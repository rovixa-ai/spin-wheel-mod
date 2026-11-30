.class public final synthetic Landroidx/media3/exoplayer/upstream/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/media3/common/util/NetworkTypeObserver$Listener;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/upstream/b;->a:Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 13

    .line 1
    iget-object v1, p0, Landroidx/media3/exoplayer/upstream/b;->a:Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;

    .line 2
    .line 3
    sget-object v0, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->n:Lcom/google/common/collect/ImmutableList;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget v0, v1, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->m:I

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-boolean v2, v1, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    monitor-exit v1

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    move-object p1, v0

    .line 18
    goto/16 :goto_4

    .line 19
    .line 20
    :cond_0
    if-ne v0, p1, :cond_1

    .line 21
    .line 22
    monitor-exit v1

    .line 23
    return-void

    .line 24
    :cond_1
    :try_start_1
    iput p1, v1, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->m:I

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    if-eq p1, v0, :cond_7

    .line 28
    .line 29
    if-eqz p1, :cond_7

    .line 30
    .line 31
    const/16 v0, 0x8

    .line 32
    .line 33
    if-ne p1, v0, :cond_2

    .line 34
    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_2
    invoke-virtual {v1, p1}, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->j(I)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    iput-wide v2, v1, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->k:J

    .line 42
    .line 43
    iget-object p1, v1, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->c:Landroidx/media3/common/util/SystemClock;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    iget p1, v1, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->f:I

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    if-lez p1, :cond_3

    .line 56
    .line 57
    iget-wide v4, v1, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->g:J

    .line 58
    .line 59
    sub-long v4, v2, v4

    .line 60
    .line 61
    long-to-int p1, v4

    .line 62
    move v6, p1

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    move v6, v0

    .line 65
    :goto_0
    iget-wide v7, v1, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->h:J

    .line 66
    .line 67
    iget-wide v9, v1, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->k:J

    .line 68
    .line 69
    const-wide/16 v11, 0x0

    .line 70
    .line 71
    if-nez v6, :cond_4

    .line 72
    .line 73
    cmp-long p1, v7, v11

    .line 74
    .line 75
    if-nez p1, :cond_4

    .line 76
    .line 77
    iget-wide v4, v1, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->l:J

    .line 78
    .line 79
    cmp-long p1, v9, v4

    .line 80
    .line 81
    if-nez p1, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    iput-wide v9, v1, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->l:J

    .line 85
    .line 86
    iget-object p1, v1, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->b:Landroidx/media3/exoplayer/upstream/BandwidthMeter$EventListener$EventDispatcher;

    .line 87
    .line 88
    iget-object p1, p1, Landroidx/media3/exoplayer/upstream/BandwidthMeter$EventListener$EventDispatcher;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_6

    .line 99
    .line 100
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    move-object v5, v4

    .line 105
    check-cast v5, Landroidx/media3/exoplayer/upstream/BandwidthMeter$EventListener$EventDispatcher$HandlerAndListener;

    .line 106
    .line 107
    iget-boolean v4, v5, Landroidx/media3/exoplayer/upstream/BandwidthMeter$EventListener$EventDispatcher$HandlerAndListener;->c:Z

    .line 108
    .line 109
    if-nez v4, :cond_5

    .line 110
    .line 111
    new-instance v4, Landroidx/media3/exoplayer/upstream/a;

    .line 112
    .line 113
    invoke-direct/range {v4 .. v10}, Landroidx/media3/exoplayer/upstream/a;-><init>(Landroidx/media3/exoplayer/upstream/BandwidthMeter$EventListener$EventDispatcher$HandlerAndListener;IJJ)V

    .line 114
    .line 115
    .line 116
    iget-object v5, v5, Landroidx/media3/exoplayer/upstream/BandwidthMeter$EventListener$EventDispatcher$HandlerAndListener;->a:Landroid/os/Handler;

    .line 117
    .line 118
    invoke-virtual {v5, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_6
    :goto_2
    iput-wide v2, v1, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->g:J

    .line 123
    .line 124
    iput-wide v11, v1, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->h:J

    .line 125
    .line 126
    iput-wide v11, v1, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->j:J

    .line 127
    .line 128
    iput-wide v11, v1, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->i:J

    .line 129
    .line 130
    iget-object p1, v1, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->e:Landroidx/media3/exoplayer/upstream/SlidingPercentile;

    .line 131
    .line 132
    iget-object v2, p1, Landroidx/media3/exoplayer/upstream/SlidingPercentile;->b:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 135
    .line 136
    .line 137
    const/4 v2, -0x1

    .line 138
    iput v2, p1, Landroidx/media3/exoplayer/upstream/SlidingPercentile;->d:I

    .line 139
    .line 140
    iput v0, p1, Landroidx/media3/exoplayer/upstream/SlidingPercentile;->e:I

    .line 141
    .line 142
    iput v0, p1, Landroidx/media3/exoplayer/upstream/SlidingPercentile;->f:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    .line 144
    monitor-exit v1

    .line 145
    return-void

    .line 146
    :cond_7
    :goto_3
    monitor-exit v1

    .line 147
    return-void

    .line 148
    :goto_4
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 149
    throw p1
.end method
