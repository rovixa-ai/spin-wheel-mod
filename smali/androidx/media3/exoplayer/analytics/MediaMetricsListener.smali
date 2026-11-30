.class public final Landroidx/media3/exoplayer/analytics/MediaMetricsListener;
.super Ljava/lang/Object;
.source "MediaMetricsListener.java"

# interfaces
.implements Landroidx/media3/exoplayer/analytics/AnalyticsListener;
.implements Landroidx/media3/exoplayer/analytics/PlaybackSessionManager$Listener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;,
        Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;
    }
.end annotation


# instance fields
.field public A:Z

.field public final a:Landroid/content/Context;

.field public final b:Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;

.field public final c:Landroid/media/metrics/PlaybackSession;

.field public final d:J

.field public final e:Landroidx/media3/common/Timeline$Window;

.field public final f:Landroidx/media3/common/Timeline$Period;

.field public final g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/lang/String;

.field public j:Landroid/media/metrics/PlaybackMetrics$Builder;

.field public k:I

.field public l:I

.field public m:I

.field public n:Landroidx/media3/common/PlaybackException;

.field public o:Landroidx/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;

.field public p:Landroidx/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;

.field public q:Landroidx/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;

.field public r:Landroidx/media3/common/Format;

.field public s:Landroidx/media3/common/Format;

.field public t:Landroidx/media3/common/Format;

.field public u:Z

.field public v:I

.field public w:Z

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->c:Landroid/media/metrics/PlaybackSession;

    .line 11
    .line 12
    new-instance p1, Landroidx/media3/common/Timeline$Window;

    .line 13
    .line 14
    invoke-direct {p1}, Landroidx/media3/common/Timeline$Window;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->e:Landroidx/media3/common/Timeline$Window;

    .line 18
    .line 19
    new-instance p1, Landroidx/media3/common/Timeline$Period;

    .line 20
    .line 21
    invoke-direct {p1}, Landroidx/media3/common/Timeline$Period;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->f:Landroidx/media3/common/Timeline$Period;

    .line 25
    .line 26
    new-instance p1, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->h:Ljava/util/HashMap;

    .line 32
    .line 33
    new-instance p1, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->g:Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 41
    .line 42
    .line 43
    move-result-wide p1

    .line 44
    iput-wide p1, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->d:J

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    iput p1, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->l:I

    .line 48
    .line 49
    iput p1, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->m:I

    .line 50
    .line 51
    new-instance p1, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;

    .line 52
    .line 53
    invoke-direct {p1}, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->b:Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;

    .line 57
    .line 58
    iput-object p0, p1, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->e:Landroidx/media3/exoplayer/analytics/MediaMetricsListener;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final F(IJLandroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;)V
    .locals 8

    .line 1
    iget-object v0, p4, Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;->d:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object p4, p4, Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;->b:Landroidx/media3/common/Timeline;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->b:Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;

    .line 8
    .line 9
    invoke-virtual {v1, p4, v0}, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->c(Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->h:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v0, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Long;

    .line 20
    .line 21
    iget-object v2, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->g:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v2, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/Long;

    .line 28
    .line 29
    const-wide/16 v4, 0x0

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    move-wide v6, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    :goto_0
    add-long/2addr v6, p2

    .line 40
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {v0, p4, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    :goto_1
    int-to-long p1, p1

    .line 55
    add-long/2addr v4, p1

    .line 56
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v2, p4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public final K(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;Landroidx/media3/common/VideoSize;)V
    .locals 3

    .line 1
    iget-object p1, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->o:Landroidx/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;->a:Landroidx/media3/common/Format;

    .line 6
    .line 7
    iget v1, v0, Landroidx/media3/common/Format;->t:I

    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/media3/common/Format;->a()Landroidx/media3/common/Format$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v1, p2, Landroidx/media3/common/VideoSize;->a:I

    .line 17
    .line 18
    iput v1, v0, Landroidx/media3/common/Format$Builder;->r:I

    .line 19
    .line 20
    iget p2, p2, Landroidx/media3/common/VideoSize;->b:I

    .line 21
    .line 22
    iput p2, v0, Landroidx/media3/common/Format$Builder;->s:I

    .line 23
    .line 24
    new-instance p2, Landroidx/media3/common/Format;

    .line 25
    .line 26
    invoke-direct {p2, v0}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;

    .line 30
    .line 31
    iget v1, p1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;->b:I

    .line 32
    .line 33
    iget-object p1, p1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {v0, p2, v1, p1}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;-><init>(Landroidx/media3/common/Format;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->o:Landroidx/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;

    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final L(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;Landroidx/media3/exoplayer/source/MediaLoadData;)V
    .locals 4

    .line 1
    iget-object v0, p1, Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;->d:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;

    .line 7
    .line 8
    iget-object v2, p2, Landroidx/media3/exoplayer/source/MediaLoadData;->c:Landroidx/media3/common/Format;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object p1, p1, Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;->b:Landroidx/media3/common/Timeline;

    .line 17
    .line 18
    iget-object v3, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->b:Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;

    .line 19
    .line 20
    invoke-virtual {v3, p1, v0}, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->c(Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget v0, p2, Landroidx/media3/exoplayer/source/MediaLoadData;->d:I

    .line 25
    .line 26
    invoke-direct {v1, v2, v0, p1}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;-><init>(Landroidx/media3/common/Format;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget p1, p2, Landroidx/media3/exoplayer/source/MediaLoadData;->b:I

    .line 30
    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    const/4 p2, 0x1

    .line 34
    if-eq p1, p2, :cond_2

    .line 35
    .line 36
    const/4 p2, 0x2

    .line 37
    if-eq p1, p2, :cond_3

    .line 38
    .line 39
    const/4 p2, 0x3

    .line 40
    if-eq p1, p2, :cond_1

    .line 41
    .line 42
    :goto_0
    return-void

    .line 43
    :cond_1
    iput-object v1, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->q:Landroidx/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    iput-object v1, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->p:Landroidx/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;

    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    iput-object v1, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->o:Landroidx/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;

    .line 50
    .line 51
    return-void
.end method

.method public final M(Landroidx/media3/common/Player;Landroidx/media3/exoplayer/analytics/AnalyticsListener$Events;)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/media3/exoplayer/analytics/AnalyticsListener$Events;->a:Landroidx/media3/common/FlagSet;

    .line 6
    .line 7
    iget-object v2, v2, Landroidx/media3/common/FlagSet;->a:Landroid/util/SparseBooleanArray;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_35

    .line 16
    .line 17
    :cond_0
    const/4 v7, 0x0

    .line 18
    move v2, v7

    .line 19
    :goto_0
    iget-object v3, v0, Landroidx/media3/exoplayer/analytics/AnalyticsListener$Events;->a:Landroidx/media3/common/FlagSet;

    .line 20
    .line 21
    iget-object v3, v3, Landroidx/media3/common/FlagSet;->a:Landroid/util/SparseBooleanArray;

    .line 22
    .line 23
    invoke-virtual {v3}, Landroid/util/SparseBooleanArray;->size()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget-object v8, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->b:Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;

    .line 28
    .line 29
    const/4 v9, 0x1

    .line 30
    const/16 v10, 0xb

    .line 31
    .line 32
    if-ge v2, v3, :cond_c

    .line 33
    .line 34
    iget-object v3, v0, Landroidx/media3/exoplayer/analytics/AnalyticsListener$Events;->a:Landroidx/media3/common/FlagSet;

    .line 35
    .line 36
    invoke-virtual {v3, v2}, Landroidx/media3/common/FlagSet;->a(I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {v0, v3}, Landroidx/media3/exoplayer/analytics/AnalyticsListener$Events;->b(I)Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-nez v3, :cond_5

    .line 45
    .line 46
    monitor-enter v8

    .line 47
    :try_start_0
    iget-object v3, v8, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->e:Landroidx/media3/exoplayer/analytics/MediaMetricsListener;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object v3, v8, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->f:Landroidx/media3/common/Timeline;

    .line 53
    .line 54
    iget-object v5, v4, Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;->b:Landroidx/media3/common/Timeline;

    .line 55
    .line 56
    iput-object v5, v8, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->f:Landroidx/media3/common/Timeline;

    .line 57
    .line 58
    iget-object v5, v8, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->c:Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_4

    .line 73
    .line 74
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager$SessionDescriptor;

    .line 79
    .line 80
    iget-object v9, v8, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->f:Landroidx/media3/common/Timeline;

    .line 81
    .line 82
    invoke-virtual {v6, v3, v9}, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager$SessionDescriptor;->b(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;)Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-eqz v9, :cond_2

    .line 87
    .line 88
    invoke-virtual {v6, v4}, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager$SessionDescriptor;->a(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;)Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-eqz v9, :cond_1

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    goto :goto_3

    .line 97
    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    .line 98
    .line 99
    .line 100
    iget-boolean v9, v6, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager$SessionDescriptor;->e:Z

    .line 101
    .line 102
    if-eqz v9, :cond_1

    .line 103
    .line 104
    iget-object v9, v6, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager$SessionDescriptor;->a:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v10, v8, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->g:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-eqz v9, :cond_3

    .line 113
    .line 114
    invoke-virtual {v8, v6}, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->a(Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager$SessionDescriptor;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    iget-object v9, v8, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->e:Landroidx/media3/exoplayer/analytics/MediaMetricsListener;

    .line 118
    .line 119
    iget-object v6, v6, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager$SessionDescriptor;->a:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v9, v4, v6}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->S(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    invoke-virtual {v8, v4}, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->d(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    .line 128
    monitor-exit v8

    .line 129
    goto :goto_8

    .line 130
    :goto_3
    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    throw v0

    .line 132
    :cond_5
    if-ne v3, v10, :cond_b

    .line 133
    .line 134
    iget v3, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->k:I

    .line 135
    .line 136
    monitor-enter v8

    .line 137
    :try_start_2
    iget-object v5, v8, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->e:Landroidx/media3/exoplayer/analytics/MediaMetricsListener;

    .line 138
    .line 139
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    if-nez v3, :cond_6

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_6
    move v9, v7

    .line 146
    :goto_4
    iget-object v3, v8, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->c:Ljava/util/HashMap;

    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    :cond_7
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-eqz v5, :cond_a

    .line 161
    .line 162
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    check-cast v5, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager$SessionDescriptor;

    .line 167
    .line 168
    invoke-virtual {v5, v4}, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager$SessionDescriptor;->a(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;)Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    if-eqz v6, :cond_7

    .line 173
    .line 174
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 175
    .line 176
    .line 177
    iget-boolean v6, v5, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager$SessionDescriptor;->e:Z

    .line 178
    .line 179
    if-eqz v6, :cond_7

    .line 180
    .line 181
    iget-object v6, v5, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager$SessionDescriptor;->a:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v10, v8, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->g:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    if-eqz v9, :cond_8

    .line 190
    .line 191
    if-eqz v6, :cond_8

    .line 192
    .line 193
    iget-boolean v10, v5, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager$SessionDescriptor;->f:Z

    .line 194
    .line 195
    :cond_8
    if-eqz v6, :cond_9

    .line 196
    .line 197
    invoke-virtual {v8, v5}, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->a(Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager$SessionDescriptor;)V

    .line 198
    .line 199
    .line 200
    goto :goto_6

    .line 201
    :catchall_1
    move-exception v0

    .line 202
    goto :goto_7

    .line 203
    :cond_9
    :goto_6
    iget-object v6, v8, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->e:Landroidx/media3/exoplayer/analytics/MediaMetricsListener;

    .line 204
    .line 205
    iget-object v5, v5, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager$SessionDescriptor;->a:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v6, v4, v5}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->S(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_a
    invoke-virtual {v8, v4}, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->d(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 212
    .line 213
    .line 214
    monitor-exit v8

    .line 215
    goto :goto_8

    .line 216
    :goto_7
    :try_start_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 217
    throw v0

    .line 218
    :cond_b
    invoke-virtual {v8, v4}, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->e(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;)V

    .line 219
    .line 220
    .line 221
    :goto_8
    add-int/lit8 v2, v2, 0x1

    .line 222
    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 226
    .line 227
    .line 228
    move-result-wide v3

    .line 229
    invoke-virtual {v0, v7}, Landroidx/media3/exoplayer/analytics/AnalyticsListener$Events;->a(I)Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-eqz v2, :cond_d

    .line 234
    .line 235
    invoke-virtual {v0, v7}, Landroidx/media3/exoplayer/analytics/AnalyticsListener$Events;->b(I)Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    iget-object v5, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 240
    .line 241
    if-eqz v5, :cond_d

    .line 242
    .line 243
    iget-object v5, v2, Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;->b:Landroidx/media3/common/Timeline;

    .line 244
    .line 245
    iget-object v2, v2, Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;->d:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 246
    .line 247
    invoke-virtual {v1, v5, v2}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->R(Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;)V

    .line 248
    .line 249
    .line 250
    :cond_d
    const/4 v11, 0x2

    .line 251
    invoke-virtual {v0, v11}, Landroidx/media3/exoplayer/analytics/AnalyticsListener$Events;->a(I)Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-eqz v2, :cond_15

    .line 256
    .line 257
    iget-object v2, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 258
    .line 259
    if-eqz v2, :cond_15

    .line 260
    .line 261
    invoke-interface/range {p1 .. p1}, Landroidx/media3/common/Player;->d()Landroidx/media3/common/Tracks;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    iget-object v2, v2, Landroidx/media3/common/Tracks;->a:Lcom/google/common/collect/ImmutableList;

    .line 266
    .line 267
    invoke-virtual {v2, v7}, Lcom/google/common/collect/ImmutableList;->o(I)Lcom/google/common/collect/UnmodifiableListIterator;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    if-eqz v6, :cond_10

    .line 276
    .line 277
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    check-cast v6, Landroidx/media3/common/Tracks$Group;

    .line 282
    .line 283
    move v14, v7

    .line 284
    :goto_9
    iget v15, v6, Landroidx/media3/common/Tracks$Group;->a:I

    .line 285
    .line 286
    if-ge v14, v15, :cond_e

    .line 287
    .line 288
    iget-object v15, v6, Landroidx/media3/common/Tracks$Group;->e:[Z

    .line 289
    .line 290
    aget-boolean v15, v15, v14

    .line 291
    .line 292
    if-eqz v15, :cond_f

    .line 293
    .line 294
    iget-object v15, v6, Landroidx/media3/common/Tracks$Group;->b:Landroidx/media3/common/TrackGroup;

    .line 295
    .line 296
    iget-object v15, v15, Landroidx/media3/common/TrackGroup;->d:[Landroidx/media3/common/Format;

    .line 297
    .line 298
    aget-object v15, v15, v14

    .line 299
    .line 300
    iget-object v15, v15, Landroidx/media3/common/Format;->q:Landroidx/media3/common/DrmInitData;

    .line 301
    .line 302
    if-eqz v15, :cond_f

    .line 303
    .line 304
    goto :goto_a

    .line 305
    :cond_f
    add-int/lit8 v14, v14, 0x1

    .line 306
    .line 307
    goto :goto_9

    .line 308
    :cond_10
    const/4 v15, 0x0

    .line 309
    :goto_a
    if-eqz v15, :cond_15

    .line 310
    .line 311
    iget-object v2, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 312
    .line 313
    invoke-static {v2}, Landroidx/core/splashscreen/c;->i(Ljava/lang/Object;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    move v6, v7

    .line 318
    :goto_b
    iget v14, v15, Landroidx/media3/common/DrmInitData;->e:I

    .line 319
    .line 320
    if-ge v6, v14, :cond_14

    .line 321
    .line 322
    iget-object v14, v15, Landroidx/media3/common/DrmInitData;->b:[Landroidx/media3/common/DrmInitData$SchemeData;

    .line 323
    .line 324
    aget-object v14, v14, v6

    .line 325
    .line 326
    iget-object v14, v14, Landroidx/media3/common/DrmInitData$SchemeData;->c:Ljava/util/UUID;

    .line 327
    .line 328
    sget-object v10, Landroidx/media3/common/C;->d:Ljava/util/UUID;

    .line 329
    .line 330
    invoke-virtual {v14, v10}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v10

    .line 334
    if-eqz v10, :cond_11

    .line 335
    .line 336
    const/4 v6, 0x3

    .line 337
    goto :goto_c

    .line 338
    :cond_11
    sget-object v10, Landroidx/media3/common/C;->e:Ljava/util/UUID;

    .line 339
    .line 340
    invoke-virtual {v14, v10}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v10

    .line 344
    if-eqz v10, :cond_12

    .line 345
    .line 346
    move v6, v11

    .line 347
    goto :goto_c

    .line 348
    :cond_12
    sget-object v10, Landroidx/media3/common/C;->c:Ljava/util/UUID;

    .line 349
    .line 350
    invoke-virtual {v14, v10}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v10

    .line 354
    if-eqz v10, :cond_13

    .line 355
    .line 356
    const/4 v6, 0x6

    .line 357
    goto :goto_c

    .line 358
    :cond_13
    add-int/lit8 v6, v6, 0x1

    .line 359
    .line 360
    const/16 v10, 0xb

    .line 361
    .line 362
    goto :goto_b

    .line 363
    :cond_14
    move v6, v9

    .line 364
    :goto_c
    invoke-static {v2, v6}, Landroidx/core/splashscreen/c;->m(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 365
    .line 366
    .line 367
    :cond_15
    const/16 v2, 0x3f3

    .line 368
    .line 369
    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/analytics/AnalyticsListener$Events;->a(I)Z

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    if-eqz v2, :cond_16

    .line 374
    .line 375
    iget v2, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->z:I

    .line 376
    .line 377
    add-int/2addr v2, v9

    .line 378
    iput v2, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->z:I

    .line 379
    .line 380
    :cond_16
    iget-object v2, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->n:Landroidx/media3/common/PlaybackException;

    .line 381
    .line 382
    iget-object v10, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->a:Landroid/content/Context;

    .line 383
    .line 384
    iget-wide v14, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->d:J

    .line 385
    .line 386
    const/4 v6, 0x4

    .line 387
    if-nez v2, :cond_17

    .line 388
    .line 389
    move/from16 v20, v6

    .line 390
    .line 391
    const/16 v7, 0xd

    .line 392
    .line 393
    const/16 v17, 0x8

    .line 394
    .line 395
    const/16 v18, 0x7

    .line 396
    .line 397
    const/16 v19, 0x6

    .line 398
    .line 399
    const/16 v21, 0x9

    .line 400
    .line 401
    :goto_d
    const/4 v2, 0x2

    .line 402
    goto/16 :goto_1d

    .line 403
    .line 404
    :cond_17
    iget v12, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->v:I

    .line 405
    .line 406
    if-ne v12, v6, :cond_18

    .line 407
    .line 408
    move v12, v9

    .line 409
    goto :goto_e

    .line 410
    :cond_18
    move v12, v7

    .line 411
    :goto_e
    iget v6, v2, Landroidx/media3/common/PlaybackException;->b:I

    .line 412
    .line 413
    const/16 v13, 0x3e9

    .line 414
    .line 415
    if-ne v6, v13, :cond_19

    .line 416
    .line 417
    new-instance v6, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 418
    .line 419
    const/16 v12, 0x14

    .line 420
    .line 421
    invoke-direct {v6, v12, v7}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 422
    .line 423
    .line 424
    :goto_f
    const/16 v7, 0xd

    .line 425
    .line 426
    const/16 v17, 0x8

    .line 427
    .line 428
    const/16 v18, 0x7

    .line 429
    .line 430
    const/16 v19, 0x6

    .line 431
    .line 432
    const/16 v20, 0x4

    .line 433
    .line 434
    const/16 v21, 0x9

    .line 435
    .line 436
    goto/16 :goto_1c

    .line 437
    .line 438
    :cond_19
    instance-of v13, v2, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 439
    .line 440
    if-eqz v13, :cond_1b

    .line 441
    .line 442
    move-object v13, v2

    .line 443
    check-cast v13, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 444
    .line 445
    iget v11, v13, Landroidx/media3/exoplayer/ExoPlaybackException;->d:I

    .line 446
    .line 447
    if-ne v11, v9, :cond_1a

    .line 448
    .line 449
    move v11, v9

    .line 450
    goto :goto_10

    .line 451
    :cond_1a
    move v11, v7

    .line 452
    :goto_10
    iget v13, v13, Landroidx/media3/exoplayer/ExoPlaybackException;->h:I

    .line 453
    .line 454
    goto :goto_11

    .line 455
    :cond_1b
    move v11, v7

    .line 456
    move v13, v11

    .line 457
    :goto_11
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 458
    .line 459
    .line 460
    move-result-object v9

    .line 461
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    instance-of v7, v9, Ljava/io/IOException;

    .line 465
    .line 466
    const/16 v22, 0x19

    .line 467
    .line 468
    const/16 v23, 0x1a

    .line 469
    .line 470
    const/16 v5, 0x17

    .line 471
    .line 472
    if-eqz v7, :cond_30

    .line 473
    .line 474
    instance-of v7, v9, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 475
    .line 476
    if-eqz v7, :cond_1c

    .line 477
    .line 478
    check-cast v9, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 479
    .line 480
    new-instance v6, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 481
    .line 482
    iget v5, v9, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->e:I

    .line 483
    .line 484
    const/4 v7, 0x5

    .line 485
    invoke-direct {v6, v7, v5}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 486
    .line 487
    .line 488
    goto :goto_f

    .line 489
    :cond_1c
    const/4 v7, 0x5

    .line 490
    instance-of v11, v9, Landroidx/media3/datasource/HttpDataSource$InvalidContentTypeException;

    .line 491
    .line 492
    if-nez v11, :cond_1d

    .line 493
    .line 494
    instance-of v11, v9, Landroidx/media3/common/ParserException;

    .line 495
    .line 496
    if-eqz v11, :cond_1e

    .line 497
    .line 498
    :cond_1d
    const/16 v5, 0x9

    .line 499
    .line 500
    const/4 v9, 0x4

    .line 501
    const/16 v11, 0x8

    .line 502
    .line 503
    const/4 v13, 0x0

    .line 504
    const/16 v18, 0x7

    .line 505
    .line 506
    const/16 v19, 0x6

    .line 507
    .line 508
    goto/16 :goto_17

    .line 509
    .line 510
    :cond_1e
    instance-of v11, v9, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 511
    .line 512
    if-nez v11, :cond_1f

    .line 513
    .line 514
    instance-of v12, v9, Landroidx/media3/datasource/UdpDataSource$UdpDataSourceException;

    .line 515
    .line 516
    if-eqz v12, :cond_20

    .line 517
    .line 518
    :cond_1f
    const/16 v5, 0x9

    .line 519
    .line 520
    const/4 v13, 0x0

    .line 521
    goto/16 :goto_15

    .line 522
    .line 523
    :cond_20
    const/16 v11, 0x3ea

    .line 524
    .line 525
    const/16 v12, 0x15

    .line 526
    .line 527
    if-ne v6, v11, :cond_21

    .line 528
    .line 529
    new-instance v6, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 530
    .line 531
    const/4 v5, 0x0

    .line 532
    invoke-direct {v6, v12, v5}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 533
    .line 534
    .line 535
    goto :goto_f

    .line 536
    :cond_21
    instance-of v6, v9, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    .line 537
    .line 538
    if-eqz v6, :cond_28

    .line 539
    .line 540
    invoke-virtual {v9}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 541
    .line 542
    .line 543
    move-result-object v6

    .line 544
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    sget v9, Landroidx/media3/common/util/Util;->a:I

    .line 548
    .line 549
    if-lt v9, v12, :cond_22

    .line 550
    .line 551
    instance-of v11, v6, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 552
    .line 553
    if-eqz v11, :cond_22

    .line 554
    .line 555
    check-cast v6, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 556
    .line 557
    invoke-virtual {v6}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    invoke-static {v5}, Landroidx/media3/common/util/Util;->s(Ljava/lang/String;)I

    .line 562
    .line 563
    .line 564
    move-result v5

    .line 565
    invoke-static {v5}, Landroidx/media3/common/util/Util;->r(I)I

    .line 566
    .line 567
    .line 568
    move-result v6

    .line 569
    packed-switch v6, :pswitch_data_0

    .line 570
    .line 571
    .line 572
    const/16 v6, 0x1b

    .line 573
    .line 574
    goto :goto_12

    .line 575
    :pswitch_0
    move/from16 v6, v23

    .line 576
    .line 577
    goto :goto_12

    .line 578
    :pswitch_1
    move/from16 v6, v22

    .line 579
    .line 580
    goto :goto_12

    .line 581
    :pswitch_2
    const/16 v6, 0x1c

    .line 582
    .line 583
    goto :goto_12

    .line 584
    :pswitch_3
    const/16 v6, 0x18

    .line 585
    .line 586
    :goto_12
    new-instance v9, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 587
    .line 588
    invoke-direct {v9, v6, v5}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 589
    .line 590
    .line 591
    move-object v6, v9

    .line 592
    goto/16 :goto_f

    .line 593
    .line 594
    :cond_22
    if-lt v9, v5, :cond_23

    .line 595
    .line 596
    instance-of v9, v6, Landroid/media/MediaDrmResetException;

    .line 597
    .line 598
    if-eqz v9, :cond_23

    .line 599
    .line 600
    new-instance v6, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 601
    .line 602
    const/4 v9, 0x0

    .line 603
    const/16 v12, 0x1b

    .line 604
    .line 605
    invoke-direct {v6, v12, v9}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 606
    .line 607
    .line 608
    goto/16 :goto_f

    .line 609
    .line 610
    :cond_23
    const/4 v9, 0x0

    .line 611
    instance-of v11, v6, Landroid/media/NotProvisionedException;

    .line 612
    .line 613
    if-eqz v11, :cond_24

    .line 614
    .line 615
    new-instance v6, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 616
    .line 617
    const/16 v5, 0x18

    .line 618
    .line 619
    invoke-direct {v6, v5, v9}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 620
    .line 621
    .line 622
    goto/16 :goto_f

    .line 623
    .line 624
    :cond_24
    instance-of v11, v6, Landroid/media/DeniedByServerException;

    .line 625
    .line 626
    if-eqz v11, :cond_25

    .line 627
    .line 628
    new-instance v6, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 629
    .line 630
    const/16 v5, 0x1d

    .line 631
    .line 632
    invoke-direct {v6, v5, v9}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 633
    .line 634
    .line 635
    goto/16 :goto_f

    .line 636
    .line 637
    :cond_25
    instance-of v11, v6, Landroidx/media3/exoplayer/drm/UnsupportedDrmException;

    .line 638
    .line 639
    if-eqz v11, :cond_26

    .line 640
    .line 641
    new-instance v6, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 642
    .line 643
    invoke-direct {v6, v5, v9}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 644
    .line 645
    .line 646
    goto/16 :goto_f

    .line 647
    .line 648
    :cond_26
    instance-of v5, v6, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$MissingSchemeDataException;

    .line 649
    .line 650
    if-eqz v5, :cond_27

    .line 651
    .line 652
    new-instance v6, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 653
    .line 654
    const/16 v5, 0x1c

    .line 655
    .line 656
    invoke-direct {v6, v5, v9}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 657
    .line 658
    .line 659
    goto/16 :goto_f

    .line 660
    .line 661
    :cond_27
    new-instance v6, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 662
    .line 663
    const/16 v5, 0x1e

    .line 664
    .line 665
    invoke-direct {v6, v5, v9}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 666
    .line 667
    .line 668
    goto/16 :goto_f

    .line 669
    .line 670
    :cond_28
    instance-of v5, v9, Landroidx/media3/datasource/FileDataSource$FileDataSourceException;

    .line 671
    .line 672
    if-eqz v5, :cond_2a

    .line 673
    .line 674
    invoke-virtual {v9}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 675
    .line 676
    .line 677
    move-result-object v5

    .line 678
    instance-of v5, v5, Ljava/io/FileNotFoundException;

    .line 679
    .line 680
    if-eqz v5, :cond_2a

    .line 681
    .line 682
    invoke-virtual {v9}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 683
    .line 684
    .line 685
    move-result-object v5

    .line 686
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 690
    .line 691
    .line 692
    move-result-object v5

    .line 693
    sget v6, Landroidx/media3/common/util/Util;->a:I

    .line 694
    .line 695
    if-lt v6, v12, :cond_29

    .line 696
    .line 697
    instance-of v6, v5, Landroid/system/ErrnoException;

    .line 698
    .line 699
    if-eqz v6, :cond_29

    .line 700
    .line 701
    check-cast v5, Landroid/system/ErrnoException;

    .line 702
    .line 703
    iget v5, v5, Landroid/system/ErrnoException;->errno:I

    .line 704
    .line 705
    sget v6, Landroid/system/OsConstants;->EACCES:I

    .line 706
    .line 707
    if-ne v5, v6, :cond_29

    .line 708
    .line 709
    new-instance v6, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 710
    .line 711
    const/16 v5, 0x20

    .line 712
    .line 713
    const/4 v13, 0x0

    .line 714
    invoke-direct {v6, v5, v13}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 715
    .line 716
    .line 717
    goto/16 :goto_f

    .line 718
    .line 719
    :cond_29
    const/4 v13, 0x0

    .line 720
    new-instance v6, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 721
    .line 722
    const/16 v5, 0x1f

    .line 723
    .line 724
    invoke-direct {v6, v5, v13}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 725
    .line 726
    .line 727
    goto/16 :goto_f

    .line 728
    .line 729
    :cond_2a
    const/4 v13, 0x0

    .line 730
    new-instance v6, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 731
    .line 732
    const/16 v5, 0x9

    .line 733
    .line 734
    invoke-direct {v6, v5, v13}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 735
    .line 736
    .line 737
    :goto_13
    move/from16 v21, v5

    .line 738
    .line 739
    const/16 v7, 0xd

    .line 740
    .line 741
    const/16 v17, 0x8

    .line 742
    .line 743
    const/16 v18, 0x7

    .line 744
    .line 745
    const/16 v19, 0x6

    .line 746
    .line 747
    :goto_14
    const/16 v20, 0x4

    .line 748
    .line 749
    goto/16 :goto_1c

    .line 750
    .line 751
    :goto_15
    invoke-static {v10}, Landroidx/media3/common/util/NetworkTypeObserver;->b(Landroid/content/Context;)Landroidx/media3/common/util/NetworkTypeObserver;

    .line 752
    .line 753
    .line 754
    move-result-object v6

    .line 755
    invoke-virtual {v6}, Landroidx/media3/common/util/NetworkTypeObserver;->c()I

    .line 756
    .line 757
    .line 758
    move-result v6

    .line 759
    const/4 v12, 0x1

    .line 760
    if-ne v6, v12, :cond_2b

    .line 761
    .line 762
    new-instance v6, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 763
    .line 764
    const/4 v9, 0x3

    .line 765
    invoke-direct {v6, v9, v13}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 766
    .line 767
    .line 768
    goto :goto_13

    .line 769
    :cond_2b
    invoke-virtual {v9}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 770
    .line 771
    .line 772
    move-result-object v6

    .line 773
    instance-of v12, v6, Ljava/net/UnknownHostException;

    .line 774
    .line 775
    if-eqz v12, :cond_2c

    .line 776
    .line 777
    new-instance v6, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 778
    .line 779
    const/4 v12, 0x6

    .line 780
    invoke-direct {v6, v12, v13}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 781
    .line 782
    .line 783
    move/from16 v21, v5

    .line 784
    .line 785
    move/from16 v19, v12

    .line 786
    .line 787
    const/16 v7, 0xd

    .line 788
    .line 789
    const/16 v17, 0x8

    .line 790
    .line 791
    const/16 v18, 0x7

    .line 792
    .line 793
    goto :goto_14

    .line 794
    :cond_2c
    const/4 v12, 0x6

    .line 795
    instance-of v6, v6, Ljava/net/SocketTimeoutException;

    .line 796
    .line 797
    if-eqz v6, :cond_2d

    .line 798
    .line 799
    new-instance v6, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 800
    .line 801
    const/4 v9, 0x7

    .line 802
    invoke-direct {v6, v9, v13}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 803
    .line 804
    .line 805
    move/from16 v21, v5

    .line 806
    .line 807
    move/from16 v18, v9

    .line 808
    .line 809
    move/from16 v19, v12

    .line 810
    .line 811
    const/16 v7, 0xd

    .line 812
    .line 813
    const/16 v17, 0x8

    .line 814
    .line 815
    goto :goto_14

    .line 816
    :cond_2d
    const/16 v18, 0x7

    .line 817
    .line 818
    if-eqz v11, :cond_2e

    .line 819
    .line 820
    check-cast v9, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 821
    .line 822
    iget v6, v9, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;->d:I

    .line 823
    .line 824
    const/4 v9, 0x1

    .line 825
    if-ne v6, v9, :cond_2e

    .line 826
    .line 827
    new-instance v6, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 828
    .line 829
    const/4 v9, 0x4

    .line 830
    invoke-direct {v6, v9, v13}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 831
    .line 832
    .line 833
    move/from16 v21, v5

    .line 834
    .line 835
    move/from16 v20, v9

    .line 836
    .line 837
    move/from16 v19, v12

    .line 838
    .line 839
    const/16 v7, 0xd

    .line 840
    .line 841
    const/16 v17, 0x8

    .line 842
    .line 843
    goto/16 :goto_1c

    .line 844
    .line 845
    :cond_2e
    const/4 v9, 0x4

    .line 846
    new-instance v6, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 847
    .line 848
    const/16 v11, 0x8

    .line 849
    .line 850
    invoke-direct {v6, v11, v13}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 851
    .line 852
    .line 853
    move/from16 v21, v5

    .line 854
    .line 855
    move/from16 v20, v9

    .line 856
    .line 857
    move/from16 v17, v11

    .line 858
    .line 859
    move/from16 v19, v12

    .line 860
    .line 861
    :goto_16
    const/16 v7, 0xd

    .line 862
    .line 863
    goto/16 :goto_1c

    .line 864
    .line 865
    :goto_17
    new-instance v6, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 866
    .line 867
    if-eqz v12, :cond_2f

    .line 868
    .line 869
    const/16 v12, 0xa

    .line 870
    .line 871
    goto :goto_18

    .line 872
    :cond_2f
    const/16 v12, 0xb

    .line 873
    .line 874
    :goto_18
    invoke-direct {v6, v12, v13}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 875
    .line 876
    .line 877
    move/from16 v21, v5

    .line 878
    .line 879
    move/from16 v20, v9

    .line 880
    .line 881
    move/from16 v17, v11

    .line 882
    .line 883
    goto :goto_16

    .line 884
    :cond_30
    const/4 v6, 0x0

    .line 885
    const/4 v7, 0x5

    .line 886
    const/16 v12, 0x1b

    .line 887
    .line 888
    const/16 v17, 0x8

    .line 889
    .line 890
    const/16 v18, 0x7

    .line 891
    .line 892
    const/16 v19, 0x6

    .line 893
    .line 894
    const/16 v20, 0x4

    .line 895
    .line 896
    const/16 v21, 0x9

    .line 897
    .line 898
    const/16 v25, 0x18

    .line 899
    .line 900
    const/16 v26, 0x1c

    .line 901
    .line 902
    if-eqz v11, :cond_32

    .line 903
    .line 904
    if-eqz v13, :cond_31

    .line 905
    .line 906
    const/4 v7, 0x1

    .line 907
    if-ne v13, v7, :cond_32

    .line 908
    .line 909
    :cond_31
    new-instance v5, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 910
    .line 911
    const/16 v7, 0x23

    .line 912
    .line 913
    invoke-direct {v5, v7, v6}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 914
    .line 915
    .line 916
    :goto_19
    move-object v6, v5

    .line 917
    goto :goto_16

    .line 918
    :cond_32
    if-eqz v11, :cond_33

    .line 919
    .line 920
    const/4 v7, 0x3

    .line 921
    if-ne v13, v7, :cond_33

    .line 922
    .line 923
    new-instance v5, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 924
    .line 925
    const/16 v7, 0xf

    .line 926
    .line 927
    invoke-direct {v5, v7, v6}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 928
    .line 929
    .line 930
    goto :goto_19

    .line 931
    :cond_33
    if-eqz v11, :cond_34

    .line 932
    .line 933
    const/4 v7, 0x2

    .line 934
    if-ne v13, v7, :cond_34

    .line 935
    .line 936
    new-instance v7, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 937
    .line 938
    invoke-direct {v7, v5, v6}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 939
    .line 940
    .line 941
    move-object v6, v7

    .line 942
    goto :goto_16

    .line 943
    :cond_34
    instance-of v5, v9, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 944
    .line 945
    if-eqz v5, :cond_35

    .line 946
    .line 947
    check-cast v9, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 948
    .line 949
    iget-object v5, v9, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->e:Ljava/lang/String;

    .line 950
    .line 951
    invoke-static {v5}, Landroidx/media3/common/util/Util;->s(Ljava/lang/String;)I

    .line 952
    .line 953
    .line 954
    move-result v5

    .line 955
    new-instance v6, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 956
    .line 957
    const/16 v7, 0xd

    .line 958
    .line 959
    invoke-direct {v6, v7, v5}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 960
    .line 961
    .line 962
    goto/16 :goto_1c

    .line 963
    .line 964
    :cond_35
    const/16 v7, 0xd

    .line 965
    .line 966
    instance-of v5, v9, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;

    .line 967
    .line 968
    const/16 v6, 0xe

    .line 969
    .line 970
    if-eqz v5, :cond_36

    .line 971
    .line 972
    check-cast v9, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;

    .line 973
    .line 974
    new-instance v5, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 975
    .line 976
    iget v9, v9, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;->b:I

    .line 977
    .line 978
    invoke-direct {v5, v6, v9}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 979
    .line 980
    .line 981
    :goto_1a
    move-object v6, v5

    .line 982
    goto :goto_1c

    .line 983
    :cond_36
    instance-of v5, v9, Ljava/lang/OutOfMemoryError;

    .line 984
    .line 985
    if-eqz v5, :cond_37

    .line 986
    .line 987
    new-instance v5, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 988
    .line 989
    const/4 v13, 0x0

    .line 990
    invoke-direct {v5, v6, v13}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 991
    .line 992
    .line 993
    goto :goto_1a

    .line 994
    :cond_37
    instance-of v5, v9, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;

    .line 995
    .line 996
    if-eqz v5, :cond_38

    .line 997
    .line 998
    check-cast v9, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;

    .line 999
    .line 1000
    new-instance v6, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 1001
    .line 1002
    const/16 v5, 0x11

    .line 1003
    .line 1004
    iget v9, v9, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;->b:I

    .line 1005
    .line 1006
    invoke-direct {v6, v5, v9}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 1007
    .line 1008
    .line 1009
    goto :goto_1c

    .line 1010
    :cond_38
    instance-of v5, v9, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;

    .line 1011
    .line 1012
    if-eqz v5, :cond_39

    .line 1013
    .line 1014
    check-cast v9, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;

    .line 1015
    .line 1016
    new-instance v6, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 1017
    .line 1018
    const/16 v5, 0x12

    .line 1019
    .line 1020
    iget v9, v9, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->b:I

    .line 1021
    .line 1022
    invoke-direct {v6, v5, v9}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 1023
    .line 1024
    .line 1025
    goto :goto_1c

    .line 1026
    :cond_39
    instance-of v5, v9, Landroid/media/MediaCodec$CryptoException;

    .line 1027
    .line 1028
    if-eqz v5, :cond_3a

    .line 1029
    .line 1030
    check-cast v9, Landroid/media/MediaCodec$CryptoException;

    .line 1031
    .line 1032
    invoke-virtual {v9}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 1033
    .line 1034
    .line 1035
    move-result v5

    .line 1036
    invoke-static {v5}, Landroidx/media3/common/util/Util;->r(I)I

    .line 1037
    .line 1038
    .line 1039
    move-result v6

    .line 1040
    packed-switch v6, :pswitch_data_1

    .line 1041
    .line 1042
    .line 1043
    goto :goto_1b

    .line 1044
    :pswitch_4
    move/from16 v12, v23

    .line 1045
    .line 1046
    goto :goto_1b

    .line 1047
    :pswitch_5
    move/from16 v12, v22

    .line 1048
    .line 1049
    goto :goto_1b

    .line 1050
    :pswitch_6
    move/from16 v12, v26

    .line 1051
    .line 1052
    goto :goto_1b

    .line 1053
    :pswitch_7
    move/from16 v12, v25

    .line 1054
    .line 1055
    :goto_1b
    new-instance v6, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 1056
    .line 1057
    invoke-direct {v6, v12, v5}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 1058
    .line 1059
    .line 1060
    goto :goto_1c

    .line 1061
    :cond_3a
    new-instance v6, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;

    .line 1062
    .line 1063
    const/16 v5, 0x16

    .line 1064
    .line 1065
    const/4 v13, 0x0

    .line 1066
    invoke-direct {v6, v5, v13}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;-><init>(II)V

    .line 1067
    .line 1068
    .line 1069
    :goto_1c
    iget-object v5, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->c:Landroid/media/metrics/PlaybackSession;

    .line 1070
    .line 1071
    invoke-static {}, Landroidx/media3/exoplayer/analytics/i;->c()Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v9

    .line 1075
    sub-long v11, v3, v14

    .line 1076
    .line 1077
    invoke-static {v9, v11, v12}, Landroidx/core/splashscreen/c;->g(Landroid/media/metrics/PlaybackErrorEvent$Builder;J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v9

    .line 1081
    iget v11, v6, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;->a:I

    .line 1082
    .line 1083
    invoke-static {v9, v11}, Landroidx/core/splashscreen/c;->f(Landroid/media/metrics/PlaybackErrorEvent$Builder;I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v9

    .line 1087
    iget v6, v6, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$ErrorInfo;->b:I

    .line 1088
    .line 1089
    invoke-static {v9, v6}, Landroidx/media3/exoplayer/analytics/i;->d(Landroid/media/metrics/PlaybackErrorEvent$Builder;I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v6

    .line 1093
    invoke-static {v6, v2}, Landroidx/media3/exoplayer/analytics/i;->e(Landroid/media/metrics/PlaybackErrorEvent$Builder;Ljava/lang/Exception;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v2

    .line 1097
    invoke-static {v2}, Landroidx/media3/exoplayer/analytics/i;->f(Landroid/media/metrics/PlaybackErrorEvent$Builder;)Landroid/media/metrics/PlaybackErrorEvent;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v2

    .line 1101
    invoke-static {v5, v2}, Landroidx/media3/exoplayer/analytics/i;->q(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackErrorEvent;)V

    .line 1102
    .line 1103
    .line 1104
    const/4 v9, 0x1

    .line 1105
    iput-boolean v9, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->A:Z

    .line 1106
    .line 1107
    const/4 v5, 0x0

    .line 1108
    iput-object v5, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->n:Landroidx/media3/common/PlaybackException;

    .line 1109
    .line 1110
    goto/16 :goto_d

    .line 1111
    .line 1112
    :goto_1d
    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/analytics/AnalyticsListener$Events;->a(I)Z

    .line 1113
    .line 1114
    .line 1115
    move-result v5

    .line 1116
    if-eqz v5, :cond_3b

    .line 1117
    .line 1118
    invoke-interface/range {p1 .. p1}, Landroidx/media3/common/Player;->d()Landroidx/media3/common/Tracks;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v5

    .line 1122
    invoke-virtual {v5, v2}, Landroidx/media3/common/Tracks;->a(I)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v6

    .line 1126
    invoke-virtual {v5, v9}, Landroidx/media3/common/Tracks;->a(I)Z

    .line 1127
    .line 1128
    .line 1129
    move-result v11

    .line 1130
    const/4 v9, 0x3

    .line 1131
    invoke-virtual {v5, v9}, Landroidx/media3/common/Tracks;->a(I)Z

    .line 1132
    .line 1133
    .line 1134
    move-result v12

    .line 1135
    if-nez v6, :cond_3c

    .line 1136
    .line 1137
    if-nez v11, :cond_3c

    .line 1138
    .line 1139
    if-eqz v12, :cond_3b

    .line 1140
    .line 1141
    goto :goto_1e

    .line 1142
    :cond_3b
    move/from16 v16, v7

    .line 1143
    .line 1144
    move/from16 v9, v20

    .line 1145
    .line 1146
    const/16 v7, 0xa

    .line 1147
    .line 1148
    const/4 v11, 0x0

    .line 1149
    const/16 v24, 0x5

    .line 1150
    .line 1151
    goto/16 :goto_26

    .line 1152
    .line 1153
    :cond_3c
    :goto_1e
    if-nez v6, :cond_3f

    .line 1154
    .line 1155
    iget-object v2, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->r:Landroidx/media3/common/Format;

    .line 1156
    .line 1157
    const/4 v5, 0x0

    .line 1158
    invoke-static {v2, v5}, Landroidx/media3/common/util/Util;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1159
    .line 1160
    .line 1161
    move-result v2

    .line 1162
    if-eqz v2, :cond_3d

    .line 1163
    .line 1164
    move/from16 v16, v7

    .line 1165
    .line 1166
    move/from16 v9, v20

    .line 1167
    .line 1168
    goto :goto_20

    .line 1169
    :cond_3d
    iget-object v2, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->r:Landroidx/media3/common/Format;

    .line 1170
    .line 1171
    if-nez v2, :cond_3e

    .line 1172
    .line 1173
    const/4 v6, 0x1

    .line 1174
    goto :goto_1f

    .line 1175
    :cond_3e
    const/4 v6, 0x0

    .line 1176
    :goto_1f
    iput-object v5, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->r:Landroidx/media3/common/Format;

    .line 1177
    .line 1178
    const/4 v2, 0x1

    .line 1179
    move/from16 v16, v7

    .line 1180
    .line 1181
    move/from16 v9, v20

    .line 1182
    .line 1183
    const/16 v7, 0xa

    .line 1184
    .line 1185
    const/16 v24, 0x5

    .line 1186
    .line 1187
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->T(IJLandroidx/media3/common/Format;I)V

    .line 1188
    .line 1189
    .line 1190
    goto :goto_21

    .line 1191
    :cond_3f
    move/from16 v16, v7

    .line 1192
    .line 1193
    move/from16 v9, v20

    .line 1194
    .line 1195
    const/4 v5, 0x0

    .line 1196
    :goto_20
    const/16 v7, 0xa

    .line 1197
    .line 1198
    const/16 v24, 0x5

    .line 1199
    .line 1200
    :goto_21
    if-nez v11, :cond_42

    .line 1201
    .line 1202
    iget-object v2, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->s:Landroidx/media3/common/Format;

    .line 1203
    .line 1204
    invoke-static {v2, v5}, Landroidx/media3/common/util/Util;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1205
    .line 1206
    .line 1207
    move-result v2

    .line 1208
    if-eqz v2, :cond_40

    .line 1209
    .line 1210
    goto :goto_23

    .line 1211
    :cond_40
    iget-object v2, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->s:Landroidx/media3/common/Format;

    .line 1212
    .line 1213
    if-nez v2, :cond_41

    .line 1214
    .line 1215
    const/4 v6, 0x1

    .line 1216
    goto :goto_22

    .line 1217
    :cond_41
    const/4 v6, 0x0

    .line 1218
    :goto_22
    iput-object v5, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->s:Landroidx/media3/common/Format;

    .line 1219
    .line 1220
    const/4 v2, 0x0

    .line 1221
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->T(IJLandroidx/media3/common/Format;I)V

    .line 1222
    .line 1223
    .line 1224
    :cond_42
    :goto_23
    if-nez v12, :cond_45

    .line 1225
    .line 1226
    iget-object v2, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->t:Landroidx/media3/common/Format;

    .line 1227
    .line 1228
    invoke-static {v2, v5}, Landroidx/media3/common/util/Util;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1229
    .line 1230
    .line 1231
    move-result v2

    .line 1232
    if-eqz v2, :cond_43

    .line 1233
    .line 1234
    goto :goto_25

    .line 1235
    :cond_43
    iget-object v2, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->t:Landroidx/media3/common/Format;

    .line 1236
    .line 1237
    if-nez v2, :cond_44

    .line 1238
    .line 1239
    const/4 v6, 0x1

    .line 1240
    goto :goto_24

    .line 1241
    :cond_44
    const/4 v6, 0x0

    .line 1242
    :goto_24
    iput-object v5, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->t:Landroidx/media3/common/Format;

    .line 1243
    .line 1244
    const/4 v2, 0x2

    .line 1245
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->T(IJLandroidx/media3/common/Format;I)V

    .line 1246
    .line 1247
    .line 1248
    :cond_45
    :goto_25
    move-object v11, v5

    .line 1249
    :goto_26
    iget-object v2, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->o:Landroidx/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;

    .line 1250
    .line 1251
    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->P(Landroidx/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;)Z

    .line 1252
    .line 1253
    .line 1254
    move-result v2

    .line 1255
    if-eqz v2, :cond_48

    .line 1256
    .line 1257
    iget-object v2, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->o:Landroidx/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;

    .line 1258
    .line 1259
    iget-object v5, v2, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;->a:Landroidx/media3/common/Format;

    .line 1260
    .line 1261
    iget v6, v5, Landroidx/media3/common/Format;->t:I

    .line 1262
    .line 1263
    const/4 v12, -0x1

    .line 1264
    if-eq v6, v12, :cond_48

    .line 1265
    .line 1266
    iget v2, v2, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;->b:I

    .line 1267
    .line 1268
    iget-object v6, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->r:Landroidx/media3/common/Format;

    .line 1269
    .line 1270
    invoke-static {v6, v5}, Landroidx/media3/common/util/Util;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1271
    .line 1272
    .line 1273
    move-result v6

    .line 1274
    if-eqz v6, :cond_46

    .line 1275
    .line 1276
    goto :goto_28

    .line 1277
    :cond_46
    iget-object v6, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->r:Landroidx/media3/common/Format;

    .line 1278
    .line 1279
    if-nez v6, :cond_47

    .line 1280
    .line 1281
    if-nez v2, :cond_47

    .line 1282
    .line 1283
    const/4 v6, 0x1

    .line 1284
    goto :goto_27

    .line 1285
    :cond_47
    move v6, v2

    .line 1286
    :goto_27
    iput-object v5, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->r:Landroidx/media3/common/Format;

    .line 1287
    .line 1288
    const/4 v2, 0x1

    .line 1289
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->T(IJLandroidx/media3/common/Format;I)V

    .line 1290
    .line 1291
    .line 1292
    :goto_28
    iput-object v11, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->o:Landroidx/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;

    .line 1293
    .line 1294
    :cond_48
    iget-object v2, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->p:Landroidx/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;

    .line 1295
    .line 1296
    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->P(Landroidx/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;)Z

    .line 1297
    .line 1298
    .line 1299
    move-result v2

    .line 1300
    if-eqz v2, :cond_4b

    .line 1301
    .line 1302
    iget-object v2, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->p:Landroidx/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;

    .line 1303
    .line 1304
    iget-object v5, v2, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;->a:Landroidx/media3/common/Format;

    .line 1305
    .line 1306
    iget v2, v2, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;->b:I

    .line 1307
    .line 1308
    iget-object v6, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->s:Landroidx/media3/common/Format;

    .line 1309
    .line 1310
    invoke-static {v6, v5}, Landroidx/media3/common/util/Util;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1311
    .line 1312
    .line 1313
    move-result v6

    .line 1314
    if-eqz v6, :cond_49

    .line 1315
    .line 1316
    goto :goto_2a

    .line 1317
    :cond_49
    iget-object v6, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->s:Landroidx/media3/common/Format;

    .line 1318
    .line 1319
    if-nez v6, :cond_4a

    .line 1320
    .line 1321
    if-nez v2, :cond_4a

    .line 1322
    .line 1323
    const/4 v6, 0x1

    .line 1324
    goto :goto_29

    .line 1325
    :cond_4a
    move v6, v2

    .line 1326
    :goto_29
    iput-object v5, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->s:Landroidx/media3/common/Format;

    .line 1327
    .line 1328
    const/4 v2, 0x0

    .line 1329
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->T(IJLandroidx/media3/common/Format;I)V

    .line 1330
    .line 1331
    .line 1332
    :goto_2a
    iput-object v11, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->p:Landroidx/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;

    .line 1333
    .line 1334
    :cond_4b
    iget-object v2, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->q:Landroidx/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;

    .line 1335
    .line 1336
    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->P(Landroidx/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;)Z

    .line 1337
    .line 1338
    .line 1339
    move-result v2

    .line 1340
    if-eqz v2, :cond_4e

    .line 1341
    .line 1342
    iget-object v2, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->q:Landroidx/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;

    .line 1343
    .line 1344
    iget-object v5, v2, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;->a:Landroidx/media3/common/Format;

    .line 1345
    .line 1346
    iget v2, v2, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;->b:I

    .line 1347
    .line 1348
    iget-object v6, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->t:Landroidx/media3/common/Format;

    .line 1349
    .line 1350
    invoke-static {v6, v5}, Landroidx/media3/common/util/Util;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1351
    .line 1352
    .line 1353
    move-result v6

    .line 1354
    if-eqz v6, :cond_4c

    .line 1355
    .line 1356
    goto :goto_2c

    .line 1357
    :cond_4c
    iget-object v6, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->t:Landroidx/media3/common/Format;

    .line 1358
    .line 1359
    if-nez v6, :cond_4d

    .line 1360
    .line 1361
    if-nez v2, :cond_4d

    .line 1362
    .line 1363
    const/4 v6, 0x1

    .line 1364
    goto :goto_2b

    .line 1365
    :cond_4d
    move v6, v2

    .line 1366
    :goto_2b
    iput-object v5, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->t:Landroidx/media3/common/Format;

    .line 1367
    .line 1368
    const/4 v2, 0x2

    .line 1369
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->T(IJLandroidx/media3/common/Format;I)V

    .line 1370
    .line 1371
    .line 1372
    :goto_2c
    iput-object v11, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->q:Landroidx/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;

    .line 1373
    .line 1374
    :cond_4e
    invoke-static {v10}, Landroidx/media3/common/util/NetworkTypeObserver;->b(Landroid/content/Context;)Landroidx/media3/common/util/NetworkTypeObserver;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v2

    .line 1378
    invoke-virtual {v2}, Landroidx/media3/common/util/NetworkTypeObserver;->c()I

    .line 1379
    .line 1380
    .line 1381
    move-result v2

    .line 1382
    packed-switch v2, :pswitch_data_2

    .line 1383
    .line 1384
    .line 1385
    :pswitch_8
    const/4 v5, 0x1

    .line 1386
    goto :goto_2d

    .line 1387
    :pswitch_9
    move/from16 v5, v18

    .line 1388
    .line 1389
    goto :goto_2d

    .line 1390
    :pswitch_a
    move/from16 v5, v17

    .line 1391
    .line 1392
    goto :goto_2d

    .line 1393
    :pswitch_b
    const/4 v5, 0x3

    .line 1394
    goto :goto_2d

    .line 1395
    :pswitch_c
    move/from16 v5, v19

    .line 1396
    .line 1397
    goto :goto_2d

    .line 1398
    :pswitch_d
    move/from16 v5, v24

    .line 1399
    .line 1400
    goto :goto_2d

    .line 1401
    :pswitch_e
    move v5, v9

    .line 1402
    goto :goto_2d

    .line 1403
    :pswitch_f
    const/4 v5, 0x2

    .line 1404
    goto :goto_2d

    .line 1405
    :pswitch_10
    move/from16 v5, v21

    .line 1406
    .line 1407
    goto :goto_2d

    .line 1408
    :pswitch_11
    const/4 v5, 0x0

    .line 1409
    :goto_2d
    iget v2, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->m:I

    .line 1410
    .line 1411
    if-eq v5, v2, :cond_4f

    .line 1412
    .line 1413
    iput v5, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->m:I

    .line 1414
    .line 1415
    iget-object v2, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->c:Landroid/media/metrics/PlaybackSession;

    .line 1416
    .line 1417
    invoke-static {}, Landroidx/media3/exoplayer/analytics/i;->b()Landroid/media/metrics/NetworkEvent$Builder;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v6

    .line 1421
    invoke-static {v6, v5}, Landroidx/core/splashscreen/c;->c(Landroid/media/metrics/NetworkEvent$Builder;I)Landroid/media/metrics/NetworkEvent$Builder;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v5

    .line 1425
    sub-long v10, v3, v14

    .line 1426
    .line 1427
    invoke-static {v5, v10, v11}, Landroidx/core/splashscreen/c;->d(Landroid/media/metrics/NetworkEvent$Builder;J)Landroid/media/metrics/NetworkEvent$Builder;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v5

    .line 1431
    invoke-static {v5}, Landroidx/core/splashscreen/c;->e(Landroid/media/metrics/NetworkEvent$Builder;)Landroid/media/metrics/NetworkEvent;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v5

    .line 1435
    invoke-static {v2, v5}, Landroidx/core/splashscreen/c;->n(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/NetworkEvent;)V

    .line 1436
    .line 1437
    .line 1438
    :cond_4f
    invoke-interface/range {p1 .. p1}, Landroidx/media3/common/Player;->s()I

    .line 1439
    .line 1440
    .line 1441
    move-result v2

    .line 1442
    const/4 v5, 0x2

    .line 1443
    const/4 v13, 0x0

    .line 1444
    if-eq v2, v5, :cond_50

    .line 1445
    .line 1446
    iput-boolean v13, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->u:Z

    .line 1447
    .line 1448
    :cond_50
    invoke-interface/range {p1 .. p1}, Landroidx/media3/common/Player;->a()Landroidx/media3/common/PlaybackException;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v2

    .line 1452
    if-nez v2, :cond_51

    .line 1453
    .line 1454
    iput-boolean v13, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->w:Z

    .line 1455
    .line 1456
    goto :goto_2e

    .line 1457
    :cond_51
    invoke-virtual {v0, v7}, Landroidx/media3/exoplayer/analytics/AnalyticsListener$Events;->a(I)Z

    .line 1458
    .line 1459
    .line 1460
    move-result v2

    .line 1461
    if-eqz v2, :cond_52

    .line 1462
    .line 1463
    const/4 v12, 0x1

    .line 1464
    iput-boolean v12, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->w:Z

    .line 1465
    .line 1466
    :cond_52
    :goto_2e
    invoke-interface/range {p1 .. p1}, Landroidx/media3/common/Player;->s()I

    .line 1467
    .line 1468
    .line 1469
    move-result v2

    .line 1470
    iget-boolean v5, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->u:Z

    .line 1471
    .line 1472
    if-eqz v5, :cond_53

    .line 1473
    .line 1474
    move/from16 v10, v24

    .line 1475
    .line 1476
    :goto_2f
    const/4 v9, 0x1

    .line 1477
    goto :goto_31

    .line 1478
    :cond_53
    iget-boolean v5, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->w:Z

    .line 1479
    .line 1480
    if-eqz v5, :cond_54

    .line 1481
    .line 1482
    move/from16 v10, v16

    .line 1483
    .line 1484
    goto :goto_2f

    .line 1485
    :cond_54
    if-ne v2, v9, :cond_55

    .line 1486
    .line 1487
    const/4 v9, 0x1

    .line 1488
    const/16 v10, 0xb

    .line 1489
    .line 1490
    goto :goto_31

    .line 1491
    :cond_55
    const/16 v10, 0xc

    .line 1492
    .line 1493
    const/4 v5, 0x2

    .line 1494
    if-ne v2, v5, :cond_5b

    .line 1495
    .line 1496
    iget v2, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->l:I

    .line 1497
    .line 1498
    if-eqz v2, :cond_5a

    .line 1499
    .line 1500
    if-eq v2, v5, :cond_5a

    .line 1501
    .line 1502
    if-ne v2, v10, :cond_56

    .line 1503
    .line 1504
    goto :goto_30

    .line 1505
    :cond_56
    invoke-interface/range {p1 .. p1}, Landroidx/media3/common/Player;->l()Z

    .line 1506
    .line 1507
    .line 1508
    move-result v2

    .line 1509
    if-nez v2, :cond_57

    .line 1510
    .line 1511
    move/from16 v10, v18

    .line 1512
    .line 1513
    goto :goto_2f

    .line 1514
    :cond_57
    invoke-interface/range {p1 .. p1}, Landroidx/media3/common/Player;->h()I

    .line 1515
    .line 1516
    .line 1517
    move-result v2

    .line 1518
    if-eqz v2, :cond_59

    .line 1519
    .line 1520
    :cond_58
    move v10, v7

    .line 1521
    goto :goto_2f

    .line 1522
    :cond_59
    move/from16 v10, v19

    .line 1523
    .line 1524
    goto :goto_2f

    .line 1525
    :cond_5a
    :goto_30
    move v10, v5

    .line 1526
    goto :goto_2f

    .line 1527
    :cond_5b
    const/4 v7, 0x3

    .line 1528
    if-ne v2, v7, :cond_5d

    .line 1529
    .line 1530
    invoke-interface/range {p1 .. p1}, Landroidx/media3/common/Player;->l()Z

    .line 1531
    .line 1532
    .line 1533
    move-result v2

    .line 1534
    if-nez v2, :cond_5c

    .line 1535
    .line 1536
    move v10, v9

    .line 1537
    goto :goto_2f

    .line 1538
    :cond_5c
    invoke-interface/range {p1 .. p1}, Landroidx/media3/common/Player;->h()I

    .line 1539
    .line 1540
    .line 1541
    move-result v2

    .line 1542
    if-eqz v2, :cond_58

    .line 1543
    .line 1544
    move/from16 v10, v21

    .line 1545
    .line 1546
    goto :goto_2f

    .line 1547
    :cond_5d
    const/4 v9, 0x1

    .line 1548
    if-ne v2, v9, :cond_5e

    .line 1549
    .line 1550
    iget v2, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->l:I

    .line 1551
    .line 1552
    if-eqz v2, :cond_5e

    .line 1553
    .line 1554
    goto :goto_31

    .line 1555
    :cond_5e
    iget v10, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->l:I

    .line 1556
    .line 1557
    :goto_31
    iget v2, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->l:I

    .line 1558
    .line 1559
    if-eq v2, v10, :cond_5f

    .line 1560
    .line 1561
    iput v10, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->l:I

    .line 1562
    .line 1563
    iput-boolean v9, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->A:Z

    .line 1564
    .line 1565
    iget-object v2, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->c:Landroid/media/metrics/PlaybackSession;

    .line 1566
    .line 1567
    invoke-static {}, Landroidx/media3/exoplayer/analytics/i;->i()Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v5

    .line 1571
    iget v6, v1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->l:I

    .line 1572
    .line 1573
    invoke-static {v5, v6}, Landroidx/media3/exoplayer/analytics/i;->j(Landroid/media/metrics/PlaybackStateEvent$Builder;I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v5

    .line 1577
    sub-long/2addr v3, v14

    .line 1578
    invoke-static {v5, v3, v4}, Landroidx/media3/exoplayer/analytics/i;->k(Landroid/media/metrics/PlaybackStateEvent$Builder;J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v3

    .line 1582
    invoke-static {v3}, Landroidx/media3/exoplayer/analytics/i;->l(Landroid/media/metrics/PlaybackStateEvent$Builder;)Landroid/media/metrics/PlaybackStateEvent;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v3

    .line 1586
    invoke-static {v2, v3}, Landroidx/media3/exoplayer/analytics/i;->s(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackStateEvent;)V

    .line 1587
    .line 1588
    .line 1589
    :cond_5f
    const/16 v2, 0x404

    .line 1590
    .line 1591
    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/analytics/AnalyticsListener$Events;->a(I)Z

    .line 1592
    .line 1593
    .line 1594
    move-result v3

    .line 1595
    if-eqz v3, :cond_63

    .line 1596
    .line 1597
    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/analytics/AnalyticsListener$Events;->b(I)Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v0

    .line 1601
    monitor-enter v8

    .line 1602
    :try_start_4
    iget-object v2, v8, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->g:Ljava/lang/String;

    .line 1603
    .line 1604
    if-eqz v2, :cond_60

    .line 1605
    .line 1606
    iget-object v3, v8, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->c:Ljava/util/HashMap;

    .line 1607
    .line 1608
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v2

    .line 1612
    check-cast v2, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager$SessionDescriptor;

    .line 1613
    .line 1614
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1615
    .line 1616
    .line 1617
    invoke-virtual {v8, v2}, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->a(Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager$SessionDescriptor;)V

    .line 1618
    .line 1619
    .line 1620
    goto :goto_32

    .line 1621
    :catchall_2
    move-exception v0

    .line 1622
    goto :goto_34

    .line 1623
    :cond_60
    :goto_32
    iget-object v2, v8, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->c:Ljava/util/HashMap;

    .line 1624
    .line 1625
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v2

    .line 1629
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v2

    .line 1633
    :cond_61
    :goto_33
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1634
    .line 1635
    .line 1636
    move-result v3

    .line 1637
    if-eqz v3, :cond_62

    .line 1638
    .line 1639
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v3

    .line 1643
    check-cast v3, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager$SessionDescriptor;

    .line 1644
    .line 1645
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 1646
    .line 1647
    .line 1648
    iget-boolean v4, v3, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager$SessionDescriptor;->e:Z

    .line 1649
    .line 1650
    if-eqz v4, :cond_61

    .line 1651
    .line 1652
    iget-object v4, v8, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->e:Landroidx/media3/exoplayer/analytics/MediaMetricsListener;

    .line 1653
    .line 1654
    if-eqz v4, :cond_61

    .line 1655
    .line 1656
    iget-object v3, v3, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager$SessionDescriptor;->a:Ljava/lang/String;

    .line 1657
    .line 1658
    invoke-virtual {v4, v0, v3}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->S(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1659
    .line 1660
    .line 1661
    goto :goto_33

    .line 1662
    :cond_62
    monitor-exit v8

    .line 1663
    return-void

    .line 1664
    :goto_34
    :try_start_5
    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1665
    throw v0

    .line 1666
    :cond_63
    :goto_35
    return-void

    .line 1667
    :pswitch_data_0
    .packed-switch 0x1772
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    :pswitch_data_1
    .packed-switch 0x1772
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_8
        :pswitch_b
        :pswitch_8
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public final P(Landroidx/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;)Z
    .locals 2
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/EnsuresNonNullIf;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->b:Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, v0, Landroidx/media3/exoplayer/analytics/DefaultPlaybackSessionManager;->g:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    iget-object p1, p1, Landroidx/media3/exoplayer/analytics/MediaMetricsListener$PendingFormatUpdate;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public final Q()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-boolean v2, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->A:Z

    .line 7
    .line 8
    if-eqz v2, :cond_3

    .line 9
    .line 10
    iget v2, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->z:I

    .line 11
    .line 12
    invoke-static {v0, v2}, Landroidx/media3/exoplayer/analytics/i;->o(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 16
    .line 17
    iget v2, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->x:I

    .line 18
    .line 19
    invoke-static {v0, v2}, Landroidx/media3/exoplayer/analytics/i;->w(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 23
    .line 24
    iget v2, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->y:I

    .line 25
    .line 26
    invoke-static {v0, v2}, Landroidx/media3/exoplayer/analytics/i;->z(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->g:Ljava/util/HashMap;

    .line 30
    .line 31
    iget-object v2, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->i:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Long;

    .line 38
    .line 39
    iget-object v2, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 40
    .line 41
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    move-wide v5, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    :goto_0
    invoke-static {v2, v5, v6}, Landroidx/media3/exoplayer/analytics/i;->p(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->h:Ljava/util/HashMap;

    .line 55
    .line 56
    iget-object v2, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->i:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Long;

    .line 63
    .line 64
    iget-object v2, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    move-wide v5, v3

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    :goto_1
    invoke-static {v2, v5, v6}, Landroidx/media3/exoplayer/analytics/i;->x(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    cmp-long v0, v5, v3

    .line 86
    .line 87
    if-lez v0, :cond_2

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move v0, v1

    .line 92
    :goto_2
    invoke-static {v2, v0}, Landroidx/media3/exoplayer/analytics/i;->B(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->c:Landroid/media/metrics/PlaybackSession;

    .line 96
    .line 97
    iget-object v2, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 98
    .line 99
    invoke-static {v2}, Landroidx/media3/exoplayer/analytics/i;->h(Landroid/media/metrics/PlaybackMetrics$Builder;)Landroid/media/metrics/PlaybackMetrics;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v0, v2}, Landroidx/media3/exoplayer/analytics/i;->r(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackMetrics;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    const/4 v0, 0x0

    .line 107
    iput-object v0, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 108
    .line 109
    iput-object v0, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->i:Ljava/lang/String;

    .line 110
    .line 111
    iput v1, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->z:I

    .line 112
    .line 113
    iput v1, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->x:I

    .line 114
    .line 115
    iput v1, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->y:I

    .line 116
    .line 117
    iput-object v0, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->r:Landroidx/media3/common/Format;

    .line 118
    .line 119
    iput-object v0, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->s:Landroidx/media3/common/Format;

    .line 120
    .line 121
    iput-object v0, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->t:Landroidx/media3/common/Format;

    .line 122
    .line 123
    iput-boolean v1, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->A:Z

    .line 124
    .line 125
    return-void
.end method

.method public final R(Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;)V
    .locals 8
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p2, p2, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroidx/media3/common/Timeline;->b(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/4 v1, -0x1

    .line 13
    if-ne p2, v1, :cond_1

    .line 14
    .line 15
    :goto_0
    return-void

    .line 16
    :cond_1
    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->f:Landroidx/media3/common/Timeline$Period;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p1, p2, v1, v2}, Landroidx/media3/common/Timeline;->f(ILandroidx/media3/common/Timeline$Period;Z)Landroidx/media3/common/Timeline$Period;

    .line 20
    .line 21
    .line 22
    iget p2, v1, Landroidx/media3/common/Timeline$Period;->c:I

    .line 23
    .line 24
    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->e:Landroidx/media3/common/Timeline$Window;

    .line 25
    .line 26
    invoke-virtual {p1, p2, v1}, Landroidx/media3/common/Timeline;->n(ILandroidx/media3/common/Timeline$Window;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v1, Landroidx/media3/common/Timeline$Window;->c:Landroidx/media3/common/MediaItem;

    .line 30
    .line 31
    iget-object p1, p1, Landroidx/media3/common/MediaItem;->b:Landroidx/media3/common/MediaItem$LocalConfiguration;

    .line 32
    .line 33
    const/4 p2, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget-object v2, p1, Landroidx/media3/common/MediaItem$LocalConfiguration;->a:Landroid/net/Uri;

    .line 39
    .line 40
    iget-object p1, p1, Landroidx/media3/common/MediaItem$LocalConfiguration;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v2, p1}, Landroidx/media3/common/util/Util;->B(Landroid/net/Uri;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_5

    .line 47
    .line 48
    if-eq p1, v3, :cond_4

    .line 49
    .line 50
    if-eq p1, p2, :cond_3

    .line 51
    .line 52
    move v2, v3

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    const/4 v2, 0x4

    .line 55
    goto :goto_1

    .line 56
    :cond_4
    const/4 v2, 0x5

    .line 57
    goto :goto_1

    .line 58
    :cond_5
    const/4 v2, 0x3

    .line 59
    :goto_1
    invoke-static {v0, v2}, Landroidx/media3/exoplayer/analytics/i;->C(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 60
    .line 61
    .line 62
    iget-wide v4, v1, Landroidx/media3/common/Timeline$Window;->m:J

    .line 63
    .line 64
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    cmp-long p1, v4, v6

    .line 70
    .line 71
    if-eqz p1, :cond_6

    .line 72
    .line 73
    iget-boolean p1, v1, Landroidx/media3/common/Timeline$Window;->k:Z

    .line 74
    .line 75
    if-nez p1, :cond_6

    .line 76
    .line 77
    iget-boolean p1, v1, Landroidx/media3/common/Timeline$Window;->i:Z

    .line 78
    .line 79
    if-nez p1, :cond_6

    .line 80
    .line 81
    invoke-virtual {v1}, Landroidx/media3/common/Timeline$Window;->a()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_6

    .line 86
    .line 87
    iget-wide v4, v1, Landroidx/media3/common/Timeline$Window;->m:J

    .line 88
    .line 89
    invoke-static {v4, v5}, Landroidx/media3/common/util/Util;->U(J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    invoke-static {v0, v4, v5}, Landroidx/media3/exoplayer/analytics/i;->A(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    .line 94
    .line 95
    .line 96
    :cond_6
    invoke-virtual {v1}, Landroidx/media3/common/Timeline$Window;->a()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_7

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_7
    move p2, v3

    .line 104
    :goto_2
    invoke-static {v0, p2}, Landroidx/media3/exoplayer/analytics/i;->D(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 105
    .line 106
    .line 107
    iput-boolean v3, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->A:Z

    .line 108
    .line 109
    return-void
.end method

.method public final S(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p1, Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;->d:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_2

    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->i:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->Q()V

    .line 21
    .line 22
    .line 23
    :cond_2
    :goto_0
    iget-object p1, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->g:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->h:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final T(IJLandroidx/media3/common/Format;I)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroidx/media3/exoplayer/analytics/i;->m(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-wide v0, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->d:J

    .line 6
    .line 7
    sub-long/2addr p2, v0

    .line 8
    invoke-static {p1, p2, p3}, Landroidx/media3/exoplayer/analytics/i;->n(Landroid/media/metrics/TrackChangeEvent$Builder;J)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 p2, 0x1

    .line 13
    if-eqz p4, :cond_d

    .line 14
    .line 15
    invoke-static {p1}, Landroidx/core/splashscreen/c;->p(Landroid/media/metrics/TrackChangeEvent$Builder;)V

    .line 16
    .line 17
    .line 18
    const/4 p3, 0x2

    .line 19
    if-eq p5, p2, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    if-eq p5, p3, :cond_2

    .line 23
    .line 24
    if-eq p5, v0, :cond_0

    .line 25
    .line 26
    move v0, p2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v0, p3

    .line 31
    :cond_2
    :goto_0
    invoke-static {p1, v0}, Landroidx/core/splashscreen/c;->q(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    .line 32
    .line 33
    .line 34
    iget-object p5, p4, Landroidx/media3/common/Format;->l:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz p5, :cond_3

    .line 37
    .line 38
    invoke-static {p1, p5}, Landroidx/core/splashscreen/c;->r(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    iget-object p5, p4, Landroidx/media3/common/Format;->m:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz p5, :cond_4

    .line 44
    .line 45
    invoke-static {p1, p5}, Landroidx/core/splashscreen/c;->z(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_4
    iget-object p5, p4, Landroidx/media3/common/Format;->j:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz p5, :cond_5

    .line 51
    .line 52
    invoke-static {p1, p5}, Landroidx/core/splashscreen/c;->B(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_5
    const/4 p5, -0x1

    .line 56
    iget v0, p4, Landroidx/media3/common/Format;->i:I

    .line 57
    .line 58
    if-eq v0, p5, :cond_6

    .line 59
    .line 60
    invoke-static {p1, v0}, Landroidx/core/splashscreen/c;->y(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    .line 61
    .line 62
    .line 63
    :cond_6
    iget v0, p4, Landroidx/media3/common/Format;->s:I

    .line 64
    .line 65
    if-eq v0, p5, :cond_7

    .line 66
    .line 67
    invoke-static {p1, v0}, Landroidx/core/splashscreen/c;->A(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    .line 68
    .line 69
    .line 70
    :cond_7
    iget v0, p4, Landroidx/media3/common/Format;->t:I

    .line 71
    .line 72
    if-eq v0, p5, :cond_8

    .line 73
    .line 74
    invoke-static {p1, v0}, Landroidx/core/splashscreen/c;->C(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    .line 75
    .line 76
    .line 77
    :cond_8
    iget v0, p4, Landroidx/media3/common/Format;->A:I

    .line 78
    .line 79
    if-eq v0, p5, :cond_9

    .line 80
    .line 81
    invoke-static {p1, v0}, Landroidx/core/splashscreen/c;->D(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    .line 82
    .line 83
    .line 84
    :cond_9
    iget v0, p4, Landroidx/media3/common/Format;->B:I

    .line 85
    .line 86
    if-eq v0, p5, :cond_a

    .line 87
    .line 88
    invoke-static {p1, v0}, Landroidx/media3/exoplayer/analytics/i;->u(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    .line 89
    .line 90
    .line 91
    :cond_a
    iget-object v0, p4, Landroidx/media3/common/Format;->d:Ljava/lang/String;

    .line 92
    .line 93
    if-eqz v0, :cond_c

    .line 94
    .line 95
    sget v1, Landroidx/media3/common/util/Util;->a:I

    .line 96
    .line 97
    const-string v1, "-"

    .line 98
    .line 99
    invoke-virtual {v0, v1, p5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p5

    .line 103
    const/4 v0, 0x0

    .line 104
    aget-object v0, p5, v0

    .line 105
    .line 106
    array-length v1, p5

    .line 107
    if-lt v1, p3, :cond_b

    .line 108
    .line 109
    aget-object p3, p5, p2

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_b
    const/4 p3, 0x0

    .line 113
    :goto_1
    invoke-static {v0, p3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    iget-object p5, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p5, Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {p1, p5}, Landroidx/media3/exoplayer/analytics/i;->v(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 125
    .line 126
    if-eqz p3, :cond_c

    .line 127
    .line 128
    check-cast p3, Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {p1, p3}, Landroidx/media3/exoplayer/analytics/i;->y(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_c
    iget p3, p4, Landroidx/media3/common/Format;->u:F

    .line 134
    .line 135
    const/high16 p4, -0x40800000    # -1.0f

    .line 136
    .line 137
    cmpl-float p4, p3, p4

    .line 138
    .line 139
    if-eqz p4, :cond_e

    .line 140
    .line 141
    invoke-static {p1, p3}, Landroidx/media3/exoplayer/analytics/i;->t(Landroid/media/metrics/TrackChangeEvent$Builder;F)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_d
    invoke-static {p1}, Landroidx/media3/exoplayer/analytics/j;->x(Landroid/media/metrics/TrackChangeEvent$Builder;)V

    .line 146
    .line 147
    .line 148
    :cond_e
    :goto_2
    iput-boolean p2, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->A:Z

    .line 149
    .line 150
    iget-object p2, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->c:Landroid/media/metrics/PlaybackSession;

    .line 151
    .line 152
    invoke-static {p1}, Landroidx/media3/exoplayer/analytics/j;->j(Landroid/media/metrics/TrackChangeEvent$Builder;)Landroid/media/metrics/TrackChangeEvent;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {p2, p1}, Landroidx/core/splashscreen/c;->o(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/TrackChangeEvent;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public final g(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;Landroidx/media3/common/PlaybackException;)V
    .locals 0

    .line 1
    iput-object p2, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->n:Landroidx/media3/common/PlaybackException;

    .line 2
    .line 3
    return-void
.end method

.method public final j(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;Landroidx/media3/exoplayer/DecoderCounters;)V
    .locals 1

    .line 1
    iget p1, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->x:I

    .line 2
    .line 3
    iget v0, p2, Landroidx/media3/exoplayer/DecoderCounters;->g:I

    .line 4
    .line 5
    add-int/2addr p1, v0

    .line 6
    iput p1, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->x:I

    .line 7
    .line 8
    iget p1, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->y:I

    .line 9
    .line 10
    iget p2, p2, Landroidx/media3/exoplayer/DecoderCounters;->e:I

    .line 11
    .line 12
    add-int/2addr p1, p2

    .line 13
    iput p1, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->y:I

    .line 14
    .line 15
    return-void
.end method

.method public final n(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;Landroidx/media3/exoplayer/source/MediaLoadData;Ljava/io/IOException;)V
    .locals 0

    .line 1
    iget p1, p2, Landroidx/media3/exoplayer/source/MediaLoadData;->a:I

    .line 2
    .line 3
    iput p1, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->v:I

    .line 4
    .line 5
    return-void
.end method

.method public final s(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;Landroidx/media3/common/Player$PositionInfo;Landroidx/media3/common/Player$PositionInfo;I)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    if-ne p4, p1, :cond_0

    .line 3
    .line 4
    iput-boolean p1, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->u:Z

    .line 5
    .line 6
    :cond_0
    iput p4, p0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->k:I

    .line 7
    .line 8
    return-void
.end method
