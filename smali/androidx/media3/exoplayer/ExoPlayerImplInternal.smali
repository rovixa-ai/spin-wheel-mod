.class final Landroidx/media3/exoplayer/ExoPlayerImplInternal;
.super Ljava/lang/Object;
.source "ExoPlayerImplInternal.java"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Landroidx/media3/exoplayer/source/MediaPeriod$Callback;
.implements Landroidx/media3/exoplayer/trackselection/TrackSelector$InvalidationListener;
.implements Landroidx/media3/exoplayer/MediaSourceList$MediaSourceListInfoRefreshListener;
.implements Landroidx/media3/exoplayer/DefaultMediaClock$PlaybackParametersListener;
.implements Landroidx/media3/exoplayer/PlayerMessage$Sender;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdateListener;,
        Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;,
        Landroidx/media3/exoplayer/ExoPlayerImplInternal$SeekPosition;,
        Landroidx/media3/exoplayer/ExoPlayerImplInternal$MediaSourceListUpdateMessage;,
        Landroidx/media3/exoplayer/ExoPlayerImplInternal$MoveMediaItemsMessage;,
        Landroidx/media3/exoplayer/ExoPlayerImplInternal$PendingMessageInfo;,
        Landroidx/media3/exoplayer/ExoPlayerImplInternal$PositionUpdateForPlaylistChange;
    }
.end annotation


# static fields
.field public static final V:J

.field public static final synthetic W:I


# instance fields
.field public A:Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:J

.field public G:Z

.field public H:I

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:I

.field public N:Landroidx/media3/exoplayer/ExoPlayerImplInternal$SeekPosition;

.field public O:J

.field public P:J

.field public Q:I

.field public R:Z

.field public S:Landroidx/media3/exoplayer/ExoPlaybackException;

.field public T:J

.field public U:Landroidx/media3/exoplayer/ExoPlayer$PreloadConfiguration;

.field public final b:[Landroidx/media3/exoplayer/Renderer;

.field public final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroidx/media3/exoplayer/Renderer;",
            ">;"
        }
    .end annotation
.end field

.field public final d:[Landroidx/media3/exoplayer/RendererCapabilities;

.field public final e:Landroidx/media3/exoplayer/trackselection/TrackSelector;

.field public final f:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

.field public final g:Landroidx/media3/exoplayer/LoadControl;

.field public final h:Landroidx/media3/exoplayer/upstream/BandwidthMeter;

.field public final i:Landroidx/media3/common/util/HandlerWrapper;

.field public final j:Landroid/os/HandlerThread;

.field public final k:Landroid/os/Looper;

.field public final l:Landroidx/media3/common/Timeline$Window;

.field public final m:Landroidx/media3/common/Timeline$Period;

.field public final n:J

.field public final o:Z

.field public final p:Landroidx/media3/exoplayer/DefaultMediaClock;

.field public final q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/media3/exoplayer/ExoPlayerImplInternal$PendingMessageInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Landroidx/media3/common/util/SystemClock;

.field public final s:Landroidx/media3/exoplayer/j;

.field public final t:Landroidx/media3/exoplayer/MediaPeriodQueue;

.field public final u:Landroidx/media3/exoplayer/MediaSourceList;

.field public final v:Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;

.field public final w:J

.field public final x:Landroidx/media3/exoplayer/analytics/PlayerId;

.field public y:Landroidx/media3/exoplayer/SeekParameters;

.field public z:Landroidx/media3/exoplayer/PlaybackInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x2710

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->U(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->V:J

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>([Landroidx/media3/exoplayer/Renderer;Landroidx/media3/exoplayer/trackselection/TrackSelector;Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;Landroidx/media3/exoplayer/LoadControl;Landroidx/media3/exoplayer/upstream/BandwidthMeter;Landroidx/media3/exoplayer/analytics/AnalyticsCollector;Landroidx/media3/exoplayer/SeekParameters;Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;JLandroid/os/Looper;Landroidx/media3/common/util/SystemClock;Landroidx/media3/exoplayer/j;Landroidx/media3/exoplayer/analytics/PlayerId;Landroidx/media3/exoplayer/ExoPlayer$PreloadConfiguration;)V
    .locals 8

    move-object/from16 v1, p12

    move-object/from16 v2, p14

    move-object/from16 v3, p15

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p13

    .line 2
    iput-object v4, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->s:Landroidx/media3/exoplayer/j;

    .line 3
    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->b:[Landroidx/media3/exoplayer/Renderer;

    .line 4
    iput-object p2, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->e:Landroidx/media3/exoplayer/trackselection/TrackSelector;

    .line 5
    iput-object p3, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->f:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 6
    iput-object p4, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->g:Landroidx/media3/exoplayer/LoadControl;

    .line 7
    iput-object p5, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->h:Landroidx/media3/exoplayer/upstream/BandwidthMeter;

    const/4 v5, 0x0

    .line 8
    iput v5, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->H:I

    .line 9
    iput-boolean v5, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->I:Z

    move-object v6, p7

    .line 10
    iput-object v6, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->y:Landroidx/media3/exoplayer/SeekParameters;

    move-object/from16 v6, p8

    .line 11
    iput-object v6, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->v:Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;

    move-wide/from16 v6, p9

    .line 12
    iput-wide v6, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->w:J

    .line 13
    iput-boolean v5, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->C:Z

    .line 14
    iput-object v1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->r:Landroidx/media3/common/util/SystemClock;

    .line 15
    iput-object v2, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->x:Landroidx/media3/exoplayer/analytics/PlayerId;

    .line 16
    iput-object v3, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->U:Landroidx/media3/exoplayer/ExoPlayer$PreloadConfiguration;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    iput-wide v6, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->T:J

    .line 18
    iput-wide v6, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->F:J

    .line 19
    invoke-interface {p4}, Landroidx/media3/exoplayer/LoadControl;->c()J

    move-result-wide v6

    iput-wide v6, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->n:J

    .line 20
    invoke-interface {p4}, Landroidx/media3/exoplayer/LoadControl;->b()Z

    move-result v4

    iput-boolean v4, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->o:Z

    .line 21
    sget-object v4, Landroidx/media3/common/Timeline;->a:Landroidx/media3/common/Timeline;

    .line 22
    invoke-static {p3}, Landroidx/media3/exoplayer/PlaybackInfo;->h(Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;)Landroidx/media3/exoplayer/PlaybackInfo;

    move-result-object p3

    iput-object p3, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 23
    new-instance v4, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;

    invoke-direct {v4, p3}, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;-><init>(Landroidx/media3/exoplayer/PlaybackInfo;)V

    iput-object v4, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->A:Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;

    .line 24
    array-length p3, p1

    new-array p3, p3, [Landroidx/media3/exoplayer/RendererCapabilities;

    iput-object p3, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->d:[Landroidx/media3/exoplayer/RendererCapabilities;

    .line 25
    invoke-virtual {p2}, Landroidx/media3/exoplayer/trackselection/TrackSelector;->b()Landroidx/media3/exoplayer/RendererCapabilities$Listener;

    move-result-object p3

    .line 26
    :goto_0
    array-length v4, p1

    if-ge v5, v4, :cond_1

    .line 27
    aget-object v4, p1, v5

    invoke-interface {v4, v5, v2, v1}, Landroidx/media3/exoplayer/Renderer;->k(ILandroidx/media3/exoplayer/analytics/PlayerId;Landroidx/media3/common/util/SystemClock;)V

    .line 28
    iget-object v4, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->d:[Landroidx/media3/exoplayer/RendererCapabilities;

    aget-object v6, p1, v5

    invoke-interface {v6}, Landroidx/media3/exoplayer/Renderer;->r()Landroidx/media3/exoplayer/RendererCapabilities;

    move-result-object v6

    aput-object v6, v4, v5

    if-eqz p3, :cond_0

    .line 29
    iget-object v4, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->d:[Landroidx/media3/exoplayer/RendererCapabilities;

    aget-object v4, v4, v5

    invoke-interface {v4, p3}, Landroidx/media3/exoplayer/RendererCapabilities;->s(Landroidx/media3/exoplayer/RendererCapabilities$Listener;)V

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 30
    :cond_1
    new-instance p1, Landroidx/media3/exoplayer/DefaultMediaClock;

    invoke-direct {p1, p0, v1}, Landroidx/media3/exoplayer/DefaultMediaClock;-><init>(Landroidx/media3/exoplayer/DefaultMediaClock$PlaybackParametersListener;Landroidx/media3/common/util/SystemClock;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->p:Landroidx/media3/exoplayer/DefaultMediaClock;

    .line 31
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->q:Ljava/util/ArrayList;

    .line 32
    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 33
    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    .line 34
    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->c:Ljava/util/Set;

    .line 35
    new-instance p1, Landroidx/media3/common/Timeline$Window;

    invoke-direct {p1}, Landroidx/media3/common/Timeline$Window;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->l:Landroidx/media3/common/Timeline$Window;

    .line 36
    new-instance p1, Landroidx/media3/common/Timeline$Period;

    invoke-direct {p1}, Landroidx/media3/common/Timeline$Period;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->m:Landroidx/media3/common/Timeline$Period;

    .line 37
    iput-object p0, p2, Landroidx/media3/exoplayer/trackselection/TrackSelector;->a:Landroidx/media3/exoplayer/trackselection/TrackSelector$InvalidationListener;

    .line 38
    iput-object p5, p2, Landroidx/media3/exoplayer/trackselection/TrackSelector;->b:Landroidx/media3/exoplayer/upstream/BandwidthMeter;

    const/4 p1, 0x1

    .line 39
    iput-boolean p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->R:Z

    const/4 p1, 0x0

    move-object/from16 p2, p11

    .line 40
    invoke-virtual {v1, p2, p1}, Landroidx/media3/common/util/SystemClock;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Landroidx/media3/common/util/HandlerWrapper;

    move-result-object p1

    .line 41
    new-instance p2, Landroidx/media3/exoplayer/MediaPeriodQueue;

    new-instance p3, Landroidx/media3/exoplayer/e;

    const/4 v0, 0x2

    invoke-direct {p3, p0, v0}, Landroidx/media3/exoplayer/e;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p2, p6, p1, p3, v3}, Landroidx/media3/exoplayer/MediaPeriodQueue;-><init>(Landroidx/media3/exoplayer/analytics/AnalyticsCollector;Landroidx/media3/common/util/HandlerWrapper;Landroidx/media3/exoplayer/e;Landroidx/media3/exoplayer/ExoPlayer$PreloadConfiguration;)V

    iput-object p2, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 42
    new-instance p2, Landroidx/media3/exoplayer/MediaSourceList;

    invoke-direct {p2, p0, p6, p1, v2}, Landroidx/media3/exoplayer/MediaSourceList;-><init>(Landroidx/media3/exoplayer/MediaSourceList$MediaSourceListInfoRefreshListener;Landroidx/media3/exoplayer/analytics/AnalyticsCollector;Landroidx/media3/common/util/HandlerWrapper;Landroidx/media3/exoplayer/analytics/PlayerId;)V

    iput-object p2, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->u:Landroidx/media3/exoplayer/MediaSourceList;

    .line 43
    new-instance p1, Landroid/os/HandlerThread;

    const-string p2, "ExoPlayer:Playback"

    const/16 p3, -0x10

    invoke-direct {p1, p2, p3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->j:Landroid/os/HandlerThread;

    .line 44
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 45
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->k:Landroid/os/Looper;

    .line 46
    invoke-virtual {v1, p1, p0}, Landroidx/media3/common/util/SystemClock;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Landroidx/media3/common/util/HandlerWrapper;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->i:Landroidx/media3/common/util/HandlerWrapper;

    return-void
.end method

.method public static H(Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/ExoPlayerImplInternal$SeekPosition;ZIZLandroidx/media3/common/Timeline$Window;Landroidx/media3/common/Timeline$Period;)Landroid/util/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/common/Timeline;",
            "Landroidx/media3/exoplayer/ExoPlayerImplInternal$SeekPosition;",
            "ZIZ",
            "Landroidx/media3/common/Timeline$Window;",
            "Landroidx/media3/common/Timeline$Period;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Object;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Landroidx/media3/exoplayer/ExoPlayerImplInternal$SeekPosition;->a:Landroidx/media3/common/Timeline;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/media3/common/Timeline;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->p()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    move-object v2, p0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-object v2, v0

    .line 20
    :goto_0
    :try_start_0
    iget v5, p1, Landroidx/media3/exoplayer/ExoPlayerImplInternal$SeekPosition;->b:I

    .line 21
    .line 22
    iget-wide v6, p1, Landroidx/media3/exoplayer/ExoPlayerImplInternal$SeekPosition;->c:J

    .line 23
    .line 24
    move-object v3, p5

    .line 25
    move-object v4, p6

    .line 26
    invoke-virtual/range {v2 .. v7}, Landroidx/media3/common/Timeline;->i(Landroidx/media3/common/Timeline$Window;Landroidx/media3/common/Timeline$Period;IJ)Landroid/util/Pair;

    .line 27
    .line 28
    .line 29
    move-result-object p5
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    move-object v5, v4

    .line 31
    move-object v4, v3

    .line 32
    invoke-virtual {p0, v2}, Landroidx/media3/common/Timeline;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p6

    .line 36
    if-eqz p6, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget-object p6, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {p0, p6}, Landroidx/media3/common/Timeline;->b(Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result p6

    .line 45
    const/4 v0, -0x1

    .line 46
    if-eq p6, v0, :cond_4

    .line 47
    .line 48
    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {v2, p2, v5}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget-boolean p2, p2, Landroidx/media3/common/Timeline$Period;->f:Z

    .line 55
    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    iget p2, v5, Landroidx/media3/common/Timeline$Period;->c:I

    .line 59
    .line 60
    const-wide/16 p3, 0x0

    .line 61
    .line 62
    invoke-virtual {v2, p2, v4, p3, p4}, Landroidx/media3/common/Timeline;->m(ILandroidx/media3/common/Timeline$Window;J)Landroidx/media3/common/Timeline$Window;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iget p2, p2, Landroidx/media3/common/Timeline$Window;->n:I

    .line 67
    .line 68
    iget-object p3, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {v2, p3}, Landroidx/media3/common/Timeline;->b(Ljava/lang/Object;)I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-ne p2, p3, :cond_3

    .line 75
    .line 76
    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-virtual {p0, p2, v5}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iget v6, p2, Landroidx/media3/common/Timeline$Period;->c:I

    .line 83
    .line 84
    iget-wide v7, p1, Landroidx/media3/exoplayer/ExoPlayerImplInternal$SeekPosition;->c:J

    .line 85
    .line 86
    move-object v3, p0

    .line 87
    invoke-virtual/range {v3 .. v8}, Landroidx/media3/common/Timeline;->i(Landroidx/media3/common/Timeline$Window;Landroidx/media3/common/Timeline$Period;IJ)Landroid/util/Pair;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_3
    :goto_1
    return-object p5

    .line 93
    :cond_4
    move-object v3, p0

    .line 94
    if-eqz p2, :cond_5

    .line 95
    .line 96
    iget-object p0, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 97
    .line 98
    move p2, p3

    .line 99
    move p3, p4

    .line 100
    move-object p5, v2

    .line 101
    move-object p6, v3

    .line 102
    move-object p1, v5

    .line 103
    move-object p4, p0

    .line 104
    move-object p0, v4

    .line 105
    invoke-static/range {p0 .. p6}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->I(Landroidx/media3/common/Timeline$Window;Landroidx/media3/common/Timeline$Period;IZLjava/lang/Object;Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;)I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eq v6, v0, :cond_5

    .line 110
    .line 111
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    invoke-virtual/range {v3 .. v8}, Landroidx/media3/common/Timeline;->i(Landroidx/media3/common/Timeline$Window;Landroidx/media3/common/Timeline$Period;IJ)Landroid/util/Pair;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :catch_0
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 122
    return-object p0
.end method

.method public static I(Landroidx/media3/common/Timeline$Window;Landroidx/media3/common/Timeline$Period;IZLjava/lang/Object;Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;)I
    .locals 12

    .line 1
    move-object v3, p0

    .line 2
    move-object v2, p1

    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    move-object/from16 v6, p6

    .line 8
    .line 9
    invoke-virtual {v1, v0, p1}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget v4, v4, Landroidx/media3/common/Timeline$Period;->c:I

    .line 14
    .line 15
    const-wide/16 v7, 0x0

    .line 16
    .line 17
    invoke-virtual {v1, v4, p0, v7, v8}, Landroidx/media3/common/Timeline;->m(ILandroidx/media3/common/Timeline$Window;J)Landroidx/media3/common/Timeline$Window;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v4, v4, Landroidx/media3/common/Timeline$Window;->a:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    move v5, v9

    .line 25
    :goto_0
    invoke-virtual {v6}, Landroidx/media3/common/Timeline;->o()I

    .line 26
    .line 27
    .line 28
    move-result v10

    .line 29
    if-ge v5, v10, :cond_1

    .line 30
    .line 31
    invoke-virtual {v6, v5, p0, v7, v8}, Landroidx/media3/common/Timeline;->m(ILandroidx/media3/common/Timeline$Window;J)Landroidx/media3/common/Timeline$Window;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    iget-object v10, v10, Landroidx/media3/common/Timeline$Window;->a:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    if-eqz v10, :cond_0

    .line 42
    .line 43
    return v5

    .line 44
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v1, v0}, Landroidx/media3/common/Timeline;->b(Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {v1}, Landroidx/media3/common/Timeline;->h()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    const/4 v8, -0x1

    .line 56
    move v11, v8

    .line 57
    move v10, v9

    .line 58
    :goto_1
    if-ge v10, v7, :cond_3

    .line 59
    .line 60
    if-ne v11, v8, :cond_3

    .line 61
    .line 62
    move-object v4, v1

    .line 63
    move v1, v0

    .line 64
    move-object v0, v4

    .line 65
    move v4, p2

    .line 66
    move v5, p3

    .line 67
    invoke-virtual/range {v0 .. v5}, Landroidx/media3/common/Timeline;->d(ILandroidx/media3/common/Timeline$Period;Landroidx/media3/common/Timeline$Window;IZ)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-ne v1, v8, :cond_2

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    invoke-virtual {v0, v1}, Landroidx/media3/common/Timeline;->l(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v6, v3}, Landroidx/media3/common/Timeline;->b(Ljava/lang/Object;)I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    add-int/lit8 v10, v10, 0x1

    .line 83
    .line 84
    move v3, v1

    .line 85
    move-object v1, v0

    .line 86
    move v0, v3

    .line 87
    move-object v3, p0

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    :goto_2
    if-ne v11, v8, :cond_4

    .line 90
    .line 91
    return v8

    .line 92
    :cond_4
    invoke-virtual {v6, v11, p1, v9}, Landroidx/media3/common/Timeline;->f(ILandroidx/media3/common/Timeline$Period;Z)Landroidx/media3/common/Timeline$Period;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget v0, v0, Landroidx/media3/common/Timeline$Period;->c:I

    .line 97
    .line 98
    return v0
.end method

.method public static P(Landroidx/media3/exoplayer/Renderer;J)V
    .locals 1

    .line 1
    invoke-interface {p0}, Landroidx/media3/exoplayer/Renderer;->i()V

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Landroidx/media3/exoplayer/text/TextRenderer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Landroidx/media3/exoplayer/text/TextRenderer;

    .line 9
    .line 10
    iget-boolean v0, p0, Landroidx/media3/exoplayer/BaseRenderer;->o:Z

    .line 11
    .line 12
    invoke-static {v0}, Landroidx/media3/common/util/Assertions;->d(Z)V

    .line 13
    .line 14
    .line 15
    iput-wide p1, p0, Landroidx/media3/exoplayer/text/TextRenderer;->L:J

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public static t(Landroidx/media3/exoplayer/Renderer;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/media3/exoplayer/Renderer;->getState()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method


# virtual methods
.method public final A()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p0, v0, v1, v0, v1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->D(ZZZZ)V

    .line 4
    .line 5
    .line 6
    :goto_0
    iget-object v2, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->b:[Landroidx/media3/exoplayer/Renderer;

    .line 7
    .line 8
    array-length v3, v2

    .line 9
    if-ge v1, v3, :cond_0

    .line 10
    .line 11
    iget-object v3, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->d:[Landroidx/media3/exoplayer/RendererCapabilities;

    .line 12
    .line 13
    aget-object v3, v3, v1

    .line 14
    .line 15
    invoke-interface {v3}, Landroidx/media3/exoplayer/RendererCapabilities;->d()V

    .line 16
    .line 17
    .line 18
    aget-object v2, v2, v1

    .line 19
    .line 20
    invoke-interface {v2}, Landroidx/media3/exoplayer/Renderer;->release()V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->g:Landroidx/media3/exoplayer/LoadControl;

    .line 27
    .line 28
    iget-object v2, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->x:Landroidx/media3/exoplayer/analytics/PlayerId;

    .line 29
    .line 30
    invoke-interface {v1, v2}, Landroidx/media3/exoplayer/LoadControl;->f(Landroidx/media3/exoplayer/analytics/PlayerId;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->Z(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->j:Landroid/os/HandlerThread;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    .line 41
    .line 42
    .line 43
    :cond_1
    monitor-enter p0

    .line 44
    :try_start_1
    iput-boolean v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->B:Z

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 47
    .line 48
    .line 49
    monitor-exit p0

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw v0

    .line 54
    :catchall_1
    move-exception v1

    .line 55
    iget-object v2, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->j:Landroid/os/HandlerThread;

    .line 56
    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-virtual {v2}, Landroid/os/HandlerThread;->quit()Z

    .line 60
    .line 61
    .line 62
    :cond_2
    monitor-enter p0

    .line 63
    :try_start_2
    iput-boolean v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->B:Z

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 66
    .line 67
    .line 68
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 69
    throw v1

    .line 70
    :catchall_2
    move-exception v0

    .line 71
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 72
    throw v0
.end method

.method public final B(IILandroidx/media3/exoplayer/source/ShuffleOrder;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->A:Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;->a(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->u:Landroidx/media3/exoplayer/MediaSourceList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-ltz p1, :cond_0

    .line 14
    .line 15
    if-gt p1, p2, :cond_0

    .line 16
    .line 17
    iget-object v3, v0, Landroidx/media3/exoplayer/MediaSourceList;->b:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-gt p2, v3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v2

    .line 27
    :goto_0
    invoke-static {v1}, Landroidx/media3/common/util/Assertions;->a(Z)V

    .line 28
    .line 29
    .line 30
    iput-object p3, v0, Landroidx/media3/exoplayer/MediaSourceList;->j:Landroidx/media3/exoplayer/source/ShuffleOrder;

    .line 31
    .line 32
    invoke-virtual {v0, p1, p2}, Landroidx/media3/exoplayer/MediaSourceList;->g(II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Landroidx/media3/exoplayer/MediaSourceList;->b()Landroidx/media3/common/Timeline;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1, v2}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->o(Landroidx/media3/common/Timeline;Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final C()V
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->p:Landroidx/media3/exoplayer/DefaultMediaClock;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/media3/exoplayer/DefaultMediaClock;->getPlaybackParameters()Landroidx/media3/common/PlaybackParameters;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Landroidx/media3/common/PlaybackParameters;->a:F

    .line 10
    .line 11
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 12
    .line 13
    iget-object v3, v2, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 14
    .line 15
    iget-object v2, v2, Landroidx/media3/exoplayer/MediaPeriodQueue;->j:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 16
    .line 17
    const/4 v10, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    move-object v11, v3

    .line 20
    move v3, v10

    .line 21
    :goto_0
    if-eqz v11, :cond_e

    .line 22
    .line 23
    iget-boolean v5, v11, Landroidx/media3/exoplayer/MediaPeriodHolder;->d:Z

    .line 24
    .line 25
    if-nez v5, :cond_0

    .line 26
    .line 27
    goto/16 :goto_8

    .line 28
    .line 29
    :cond_0
    iget-object v5, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 30
    .line 31
    iget-object v5, v5, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 32
    .line 33
    invoke-virtual {v11, v1, v5}, Landroidx/media3/exoplayer/MediaPeriodHolder;->h(FLandroidx/media3/common/Timeline;)Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 34
    .line 35
    .line 36
    move-result-object v12

    .line 37
    iget-object v5, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 38
    .line 39
    iget-object v5, v5, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 40
    .line 41
    if-ne v11, v5, :cond_1

    .line 42
    .line 43
    move-object v14, v12

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object v14, v4

    .line 46
    :goto_1
    iget-object v4, v11, Landroidx/media3/exoplayer/MediaPeriodHolder;->n:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 47
    .line 48
    const/16 v19, 0x0

    .line 49
    .line 50
    if-eqz v4, :cond_6

    .line 51
    .line 52
    iget-object v5, v4, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;->c:[Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 53
    .line 54
    array-length v5, v5

    .line 55
    iget-object v6, v12, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;->c:[Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 56
    .line 57
    array-length v7, v6

    .line 58
    if-eq v5, v7, :cond_2

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_2
    move/from16 v5, v19

    .line 62
    .line 63
    :goto_2
    array-length v7, v6

    .line 64
    if-ge v5, v7, :cond_4

    .line 65
    .line 66
    invoke-virtual {v12, v4, v5}, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;->a(Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;I)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-nez v7, :cond_3

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    if-ne v11, v2, :cond_5

    .line 77
    .line 78
    move/from16 v3, v19

    .line 79
    .line 80
    :cond_5
    iget-object v11, v11, Landroidx/media3/exoplayer/MediaPeriodHolder;->l:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 81
    .line 82
    move-object v4, v14

    .line 83
    goto :goto_0

    .line 84
    :cond_6
    :goto_3
    const/4 v1, 0x4

    .line 85
    if-eqz v3, :cond_d

    .line 86
    .line 87
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 88
    .line 89
    iget-object v13, v2, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 90
    .line 91
    invoke-virtual {v2, v13}, Landroidx/media3/exoplayer/MediaPeriodQueue;->k(Landroidx/media3/exoplayer/MediaPeriodHolder;)Z

    .line 92
    .line 93
    .line 94
    move-result v17

    .line 95
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->b:[Landroidx/media3/exoplayer/Renderer;

    .line 96
    .line 97
    array-length v2, v2

    .line 98
    new-array v2, v2, [Z

    .line 99
    .line 100
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget-object v3, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 104
    .line 105
    iget-wide v3, v3, Landroidx/media3/exoplayer/PlaybackInfo;->s:J

    .line 106
    .line 107
    move-object/from16 v18, v2

    .line 108
    .line 109
    move-wide v15, v3

    .line 110
    invoke-virtual/range {v13 .. v18}, Landroidx/media3/exoplayer/MediaPeriodHolder;->a(Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;JZ[Z)J

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    iget-object v4, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 115
    .line 116
    iget v5, v4, Landroidx/media3/exoplayer/PlaybackInfo;->e:I

    .line 117
    .line 118
    if-eq v5, v1, :cond_7

    .line 119
    .line 120
    iget-wide v4, v4, Landroidx/media3/exoplayer/PlaybackInfo;->s:J

    .line 121
    .line 122
    cmp-long v4, v2, v4

    .line 123
    .line 124
    if-eqz v4, :cond_7

    .line 125
    .line 126
    move v8, v10

    .line 127
    goto :goto_4

    .line 128
    :cond_7
    move/from16 v8, v19

    .line 129
    .line 130
    :goto_4
    iget-object v4, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 131
    .line 132
    move v5, v1

    .line 133
    iget-object v1, v4, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 134
    .line 135
    iget-wide v6, v4, Landroidx/media3/exoplayer/PlaybackInfo;->c:J

    .line 136
    .line 137
    iget-wide v11, v4, Landroidx/media3/exoplayer/PlaybackInfo;->d:J

    .line 138
    .line 139
    const/4 v9, 0x5

    .line 140
    move v14, v5

    .line 141
    move-wide v4, v6

    .line 142
    move-wide v6, v11

    .line 143
    invoke-virtual/range {v0 .. v9}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->r(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;JJJZI)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iput-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 148
    .line 149
    if-eqz v8, :cond_8

    .line 150
    .line 151
    invoke-virtual {v0, v2, v3}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->F(J)V

    .line 152
    .line 153
    .line 154
    :cond_8
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->b:[Landroidx/media3/exoplayer/Renderer;

    .line 155
    .line 156
    array-length v1, v1

    .line 157
    new-array v1, v1, [Z

    .line 158
    .line 159
    move/from16 v2, v19

    .line 160
    .line 161
    :goto_5
    iget-object v3, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->b:[Landroidx/media3/exoplayer/Renderer;

    .line 162
    .line 163
    array-length v4, v3

    .line 164
    if-ge v2, v4, :cond_b

    .line 165
    .line 166
    aget-object v3, v3, v2

    .line 167
    .line 168
    invoke-static {v3}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t(Landroidx/media3/exoplayer/Renderer;)Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    aput-boolean v4, v1, v2

    .line 173
    .line 174
    iget-object v5, v13, Landroidx/media3/exoplayer/MediaPeriodHolder;->c:[Landroidx/media3/exoplayer/source/SampleStream;

    .line 175
    .line 176
    aget-object v5, v5, v2

    .line 177
    .line 178
    if-eqz v4, :cond_a

    .line 179
    .line 180
    invoke-interface {v3}, Landroidx/media3/exoplayer/Renderer;->getStream()Landroidx/media3/exoplayer/source/SampleStream;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    if-eq v5, v4, :cond_9

    .line 185
    .line 186
    invoke-virtual {v0, v3}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->e(Landroidx/media3/exoplayer/Renderer;)V

    .line 187
    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_9
    aget-boolean v4, v18, v2

    .line 191
    .line 192
    if-eqz v4, :cond_a

    .line 193
    .line 194
    iget-wide v4, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:J

    .line 195
    .line 196
    invoke-interface {v3, v4, v5}, Landroidx/media3/exoplayer/Renderer;->x(J)V

    .line 197
    .line 198
    .line 199
    :cond_a
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_b
    iget-wide v2, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:J

    .line 203
    .line 204
    invoke-virtual {v0, v1, v2, v3}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->h([ZJ)V

    .line 205
    .line 206
    .line 207
    :cond_c
    move v5, v14

    .line 208
    goto :goto_7

    .line 209
    :cond_d
    move v14, v1

    .line 210
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 211
    .line 212
    invoke-virtual {v1, v11}, Landroidx/media3/exoplayer/MediaPeriodQueue;->k(Landroidx/media3/exoplayer/MediaPeriodHolder;)Z

    .line 213
    .line 214
    .line 215
    iget-boolean v1, v11, Landroidx/media3/exoplayer/MediaPeriodHolder;->d:Z

    .line 216
    .line 217
    if-eqz v1, :cond_c

    .line 218
    .line 219
    iget-object v1, v11, Landroidx/media3/exoplayer/MediaPeriodHolder;->f:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 220
    .line 221
    iget-wide v1, v1, Landroidx/media3/exoplayer/MediaPeriodInfo;->b:J

    .line 222
    .line 223
    iget-wide v3, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:J

    .line 224
    .line 225
    iget-wide v5, v11, Landroidx/media3/exoplayer/MediaPeriodHolder;->o:J

    .line 226
    .line 227
    sub-long/2addr v3, v5

    .line 228
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 229
    .line 230
    .line 231
    move-result-wide v1

    .line 232
    iget-object v3, v11, Landroidx/media3/exoplayer/MediaPeriodHolder;->i:[Landroidx/media3/exoplayer/RendererCapabilities;

    .line 233
    .line 234
    array-length v3, v3

    .line 235
    new-array v3, v3, [Z

    .line 236
    .line 237
    const/4 v15, 0x0

    .line 238
    move-object/from16 v16, v3

    .line 239
    .line 240
    move v5, v14

    .line 241
    move-wide v13, v1

    .line 242
    invoke-virtual/range {v11 .. v16}, Landroidx/media3/exoplayer/MediaPeriodHolder;->a(Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;JZ[Z)J

    .line 243
    .line 244
    .line 245
    :goto_7
    invoke-virtual {v0, v10}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->n(Z)V

    .line 246
    .line 247
    .line 248
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 249
    .line 250
    iget v1, v1, Landroidx/media3/exoplayer/PlaybackInfo;->e:I

    .line 251
    .line 252
    if-eq v1, v5, :cond_e

    .line 253
    .line 254
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->v()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->h0()V

    .line 258
    .line 259
    .line 260
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->i:Landroidx/media3/common/util/HandlerWrapper;

    .line 261
    .line 262
    const/4 v2, 0x2

    .line 263
    invoke-interface {v1, v2}, Landroidx/media3/common/util/HandlerWrapper;->j(I)Z

    .line 264
    .line 265
    .line 266
    :cond_e
    :goto_8
    return-void
.end method

.method public final D(ZZZZ)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->i:Landroidx/media3/common/util/HandlerWrapper;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-interface {v0, v2}, Landroidx/media3/common/util/HandlerWrapper;->k(I)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->S:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-virtual {v1, v3, v4}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->j0(ZZ)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->p:Landroidx/media3/exoplayer/DefaultMediaClock;

    .line 18
    .line 19
    iput-boolean v3, v0, Landroidx/media3/exoplayer/DefaultMediaClock;->g:Z

    .line 20
    .line 21
    iget-object v0, v0, Landroidx/media3/exoplayer/DefaultMediaClock;->b:Landroidx/media3/exoplayer/StandaloneMediaClock;

    .line 22
    .line 23
    iget-boolean v5, v0, Landroidx/media3/exoplayer/StandaloneMediaClock;->c:Z

    .line 24
    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/media3/exoplayer/StandaloneMediaClock;->t()J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    invoke-virtual {v0, v5, v6}, Landroidx/media3/exoplayer/StandaloneMediaClock;->a(J)V

    .line 32
    .line 33
    .line 34
    iput-boolean v3, v0, Landroidx/media3/exoplayer/StandaloneMediaClock;->c:Z

    .line 35
    .line 36
    :cond_0
    const-wide v5, 0xe8d4a51000L

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    iput-wide v5, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:J

    .line 42
    .line 43
    iget-object v5, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->b:[Landroidx/media3/exoplayer/Renderer;

    .line 44
    .line 45
    array-length v6, v5

    .line 46
    move v7, v3

    .line 47
    :goto_0
    const-string v8, "ExoPlayerImplInternal"

    .line 48
    .line 49
    if-ge v7, v6, :cond_1

    .line 50
    .line 51
    aget-object v0, v5, v7

    .line 52
    .line 53
    :try_start_0
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->e(Landroidx/media3/exoplayer/Renderer;)V
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :catch_0
    move-exception v0

    .line 58
    goto :goto_1

    .line 59
    :catch_1
    move-exception v0

    .line 60
    :goto_1
    const-string v9, "Disable failed."

    .line 61
    .line 62
    invoke-static {v8, v9, v0}, Landroidx/media3/common/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    if-eqz p1, :cond_3

    .line 69
    .line 70
    iget-object v5, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->b:[Landroidx/media3/exoplayer/Renderer;

    .line 71
    .line 72
    array-length v6, v5

    .line 73
    move v7, v3

    .line 74
    :goto_3
    if-ge v7, v6, :cond_3

    .line 75
    .line 76
    aget-object v0, v5, v7

    .line 77
    .line 78
    iget-object v9, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->c:Ljava/util/Set;

    .line 79
    .line 80
    invoke-interface {v9, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-eqz v9, :cond_2

    .line 85
    .line 86
    :try_start_1
    invoke-interface {v0}, Landroidx/media3/exoplayer/Renderer;->reset()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 87
    .line 88
    .line 89
    goto :goto_4

    .line 90
    :catch_2
    move-exception v0

    .line 91
    const-string v9, "Reset failed."

    .line 92
    .line 93
    invoke-static {v8, v9, v0}, Landroidx/media3/common/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    iput v3, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->M:I

    .line 100
    .line 101
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 102
    .line 103
    iget-object v5, v0, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 104
    .line 105
    iget-wide v6, v0, Landroidx/media3/exoplayer/PlaybackInfo;->s:J

    .line 106
    .line 107
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 108
    .line 109
    iget-object v0, v0, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 110
    .line 111
    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_5

    .line 116
    .line 117
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 118
    .line 119
    iget-object v8, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->m:Landroidx/media3/common/Timeline$Period;

    .line 120
    .line 121
    iget-object v9, v0, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 122
    .line 123
    iget-object v0, v0, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 124
    .line 125
    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->p()Z

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    if-nez v10, :cond_5

    .line 130
    .line 131
    iget-object v9, v9, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-virtual {v0, v9, v8}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget-boolean v0, v0, Landroidx/media3/common/Timeline$Period;->f:Z

    .line 138
    .line 139
    if-eqz v0, :cond_4

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_4
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 143
    .line 144
    iget-wide v8, v0, Landroidx/media3/exoplayer/PlaybackInfo;->s:J

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_5
    :goto_5
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 148
    .line 149
    iget-wide v8, v0, Landroidx/media3/exoplayer/PlaybackInfo;->c:J

    .line 150
    .line 151
    :goto_6
    if-eqz p2, :cond_6

    .line 152
    .line 153
    iput-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->N:Landroidx/media3/exoplayer/ExoPlayerImplInternal$SeekPosition;

    .line 154
    .line 155
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 156
    .line 157
    iget-object v0, v0, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 158
    .line 159
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->k(Landroidx/media3/common/Timeline;)Landroid/util/Pair;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v5, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 166
    .line 167
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Ljava/lang/Long;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 172
    .line 173
    .line 174
    move-result-wide v6

    .line 175
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 176
    .line 177
    iget-object v0, v0, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 178
    .line 179
    invoke-virtual {v5, v0}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    if-nez v0, :cond_6

    .line 189
    .line 190
    :goto_7
    move-wide v11, v6

    .line 191
    move-wide v9, v8

    .line 192
    goto :goto_8

    .line 193
    :cond_6
    move v4, v3

    .line 194
    goto :goto_7

    .line 195
    :goto_8
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 196
    .line 197
    invoke-virtual {v0}, Landroidx/media3/exoplayer/MediaPeriodQueue;->b()V

    .line 198
    .line 199
    .line 200
    iput-boolean v3, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->G:Z

    .line 201
    .line 202
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 203
    .line 204
    iget-object v0, v0, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 205
    .line 206
    if-eqz p3, :cond_9

    .line 207
    .line 208
    instance-of v6, v0, Landroidx/media3/exoplayer/PlaylistTimeline;

    .line 209
    .line 210
    if-eqz v6, :cond_9

    .line 211
    .line 212
    check-cast v0, Landroidx/media3/exoplayer/PlaylistTimeline;

    .line 213
    .line 214
    iget-object v6, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->u:Landroidx/media3/exoplayer/MediaSourceList;

    .line 215
    .line 216
    iget-object v6, v6, Landroidx/media3/exoplayer/MediaSourceList;->j:Landroidx/media3/exoplayer/source/ShuffleOrder;

    .line 217
    .line 218
    iget-object v7, v0, Landroidx/media3/exoplayer/PlaylistTimeline;->i:[Landroidx/media3/common/Timeline;

    .line 219
    .line 220
    array-length v8, v7

    .line 221
    new-array v8, v8, [Landroidx/media3/common/Timeline;

    .line 222
    .line 223
    move v13, v3

    .line 224
    :goto_9
    array-length v14, v7

    .line 225
    if-ge v13, v14, :cond_7

    .line 226
    .line 227
    new-instance v14, Landroidx/media3/exoplayer/PlaylistTimeline$1;

    .line 228
    .line 229
    aget-object v15, v7, v13

    .line 230
    .line 231
    invoke-direct {v14, v15}, Landroidx/media3/exoplayer/PlaylistTimeline$1;-><init>(Landroidx/media3/common/Timeline;)V

    .line 232
    .line 233
    .line 234
    aput-object v14, v8, v13

    .line 235
    .line 236
    add-int/lit8 v13, v13, 0x1

    .line 237
    .line 238
    goto :goto_9

    .line 239
    :cond_7
    new-instance v7, Landroidx/media3/exoplayer/PlaylistTimeline;

    .line 240
    .line 241
    iget-object v0, v0, Landroidx/media3/exoplayer/PlaylistTimeline;->j:[Ljava/lang/Object;

    .line 242
    .line 243
    invoke-direct {v7, v8, v0, v6}, Landroidx/media3/exoplayer/PlaylistTimeline;-><init>([Landroidx/media3/common/Timeline;[Ljava/lang/Object;Landroidx/media3/exoplayer/source/ShuffleOrder;)V

    .line 244
    .line 245
    .line 246
    iget v0, v5, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b:I

    .line 247
    .line 248
    const/4 v6, -0x1

    .line 249
    if-eq v0, v6, :cond_8

    .line 250
    .line 251
    iget-object v0, v5, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 252
    .line 253
    iget-object v6, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->m:Landroidx/media3/common/Timeline$Period;

    .line 254
    .line 255
    invoke-virtual {v7, v0, v6}, Landroidx/media3/exoplayer/AbstractConcatenatedTimeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 256
    .line 257
    .line 258
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->m:Landroidx/media3/common/Timeline$Period;

    .line 259
    .line 260
    iget v0, v0, Landroidx/media3/common/Timeline$Period;->c:I

    .line 261
    .line 262
    iget-object v6, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->l:Landroidx/media3/common/Timeline$Window;

    .line 263
    .line 264
    const-wide/16 v13, 0x0

    .line 265
    .line 266
    invoke-virtual {v7, v0, v6, v13, v14}, Landroidx/media3/exoplayer/AbstractConcatenatedTimeline;->m(ILandroidx/media3/common/Timeline$Window;J)Landroidx/media3/common/Timeline$Window;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v6}, Landroidx/media3/common/Timeline$Window;->a()Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_8

    .line 274
    .line 275
    new-instance v0, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 276
    .line 277
    iget-object v6, v5, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 278
    .line 279
    iget-wide v13, v5, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->d:J

    .line 280
    .line 281
    invoke-direct {v0, v6, v13, v14}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;-><init>(Ljava/lang/Object;J)V

    .line 282
    .line 283
    .line 284
    move-object v8, v0

    .line 285
    goto :goto_b

    .line 286
    :cond_8
    :goto_a
    move-object v8, v5

    .line 287
    goto :goto_b

    .line 288
    :cond_9
    move-object v7, v0

    .line 289
    goto :goto_a

    .line 290
    :goto_b
    new-instance v6, Landroidx/media3/exoplayer/PlaybackInfo;

    .line 291
    .line 292
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 293
    .line 294
    iget v13, v0, Landroidx/media3/exoplayer/PlaybackInfo;->e:I

    .line 295
    .line 296
    if-eqz p4, :cond_a

    .line 297
    .line 298
    :goto_c
    move-object v14, v2

    .line 299
    goto :goto_d

    .line 300
    :cond_a
    iget-object v2, v0, Landroidx/media3/exoplayer/PlaybackInfo;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 301
    .line 302
    goto :goto_c

    .line 303
    :goto_d
    if-eqz v4, :cond_b

    .line 304
    .line 305
    sget-object v2, Landroidx/media3/exoplayer/source/TrackGroupArray;->d:Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 306
    .line 307
    :goto_e
    move-object/from16 v16, v2

    .line 308
    .line 309
    goto :goto_f

    .line 310
    :cond_b
    iget-object v2, v0, Landroidx/media3/exoplayer/PlaybackInfo;->h:Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 311
    .line 312
    goto :goto_e

    .line 313
    :goto_f
    if-eqz v4, :cond_c

    .line 314
    .line 315
    iget-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->f:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 316
    .line 317
    :goto_10
    move-object/from16 v17, v2

    .line 318
    .line 319
    goto :goto_11

    .line 320
    :cond_c
    iget-object v2, v0, Landroidx/media3/exoplayer/PlaybackInfo;->i:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 321
    .line 322
    goto :goto_10

    .line 323
    :goto_11
    if-eqz v4, :cond_d

    .line 324
    .line 325
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->p()Lcom/google/common/collect/ImmutableList;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    :goto_12
    move-object/from16 v18, v0

    .line 330
    .line 331
    goto :goto_13

    .line 332
    :cond_d
    iget-object v0, v0, Landroidx/media3/exoplayer/PlaybackInfo;->j:Ljava/util/List;

    .line 333
    .line 334
    goto :goto_12

    .line 335
    :goto_13
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 336
    .line 337
    iget-boolean v2, v0, Landroidx/media3/exoplayer/PlaybackInfo;->l:Z

    .line 338
    .line 339
    iget v4, v0, Landroidx/media3/exoplayer/PlaybackInfo;->m:I

    .line 340
    .line 341
    iget v5, v0, Landroidx/media3/exoplayer/PlaybackInfo;->n:I

    .line 342
    .line 343
    iget-object v0, v0, Landroidx/media3/exoplayer/PlaybackInfo;->o:Landroidx/media3/common/PlaybackParameters;

    .line 344
    .line 345
    const/4 v15, 0x0

    .line 346
    const-wide/16 v26, 0x0

    .line 347
    .line 348
    const-wide/16 v30, 0x0

    .line 349
    .line 350
    const/16 v32, 0x0

    .line 351
    .line 352
    move-object/from16 v19, v8

    .line 353
    .line 354
    move-wide/from16 v24, v11

    .line 355
    .line 356
    move-wide/from16 v28, v11

    .line 357
    .line 358
    move-object/from16 v23, v0

    .line 359
    .line 360
    move/from16 v20, v2

    .line 361
    .line 362
    move/from16 v21, v4

    .line 363
    .line 364
    move/from16 v22, v5

    .line 365
    .line 366
    invoke-direct/range {v6 .. v32}, Landroidx/media3/exoplayer/PlaybackInfo;-><init>(Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;JJILandroidx/media3/exoplayer/ExoPlaybackException;ZLandroidx/media3/exoplayer/source/TrackGroupArray;Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;Ljava/util/List;Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;ZIILandroidx/media3/common/PlaybackParameters;JJJJZ)V

    .line 367
    .line 368
    .line 369
    iput-object v6, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 370
    .line 371
    if-eqz p3, :cond_11

    .line 372
    .line 373
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 374
    .line 375
    iget-object v2, v0, Landroidx/media3/exoplayer/MediaPeriodQueue;->p:Ljava/util/ArrayList;

    .line 376
    .line 377
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    if-nez v2, :cond_f

    .line 382
    .line 383
    new-instance v2, Ljava/util/ArrayList;

    .line 384
    .line 385
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 386
    .line 387
    .line 388
    move v4, v3

    .line 389
    :goto_14
    iget-object v5, v0, Landroidx/media3/exoplayer/MediaPeriodQueue;->p:Ljava/util/ArrayList;

    .line 390
    .line 391
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    if-ge v4, v5, :cond_e

    .line 396
    .line 397
    iget-object v5, v0, Landroidx/media3/exoplayer/MediaPeriodQueue;->p:Ljava/util/ArrayList;

    .line 398
    .line 399
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    check-cast v5, Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 404
    .line 405
    invoke-virtual {v5}, Landroidx/media3/exoplayer/MediaPeriodHolder;->g()V

    .line 406
    .line 407
    .line 408
    add-int/lit8 v4, v4, 0x1

    .line 409
    .line 410
    goto :goto_14

    .line 411
    :cond_e
    iput-object v2, v0, Landroidx/media3/exoplayer/MediaPeriodQueue;->p:Ljava/util/ArrayList;

    .line 412
    .line 413
    :cond_f
    iget-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->u:Landroidx/media3/exoplayer/MediaSourceList;

    .line 414
    .line 415
    iget-object v4, v2, Landroidx/media3/exoplayer/MediaSourceList;->f:Ljava/util/HashMap;

    .line 416
    .line 417
    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_10

    .line 430
    .line 431
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    move-object v6, v0

    .line 436
    check-cast v6, Landroidx/media3/exoplayer/MediaSourceList$MediaSourceAndListener;

    .line 437
    .line 438
    :try_start_2
    iget-object v0, v6, Landroidx/media3/exoplayer/MediaSourceList$MediaSourceAndListener;->a:Landroidx/media3/exoplayer/source/MediaSource;

    .line 439
    .line 440
    iget-object v7, v6, Landroidx/media3/exoplayer/MediaSourceList$MediaSourceAndListener;->b:Landroidx/media3/exoplayer/p;

    .line 441
    .line 442
    invoke-interface {v0, v7}, Landroidx/media3/exoplayer/source/MediaSource;->R(Landroidx/media3/exoplayer/source/MediaSource$MediaSourceCaller;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    .line 443
    .line 444
    .line 445
    goto :goto_16

    .line 446
    :catch_3
    move-exception v0

    .line 447
    const-string v7, "MediaSourceList"

    .line 448
    .line 449
    const-string v8, "Failed to release child source."

    .line 450
    .line 451
    invoke-static {v7, v8, v0}, Landroidx/media3/common/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 452
    .line 453
    .line 454
    :goto_16
    iget-object v0, v6, Landroidx/media3/exoplayer/MediaSourceList$MediaSourceAndListener;->a:Landroidx/media3/exoplayer/source/MediaSource;

    .line 455
    .line 456
    iget-object v7, v6, Landroidx/media3/exoplayer/MediaSourceList$MediaSourceAndListener;->c:Landroidx/media3/exoplayer/MediaSourceList$ForwardingEventListener;

    .line 457
    .line 458
    invoke-interface {v0, v7}, Landroidx/media3/exoplayer/source/MediaSource;->w(Landroidx/media3/exoplayer/source/MediaSourceEventListener;)V

    .line 459
    .line 460
    .line 461
    iget-object v0, v6, Landroidx/media3/exoplayer/MediaSourceList$MediaSourceAndListener;->a:Landroidx/media3/exoplayer/source/MediaSource;

    .line 462
    .line 463
    invoke-interface {v0, v7}, Landroidx/media3/exoplayer/source/MediaSource;->E(Landroidx/media3/exoplayer/drm/DrmSessionEventListener;)V

    .line 464
    .line 465
    .line 466
    goto :goto_15

    .line 467
    :cond_10
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 468
    .line 469
    .line 470
    iget-object v0, v2, Landroidx/media3/exoplayer/MediaSourceList;->g:Ljava/util/HashSet;

    .line 471
    .line 472
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 473
    .line 474
    .line 475
    iput-boolean v3, v2, Landroidx/media3/exoplayer/MediaSourceList;->k:Z

    .line 476
    .line 477
    :cond_11
    return-void
.end method

.method public final E()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->f:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 8
    .line 9
    iget-boolean v0, v0, Landroidx/media3/exoplayer/MediaPeriodInfo;->h:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->C:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    iput-boolean v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->D:Z

    .line 21
    .line 22
    return-void
.end method

.method public final F(J)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-wide v1, 0xe8d4a51000L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    :goto_0
    add-long/2addr p1, v1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-wide v1, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->o:J

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :goto_1
    iput-wide p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:J

    .line 18
    .line 19
    iget-object v1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->p:Landroidx/media3/exoplayer/DefaultMediaClock;

    .line 20
    .line 21
    iget-object v1, v1, Landroidx/media3/exoplayer/DefaultMediaClock;->b:Landroidx/media3/exoplayer/StandaloneMediaClock;

    .line 22
    .line 23
    invoke-virtual {v1, p1, p2}, Landroidx/media3/exoplayer/StandaloneMediaClock;->a(J)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->b:[Landroidx/media3/exoplayer/Renderer;

    .line 27
    .line 28
    array-length p2, p1

    .line 29
    const/4 v1, 0x0

    .line 30
    move v2, v1

    .line 31
    :goto_2
    if-ge v2, p2, :cond_2

    .line 32
    .line 33
    aget-object v3, p1, v2

    .line 34
    .line 35
    invoke-static {v3}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t(Landroidx/media3/exoplayer/Renderer;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    iget-wide v4, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:J

    .line 42
    .line 43
    invoke-interface {v3, v4, v5}, Landroidx/media3/exoplayer/Renderer;->x(J)V

    .line 44
    .line 45
    .line 46
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    iget-object p1, v0, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 50
    .line 51
    :goto_3
    if-eqz p1, :cond_5

    .line 52
    .line 53
    iget-object p2, p1, Landroidx/media3/exoplayer/MediaPeriodHolder;->n:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 54
    .line 55
    iget-object p2, p2, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;->c:[Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 56
    .line 57
    array-length v0, p2

    .line 58
    move v2, v1

    .line 59
    :goto_4
    if-ge v2, v0, :cond_4

    .line 60
    .line 61
    aget-object v3, p2, v2

    .line 62
    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    invoke-interface {v3}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->j()V

    .line 66
    .line 67
    .line 68
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    iget-object p1, p1, Landroidx/media3/exoplayer/MediaPeriodHolder;->l:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_5
    return-void
.end method

.method public final G(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroidx/media3/common/Timeline;->p()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Landroidx/media3/common/Timeline;->p()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->q:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    add-int/lit8 p2, p2, -0x1

    .line 21
    .line 22
    if-gez p2, :cond_1

    .line 23
    .line 24
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PendingMessageInfo;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    throw p1
.end method

.method public final J(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 2
    .line 3
    iget v0, v0, Landroidx/media3/exoplayer/PlaybackInfo;->e:I

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->a0()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-wide/16 v0, 0x3e8

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-wide v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->V:J

    .line 18
    .line 19
    :goto_0
    add-long/2addr p1, v0

    .line 20
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->i:Landroidx/media3/common/util/HandlerWrapper;

    .line 21
    .line 22
    invoke-interface {v0, p1, p2}, Landroidx/media3/common/util/HandlerWrapper;->h(J)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final K(Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->f:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 6
    .line 7
    iget-object v2, v0, Landroidx/media3/exoplayer/MediaPeriodInfo;->a:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 10
    .line 11
    iget-wide v3, v0, Landroidx/media3/exoplayer/PlaybackInfo;->s:J

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v1, p0

    .line 16
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->M(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;JZZ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 21
    .line 22
    iget-wide v5, v0, Landroidx/media3/exoplayer/PlaybackInfo;->s:J

    .line 23
    .line 24
    cmp-long v0, v3, v5

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 29
    .line 30
    iget-wide v5, v0, Landroidx/media3/exoplayer/PlaybackInfo;->c:J

    .line 31
    .line 32
    iget-wide v7, v0, Landroidx/media3/exoplayer/PlaybackInfo;->d:J

    .line 33
    .line 34
    const/4 v10, 0x5

    .line 35
    move v9, p1

    .line 36
    invoke-virtual/range {v1 .. v10}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->r(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;JJJZI)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final L(Landroidx/media3/exoplayer/ExoPlayerImplInternal$SeekPosition;)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->A:Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;

    .line 4
    .line 5
    const/4 v9, 0x1

    .line 6
    invoke-virtual {v0, v9}, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;->a(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 10
    .line 11
    iget-object v2, v0, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 12
    .line 13
    iget v5, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->H:I

    .line 14
    .line 15
    iget-boolean v6, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->I:Z

    .line 16
    .line 17
    iget-object v7, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->l:Landroidx/media3/common/Timeline$Window;

    .line 18
    .line 19
    iget-object v8, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->m:Landroidx/media3/common/Timeline$Period;

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    move-object/from16 v3, p1

    .line 23
    .line 24
    invoke-static/range {v2 .. v8}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->H(Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/ExoPlayerImplInternal$SeekPosition;ZIZLandroidx/media3/common/Timeline$Window;Landroidx/media3/common/Timeline$Period;)Landroid/util/Pair;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    iget-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 37
    .line 38
    iget-object v2, v2, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->k(Landroidx/media3/common/Timeline;)Landroid/util/Pair;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v10, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 47
    .line 48
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Ljava/lang/Long;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v11

    .line 56
    iget-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 57
    .line 58
    iget-object v2, v2, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 59
    .line 60
    invoke-virtual {v2}, Landroidx/media3/common/Timeline;->p()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    xor-int/2addr v2, v9

    .line 65
    move-wide v5, v6

    .line 66
    :goto_0
    const-wide/16 v15, 0x0

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_0
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 70
    .line 71
    iget-object v10, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v10, Ljava/lang/Long;

    .line 74
    .line 75
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v11

    .line 79
    iget-wide v13, v3, Landroidx/media3/exoplayer/ExoPlayerImplInternal$SeekPosition;->c:J

    .line 80
    .line 81
    cmp-long v10, v13, v6

    .line 82
    .line 83
    if-nez v10, :cond_1

    .line 84
    .line 85
    move-wide v13, v6

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    move-wide v13, v11

    .line 88
    :goto_1
    iget-object v10, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 89
    .line 90
    iget-object v15, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 91
    .line 92
    iget-object v15, v15, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 93
    .line 94
    invoke-virtual {v10, v15, v2, v11, v12}, Landroidx/media3/exoplayer/MediaPeriodQueue;->m(Landroidx/media3/common/Timeline;Ljava/lang/Object;J)Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    invoke-virtual {v10}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_3

    .line 103
    .line 104
    iget-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 105
    .line 106
    iget-object v2, v2, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 107
    .line 108
    iget-object v6, v10, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 109
    .line 110
    iget-object v7, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->m:Landroidx/media3/common/Timeline$Period;

    .line 111
    .line 112
    invoke-virtual {v2, v6, v7}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 113
    .line 114
    .line 115
    iget-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->m:Landroidx/media3/common/Timeline$Period;

    .line 116
    .line 117
    iget v6, v10, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b:I

    .line 118
    .line 119
    invoke-virtual {v2, v6}, Landroidx/media3/common/Timeline$Period;->c(I)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    iget v6, v10, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->c:I

    .line 124
    .line 125
    if-ne v2, v6, :cond_2

    .line 126
    .line 127
    iget-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->m:Landroidx/media3/common/Timeline$Period;

    .line 128
    .line 129
    iget-object v2, v2, Landroidx/media3/common/Timeline$Period;->g:Landroidx/media3/common/AdPlaybackState;

    .line 130
    .line 131
    iget-wide v6, v2, Landroidx/media3/common/AdPlaybackState;->c:J

    .line 132
    .line 133
    move-wide v11, v6

    .line 134
    goto :goto_2

    .line 135
    :cond_2
    const-wide/16 v11, 0x0

    .line 136
    .line 137
    :goto_2
    move v2, v9

    .line 138
    move-wide v5, v13

    .line 139
    goto :goto_0

    .line 140
    :cond_3
    const-wide/16 v15, 0x0

    .line 141
    .line 142
    iget-wide v4, v3, Landroidx/media3/exoplayer/ExoPlayerImplInternal$SeekPosition;->c:J

    .line 143
    .line 144
    cmp-long v2, v4, v6

    .line 145
    .line 146
    if-nez v2, :cond_4

    .line 147
    .line 148
    move v2, v9

    .line 149
    goto :goto_3

    .line 150
    :cond_4
    move v2, v8

    .line 151
    :goto_3
    move-wide v5, v13

    .line 152
    :goto_4
    :try_start_0
    iget-object v4, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 153
    .line 154
    iget-object v4, v4, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 155
    .line 156
    invoke-virtual {v4}, Landroidx/media3/common/Timeline;->p()Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_5

    .line 161
    .line 162
    iput-object v3, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->N:Landroidx/media3/exoplayer/ExoPlayerImplInternal$SeekPosition;

    .line 163
    .line 164
    goto :goto_7

    .line 165
    :catchall_0
    move-exception v0

    .line 166
    move v9, v2

    .line 167
    :goto_5
    move-object v2, v10

    .line 168
    :goto_6
    move-wide v3, v11

    .line 169
    goto/16 :goto_13

    .line 170
    .line 171
    :cond_5
    const/4 v3, 0x4

    .line 172
    if-nez v0, :cond_7

    .line 173
    .line 174
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 175
    .line 176
    iget v0, v0, Landroidx/media3/exoplayer/PlaybackInfo;->e:I

    .line 177
    .line 178
    if-eq v0, v9, :cond_6

    .line 179
    .line 180
    invoke-virtual {v1, v3}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->Z(I)V

    .line 181
    .line 182
    .line 183
    :cond_6
    invoke-virtual {v1, v8, v9, v8, v9}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->D(ZZZZ)V

    .line 184
    .line 185
    .line 186
    :goto_7
    move v9, v2

    .line 187
    move-object v2, v10

    .line 188
    move-wide v3, v11

    .line 189
    goto/16 :goto_10

    .line 190
    .line 191
    :cond_7
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 192
    .line 193
    iget-object v0, v0, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 194
    .line 195
    invoke-virtual {v10, v0}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 199
    if-eqz v0, :cond_b

    .line 200
    .line 201
    :try_start_1
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/exoplayer/MediaPeriodQueue;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 202
    .line 203
    :try_start_2
    iget-object v0, v0, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 204
    .line 205
    if-eqz v0, :cond_8

    .line 206
    .line 207
    :try_start_3
    iget-boolean v4, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->d:Z

    .line 208
    .line 209
    if-eqz v4, :cond_8

    .line 210
    .line 211
    cmp-long v4, v11, v15

    .line 212
    .line 213
    if-eqz v4, :cond_8

    .line 214
    .line 215
    iget-object v0, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->a:Ljava/lang/Object;

    .line 216
    .line 217
    iget-object v4, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->y:Landroidx/media3/exoplayer/SeekParameters;

    .line 218
    .line 219
    invoke-interface {v0, v11, v12, v4}, Landroidx/media3/exoplayer/source/MediaPeriod;->b(JLandroidx/media3/exoplayer/SeekParameters;)J

    .line 220
    .line 221
    .line 222
    move-result-wide v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 223
    goto :goto_8

    .line 224
    :cond_8
    move-wide v13, v11

    .line 225
    :goto_8
    :try_start_4
    invoke-static {v13, v14}, Landroidx/media3/common/util/Util;->U(J)J

    .line 226
    .line 227
    .line 228
    move-result-wide v15

    .line 229
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 230
    .line 231
    iget-wide v8, v0, Landroidx/media3/exoplayer/PlaybackInfo;->s:J

    .line 232
    .line 233
    invoke-static {v8, v9}, Landroidx/media3/common/util/Util;->U(J)J

    .line 234
    .line 235
    .line 236
    move-result-wide v8

    .line 237
    cmp-long v0, v15, v8

    .line 238
    .line 239
    if-nez v0, :cond_9

    .line 240
    .line 241
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 242
    .line 243
    iget v4, v0, Landroidx/media3/exoplayer/PlaybackInfo;->e:I

    .line 244
    .line 245
    const/4 v8, 0x2

    .line 246
    if-eq v4, v8, :cond_a

    .line 247
    .line 248
    const/4 v8, 0x3

    .line 249
    if-ne v4, v8, :cond_9

    .line 250
    .line 251
    goto :goto_9

    .line 252
    :cond_9
    move v9, v2

    .line 253
    move-wide v15, v5

    .line 254
    move-object v2, v10

    .line 255
    goto :goto_b

    .line 256
    :cond_a
    :goto_9
    iget-wide v3, v0, Landroidx/media3/exoplayer/PlaybackInfo;->s:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 257
    .line 258
    move v9, v2

    .line 259
    move-object v2, v10

    .line 260
    const/4 v10, 0x2

    .line 261
    move-wide v7, v3

    .line 262
    :goto_a
    invoke-virtual/range {v1 .. v10}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->r(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;JJJZI)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iput-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 267
    .line 268
    return-void

    .line 269
    :catchall_1
    move-exception v0

    .line 270
    move v9, v2

    .line 271
    move-wide v15, v5

    .line 272
    goto :goto_5

    .line 273
    :catchall_2
    move-exception v0

    .line 274
    move v9, v2

    .line 275
    move-wide v15, v5

    .line 276
    move-object v2, v10

    .line 277
    move-wide v3, v11

    .line 278
    move-wide v5, v15

    .line 279
    goto/16 :goto_13

    .line 280
    .line 281
    :cond_b
    move v9, v2

    .line 282
    move-wide v15, v5

    .line 283
    move-object v2, v10

    .line 284
    move-wide v13, v11

    .line 285
    :goto_b
    :try_start_5
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 286
    .line 287
    iget v0, v0, Landroidx/media3/exoplayer/PlaybackInfo;->e:I

    .line 288
    .line 289
    if-ne v0, v3, :cond_c

    .line 290
    .line 291
    const/4 v6, 0x1

    .line 292
    goto :goto_c

    .line 293
    :cond_c
    const/4 v6, 0x0

    .line 294
    :goto_c
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 295
    .line 296
    iget-object v3, v0, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 297
    .line 298
    iget-object v0, v0, Landroidx/media3/exoplayer/MediaPeriodQueue;->j:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 299
    .line 300
    if-eq v3, v0, :cond_d

    .line 301
    .line 302
    const/4 v5, 0x1

    .line 303
    :goto_d
    move-wide v3, v13

    .line 304
    goto :goto_e

    .line 305
    :cond_d
    const/4 v5, 0x0

    .line 306
    goto :goto_d

    .line 307
    :goto_e
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->M(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;JZZ)J

    .line 308
    .line 309
    .line 310
    move-result-wide v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 311
    cmp-long v0, v11, v13

    .line 312
    .line 313
    if-eqz v0, :cond_e

    .line 314
    .line 315
    const/16 v17, 0x1

    .line 316
    .line 317
    goto :goto_f

    .line 318
    :cond_e
    const/16 v17, 0x0

    .line 319
    .line 320
    :goto_f
    or-int v9, v9, v17

    .line 321
    .line 322
    :try_start_6
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 323
    .line 324
    move-object v3, v2

    .line 325
    :try_start_7
    iget-object v2, v0, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 326
    .line 327
    iget-object v5, v0, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 328
    .line 329
    const/4 v8, 0x1

    .line 330
    move-object v4, v2

    .line 331
    move-wide v6, v15

    .line 332
    :try_start_8
    invoke-virtual/range {v1 .. v8}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->i0(Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;JZ)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 333
    .line 334
    .line 335
    move-object v2, v3

    .line 336
    move-wide v5, v6

    .line 337
    move-wide v3, v13

    .line 338
    :goto_10
    const/4 v10, 0x2

    .line 339
    move-wide v7, v3

    .line 340
    move-object/from16 v1, p0

    .line 341
    .line 342
    goto :goto_a

    .line 343
    :catchall_3
    move-exception v0

    .line 344
    move-object v2, v3

    .line 345
    move-wide v5, v6

    .line 346
    :goto_11
    move-wide v3, v13

    .line 347
    goto :goto_13

    .line 348
    :catchall_4
    move-exception v0

    .line 349
    move-object v2, v3

    .line 350
    :goto_12
    move-wide v5, v15

    .line 351
    goto :goto_11

    .line 352
    :catchall_5
    move-exception v0

    .line 353
    goto :goto_12

    .line 354
    :catchall_6
    move-exception v0

    .line 355
    move-wide v5, v15

    .line 356
    goto/16 :goto_6

    .line 357
    .line 358
    :goto_13
    const/4 v10, 0x2

    .line 359
    move-wide v7, v3

    .line 360
    invoke-virtual/range {v1 .. v10}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->r(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;JJJZI)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    iput-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 365
    .line 366
    throw v0
.end method

.method public final M(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;JZZ)J
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->e0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v0, v1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->j0(ZZ)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-nez p5, :cond_0

    .line 11
    .line 12
    iget-object p5, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 13
    .line 14
    iget p5, p5, Landroidx/media3/exoplayer/PlaybackInfo;->e:I

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    if-ne p5, v2, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->Z(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p5, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 23
    .line 24
    iget-object v2, p5, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 25
    .line 26
    move-object v3, v2

    .line 27
    :goto_0
    if-eqz v3, :cond_3

    .line 28
    .line 29
    iget-object v4, v3, Landroidx/media3/exoplayer/MediaPeriodHolder;->f:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 30
    .line 31
    iget-object v4, v4, Landroidx/media3/exoplayer/MediaPeriodInfo;->a:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 32
    .line 33
    invoke-virtual {p1, v4}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget-object v3, v3, Landroidx/media3/exoplayer/MediaPeriodHolder;->l:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    :goto_1
    if-nez p4, :cond_4

    .line 44
    .line 45
    if-ne v2, v3, :cond_4

    .line 46
    .line 47
    if-eqz v3, :cond_7

    .line 48
    .line 49
    iget-wide v4, v3, Landroidx/media3/exoplayer/MediaPeriodHolder;->o:J

    .line 50
    .line 51
    add-long/2addr v4, p2

    .line 52
    const-wide/16 v6, 0x0

    .line 53
    .line 54
    cmp-long p1, v4, v6

    .line 55
    .line 56
    if-gez p1, :cond_7

    .line 57
    .line 58
    :cond_4
    iget-object p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->b:[Landroidx/media3/exoplayer/Renderer;

    .line 59
    .line 60
    array-length p4, p1

    .line 61
    move v2, v0

    .line 62
    :goto_2
    if-ge v2, p4, :cond_5

    .line 63
    .line 64
    aget-object v4, p1, v2

    .line 65
    .line 66
    invoke-virtual {p0, v4}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->e(Landroidx/media3/exoplayer/Renderer;)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_5
    if-eqz v3, :cond_7

    .line 73
    .line 74
    :goto_3
    iget-object p4, p5, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 75
    .line 76
    if-eq p4, v3, :cond_6

    .line 77
    .line 78
    invoke-virtual {p5}, Landroidx/media3/exoplayer/MediaPeriodQueue;->a()Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_6
    invoke-virtual {p5, v3}, Landroidx/media3/exoplayer/MediaPeriodQueue;->k(Landroidx/media3/exoplayer/MediaPeriodHolder;)Z

    .line 83
    .line 84
    .line 85
    const-wide v4, 0xe8d4a51000L

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    iput-wide v4, v3, Landroidx/media3/exoplayer/MediaPeriodHolder;->o:J

    .line 91
    .line 92
    array-length p1, p1

    .line 93
    new-array p1, p1, [Z

    .line 94
    .line 95
    iget-object p4, p5, Landroidx/media3/exoplayer/MediaPeriodQueue;->j:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 96
    .line 97
    invoke-virtual {p4}, Landroidx/media3/exoplayer/MediaPeriodHolder;->e()J

    .line 98
    .line 99
    .line 100
    move-result-wide v4

    .line 101
    invoke-virtual {p0, p1, v4, v5}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->h([ZJ)V

    .line 102
    .line 103
    .line 104
    :cond_7
    if-eqz v3, :cond_a

    .line 105
    .line 106
    invoke-virtual {p5, v3}, Landroidx/media3/exoplayer/MediaPeriodQueue;->k(Landroidx/media3/exoplayer/MediaPeriodHolder;)Z

    .line 107
    .line 108
    .line 109
    iget-boolean p1, v3, Landroidx/media3/exoplayer/MediaPeriodHolder;->d:Z

    .line 110
    .line 111
    if-nez p1, :cond_8

    .line 112
    .line 113
    iget-object p1, v3, Landroidx/media3/exoplayer/MediaPeriodHolder;->f:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 114
    .line 115
    invoke-virtual {p1, p2, p3}, Landroidx/media3/exoplayer/MediaPeriodInfo;->b(J)Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, v3, Landroidx/media3/exoplayer/MediaPeriodHolder;->f:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_8
    iget-boolean p1, v3, Landroidx/media3/exoplayer/MediaPeriodHolder;->e:Z

    .line 123
    .line 124
    if-eqz p1, :cond_9

    .line 125
    .line 126
    iget-object p1, v3, Landroidx/media3/exoplayer/MediaPeriodHolder;->a:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-interface {p1, p2, p3}, Landroidx/media3/exoplayer/source/MediaPeriod;->seekToUs(J)J

    .line 129
    .line 130
    .line 131
    move-result-wide p2

    .line 132
    iget-wide p4, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->n:J

    .line 133
    .line 134
    sub-long p4, p2, p4

    .line 135
    .line 136
    iget-boolean v2, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->o:Z

    .line 137
    .line 138
    invoke-interface {p1, p4, p5, v2}, Landroidx/media3/exoplayer/source/MediaPeriod;->discardBuffer(JZ)V

    .line 139
    .line 140
    .line 141
    :cond_9
    :goto_4
    invoke-virtual {p0, p2, p3}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->F(J)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->v()V

    .line 145
    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_a
    invoke-virtual {p5}, Landroidx/media3/exoplayer/MediaPeriodQueue;->b()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, p2, p3}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->F(J)V

    .line 152
    .line 153
    .line 154
    :goto_5
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->n(Z)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->i:Landroidx/media3/common/util/HandlerWrapper;

    .line 158
    .line 159
    invoke-interface {p1, v1}, Landroidx/media3/common/util/HandlerWrapper;->j(I)Z

    .line 160
    .line 161
    .line 162
    return-wide p2
.end method

.method public final N(Landroidx/media3/exoplayer/PlayerMessage;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Landroidx/media3/exoplayer/PlayerMessage;->f:Landroid/os/Looper;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->k:Landroid/os/Looper;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->i:Landroidx/media3/common/util/HandlerWrapper;

    .line 6
    .line 7
    if-ne v0, v1, :cond_2

    .line 8
    .line 9
    monitor-enter p1

    .line 10
    monitor-exit p1

    .line 11
    const/4 v0, 0x1

    .line 12
    :try_start_0
    iget-object v1, p1, Landroidx/media3/exoplayer/PlayerMessage;->a:Landroidx/media3/exoplayer/PlayerMessage$Target;

    .line 13
    .line 14
    iget v3, p1, Landroidx/media3/exoplayer/PlayerMessage;->d:I

    .line 15
    .line 16
    iget-object v4, p1, Landroidx/media3/exoplayer/PlayerMessage;->e:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {v1, v3, v4}, Landroidx/media3/exoplayer/PlayerMessage$Target;->handleMessage(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/PlayerMessage;->b(Z)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 25
    .line 26
    iget p1, p1, Landroidx/media3/exoplayer/PlaybackInfo;->e:I

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    const/4 v1, 0x2

    .line 30
    if-eq p1, v0, :cond_1

    .line 31
    .line 32
    if-ne p1, v1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void

    .line 36
    :cond_1
    :goto_0
    invoke-interface {v2, v1}, Landroidx/media3/common/util/HandlerWrapper;->j(I)Z

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception v1

    .line 41
    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/PlayerMessage;->b(Z)V

    .line 42
    .line 43
    .line 44
    throw v1

    .line 45
    :cond_2
    const/16 v0, 0xf

    .line 46
    .line 47
    invoke-interface {v2, v0, p1}, Landroidx/media3/common/util/HandlerWrapper;->d(ILjava/lang/Object;)Landroidx/media3/common/util/HandlerWrapper$Message;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p1}, Landroidx/media3/common/util/HandlerWrapper$Message;->a()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final O(Landroidx/media3/exoplayer/PlayerMessage;)V
    .locals 3

    .line 1
    iget-object v0, p1, Landroidx/media3/exoplayer/PlayerMessage;->f:Landroid/os/Looper;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string v0, "TAG"

    .line 14
    .line 15
    const-string v1, "Trying to send message on a dead thread."

    .line 16
    .line 17
    invoke-static {v0, v1}, Landroidx/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/PlayerMessage;->b(Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->r:Landroidx/media3/common/util/SystemClock;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v1, v0, v2}, Landroidx/media3/common/util/SystemClock;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Landroidx/media3/common/util/HandlerWrapper;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Landroidx/media3/exoplayer/k;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-direct {v1, v2, p0, p1}, Landroidx/media3/exoplayer/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1}, Landroidx/media3/common/util/HandlerWrapper;->g(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final Q(ZLjava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->J:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-boolean p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->J:Z

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->b:[Landroidx/media3/exoplayer/Renderer;

    .line 10
    .line 11
    array-length v0, p1

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_1

    .line 14
    .line 15
    aget-object v2, p1, v1

    .line 16
    .line 17
    invoke-static {v2}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t(Landroidx/media3/exoplayer/Renderer;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    iget-object v3, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->c:Ljava/util/Set;

    .line 24
    .line 25
    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-interface {v2}, Landroidx/media3/exoplayer/Renderer;->reset()V

    .line 32
    .line 33
    .line 34
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    if-eqz p2, :cond_2

    .line 38
    .line 39
    monitor-enter p0

    .line 40
    const/4 p1, 0x1

    .line 41
    :try_start_0
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 45
    .line 46
    .line 47
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    throw p1

    .line 52
    :cond_2
    return-void
.end method

.method public final R(Landroidx/media3/exoplayer/ExoPlayerImplInternal$MediaSourceListUpdateMessage;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->A:Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;->a(I)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Landroidx/media3/exoplayer/ExoPlayerImplInternal$MediaSourceListUpdateMessage;->c:I

    .line 8
    .line 9
    iget-object v1, p1, Landroidx/media3/exoplayer/ExoPlayerImplInternal$MediaSourceListUpdateMessage;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    iget-object v3, p1, Landroidx/media3/exoplayer/ExoPlayerImplInternal$MediaSourceListUpdateMessage;->b:Landroidx/media3/exoplayer/source/ShuffleOrder;

    .line 13
    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    new-instance v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal$SeekPosition;

    .line 17
    .line 18
    new-instance v2, Landroidx/media3/exoplayer/PlaylistTimeline;

    .line 19
    .line 20
    invoke-direct {v2, v1, v3}, Landroidx/media3/exoplayer/PlaylistTimeline;-><init>(Ljava/util/ArrayList;Landroidx/media3/exoplayer/source/ShuffleOrder;)V

    .line 21
    .line 22
    .line 23
    iget v4, p1, Landroidx/media3/exoplayer/ExoPlayerImplInternal$MediaSourceListUpdateMessage;->c:I

    .line 24
    .line 25
    iget-wide v5, p1, Landroidx/media3/exoplayer/ExoPlayerImplInternal$MediaSourceListUpdateMessage;->d:J

    .line 26
    .line 27
    invoke-direct {v0, v2, v4, v5, v6}, Landroidx/media3/exoplayer/ExoPlayerImplInternal$SeekPosition;-><init>(Landroidx/media3/common/Timeline;IJ)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->N:Landroidx/media3/exoplayer/ExoPlayerImplInternal$SeekPosition;

    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->u:Landroidx/media3/exoplayer/MediaSourceList;

    .line 33
    .line 34
    iget-object v0, p1, Landroidx/media3/exoplayer/MediaSourceList;->b:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-virtual {p1, v4, v2}, Landroidx/media3/exoplayer/MediaSourceList;->g(II)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p1, v0, v1, v3}, Landroidx/media3/exoplayer/MediaSourceList;->a(ILjava/util/ArrayList;Landroidx/media3/exoplayer/source/ShuffleOrder;)Landroidx/media3/common/Timeline;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1, v4}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->o(Landroidx/media3/common/Timeline;Z)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final S(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->C:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->E()V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->D:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 11
    .line 12
    iget-object v0, p1, Landroidx/media3/exoplayer/MediaPeriodQueue;->j:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 13
    .line 14
    iget-object p1, p1, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 15
    .line 16
    if-eq v0, p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->K(Z)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->n(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final T(IIZZ)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->A:Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;

    .line 2
    .line 3
    invoke-virtual {v0, p4}, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;->a(I)V

    .line 4
    .line 5
    .line 6
    iget-object p4, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 7
    .line 8
    invoke-virtual {p4, p2, p1, p3}, Landroidx/media3/exoplayer/PlaybackInfo;->d(IIZ)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1, p1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->j0(ZZ)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 19
    .line 20
    iget-object p2, p2, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 21
    .line 22
    :goto_0
    if-eqz p2, :cond_2

    .line 23
    .line 24
    iget-object p4, p2, Landroidx/media3/exoplayer/MediaPeriodHolder;->n:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 25
    .line 26
    iget-object p4, p4, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;->c:[Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 27
    .line 28
    array-length v0, p4

    .line 29
    move v1, p1

    .line 30
    :goto_1
    if-ge v1, v0, :cond_1

    .line 31
    .line 32
    aget-object v2, p4, v1

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-interface {v2, p3}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->n(Z)V

    .line 37
    .line 38
    .line 39
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget-object p2, p2, Landroidx/media3/exoplayer/MediaPeriodHolder;->l:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->a0()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->e0()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->h0()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    iget-object p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 59
    .line 60
    iget p1, p1, Landroidx/media3/exoplayer/PlaybackInfo;->e:I

    .line 61
    .line 62
    const/4 p2, 0x3

    .line 63
    iget-object p3, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->i:Landroidx/media3/common/util/HandlerWrapper;

    .line 64
    .line 65
    const/4 p4, 0x2

    .line 66
    if-ne p1, p2, :cond_5

    .line 67
    .line 68
    iget-object p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->p:Landroidx/media3/exoplayer/DefaultMediaClock;

    .line 69
    .line 70
    const/4 p2, 0x1

    .line 71
    iput-boolean p2, p1, Landroidx/media3/exoplayer/DefaultMediaClock;->g:Z

    .line 72
    .line 73
    iget-object p1, p1, Landroidx/media3/exoplayer/DefaultMediaClock;->b:Landroidx/media3/exoplayer/StandaloneMediaClock;

    .line 74
    .line 75
    iget-boolean v0, p1, Landroidx/media3/exoplayer/StandaloneMediaClock;->c:Z

    .line 76
    .line 77
    if-nez v0, :cond_4

    .line 78
    .line 79
    iget-object v0, p1, Landroidx/media3/exoplayer/StandaloneMediaClock;->b:Landroidx/media3/common/util/SystemClock;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    iput-wide v0, p1, Landroidx/media3/exoplayer/StandaloneMediaClock;->e:J

    .line 89
    .line 90
    iput-boolean p2, p1, Landroidx/media3/exoplayer/StandaloneMediaClock;->c:Z

    .line 91
    .line 92
    :cond_4
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->c0()V

    .line 93
    .line 94
    .line 95
    invoke-interface {p3, p4}, Landroidx/media3/common/util/HandlerWrapper;->j(I)Z

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_5
    if-ne p1, p4, :cond_6

    .line 100
    .line 101
    invoke-interface {p3, p4}, Landroidx/media3/common/util/HandlerWrapper;->j(I)Z

    .line 102
    .line 103
    .line 104
    :cond_6
    return-void
.end method

.method public final U(Landroidx/media3/common/PlaybackParameters;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->i:Landroidx/media3/common/util/HandlerWrapper;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-interface {v0, v1}, Landroidx/media3/common/util/HandlerWrapper;->k(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->p:Landroidx/media3/exoplayer/DefaultMediaClock;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/DefaultMediaClock;->h(Landroidx/media3/common/PlaybackParameters;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/media3/exoplayer/DefaultMediaClock;->getPlaybackParameters()Landroidx/media3/common/PlaybackParameters;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget v0, p1, Landroidx/media3/common/PlaybackParameters;->a:F

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {p0, p1, v0, v1, v1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->q(Landroidx/media3/common/PlaybackParameters;FZZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final V(Landroidx/media3/exoplayer/ExoPlayer$PreloadConfiguration;)V
    .locals 3

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->U:Landroidx/media3/exoplayer/ExoPlayer$PreloadConfiguration;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 8
    .line 9
    iput-object p1, v0, Landroidx/media3/exoplayer/MediaPeriodQueue;->o:Landroidx/media3/exoplayer/ExoPlayer$PreloadConfiguration;

    .line 10
    .line 11
    iget-object p1, v0, Landroidx/media3/exoplayer/MediaPeriodQueue;->o:Landroidx/media3/exoplayer/ExoPlayer$PreloadConfiguration;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object p1, v0, Landroidx/media3/exoplayer/MediaPeriodQueue;->p:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    new-instance p1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_0
    iget-object v2, v0, Landroidx/media3/exoplayer/MediaPeriodQueue;->p:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-ge v1, v2, :cond_0

    .line 37
    .line 38
    iget-object v2, v0, Landroidx/media3/exoplayer/MediaPeriodQueue;->p:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 45
    .line 46
    invoke-virtual {v2}, Landroidx/media3/exoplayer/MediaPeriodHolder;->g()V

    .line 47
    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iput-object p1, v0, Landroidx/media3/exoplayer/MediaPeriodQueue;->p:Ljava/util/ArrayList;

    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public final W(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iput p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->H:I

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 8
    .line 9
    iput p1, v1, Landroidx/media3/exoplayer/MediaPeriodQueue;->g:I

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/MediaPeriodQueue;->o(Landroidx/media3/common/Timeline;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->K(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->n(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final X(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->I:Z

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 8
    .line 9
    iput-boolean p1, v1, Landroidx/media3/exoplayer/MediaPeriodQueue;->h:Z

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/MediaPeriodQueue;->o(Landroidx/media3/common/Timeline;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->K(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->n(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final Y(Landroidx/media3/exoplayer/source/ShuffleOrder;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->A:Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;->a(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->u:Landroidx/media3/exoplayer/MediaSourceList;

    .line 8
    .line 9
    iget-object v1, v0, Landroidx/media3/exoplayer/MediaSourceList;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-interface {p1}, Landroidx/media3/exoplayer/source/ShuffleOrder;->getLength()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eq v2, v1, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Landroidx/media3/exoplayer/source/ShuffleOrder;->e()Landroidx/media3/exoplayer/source/ShuffleOrder;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1, v1}, Landroidx/media3/exoplayer/source/ShuffleOrder;->g(I)Landroidx/media3/exoplayer/source/ShuffleOrder;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :cond_0
    iput-object p1, v0, Landroidx/media3/exoplayer/MediaSourceList;->j:Landroidx/media3/exoplayer/source/ShuffleOrder;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/media3/exoplayer/MediaSourceList;->b()Landroidx/media3/common/Timeline;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p0, p1, v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->o(Landroidx/media3/common/Timeline;Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final Z(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 2
    .line 3
    iget v1, v0, Landroidx/media3/exoplayer/PlaybackInfo;->e:I

    .line 4
    .line 5
    if-eq v1, p1, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    .line 10
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide v1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->T:J

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/PlaybackInfo;->f(I)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->i:Landroidx/media3/common/util/HandlerWrapper;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-interface {v0, v1}, Landroidx/media3/common/util/HandlerWrapper;->j(I)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final a0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 2
    .line 3
    iget-boolean v1, v0, Landroidx/media3/exoplayer/PlaybackInfo;->l:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget v0, v0, Landroidx/media3/exoplayer/PlaybackInfo;->n:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final declared-synchronized b(Landroidx/media3/exoplayer/PlayerMessage;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->B:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->k:Landroid/os/Looper;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->i:Landroidx/media3/common/util/HandlerWrapper;

    .line 20
    .line 21
    const/16 v1, 0xe

    .line 22
    .line 23
    invoke-interface {v0, v1, p1}, Landroidx/media3/common/util/HandlerWrapper;->d(ILjava/lang/Object;)Landroidx/media3/common/util/HandlerWrapper$Message;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Landroidx/media3/common/util/HandlerWrapper$Message;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    :try_start_1
    const-string v0, "ExoPlayerImplInternal"

    .line 35
    .line 36
    const-string v1, "Ignoring messages sent after release."

    .line 37
    .line 38
    invoke-static {v0, v1}, Landroidx/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/PlayerMessage;->b(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    .line 45
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    throw p1
.end method

.method public final b0(Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/media3/common/Timeline;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p2, p2, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->m:Landroidx/media3/common/Timeline$Period;

    .line 17
    .line 18
    invoke-virtual {p1, p2, v0}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iget p2, p2, Landroidx/media3/common/Timeline$Period;->c:I

    .line 23
    .line 24
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->l:Landroidx/media3/common/Timeline$Window;

    .line 25
    .line 26
    invoke-virtual {p1, p2, v0}, Landroidx/media3/common/Timeline;->n(ILandroidx/media3/common/Timeline$Window;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/media3/common/Timeline$Window;->a()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-boolean p1, v0, Landroidx/media3/common/Timeline$Window;->i:Z

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-wide p1, v0, Landroidx/media3/common/Timeline$Window;->f:J

    .line 40
    .line 41
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    cmp-long p1, p1, v0

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    return p1

    .line 52
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 53
    return p1
.end method

.method public final c(Landroidx/media3/exoplayer/ExoPlayerImplInternal$MediaSourceListUpdateMessage;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->A:Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;->a(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iget-object v1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->u:Landroidx/media3/exoplayer/MediaSourceList;

    .line 9
    .line 10
    if-ne p2, v0, :cond_0

    .line 11
    .line 12
    iget-object p2, v1, Landroidx/media3/exoplayer/MediaSourceList;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    :cond_0
    iget-object v0, p1, Landroidx/media3/exoplayer/ExoPlayerImplInternal$MediaSourceListUpdateMessage;->a:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object p1, p1, Landroidx/media3/exoplayer/ExoPlayerImplInternal$MediaSourceListUpdateMessage;->b:Landroidx/media3/exoplayer/source/ShuffleOrder;

    .line 21
    .line 22
    invoke-virtual {v1, p2, v0, p1}, Landroidx/media3/exoplayer/MediaSourceList;->a(ILjava/util/ArrayList;Landroidx/media3/exoplayer/source/ShuffleOrder;)Landroidx/media3/common/Timeline;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->o(Landroidx/media3/common/Timeline;Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final c0()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->n:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    iget-object v2, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->b:[Landroidx/media3/exoplayer/Renderer;

    .line 12
    .line 13
    array-length v3, v2

    .line 14
    if-ge v1, v3, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;->b(I)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    aget-object v3, v2, v1

    .line 23
    .line 24
    invoke-interface {v3}, Landroidx/media3/exoplayer/Renderer;->getState()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x1

    .line 29
    if-ne v3, v4, :cond_1

    .line 30
    .line 31
    aget-object v2, v2, v1

    .line 32
    .line 33
    invoke-interface {v2}, Landroidx/media3/exoplayer/Renderer;->start()V

    .line 34
    .line 35
    .line 36
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    :goto_1
    return-void
.end method

.method public final d(Landroidx/media3/exoplayer/source/MediaPeriod;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->i:Landroidx/media3/common/util/HandlerWrapper;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Landroidx/media3/common/util/HandlerWrapper;->d(ILjava/lang/Object;)Landroidx/media3/common/util/HandlerWrapper$Message;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Landroidx/media3/common/util/HandlerWrapper$Message;->a()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final d0(ZZ)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-boolean p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->J:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p1, v1

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    move p1, v0

    .line 13
    :goto_1
    invoke-virtual {p0, p1, v1, v0, v1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->D(ZZZZ)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->A:Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;->a(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->g:Landroidx/media3/exoplayer/LoadControl;

    .line 22
    .line 23
    iget-object p2, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->x:Landroidx/media3/exoplayer/analytics/PlayerId;

    .line 24
    .line 25
    invoke-interface {p1, p2}, Landroidx/media3/exoplayer/LoadControl;->h(Landroidx/media3/exoplayer/analytics/PlayerId;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->Z(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final e(Landroidx/media3/exoplayer/Renderer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t(Landroidx/media3/exoplayer/Renderer;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->p:Landroidx/media3/exoplayer/DefaultMediaClock;

    .line 9
    .line 10
    iget-object v1, v0, Landroidx/media3/exoplayer/DefaultMediaClock;->d:Landroidx/media3/exoplayer/Renderer;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne p1, v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-object v1, v0, Landroidx/media3/exoplayer/DefaultMediaClock;->e:Landroidx/media3/exoplayer/MediaClock;

    .line 17
    .line 18
    iput-object v1, v0, Landroidx/media3/exoplayer/DefaultMediaClock;->d:Landroidx/media3/exoplayer/Renderer;

    .line 19
    .line 20
    iput-boolean v2, v0, Landroidx/media3/exoplayer/DefaultMediaClock;->f:Z

    .line 21
    .line 22
    :cond_1
    invoke-interface {p1}, Landroidx/media3/exoplayer/Renderer;->getState()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x2

    .line 27
    if-ne v0, v1, :cond_2

    .line 28
    .line 29
    invoke-interface {p1}, Landroidx/media3/exoplayer/Renderer;->stop()V

    .line 30
    .line 31
    .line 32
    :cond_2
    invoke-interface {p1}, Landroidx/media3/exoplayer/Renderer;->disable()V

    .line 33
    .line 34
    .line 35
    iget p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->M:I

    .line 36
    .line 37
    sub-int/2addr p1, v2

    .line 38
    iput p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->M:I

    .line 39
    .line 40
    return-void
.end method

.method public final e0()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->p:Landroidx/media3/exoplayer/DefaultMediaClock;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Landroidx/media3/exoplayer/DefaultMediaClock;->g:Z

    .line 5
    .line 6
    iget-object v0, v0, Landroidx/media3/exoplayer/DefaultMediaClock;->b:Landroidx/media3/exoplayer/StandaloneMediaClock;

    .line 7
    .line 8
    iget-boolean v2, v0, Landroidx/media3/exoplayer/StandaloneMediaClock;->c:Z

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/media3/exoplayer/StandaloneMediaClock;->t()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-virtual {v0, v2, v3}, Landroidx/media3/exoplayer/StandaloneMediaClock;->a(J)V

    .line 17
    .line 18
    .line 19
    iput-boolean v1, v0, Landroidx/media3/exoplayer/StandaloneMediaClock;->c:Z

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->b:[Landroidx/media3/exoplayer/Renderer;

    .line 22
    .line 23
    array-length v2, v0

    .line 24
    :goto_0
    if-ge v1, v2, :cond_2

    .line 25
    .line 26
    aget-object v3, v0, v1

    .line 27
    .line 28
    invoke-static {v3}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t(Landroidx/media3/exoplayer/Renderer;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    invoke-interface {v3}, Landroidx/media3/exoplayer/Renderer;->getState()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/4 v5, 0x2

    .line 39
    if-ne v4, v5, :cond_1

    .line 40
    .line 41
    invoke-interface {v3}, Landroidx/media3/exoplayer/Renderer;->stop()V

    .line 42
    .line 43
    .line 44
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return-void
.end method

.method public final f(Landroidx/media3/exoplayer/source/SequenceableLoader;)V
    .locals 2

    .line 1
    check-cast p1, Landroidx/media3/exoplayer/source/MediaPeriod;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->i:Landroidx/media3/common/util/HandlerWrapper;

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1, p1}, Landroidx/media3/common/util/HandlerWrapper;->d(ILjava/lang/Object;)Landroidx/media3/common/util/HandlerWrapper$Message;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Landroidx/media3/common/util/HandlerWrapper$Message;->a()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final f0()V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 4
    .line 5
    iget-object v1, v1, Landroidx/media3/exoplayer/MediaPeriodQueue;->k:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 6
    .line 7
    iget-boolean v2, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->G:Z

    .line 8
    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->a:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {v1}, Landroidx/media3/exoplayer/source/SequenceableLoader;->isLoading()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    move v11, v1

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    :goto_1
    const/4 v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :goto_2
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 28
    .line 29
    iget-boolean v2, v1, Landroidx/media3/exoplayer/PlaybackInfo;->g:Z

    .line 30
    .line 31
    if-eq v11, v2, :cond_2

    .line 32
    .line 33
    new-instance v2, Landroidx/media3/exoplayer/PlaybackInfo;

    .line 34
    .line 35
    iget-object v3, v1, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 36
    .line 37
    iget-object v4, v1, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 38
    .line 39
    iget-wide v5, v1, Landroidx/media3/exoplayer/PlaybackInfo;->c:J

    .line 40
    .line 41
    iget-wide v7, v1, Landroidx/media3/exoplayer/PlaybackInfo;->d:J

    .line 42
    .line 43
    iget v9, v1, Landroidx/media3/exoplayer/PlaybackInfo;->e:I

    .line 44
    .line 45
    iget-object v10, v1, Landroidx/media3/exoplayer/PlaybackInfo;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 46
    .line 47
    iget-object v12, v1, Landroidx/media3/exoplayer/PlaybackInfo;->h:Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 48
    .line 49
    iget-object v13, v1, Landroidx/media3/exoplayer/PlaybackInfo;->i:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 50
    .line 51
    iget-object v14, v1, Landroidx/media3/exoplayer/PlaybackInfo;->j:Ljava/util/List;

    .line 52
    .line 53
    iget-object v15, v1, Landroidx/media3/exoplayer/PlaybackInfo;->k:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 54
    .line 55
    move-object/from16 v16, v2

    .line 56
    .line 57
    iget-boolean v2, v1, Landroidx/media3/exoplayer/PlaybackInfo;->l:Z

    .line 58
    .line 59
    move/from16 v17, v2

    .line 60
    .line 61
    iget v2, v1, Landroidx/media3/exoplayer/PlaybackInfo;->m:I

    .line 62
    .line 63
    move/from16 v18, v2

    .line 64
    .line 65
    iget v2, v1, Landroidx/media3/exoplayer/PlaybackInfo;->n:I

    .line 66
    .line 67
    move/from16 v19, v2

    .line 68
    .line 69
    iget-object v2, v1, Landroidx/media3/exoplayer/PlaybackInfo;->o:Landroidx/media3/common/PlaybackParameters;

    .line 70
    .line 71
    move-object/from16 v21, v2

    .line 72
    .line 73
    move-object/from16 v20, v3

    .line 74
    .line 75
    iget-wide v2, v1, Landroidx/media3/exoplayer/PlaybackInfo;->q:J

    .line 76
    .line 77
    move-wide/from16 v22, v2

    .line 78
    .line 79
    iget-wide v2, v1, Landroidx/media3/exoplayer/PlaybackInfo;->r:J

    .line 80
    .line 81
    move-wide/from16 v24, v2

    .line 82
    .line 83
    iget-wide v2, v1, Landroidx/media3/exoplayer/PlaybackInfo;->s:J

    .line 84
    .line 85
    move-wide/from16 v26, v2

    .line 86
    .line 87
    iget-wide v2, v1, Landroidx/media3/exoplayer/PlaybackInfo;->t:J

    .line 88
    .line 89
    iget-boolean v1, v1, Landroidx/media3/exoplayer/PlaybackInfo;->p:Z

    .line 90
    .line 91
    move/from16 v28, v1

    .line 92
    .line 93
    move-wide/from16 v29, v2

    .line 94
    .line 95
    move-object/from16 v2, v16

    .line 96
    .line 97
    move/from16 v16, v17

    .line 98
    .line 99
    move/from16 v17, v18

    .line 100
    .line 101
    move/from16 v18, v19

    .line 102
    .line 103
    move-object/from16 v3, v20

    .line 104
    .line 105
    move-object/from16 v19, v21

    .line 106
    .line 107
    move-wide/from16 v20, v22

    .line 108
    .line 109
    move-wide/from16 v22, v24

    .line 110
    .line 111
    move-wide/from16 v24, v26

    .line 112
    .line 113
    move-wide/from16 v26, v29

    .line 114
    .line 115
    invoke-direct/range {v2 .. v28}, Landroidx/media3/exoplayer/PlaybackInfo;-><init>(Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;JJILandroidx/media3/exoplayer/ExoPlaybackException;ZLandroidx/media3/exoplayer/source/TrackGroupArray;Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;Ljava/util/List;Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;ZIILandroidx/media3/common/PlaybackParameters;JJJJZ)V

    .line 116
    .line 117
    .line 118
    iput-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 119
    .line 120
    :cond_2
    return-void
.end method

.method public final g()V
    .locals 51
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;,
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->r:Landroidx/media3/common/util/SystemClock;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    .line 3
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->i:Landroidx/media3/common/util/HandlerWrapper;

    const/4 v12, 0x2

    invoke-interface {v1, v12}, Landroidx/media3/common/util/HandlerWrapper;->k(I)V

    .line 4
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    iget-object v1, v1, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    invoke-virtual {v1}, Landroidx/media3/common/Timeline;->p()Z

    move-result v1

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v15, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-nez v1, :cond_0

    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->u:Landroidx/media3/exoplayer/MediaSourceList;

    .line 5
    iget-boolean v1, v1, Landroidx/media3/exoplayer/MediaSourceList;->k:Z

    if-nez v1, :cond_1

    :cond_0
    move-wide/from16 v16, v13

    const/4 v2, 0x3

    move v13, v8

    move-object v14, v9

    goto/16 :goto_1f

    .line 6
    :cond_1
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/exoplayer/MediaPeriodQueue;

    iget-wide v3, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:J

    .line 7
    iget-object v1, v1, Landroidx/media3/exoplayer/MediaPeriodQueue;->k:Landroidx/media3/exoplayer/MediaPeriodHolder;

    if-eqz v1, :cond_3

    .line 8
    iget-object v5, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->l:Landroidx/media3/exoplayer/MediaPeriodHolder;

    if-nez v5, :cond_2

    move v5, v8

    goto :goto_0

    :cond_2
    move v5, v15

    .line 9
    :goto_0
    invoke-static {v5}, Landroidx/media3/common/util/Assertions;->d(Z)V

    .line 10
    iget-boolean v5, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->d:Z

    if-eqz v5, :cond_3

    .line 11
    iget-object v5, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->a:Ljava/lang/Object;

    .line 12
    iget-wide v6, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->o:J

    sub-long/2addr v3, v6

    .line 13
    invoke-interface {v5, v3, v4}, Landroidx/media3/exoplayer/source/SequenceableLoader;->reevaluateBuffer(J)V

    .line 14
    :cond_3
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 15
    iget-object v3, v1, Landroidx/media3/exoplayer/MediaPeriodQueue;->k:Landroidx/media3/exoplayer/MediaPeriodHolder;

    if-eqz v3, :cond_5

    .line 16
    iget-object v4, v3, Landroidx/media3/exoplayer/MediaPeriodHolder;->f:Landroidx/media3/exoplayer/MediaPeriodInfo;

    iget-boolean v4, v4, Landroidx/media3/exoplayer/MediaPeriodInfo;->i:Z

    if-nez v4, :cond_4

    .line 17
    invoke-virtual {v3}, Landroidx/media3/exoplayer/MediaPeriodHolder;->f()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v1, Landroidx/media3/exoplayer/MediaPeriodQueue;->k:Landroidx/media3/exoplayer/MediaPeriodHolder;

    iget-object v3, v3, Landroidx/media3/exoplayer/MediaPeriodHolder;->f:Landroidx/media3/exoplayer/MediaPeriodInfo;

    iget-wide v3, v3, Landroidx/media3/exoplayer/MediaPeriodInfo;->e:J

    cmp-long v3, v3, v13

    if-eqz v3, :cond_4

    iget v1, v1, Landroidx/media3/exoplayer/MediaPeriodQueue;->l:I

    const/16 v3, 0x64

    if-ge v1, v3, :cond_4

    goto :goto_1

    :cond_4
    move-wide/from16 v16, v13

    goto/16 :goto_9

    .line 18
    :cond_5
    :goto_1
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/exoplayer/MediaPeriodQueue;

    iget-wide v3, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:J

    iget-object v5, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 19
    iget-object v6, v1, Landroidx/media3/exoplayer/MediaPeriodQueue;->k:Landroidx/media3/exoplayer/MediaPeriodHolder;

    if-nez v6, :cond_6

    .line 20
    iget-object v3, v5, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    iget-object v4, v5, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    iget-wide v6, v5, Landroidx/media3/exoplayer/PlaybackInfo;->c:J

    move-object/from16 v17, v3

    iget-wide v2, v5, Landroidx/media3/exoplayer/PlaybackInfo;->s:J

    move-object/from16 v16, v1

    move-wide/from16 v21, v2

    move-object/from16 v18, v4

    move-wide/from16 v19, v6

    invoke-virtual/range {v16 .. v22}, Landroidx/media3/exoplayer/MediaPeriodQueue;->d(Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;JJ)Landroidx/media3/exoplayer/MediaPeriodInfo;

    move-result-object v1

    goto :goto_2

    .line 21
    :cond_6
    iget-object v2, v5, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    invoke-virtual {v1, v2, v6, v3, v4}, Landroidx/media3/exoplayer/MediaPeriodQueue;->c(Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/MediaPeriodHolder;J)Landroidx/media3/exoplayer/MediaPeriodInfo;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_4

    .line 22
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 23
    iget-object v3, v2, Landroidx/media3/exoplayer/MediaPeriodQueue;->k:Landroidx/media3/exoplayer/MediaPeriodHolder;

    if-nez v3, :cond_7

    const-wide v3, 0xe8d4a51000L

    :goto_3
    move-wide/from16 v26, v3

    goto :goto_4

    .line 24
    :cond_7
    iget-wide v4, v3, Landroidx/media3/exoplayer/MediaPeriodHolder;->o:J

    .line 25
    iget-object v3, v3, Landroidx/media3/exoplayer/MediaPeriodHolder;->f:Landroidx/media3/exoplayer/MediaPeriodInfo;

    iget-wide v6, v3, Landroidx/media3/exoplayer/MediaPeriodInfo;->e:J

    add-long/2addr v4, v6

    iget-wide v6, v1, Landroidx/media3/exoplayer/MediaPeriodInfo;->b:J

    sub-long v3, v4, v6

    goto :goto_3

    :goto_4
    const/4 v3, 0x0

    .line 26
    :goto_5
    iget-object v4, v2, Landroidx/media3/exoplayer/MediaPeriodQueue;->p:Ljava/util/ArrayList;

    .line 27
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_a

    .line 28
    iget-object v4, v2, Landroidx/media3/exoplayer/MediaPeriodQueue;->p:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 29
    iget-object v4, v4, Landroidx/media3/exoplayer/MediaPeriodHolder;->f:Landroidx/media3/exoplayer/MediaPeriodInfo;

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    iget-wide v5, v4, Landroidx/media3/exoplayer/MediaPeriodInfo;->e:J

    cmp-long v7, v5, v16

    move-wide/from16 v16, v13

    if-eqz v7, :cond_8

    iget-wide v13, v1, Landroidx/media3/exoplayer/MediaPeriodInfo;->e:J

    cmp-long v5, v5, v13

    if-nez v5, :cond_9

    .line 31
    :cond_8
    iget-wide v5, v4, Landroidx/media3/exoplayer/MediaPeriodInfo;->b:J

    iget-wide v13, v1, Landroidx/media3/exoplayer/MediaPeriodInfo;->b:J

    cmp-long v5, v5, v13

    if-nez v5, :cond_9

    iget-object v4, v4, Landroidx/media3/exoplayer/MediaPeriodInfo;->a:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    iget-object v5, v1, Landroidx/media3/exoplayer/MediaPeriodInfo;->a:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 32
    invoke-virtual {v4, v5}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    .line 33
    iget-object v4, v2, Landroidx/media3/exoplayer/MediaPeriodQueue;->p:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/exoplayer/MediaPeriodHolder;

    goto :goto_6

    :cond_9
    add-int/lit8 v3, v3, 0x1

    move-wide/from16 v13, v16

    goto :goto_5

    :cond_a
    move-wide/from16 v16, v13

    const/4 v3, 0x0

    :goto_6
    if-nez v3, :cond_b

    .line 34
    iget-object v3, v2, Landroidx/media3/exoplayer/MediaPeriodQueue;->e:Landroidx/media3/exoplayer/e;

    .line 35
    new-instance v24, Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 36
    iget-object v3, v3, Landroidx/media3/exoplayer/e;->c:Ljava/lang/Object;

    .line 37
    check-cast v3, Landroidx/media3/exoplayer/ExoPlayerImplInternal;

    iget-object v4, v3, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->g:Landroidx/media3/exoplayer/LoadControl;

    .line 38
    invoke-interface {v4}, Landroidx/media3/exoplayer/LoadControl;->e()Landroidx/media3/exoplayer/upstream/DefaultAllocator;

    move-result-object v29

    iget-object v4, v3, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->d:[Landroidx/media3/exoplayer/RendererCapabilities;

    iget-object v5, v3, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->e:Landroidx/media3/exoplayer/trackselection/TrackSelector;

    iget-object v6, v3, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->u:Landroidx/media3/exoplayer/MediaSourceList;

    iget-object v3, v3, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->f:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    move-object/from16 v31, v1

    move-object/from16 v32, v3

    move-object/from16 v25, v4

    move-object/from16 v28, v5

    move-object/from16 v30, v6

    invoke-direct/range {v24 .. v32}, Landroidx/media3/exoplayer/MediaPeriodHolder;-><init>([Landroidx/media3/exoplayer/RendererCapabilities;JLandroidx/media3/exoplayer/trackselection/TrackSelector;Landroidx/media3/exoplayer/upstream/Allocator;Landroidx/media3/exoplayer/MediaSourceList;Landroidx/media3/exoplayer/MediaPeriodInfo;Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;)V

    move-object/from16 v3, v24

    goto :goto_7

    :cond_b
    move-wide/from16 v4, v26

    .line 39
    iput-object v1, v3, Landroidx/media3/exoplayer/MediaPeriodHolder;->f:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 40
    iput-wide v4, v3, Landroidx/media3/exoplayer/MediaPeriodHolder;->o:J

    .line 41
    :goto_7
    iget-object v4, v2, Landroidx/media3/exoplayer/MediaPeriodQueue;->k:Landroidx/media3/exoplayer/MediaPeriodHolder;

    if-eqz v4, :cond_d

    .line 42
    iget-object v5, v4, Landroidx/media3/exoplayer/MediaPeriodHolder;->l:Landroidx/media3/exoplayer/MediaPeriodHolder;

    if-ne v3, v5, :cond_c

    goto :goto_8

    .line 43
    :cond_c
    invoke-virtual {v4}, Landroidx/media3/exoplayer/MediaPeriodHolder;->b()V

    .line 44
    iput-object v3, v4, Landroidx/media3/exoplayer/MediaPeriodHolder;->l:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 45
    invoke-virtual {v4}, Landroidx/media3/exoplayer/MediaPeriodHolder;->c()V

    goto :goto_8

    .line 46
    :cond_d
    iput-object v3, v2, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 47
    iput-object v3, v2, Landroidx/media3/exoplayer/MediaPeriodQueue;->j:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 48
    :goto_8
    iput-object v9, v2, Landroidx/media3/exoplayer/MediaPeriodQueue;->m:Ljava/lang/Object;

    .line 49
    iput-object v3, v2, Landroidx/media3/exoplayer/MediaPeriodQueue;->k:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 50
    iget v4, v2, Landroidx/media3/exoplayer/MediaPeriodQueue;->l:I

    add-int/2addr v4, v8

    iput v4, v2, Landroidx/media3/exoplayer/MediaPeriodQueue;->l:I

    .line 51
    invoke-virtual {v2}, Landroidx/media3/exoplayer/MediaPeriodQueue;->j()V

    .line 52
    iget-object v2, v3, Landroidx/media3/exoplayer/MediaPeriodHolder;->a:Ljava/lang/Object;

    iget-wide v4, v1, Landroidx/media3/exoplayer/MediaPeriodInfo;->b:J

    invoke-interface {v2, v0, v4, v5}, Landroidx/media3/exoplayer/source/MediaPeriod;->i(Landroidx/media3/exoplayer/source/MediaPeriod$Callback;J)V

    .line 53
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 54
    iget-object v2, v2, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    if-ne v2, v3, :cond_e

    .line 55
    iget-wide v1, v1, Landroidx/media3/exoplayer/MediaPeriodInfo;->b:J

    invoke-virtual {v0, v1, v2}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->F(J)V

    .line 56
    :cond_e
    invoke-virtual {v0, v15}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->n(Z)V

    .line 57
    :goto_9
    iget-boolean v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->G:Z

    if-eqz v1, :cond_f

    .line 58
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->s()Z

    move-result v1

    iput-boolean v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->G:Z

    .line 59
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->f0()V

    goto :goto_a

    .line 60
    :cond_f
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->v()V

    .line 61
    :goto_a
    iget-object v13, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/exoplayer/MediaPeriodQueue;

    iget-object v1, v13, Landroidx/media3/exoplayer/MediaPeriodQueue;->j:Landroidx/media3/exoplayer/MediaPeriodHolder;

    if-nez v1, :cond_11

    :cond_10
    :goto_b
    move/from16 v18, v8

    goto/16 :goto_13

    .line 62
    :cond_11
    iget-object v2, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->l:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 63
    iget-object v14, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->b:[Landroidx/media3/exoplayer/Renderer;

    if-eqz v2, :cond_12

    iget-boolean v2, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->D:Z

    if-eqz v2, :cond_13

    :cond_12
    move/from16 v18, v8

    goto/16 :goto_10

    .line 64
    :cond_13
    iget-boolean v2, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->d:Z

    if-nez v2, :cond_14

    goto :goto_b

    :cond_14
    move v2, v15

    .line 65
    :goto_c
    array-length v3, v14

    if-ge v2, v3, :cond_16

    .line 66
    aget-object v3, v14, v2

    .line 67
    iget-object v4, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->c:[Landroidx/media3/exoplayer/source/SampleStream;

    aget-object v4, v4, v2

    .line 68
    invoke-interface {v3}, Landroidx/media3/exoplayer/Renderer;->getStream()Landroidx/media3/exoplayer/source/SampleStream;

    move-result-object v5

    if-ne v5, v4, :cond_10

    if-eqz v4, :cond_15

    .line 69
    invoke-interface {v3}, Landroidx/media3/exoplayer/Renderer;->f()Z

    move-result v4

    if-nez v4, :cond_15

    .line 70
    iget-object v4, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->l:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 71
    iget-object v5, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->f:Landroidx/media3/exoplayer/MediaPeriodInfo;

    iget-boolean v5, v5, Landroidx/media3/exoplayer/MediaPeriodInfo;->f:Z

    if-eqz v5, :cond_10

    iget-boolean v5, v4, Landroidx/media3/exoplayer/MediaPeriodHolder;->d:Z

    if-eqz v5, :cond_10

    instance-of v5, v3, Landroidx/media3/exoplayer/text/TextRenderer;

    if-nez v5, :cond_15

    instance-of v5, v3, Landroidx/media3/exoplayer/metadata/MetadataRenderer;

    if-nez v5, :cond_15

    .line 72
    invoke-interface {v3}, Landroidx/media3/exoplayer/Renderer;->w()J

    move-result-wide v5

    invoke-virtual {v4}, Landroidx/media3/exoplayer/MediaPeriodHolder;->e()J

    move-result-wide v3

    cmp-long v3, v5, v3

    if-ltz v3, :cond_10

    :cond_15
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    .line 73
    :cond_16
    iget-object v2, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->l:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 74
    iget-boolean v3, v2, Landroidx/media3/exoplayer/MediaPeriodHolder;->d:Z

    if-nez v3, :cond_17

    iget-wide v3, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:J

    .line 75
    invoke-virtual {v2}, Landroidx/media3/exoplayer/MediaPeriodHolder;->e()J

    move-result-wide v5

    cmp-long v2, v3, v5

    if-gez v2, :cond_17

    goto :goto_b

    .line 76
    :cond_17
    iget-object v2, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->n:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 77
    iget-object v3, v13, Landroidx/media3/exoplayer/MediaPeriodQueue;->j:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 78
    invoke-static {v3}, Landroidx/media3/common/util/Assertions;->f(Ljava/lang/Object;)V

    .line 79
    iget-object v3, v3, Landroidx/media3/exoplayer/MediaPeriodHolder;->l:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 80
    iput-object v3, v13, Landroidx/media3/exoplayer/MediaPeriodQueue;->j:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 81
    invoke-virtual {v13}, Landroidx/media3/exoplayer/MediaPeriodQueue;->j()V

    .line 82
    iget-object v3, v13, Landroidx/media3/exoplayer/MediaPeriodQueue;->j:Landroidx/media3/exoplayer/MediaPeriodHolder;

    invoke-static {v3}, Landroidx/media3/common/util/Assertions;->f(Ljava/lang/Object;)V

    .line 83
    iget-object v4, v3, Landroidx/media3/exoplayer/MediaPeriodHolder;->n:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 84
    iget-object v5, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    iget-object v5, v5, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    iget-object v6, v3, Landroidx/media3/exoplayer/MediaPeriodHolder;->f:Landroidx/media3/exoplayer/MediaPeriodInfo;

    iget-object v6, v6, Landroidx/media3/exoplayer/MediaPeriodInfo;->a:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    iget-object v1, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->f:Landroidx/media3/exoplayer/MediaPeriodInfo;

    iget-object v1, v1, Landroidx/media3/exoplayer/MediaPeriodInfo;->a:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    move-object v7, v2

    move-object/from16 v18, v4

    move-object v2, v6

    move-object v4, v1

    move-object v1, v5

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v19, v7

    const/4 v7, 0x0

    move-object/from16 v20, v3

    move-object v3, v1

    move-object/from16 v12, v18

    move-object/from16 v9, v20

    move/from16 v18, v8

    move-object/from16 v8, v19

    invoke-virtual/range {v0 .. v7}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->i0(Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;JZ)V

    .line 85
    iget-boolean v1, v9, Landroidx/media3/exoplayer/MediaPeriodHolder;->d:Z

    if-eqz v1, :cond_1a

    iget-object v1, v9, Landroidx/media3/exoplayer/MediaPeriodHolder;->a:Ljava/lang/Object;

    .line 86
    invoke-interface {v1}, Landroidx/media3/exoplayer/source/MediaPeriod;->readDiscontinuity()J

    move-result-wide v1

    cmp-long v1, v1, v16

    if-eqz v1, :cond_1a

    .line 87
    invoke-virtual {v9}, Landroidx/media3/exoplayer/MediaPeriodHolder;->e()J

    move-result-wide v1

    .line 88
    array-length v3, v14

    move v4, v15

    :goto_d
    if-ge v4, v3, :cond_19

    aget-object v5, v14, v4

    .line 89
    invoke-interface {v5}, Landroidx/media3/exoplayer/Renderer;->getStream()Landroidx/media3/exoplayer/source/SampleStream;

    move-result-object v6

    if-eqz v6, :cond_18

    .line 90
    invoke-static {v5, v1, v2}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->P(Landroidx/media3/exoplayer/Renderer;J)V

    :cond_18
    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    .line 91
    :cond_19
    invoke-virtual {v9}, Landroidx/media3/exoplayer/MediaPeriodHolder;->f()Z

    move-result v1

    if-nez v1, :cond_21

    .line 92
    invoke-virtual {v13, v9}, Landroidx/media3/exoplayer/MediaPeriodQueue;->k(Landroidx/media3/exoplayer/MediaPeriodHolder;)Z

    .line 93
    invoke-virtual {v0, v15}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->n(Z)V

    .line 94
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->v()V

    goto/16 :goto_13

    :cond_1a
    move v1, v15

    .line 95
    :goto_e
    array-length v2, v14

    if-ge v1, v2, :cond_21

    .line 96
    invoke-virtual {v8, v1}, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;->b(I)Z

    move-result v2

    .line 97
    invoke-virtual {v12, v1}, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;->b(I)Z

    move-result v3

    if-eqz v2, :cond_1d

    .line 98
    aget-object v2, v14, v1

    invoke-interface {v2}, Landroidx/media3/exoplayer/Renderer;->o()Z

    move-result v2

    if-nez v2, :cond_1d

    .line 99
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->d:[Landroidx/media3/exoplayer/RendererCapabilities;

    aget-object v2, v2, v1

    invoke-interface {v2}, Landroidx/media3/exoplayer/RendererCapabilities;->c()I

    move-result v2

    const/4 v4, -0x2

    if-ne v2, v4, :cond_1b

    move/from16 v2, v18

    goto :goto_f

    :cond_1b
    move v2, v15

    .line 100
    :goto_f
    iget-object v4, v8, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;->b:[Landroidx/media3/exoplayer/RendererConfiguration;

    aget-object v4, v4, v1

    .line 101
    iget-object v5, v12, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;->b:[Landroidx/media3/exoplayer/RendererConfiguration;

    aget-object v5, v5, v1

    if-eqz v3, :cond_1c

    .line 102
    invoke-virtual {v5, v4}, Landroidx/media3/exoplayer/RendererConfiguration;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    if-eqz v2, :cond_1d

    .line 103
    :cond_1c
    aget-object v2, v14, v1

    .line 104
    invoke-virtual {v9}, Landroidx/media3/exoplayer/MediaPeriodHolder;->e()J

    move-result-wide v3

    .line 105
    invoke-static {v2, v3, v4}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->P(Landroidx/media3/exoplayer/Renderer;J)V

    :cond_1d
    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    .line 106
    :goto_10
    iget-object v2, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->f:Landroidx/media3/exoplayer/MediaPeriodInfo;

    iget-boolean v2, v2, Landroidx/media3/exoplayer/MediaPeriodInfo;->i:Z

    if-nez v2, :cond_1e

    iget-boolean v2, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->D:Z

    if-eqz v2, :cond_21

    :cond_1e
    move v2, v15

    .line 107
    :goto_11
    array-length v3, v14

    if-ge v2, v3, :cond_21

    .line 108
    aget-object v3, v14, v2

    .line 109
    iget-object v4, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->c:[Landroidx/media3/exoplayer/source/SampleStream;

    aget-object v4, v4, v2

    if-eqz v4, :cond_20

    .line 110
    invoke-interface {v3}, Landroidx/media3/exoplayer/Renderer;->getStream()Landroidx/media3/exoplayer/source/SampleStream;

    move-result-object v5

    if-ne v5, v4, :cond_20

    .line 111
    invoke-interface {v3}, Landroidx/media3/exoplayer/Renderer;->f()Z

    move-result v4

    if-eqz v4, :cond_20

    .line 112
    iget-object v4, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->f:Landroidx/media3/exoplayer/MediaPeriodInfo;

    iget-wide v4, v4, Landroidx/media3/exoplayer/MediaPeriodInfo;->e:J

    cmp-long v6, v4, v16

    if-eqz v6, :cond_1f

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v6, v4, v6

    if-eqz v6, :cond_1f

    .line 113
    iget-wide v6, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->o:J

    add-long/2addr v4, v6

    goto :goto_12

    :cond_1f
    move-wide/from16 v4, v16

    .line 114
    :goto_12
    invoke-static {v3, v4, v5}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->P(Landroidx/media3/exoplayer/Renderer;J)V

    :cond_20
    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    .line 115
    :cond_21
    :goto_13
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/exoplayer/MediaPeriodQueue;

    iget-object v2, v1, Landroidx/media3/exoplayer/MediaPeriodQueue;->j:Landroidx/media3/exoplayer/MediaPeriodHolder;

    if-eqz v2, :cond_2d

    .line 116
    iget-object v1, v1, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    if-eq v1, v2, :cond_2d

    .line 117
    iget-boolean v1, v2, Landroidx/media3/exoplayer/MediaPeriodHolder;->g:Z

    if-eqz v1, :cond_22

    goto/16 :goto_19

    .line 118
    :cond_22
    iget-object v1, v2, Landroidx/media3/exoplayer/MediaPeriodHolder;->n:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    move v3, v15

    move v4, v3

    .line 119
    :goto_14
    iget-object v5, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->b:[Landroidx/media3/exoplayer/Renderer;

    array-length v6, v5

    if-ge v3, v6, :cond_2c

    .line 120
    aget-object v21, v5, v3

    .line 121
    invoke-static/range {v21 .. v21}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t(Landroidx/media3/exoplayer/Renderer;)Z

    move-result v5

    if-nez v5, :cond_23

    goto/16 :goto_18

    .line 122
    :cond_23
    invoke-interface/range {v21 .. v21}, Landroidx/media3/exoplayer/Renderer;->getStream()Landroidx/media3/exoplayer/source/SampleStream;

    move-result-object v5

    iget-object v6, v2, Landroidx/media3/exoplayer/MediaPeriodHolder;->c:[Landroidx/media3/exoplayer/source/SampleStream;

    aget-object v7, v6, v3

    if-eq v5, v7, :cond_24

    move/from16 v5, v18

    goto :goto_15

    :cond_24
    move v5, v15

    .line 123
    :goto_15
    invoke-virtual {v1, v3}, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;->b(I)Z

    move-result v7

    if-eqz v7, :cond_25

    if-nez v5, :cond_25

    goto :goto_18

    .line 124
    :cond_25
    invoke-interface/range {v21 .. v21}, Landroidx/media3/exoplayer/Renderer;->o()Z

    move-result v5

    if-nez v5, :cond_29

    .line 125
    iget-object v5, v1, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;->c:[Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    aget-object v5, v5, v3

    if-eqz v5, :cond_26

    .line 126
    invoke-interface {v5}, Landroidx/media3/exoplayer/trackselection/TrackSelection;->length()I

    move-result v7

    goto :goto_16

    :cond_26
    move v7, v15

    .line 127
    :goto_16
    new-array v8, v7, [Landroidx/media3/common/Format;

    move v9, v15

    :goto_17
    if-ge v9, v7, :cond_27

    .line 128
    invoke-interface {v5, v9}, Landroidx/media3/exoplayer/trackselection/TrackSelection;->d(I)Landroidx/media3/common/Format;

    move-result-object v12

    aput-object v12, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_17

    .line 129
    :cond_27
    aget-object v23, v6, v3

    .line 130
    invoke-virtual {v2}, Landroidx/media3/exoplayer/MediaPeriodHolder;->e()J

    move-result-wide v24

    .line 131
    iget-wide v5, v2, Landroidx/media3/exoplayer/MediaPeriodHolder;->o:J

    .line 132
    iget-object v7, v2, Landroidx/media3/exoplayer/MediaPeriodHolder;->f:Landroidx/media3/exoplayer/MediaPeriodInfo;

    iget-object v7, v7, Landroidx/media3/exoplayer/MediaPeriodInfo;->a:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    move-wide/from16 v26, v5

    move-object/from16 v28, v7

    move-object/from16 v22, v8

    .line 133
    invoke-interface/range {v21 .. v28}, Landroidx/media3/exoplayer/Renderer;->m([Landroidx/media3/common/Format;Landroidx/media3/exoplayer/source/SampleStream;JJLandroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;)V

    .line 134
    iget-boolean v5, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->L:Z

    if-eqz v5, :cond_2b

    if-nez v5, :cond_28

    goto :goto_18

    .line 135
    :cond_28
    iput-boolean v15, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->L:Z

    .line 136
    iget-object v5, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    iget-boolean v5, v5, Landroidx/media3/exoplayer/PlaybackInfo;->p:Z

    if-eqz v5, :cond_2b

    .line 137
    iget-object v5, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->i:Landroidx/media3/common/util/HandlerWrapper;

    const/4 v6, 0x2

    invoke-interface {v5, v6}, Landroidx/media3/common/util/HandlerWrapper;->j(I)Z

    goto :goto_18

    :cond_29
    move-object/from16 v5, v21

    .line 138
    invoke-interface {v5}, Landroidx/media3/exoplayer/Renderer;->isEnded()Z

    move-result v6

    if-eqz v6, :cond_2a

    .line 139
    invoke-virtual {v0, v5}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->e(Landroidx/media3/exoplayer/Renderer;)V

    goto :goto_18

    :cond_2a
    move/from16 v4, v18

    :cond_2b
    :goto_18
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_14

    :cond_2c
    if-nez v4, :cond_2d

    .line 140
    array-length v1, v5

    new-array v1, v1, [Z

    .line 141
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/exoplayer/MediaPeriodQueue;

    iget-object v2, v2, Landroidx/media3/exoplayer/MediaPeriodQueue;->j:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 142
    invoke-virtual {v2}, Landroidx/media3/exoplayer/MediaPeriodHolder;->e()J

    move-result-wide v2

    .line 143
    invoke-virtual {v0, v1, v2, v3}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->h([ZJ)V

    :cond_2d
    :goto_19
    move v1, v15

    .line 144
    :goto_1a
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->a0()Z

    move-result v2

    if-nez v2, :cond_2f

    :cond_2e
    :goto_1b
    move/from16 v13, v18

    const/4 v2, 0x3

    const/4 v14, 0x0

    goto/16 :goto_1e

    .line 145
    :cond_2f
    iget-boolean v2, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->D:Z

    if-eqz v2, :cond_30

    goto :goto_1b

    .line 146
    :cond_30
    iget-object v12, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/exoplayer/MediaPeriodQueue;

    iget-object v2, v12, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    if-nez v2, :cond_31

    goto :goto_1b

    .line 147
    :cond_31
    iget-object v2, v2, Landroidx/media3/exoplayer/MediaPeriodHolder;->l:Landroidx/media3/exoplayer/MediaPeriodHolder;

    if-eqz v2, :cond_2e

    .line 148
    iget-wide v3, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:J

    .line 149
    invoke-virtual {v2}, Landroidx/media3/exoplayer/MediaPeriodHolder;->e()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-ltz v3, :cond_2e

    iget-boolean v2, v2, Landroidx/media3/exoplayer/MediaPeriodHolder;->g:Z

    if-eqz v2, :cond_2e

    if-eqz v1, :cond_32

    .line 150
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->w()V

    .line 151
    :cond_32
    invoke-virtual {v12}, Landroidx/media3/exoplayer/MediaPeriodQueue;->a()Landroidx/media3/exoplayer/MediaPeriodHolder;

    move-result-object v1

    .line 152
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    iget-object v2, v2, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    iget-object v2, v2, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    iget-object v3, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->f:Landroidx/media3/exoplayer/MediaPeriodInfo;

    iget-object v3, v3, Landroidx/media3/exoplayer/MediaPeriodInfo;->a:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    iget-object v3, v3, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 154
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    iget-object v2, v2, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    iget v3, v2, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_33

    iget-object v3, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->f:Landroidx/media3/exoplayer/MediaPeriodInfo;

    iget-object v3, v3, Landroidx/media3/exoplayer/MediaPeriodInfo;->a:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    iget v5, v3, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b:I

    if-ne v5, v4, :cond_33

    iget v2, v2, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->e:I

    iget v3, v3, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->e:I

    if-eq v2, v3, :cond_33

    move/from16 v2, v18

    goto :goto_1c

    :cond_33
    move v2, v15

    .line 155
    :goto_1c
    iget-object v1, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->f:Landroidx/media3/exoplayer/MediaPeriodInfo;

    iget-object v3, v1, Landroidx/media3/exoplayer/MediaPeriodInfo;->a:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    move v4, v2

    move-object v5, v3

    iget-wide v2, v1, Landroidx/media3/exoplayer/MediaPeriodInfo;->b:J

    iget-wide v6, v1, Landroidx/media3/exoplayer/MediaPeriodInfo;->c:J

    xor-int/lit8 v8, v4, 0x1

    const/4 v9, 0x0

    move-object v1, v5

    move-wide v4, v6

    move-wide v6, v2

    move/from16 v13, v18

    const/4 v14, 0x0

    .line 156
    invoke-virtual/range {v0 .. v9}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->r(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;JJJZI)Landroidx/media3/exoplayer/PlaybackInfo;

    move-result-object v1

    iput-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 157
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->E()V

    .line 158
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->h0()V

    .line 159
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    iget v1, v1, Landroidx/media3/exoplayer/PlaybackInfo;->e:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_34

    .line 160
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->c0()V

    .line 161
    :cond_34
    iget-object v1, v12, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 162
    iget-object v1, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->n:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    move v3, v15

    .line 163
    :goto_1d
    iget-object v4, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->b:[Landroidx/media3/exoplayer/Renderer;

    array-length v5, v4

    if-ge v3, v5, :cond_36

    .line 164
    invoke-virtual {v1, v3}, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;->b(I)Z

    move-result v5

    if-eqz v5, :cond_35

    .line 165
    aget-object v4, v4, v3

    invoke-interface {v4}, Landroidx/media3/exoplayer/Renderer;->b()V

    :cond_35
    add-int/lit8 v3, v3, 0x1

    goto :goto_1d

    :cond_36
    move v1, v13

    move/from16 v18, v1

    goto/16 :goto_1a

    .line 166
    :goto_1e
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->U:Landroidx/media3/exoplayer/ExoPlayer$PreloadConfiguration;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    :goto_1f
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    iget v1, v1, Landroidx/media3/exoplayer/PlaybackInfo;->e:I

    if-eq v1, v13, :cond_68

    const/4 v3, 0x4

    if-ne v1, v3, :cond_37

    goto/16 :goto_3c

    .line 168
    :cond_37
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 169
    iget-object v1, v1, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    if-nez v1, :cond_38

    .line 170
    invoke-virtual {v0, v10, v11}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->J(J)V

    return-void

    .line 171
    :cond_38
    const-string v4, "doSomeWork"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 172
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->h0()V

    .line 173
    iget-boolean v4, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->d:Z

    if-eqz v4, :cond_41

    .line 174
    iget-object v4, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->r:Landroidx/media3/common/util/SystemClock;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    .line 176
    invoke-static {v4, v5}, Landroidx/media3/common/util/Util;->H(J)J

    move-result-wide v4

    iput-wide v4, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->P:J

    .line 177
    iget-object v4, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->a:Ljava/lang/Object;

    iget-object v5, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    iget-wide v5, v5, Landroidx/media3/exoplayer/PlaybackInfo;->s:J

    iget-wide v7, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->n:J

    sub-long/2addr v5, v7

    iget-boolean v7, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->o:Z

    invoke-interface {v4, v5, v6, v7}, Landroidx/media3/exoplayer/source/MediaPeriod;->discardBuffer(JZ)V

    move v4, v13

    move v8, v4

    move v5, v15

    .line 178
    :goto_20
    iget-object v6, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->b:[Landroidx/media3/exoplayer/Renderer;

    array-length v7, v6

    if-ge v5, v7, :cond_42

    .line 179
    aget-object v6, v6, v5

    .line 180
    invoke-static {v6}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t(Landroidx/media3/exoplayer/Renderer;)Z

    move-result v7

    if-nez v7, :cond_39

    goto :goto_27

    .line 181
    :cond_39
    iget-wide v13, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:J

    iget-wide v2, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->P:J

    invoke-interface {v6, v13, v14, v2, v3}, Landroidx/media3/exoplayer/Renderer;->e(JJ)V

    if-eqz v8, :cond_3a

    .line 182
    invoke-interface {v6}, Landroidx/media3/exoplayer/Renderer;->isEnded()Z

    move-result v2

    if-eqz v2, :cond_3a

    const/4 v8, 0x1

    goto :goto_21

    :cond_3a
    move v8, v15

    .line 183
    :goto_21
    iget-object v2, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->c:[Landroidx/media3/exoplayer/source/SampleStream;

    aget-object v2, v2, v5

    invoke-interface {v6}, Landroidx/media3/exoplayer/Renderer;->getStream()Landroidx/media3/exoplayer/source/SampleStream;

    move-result-object v3

    if-eq v2, v3, :cond_3b

    const/4 v2, 0x1

    goto :goto_22

    :cond_3b
    move v2, v15

    :goto_22
    if-nez v2, :cond_3c

    .line 184
    invoke-interface {v6}, Landroidx/media3/exoplayer/Renderer;->f()Z

    move-result v3

    if-eqz v3, :cond_3c

    const/4 v3, 0x1

    goto :goto_23

    :cond_3c
    move v3, v15

    :goto_23
    if-nez v2, :cond_3e

    if-nez v3, :cond_3e

    .line 185
    invoke-interface {v6}, Landroidx/media3/exoplayer/Renderer;->isReady()Z

    move-result v2

    if-nez v2, :cond_3e

    invoke-interface {v6}, Landroidx/media3/exoplayer/Renderer;->isEnded()Z

    move-result v2

    if-eqz v2, :cond_3d

    goto :goto_24

    :cond_3d
    move v2, v15

    goto :goto_25

    :cond_3e
    :goto_24
    const/4 v2, 0x1

    :goto_25
    if-eqz v4, :cond_3f

    if-eqz v2, :cond_3f

    const/4 v3, 0x1

    goto :goto_26

    :cond_3f
    move v3, v15

    :goto_26
    if-nez v2, :cond_40

    .line 186
    invoke-interface {v6}, Landroidx/media3/exoplayer/Renderer;->n()V

    :cond_40
    move v4, v3

    :goto_27
    add-int/lit8 v5, v5, 0x1

    const/4 v2, 0x3

    const/4 v3, 0x4

    const/4 v13, 0x1

    const/4 v14, 0x0

    goto :goto_20

    .line 187
    :cond_41
    iget-object v2, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->a:Ljava/lang/Object;

    invoke-interface {v2}, Landroidx/media3/exoplayer/source/MediaPeriod;->maybeThrowPrepareError()V

    const/4 v4, 0x1

    const/4 v8, 0x1

    .line 188
    :cond_42
    iget-object v2, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->f:Landroidx/media3/exoplayer/MediaPeriodInfo;

    iget-wide v2, v2, Landroidx/media3/exoplayer/MediaPeriodInfo;->e:J

    if-eqz v8, :cond_44

    .line 189
    iget-boolean v5, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->d:Z

    if-eqz v5, :cond_44

    cmp-long v5, v2, v16

    if-eqz v5, :cond_43

    iget-object v5, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    iget-wide v5, v5, Landroidx/media3/exoplayer/PlaybackInfo;->s:J

    cmp-long v2, v2, v5

    if-gtz v2, :cond_44

    :cond_43
    const/4 v8, 0x1

    goto :goto_28

    :cond_44
    move v8, v15

    :goto_28
    if-eqz v8, :cond_45

    .line 190
    iget-boolean v2, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->D:Z

    if-eqz v2, :cond_45

    .line 191
    iput-boolean v15, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->D:Z

    .line 192
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    iget v2, v2, Landroidx/media3/exoplayer/PlaybackInfo;->n:I

    const/4 v3, 0x5

    invoke-virtual {v0, v2, v3, v15, v15}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->T(IIZZ)V

    :cond_45
    if-eqz v8, :cond_47

    .line 193
    iget-object v2, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->f:Landroidx/media3/exoplayer/MediaPeriodInfo;

    iget-boolean v2, v2, Landroidx/media3/exoplayer/MediaPeriodInfo;->i:Z

    if-eqz v2, :cond_47

    const/4 v7, 0x4

    .line 194
    invoke-virtual {v0, v7}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->Z(I)V

    .line 195
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->e0()V

    :cond_46
    const/4 v13, 0x1

    goto/16 :goto_34

    .line 196
    :cond_47
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    iget v3, v2, Landroidx/media3/exoplayer/PlaybackInfo;->e:I

    const/4 v6, 0x2

    if-ne v3, v6, :cond_52

    .line 197
    iget v3, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->M:I

    if-nez v3, :cond_48

    .line 198
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->u()Z

    move-result v8

    goto/16 :goto_2f

    :cond_48
    if-nez v4, :cond_4a

    :cond_49
    move v8, v15

    goto/16 :goto_2f

    .line 199
    :cond_4a
    iget-boolean v3, v2, Landroidx/media3/exoplayer/PlaybackInfo;->g:Z

    if-nez v3, :cond_4c

    :cond_4b
    :goto_29
    const/4 v8, 0x1

    goto/16 :goto_2f

    .line 200
    :cond_4c
    iget-object v3, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/exoplayer/MediaPeriodQueue;

    iget-object v5, v3, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 201
    iget-object v2, v2, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    iget-object v6, v5, Landroidx/media3/exoplayer/MediaPeriodHolder;->f:Landroidx/media3/exoplayer/MediaPeriodInfo;

    iget-object v6, v6, Landroidx/media3/exoplayer/MediaPeriodInfo;->a:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    invoke-virtual {v0, v2, v6}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->b0(Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;)Z

    move-result v2

    if-eqz v2, :cond_4d

    .line 202
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->v:Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;

    .line 203
    iget-wide v8, v2, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->i:J

    move-wide/from16 v34, v8

    goto :goto_2a

    :cond_4d
    move-wide/from16 v34, v16

    .line 204
    :goto_2a
    iget-object v2, v3, Landroidx/media3/exoplayer/MediaPeriodQueue;->k:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 205
    invoke-virtual {v2}, Landroidx/media3/exoplayer/MediaPeriodHolder;->f()Z

    move-result v3

    if-eqz v3, :cond_4e

    iget-object v3, v2, Landroidx/media3/exoplayer/MediaPeriodHolder;->f:Landroidx/media3/exoplayer/MediaPeriodInfo;

    iget-boolean v3, v3, Landroidx/media3/exoplayer/MediaPeriodInfo;->i:Z

    if-eqz v3, :cond_4e

    const/4 v8, 0x1

    goto :goto_2b

    :cond_4e
    move v8, v15

    .line 206
    :goto_2b
    iget-object v3, v2, Landroidx/media3/exoplayer/MediaPeriodHolder;->f:Landroidx/media3/exoplayer/MediaPeriodInfo;

    iget-object v3, v3, Landroidx/media3/exoplayer/MediaPeriodInfo;->a:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    invoke-virtual {v3}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    move-result v3

    if-eqz v3, :cond_4f

    iget-boolean v2, v2, Landroidx/media3/exoplayer/MediaPeriodHolder;->d:Z

    if-nez v2, :cond_4f

    const/4 v2, 0x1

    goto :goto_2c

    :cond_4f
    move v2, v15

    :goto_2c
    if-nez v8, :cond_4b

    if-nez v2, :cond_4b

    .line 207
    new-instance v24, Landroidx/media3/exoplayer/LoadControl$Parameters;

    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    iget-object v3, v2, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    iget-object v6, v5, Landroidx/media3/exoplayer/MediaPeriodHolder;->f:Landroidx/media3/exoplayer/MediaPeriodInfo;

    iget-object v6, v6, Landroidx/media3/exoplayer/MediaPeriodInfo;->a:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    iget-wide v8, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:J

    .line 208
    iget-wide v12, v5, Landroidx/media3/exoplayer/MediaPeriodHolder;->o:J

    sub-long v28, v8, v12

    .line 209
    iget-wide v8, v2, Landroidx/media3/exoplayer/PlaybackInfo;->q:J

    .line 210
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/exoplayer/MediaPeriodQueue;

    iget-object v2, v2, Landroidx/media3/exoplayer/MediaPeriodQueue;->k:Landroidx/media3/exoplayer/MediaPeriodHolder;

    const-wide/16 v12, 0x0

    if-nez v2, :cond_50

    move-object/from16 v27, v6

    :goto_2d
    move-wide/from16 v30, v12

    goto :goto_2e

    :cond_50
    move-wide/from16 v21, v8

    .line 211
    iget-wide v7, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:J

    move-object/from16 v27, v6

    .line 212
    iget-wide v5, v2, Landroidx/media3/exoplayer/MediaPeriodHolder;->o:J

    sub-long/2addr v7, v5

    sub-long v5, v21, v7

    .line 213
    invoke-static {v12, v13, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    goto :goto_2d

    .line 214
    :goto_2e
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->p:Landroidx/media3/exoplayer/DefaultMediaClock;

    .line 215
    invoke-virtual {v2}, Landroidx/media3/exoplayer/DefaultMediaClock;->getPlaybackParameters()Landroidx/media3/common/PlaybackParameters;

    move-result-object v2

    iget v2, v2, Landroidx/media3/common/PlaybackParameters;->a:F

    iget-object v5, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    iget-boolean v5, v5, Landroidx/media3/exoplayer/PlaybackInfo;->l:Z

    iget-boolean v5, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->E:Z

    iget-object v6, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->x:Landroidx/media3/exoplayer/analytics/PlayerId;

    move/from16 v32, v2

    move-object/from16 v26, v3

    move/from16 v33, v5

    move-object/from16 v25, v6

    invoke-direct/range {v24 .. v35}, Landroidx/media3/exoplayer/LoadControl$Parameters;-><init>(Landroidx/media3/exoplayer/analytics/PlayerId;Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;JJFZJ)V

    move-object/from16 v2, v24

    .line 216
    iget-object v3, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->g:Landroidx/media3/exoplayer/LoadControl;

    invoke-interface {v3, v2}, Landroidx/media3/exoplayer/LoadControl;->a(Landroidx/media3/exoplayer/LoadControl$Parameters;)Z

    move-result v2

    if-eqz v2, :cond_49

    goto/16 :goto_29

    :goto_2f
    if-eqz v8, :cond_52

    const/4 v2, 0x3

    .line 217
    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->Z(I)V

    const/4 v14, 0x0

    .line 218
    iput-object v14, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->S:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 219
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->a0()Z

    move-result v2

    if-eqz v2, :cond_46

    .line 220
    invoke-virtual {v0, v15, v15}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->j0(ZZ)V

    .line 221
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->p:Landroidx/media3/exoplayer/DefaultMediaClock;

    const/4 v13, 0x1

    .line 222
    iput-boolean v13, v2, Landroidx/media3/exoplayer/DefaultMediaClock;->g:Z

    .line 223
    iget-object v2, v2, Landroidx/media3/exoplayer/DefaultMediaClock;->b:Landroidx/media3/exoplayer/StandaloneMediaClock;

    iget-boolean v3, v2, Landroidx/media3/exoplayer/StandaloneMediaClock;->c:Z

    if-nez v3, :cond_51

    .line 224
    iget-object v3, v2, Landroidx/media3/exoplayer/StandaloneMediaClock;->b:Landroidx/media3/common/util/SystemClock;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    .line 226
    iput-wide v3, v2, Landroidx/media3/exoplayer/StandaloneMediaClock;->e:J

    const/4 v13, 0x1

    .line 227
    iput-boolean v13, v2, Landroidx/media3/exoplayer/StandaloneMediaClock;->c:Z

    goto :goto_30

    :cond_51
    const/4 v13, 0x1

    .line 228
    :goto_30
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->c0()V

    goto :goto_34

    :cond_52
    const/4 v13, 0x1

    .line 229
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    iget v2, v2, Landroidx/media3/exoplayer/PlaybackInfo;->e:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_5b

    iget v2, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->M:I

    if-nez v2, :cond_53

    .line 230
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->u()Z

    move-result v2

    if-eqz v2, :cond_54

    goto :goto_34

    :cond_53
    if-nez v4, :cond_5b

    .line 231
    :cond_54
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->a0()Z

    move-result v2

    .line 232
    invoke-virtual {v0, v2, v15}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->j0(ZZ)V

    const/4 v6, 0x2

    .line 233
    invoke-virtual {v0, v6}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->Z(I)V

    .line 234
    iget-boolean v2, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->E:Z

    if-eqz v2, :cond_5a

    .line 235
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/exoplayer/MediaPeriodQueue;

    iget-object v2, v2, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    :goto_31
    if-eqz v2, :cond_57

    .line 236
    iget-object v3, v2, Landroidx/media3/exoplayer/MediaPeriodHolder;->n:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 237
    iget-object v3, v3, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;->c:[Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    array-length v4, v3

    move v5, v15

    :goto_32
    if-ge v5, v4, :cond_56

    aget-object v6, v3, v5

    if-eqz v6, :cond_55

    .line 238
    invoke-interface {v6}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->t()V

    :cond_55
    add-int/lit8 v5, v5, 0x1

    goto :goto_32

    .line 239
    :cond_56
    iget-object v2, v2, Landroidx/media3/exoplayer/MediaPeriodHolder;->l:Landroidx/media3/exoplayer/MediaPeriodHolder;

    goto :goto_31

    .line 240
    :cond_57
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->v:Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;

    .line 241
    iget-wide v3, v2, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->i:J

    cmp-long v5, v3, v16

    if-nez v5, :cond_58

    goto :goto_33

    .line 242
    :cond_58
    iget-wide v5, v2, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->b:J

    add-long/2addr v3, v5

    iput-wide v3, v2, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->i:J

    .line 243
    iget-wide v5, v2, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->h:J

    cmp-long v7, v5, v16

    if-eqz v7, :cond_59

    cmp-long v3, v3, v5

    if-lez v3, :cond_59

    .line 244
    iput-wide v5, v2, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->i:J

    :cond_59
    move-wide/from16 v3, v16

    .line 245
    iput-wide v3, v2, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->m:J

    .line 246
    :cond_5a
    :goto_33
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->e0()V

    .line 247
    :cond_5b
    :goto_34
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    iget v2, v2, Landroidx/media3/exoplayer/PlaybackInfo;->e:I

    const/4 v6, 0x2

    if-ne v2, v6, :cond_5e

    move v2, v15

    .line 248
    :goto_35
    iget-object v3, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->b:[Landroidx/media3/exoplayer/Renderer;

    array-length v4, v3

    if-ge v2, v4, :cond_5d

    .line 249
    aget-object v3, v3, v2

    invoke-static {v3}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t(Landroidx/media3/exoplayer/Renderer;)Z

    move-result v3

    if-eqz v3, :cond_5c

    iget-object v3, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->b:[Landroidx/media3/exoplayer/Renderer;

    aget-object v3, v3, v2

    .line 250
    invoke-interface {v3}, Landroidx/media3/exoplayer/Renderer;->getStream()Landroidx/media3/exoplayer/source/SampleStream;

    move-result-object v3

    iget-object v4, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->c:[Landroidx/media3/exoplayer/source/SampleStream;

    aget-object v4, v4, v2

    if-ne v3, v4, :cond_5c

    .line 251
    iget-object v3, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->b:[Landroidx/media3/exoplayer/Renderer;

    aget-object v3, v3, v2

    invoke-interface {v3}, Landroidx/media3/exoplayer/Renderer;->n()V

    :cond_5c
    add-int/lit8 v2, v2, 0x1

    goto :goto_35

    .line 252
    :cond_5d
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    iget-boolean v2, v1, Landroidx/media3/exoplayer/PlaybackInfo;->g:Z

    if-nez v2, :cond_5e

    iget-wide v1, v1, Landroidx/media3/exoplayer/PlaybackInfo;->r:J

    const-wide/32 v3, 0x7a120

    cmp-long v1, v1, v3

    if-gez v1, :cond_5e

    .line 253
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->s()Z

    move-result v1

    if-eqz v1, :cond_5e

    move v8, v13

    goto :goto_36

    :cond_5e
    move v8, v15

    :goto_36
    if-nez v8, :cond_5f

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 254
    iput-wide v3, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->T:J

    goto :goto_37

    :cond_5f
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 255
    iget-wide v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->T:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_60

    .line 256
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->r:Landroidx/media3/common/util/SystemClock;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    .line 258
    iput-wide v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->T:J

    goto :goto_37

    .line 259
    :cond_60
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->r:Landroidx/media3/common/util/SystemClock;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    .line 261
    iget-wide v3, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->T:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0xfa0

    cmp-long v1, v1, v3

    if-gez v1, :cond_67

    .line 262
    :goto_37
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->a0()Z

    move-result v1

    if-eqz v1, :cond_61

    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    iget v1, v1, Landroidx/media3/exoplayer/PlaybackInfo;->e:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_61

    move v8, v13

    goto :goto_38

    :cond_61
    move v8, v15

    .line 263
    :goto_38
    iget-boolean v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->L:Z

    if-eqz v1, :cond_62

    iget-boolean v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->K:Z

    if-eqz v1, :cond_62

    if-eqz v8, :cond_62

    goto :goto_39

    :cond_62
    move v13, v15

    .line 264
    :goto_39
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    iget-boolean v2, v1, Landroidx/media3/exoplayer/PlaybackInfo;->p:Z

    if-eq v2, v13, :cond_63

    .line 265
    new-instance v24, Landroidx/media3/exoplayer/PlaybackInfo;

    .line 266
    iget-object v2, v1, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 267
    iget-object v3, v1, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    iget-wide v4, v1, Landroidx/media3/exoplayer/PlaybackInfo;->c:J

    iget-wide v6, v1, Landroidx/media3/exoplayer/PlaybackInfo;->d:J

    iget v12, v1, Landroidx/media3/exoplayer/PlaybackInfo;->e:I

    iget-object v14, v1, Landroidx/media3/exoplayer/PlaybackInfo;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    iget-boolean v9, v1, Landroidx/media3/exoplayer/PlaybackInfo;->g:Z

    iget-object v15, v1, Landroidx/media3/exoplayer/PlaybackInfo;->h:Landroidx/media3/exoplayer/source/TrackGroupArray;

    move-object/from16 v25, v2

    iget-object v2, v1, Landroidx/media3/exoplayer/PlaybackInfo;->i:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    move-object/from16 v35, v2

    iget-object v2, v1, Landroidx/media3/exoplayer/PlaybackInfo;->j:Ljava/util/List;

    move-object/from16 v36, v2

    iget-object v2, v1, Landroidx/media3/exoplayer/PlaybackInfo;->k:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    move-object/from16 v37, v2

    iget-boolean v2, v1, Landroidx/media3/exoplayer/PlaybackInfo;->l:Z

    move/from16 v38, v2

    iget v2, v1, Landroidx/media3/exoplayer/PlaybackInfo;->m:I

    move/from16 v39, v2

    iget v2, v1, Landroidx/media3/exoplayer/PlaybackInfo;->n:I

    move/from16 v40, v2

    iget-object v2, v1, Landroidx/media3/exoplayer/PlaybackInfo;->o:Landroidx/media3/common/PlaybackParameters;

    move-object/from16 v41, v2

    move-object/from16 v26, v3

    iget-wide v2, v1, Landroidx/media3/exoplayer/PlaybackInfo;->q:J

    move-wide/from16 v42, v2

    iget-wide v2, v1, Landroidx/media3/exoplayer/PlaybackInfo;->r:J

    move-wide/from16 v44, v2

    iget-wide v2, v1, Landroidx/media3/exoplayer/PlaybackInfo;->s:J

    move-wide/from16 v46, v2

    iget-wide v1, v1, Landroidx/media3/exoplayer/PlaybackInfo;->t:J

    move-wide/from16 v48, v1

    move-wide/from16 v27, v4

    move-wide/from16 v29, v6

    move/from16 v33, v9

    move/from16 v31, v12

    move/from16 v50, v13

    move-object/from16 v32, v14

    move-object/from16 v34, v15

    invoke-direct/range {v24 .. v50}, Landroidx/media3/exoplayer/PlaybackInfo;-><init>(Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;JJILandroidx/media3/exoplayer/ExoPlaybackException;ZLandroidx/media3/exoplayer/source/TrackGroupArray;Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;Ljava/util/List;Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;ZIILandroidx/media3/common/PlaybackParameters;JJJJZ)V

    move-object/from16 v1, v24

    .line 268
    iput-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    const/4 v1, 0x0

    goto :goto_3a

    :cond_63
    move/from16 v50, v13

    move v1, v15

    .line 269
    :goto_3a
    iput-boolean v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->K:Z

    if-nez v50, :cond_66

    .line 270
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    iget v1, v1, Landroidx/media3/exoplayer/PlaybackInfo;->e:I

    const/4 v7, 0x4

    if-ne v1, v7, :cond_64

    goto :goto_3b

    :cond_64
    if-nez v8, :cond_65

    const/4 v6, 0x2

    if-eq v1, v6, :cond_65

    const/4 v2, 0x3

    if-ne v1, v2, :cond_66

    .line 271
    iget v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->M:I

    if-eqz v1, :cond_66

    .line 272
    :cond_65
    invoke-virtual {v0, v10, v11}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->J(J)V

    .line 273
    :cond_66
    :goto_3b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    .line 274
    :cond_67
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Playback stuck buffering and not loading"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_68
    :goto_3c
    return-void
.end method

.method public final g0(IILjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Landroidx/media3/common/MediaItem;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->A:Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;->a(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->u:Landroidx/media3/exoplayer/MediaSourceList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Landroidx/media3/exoplayer/MediaSourceList;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-ltz p1, :cond_0

    .line 16
    .line 17
    if-gt p1, p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-gt p2, v4, :cond_0

    .line 24
    .line 25
    move v4, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v4, v3

    .line 28
    :goto_0
    invoke-static {v4}, Landroidx/media3/common/util/Assertions;->a(Z)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    sub-int v5, p2, p1

    .line 36
    .line 37
    if-ne v4, v5, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v1, v3

    .line 41
    :goto_1
    invoke-static {v1}, Landroidx/media3/common/util/Assertions;->a(Z)V

    .line 42
    .line 43
    .line 44
    move v1, p1

    .line 45
    :goto_2
    if-ge v1, p2, :cond_2

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Landroidx/media3/exoplayer/MediaSourceList$MediaSourceHolder;

    .line 52
    .line 53
    iget-object v4, v4, Landroidx/media3/exoplayer/MediaSourceList$MediaSourceHolder;->a:Landroidx/media3/exoplayer/source/MaskingMediaSource;

    .line 54
    .line 55
    sub-int v5, v1, p1

    .line 56
    .line 57
    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Landroidx/media3/common/MediaItem;

    .line 62
    .line 63
    invoke-virtual {v4, v5}, Landroidx/media3/exoplayer/source/MaskingMediaSource;->N(Landroidx/media3/common/MediaItem;)V

    .line 64
    .line 65
    .line 66
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    invoke-virtual {v0}, Landroidx/media3/exoplayer/MediaSourceList;->b()Landroidx/media3/common/Timeline;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0, p1, v3}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->o(Landroidx/media3/common/Timeline;Z)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final h([ZJ)V
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/media3/exoplayer/MediaPeriodQueue;->j:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 6
    .line 7
    iget-object v3, v2, Landroidx/media3/exoplayer/MediaPeriodHolder;->n:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    :goto_0
    iget-object v6, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->b:[Landroidx/media3/exoplayer/Renderer;

    .line 11
    .line 12
    array-length v7, v6

    .line 13
    iget-object v8, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->c:Ljava/util/Set;

    .line 14
    .line 15
    if-ge v5, v7, :cond_1

    .line 16
    .line 17
    invoke-virtual {v3, v5}, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;->b(I)Z

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    if-nez v7, :cond_0

    .line 22
    .line 23
    aget-object v7, v6, v5

    .line 24
    .line 25
    invoke-interface {v8, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-eqz v7, :cond_0

    .line 30
    .line 31
    aget-object v6, v6, v5

    .line 32
    .line 33
    invoke-interface {v6}, Landroidx/media3/exoplayer/Renderer;->reset()V

    .line 34
    .line 35
    .line 36
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v5, 0x0

    .line 40
    :goto_1
    array-length v7, v6

    .line 41
    if-ge v5, v7, :cond_c

    .line 42
    .line 43
    invoke-virtual {v3, v5}, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;->b(I)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_a

    .line 48
    .line 49
    aget-boolean v7, p1, v5

    .line 50
    .line 51
    aget-object v10, v6, v5

    .line 52
    .line 53
    invoke-static {v10}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t(Landroidx/media3/exoplayer/Renderer;)Z

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    if-eqz v11, :cond_2

    .line 58
    .line 59
    goto/16 :goto_8

    .line 60
    .line 61
    :cond_2
    iget-object v11, v1, Landroidx/media3/exoplayer/MediaPeriodQueue;->j:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 62
    .line 63
    iget-object v12, v1, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 64
    .line 65
    if-ne v11, v12, :cond_3

    .line 66
    .line 67
    const/4 v15, 0x1

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    const/4 v15, 0x0

    .line 70
    :goto_2
    iget-object v12, v11, Landroidx/media3/exoplayer/MediaPeriodHolder;->n:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 71
    .line 72
    iget-object v13, v12, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;->b:[Landroidx/media3/exoplayer/RendererConfiguration;

    .line 73
    .line 74
    aget-object v13, v13, v5

    .line 75
    .line 76
    iget-object v12, v12, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;->c:[Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 77
    .line 78
    aget-object v12, v12, v5

    .line 79
    .line 80
    if-eqz v12, :cond_4

    .line 81
    .line 82
    invoke-interface {v12}, Landroidx/media3/exoplayer/trackselection/TrackSelection;->length()I

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    const/4 v14, 0x0

    .line 88
    :goto_3
    new-array v4, v14, [Landroidx/media3/common/Format;

    .line 89
    .line 90
    const/4 v9, 0x0

    .line 91
    const/16 v16, 0x1

    .line 92
    .line 93
    :goto_4
    if-ge v9, v14, :cond_5

    .line 94
    .line 95
    invoke-interface {v12, v9}, Landroidx/media3/exoplayer/trackselection/TrackSelection;->d(I)Landroidx/media3/common/Format;

    .line 96
    .line 97
    .line 98
    move-result-object v17

    .line 99
    aput-object v17, v4, v9

    .line 100
    .line 101
    add-int/lit8 v9, v9, 0x1

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_5
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->a0()Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_6

    .line 109
    .line 110
    iget-object v9, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 111
    .line 112
    iget v9, v9, Landroidx/media3/exoplayer/PlaybackInfo;->e:I

    .line 113
    .line 114
    const/4 v12, 0x3

    .line 115
    if-ne v9, v12, :cond_6

    .line 116
    .line 117
    move/from16 v9, v16

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_6
    const/4 v9, 0x0

    .line 121
    :goto_5
    if-nez v7, :cond_7

    .line 122
    .line 123
    if-eqz v9, :cond_7

    .line 124
    .line 125
    move/from16 v14, v16

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_7
    const/4 v14, 0x0

    .line 129
    :goto_6
    iget v7, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->M:I

    .line 130
    .line 131
    add-int/lit8 v7, v7, 0x1

    .line 132
    .line 133
    iput v7, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->M:I

    .line 134
    .line 135
    invoke-interface {v8, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    iget-object v7, v11, Landroidx/media3/exoplayer/MediaPeriodHolder;->c:[Landroidx/media3/exoplayer/source/SampleStream;

    .line 139
    .line 140
    aget-object v7, v7, v5

    .line 141
    .line 142
    move-object/from16 v21, v3

    .line 143
    .line 144
    move-object v12, v4

    .line 145
    iget-wide v3, v11, Landroidx/media3/exoplayer/MediaPeriodHolder;->o:J

    .line 146
    .line 147
    iget-object v11, v11, Landroidx/media3/exoplayer/MediaPeriodHolder;->f:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 148
    .line 149
    iget-object v11, v11, Landroidx/media3/exoplayer/MediaPeriodInfo;->a:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 150
    .line 151
    move-wide/from16 v16, p2

    .line 152
    .line 153
    move-wide/from16 v18, v3

    .line 154
    .line 155
    move-object/from16 v20, v11

    .line 156
    .line 157
    move-object v11, v13

    .line 158
    move-object v13, v7

    .line 159
    invoke-interface/range {v10 .. v20}, Landroidx/media3/exoplayer/Renderer;->q(Landroidx/media3/exoplayer/RendererConfiguration;[Landroidx/media3/common/Format;Landroidx/media3/exoplayer/source/SampleStream;ZZJJLandroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;)V

    .line 160
    .line 161
    .line 162
    new-instance v3, Landroidx/media3/exoplayer/ExoPlayerImplInternal$1;

    .line 163
    .line 164
    invoke-direct {v3, v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal$1;-><init>(Landroidx/media3/exoplayer/ExoPlayerImplInternal;)V

    .line 165
    .line 166
    .line 167
    const/16 v4, 0xb

    .line 168
    .line 169
    invoke-interface {v10, v4, v3}, Landroidx/media3/exoplayer/PlayerMessage$Target;->handleMessage(ILjava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iget-object v3, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->p:Landroidx/media3/exoplayer/DefaultMediaClock;

    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-interface {v10}, Landroidx/media3/exoplayer/Renderer;->y()Landroidx/media3/exoplayer/MediaClock;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    if-eqz v4, :cond_9

    .line 182
    .line 183
    iget-object v7, v3, Landroidx/media3/exoplayer/DefaultMediaClock;->e:Landroidx/media3/exoplayer/MediaClock;

    .line 184
    .line 185
    if-eq v4, v7, :cond_9

    .line 186
    .line 187
    if-nez v7, :cond_8

    .line 188
    .line 189
    iput-object v4, v3, Landroidx/media3/exoplayer/DefaultMediaClock;->e:Landroidx/media3/exoplayer/MediaClock;

    .line 190
    .line 191
    iput-object v10, v3, Landroidx/media3/exoplayer/DefaultMediaClock;->d:Landroidx/media3/exoplayer/Renderer;

    .line 192
    .line 193
    iget-object v3, v3, Landroidx/media3/exoplayer/DefaultMediaClock;->b:Landroidx/media3/exoplayer/StandaloneMediaClock;

    .line 194
    .line 195
    iget-object v3, v3, Landroidx/media3/exoplayer/StandaloneMediaClock;->f:Landroidx/media3/common/PlaybackParameters;

    .line 196
    .line 197
    invoke-interface {v4, v3}, Landroidx/media3/exoplayer/MediaClock;->h(Landroidx/media3/common/PlaybackParameters;)V

    .line 198
    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 202
    .line 203
    const-string v2, "Multiple renderer media clocks enabled."

    .line 204
    .line 205
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    new-instance v2, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 209
    .line 210
    const/4 v3, 0x2

    .line 211
    const/16 v4, 0x3e8

    .line 212
    .line 213
    invoke-direct {v2, v3, v1, v4}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(ILjava/lang/Exception;I)V

    .line 214
    .line 215
    .line 216
    throw v2

    .line 217
    :cond_9
    :goto_7
    if-eqz v9, :cond_b

    .line 218
    .line 219
    if-eqz v15, :cond_b

    .line 220
    .line 221
    invoke-interface {v10}, Landroidx/media3/exoplayer/Renderer;->start()V

    .line 222
    .line 223
    .line 224
    goto :goto_9

    .line 225
    :cond_a
    :goto_8
    move-object/from16 v21, v3

    .line 226
    .line 227
    :cond_b
    :goto_9
    add-int/lit8 v5, v5, 0x1

    .line 228
    .line 229
    move-object/from16 v3, v21

    .line 230
    .line 231
    goto/16 :goto_1

    .line 232
    .line 233
    :cond_c
    const/4 v3, 0x1

    .line 234
    iput-boolean v3, v2, Landroidx/media3/exoplayer/MediaPeriodHolder;->g:Z

    .line 235
    .line 236
    return-void
.end method

.method public final h0()V
    .locals 27
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-wide/16 v11, 0x0

    .line 4
    .line 5
    const/4 v13, 0x2

    .line 6
    const/4 v14, 0x0

    .line 7
    const/4 v15, 0x1

    .line 8
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 9
    .line 10
    iget-object v1, v1, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_f

    .line 15
    .line 16
    :cond_0
    iget-boolean v2, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->d:Z

    .line 17
    .line 18
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget-object v2, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {v2}, Landroidx/media3/exoplayer/source/MediaPeriod;->readDiscontinuity()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-wide/from16 v2, v16

    .line 33
    .line 34
    :goto_0
    cmp-long v4, v2, v16

    .line 35
    .line 36
    const/16 v5, 0x10

    .line 37
    .line 38
    if-eqz v4, :cond_4

    .line 39
    .line 40
    invoke-virtual {v1}, Landroidx/media3/exoplayer/MediaPeriodHolder;->f()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_2

    .line 45
    .line 46
    iget-object v4, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 47
    .line 48
    invoke-virtual {v4, v1}, Landroidx/media3/exoplayer/MediaPeriodQueue;->k(Landroidx/media3/exoplayer/MediaPeriodHolder;)Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v14}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->n(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->v()V

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-virtual {v0, v2, v3}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->F(J)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 61
    .line 62
    iget-wide v6, v1, Landroidx/media3/exoplayer/PlaybackInfo;->s:J

    .line 63
    .line 64
    cmp-long v1, v2, v6

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 69
    .line 70
    iget-object v4, v1, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 71
    .line 72
    iget-wide v6, v1, Landroidx/media3/exoplayer/PlaybackInfo;->c:J

    .line 73
    .line 74
    const/4 v8, 0x1

    .line 75
    const/4 v9, 0x5

    .line 76
    move-object/from16 v18, v4

    .line 77
    .line 78
    move v1, v5

    .line 79
    move-wide v4, v6

    .line 80
    move-wide v6, v2

    .line 81
    move v10, v1

    .line 82
    move-object/from16 v1, v18

    .line 83
    .line 84
    invoke-virtual/range {v0 .. v9}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->r(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;JJJZI)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iput-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 89
    .line 90
    goto/16 :goto_7

    .line 91
    .line 92
    :cond_3
    move v10, v5

    .line 93
    goto/16 :goto_7

    .line 94
    .line 95
    :cond_4
    move v10, v5

    .line 96
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->p:Landroidx/media3/exoplayer/DefaultMediaClock;

    .line 97
    .line 98
    iget-object v3, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 99
    .line 100
    iget-object v3, v3, Landroidx/media3/exoplayer/MediaPeriodQueue;->j:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 101
    .line 102
    if-eq v1, v3, :cond_5

    .line 103
    .line 104
    move v3, v15

    .line 105
    goto :goto_1

    .line 106
    :cond_5
    move v3, v14

    .line 107
    :goto_1
    iget-object v4, v2, Landroidx/media3/exoplayer/DefaultMediaClock;->d:Landroidx/media3/exoplayer/Renderer;

    .line 108
    .line 109
    iget-object v5, v2, Landroidx/media3/exoplayer/DefaultMediaClock;->b:Landroidx/media3/exoplayer/StandaloneMediaClock;

    .line 110
    .line 111
    if-eqz v4, :cond_a

    .line 112
    .line 113
    invoke-interface {v4}, Landroidx/media3/exoplayer/Renderer;->isEnded()Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-nez v4, :cond_a

    .line 118
    .line 119
    if-eqz v3, :cond_6

    .line 120
    .line 121
    iget-object v4, v2, Landroidx/media3/exoplayer/DefaultMediaClock;->d:Landroidx/media3/exoplayer/Renderer;

    .line 122
    .line 123
    invoke-interface {v4}, Landroidx/media3/exoplayer/Renderer;->getState()I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-ne v4, v13, :cond_a

    .line 128
    .line 129
    :cond_6
    iget-object v4, v2, Landroidx/media3/exoplayer/DefaultMediaClock;->d:Landroidx/media3/exoplayer/Renderer;

    .line 130
    .line 131
    invoke-interface {v4}, Landroidx/media3/exoplayer/Renderer;->isReady()Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-nez v4, :cond_7

    .line 136
    .line 137
    if-nez v3, :cond_a

    .line 138
    .line 139
    iget-object v3, v2, Landroidx/media3/exoplayer/DefaultMediaClock;->d:Landroidx/media3/exoplayer/Renderer;

    .line 140
    .line 141
    invoke-interface {v3}, Landroidx/media3/exoplayer/Renderer;->f()Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-eqz v3, :cond_7

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_7
    iget-object v3, v2, Landroidx/media3/exoplayer/DefaultMediaClock;->e:Landroidx/media3/exoplayer/MediaClock;

    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-interface {v3}, Landroidx/media3/exoplayer/MediaClock;->t()J

    .line 154
    .line 155
    .line 156
    move-result-wide v6

    .line 157
    iget-boolean v4, v2, Landroidx/media3/exoplayer/DefaultMediaClock;->f:Z

    .line 158
    .line 159
    if-eqz v4, :cond_9

    .line 160
    .line 161
    invoke-virtual {v5}, Landroidx/media3/exoplayer/StandaloneMediaClock;->t()J

    .line 162
    .line 163
    .line 164
    move-result-wide v8

    .line 165
    cmp-long v4, v6, v8

    .line 166
    .line 167
    if-gez v4, :cond_8

    .line 168
    .line 169
    iget-boolean v3, v5, Landroidx/media3/exoplayer/StandaloneMediaClock;->c:Z

    .line 170
    .line 171
    if-eqz v3, :cond_b

    .line 172
    .line 173
    invoke-virtual {v5}, Landroidx/media3/exoplayer/StandaloneMediaClock;->t()J

    .line 174
    .line 175
    .line 176
    move-result-wide v3

    .line 177
    invoke-virtual {v5, v3, v4}, Landroidx/media3/exoplayer/StandaloneMediaClock;->a(J)V

    .line 178
    .line 179
    .line 180
    iput-boolean v14, v5, Landroidx/media3/exoplayer/StandaloneMediaClock;->c:Z

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_8
    iput-boolean v14, v2, Landroidx/media3/exoplayer/DefaultMediaClock;->f:Z

    .line 184
    .line 185
    iget-boolean v4, v2, Landroidx/media3/exoplayer/DefaultMediaClock;->g:Z

    .line 186
    .line 187
    if-eqz v4, :cond_9

    .line 188
    .line 189
    iget-boolean v4, v5, Landroidx/media3/exoplayer/StandaloneMediaClock;->c:Z

    .line 190
    .line 191
    if-nez v4, :cond_9

    .line 192
    .line 193
    iget-object v4, v5, Landroidx/media3/exoplayer/StandaloneMediaClock;->b:Landroidx/media3/common/util/SystemClock;

    .line 194
    .line 195
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 199
    .line 200
    .line 201
    move-result-wide v8

    .line 202
    iput-wide v8, v5, Landroidx/media3/exoplayer/StandaloneMediaClock;->e:J

    .line 203
    .line 204
    iput-boolean v15, v5, Landroidx/media3/exoplayer/StandaloneMediaClock;->c:Z

    .line 205
    .line 206
    :cond_9
    invoke-virtual {v5, v6, v7}, Landroidx/media3/exoplayer/StandaloneMediaClock;->a(J)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v3}, Landroidx/media3/exoplayer/MediaClock;->getPlaybackParameters()Landroidx/media3/common/PlaybackParameters;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    iget-object v4, v5, Landroidx/media3/exoplayer/StandaloneMediaClock;->f:Landroidx/media3/common/PlaybackParameters;

    .line 214
    .line 215
    invoke-virtual {v3, v4}, Landroidx/media3/common/PlaybackParameters;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-nez v4, :cond_b

    .line 220
    .line 221
    invoke-virtual {v5, v3}, Landroidx/media3/exoplayer/StandaloneMediaClock;->h(Landroidx/media3/common/PlaybackParameters;)V

    .line 222
    .line 223
    .line 224
    iget-object v4, v2, Landroidx/media3/exoplayer/DefaultMediaClock;->c:Landroidx/media3/exoplayer/DefaultMediaClock$PlaybackParametersListener;

    .line 225
    .line 226
    check-cast v4, Landroidx/media3/exoplayer/ExoPlayerImplInternal;

    .line 227
    .line 228
    iget-object v4, v4, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->i:Landroidx/media3/common/util/HandlerWrapper;

    .line 229
    .line 230
    invoke-interface {v4, v10, v3}, Landroidx/media3/common/util/HandlerWrapper;->d(ILjava/lang/Object;)Landroidx/media3/common/util/HandlerWrapper$Message;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-interface {v3}, Landroidx/media3/common/util/HandlerWrapper$Message;->a()V

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_a
    :goto_2
    iput-boolean v15, v2, Landroidx/media3/exoplayer/DefaultMediaClock;->f:Z

    .line 239
    .line 240
    iget-boolean v3, v2, Landroidx/media3/exoplayer/DefaultMediaClock;->g:Z

    .line 241
    .line 242
    if-eqz v3, :cond_b

    .line 243
    .line 244
    iget-boolean v3, v5, Landroidx/media3/exoplayer/StandaloneMediaClock;->c:Z

    .line 245
    .line 246
    if-nez v3, :cond_b

    .line 247
    .line 248
    iget-object v3, v5, Landroidx/media3/exoplayer/StandaloneMediaClock;->b:Landroidx/media3/common/util/SystemClock;

    .line 249
    .line 250
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 254
    .line 255
    .line 256
    move-result-wide v3

    .line 257
    iput-wide v3, v5, Landroidx/media3/exoplayer/StandaloneMediaClock;->e:J

    .line 258
    .line 259
    iput-boolean v15, v5, Landroidx/media3/exoplayer/StandaloneMediaClock;->c:Z

    .line 260
    .line 261
    :cond_b
    :goto_3
    invoke-virtual {v2}, Landroidx/media3/exoplayer/DefaultMediaClock;->t()J

    .line 262
    .line 263
    .line 264
    move-result-wide v2

    .line 265
    iput-wide v2, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:J

    .line 266
    .line 267
    iget-wide v4, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->o:J

    .line 268
    .line 269
    sub-long/2addr v2, v4

    .line 270
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 271
    .line 272
    iget-wide v4, v1, Landroidx/media3/exoplayer/PlaybackInfo;->s:J

    .line 273
    .line 274
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->q:Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-nez v1, :cond_13

    .line 281
    .line 282
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 283
    .line 284
    iget-object v1, v1, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 285
    .line 286
    invoke-virtual {v1}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-eqz v1, :cond_c

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_c
    iget-boolean v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->R:Z

    .line 294
    .line 295
    if-eqz v1, :cond_d

    .line 296
    .line 297
    const-wide/16 v6, 0x1

    .line 298
    .line 299
    sub-long/2addr v4, v6

    .line 300
    iput-boolean v14, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->R:Z

    .line 301
    .line 302
    :cond_d
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 303
    .line 304
    iget-object v6, v1, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 305
    .line 306
    iget-object v1, v1, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 307
    .line 308
    iget-object v1, v1, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 309
    .line 310
    invoke-virtual {v6, v1}, Landroidx/media3/common/Timeline;->b(Ljava/lang/Object;)I

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    iget v6, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->Q:I

    .line 315
    .line 316
    iget-object v7, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->q:Ljava/util/ArrayList;

    .line 317
    .line 318
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 319
    .line 320
    .line 321
    move-result v7

    .line 322
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    const/4 v7, 0x0

    .line 327
    if-lez v6, :cond_e

    .line 328
    .line 329
    iget-object v8, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->q:Ljava/util/ArrayList;

    .line 330
    .line 331
    add-int/lit8 v9, v6, -0x1

    .line 332
    .line 333
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    check-cast v8, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PendingMessageInfo;

    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_e
    move-object v8, v7

    .line 341
    :goto_4
    if-eqz v8, :cond_11

    .line 342
    .line 343
    if-ltz v1, :cond_f

    .line 344
    .line 345
    if-nez v1, :cond_11

    .line 346
    .line 347
    cmp-long v8, v11, v4

    .line 348
    .line 349
    if-lez v8, :cond_11

    .line 350
    .line 351
    :cond_f
    add-int/lit8 v8, v6, -0x1

    .line 352
    .line 353
    if-lez v8, :cond_10

    .line 354
    .line 355
    iget-object v9, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->q:Ljava/util/ArrayList;

    .line 356
    .line 357
    add-int/lit8 v6, v6, -0x2

    .line 358
    .line 359
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    check-cast v6, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PendingMessageInfo;

    .line 364
    .line 365
    goto :goto_5

    .line 366
    :cond_10
    move-object v6, v7

    .line 367
    :goto_5
    move/from16 v26, v8

    .line 368
    .line 369
    move-object v8, v6

    .line 370
    move/from16 v6, v26

    .line 371
    .line 372
    goto :goto_4

    .line 373
    :cond_11
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->q:Ljava/util/ArrayList;

    .line 374
    .line 375
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    if-ge v6, v1, :cond_12

    .line 380
    .line 381
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->q:Ljava/util/ArrayList;

    .line 382
    .line 383
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    check-cast v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PendingMessageInfo;

    .line 388
    .line 389
    :cond_12
    iput v6, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->Q:I

    .line 390
    .line 391
    :cond_13
    :goto_6
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->p:Landroidx/media3/exoplayer/DefaultMediaClock;

    .line 392
    .line 393
    invoke-virtual {v1}, Landroidx/media3/exoplayer/DefaultMediaClock;->l()Z

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    if-eqz v1, :cond_14

    .line 398
    .line 399
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->A:Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;

    .line 400
    .line 401
    iget-boolean v1, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;->d:Z

    .line 402
    .line 403
    xor-int/lit8 v8, v1, 0x1

    .line 404
    .line 405
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 406
    .line 407
    iget-object v4, v1, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 408
    .line 409
    iget-wide v5, v1, Landroidx/media3/exoplayer/PlaybackInfo;->c:J

    .line 410
    .line 411
    const/4 v9, 0x6

    .line 412
    move-object v1, v4

    .line 413
    move-wide v4, v5

    .line 414
    move-wide v6, v2

    .line 415
    invoke-virtual/range {v0 .. v9}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->r(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;JJJZI)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    iput-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 420
    .line 421
    goto :goto_7

    .line 422
    :cond_14
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 423
    .line 424
    iput-wide v2, v1, Landroidx/media3/exoplayer/PlaybackInfo;->s:J

    .line 425
    .line 426
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 427
    .line 428
    .line 429
    move-result-wide v2

    .line 430
    iput-wide v2, v1, Landroidx/media3/exoplayer/PlaybackInfo;->t:J

    .line 431
    .line 432
    :goto_7
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 433
    .line 434
    iget-object v1, v1, Landroidx/media3/exoplayer/MediaPeriodQueue;->k:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 435
    .line 436
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 437
    .line 438
    invoke-virtual {v1}, Landroidx/media3/exoplayer/MediaPeriodHolder;->d()J

    .line 439
    .line 440
    .line 441
    move-result-wide v3

    .line 442
    iput-wide v3, v2, Landroidx/media3/exoplayer/PlaybackInfo;->q:J

    .line 443
    .line 444
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 445
    .line 446
    iget-wide v2, v1, Landroidx/media3/exoplayer/PlaybackInfo;->q:J

    .line 447
    .line 448
    iget-object v4, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 449
    .line 450
    iget-object v4, v4, Landroidx/media3/exoplayer/MediaPeriodQueue;->k:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 451
    .line 452
    if-nez v4, :cond_15

    .line 453
    .line 454
    move-wide v2, v11

    .line 455
    goto :goto_8

    .line 456
    :cond_15
    iget-wide v5, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:J

    .line 457
    .line 458
    iget-wide v7, v4, Landroidx/media3/exoplayer/MediaPeriodHolder;->o:J

    .line 459
    .line 460
    sub-long/2addr v5, v7

    .line 461
    sub-long/2addr v2, v5

    .line 462
    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 463
    .line 464
    .line 465
    move-result-wide v2

    .line 466
    :goto_8
    iput-wide v2, v1, Landroidx/media3/exoplayer/PlaybackInfo;->r:J

    .line 467
    .line 468
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 469
    .line 470
    iget-boolean v2, v1, Landroidx/media3/exoplayer/PlaybackInfo;->l:Z

    .line 471
    .line 472
    if-eqz v2, :cond_1f

    .line 473
    .line 474
    iget v2, v1, Landroidx/media3/exoplayer/PlaybackInfo;->e:I

    .line 475
    .line 476
    const/4 v3, 0x3

    .line 477
    if-ne v2, v3, :cond_1f

    .line 478
    .line 479
    iget-object v2, v1, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 480
    .line 481
    iget-object v1, v1, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 482
    .line 483
    invoke-virtual {v0, v2, v1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->b0(Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;)Z

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    if-eqz v1, :cond_1f

    .line 488
    .line 489
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 490
    .line 491
    iget-object v2, v1, Landroidx/media3/exoplayer/PlaybackInfo;->o:Landroidx/media3/common/PlaybackParameters;

    .line 492
    .line 493
    iget v2, v2, Landroidx/media3/common/PlaybackParameters;->a:F

    .line 494
    .line 495
    const/high16 v3, 0x3f800000    # 1.0f

    .line 496
    .line 497
    cmpl-float v2, v2, v3

    .line 498
    .line 499
    if-nez v2, :cond_1f

    .line 500
    .line 501
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->v:Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;

    .line 502
    .line 503
    iget-object v4, v1, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 504
    .line 505
    iget-object v5, v1, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 506
    .line 507
    iget-object v5, v5, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 508
    .line 509
    iget-wide v6, v1, Landroidx/media3/exoplayer/PlaybackInfo;->s:J

    .line 510
    .line 511
    invoke-virtual {v0, v4, v5, v6, v7}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->i(Landroidx/media3/common/Timeline;Ljava/lang/Object;J)J

    .line 512
    .line 513
    .line 514
    move-result-wide v4

    .line 515
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 516
    .line 517
    iget-wide v6, v1, Landroidx/media3/exoplayer/PlaybackInfo;->q:J

    .line 518
    .line 519
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 520
    .line 521
    iget-object v1, v1, Landroidx/media3/exoplayer/MediaPeriodQueue;->k:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 522
    .line 523
    if-nez v1, :cond_16

    .line 524
    .line 525
    move-wide v6, v11

    .line 526
    move/from16 v18, v13

    .line 527
    .line 528
    move/from16 v19, v14

    .line 529
    .line 530
    goto :goto_9

    .line 531
    :cond_16
    iget-wide v8, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:J

    .line 532
    .line 533
    move/from16 v18, v13

    .line 534
    .line 535
    move/from16 v19, v14

    .line 536
    .line 537
    iget-wide v13, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->o:J

    .line 538
    .line 539
    sub-long/2addr v8, v13

    .line 540
    sub-long/2addr v6, v8

    .line 541
    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 542
    .line 543
    .line 544
    move-result-wide v6

    .line 545
    :goto_9
    iget-wide v8, v2, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->d:J

    .line 546
    .line 547
    cmp-long v1, v8, v16

    .line 548
    .line 549
    if-nez v1, :cond_17

    .line 550
    .line 551
    goto/16 :goto_e

    .line 552
    .line 553
    :cond_17
    sub-long v6, v4, v6

    .line 554
    .line 555
    iget-wide v8, v2, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->n:J

    .line 556
    .line 557
    cmp-long v1, v8, v16

    .line 558
    .line 559
    if-nez v1, :cond_18

    .line 560
    .line 561
    iput-wide v6, v2, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->n:J

    .line 562
    .line 563
    iput-wide v11, v2, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->o:J

    .line 564
    .line 565
    goto :goto_a

    .line 566
    :cond_18
    long-to-float v1, v8

    .line 567
    iget v8, v2, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->c:F

    .line 568
    .line 569
    mul-float/2addr v1, v8

    .line 570
    sub-float v9, v3, v8

    .line 571
    .line 572
    long-to-float v11, v6

    .line 573
    mul-float/2addr v11, v9

    .line 574
    add-float/2addr v11, v1

    .line 575
    float-to-long v11, v11

    .line 576
    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 577
    .line 578
    .line 579
    move-result-wide v11

    .line 580
    iput-wide v11, v2, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->n:J

    .line 581
    .line 582
    sub-long/2addr v6, v11

    .line 583
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 584
    .line 585
    .line 586
    move-result-wide v6

    .line 587
    iget-wide v11, v2, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->o:J

    .line 588
    .line 589
    long-to-float v1, v11

    .line 590
    mul-float/2addr v8, v1

    .line 591
    long-to-float v1, v6

    .line 592
    mul-float/2addr v9, v1

    .line 593
    add-float/2addr v9, v8

    .line 594
    float-to-long v6, v9

    .line 595
    iput-wide v6, v2, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->o:J

    .line 596
    .line 597
    :goto_a
    iget-wide v6, v2, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->m:J

    .line 598
    .line 599
    cmp-long v1, v6, v16

    .line 600
    .line 601
    const-wide/16 v6, 0x3e8

    .line 602
    .line 603
    if-eqz v1, :cond_19

    .line 604
    .line 605
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 606
    .line 607
    .line 608
    move-result-wide v8

    .line 609
    iget-wide v11, v2, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->m:J

    .line 610
    .line 611
    sub-long/2addr v8, v11

    .line 612
    cmp-long v1, v8, v6

    .line 613
    .line 614
    if-gez v1, :cond_19

    .line 615
    .line 616
    iget v3, v2, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->l:F

    .line 617
    .line 618
    goto/16 :goto_e

    .line 619
    .line 620
    :cond_19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 621
    .line 622
    .line 623
    move-result-wide v8

    .line 624
    iput-wide v8, v2, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->m:J

    .line 625
    .line 626
    iget-wide v8, v2, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->n:J

    .line 627
    .line 628
    const-wide/16 v11, 0x3

    .line 629
    .line 630
    iget-wide v13, v2, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->o:J

    .line 631
    .line 632
    mul-long/2addr v13, v11

    .line 633
    add-long v24, v13, v8

    .line 634
    .line 635
    iget-wide v8, v2, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->i:J

    .line 636
    .line 637
    cmp-long v1, v8, v24

    .line 638
    .line 639
    const v8, 0x33d6bf95    # 1.0E-7f

    .line 640
    .line 641
    .line 642
    if-lez v1, :cond_1c

    .line 643
    .line 644
    invoke-static {v6, v7}, Landroidx/media3/common/util/Util;->H(J)J

    .line 645
    .line 646
    .line 647
    move-result-wide v6

    .line 648
    iget v1, v2, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->l:F

    .line 649
    .line 650
    sub-float/2addr v1, v3

    .line 651
    long-to-float v6, v6

    .line 652
    mul-float/2addr v1, v6

    .line 653
    float-to-long v11, v1

    .line 654
    iget v1, v2, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->j:F

    .line 655
    .line 656
    sub-float/2addr v1, v3

    .line 657
    mul-float/2addr v1, v6

    .line 658
    float-to-long v6, v1

    .line 659
    add-long/2addr v11, v6

    .line 660
    iget-wide v6, v2, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->f:J

    .line 661
    .line 662
    iget-wide v13, v2, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->i:J

    .line 663
    .line 664
    sub-long/2addr v13, v11

    .line 665
    const/4 v1, 0x3

    .line 666
    new-array v9, v1, [J

    .line 667
    .line 668
    aput-wide v24, v9, v19

    .line 669
    .line 670
    aput-wide v6, v9, v15

    .line 671
    .line 672
    aput-wide v13, v9, v18

    .line 673
    .line 674
    aget-wide v6, v9, v19

    .line 675
    .line 676
    move v11, v15

    .line 677
    :goto_b
    if-ge v11, v1, :cond_1b

    .line 678
    .line 679
    aget-wide v12, v9, v11

    .line 680
    .line 681
    cmp-long v14, v12, v6

    .line 682
    .line 683
    if-lez v14, :cond_1a

    .line 684
    .line 685
    move-wide v6, v12

    .line 686
    :cond_1a
    add-int/2addr v11, v15

    .line 687
    goto :goto_b

    .line 688
    :cond_1b
    iput-wide v6, v2, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->i:J

    .line 689
    .line 690
    goto :goto_c

    .line 691
    :cond_1c
    iget v1, v2, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->l:F

    .line 692
    .line 693
    sub-float/2addr v1, v3

    .line 694
    const/4 v6, 0x0

    .line 695
    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    .line 696
    .line 697
    .line 698
    move-result v1

    .line 699
    div-float/2addr v1, v8

    .line 700
    float-to-long v6, v1

    .line 701
    sub-long v20, v4, v6

    .line 702
    .line 703
    iget-wide v6, v2, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->i:J

    .line 704
    .line 705
    move-wide/from16 v22, v6

    .line 706
    .line 707
    invoke-static/range {v20 .. v25}, Landroidx/media3/common/util/Util;->k(JJJ)J

    .line 708
    .line 709
    .line 710
    move-result-wide v6

    .line 711
    iput-wide v6, v2, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->i:J

    .line 712
    .line 713
    iget-wide v11, v2, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->h:J

    .line 714
    .line 715
    cmp-long v1, v11, v16

    .line 716
    .line 717
    if-eqz v1, :cond_1d

    .line 718
    .line 719
    cmp-long v1, v6, v11

    .line 720
    .line 721
    if-lez v1, :cond_1d

    .line 722
    .line 723
    iput-wide v11, v2, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->i:J

    .line 724
    .line 725
    :cond_1d
    :goto_c
    iget-wide v6, v2, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->i:J

    .line 726
    .line 727
    sub-long/2addr v4, v6

    .line 728
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 729
    .line 730
    .line 731
    move-result-wide v6

    .line 732
    iget-wide v11, v2, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->a:J

    .line 733
    .line 734
    cmp-long v1, v6, v11

    .line 735
    .line 736
    if-gez v1, :cond_1e

    .line 737
    .line 738
    iput v3, v2, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->l:F

    .line 739
    .line 740
    goto :goto_d

    .line 741
    :cond_1e
    long-to-float v1, v4

    .line 742
    mul-float/2addr v8, v1

    .line 743
    add-float/2addr v8, v3

    .line 744
    iget v1, v2, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->k:F

    .line 745
    .line 746
    iget v3, v2, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->j:F

    .line 747
    .line 748
    invoke-static {v8, v1, v3}, Landroidx/media3/common/util/Util;->i(FFF)F

    .line 749
    .line 750
    .line 751
    move-result v1

    .line 752
    iput v1, v2, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->l:F

    .line 753
    .line 754
    :goto_d
    iget v3, v2, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->l:F

    .line 755
    .line 756
    :goto_e
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->p:Landroidx/media3/exoplayer/DefaultMediaClock;

    .line 757
    .line 758
    invoke-virtual {v1}, Landroidx/media3/exoplayer/DefaultMediaClock;->getPlaybackParameters()Landroidx/media3/common/PlaybackParameters;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    iget v1, v1, Landroidx/media3/common/PlaybackParameters;->a:F

    .line 763
    .line 764
    cmpl-float v1, v1, v3

    .line 765
    .line 766
    if-eqz v1, :cond_1f

    .line 767
    .line 768
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 769
    .line 770
    iget-object v1, v1, Landroidx/media3/exoplayer/PlaybackInfo;->o:Landroidx/media3/common/PlaybackParameters;

    .line 771
    .line 772
    new-instance v2, Landroidx/media3/common/PlaybackParameters;

    .line 773
    .line 774
    iget v1, v1, Landroidx/media3/common/PlaybackParameters;->b:F

    .line 775
    .line 776
    invoke-direct {v2, v3, v1}, Landroidx/media3/common/PlaybackParameters;-><init>(FF)V

    .line 777
    .line 778
    .line 779
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->i:Landroidx/media3/common/util/HandlerWrapper;

    .line 780
    .line 781
    invoke-interface {v1, v10}, Landroidx/media3/common/util/HandlerWrapper;->k(I)V

    .line 782
    .line 783
    .line 784
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->p:Landroidx/media3/exoplayer/DefaultMediaClock;

    .line 785
    .line 786
    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/DefaultMediaClock;->h(Landroidx/media3/common/PlaybackParameters;)V

    .line 787
    .line 788
    .line 789
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 790
    .line 791
    iget-object v1, v1, Landroidx/media3/exoplayer/PlaybackInfo;->o:Landroidx/media3/common/PlaybackParameters;

    .line 792
    .line 793
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->p:Landroidx/media3/exoplayer/DefaultMediaClock;

    .line 794
    .line 795
    invoke-virtual {v2}, Landroidx/media3/exoplayer/DefaultMediaClock;->getPlaybackParameters()Landroidx/media3/common/PlaybackParameters;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    iget v2, v2, Landroidx/media3/common/PlaybackParameters;->a:F

    .line 800
    .line 801
    move/from16 v3, v19

    .line 802
    .line 803
    invoke-virtual {v0, v1, v2, v3, v3}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->q(Landroidx/media3/common/PlaybackParameters;FZZ)V

    .line 804
    .line 805
    .line 806
    :cond_1f
    :goto_f
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "Playback error"

    .line 6
    .line 7
    const-string v3, "ExoPlayerImplInternal"

    .line 8
    .line 9
    const/4 v11, 0x1

    .line 10
    const/16 v4, 0x3e8

    .line 11
    .line 12
    const/4 v12, 0x0

    .line 13
    :try_start_0
    iget v5, v0, Landroid/os/Message;->what:I

    .line 14
    .line 15
    packed-switch v5, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    :pswitch_0
    return v12

    .line 19
    :pswitch_1
    invoke-virtual {v1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z()V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :catch_0
    move-exception v0

    .line 25
    goto/16 :goto_5

    .line 26
    .line 27
    :catch_1
    move-exception v0

    .line 28
    goto/16 :goto_6

    .line 29
    .line 30
    :catch_2
    move-exception v0

    .line 31
    goto/16 :goto_7

    .line 32
    .line 33
    :catch_3
    move-exception v0

    .line 34
    goto/16 :goto_8

    .line 35
    .line 36
    :catch_4
    move-exception v0

    .line 37
    goto/16 :goto_9

    .line 38
    .line 39
    :catch_5
    move-exception v0

    .line 40
    goto/16 :goto_c

    .line 41
    .line 42
    :catch_6
    move-exception v0

    .line 43
    goto/16 :goto_d

    .line 44
    .line 45
    :pswitch_2
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Landroidx/media3/exoplayer/ExoPlayer$PreloadConfiguration;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->V(Landroidx/media3/exoplayer/ExoPlayer$PreloadConfiguration;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :pswitch_3
    iget v5, v0, Landroid/os/Message;->arg1:I

    .line 55
    .line 56
    iget v6, v0, Landroid/os/Message;->arg2:I

    .line 57
    .line 58
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Ljava/util/List;

    .line 61
    .line 62
    invoke-virtual {v1, v5, v6, v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->g0(IILjava/util/List;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_4

    .line 66
    .line 67
    :pswitch_4
    invoke-virtual {v1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->C()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v11}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->K(Z)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_4

    .line 74
    .line 75
    :pswitch_5
    invoke-virtual {v1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->C()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v11}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->K(Z)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_4

    .line 82
    .line 83
    :pswitch_6
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 84
    .line 85
    if-eqz v0, :cond_0

    .line 86
    .line 87
    move v0, v11

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    move v0, v12

    .line 90
    :goto_0
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->S(Z)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_4

    .line 94
    .line 95
    :pswitch_7
    invoke-virtual {v1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->x()V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_4

    .line 99
    .line 100
    :pswitch_8
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Landroidx/media3/exoplayer/source/ShuffleOrder;

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->Y(Landroidx/media3/exoplayer/source/ShuffleOrder;)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_4

    .line 108
    .line 109
    :pswitch_9
    iget v5, v0, Landroid/os/Message;->arg1:I

    .line 110
    .line 111
    iget v6, v0, Landroid/os/Message;->arg2:I

    .line 112
    .line 113
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Landroidx/media3/exoplayer/source/ShuffleOrder;

    .line 116
    .line 117
    invoke-virtual {v1, v5, v6, v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->B(IILandroidx/media3/exoplayer/source/ShuffleOrder;)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_4

    .line 121
    .line 122
    :pswitch_a
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal$MoveMediaItemsMessage;

    .line 125
    .line 126
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->y(Landroidx/media3/exoplayer/ExoPlayerImplInternal$MoveMediaItemsMessage;)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_4

    .line 130
    .line 131
    :pswitch_b
    iget-object v5, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v5, Landroidx/media3/exoplayer/ExoPlayerImplInternal$MediaSourceListUpdateMessage;

    .line 134
    .line 135
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 136
    .line 137
    invoke-virtual {v1, v5, v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->c(Landroidx/media3/exoplayer/ExoPlayerImplInternal$MediaSourceListUpdateMessage;I)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_4

    .line 141
    .line 142
    :pswitch_c
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal$MediaSourceListUpdateMessage;

    .line 145
    .line 146
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->R(Landroidx/media3/exoplayer/ExoPlayerImplInternal$MediaSourceListUpdateMessage;)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_4

    .line 150
    .line 151
    :pswitch_d
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Landroidx/media3/common/PlaybackParameters;

    .line 154
    .line 155
    iget v5, v0, Landroidx/media3/common/PlaybackParameters;->a:F

    .line 156
    .line 157
    invoke-virtual {v1, v0, v5, v11, v12}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->q(Landroidx/media3/common/PlaybackParameters;FZZ)V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_4

    .line 161
    .line 162
    :pswitch_e
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Landroidx/media3/exoplayer/PlayerMessage;

    .line 165
    .line 166
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O(Landroidx/media3/exoplayer/PlayerMessage;)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_4

    .line 170
    .line 171
    :pswitch_f
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Landroidx/media3/exoplayer/PlayerMessage;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->N(Landroidx/media3/exoplayer/PlayerMessage;)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_4

    .line 182
    .line 183
    :pswitch_10
    iget v5, v0, Landroid/os/Message;->arg1:I

    .line 184
    .line 185
    if-eqz v5, :cond_1

    .line 186
    .line 187
    move v5, v11

    .line 188
    goto :goto_1

    .line 189
    :cond_1
    move v5, v12

    .line 190
    :goto_1
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 193
    .line 194
    invoke-virtual {v1, v5, v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->Q(ZLjava/util/concurrent/atomic/AtomicBoolean;)V

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :pswitch_11
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 199
    .line 200
    if-eqz v0, :cond_2

    .line 201
    .line 202
    move v0, v11

    .line 203
    goto :goto_2

    .line 204
    :cond_2
    move v0, v12

    .line 205
    :goto_2
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->X(Z)V

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :pswitch_12
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 210
    .line 211
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->W(I)V

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :pswitch_13
    invoke-virtual {v1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->C()V

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :pswitch_14
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Landroidx/media3/exoplayer/source/MediaPeriod;

    .line 222
    .line 223
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->l(Landroidx/media3/exoplayer/source/MediaPeriod;)V

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :pswitch_15
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v0, Landroidx/media3/exoplayer/source/MediaPeriod;

    .line 230
    .line 231
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->p(Landroidx/media3/exoplayer/source/MediaPeriod;)V

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :pswitch_16
    invoke-virtual {v1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->A()V

    .line 236
    .line 237
    .line 238
    return v11

    .line 239
    :pswitch_17
    invoke-virtual {v1, v12, v11}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->d0(ZZ)V

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :pswitch_18
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v0, Landroidx/media3/exoplayer/SeekParameters;

    .line 246
    .line 247
    iput-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->y:Landroidx/media3/exoplayer/SeekParameters;

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :pswitch_19
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, Landroidx/media3/common/PlaybackParameters;

    .line 253
    .line 254
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->U(Landroidx/media3/common/PlaybackParameters;)V

    .line 255
    .line 256
    .line 257
    goto :goto_4

    .line 258
    :pswitch_1a
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal$SeekPosition;

    .line 261
    .line 262
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->L(Landroidx/media3/exoplayer/ExoPlayerImplInternal$SeekPosition;)V

    .line 263
    .line 264
    .line 265
    goto :goto_4

    .line 266
    :pswitch_1b
    invoke-virtual {v1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->g()V

    .line 267
    .line 268
    .line 269
    goto :goto_4

    .line 270
    :pswitch_1c
    iget v5, v0, Landroid/os/Message;->arg1:I

    .line 271
    .line 272
    if-eqz v5, :cond_3

    .line 273
    .line 274
    move v5, v11

    .line 275
    goto :goto_3

    .line 276
    :cond_3
    move v5, v12

    .line 277
    :goto_3
    iget v0, v0, Landroid/os/Message;->arg2:I

    .line 278
    .line 279
    shr-int/lit8 v6, v0, 0x4

    .line 280
    .line 281
    and-int/lit8 v0, v0, 0xf

    .line 282
    .line 283
    invoke-virtual {v1, v6, v0, v5, v11}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->T(IIZZ)V
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Landroidx/media3/datasource/DataSourceException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroidx/media3/exoplayer/source/BehindLiveWindowException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 284
    .line 285
    .line 286
    :goto_4
    move v3, v11

    .line 287
    goto/16 :goto_11

    .line 288
    .line 289
    :goto_5
    instance-of v5, v0, Ljava/lang/IllegalStateException;

    .line 290
    .line 291
    if-nez v5, :cond_4

    .line 292
    .line 293
    instance-of v5, v0, Ljava/lang/IllegalArgumentException;

    .line 294
    .line 295
    if-eqz v5, :cond_5

    .line 296
    .line 297
    :cond_4
    const/16 v4, 0x3ec

    .line 298
    .line 299
    :cond_5
    new-instance v5, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 300
    .line 301
    const/4 v6, 0x2

    .line 302
    invoke-direct {v5, v6, v0, v4}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(ILjava/lang/Exception;I)V

    .line 303
    .line 304
    .line 305
    invoke-static {v3, v2, v5}, Landroidx/media3/common/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v11, v12}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->d0(ZZ)V

    .line 309
    .line 310
    .line 311
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 312
    .line 313
    invoke-virtual {v0, v5}, Landroidx/media3/exoplayer/PlaybackInfo;->e(Landroidx/media3/exoplayer/ExoPlaybackException;)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    iput-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 318
    .line 319
    goto :goto_4

    .line 320
    :goto_6
    const/16 v2, 0x7d0

    .line 321
    .line 322
    invoke-virtual {v1, v0, v2}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->m(Ljava/io/IOException;I)V

    .line 323
    .line 324
    .line 325
    goto :goto_4

    .line 326
    :goto_7
    const/16 v2, 0x3ea

    .line 327
    .line 328
    invoke-virtual {v1, v0, v2}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->m(Ljava/io/IOException;I)V

    .line 329
    .line 330
    .line 331
    goto :goto_4

    .line 332
    :goto_8
    iget v2, v0, Landroidx/media3/datasource/DataSourceException;->b:I

    .line 333
    .line 334
    invoke-virtual {v1, v0, v2}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->m(Ljava/io/IOException;I)V

    .line 335
    .line 336
    .line 337
    goto :goto_4

    .line 338
    :goto_9
    iget-boolean v2, v0, Landroidx/media3/common/ParserException;->b:Z

    .line 339
    .line 340
    iget v3, v0, Landroidx/media3/common/ParserException;->c:I

    .line 341
    .line 342
    if-ne v3, v11, :cond_7

    .line 343
    .line 344
    if-eqz v2, :cond_6

    .line 345
    .line 346
    const/16 v2, 0xbb9

    .line 347
    .line 348
    :goto_a
    move v4, v2

    .line 349
    goto :goto_b

    .line 350
    :cond_6
    const/16 v2, 0xbbb

    .line 351
    .line 352
    goto :goto_a

    .line 353
    :cond_7
    const/4 v5, 0x4

    .line 354
    if-ne v3, v5, :cond_9

    .line 355
    .line 356
    if-eqz v2, :cond_8

    .line 357
    .line 358
    const/16 v2, 0xbba

    .line 359
    .line 360
    goto :goto_a

    .line 361
    :cond_8
    const/16 v2, 0xbbc

    .line 362
    .line 363
    goto :goto_a

    .line 364
    :cond_9
    :goto_b
    invoke-virtual {v1, v0, v4}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->m(Ljava/io/IOException;I)V

    .line 365
    .line 366
    .line 367
    goto :goto_4

    .line 368
    :goto_c
    iget v2, v0, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;->b:I

    .line 369
    .line 370
    invoke-virtual {v1, v0, v2}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->m(Ljava/io/IOException;I)V

    .line 371
    .line 372
    .line 373
    goto :goto_4

    .line 374
    :goto_d
    iget v4, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->d:I

    .line 375
    .line 376
    iget-object v5, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 377
    .line 378
    if-ne v4, v11, :cond_a

    .line 379
    .line 380
    iget-object v4, v5, Landroidx/media3/exoplayer/MediaPeriodQueue;->j:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 381
    .line 382
    if-eqz v4, :cond_a

    .line 383
    .line 384
    iget-object v4, v4, Landroidx/media3/exoplayer/MediaPeriodHolder;->f:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 385
    .line 386
    new-instance v13, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 387
    .line 388
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v14

    .line 392
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 393
    .line 394
    .line 395
    move-result-object v15

    .line 396
    iget-wide v6, v0, Landroidx/media3/common/PlaybackException;->c:J

    .line 397
    .line 398
    iget-boolean v8, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->j:Z

    .line 399
    .line 400
    iget v9, v0, Landroidx/media3/common/PlaybackException;->b:I

    .line 401
    .line 402
    iget v10, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->d:I

    .line 403
    .line 404
    iget-object v12, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->e:Ljava/lang/String;

    .line 405
    .line 406
    iget v11, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->f:I

    .line 407
    .line 408
    move-wide/from16 v23, v6

    .line 409
    .line 410
    iget-object v6, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->g:Landroidx/media3/common/Format;

    .line 411
    .line 412
    iget v0, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->h:I

    .line 413
    .line 414
    iget-object v4, v4, Landroidx/media3/exoplayer/MediaPeriodInfo;->a:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 415
    .line 416
    move/from16 v21, v0

    .line 417
    .line 418
    move-object/from16 v22, v4

    .line 419
    .line 420
    move-object/from16 v20, v6

    .line 421
    .line 422
    move/from16 v25, v8

    .line 423
    .line 424
    move/from16 v16, v9

    .line 425
    .line 426
    move/from16 v17, v10

    .line 427
    .line 428
    move/from16 v19, v11

    .line 429
    .line 430
    move-object/from16 v18, v12

    .line 431
    .line 432
    invoke-direct/range {v13 .. v25}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IILjava/lang/String;ILandroidx/media3/common/Format;ILandroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;JZ)V

    .line 433
    .line 434
    .line 435
    move-object v0, v13

    .line 436
    :cond_a
    iget-boolean v4, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->j:Z

    .line 437
    .line 438
    if-eqz v4, :cond_d

    .line 439
    .line 440
    iget-object v4, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->S:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 441
    .line 442
    if-eqz v4, :cond_b

    .line 443
    .line 444
    const/16 v4, 0x138c

    .line 445
    .line 446
    iget v6, v0, Landroidx/media3/common/PlaybackException;->b:I

    .line 447
    .line 448
    if-eq v6, v4, :cond_b

    .line 449
    .line 450
    const/16 v4, 0x138b

    .line 451
    .line 452
    if-ne v6, v4, :cond_d

    .line 453
    .line 454
    :cond_b
    const-string v2, "Recoverable renderer error"

    .line 455
    .line 456
    invoke-static {v3, v2, v0}, Landroidx/media3/common/util/Log;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 457
    .line 458
    .line 459
    iget-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->S:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 460
    .line 461
    if-eqz v2, :cond_c

    .line 462
    .line 463
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 464
    .line 465
    .line 466
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->S:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 467
    .line 468
    goto :goto_e

    .line 469
    :cond_c
    iput-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->S:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 470
    .line 471
    :goto_e
    iget-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->i:Landroidx/media3/common/util/HandlerWrapper;

    .line 472
    .line 473
    const/16 v3, 0x19

    .line 474
    .line 475
    invoke-interface {v2, v3, v0}, Landroidx/media3/common/util/HandlerWrapper;->d(ILjava/lang/Object;)Landroidx/media3/common/util/HandlerWrapper$Message;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-interface {v2, v0}, Landroidx/media3/common/util/HandlerWrapper;->f(Landroidx/media3/common/util/HandlerWrapper$Message;)Z

    .line 480
    .line 481
    .line 482
    const/4 v3, 0x1

    .line 483
    goto :goto_11

    .line 484
    :cond_d
    iget-object v4, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->S:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 485
    .line 486
    if-eqz v4, :cond_e

    .line 487
    .line 488
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 489
    .line 490
    .line 491
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->S:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 492
    .line 493
    :cond_e
    invoke-static {v3, v2, v0}, Landroidx/media3/common/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 494
    .line 495
    .line 496
    iget v2, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->d:I

    .line 497
    .line 498
    const/4 v3, 0x1

    .line 499
    if-ne v2, v3, :cond_11

    .line 500
    .line 501
    iget-object v2, v5, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 502
    .line 503
    iget-object v3, v5, Landroidx/media3/exoplayer/MediaPeriodQueue;->j:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 504
    .line 505
    if-eq v2, v3, :cond_10

    .line 506
    .line 507
    :goto_f
    iget-object v2, v5, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 508
    .line 509
    iget-object v3, v5, Landroidx/media3/exoplayer/MediaPeriodQueue;->j:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 510
    .line 511
    if-eq v2, v3, :cond_f

    .line 512
    .line 513
    invoke-virtual {v5}, Landroidx/media3/exoplayer/MediaPeriodQueue;->a()Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 514
    .line 515
    .line 516
    goto :goto_f

    .line 517
    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->w()V

    .line 521
    .line 522
    .line 523
    iget-object v2, v2, Landroidx/media3/exoplayer/MediaPeriodHolder;->f:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 524
    .line 525
    const/4 v9, 0x1

    .line 526
    const/4 v10, 0x0

    .line 527
    iget-object v3, v2, Landroidx/media3/exoplayer/MediaPeriodInfo;->a:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 528
    .line 529
    move-object v5, v3

    .line 530
    iget-wide v3, v2, Landroidx/media3/exoplayer/MediaPeriodInfo;->b:J

    .line 531
    .line 532
    iget-wide v6, v2, Landroidx/media3/exoplayer/MediaPeriodInfo;->c:J

    .line 533
    .line 534
    move-object v2, v5

    .line 535
    move-wide v5, v6

    .line 536
    move-wide v7, v3

    .line 537
    invoke-virtual/range {v1 .. v10}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->r(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;JJJZI)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    iput-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 542
    .line 543
    :cond_10
    const/4 v2, 0x0

    .line 544
    const/4 v3, 0x1

    .line 545
    goto :goto_10

    .line 546
    :cond_11
    const/4 v2, 0x0

    .line 547
    :goto_10
    invoke-virtual {v1, v3, v2}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->d0(ZZ)V

    .line 548
    .line 549
    .line 550
    iget-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 551
    .line 552
    invoke-virtual {v2, v0}, Landroidx/media3/exoplayer/PlaybackInfo;->e(Landroidx/media3/exoplayer/ExoPlaybackException;)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    iput-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 557
    .line 558
    :goto_11
    invoke-virtual {v1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->w()V

    .line 559
    .line 560
    .line 561
    return v3

    .line 562
    nop

    .line 563
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final i(Landroidx/media3/common/Timeline;Ljava/lang/Object;J)J
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->m:Landroidx/media3/common/Timeline$Period;

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget p2, p2, Landroidx/media3/common/Timeline$Period;->c:I

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->l:Landroidx/media3/common/Timeline$Window;

    .line 10
    .line 11
    invoke-virtual {p1, p2, v1}, Landroidx/media3/common/Timeline;->n(ILandroidx/media3/common/Timeline$Window;)V

    .line 12
    .line 13
    .line 14
    iget-wide p1, v1, Landroidx/media3/common/Timeline$Window;->f:J

    .line 15
    .line 16
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long p1, p1, v2

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Landroidx/media3/common/Timeline$Window;->a()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-boolean p1, v1, Landroidx/media3/common/Timeline$Window;->i:Z

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-wide p1, v1, Landroidx/media3/common/Timeline$Window;->g:J

    .line 37
    .line 38
    invoke-static {p1, p2}, Landroidx/media3/common/util/Util;->v(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    iget-wide v1, v1, Landroidx/media3/common/Timeline$Window;->f:J

    .line 43
    .line 44
    sub-long/2addr p1, v1

    .line 45
    invoke-static {p1, p2}, Landroidx/media3/common/util/Util;->H(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide p1

    .line 49
    iget-wide v0, v0, Landroidx/media3/common/Timeline$Period;->e:J

    .line 50
    .line 51
    add-long/2addr p3, v0

    .line 52
    sub-long/2addr p1, p3

    .line 53
    return-wide p1

    .line 54
    :cond_1
    :goto_0
    return-wide v2
.end method

.method public final i0(Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;JZ)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->b0(Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p2}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    sget-object p1, Landroidx/media3/common/PlaybackParameters;->d:Landroidx/media3/common/PlaybackParameters;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 17
    .line 18
    iget-object p1, p1, Landroidx/media3/exoplayer/PlaybackInfo;->o:Landroidx/media3/common/PlaybackParameters;

    .line 19
    .line 20
    :goto_0
    iget-object p2, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->p:Landroidx/media3/exoplayer/DefaultMediaClock;

    .line 21
    .line 22
    invoke-virtual {p2}, Landroidx/media3/exoplayer/DefaultMediaClock;->getPlaybackParameters()Landroidx/media3/common/PlaybackParameters;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-virtual {p3, p1}, Landroidx/media3/common/PlaybackParameters;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    if-nez p3, :cond_7

    .line 31
    .line 32
    iget-object p3, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->i:Landroidx/media3/common/util/HandlerWrapper;

    .line 33
    .line 34
    const/16 p4, 0x10

    .line 35
    .line 36
    invoke-interface {p3, p4}, Landroidx/media3/common/util/HandlerWrapper;->k(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p1}, Landroidx/media3/exoplayer/DefaultMediaClock;->h(Landroidx/media3/common/PlaybackParameters;)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 43
    .line 44
    iget-object p2, p2, Landroidx/media3/exoplayer/PlaybackInfo;->o:Landroidx/media3/common/PlaybackParameters;

    .line 45
    .line 46
    iget p1, p1, Landroidx/media3/common/PlaybackParameters;->a:F

    .line 47
    .line 48
    const/4 p3, 0x0

    .line 49
    invoke-virtual {p0, p2, p1, p3, p3}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->q(Landroidx/media3/common/PlaybackParameters;FZZ)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget-object p2, p2, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 54
    .line 55
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->m:Landroidx/media3/common/Timeline$Period;

    .line 56
    .line 57
    invoke-virtual {p1, p2, v0}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget v1, v1, Landroidx/media3/common/Timeline$Period;->c:I

    .line 62
    .line 63
    iget-object v2, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->l:Landroidx/media3/common/Timeline$Window;

    .line 64
    .line 65
    invoke-virtual {p1, v1, v2}, Landroidx/media3/common/Timeline;->n(ILandroidx/media3/common/Timeline$Window;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, v2, Landroidx/media3/common/Timeline$Window;->j:Landroidx/media3/common/MediaItem$LiveConfiguration;

    .line 69
    .line 70
    iget-object v3, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->v:Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-wide v4, v1, Landroidx/media3/common/MediaItem$LiveConfiguration;->a:J

    .line 76
    .line 77
    invoke-static {v4, v5}, Landroidx/media3/common/util/Util;->H(J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    iput-wide v4, v3, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->d:J

    .line 82
    .line 83
    iget-wide v4, v1, Landroidx/media3/common/MediaItem$LiveConfiguration;->b:J

    .line 84
    .line 85
    invoke-static {v4, v5}, Landroidx/media3/common/util/Util;->H(J)J

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    iput-wide v4, v3, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->g:J

    .line 90
    .line 91
    iget-wide v4, v1, Landroidx/media3/common/MediaItem$LiveConfiguration;->c:J

    .line 92
    .line 93
    invoke-static {v4, v5}, Landroidx/media3/common/util/Util;->H(J)J

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    iput-wide v4, v3, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->h:J

    .line 98
    .line 99
    iget v4, v1, Landroidx/media3/common/MediaItem$LiveConfiguration;->d:F

    .line 100
    .line 101
    const v5, -0x800001

    .line 102
    .line 103
    .line 104
    cmpl-float v6, v4, v5

    .line 105
    .line 106
    if-eqz v6, :cond_2

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    const v4, 0x3f7851ec    # 0.97f

    .line 110
    .line 111
    .line 112
    :goto_1
    iput v4, v3, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->k:F

    .line 113
    .line 114
    iget v1, v1, Landroidx/media3/common/MediaItem$LiveConfiguration;->e:F

    .line 115
    .line 116
    cmpl-float v5, v1, v5

    .line 117
    .line 118
    if-eqz v5, :cond_3

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    const v1, 0x3f83d70a    # 1.03f

    .line 122
    .line 123
    .line 124
    :goto_2
    iput v1, v3, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->j:F

    .line 125
    .line 126
    const/high16 v5, 0x3f800000    # 1.0f

    .line 127
    .line 128
    cmpl-float v4, v4, v5

    .line 129
    .line 130
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    if-nez v4, :cond_4

    .line 136
    .line 137
    cmpl-float v1, v1, v5

    .line 138
    .line 139
    if-nez v1, :cond_4

    .line 140
    .line 141
    iput-wide v6, v3, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->d:J

    .line 142
    .line 143
    :cond_4
    invoke-virtual {v3}, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->a()V

    .line 144
    .line 145
    .line 146
    cmp-long v1, p5, v6

    .line 147
    .line 148
    if-eqz v1, :cond_5

    .line 149
    .line 150
    invoke-virtual {p0, p1, p2, p5, p6}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->i(Landroidx/media3/common/Timeline;Ljava/lang/Object;J)J

    .line 151
    .line 152
    .line 153
    move-result-wide p1

    .line 154
    invoke-virtual {v3, p1, p2}, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->b(J)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_5
    iget-object p1, v2, Landroidx/media3/common/Timeline$Window;->a:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-virtual {p3}, Landroidx/media3/common/Timeline;->p()Z

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    if-nez p2, :cond_6

    .line 165
    .line 166
    iget-object p2, p4, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-virtual {p3, p2, v0}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    iget p2, p2, Landroidx/media3/common/Timeline$Period;->c:I

    .line 173
    .line 174
    const-wide/16 p4, 0x0

    .line 175
    .line 176
    invoke-virtual {p3, p2, v2, p4, p5}, Landroidx/media3/common/Timeline;->m(ILandroidx/media3/common/Timeline$Window;J)Landroidx/media3/common/Timeline$Window;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    iget-object p2, p2, Landroidx/media3/common/Timeline$Window;->a:Ljava/lang/Object;

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_6
    const/4 p2, 0x0

    .line 184
    :goto_3
    invoke-static {p2, p1}, Landroidx/media3/common/util/Util;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-eqz p1, :cond_8

    .line 189
    .line 190
    if-eqz p7, :cond_7

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_7
    return-void

    .line 194
    :cond_8
    :goto_4
    invoke-virtual {v3, v6, v7}, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->b(J)V

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method public final j()J
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/exoplayer/MediaPeriodQueue;->j:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-wide v1, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->o:J

    .line 11
    .line 12
    iget-boolean v3, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->d:Z

    .line 13
    .line 14
    if-nez v3, :cond_1

    .line 15
    .line 16
    return-wide v1

    .line 17
    :cond_1
    const/4 v3, 0x0

    .line 18
    :goto_0
    iget-object v4, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->b:[Landroidx/media3/exoplayer/Renderer;

    .line 19
    .line 20
    array-length v5, v4

    .line 21
    if-ge v3, v5, :cond_5

    .line 22
    .line 23
    aget-object v5, v4, v3

    .line 24
    .line 25
    invoke-static {v5}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t(Landroidx/media3/exoplayer/Renderer;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_4

    .line 30
    .line 31
    aget-object v5, v4, v3

    .line 32
    .line 33
    invoke-interface {v5}, Landroidx/media3/exoplayer/Renderer;->getStream()Landroidx/media3/exoplayer/source/SampleStream;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-object v6, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->c:[Landroidx/media3/exoplayer/source/SampleStream;

    .line 38
    .line 39
    aget-object v6, v6, v3

    .line 40
    .line 41
    if-eq v5, v6, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    aget-object v4, v4, v3

    .line 45
    .line 46
    invoke-interface {v4}, Landroidx/media3/exoplayer/Renderer;->w()J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    const-wide/high16 v6, -0x8000000000000000L

    .line 51
    .line 52
    cmp-long v8, v4, v6

    .line 53
    .line 54
    if-nez v8, :cond_3

    .line 55
    .line 56
    return-wide v6

    .line 57
    :cond_3
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_5
    return-wide v1
.end method

.method public final j0(ZZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->E:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->r:Landroidx/media3/common/util/SystemClock;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    :goto_0
    iput-wide p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->F:J

    .line 23
    .line 24
    return-void
.end method

.method public final k(Landroidx/media3/common/Timeline;)Landroid/util/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/common/Timeline;",
            ")",
            "Landroid/util/Pair<",
            "Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroidx/media3/common/Timeline;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Landroidx/media3/exoplayer/PlaybackInfo;->u:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-boolean v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->I:Z

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroidx/media3/common/Timeline;->a(Z)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    iget-object v4, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->l:Landroidx/media3/common/Timeline$Window;

    .line 32
    .line 33
    iget-object v5, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->m:Landroidx/media3/common/Timeline$Period;

    .line 34
    .line 35
    move-object v3, p1

    .line 36
    invoke-virtual/range {v3 .. v8}, Landroidx/media3/common/Timeline;->i(Landroidx/media3/common/Timeline$Window;Landroidx/media3/common/Timeline$Period;IJ)Landroid/util/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 41
    .line 42
    iget-object v4, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v0, v3, v4, v1, v2}, Landroidx/media3/exoplayer/MediaPeriodQueue;->m(Landroidx/media3/common/Timeline;Ljava/lang/Object;J)Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ljava/lang/Long;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    iget-object p1, v0, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object v4, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->m:Landroidx/media3/common/Timeline$Period;

    .line 65
    .line 66
    invoke-virtual {v3, p1, v4}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 67
    .line 68
    .line 69
    iget p1, v0, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b:I

    .line 70
    .line 71
    invoke-virtual {v4, p1}, Landroidx/media3/common/Timeline$Period;->c(I)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iget v3, v0, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->c:I

    .line 76
    .line 77
    if-ne v3, p1, :cond_1

    .line 78
    .line 79
    iget-object p1, v4, Landroidx/media3/common/Timeline$Period;->g:Landroidx/media3/common/AdPlaybackState;

    .line 80
    .line 81
    iget-wide v1, p1, Landroidx/media3/common/AdPlaybackState;->c:J

    .line 82
    .line 83
    :cond_1
    move-wide v4, v1

    .line 84
    :cond_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {v0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1
.end method

.method public final declared-synchronized k0(Landroidx/media3/exoplayer/n;J)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->r:Landroidx/media3/common/util/SystemClock;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    add-long/2addr v0, p2

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    invoke-virtual {p1}, Landroidx/media3/exoplayer/n;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    const-wide/16 v3, 0x0

    .line 26
    .line 27
    cmp-long v3, p2, v3

    .line 28
    .line 29
    if-lez v3, :cond_0

    .line 30
    .line 31
    :try_start_1
    iget-object v3, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->r:Landroidx/media3/common/util/SystemClock;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p2, p3}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_2

    .line 42
    :catch_0
    const/4 p2, 0x1

    .line 43
    move v2, p2

    .line 44
    :goto_1
    :try_start_2
    iget-object p2, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->r:Landroidx/media3/common/util/SystemClock;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50
    .line 51
    .line 52
    move-result-wide p2

    .line 53
    sub-long p2, v0, p2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    if-eqz v2, :cond_1

    .line 57
    .line 58
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    .line 64
    .line 65
    :cond_1
    monitor-exit p0

    .line 66
    return-void

    .line 67
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 68
    throw p1
.end method

.method public final l(Landroidx/media3/exoplayer/source/MediaPeriod;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/exoplayer/MediaPeriodQueue;->k:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v1, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->a:Ljava/lang/Object;

    .line 8
    .line 9
    if-ne v1, p1, :cond_2

    .line 10
    .line 11
    iget-wide v1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:J

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object p1, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->l:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    invoke-static {p1}, Landroidx/media3/common/util/Assertions;->d(Z)V

    .line 23
    .line 24
    .line 25
    iget-boolean p1, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->d:Z

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->a:Ljava/lang/Object;

    .line 30
    .line 31
    iget-wide v3, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->o:J

    .line 32
    .line 33
    sub-long/2addr v1, v3

    .line 34
    invoke-interface {p1, v1, v2}, Landroidx/media3/exoplayer/source/SequenceableLoader;->reevaluateBuffer(J)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->v()V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public final m(Ljava/io/IOException;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move-object/from16 v3, p1

    .line 7
    .line 8
    move/from16 v4, p2

    .line 9
    .line 10
    invoke-direct {v1, v2, v3, v4}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(ILjava/lang/Exception;I)V

    .line 11
    .line 12
    .line 13
    iget-object v3, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 14
    .line 15
    iget-object v3, v3, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    iget-object v3, v3, Landroidx/media3/exoplayer/MediaPeriodHolder;->f:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 20
    .line 21
    new-instance v4, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    iget-wide v14, v1, Landroidx/media3/common/PlaybackException;->c:J

    .line 32
    .line 33
    iget-boolean v7, v1, Landroidx/media3/exoplayer/ExoPlaybackException;->j:Z

    .line 34
    .line 35
    move/from16 v16, v7

    .line 36
    .line 37
    iget v7, v1, Landroidx/media3/common/PlaybackException;->b:I

    .line 38
    .line 39
    iget v8, v1, Landroidx/media3/exoplayer/ExoPlaybackException;->d:I

    .line 40
    .line 41
    iget-object v9, v1, Landroidx/media3/exoplayer/ExoPlaybackException;->e:Ljava/lang/String;

    .line 42
    .line 43
    iget v10, v1, Landroidx/media3/exoplayer/ExoPlaybackException;->f:I

    .line 44
    .line 45
    iget-object v11, v1, Landroidx/media3/exoplayer/ExoPlaybackException;->g:Landroidx/media3/common/Format;

    .line 46
    .line 47
    iget v12, v1, Landroidx/media3/exoplayer/ExoPlaybackException;->h:I

    .line 48
    .line 49
    iget-object v13, v3, Landroidx/media3/exoplayer/MediaPeriodInfo;->a:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 50
    .line 51
    invoke-direct/range {v4 .. v16}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IILjava/lang/String;ILandroidx/media3/common/Format;ILandroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;JZ)V

    .line 52
    .line 53
    .line 54
    move-object v1, v4

    .line 55
    :cond_0
    const-string v3, "ExoPlayerImplInternal"

    .line 56
    .line 57
    const-string v4, "Playback error"

    .line 58
    .line 59
    invoke-static {v3, v4, v1}, Landroidx/media3/common/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2, v2}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->d0(ZZ)V

    .line 63
    .line 64
    .line 65
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 66
    .line 67
    invoke-virtual {v2, v1}, Landroidx/media3/exoplayer/PlaybackInfo;->e(Landroidx/media3/exoplayer/ExoPlaybackException;)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iput-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 72
    .line 73
    return-void
.end method

.method public final n(Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/exoplayer/MediaPeriodQueue;->k:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 8
    .line 9
    iget-object v1, v1, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->f:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 13
    .line 14
    iget-object v1, v1, Landroidx/media3/exoplayer/MediaPeriodInfo;->a:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 15
    .line 16
    :goto_0
    iget-object v2, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 17
    .line 18
    iget-object v2, v2, Landroidx/media3/exoplayer/PlaybackInfo;->k:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    iget-object v3, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Landroidx/media3/exoplayer/PlaybackInfo;->b(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 33
    .line 34
    :cond_1
    iget-object v1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    iget-wide v3, v1, Landroidx/media3/exoplayer/PlaybackInfo;->s:J

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-virtual {v0}, Landroidx/media3/exoplayer/MediaPeriodHolder;->d()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    :goto_1
    iput-wide v3, v1, Landroidx/media3/exoplayer/PlaybackInfo;->q:J

    .line 46
    .line 47
    iget-object v1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 48
    .line 49
    iget-wide v3, v1, Landroidx/media3/exoplayer/PlaybackInfo;->q:J

    .line 50
    .line 51
    iget-object v5, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 52
    .line 53
    iget-object v5, v5, Landroidx/media3/exoplayer/MediaPeriodQueue;->k:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 54
    .line 55
    const-wide/16 v6, 0x0

    .line 56
    .line 57
    if-nez v5, :cond_3

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    iget-wide v8, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:J

    .line 61
    .line 62
    iget-wide v10, v5, Landroidx/media3/exoplayer/MediaPeriodHolder;->o:J

    .line 63
    .line 64
    sub-long/2addr v8, v10

    .line 65
    sub-long/2addr v3, v8

    .line 66
    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide v6

    .line 70
    :goto_2
    iput-wide v6, v1, Landroidx/media3/exoplayer/PlaybackInfo;->r:J

    .line 71
    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    :cond_4
    if-eqz v0, :cond_5

    .line 77
    .line 78
    iget-boolean p1, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->d:Z

    .line 79
    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    iget-object p1, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->f:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 83
    .line 84
    iget-object v4, p1, Landroidx/media3/exoplayer/MediaPeriodInfo;->a:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 85
    .line 86
    iget-object v6, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->m:Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 87
    .line 88
    iget-object p1, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->n:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 89
    .line 90
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 91
    .line 92
    iget-object v3, v0, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 93
    .line 94
    iget-object v7, p1, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;->c:[Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 95
    .line 96
    iget-object v1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->g:Landroidx/media3/exoplayer/LoadControl;

    .line 97
    .line 98
    iget-object v2, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->x:Landroidx/media3/exoplayer/analytics/PlayerId;

    .line 99
    .line 100
    iget-object v5, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->b:[Landroidx/media3/exoplayer/Renderer;

    .line 101
    .line 102
    invoke-interface/range {v1 .. v7}, Landroidx/media3/exoplayer/LoadControl;->i(Landroidx/media3/exoplayer/analytics/PlayerId;Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;[Landroidx/media3/exoplayer/Renderer;Landroidx/media3/exoplayer/source/TrackGroupArray;[Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    return-void
.end method

.method public final o(Landroidx/media3/common/Timeline;Z)V
    .locals 34
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 4
    .line 5
    iget-object v3, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->N:Landroidx/media3/exoplayer/ExoPlayerImplInternal$SeekPosition;

    .line 6
    .line 7
    iget-object v9, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 8
    .line 9
    iget v4, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->H:I

    .line 10
    .line 11
    iget-boolean v5, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->I:Z

    .line 12
    .line 13
    iget-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->l:Landroidx/media3/common/Timeline$Window;

    .line 14
    .line 15
    iget-object v8, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->m:Landroidx/media3/common/Timeline$Period;

    .line 16
    .line 17
    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/Timeline;->p()Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    const/4 v15, 0x4

    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    new-instance v16, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PositionUpdateForPlaylistChange;

    .line 25
    .line 26
    sget-object v17, Landroidx/media3/exoplayer/PlaybackInfo;->u:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 27
    .line 28
    const/16 v23, 0x1

    .line 29
    .line 30
    const/16 v24, 0x0

    .line 31
    .line 32
    const-wide/16 v18, 0x0

    .line 33
    .line 34
    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    const/16 v22, 0x0

    .line 40
    .line 41
    invoke-direct/range {v16 .. v24}, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PositionUpdateForPlaylistChange;-><init>(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;JJZZZ)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v2, p1

    .line 45
    .line 46
    move-object/from16 v8, v16

    .line 47
    .line 48
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    goto/16 :goto_16

    .line 54
    .line 55
    :cond_0
    iget-object v6, v0, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 56
    .line 57
    iget-object v7, v6, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 58
    .line 59
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    iget-object v13, v0, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 65
    .line 66
    invoke-virtual {v13}, Landroidx/media3/common/Timeline;->p()Z

    .line 67
    .line 68
    .line 69
    move-result v14

    .line 70
    if-nez v14, :cond_2

    .line 71
    .line 72
    iget-object v14, v6, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-virtual {v13, v14, v8}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 75
    .line 76
    .line 77
    move-result-object v13

    .line 78
    iget-boolean v13, v13, Landroidx/media3/common/Timeline$Period;->f:Z

    .line 79
    .line 80
    if-eqz v13, :cond_1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    const/4 v13, 0x0

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    :goto_0
    const/4 v13, 0x1

    .line 86
    :goto_1
    iget-object v14, v0, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 87
    .line 88
    invoke-virtual {v14}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    .line 89
    .line 90
    .line 91
    move-result v14

    .line 92
    if-nez v14, :cond_4

    .line 93
    .line 94
    if-eqz v13, :cond_3

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    iget-wide v10, v0, Landroidx/media3/exoplayer/PlaybackInfo;->s:J

    .line 98
    .line 99
    :goto_2
    move/from16 v20, v13

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_4
    :goto_3
    iget-wide v10, v0, Landroidx/media3/exoplayer/PlaybackInfo;->c:J

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :goto_4
    if-eqz v3, :cond_8

    .line 106
    .line 107
    move-object/from16 v21, v6

    .line 108
    .line 109
    move v6, v5

    .line 110
    move v5, v4

    .line 111
    const/4 v4, 0x1

    .line 112
    move-object v12, v7

    .line 113
    move-object/from16 v14, v21

    .line 114
    .line 115
    move-object v7, v2

    .line 116
    move-object/from16 v2, p1

    .line 117
    .line 118
    invoke-static/range {v2 .. v8}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->H(Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/ExoPlayerImplInternal$SeekPosition;ZIZLandroidx/media3/common/Timeline$Window;Landroidx/media3/common/Timeline$Period;)Landroid/util/Pair;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    if-nez v4, :cond_5

    .line 123
    .line 124
    invoke-virtual {v2, v6}, Landroidx/media3/common/Timeline;->a(Z)I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    move/from16 v21, v3

    .line 129
    .line 130
    move-wide v4, v10

    .line 131
    move-object v3, v12

    .line 132
    const/4 v6, 0x1

    .line 133
    const/4 v12, 0x0

    .line 134
    const/4 v13, 0x0

    .line 135
    goto :goto_7

    .line 136
    :cond_5
    iget-wide v5, v3, Landroidx/media3/exoplayer/ExoPlayerImplInternal$SeekPosition;->c:J

    .line 137
    .line 138
    cmp-long v3, v5, v16

    .line 139
    .line 140
    if-nez v3, :cond_6

    .line 141
    .line 142
    iget-object v3, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-virtual {v2, v3, v8}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    iget v3, v3, Landroidx/media3/common/Timeline$Period;->c:I

    .line 149
    .line 150
    move-object v4, v12

    .line 151
    move v12, v3

    .line 152
    move-object v3, v4

    .line 153
    move-wide v4, v10

    .line 154
    const/4 v6, 0x0

    .line 155
    goto :goto_5

    .line 156
    :cond_6
    iget-object v3, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 157
    .line 158
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v4, Ljava/lang/Long;

    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 163
    .line 164
    .line 165
    move-result-wide v4

    .line 166
    const/4 v6, 0x1

    .line 167
    const/4 v12, -0x1

    .line 168
    :goto_5
    iget v13, v0, Landroidx/media3/exoplayer/PlaybackInfo;->e:I

    .line 169
    .line 170
    if-ne v13, v15, :cond_7

    .line 171
    .line 172
    const/4 v13, 0x1

    .line 173
    goto :goto_6

    .line 174
    :cond_7
    const/4 v13, 0x0

    .line 175
    :goto_6
    move/from16 v21, v12

    .line 176
    .line 177
    move v12, v6

    .line 178
    const/4 v6, 0x0

    .line 179
    :goto_7
    move-object v2, v7

    .line 180
    move-object v7, v3

    .line 181
    move-object v3, v2

    .line 182
    move/from16 v30, v6

    .line 183
    .line 184
    move/from16 v31, v12

    .line 185
    .line 186
    move/from16 v29, v13

    .line 187
    .line 188
    move/from16 v2, v21

    .line 189
    .line 190
    const/4 v6, -0x1

    .line 191
    const-wide/16 v12, 0x0

    .line 192
    .line 193
    goto/16 :goto_d

    .line 194
    .line 195
    :cond_8
    move-object v14, v6

    .line 196
    move-object v12, v7

    .line 197
    move-object v7, v2

    .line 198
    move v6, v5

    .line 199
    move-object/from16 v2, p1

    .line 200
    .line 201
    move v5, v4

    .line 202
    iget-object v3, v0, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 203
    .line 204
    invoke-virtual {v3}, Landroidx/media3/common/Timeline;->p()Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-eqz v3, :cond_9

    .line 209
    .line 210
    invoke-virtual {v2, v6}, Landroidx/media3/common/Timeline;->a(Z)I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    move v2, v3

    .line 215
    move-object v3, v7

    .line 216
    move-wide v4, v10

    .line 217
    move-object v7, v12

    .line 218
    :goto_8
    const/4 v6, -0x1

    .line 219
    const-wide/16 v12, 0x0

    .line 220
    .line 221
    :goto_9
    const/16 v29, 0x0

    .line 222
    .line 223
    const/16 v30, 0x0

    .line 224
    .line 225
    :goto_a
    const/16 v31, 0x0

    .line 226
    .line 227
    goto/16 :goto_d

    .line 228
    .line 229
    :cond_9
    invoke-virtual {v2, v12}, Landroidx/media3/common/Timeline;->b(Ljava/lang/Object;)I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    const/4 v13, -0x1

    .line 234
    if-ne v3, v13, :cond_b

    .line 235
    .line 236
    move-object v3, v7

    .line 237
    iget-object v7, v0, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 238
    .line 239
    move-object v4, v8

    .line 240
    move-object v8, v2

    .line 241
    move-object v2, v3

    .line 242
    move-object v3, v4

    .line 243
    move v4, v5

    .line 244
    move v5, v6

    .line 245
    move-object v6, v12

    .line 246
    invoke-static/range {v2 .. v8}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->I(Landroidx/media3/common/Timeline$Window;Landroidx/media3/common/Timeline$Period;IZLjava/lang/Object;Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;)I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    move-object/from16 v32, v3

    .line 251
    .line 252
    move-object v3, v2

    .line 253
    move-object v2, v8

    .line 254
    move-object/from16 v8, v32

    .line 255
    .line 256
    if-ne v4, v13, :cond_a

    .line 257
    .line 258
    invoke-virtual {v2, v5}, Landroidx/media3/common/Timeline;->a(Z)I

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    move v5, v4

    .line 263
    const/4 v4, 0x1

    .line 264
    goto :goto_b

    .line 265
    :cond_a
    move v5, v4

    .line 266
    const/4 v4, 0x0

    .line 267
    :goto_b
    move/from16 v30, v4

    .line 268
    .line 269
    move v2, v5

    .line 270
    move-object v7, v6

    .line 271
    move-wide v4, v10

    .line 272
    const/4 v6, -0x1

    .line 273
    const-wide/16 v12, 0x0

    .line 274
    .line 275
    const/16 v29, 0x0

    .line 276
    .line 277
    goto :goto_a

    .line 278
    :cond_b
    move-object v3, v7

    .line 279
    move-object v6, v12

    .line 280
    cmp-long v4, v10, v16

    .line 281
    .line 282
    if-nez v4, :cond_c

    .line 283
    .line 284
    invoke-virtual {v2, v6, v8}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    iget v4, v4, Landroidx/media3/common/Timeline$Period;->c:I

    .line 289
    .line 290
    move v2, v4

    .line 291
    move-object v7, v6

    .line 292
    move-wide v4, v10

    .line 293
    goto :goto_8

    .line 294
    :cond_c
    if-eqz v20, :cond_e

    .line 295
    .line 296
    iget-object v4, v0, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 297
    .line 298
    iget-object v5, v14, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 299
    .line 300
    invoke-virtual {v4, v5, v8}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 301
    .line 302
    .line 303
    iget-object v4, v0, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 304
    .line 305
    iget v5, v8, Landroidx/media3/common/Timeline$Period;->c:I

    .line 306
    .line 307
    const-wide/16 v12, 0x0

    .line 308
    .line 309
    invoke-virtual {v4, v5, v3, v12, v13}, Landroidx/media3/common/Timeline;->m(ILandroidx/media3/common/Timeline$Window;J)Landroidx/media3/common/Timeline$Window;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    iget v4, v4, Landroidx/media3/common/Timeline$Window;->n:I

    .line 314
    .line 315
    iget-object v5, v0, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 316
    .line 317
    iget-object v7, v14, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 318
    .line 319
    invoke-virtual {v5, v7}, Landroidx/media3/common/Timeline;->b(Ljava/lang/Object;)I

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    if-ne v4, v5, :cond_d

    .line 324
    .line 325
    iget-wide v4, v8, Landroidx/media3/common/Timeline$Period;->e:J

    .line 326
    .line 327
    add-long/2addr v4, v10

    .line 328
    invoke-virtual {v2, v6, v8}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    iget v6, v6, Landroidx/media3/common/Timeline$Period;->c:I

    .line 333
    .line 334
    move-wide/from16 v32, v4

    .line 335
    .line 336
    move v5, v6

    .line 337
    move-wide/from16 v6, v32

    .line 338
    .line 339
    move-object v4, v8

    .line 340
    invoke-virtual/range {v2 .. v7}, Landroidx/media3/common/Timeline;->i(Landroidx/media3/common/Timeline$Window;Landroidx/media3/common/Timeline$Period;IJ)Landroid/util/Pair;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    iget-object v7, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 345
    .line 346
    iget-object v2, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v2, Ljava/lang/Long;

    .line 349
    .line 350
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 351
    .line 352
    .line 353
    move-result-wide v4

    .line 354
    goto :goto_c

    .line 355
    :cond_d
    move-object v7, v6

    .line 356
    move-wide v4, v10

    .line 357
    :goto_c
    const/4 v2, -0x1

    .line 358
    const/4 v6, -0x1

    .line 359
    const/16 v29, 0x0

    .line 360
    .line 361
    const/16 v30, 0x0

    .line 362
    .line 363
    const/16 v31, 0x1

    .line 364
    .line 365
    goto :goto_d

    .line 366
    :cond_e
    const-wide/16 v12, 0x0

    .line 367
    .line 368
    move-object v7, v6

    .line 369
    move-wide v4, v10

    .line 370
    const/4 v2, -0x1

    .line 371
    const/4 v6, -0x1

    .line 372
    goto/16 :goto_9

    .line 373
    .line 374
    :goto_d
    if-eq v2, v6, :cond_f

    .line 375
    .line 376
    move/from16 v19, v6

    .line 377
    .line 378
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    move v5, v2

    .line 384
    move-object v4, v8

    .line 385
    move/from16 v8, v19

    .line 386
    .line 387
    move-object/from16 v2, p1

    .line 388
    .line 389
    invoke-virtual/range {v2 .. v7}, Landroidx/media3/common/Timeline;->i(Landroidx/media3/common/Timeline$Window;Landroidx/media3/common/Timeline$Period;IJ)Landroid/util/Pair;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    move-object v6, v4

    .line 394
    iget-object v7, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 395
    .line 396
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v3, Ljava/lang/Long;

    .line 399
    .line 400
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 401
    .line 402
    .line 403
    move-result-wide v4

    .line 404
    move-wide/from16 v27, v16

    .line 405
    .line 406
    goto :goto_e

    .line 407
    :cond_f
    move-object v2, v8

    .line 408
    move v8, v6

    .line 409
    move-object v6, v2

    .line 410
    move-object/from16 v2, p1

    .line 411
    .line 412
    move-wide/from16 v27, v4

    .line 413
    .line 414
    :goto_e
    invoke-virtual {v9, v2, v7, v4, v5}, Landroidx/media3/exoplayer/MediaPeriodQueue;->m(Landroidx/media3/common/Timeline;Ljava/lang/Object;J)Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    iget v9, v3, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->e:I

    .line 419
    .line 420
    if-eq v9, v8, :cond_11

    .line 421
    .line 422
    iget v12, v14, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->e:I

    .line 423
    .line 424
    if-eq v12, v8, :cond_10

    .line 425
    .line 426
    if-lt v9, v12, :cond_10

    .line 427
    .line 428
    goto :goto_f

    .line 429
    :cond_10
    const/4 v8, 0x0

    .line 430
    goto :goto_10

    .line 431
    :cond_11
    :goto_f
    const/4 v8, 0x1

    .line 432
    :goto_10
    iget-object v9, v14, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 433
    .line 434
    invoke-virtual {v9, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v9

    .line 438
    if-eqz v9, :cond_12

    .line 439
    .line 440
    invoke-virtual {v14}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    .line 441
    .line 442
    .line 443
    move-result v9

    .line 444
    if-nez v9, :cond_12

    .line 445
    .line 446
    invoke-virtual {v3}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    .line 447
    .line 448
    .line 449
    move-result v9

    .line 450
    if-nez v9, :cond_12

    .line 451
    .line 452
    if-eqz v8, :cond_12

    .line 453
    .line 454
    const/4 v8, 0x1

    .line 455
    goto :goto_11

    .line 456
    :cond_12
    const/4 v8, 0x0

    .line 457
    :goto_11
    invoke-virtual {v2, v7, v6}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    if-nez v20, :cond_15

    .line 462
    .line 463
    cmp-long v9, v10, v27

    .line 464
    .line 465
    if-nez v9, :cond_15

    .line 466
    .line 467
    iget-object v9, v14, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 468
    .line 469
    iget-object v10, v3, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 470
    .line 471
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v9

    .line 475
    if-nez v9, :cond_13

    .line 476
    .line 477
    goto :goto_12

    .line 478
    :cond_13
    invoke-virtual {v14}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    .line 479
    .line 480
    .line 481
    move-result v9

    .line 482
    if-eqz v9, :cond_14

    .line 483
    .line 484
    iget v9, v14, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b:I

    .line 485
    .line 486
    invoke-virtual {v7, v9}, Landroidx/media3/common/Timeline$Period;->e(I)Z

    .line 487
    .line 488
    .line 489
    :cond_14
    invoke-virtual {v3}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    .line 490
    .line 491
    .line 492
    move-result v9

    .line 493
    if-eqz v9, :cond_15

    .line 494
    .line 495
    iget v9, v3, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b:I

    .line 496
    .line 497
    invoke-virtual {v7, v9}, Landroidx/media3/common/Timeline$Period;->e(I)Z

    .line 498
    .line 499
    .line 500
    :cond_15
    :goto_12
    if-nez v8, :cond_16

    .line 501
    .line 502
    goto :goto_13

    .line 503
    :cond_16
    move-object v3, v14

    .line 504
    :goto_13
    invoke-virtual {v3}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    .line 505
    .line 506
    .line 507
    move-result v7

    .line 508
    if-eqz v7, :cond_17

    .line 509
    .line 510
    invoke-virtual {v3, v14}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->equals(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v4

    .line 514
    if-eqz v4, :cond_18

    .line 515
    .line 516
    iget-wide v4, v0, Landroidx/media3/exoplayer/PlaybackInfo;->s:J

    .line 517
    .line 518
    :cond_17
    move-wide/from16 v25, v4

    .line 519
    .line 520
    goto :goto_15

    .line 521
    :cond_18
    iget-object v0, v3, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 522
    .line 523
    invoke-virtual {v2, v0, v6}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 524
    .line 525
    .line 526
    iget v0, v3, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->c:I

    .line 527
    .line 528
    iget v4, v3, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b:I

    .line 529
    .line 530
    invoke-virtual {v6, v4}, Landroidx/media3/common/Timeline$Period;->c(I)I

    .line 531
    .line 532
    .line 533
    move-result v4

    .line 534
    if-ne v0, v4, :cond_19

    .line 535
    .line 536
    iget-object v0, v6, Landroidx/media3/common/Timeline$Period;->g:Landroidx/media3/common/AdPlaybackState;

    .line 537
    .line 538
    iget-wide v12, v0, Landroidx/media3/common/AdPlaybackState;->c:J

    .line 539
    .line 540
    goto :goto_14

    .line 541
    :cond_19
    const-wide/16 v12, 0x0

    .line 542
    .line 543
    :goto_14
    move-wide/from16 v25, v12

    .line 544
    .line 545
    :goto_15
    new-instance v23, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PositionUpdateForPlaylistChange;

    .line 546
    .line 547
    move-object/from16 v24, v3

    .line 548
    .line 549
    invoke-direct/range {v23 .. v31}, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PositionUpdateForPlaylistChange;-><init>(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;JJZZZ)V

    .line 550
    .line 551
    .line 552
    move-object/from16 v8, v23

    .line 553
    .line 554
    :goto_16
    iget-object v9, v8, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PositionUpdateForPlaylistChange;->a:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 555
    .line 556
    iget-wide v10, v8, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PositionUpdateForPlaylistChange;->c:J

    .line 557
    .line 558
    iget-boolean v6, v8, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PositionUpdateForPlaylistChange;->d:Z

    .line 559
    .line 560
    iget-wide v12, v8, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PositionUpdateForPlaylistChange;->b:J

    .line 561
    .line 562
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 563
    .line 564
    iget-object v0, v0, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 565
    .line 566
    invoke-virtual {v0, v9}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->equals(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    if-eqz v0, :cond_1b

    .line 571
    .line 572
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 573
    .line 574
    iget-wide v3, v0, Landroidx/media3/exoplayer/PlaybackInfo;->s:J

    .line 575
    .line 576
    cmp-long v0, v12, v3

    .line 577
    .line 578
    if-eqz v0, :cond_1a

    .line 579
    .line 580
    goto :goto_17

    .line 581
    :cond_1a
    const/16 v20, 0x0

    .line 582
    .line 583
    goto :goto_18

    .line 584
    :cond_1b
    :goto_17
    const/16 v20, 0x1

    .line 585
    .line 586
    :goto_18
    const/16 v21, 0x3

    .line 587
    .line 588
    :try_start_0
    iget-boolean v0, v8, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PositionUpdateForPlaylistChange;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 589
    .line 590
    if-eqz v0, :cond_1d

    .line 591
    .line 592
    :try_start_1
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 593
    .line 594
    iget v0, v0, Landroidx/media3/exoplayer/PlaybackInfo;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 595
    .line 596
    const/4 v5, 0x1

    .line 597
    if-eq v0, v5, :cond_1c

    .line 598
    .line 599
    :try_start_2
    invoke-virtual {v1, v15}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->Z(I)V

    .line 600
    .line 601
    .line 602
    :cond_1c
    const/4 v14, 0x0

    .line 603
    goto :goto_1a

    .line 604
    :catchall_0
    move-exception v0

    .line 605
    :goto_19
    move-wide v14, v10

    .line 606
    move-object v11, v2

    .line 607
    move-object v2, v9

    .line 608
    move-wide v9, v14

    .line 609
    move/from16 v18, v5

    .line 610
    .line 611
    const/4 v14, 0x2

    .line 612
    const/4 v15, 0x0

    .line 613
    goto/16 :goto_2a

    .line 614
    .line 615
    :goto_1a
    invoke-virtual {v1, v14, v14, v14, v5}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->D(ZZZZ)V

    .line 616
    .line 617
    .line 618
    goto :goto_1b

    .line 619
    :catchall_1
    move-exception v0

    .line 620
    const/4 v5, 0x1

    .line 621
    goto :goto_19

    .line 622
    :cond_1d
    const/4 v5, 0x1

    .line 623
    :goto_1b
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->b:[Landroidx/media3/exoplayer/Renderer;

    .line 624
    .line 625
    array-length v7, v0

    .line 626
    const/4 v3, 0x0

    .line 627
    :goto_1c
    if-ge v3, v7, :cond_1e

    .line 628
    .line 629
    aget-object v4, v0, v3

    .line 630
    .line 631
    invoke-interface {v4, v2}, Landroidx/media3/exoplayer/Renderer;->p(Landroidx/media3/common/Timeline;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 632
    .line 633
    .line 634
    add-int/lit8 v3, v3, 0x1

    .line 635
    .line 636
    goto :goto_1c

    .line 637
    :cond_1e
    if-nez v20, :cond_20

    .line 638
    .line 639
    :try_start_3
    iget-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/exoplayer/MediaPeriodQueue;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 640
    .line 641
    move v3, v5

    .line 642
    :try_start_4
    iget-wide v4, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:J

    .line 643
    .line 644
    invoke-virtual {v1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->j()J

    .line 645
    .line 646
    .line 647
    move-result-wide v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 648
    move/from16 v18, v3

    .line 649
    .line 650
    const/4 v14, 0x2

    .line 651
    const/4 v15, 0x0

    .line 652
    move-object/from16 v3, p1

    .line 653
    .line 654
    :try_start_5
    invoke-virtual/range {v2 .. v7}, Landroidx/media3/exoplayer/MediaPeriodQueue;->p(Landroidx/media3/common/Timeline;JJ)Z

    .line 655
    .line 656
    .line 657
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 658
    move-object v7, v3

    .line 659
    if-nez v0, :cond_1f

    .line 660
    .line 661
    const/4 v2, 0x0

    .line 662
    :try_start_6
    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->K(Z)V

    .line 663
    .line 664
    .line 665
    :cond_1f
    move-object v2, v9

    .line 666
    goto/16 :goto_23

    .line 667
    .line 668
    :catchall_2
    move-exception v0

    .line 669
    :goto_1d
    move-object v2, v9

    .line 670
    :goto_1e
    move-wide v9, v10

    .line 671
    move-object v11, v7

    .line 672
    goto/16 :goto_2a

    .line 673
    .line 674
    :catchall_3
    move-exception v0

    .line 675
    move-object v7, v3

    .line 676
    goto :goto_1d

    .line 677
    :catchall_4
    move-exception v0

    .line 678
    move-object/from16 v7, p1

    .line 679
    .line 680
    move/from16 v18, v3

    .line 681
    .line 682
    :goto_1f
    const/4 v14, 0x2

    .line 683
    const/4 v15, 0x0

    .line 684
    goto :goto_1d

    .line 685
    :catchall_5
    move-exception v0

    .line 686
    move-object/from16 v7, p1

    .line 687
    .line 688
    move/from16 v18, v5

    .line 689
    .line 690
    goto :goto_1f

    .line 691
    :cond_20
    move-object v7, v2

    .line 692
    move/from16 v18, v5

    .line 693
    .line 694
    const/4 v14, 0x2

    .line 695
    const/4 v15, 0x0

    .line 696
    invoke-virtual {v7}, Landroidx/media3/common/Timeline;->p()Z

    .line 697
    .line 698
    .line 699
    move-result v0

    .line 700
    if-nez v0, :cond_1f

    .line 701
    .line 702
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/exoplayer/MediaPeriodQueue;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 703
    .line 704
    :try_start_7
    iget-object v0, v0, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 705
    .line 706
    :goto_20
    if-eqz v0, :cond_22

    .line 707
    .line 708
    :try_start_8
    iget-object v2, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->f:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 709
    .line 710
    iget-object v2, v2, Landroidx/media3/exoplayer/MediaPeriodInfo;->a:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 711
    .line 712
    invoke-virtual {v2, v9}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->equals(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v2

    .line 716
    if-eqz v2, :cond_21

    .line 717
    .line 718
    iget-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 719
    .line 720
    iget-object v3, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->f:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 721
    .line 722
    invoke-virtual {v2, v7, v3}, Landroidx/media3/exoplayer/MediaPeriodQueue;->g(Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/MediaPeriodInfo;)Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    iput-object v2, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->f:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 727
    .line 728
    invoke-virtual {v0}, Landroidx/media3/exoplayer/MediaPeriodHolder;->i()V

    .line 729
    .line 730
    .line 731
    :cond_21
    iget-object v0, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->l:Landroidx/media3/exoplayer/MediaPeriodHolder;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 732
    .line 733
    goto :goto_20

    .line 734
    :cond_22
    :try_start_9
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 735
    .line 736
    iget-object v2, v0, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 737
    .line 738
    iget-object v0, v0, Landroidx/media3/exoplayer/MediaPeriodQueue;->j:Landroidx/media3/exoplayer/MediaPeriodHolder;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 739
    .line 740
    if-eq v2, v0, :cond_23

    .line 741
    .line 742
    move/from16 v5, v18

    .line 743
    .line 744
    :goto_21
    move-object v2, v9

    .line 745
    move-wide v3, v12

    .line 746
    goto :goto_22

    .line 747
    :cond_23
    const/4 v5, 0x0

    .line 748
    goto :goto_21

    .line 749
    :goto_22
    :try_start_a
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->M(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;JZZ)J

    .line 750
    .line 751
    .line 752
    move-result-wide v12
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 753
    goto :goto_23

    .line 754
    :catchall_6
    move-exception v0

    .line 755
    move-wide v12, v3

    .line 756
    goto :goto_1e

    .line 757
    :catchall_7
    move-exception v0

    .line 758
    goto :goto_1d

    .line 759
    :goto_23
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 760
    .line 761
    iget-object v4, v0, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 762
    .line 763
    iget-object v5, v0, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 764
    .line 765
    iget-boolean v0, v8, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PositionUpdateForPlaylistChange;->f:Z

    .line 766
    .line 767
    if-eqz v0, :cond_24

    .line 768
    .line 769
    move-wide v6, v12

    .line 770
    goto :goto_24

    .line 771
    :cond_24
    move-wide/from16 v6, v16

    .line 772
    .line 773
    :goto_24
    const/4 v8, 0x0

    .line 774
    move-object v3, v2

    .line 775
    move-object/from16 v2, p1

    .line 776
    .line 777
    invoke-virtual/range {v1 .. v8}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->i0(Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;JZ)V

    .line 778
    .line 779
    .line 780
    if-nez v20, :cond_26

    .line 781
    .line 782
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 783
    .line 784
    iget-wide v4, v0, Landroidx/media3/exoplayer/PlaybackInfo;->c:J

    .line 785
    .line 786
    cmp-long v0, v10, v4

    .line 787
    .line 788
    if-eqz v0, :cond_25

    .line 789
    .line 790
    goto :goto_25

    .line 791
    :cond_25
    move-object v11, v2

    .line 792
    goto :goto_29

    .line 793
    :cond_26
    :goto_25
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 794
    .line 795
    iget-object v4, v0, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 796
    .line 797
    iget-object v4, v4, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 798
    .line 799
    iget-object v0, v0, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 800
    .line 801
    if-eqz v20, :cond_27

    .line 802
    .line 803
    if-eqz p2, :cond_27

    .line 804
    .line 805
    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->p()Z

    .line 806
    .line 807
    .line 808
    move-result v5

    .line 809
    if-nez v5, :cond_27

    .line 810
    .line 811
    iget-object v5, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->m:Landroidx/media3/common/Timeline$Period;

    .line 812
    .line 813
    invoke-virtual {v0, v4, v5}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    iget-boolean v0, v0, Landroidx/media3/common/Timeline$Period;->f:Z

    .line 818
    .line 819
    if-nez v0, :cond_27

    .line 820
    .line 821
    move/from16 v9, v18

    .line 822
    .line 823
    goto :goto_26

    .line 824
    :cond_27
    const/4 v9, 0x0

    .line 825
    :goto_26
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 826
    .line 827
    iget-wide v7, v0, Landroidx/media3/exoplayer/PlaybackInfo;->d:J

    .line 828
    .line 829
    invoke-virtual {v2, v4}, Landroidx/media3/common/Timeline;->b(Ljava/lang/Object;)I

    .line 830
    .line 831
    .line 832
    move-result v0

    .line 833
    const/4 v6, -0x1

    .line 834
    if-ne v0, v6, :cond_28

    .line 835
    .line 836
    move-wide v5, v10

    .line 837
    const/4 v10, 0x4

    .line 838
    :goto_27
    move-object v11, v2

    .line 839
    move-object v2, v3

    .line 840
    move-wide v3, v12

    .line 841
    goto :goto_28

    .line 842
    :cond_28
    move-wide v5, v10

    .line 843
    move/from16 v10, v21

    .line 844
    .line 845
    goto :goto_27

    .line 846
    :goto_28
    invoke-virtual/range {v1 .. v10}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->r(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;JJJZI)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    iput-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 851
    .line 852
    :goto_29
    invoke-virtual {v1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->E()V

    .line 853
    .line 854
    .line 855
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 856
    .line 857
    iget-object v0, v0, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 858
    .line 859
    invoke-virtual {v1, v11, v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->G(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;)V

    .line 860
    .line 861
    .line 862
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 863
    .line 864
    invoke-virtual {v0, v11}, Landroidx/media3/exoplayer/PlaybackInfo;->g(Landroidx/media3/common/Timeline;)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    iput-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 869
    .line 870
    invoke-virtual {v11}, Landroidx/media3/common/Timeline;->p()Z

    .line 871
    .line 872
    .line 873
    move-result v0

    .line 874
    if-nez v0, :cond_29

    .line 875
    .line 876
    iput-object v15, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->N:Landroidx/media3/exoplayer/ExoPlayerImplInternal$SeekPosition;

    .line 877
    .line 878
    :cond_29
    const/4 v2, 0x0

    .line 879
    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->n(Z)V

    .line 880
    .line 881
    .line 882
    iget-object v0, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->i:Landroidx/media3/common/util/HandlerWrapper;

    .line 883
    .line 884
    invoke-interface {v0, v14}, Landroidx/media3/common/util/HandlerWrapper;->j(I)Z

    .line 885
    .line 886
    .line 887
    return-void

    .line 888
    :catchall_8
    move-exception v0

    .line 889
    move-wide v14, v10

    .line 890
    move-object v11, v2

    .line 891
    move-object v2, v9

    .line 892
    move-wide v9, v14

    .line 893
    const/4 v14, 0x2

    .line 894
    const/4 v15, 0x0

    .line 895
    const/16 v18, 0x1

    .line 896
    .line 897
    :goto_2a
    iget-object v3, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 898
    .line 899
    iget-object v4, v3, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 900
    .line 901
    iget-object v5, v3, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 902
    .line 903
    iget-boolean v3, v8, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PositionUpdateForPlaylistChange;->f:Z

    .line 904
    .line 905
    if-eqz v3, :cond_2a

    .line 906
    .line 907
    move-wide v6, v12

    .line 908
    goto :goto_2b

    .line 909
    :cond_2a
    move-wide/from16 v6, v16

    .line 910
    .line 911
    :goto_2b
    const/4 v8, 0x0

    .line 912
    move-object v3, v2

    .line 913
    move-object v2, v11

    .line 914
    invoke-virtual/range {v1 .. v8}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->i0(Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;JZ)V

    .line 915
    .line 916
    .line 917
    move-object v2, v3

    .line 918
    if-nez v20, :cond_2b

    .line 919
    .line 920
    iget-object v3, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 921
    .line 922
    iget-wide v3, v3, Landroidx/media3/exoplayer/PlaybackInfo;->c:J

    .line 923
    .line 924
    cmp-long v3, v9, v3

    .line 925
    .line 926
    if-eqz v3, :cond_2e

    .line 927
    .line 928
    :cond_2b
    iget-object v3, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 929
    .line 930
    iget-object v4, v3, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 931
    .line 932
    iget-object v4, v4, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 933
    .line 934
    iget-object v3, v3, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 935
    .line 936
    if-eqz v20, :cond_2c

    .line 937
    .line 938
    if-eqz p2, :cond_2c

    .line 939
    .line 940
    invoke-virtual {v3}, Landroidx/media3/common/Timeline;->p()Z

    .line 941
    .line 942
    .line 943
    move-result v5

    .line 944
    if-nez v5, :cond_2c

    .line 945
    .line 946
    iget-object v5, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->m:Landroidx/media3/common/Timeline$Period;

    .line 947
    .line 948
    invoke-virtual {v3, v4, v5}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 949
    .line 950
    .line 951
    move-result-object v3

    .line 952
    iget-boolean v3, v3, Landroidx/media3/common/Timeline$Period;->f:Z

    .line 953
    .line 954
    if-nez v3, :cond_2c

    .line 955
    .line 956
    move-wide v5, v9

    .line 957
    move/from16 v9, v18

    .line 958
    .line 959
    goto :goto_2c

    .line 960
    :cond_2c
    move-wide v5, v9

    .line 961
    const/4 v9, 0x0

    .line 962
    :goto_2c
    iget-object v3, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 963
    .line 964
    iget-wide v7, v3, Landroidx/media3/exoplayer/PlaybackInfo;->d:J

    .line 965
    .line 966
    invoke-virtual {v11, v4}, Landroidx/media3/common/Timeline;->b(Ljava/lang/Object;)I

    .line 967
    .line 968
    .line 969
    move-result v3

    .line 970
    const/4 v4, -0x1

    .line 971
    if-ne v3, v4, :cond_2d

    .line 972
    .line 973
    const/4 v10, 0x4

    .line 974
    :goto_2d
    move-wide v3, v12

    .line 975
    goto :goto_2e

    .line 976
    :cond_2d
    move/from16 v10, v21

    .line 977
    .line 978
    goto :goto_2d

    .line 979
    :goto_2e
    invoke-virtual/range {v1 .. v10}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->r(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;JJJZI)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 980
    .line 981
    .line 982
    move-result-object v2

    .line 983
    iput-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 984
    .line 985
    :cond_2e
    invoke-virtual {v1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->E()V

    .line 986
    .line 987
    .line 988
    iget-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 989
    .line 990
    iget-object v2, v2, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 991
    .line 992
    invoke-virtual {v1, v11, v2}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->G(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;)V

    .line 993
    .line 994
    .line 995
    iget-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 996
    .line 997
    invoke-virtual {v2, v11}, Landroidx/media3/exoplayer/PlaybackInfo;->g(Landroidx/media3/common/Timeline;)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 998
    .line 999
    .line 1000
    move-result-object v2

    .line 1001
    iput-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 1002
    .line 1003
    invoke-virtual {v11}, Landroidx/media3/common/Timeline;->p()Z

    .line 1004
    .line 1005
    .line 1006
    move-result v2

    .line 1007
    if-nez v2, :cond_2f

    .line 1008
    .line 1009
    iput-object v15, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->N:Landroidx/media3/exoplayer/ExoPlayerImplInternal$SeekPosition;

    .line 1010
    .line 1011
    :cond_2f
    const/4 v2, 0x0

    .line 1012
    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->n(Z)V

    .line 1013
    .line 1014
    .line 1015
    iget-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->i:Landroidx/media3/common/util/HandlerWrapper;

    .line 1016
    .line 1017
    invoke-interface {v2, v14}, Landroidx/media3/common/util/HandlerWrapper;->j(I)Z

    .line 1018
    .line 1019
    .line 1020
    throw v0
.end method

.method public final p(Landroidx/media3/exoplayer/source/MediaPeriod;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/exoplayer/MediaPeriodQueue;->k:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    iget-object v2, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->a:Ljava/lang/Object;

    .line 8
    .line 9
    if-ne v2, p1, :cond_2

    .line 10
    .line 11
    iget-object p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->p:Landroidx/media3/exoplayer/DefaultMediaClock;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/media3/exoplayer/DefaultMediaClock;->getPlaybackParameters()Landroidx/media3/common/PlaybackParameters;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget p1, p1, Landroidx/media3/common/PlaybackParameters;->a:F

    .line 18
    .line 19
    iget-object v2, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 20
    .line 21
    iget-object v2, v2, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    iput-boolean v3, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->d:Z

    .line 25
    .line 26
    iget-object v3, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->a:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {v3}, Landroidx/media3/exoplayer/source/MediaPeriod;->getTrackGroups()Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iput-object v3, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->m:Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 33
    .line 34
    invoke-virtual {v1, p1, v2}, Landroidx/media3/exoplayer/MediaPeriodHolder;->h(FLandroidx/media3/common/Timeline;)Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object p1, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->f:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 39
    .line 40
    iget-wide v3, p1, Landroidx/media3/exoplayer/MediaPeriodInfo;->e:J

    .line 41
    .line 42
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    cmp-long v5, v3, v5

    .line 48
    .line 49
    iget-wide v6, p1, Landroidx/media3/exoplayer/MediaPeriodInfo;->b:J

    .line 50
    .line 51
    if-eqz v5, :cond_0

    .line 52
    .line 53
    cmp-long p1, v6, v3

    .line 54
    .line 55
    if-ltz p1, :cond_0

    .line 56
    .line 57
    const-wide/16 v5, 0x1

    .line 58
    .line 59
    sub-long/2addr v3, v5

    .line 60
    const-wide/16 v5, 0x0

    .line 61
    .line 62
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    :cond_0
    move-wide v3, v6

    .line 67
    iget-object p1, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->i:[Landroidx/media3/exoplayer/RendererCapabilities;

    .line 68
    .line 69
    array-length p1, p1

    .line 70
    new-array v6, p1, [Z

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/exoplayer/MediaPeriodHolder;->a(Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;JZ[Z)J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    iget-wide v4, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->o:J

    .line 78
    .line 79
    iget-object p1, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->f:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 80
    .line 81
    iget-wide v6, p1, Landroidx/media3/exoplayer/MediaPeriodInfo;->b:J

    .line 82
    .line 83
    sub-long/2addr v6, v2

    .line 84
    add-long/2addr v6, v4

    .line 85
    iput-wide v6, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->o:J

    .line 86
    .line 87
    invoke-virtual {p1, v2, v3}, Landroidx/media3/exoplayer/MediaPeriodInfo;->b(J)Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->f:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 92
    .line 93
    iget-object v7, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->m:Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 94
    .line 95
    iget-object v2, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->n:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 96
    .line 97
    iget-object v3, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 98
    .line 99
    iget-object v4, v3, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 100
    .line 101
    iget-object v8, v2, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;->c:[Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 102
    .line 103
    iget-object v3, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->x:Landroidx/media3/exoplayer/analytics/PlayerId;

    .line 104
    .line 105
    iget-object v6, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->b:[Landroidx/media3/exoplayer/Renderer;

    .line 106
    .line 107
    iget-object v2, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->g:Landroidx/media3/exoplayer/LoadControl;

    .line 108
    .line 109
    iget-object v5, p1, Landroidx/media3/exoplayer/MediaPeriodInfo;->a:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 110
    .line 111
    invoke-interface/range {v2 .. v8}, Landroidx/media3/exoplayer/LoadControl;->i(Landroidx/media3/exoplayer/analytics/PlayerId;Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;[Landroidx/media3/exoplayer/Renderer;Landroidx/media3/exoplayer/source/TrackGroupArray;[Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, v0, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 115
    .line 116
    if-ne v1, p1, :cond_1

    .line 117
    .line 118
    iget-object p1, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->f:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 119
    .line 120
    iget-wide v2, p1, Landroidx/media3/exoplayer/MediaPeriodInfo;->b:J

    .line 121
    .line 122
    invoke-virtual {p0, v2, v3}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->F(J)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->b:[Landroidx/media3/exoplayer/Renderer;

    .line 126
    .line 127
    array-length p1, p1

    .line 128
    new-array p1, p1, [Z

    .line 129
    .line 130
    iget-object v0, v0, Landroidx/media3/exoplayer/MediaPeriodQueue;->j:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 131
    .line 132
    invoke-virtual {v0}, Landroidx/media3/exoplayer/MediaPeriodHolder;->e()J

    .line 133
    .line 134
    .line 135
    move-result-wide v2

    .line 136
    invoke-virtual {p0, p1, v2, v3}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->h([ZJ)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 140
    .line 141
    iget-object v3, p1, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 142
    .line 143
    iget-object v0, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->f:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 144
    .line 145
    const/4 v10, 0x0

    .line 146
    const/4 v11, 0x5

    .line 147
    iget-wide v4, v0, Landroidx/media3/exoplayer/MediaPeriodInfo;->b:J

    .line 148
    .line 149
    iget-wide v6, p1, Landroidx/media3/exoplayer/PlaybackInfo;->c:J

    .line 150
    .line 151
    move-wide v8, v4

    .line 152
    move-object v2, p0

    .line 153
    invoke-virtual/range {v2 .. v11}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->r(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;JJJZI)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iput-object p1, v2, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_1
    move-object v2, p0

    .line 161
    :goto_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->v()V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_2
    move-object v2, p0

    .line 166
    return-void
.end method

.method public final q(Landroidx/media3/common/PlaybackParameters;FZZ)V
    .locals 30
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->A:Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;->a(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 14
    .line 15
    new-instance v2, Landroidx/media3/exoplayer/PlaybackInfo;

    .line 16
    .line 17
    move-object v3, v2

    .line 18
    iget-object v2, v1, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 19
    .line 20
    move-object v4, v3

    .line 21
    iget-object v3, v1, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 22
    .line 23
    move-object v6, v4

    .line 24
    iget-wide v4, v1, Landroidx/media3/exoplayer/PlaybackInfo;->c:J

    .line 25
    .line 26
    move-object v8, v6

    .line 27
    iget-wide v6, v1, Landroidx/media3/exoplayer/PlaybackInfo;->d:J

    .line 28
    .line 29
    move-object v9, v8

    .line 30
    iget v8, v1, Landroidx/media3/exoplayer/PlaybackInfo;->e:I

    .line 31
    .line 32
    move-object v10, v9

    .line 33
    iget-object v9, v1, Landroidx/media3/exoplayer/PlaybackInfo;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 34
    .line 35
    move-object v11, v10

    .line 36
    iget-boolean v10, v1, Landroidx/media3/exoplayer/PlaybackInfo;->g:Z

    .line 37
    .line 38
    move-object v12, v11

    .line 39
    iget-object v11, v1, Landroidx/media3/exoplayer/PlaybackInfo;->h:Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 40
    .line 41
    move-object v13, v12

    .line 42
    iget-object v12, v1, Landroidx/media3/exoplayer/PlaybackInfo;->i:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 43
    .line 44
    move-object v14, v13

    .line 45
    iget-object v13, v1, Landroidx/media3/exoplayer/PlaybackInfo;->j:Ljava/util/List;

    .line 46
    .line 47
    move-object v15, v14

    .line 48
    iget-object v14, v1, Landroidx/media3/exoplayer/PlaybackInfo;->k:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 49
    .line 50
    move-object/from16 v16, v15

    .line 51
    .line 52
    iget-boolean v15, v1, Landroidx/media3/exoplayer/PlaybackInfo;->l:Z

    .line 53
    .line 54
    move-object/from16 v17, v2

    .line 55
    .line 56
    iget v2, v1, Landroidx/media3/exoplayer/PlaybackInfo;->m:I

    .line 57
    .line 58
    move/from16 v18, v2

    .line 59
    .line 60
    iget v2, v1, Landroidx/media3/exoplayer/PlaybackInfo;->n:I

    .line 61
    .line 62
    move/from16 v20, v2

    .line 63
    .line 64
    move-object/from16 v19, v3

    .line 65
    .line 66
    iget-wide v2, v1, Landroidx/media3/exoplayer/PlaybackInfo;->q:J

    .line 67
    .line 68
    move-wide/from16 v21, v2

    .line 69
    .line 70
    iget-wide v2, v1, Landroidx/media3/exoplayer/PlaybackInfo;->r:J

    .line 71
    .line 72
    move-wide/from16 v23, v2

    .line 73
    .line 74
    iget-wide v2, v1, Landroidx/media3/exoplayer/PlaybackInfo;->s:J

    .line 75
    .line 76
    move-wide/from16 v25, v2

    .line 77
    .line 78
    iget-wide v2, v1, Landroidx/media3/exoplayer/PlaybackInfo;->t:J

    .line 79
    .line 80
    iget-boolean v1, v1, Landroidx/media3/exoplayer/PlaybackInfo;->p:Z

    .line 81
    .line 82
    move/from16 v27, v1

    .line 83
    .line 84
    move-object/from16 v1, v16

    .line 85
    .line 86
    move/from16 v16, v18

    .line 87
    .line 88
    move-object/from16 v18, p1

    .line 89
    .line 90
    move-wide/from16 v28, v2

    .line 91
    .line 92
    move-object/from16 v2, v17

    .line 93
    .line 94
    move-object/from16 v3, v19

    .line 95
    .line 96
    move/from16 v17, v20

    .line 97
    .line 98
    move-wide/from16 v19, v21

    .line 99
    .line 100
    move-wide/from16 v21, v23

    .line 101
    .line 102
    move-wide/from16 v23, v25

    .line 103
    .line 104
    move-wide/from16 v25, v28

    .line 105
    .line 106
    invoke-direct/range {v1 .. v27}, Landroidx/media3/exoplayer/PlaybackInfo;-><init>(Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;JJILandroidx/media3/exoplayer/ExoPlaybackException;ZLandroidx/media3/exoplayer/source/TrackGroupArray;Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;Ljava/util/List;Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;ZIILandroidx/media3/common/PlaybackParameters;JJJJZ)V

    .line 107
    .line 108
    .line 109
    move-object v3, v1

    .line 110
    move-object/from16 v1, v18

    .line 111
    .line 112
    iput-object v3, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    move-object/from16 v1, p1

    .line 116
    .line 117
    :goto_0
    iget v2, v1, Landroidx/media3/common/PlaybackParameters;->a:F

    .line 118
    .line 119
    iget-object v3, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 120
    .line 121
    iget-object v3, v3, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 122
    .line 123
    :goto_1
    const/4 v4, 0x0

    .line 124
    if-eqz v3, :cond_4

    .line 125
    .line 126
    iget-object v5, v3, Landroidx/media3/exoplayer/MediaPeriodHolder;->n:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 127
    .line 128
    iget-object v5, v5, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;->c:[Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 129
    .line 130
    array-length v6, v5

    .line 131
    :goto_2
    if-ge v4, v6, :cond_3

    .line 132
    .line 133
    aget-object v7, v5, v4

    .line 134
    .line 135
    if-eqz v7, :cond_2

    .line 136
    .line 137
    invoke-interface {v7, v2}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->h(F)V

    .line 138
    .line 139
    .line 140
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_3
    iget-object v3, v3, Landroidx/media3/exoplayer/MediaPeriodHolder;->l:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_4
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->b:[Landroidx/media3/exoplayer/Renderer;

    .line 147
    .line 148
    array-length v3, v2

    .line 149
    :goto_3
    if-ge v4, v3, :cond_6

    .line 150
    .line 151
    aget-object v5, v2, v4

    .line 152
    .line 153
    if-eqz v5, :cond_5

    .line 154
    .line 155
    iget v6, v1, Landroidx/media3/common/PlaybackParameters;->a:F

    .line 156
    .line 157
    move/from16 v7, p2

    .line 158
    .line 159
    invoke-interface {v5, v7, v6}, Landroidx/media3/exoplayer/Renderer;->u(FF)V

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_5
    move/from16 v7, p2

    .line 164
    .line 165
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_6
    return-void
.end method

.method public final r(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;JJJZI)Landroidx/media3/exoplayer/PlaybackInfo;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v5, p4

    .line 6
    .line 7
    move/from16 v1, p9

    .line 8
    .line 9
    iget-boolean v3, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->R:Z

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez v3, :cond_1

    .line 13
    .line 14
    iget-object v3, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 15
    .line 16
    iget-wide v8, v3, Landroidx/media3/exoplayer/PlaybackInfo;->s:J

    .line 17
    .line 18
    cmp-long v3, p2, v8

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    iget-object v3, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 23
    .line 24
    iget-object v3, v3, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 36
    :goto_1
    iput-boolean v3, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->R:Z

    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->E()V

    .line 39
    .line 40
    .line 41
    iget-object v3, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 42
    .line 43
    iget-object v8, v3, Landroidx/media3/exoplayer/PlaybackInfo;->h:Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 44
    .line 45
    iget-object v9, v3, Landroidx/media3/exoplayer/PlaybackInfo;->i:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 46
    .line 47
    iget-object v10, v3, Landroidx/media3/exoplayer/PlaybackInfo;->j:Ljava/util/List;

    .line 48
    .line 49
    iget-object v11, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->u:Landroidx/media3/exoplayer/MediaSourceList;

    .line 50
    .line 51
    iget-boolean v11, v11, Landroidx/media3/exoplayer/MediaSourceList;->k:Z

    .line 52
    .line 53
    if-eqz v11, :cond_f

    .line 54
    .line 55
    iget-object v3, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 56
    .line 57
    iget-object v3, v3, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 58
    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    sget-object v8, Landroidx/media3/exoplayer/source/TrackGroupArray;->d:Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    iget-object v8, v3, Landroidx/media3/exoplayer/MediaPeriodHolder;->m:Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 65
    .line 66
    :goto_2
    if-nez v3, :cond_3

    .line 67
    .line 68
    iget-object v9, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->f:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    iget-object v9, v3, Landroidx/media3/exoplayer/MediaPeriodHolder;->n:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 72
    .line 73
    :goto_3
    iget-object v10, v9, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;->c:[Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 74
    .line 75
    new-instance v11, Lcom/google/common/collect/ImmutableList$Builder;

    .line 76
    .line 77
    invoke-direct {v11}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    .line 78
    .line 79
    .line 80
    array-length v12, v10

    .line 81
    move v13, v4

    .line 82
    move v14, v13

    .line 83
    :goto_4
    if-ge v13, v12, :cond_6

    .line 84
    .line 85
    aget-object v15, v10, v13

    .line 86
    .line 87
    if-eqz v15, :cond_5

    .line 88
    .line 89
    invoke-interface {v15, v4}, Landroidx/media3/exoplayer/trackselection/TrackSelection;->d(I)Landroidx/media3/common/Format;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    iget-object v15, v15, Landroidx/media3/common/Format;->k:Landroidx/media3/common/Metadata;

    .line 94
    .line 95
    if-nez v15, :cond_4

    .line 96
    .line 97
    new-instance v15, Landroidx/media3/common/Metadata;

    .line 98
    .line 99
    new-array v7, v4, [Landroidx/media3/common/Metadata$Entry;

    .line 100
    .line 101
    invoke-direct {v15, v7}, Landroidx/media3/common/Metadata;-><init>([Landroidx/media3/common/Metadata$Entry;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v11, v15}, Lcom/google/common/collect/ImmutableList$Builder;->h(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_4
    invoke-virtual {v11, v15}, Lcom/google/common/collect/ImmutableList$Builder;->h(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const/4 v14, 0x1

    .line 112
    :cond_5
    :goto_5
    add-int/lit8 v13, v13, 0x1

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_6
    if-eqz v14, :cond_7

    .line 116
    .line 117
    invoke-virtual {v11}, Lcom/google/common/collect/ImmutableList$Builder;->j()Lcom/google/common/collect/ImmutableList;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    :goto_6
    move-object v10, v7

    .line 122
    goto :goto_7

    .line 123
    :cond_7
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->p()Lcom/google/common/collect/ImmutableList;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    goto :goto_6

    .line 128
    :goto_7
    if-eqz v3, :cond_8

    .line 129
    .line 130
    iget-object v7, v3, Landroidx/media3/exoplayer/MediaPeriodHolder;->f:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 131
    .line 132
    iget-wide v11, v7, Landroidx/media3/exoplayer/MediaPeriodInfo;->c:J

    .line 133
    .line 134
    cmp-long v11, v11, v5

    .line 135
    .line 136
    if-eqz v11, :cond_8

    .line 137
    .line 138
    invoke-virtual {v7, v5, v6}, Landroidx/media3/exoplayer/MediaPeriodInfo;->a(J)Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    iput-object v7, v3, Landroidx/media3/exoplayer/MediaPeriodHolder;->f:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 143
    .line 144
    :cond_8
    iget-object v3, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 145
    .line 146
    iget-object v3, v3, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 147
    .line 148
    if-eqz v3, :cond_e

    .line 149
    .line 150
    iget-object v3, v3, Landroidx/media3/exoplayer/MediaPeriodHolder;->n:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 151
    .line 152
    move v7, v4

    .line 153
    move v11, v7

    .line 154
    :goto_8
    iget-object v12, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->b:[Landroidx/media3/exoplayer/Renderer;

    .line 155
    .line 156
    array-length v13, v12

    .line 157
    if-ge v7, v13, :cond_b

    .line 158
    .line 159
    invoke-virtual {v3, v7}, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;->b(I)Z

    .line 160
    .line 161
    .line 162
    move-result v13

    .line 163
    if-eqz v13, :cond_a

    .line 164
    .line 165
    aget-object v12, v12, v7

    .line 166
    .line 167
    invoke-interface {v12}, Landroidx/media3/exoplayer/Renderer;->c()I

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    const/4 v13, 0x1

    .line 172
    if-eq v12, v13, :cond_9

    .line 173
    .line 174
    move v13, v4

    .line 175
    goto :goto_9

    .line 176
    :cond_9
    iget-object v12, v3, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;->b:[Landroidx/media3/exoplayer/RendererConfiguration;

    .line 177
    .line 178
    aget-object v12, v12, v7

    .line 179
    .line 180
    iget v12, v12, Landroidx/media3/exoplayer/RendererConfiguration;->a:I

    .line 181
    .line 182
    if-eqz v12, :cond_a

    .line 183
    .line 184
    const/4 v11, 0x1

    .line 185
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 186
    .line 187
    goto :goto_8

    .line 188
    :cond_b
    const/4 v13, 0x1

    .line 189
    :goto_9
    if-eqz v11, :cond_c

    .line 190
    .line 191
    if-eqz v13, :cond_c

    .line 192
    .line 193
    const/4 v13, 0x1

    .line 194
    goto :goto_a

    .line 195
    :cond_c
    move v13, v4

    .line 196
    :goto_a
    iget-boolean v3, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->L:Z

    .line 197
    .line 198
    if-ne v13, v3, :cond_d

    .line 199
    .line 200
    goto :goto_b

    .line 201
    :cond_d
    iput-boolean v13, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->L:Z

    .line 202
    .line 203
    if-nez v13, :cond_e

    .line 204
    .line 205
    iget-object v3, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 206
    .line 207
    iget-boolean v3, v3, Landroidx/media3/exoplayer/PlaybackInfo;->p:Z

    .line 208
    .line 209
    if-eqz v3, :cond_e

    .line 210
    .line 211
    iget-object v3, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->i:Landroidx/media3/common/util/HandlerWrapper;

    .line 212
    .line 213
    const/4 v7, 0x2

    .line 214
    invoke-interface {v3, v7}, Landroidx/media3/common/util/HandlerWrapper;->j(I)Z

    .line 215
    .line 216
    .line 217
    :cond_e
    :goto_b
    move-object v11, v8

    .line 218
    move-object v12, v9

    .line 219
    move-object v13, v10

    .line 220
    goto :goto_c

    .line 221
    :cond_f
    iget-object v3, v3, Landroidx/media3/exoplayer/PlaybackInfo;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 222
    .line 223
    invoke-virtual {v2, v3}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    if-nez v3, :cond_e

    .line 228
    .line 229
    sget-object v8, Landroidx/media3/exoplayer/source/TrackGroupArray;->d:Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 230
    .line 231
    iget-object v9, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->f:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 232
    .line 233
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->p()Lcom/google/common/collect/ImmutableList;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    goto :goto_b

    .line 238
    :goto_c
    if-eqz p8, :cond_12

    .line 239
    .line 240
    iget-object v3, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->A:Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;

    .line 241
    .line 242
    iget-boolean v7, v3, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;->d:Z

    .line 243
    .line 244
    if-eqz v7, :cond_11

    .line 245
    .line 246
    iget v7, v3, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;->e:I

    .line 247
    .line 248
    const/4 v8, 0x5

    .line 249
    if-eq v7, v8, :cond_11

    .line 250
    .line 251
    if-ne v1, v8, :cond_10

    .line 252
    .line 253
    const/4 v4, 0x1

    .line 254
    :cond_10
    invoke-static {v4}, Landroidx/media3/common/util/Assertions;->a(Z)V

    .line 255
    .line 256
    .line 257
    goto :goto_d

    .line 258
    :cond_11
    const/4 v4, 0x1

    .line 259
    iput-boolean v4, v3, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;->a:Z

    .line 260
    .line 261
    iput-boolean v4, v3, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;->d:Z

    .line 262
    .line 263
    iput v1, v3, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;->e:I

    .line 264
    .line 265
    :cond_12
    :goto_d
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 266
    .line 267
    iget-wide v3, v1, Landroidx/media3/exoplayer/PlaybackInfo;->q:J

    .line 268
    .line 269
    iget-object v7, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 270
    .line 271
    iget-object v7, v7, Landroidx/media3/exoplayer/MediaPeriodQueue;->k:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 272
    .line 273
    if-nez v7, :cond_13

    .line 274
    .line 275
    const-wide/16 v9, 0x0

    .line 276
    .line 277
    :goto_e
    move-wide/from16 v3, p2

    .line 278
    .line 279
    move-wide/from16 v7, p6

    .line 280
    .line 281
    goto :goto_f

    .line 282
    :cond_13
    iget-wide v14, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:J

    .line 283
    .line 284
    iget-wide v8, v7, Landroidx/media3/exoplayer/MediaPeriodHolder;->o:J

    .line 285
    .line 286
    sub-long/2addr v14, v8

    .line 287
    sub-long/2addr v3, v14

    .line 288
    const-wide/16 v7, 0x0

    .line 289
    .line 290
    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 291
    .line 292
    .line 293
    move-result-wide v8

    .line 294
    move-wide v9, v8

    .line 295
    goto :goto_e

    .line 296
    :goto_f
    invoke-virtual/range {v1 .. v13}, Landroidx/media3/exoplayer/PlaybackInfo;->c(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;JJJJLandroidx/media3/exoplayer/source/TrackGroupArray;Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;Ljava/util/List;)Landroidx/media3/exoplayer/PlaybackInfo;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    return-object v1
.end method

.method public final s()Z
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/exoplayer/MediaPeriodQueue;->k:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_3

    .line 9
    :cond_0
    :try_start_0
    iget-object v2, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->a:Ljava/lang/Object;

    .line 10
    .line 11
    iget-boolean v3, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->d:Z

    .line 12
    .line 13
    if-nez v3, :cond_1

    .line 14
    .line 15
    invoke-interface {v2}, Landroidx/media3/exoplayer/source/MediaPeriod;->maybeThrowPrepareError()V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    iget-object v3, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->c:[Landroidx/media3/exoplayer/source/SampleStream;

    .line 20
    .line 21
    array-length v4, v3

    .line 22
    move v5, v1

    .line 23
    :goto_0
    if-ge v5, v4, :cond_3

    .line 24
    .line 25
    aget-object v6, v3, v5

    .line 26
    .line 27
    if-eqz v6, :cond_2

    .line 28
    .line 29
    invoke-interface {v6}, Landroidx/media3/exoplayer/source/SampleStream;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    :goto_1
    iget-boolean v0, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->d:Z

    .line 36
    .line 37
    if-nez v0, :cond_4

    .line 38
    .line 39
    const-wide/16 v2, 0x0

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_4
    invoke-interface {v2}, Landroidx/media3/exoplayer/source/SequenceableLoader;->getNextLoadPositionUs()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    :goto_2
    const-wide/high16 v4, -0x8000000000000000L

    .line 47
    .line 48
    cmp-long v0, v2, v4

    .line 49
    .line 50
    if-nez v0, :cond_5

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_5
    const/4 v0, 0x1

    .line 54
    return v0

    .line 55
    :catch_0
    :goto_3
    return v1
.end method

.method public final u()Z
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->f:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 6
    .line 7
    iget-wide v1, v1, Landroidx/media3/exoplayer/MediaPeriodInfo;->e:J

    .line 8
    .line 9
    iget-boolean v0, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->d:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmp-long v0, v1, v3

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 23
    .line 24
    iget-wide v3, v0, Landroidx/media3/exoplayer/PlaybackInfo;->s:J

    .line 25
    .line 26
    cmp-long v0, v3, v1

    .line 27
    .line 28
    if-ltz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->a0()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    :cond_0
    const/4 v0, 0x1

    .line 37
    return v0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    return v0
.end method

.method public final v()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->s()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    move v1, v2

    .line 18
    goto/16 :goto_6

    .line 19
    .line 20
    :cond_0
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 21
    .line 22
    iget-object v1, v1, Landroidx/media3/exoplayer/MediaPeriodQueue;->k:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 23
    .line 24
    iget-boolean v7, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->d:Z

    .line 25
    .line 26
    if-nez v7, :cond_1

    .line 27
    .line 28
    move-wide v7, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v7, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->a:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {v7}, Landroidx/media3/exoplayer/source/SequenceableLoader;->getNextLoadPositionUs()J

    .line 33
    .line 34
    .line 35
    move-result-wide v7

    .line 36
    :goto_0
    iget-object v9, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 37
    .line 38
    iget-object v9, v9, Landroidx/media3/exoplayer/MediaPeriodQueue;->k:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 39
    .line 40
    if-nez v9, :cond_2

    .line 41
    .line 42
    move-wide v15, v3

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget-wide v10, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:J

    .line 45
    .line 46
    iget-wide v12, v9, Landroidx/media3/exoplayer/MediaPeriodHolder;->o:J

    .line 47
    .line 48
    sub-long/2addr v10, v12

    .line 49
    sub-long/2addr v7, v10

    .line 50
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide v7

    .line 54
    move-wide v15, v7

    .line 55
    :goto_1
    iget-object v7, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 56
    .line 57
    iget-object v7, v7, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 58
    .line 59
    if-ne v1, v7, :cond_3

    .line 60
    .line 61
    iget-wide v7, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:J

    .line 62
    .line 63
    iget-wide v9, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->o:J

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :goto_2
    move-wide v13, v7

    .line 67
    goto :goto_4

    .line 68
    :cond_3
    iget-wide v7, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:J

    .line 69
    .line 70
    iget-wide v9, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->o:J

    .line 71
    .line 72
    sub-long/2addr v7, v9

    .line 73
    iget-object v9, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->f:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 74
    .line 75
    iget-wide v9, v9, Landroidx/media3/exoplayer/MediaPeriodInfo;->b:J

    .line 76
    .line 77
    :goto_3
    sub-long/2addr v7, v9

    .line 78
    goto :goto_2

    .line 79
    :goto_4
    iget-object v7, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 80
    .line 81
    iget-object v7, v7, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 82
    .line 83
    iget-object v8, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->f:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 84
    .line 85
    iget-object v8, v8, Landroidx/media3/exoplayer/MediaPeriodInfo;->a:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 86
    .line 87
    invoke-virtual {v0, v7, v8}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->b0(Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_4

    .line 92
    .line 93
    iget-object v7, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->v:Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;

    .line 94
    .line 95
    iget-wide v7, v7, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;->i:J

    .line 96
    .line 97
    move-wide/from16 v19, v7

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_4
    move-wide/from16 v19, v5

    .line 101
    .line 102
    :goto_5
    new-instance v9, Landroidx/media3/exoplayer/LoadControl$Parameters;

    .line 103
    .line 104
    iget-object v10, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->x:Landroidx/media3/exoplayer/analytics/PlayerId;

    .line 105
    .line 106
    iget-object v7, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 107
    .line 108
    iget-object v11, v7, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 109
    .line 110
    iget-object v1, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->f:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 111
    .line 112
    iget-object v12, v1, Landroidx/media3/exoplayer/MediaPeriodInfo;->a:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 113
    .line 114
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->p:Landroidx/media3/exoplayer/DefaultMediaClock;

    .line 115
    .line 116
    invoke-virtual {v1}, Landroidx/media3/exoplayer/DefaultMediaClock;->getPlaybackParameters()Landroidx/media3/common/PlaybackParameters;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iget v1, v1, Landroidx/media3/common/PlaybackParameters;->a:F

    .line 121
    .line 122
    iget-object v7, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 123
    .line 124
    iget-boolean v7, v7, Landroidx/media3/exoplayer/PlaybackInfo;->l:Z

    .line 125
    .line 126
    iget-boolean v7, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->E:Z

    .line 127
    .line 128
    move/from16 v17, v1

    .line 129
    .line 130
    move/from16 v18, v7

    .line 131
    .line 132
    invoke-direct/range {v9 .. v20}, Landroidx/media3/exoplayer/LoadControl$Parameters;-><init>(Landroidx/media3/exoplayer/analytics/PlayerId;Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;JJFZJ)V

    .line 133
    .line 134
    .line 135
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->g:Landroidx/media3/exoplayer/LoadControl;

    .line 136
    .line 137
    invoke-interface {v1, v9}, Landroidx/media3/exoplayer/LoadControl;->g(Landroidx/media3/exoplayer/LoadControl$Parameters;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    iget-object v7, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 142
    .line 143
    iget-object v7, v7, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 144
    .line 145
    if-nez v1, :cond_6

    .line 146
    .line 147
    iget-boolean v8, v7, Landroidx/media3/exoplayer/MediaPeriodHolder;->d:Z

    .line 148
    .line 149
    if-eqz v8, :cond_6

    .line 150
    .line 151
    const-wide/32 v10, 0x7a120

    .line 152
    .line 153
    .line 154
    cmp-long v8, v15, v10

    .line 155
    .line 156
    if-gez v8, :cond_6

    .line 157
    .line 158
    iget-wide v10, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->n:J

    .line 159
    .line 160
    cmp-long v8, v10, v3

    .line 161
    .line 162
    if-gtz v8, :cond_5

    .line 163
    .line 164
    iget-boolean v8, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->o:Z

    .line 165
    .line 166
    if-eqz v8, :cond_6

    .line 167
    .line 168
    :cond_5
    iget-object v1, v7, Landroidx/media3/exoplayer/MediaPeriodHolder;->a:Ljava/lang/Object;

    .line 169
    .line 170
    iget-object v7, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 171
    .line 172
    iget-wide v7, v7, Landroidx/media3/exoplayer/PlaybackInfo;->s:J

    .line 173
    .line 174
    invoke-interface {v1, v7, v8, v2}, Landroidx/media3/exoplayer/source/MediaPeriod;->discardBuffer(JZ)V

    .line 175
    .line 176
    .line 177
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->g:Landroidx/media3/exoplayer/LoadControl;

    .line 178
    .line 179
    invoke-interface {v1, v9}, Landroidx/media3/exoplayer/LoadControl;->g(Landroidx/media3/exoplayer/LoadControl$Parameters;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    :cond_6
    :goto_6
    iput-boolean v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->G:Z

    .line 184
    .line 185
    if-eqz v1, :cond_c

    .line 186
    .line 187
    iget-object v1, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->t:Landroidx/media3/exoplayer/MediaPeriodQueue;

    .line 188
    .line 189
    iget-object v1, v1, Landroidx/media3/exoplayer/MediaPeriodQueue;->k:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 190
    .line 191
    iget-wide v7, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->O:J

    .line 192
    .line 193
    iget-object v9, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->p:Landroidx/media3/exoplayer/DefaultMediaClock;

    .line 194
    .line 195
    invoke-virtual {v9}, Landroidx/media3/exoplayer/DefaultMediaClock;->getPlaybackParameters()Landroidx/media3/common/PlaybackParameters;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    iget v9, v9, Landroidx/media3/common/PlaybackParameters;->a:F

    .line 200
    .line 201
    iget-wide v10, v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->F:J

    .line 202
    .line 203
    iget-object v12, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->l:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 204
    .line 205
    const/4 v13, 0x1

    .line 206
    if-nez v12, :cond_7

    .line 207
    .line 208
    move v12, v13

    .line 209
    goto :goto_7

    .line 210
    :cond_7
    move v12, v2

    .line 211
    :goto_7
    invoke-static {v12}, Landroidx/media3/common/util/Assertions;->d(Z)V

    .line 212
    .line 213
    .line 214
    iget-wide v14, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->o:J

    .line 215
    .line 216
    sub-long/2addr v7, v14

    .line 217
    iget-object v1, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->a:Ljava/lang/Object;

    .line 218
    .line 219
    new-instance v12, Landroidx/media3/exoplayer/LoadingInfo$Builder;

    .line 220
    .line 221
    invoke-direct {v12}, Landroidx/media3/exoplayer/LoadingInfo$Builder;-><init>()V

    .line 222
    .line 223
    .line 224
    iput-wide v7, v12, Landroidx/media3/exoplayer/LoadingInfo$Builder;->a:J

    .line 225
    .line 226
    const/4 v7, 0x0

    .line 227
    cmpl-float v7, v9, v7

    .line 228
    .line 229
    if-gtz v7, :cond_9

    .line 230
    .line 231
    const v7, -0x800001

    .line 232
    .line 233
    .line 234
    cmpl-float v7, v9, v7

    .line 235
    .line 236
    if-nez v7, :cond_8

    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_8
    move v7, v2

    .line 240
    goto :goto_9

    .line 241
    :cond_9
    :goto_8
    move v7, v13

    .line 242
    :goto_9
    invoke-static {v7}, Landroidx/media3/common/util/Assertions;->a(Z)V

    .line 243
    .line 244
    .line 245
    iput v9, v12, Landroidx/media3/exoplayer/LoadingInfo$Builder;->b:F

    .line 246
    .line 247
    cmp-long v3, v10, v3

    .line 248
    .line 249
    if-gez v3, :cond_a

    .line 250
    .line 251
    cmp-long v3, v10, v5

    .line 252
    .line 253
    if-nez v3, :cond_b

    .line 254
    .line 255
    :cond_a
    move v2, v13

    .line 256
    :cond_b
    invoke-static {v2}, Landroidx/media3/common/util/Assertions;->a(Z)V

    .line 257
    .line 258
    .line 259
    iput-wide v10, v12, Landroidx/media3/exoplayer/LoadingInfo$Builder;->c:J

    .line 260
    .line 261
    new-instance v2, Landroidx/media3/exoplayer/LoadingInfo;

    .line 262
    .line 263
    invoke-direct {v2, v12}, Landroidx/media3/exoplayer/LoadingInfo;-><init>(Landroidx/media3/exoplayer/LoadingInfo$Builder;)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v1, v2}, Landroidx/media3/exoplayer/source/SequenceableLoader;->c(Landroidx/media3/exoplayer/LoadingInfo;)Z

    .line 267
    .line 268
    .line 269
    :cond_c
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->f0()V

    .line 270
    .line 271
    .line 272
    return-void
.end method

.method public final w()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->A:Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;

    .line 3
    .line 4
    iget-object v2, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 5
    .line 6
    iget-boolean v3, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;->a:Z

    .line 7
    .line 8
    iget-object v4, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;->b:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 9
    .line 10
    if-eq v4, v2, :cond_0

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v4, v0

    .line 15
    :goto_0
    or-int/2addr v3, v4

    .line 16
    iput-boolean v3, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;->a:Z

    .line 17
    .line 18
    iput-object v2, v1, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;->b:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->s:Landroidx/media3/exoplayer/j;

    .line 23
    .line 24
    sget v3, Landroidx/media3/exoplayer/ExoPlayerImpl;->d0:I

    .line 25
    .line 26
    iget-object v2, v2, Landroidx/media3/exoplayer/j;->b:Landroidx/media3/exoplayer/ExoPlayerImpl;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v3, Landroidx/media3/exoplayer/k;

    .line 32
    .line 33
    invoke-direct {v3, v0, v2, v1}, Landroidx/media3/exoplayer/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, v2, Landroidx/media3/exoplayer/ExoPlayerImpl;->i:Landroidx/media3/common/util/HandlerWrapper;

    .line 37
    .line 38
    invoke-interface {v0, v3}, Landroidx/media3/common/util/HandlerWrapper;->g(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    new-instance v0, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;

    .line 42
    .line 43
    iget-object v1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 44
    .line 45
    invoke-direct {v0, v1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;-><init>(Landroidx/media3/exoplayer/PlaybackInfo;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->A:Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;

    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public final x()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->u:Landroidx/media3/exoplayer/MediaSourceList;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/exoplayer/MediaSourceList;->b()Landroidx/media3/common/Timeline;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, v0, v1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->o(Landroidx/media3/common/Timeline;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final y(Landroidx/media3/exoplayer/ExoPlayerImplInternal$MoveMediaItemsMessage;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->A:Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;->a(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->u:Landroidx/media3/exoplayer/MediaSourceList;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, Landroidx/media3/exoplayer/MediaSourceList;->b:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x0

    .line 22
    if-ltz v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v2

    .line 26
    :goto_0
    invoke-static {v1}, Landroidx/media3/common/util/Assertions;->a(Z)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-object v0, p1, Landroidx/media3/exoplayer/MediaSourceList;->j:Landroidx/media3/exoplayer/source/ShuffleOrder;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroidx/media3/exoplayer/MediaSourceList;->b()Landroidx/media3/common/Timeline;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1, v2}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->o(Landroidx/media3/common/Timeline;Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final z()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->A:Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;->a(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0, v0, v0, v1}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->D(ZZZZ)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->g:Landroidx/media3/exoplayer/LoadControl;

    .line 12
    .line 13
    iget-object v3, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->x:Landroidx/media3/exoplayer/analytics/PlayerId;

    .line 14
    .line 15
    invoke-interface {v2, v3}, Landroidx/media3/exoplayer/LoadControl;->d(Landroidx/media3/exoplayer/analytics/PlayerId;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->z:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 19
    .line 20
    iget-object v2, v2, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroidx/media3/common/Timeline;->p()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v3

    .line 32
    :goto_0
    invoke-virtual {p0, v2}, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->Z(I)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->h:Landroidx/media3/exoplayer/upstream/BandwidthMeter;

    .line 36
    .line 37
    invoke-interface {v2}, Landroidx/media3/exoplayer/upstream/BandwidthMeter;->e()Landroidx/media3/datasource/TransferListener;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v4, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->u:Landroidx/media3/exoplayer/MediaSourceList;

    .line 42
    .line 43
    iget-boolean v5, v4, Landroidx/media3/exoplayer/MediaSourceList;->k:Z

    .line 44
    .line 45
    xor-int/2addr v5, v1

    .line 46
    invoke-static {v5}, Landroidx/media3/common/util/Assertions;->d(Z)V

    .line 47
    .line 48
    .line 49
    iput-object v2, v4, Landroidx/media3/exoplayer/MediaSourceList;->l:Landroidx/media3/datasource/TransferListener;

    .line 50
    .line 51
    :goto_1
    iget-object v2, v4, Landroidx/media3/exoplayer/MediaSourceList;->b:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-ge v0, v5, :cond_1

    .line 58
    .line 59
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Landroidx/media3/exoplayer/MediaSourceList$MediaSourceHolder;

    .line 64
    .line 65
    invoke-virtual {v4, v2}, Landroidx/media3/exoplayer/MediaSourceList;->e(Landroidx/media3/exoplayer/MediaSourceList$MediaSourceHolder;)V

    .line 66
    .line 67
    .line 68
    iget-object v5, v4, Landroidx/media3/exoplayer/MediaSourceList;->g:Ljava/util/HashSet;

    .line 69
    .line 70
    invoke-virtual {v5, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    add-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    iput-boolean v1, v4, Landroidx/media3/exoplayer/MediaSourceList;->k:Z

    .line 77
    .line 78
    iget-object v0, p0, Landroidx/media3/exoplayer/ExoPlayerImplInternal;->i:Landroidx/media3/common/util/HandlerWrapper;

    .line 79
    .line 80
    invoke-interface {v0, v3}, Landroidx/media3/common/util/HandlerWrapper;->j(I)Z

    .line 81
    .line 82
    .line 83
    return-void
.end method
