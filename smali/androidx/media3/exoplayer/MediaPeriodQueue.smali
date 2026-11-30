.class final Landroidx/media3/exoplayer/MediaPeriodQueue;
.super Ljava/lang/Object;
.source "MediaPeriodQueue.java"


# instance fields
.field public final a:Landroidx/media3/common/Timeline$Period;

.field public final b:Landroidx/media3/common/Timeline$Window;

.field public final c:Landroidx/media3/exoplayer/analytics/AnalyticsCollector;

.field public final d:Landroidx/media3/common/util/HandlerWrapper;

.field public final e:Landroidx/media3/exoplayer/e;

.field public f:J

.field public g:I

.field public h:Z

.field public i:Landroidx/media3/exoplayer/MediaPeriodHolder;

.field public j:Landroidx/media3/exoplayer/MediaPeriodHolder;

.field public k:Landroidx/media3/exoplayer/MediaPeriodHolder;

.field public l:I

.field public m:Ljava/lang/Object;

.field public n:J

.field public o:Landroidx/media3/exoplayer/ExoPlayer$PreloadConfiguration;

.field public p:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/analytics/AnalyticsCollector;Landroidx/media3/common/util/HandlerWrapper;Landroidx/media3/exoplayer/e;Landroidx/media3/exoplayer/ExoPlayer$PreloadConfiguration;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/MediaPeriodQueue;->c:Landroidx/media3/exoplayer/analytics/AnalyticsCollector;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/exoplayer/MediaPeriodQueue;->d:Landroidx/media3/common/util/HandlerWrapper;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/media3/exoplayer/MediaPeriodQueue;->e:Landroidx/media3/exoplayer/e;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/media3/exoplayer/MediaPeriodQueue;->o:Landroidx/media3/exoplayer/ExoPlayer$PreloadConfiguration;

    .line 11
    .line 12
    new-instance p1, Landroidx/media3/common/Timeline$Period;

    .line 13
    .line 14
    invoke-direct {p1}, Landroidx/media3/common/Timeline$Period;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Landroidx/media3/exoplayer/MediaPeriodQueue;->a:Landroidx/media3/common/Timeline$Period;

    .line 18
    .line 19
    new-instance p1, Landroidx/media3/common/Timeline$Window;

    .line 20
    .line 21
    invoke-direct {p1}, Landroidx/media3/common/Timeline$Window;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Landroidx/media3/exoplayer/MediaPeriodQueue;->b:Landroidx/media3/common/Timeline$Window;

    .line 25
    .line 26
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Landroidx/media3/exoplayer/MediaPeriodQueue;->p:Ljava/util/ArrayList;

    .line 32
    .line 33
    return-void
.end method

.method public static l(Landroidx/media3/common/Timeline;Ljava/lang/Object;JJLandroidx/media3/common/Timeline$Window;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p7}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 2
    .line 3
    .line 4
    iget v0, p7, Landroidx/media3/common/Timeline$Period;->c:I

    .line 5
    .line 6
    invoke-virtual {p0, v0, p6}, Landroidx/media3/common/Timeline;->n(ILandroidx/media3/common/Timeline$Window;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/media3/common/Timeline;->b(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    iget-object p6, p7, Landroidx/media3/common/Timeline$Period;->g:Landroidx/media3/common/AdPlaybackState;

    .line 13
    .line 14
    iget p6, p6, Landroidx/media3/common/AdPlaybackState;->b:I

    .line 15
    .line 16
    if-eqz p6, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    if-ne p6, v0, :cond_0

    .line 20
    .line 21
    const/4 p6, 0x0

    .line 22
    invoke-virtual {p7, p6}, Landroidx/media3/common/Timeline$Period;->d(I)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p6, p7, Landroidx/media3/common/Timeline$Period;->g:Landroidx/media3/common/AdPlaybackState;

    .line 26
    .line 27
    iget p6, p6, Landroidx/media3/common/AdPlaybackState;->e:I

    .line 28
    .line 29
    invoke-virtual {p7, p6}, Landroidx/media3/common/Timeline$Period;->e(I)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0, p1, p7}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 33
    .line 34
    .line 35
    iget-object p0, p7, Landroidx/media3/common/Timeline$Period;->g:Landroidx/media3/common/AdPlaybackState;

    .line 36
    .line 37
    iget-wide v0, p7, Landroidx/media3/common/Timeline$Period;->d:J

    .line 38
    .line 39
    invoke-virtual {p0, p2, p3, v0, v1}, Landroidx/media3/common/AdPlaybackState;->c(JJ)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    const/4 p6, -0x1

    .line 44
    if-ne p0, p6, :cond_2

    .line 45
    .line 46
    iget-object p0, p7, Landroidx/media3/common/Timeline$Period;->g:Landroidx/media3/common/AdPlaybackState;

    .line 47
    .line 48
    iget-wide p6, p7, Landroidx/media3/common/Timeline$Period;->d:J

    .line 49
    .line 50
    invoke-virtual {p0, p2, p3, p6, p7}, Landroidx/media3/common/AdPlaybackState;->b(JJ)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    new-instance p2, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 55
    .line 56
    invoke-direct {p2, p1, p4, p5, p0}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;-><init>(Ljava/lang/Object;JI)V

    .line 57
    .line 58
    .line 59
    return-object p2

    .line 60
    :cond_2
    invoke-virtual {p7, p0}, Landroidx/media3/common/Timeline$Period;->c(I)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    move-wide p5, p4

    .line 65
    move p4, p2

    .line 66
    move-object p2, p1

    .line 67
    new-instance p1, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 68
    .line 69
    const/4 p7, -0x1

    .line 70
    move p3, p0

    .line 71
    invoke-direct/range {p1 .. p7}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;-><init>(Ljava/lang/Object;IIJI)V

    .line 72
    .line 73
    .line 74
    return-object p1
.end method


# virtual methods
.method public final a()Landroidx/media3/exoplayer/MediaPeriodHolder;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v2, p0, Landroidx/media3/exoplayer/MediaPeriodQueue;->j:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 8
    .line 9
    if-ne v0, v2, :cond_1

    .line 10
    .line 11
    iget-object v2, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->l:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 12
    .line 13
    iput-object v2, p0, Landroidx/media3/exoplayer/MediaPeriodQueue;->j:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 14
    .line 15
    :cond_1
    invoke-virtual {v0}, Landroidx/media3/exoplayer/MediaPeriodHolder;->g()V

    .line 16
    .line 17
    .line 18
    iget v0, p0, Landroidx/media3/exoplayer/MediaPeriodQueue;->l:I

    .line 19
    .line 20
    add-int/lit8 v0, v0, -0x1

    .line 21
    .line 22
    iput v0, p0, Landroidx/media3/exoplayer/MediaPeriodQueue;->l:I

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    iput-object v1, p0, Landroidx/media3/exoplayer/MediaPeriodQueue;->k:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 27
    .line 28
    iget-object v0, p0, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 29
    .line 30
    iget-object v1, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->b:Ljava/lang/Object;

    .line 31
    .line 32
    iput-object v1, p0, Landroidx/media3/exoplayer/MediaPeriodQueue;->m:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object v0, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->f:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 35
    .line 36
    iget-object v0, v0, Landroidx/media3/exoplayer/MediaPeriodInfo;->a:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 37
    .line 38
    iget-wide v0, v0, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->d:J

    .line 39
    .line 40
    iput-wide v0, p0, Landroidx/media3/exoplayer/MediaPeriodQueue;->n:J

    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 43
    .line 44
    iget-object v0, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->l:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 45
    .line 46
    iput-object v0, p0, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/media3/exoplayer/MediaPeriodQueue;->j()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 52
    .line 53
    return-object v0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/MediaPeriodQueue;->l:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 7
    .line 8
    invoke-static {v0}, Landroidx/media3/common/util/Assertions;->f(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object v1, p0, Landroidx/media3/exoplayer/MediaPeriodQueue;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v1, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->f:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 16
    .line 17
    iget-object v1, v1, Landroidx/media3/exoplayer/MediaPeriodInfo;->a:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 18
    .line 19
    iget-wide v1, v1, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->d:J

    .line 20
    .line 21
    iput-wide v1, p0, Landroidx/media3/exoplayer/MediaPeriodQueue;->n:J

    .line 22
    .line 23
    :goto_0
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/media3/exoplayer/MediaPeriodHolder;->g()V

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->l:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 33
    .line 34
    iput-object v0, p0, Landroidx/media3/exoplayer/MediaPeriodQueue;->k:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 35
    .line 36
    iput-object v0, p0, Landroidx/media3/exoplayer/MediaPeriodQueue;->j:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput v0, p0, Landroidx/media3/exoplayer/MediaPeriodQueue;->l:I

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/media3/exoplayer/MediaPeriodQueue;->j()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final c(Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/MediaPeriodHolder;J)Landroidx/media3/exoplayer/MediaPeriodInfo;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    iget-object v8, v9, Landroidx/media3/exoplayer/MediaPeriodHolder;->f:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 8
    .line 9
    iget-wide v2, v9, Landroidx/media3/exoplayer/MediaPeriodHolder;->o:J

    .line 10
    .line 11
    iget-wide v4, v8, Landroidx/media3/exoplayer/MediaPeriodInfo;->e:J

    .line 12
    .line 13
    add-long/2addr v2, v4

    .line 14
    sub-long v10, v2, p3

    .line 15
    .line 16
    iget-boolean v2, v8, Landroidx/media3/exoplayer/MediaPeriodInfo;->g:Z

    .line 17
    .line 18
    if-eqz v2, :cond_6

    .line 19
    .line 20
    iget-object v12, v9, Landroidx/media3/exoplayer/MediaPeriodHolder;->f:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 21
    .line 22
    iget-object v13, v12, Landroidx/media3/exoplayer/MediaPeriodInfo;->a:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 23
    .line 24
    iget-object v2, v13, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroidx/media3/common/Timeline;->b(Ljava/lang/Object;)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget v5, v0, Landroidx/media3/exoplayer/MediaPeriodQueue;->g:I

    .line 31
    .line 32
    iget-boolean v6, v0, Landroidx/media3/exoplayer/MediaPeriodQueue;->h:Z

    .line 33
    .line 34
    iget-object v3, v0, Landroidx/media3/exoplayer/MediaPeriodQueue;->a:Landroidx/media3/common/Timeline$Period;

    .line 35
    .line 36
    iget-object v4, v0, Landroidx/media3/exoplayer/MediaPeriodQueue;->b:Landroidx/media3/common/Timeline$Window;

    .line 37
    .line 38
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/common/Timeline;->d(ILandroidx/media3/common/Timeline$Period;Landroidx/media3/common/Timeline$Window;IZ)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v3, -0x1

    .line 43
    if-ne v2, v3, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v3, 0x1

    .line 47
    iget-object v14, v0, Landroidx/media3/exoplayer/MediaPeriodQueue;->a:Landroidx/media3/common/Timeline$Period;

    .line 48
    .line 49
    invoke-virtual {v1, v2, v14, v3}, Landroidx/media3/common/Timeline;->f(ILandroidx/media3/common/Timeline$Period;Z)Landroidx/media3/common/Timeline$Period;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget v4, v3, Landroidx/media3/common/Timeline$Period;->c:I

    .line 54
    .line 55
    iget-object v3, v14, Landroidx/media3/common/Timeline$Period;->b:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-wide v5, v13, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->d:J

    .line 61
    .line 62
    iget-object v7, v0, Landroidx/media3/exoplayer/MediaPeriodQueue;->b:Landroidx/media3/common/Timeline$Window;

    .line 63
    .line 64
    move-wide/from16 p3, v5

    .line 65
    .line 66
    const-wide/16 v5, 0x0

    .line 67
    .line 68
    invoke-virtual {v1, v4, v7, v5, v6}, Landroidx/media3/common/Timeline;->m(ILandroidx/media3/common/Timeline$Window;J)Landroidx/media3/common/Timeline$Window;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    iget v7, v7, Landroidx/media3/common/Timeline$Window;->n:I

    .line 73
    .line 74
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    if-ne v7, v2, :cond_4

    .line 80
    .line 81
    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 82
    .line 83
    .line 84
    move-result-wide v7

    .line 85
    iget-object v2, v0, Landroidx/media3/exoplayer/MediaPeriodQueue;->b:Landroidx/media3/common/Timeline$Window;

    .line 86
    .line 87
    iget-object v3, v0, Landroidx/media3/exoplayer/MediaPeriodQueue;->a:Landroidx/media3/common/Timeline$Period;

    .line 88
    .line 89
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    invoke-virtual/range {v1 .. v8}, Landroidx/media3/common/Timeline;->j(Landroidx/media3/common/Timeline$Window;Landroidx/media3/common/Timeline$Period;IJJ)Landroid/util/Pair;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-nez v2, :cond_1

    .line 99
    .line 100
    :goto_0
    const/4 v1, 0x0

    .line 101
    goto/16 :goto_3

    .line 102
    .line 103
    :cond_1
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 104
    .line 105
    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Ljava/lang/Long;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 110
    .line 111
    .line 112
    move-result-wide v5

    .line 113
    iget-object v1, v9, Landroidx/media3/exoplayer/MediaPeriodHolder;->l:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 114
    .line 115
    if-eqz v1, :cond_3

    .line 116
    .line 117
    iget-object v2, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->b:Ljava/lang/Object;

    .line 118
    .line 119
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_3

    .line 124
    .line 125
    iget-object v1, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->f:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 126
    .line 127
    iget-object v1, v1, Landroidx/media3/exoplayer/MediaPeriodInfo;->a:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 128
    .line 129
    iget-wide v1, v1, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->d:J

    .line 130
    .line 131
    :cond_2
    :goto_1
    move-wide v9, v1

    .line 132
    move-object v2, v3

    .line 133
    move-wide v3, v5

    .line 134
    move-wide v5, v9

    .line 135
    move-wide v9, v15

    .line 136
    goto :goto_2

    .line 137
    :cond_3
    invoke-virtual {v0, v3}, Landroidx/media3/exoplayer/MediaPeriodQueue;->n(Ljava/lang/Object;)J

    .line 138
    .line 139
    .line 140
    move-result-wide v1

    .line 141
    const-wide/16 v7, -0x1

    .line 142
    .line 143
    cmp-long v4, v1, v7

    .line 144
    .line 145
    if-nez v4, :cond_2

    .line 146
    .line 147
    iget-wide v1, v0, Landroidx/media3/exoplayer/MediaPeriodQueue;->f:J

    .line 148
    .line 149
    const-wide/16 v7, 0x1

    .line 150
    .line 151
    add-long/2addr v7, v1

    .line 152
    iput-wide v7, v0, Landroidx/media3/exoplayer/MediaPeriodQueue;->f:J

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    move-object v2, v3

    .line 156
    move-wide v3, v5

    .line 157
    move-wide v9, v3

    .line 158
    move-wide/from16 v5, p3

    .line 159
    .line 160
    :goto_2
    iget-object v7, v0, Landroidx/media3/exoplayer/MediaPeriodQueue;->b:Landroidx/media3/common/Timeline$Window;

    .line 161
    .line 162
    iget-object v8, v0, Landroidx/media3/exoplayer/MediaPeriodQueue;->a:Landroidx/media3/common/Timeline$Period;

    .line 163
    .line 164
    move-object/from16 v1, p1

    .line 165
    .line 166
    invoke-static/range {v1 .. v8}, Landroidx/media3/exoplayer/MediaPeriodQueue;->l(Landroidx/media3/common/Timeline;Ljava/lang/Object;JJLandroidx/media3/common/Timeline$Window;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    cmp-long v5, v9, v15

    .line 171
    .line 172
    if-eqz v5, :cond_5

    .line 173
    .line 174
    iget-wide v5, v12, Landroidx/media3/exoplayer/MediaPeriodInfo;->c:J

    .line 175
    .line 176
    cmp-long v5, v5, v15

    .line 177
    .line 178
    if-eqz v5, :cond_5

    .line 179
    .line 180
    iget-object v5, v13, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 181
    .line 182
    invoke-virtual {v1, v5, v14}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    iget-object v5, v5, Landroidx/media3/common/Timeline$Period;->g:Landroidx/media3/common/AdPlaybackState;

    .line 187
    .line 188
    iget v5, v5, Landroidx/media3/common/AdPlaybackState;->b:I

    .line 189
    .line 190
    iget-object v6, v14, Landroidx/media3/common/Timeline$Period;->g:Landroidx/media3/common/AdPlaybackState;

    .line 191
    .line 192
    iget v6, v6, Landroidx/media3/common/AdPlaybackState;->e:I

    .line 193
    .line 194
    if-lez v5, :cond_5

    .line 195
    .line 196
    invoke-virtual {v14, v6}, Landroidx/media3/common/Timeline$Period;->e(I)Z

    .line 197
    .line 198
    .line 199
    :cond_5
    move-wide v5, v3

    .line 200
    move-wide v3, v9

    .line 201
    invoke-virtual/range {v0 .. v6}, Landroidx/media3/exoplayer/MediaPeriodQueue;->d(Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;JJ)Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    :goto_3
    return-object v1

    .line 206
    :cond_6
    iget-object v9, v8, Landroidx/media3/exoplayer/MediaPeriodInfo;->a:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 207
    .line 208
    iget-object v2, v9, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 209
    .line 210
    iget-object v3, v0, Landroidx/media3/exoplayer/MediaPeriodQueue;->a:Landroidx/media3/common/Timeline$Period;

    .line 211
    .line 212
    invoke-virtual {v1, v2, v3}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v9}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    const-wide/high16 v12, -0x8000000000000000L

    .line 220
    .line 221
    const/4 v4, -0x1

    .line 222
    iget-object v14, v9, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 223
    .line 224
    if-eqz v2, :cond_c

    .line 225
    .line 226
    iget-object v2, v3, Landroidx/media3/common/Timeline$Period;->g:Landroidx/media3/common/AdPlaybackState;

    .line 227
    .line 228
    iget v5, v9, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b:I

    .line 229
    .line 230
    invoke-virtual {v2, v5}, Landroidx/media3/common/AdPlaybackState;->a(I)Landroidx/media3/common/AdPlaybackState$AdGroup;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    iget v2, v2, Landroidx/media3/common/AdPlaybackState$AdGroup;->b:I

    .line 235
    .line 236
    if-ne v2, v4, :cond_7

    .line 237
    .line 238
    move-object v15, v0

    .line 239
    goto :goto_4

    .line 240
    :cond_7
    iget-object v4, v3, Landroidx/media3/common/Timeline$Period;->g:Landroidx/media3/common/AdPlaybackState;

    .line 241
    .line 242
    invoke-virtual {v4, v5}, Landroidx/media3/common/AdPlaybackState;->a(I)Landroidx/media3/common/AdPlaybackState$AdGroup;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    iget v6, v9, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->c:I

    .line 247
    .line 248
    invoke-virtual {v4, v6}, Landroidx/media3/common/AdPlaybackState$AdGroup;->b(I)I

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    if-ge v4, v2, :cond_8

    .line 253
    .line 254
    iget-object v2, v9, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 255
    .line 256
    move v3, v5

    .line 257
    iget-wide v5, v8, Landroidx/media3/exoplayer/MediaPeriodInfo;->c:J

    .line 258
    .line 259
    iget-wide v7, v9, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->d:J

    .line 260
    .line 261
    invoke-virtual/range {v0 .. v8}, Landroidx/media3/exoplayer/MediaPeriodQueue;->e(Landroidx/media3/common/Timeline;Ljava/lang/Object;IIJJ)Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    move-object v15, v0

    .line 266
    return-object v1

    .line 267
    :cond_8
    move-object v15, v0

    .line 268
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    iget-wide v4, v8, Landroidx/media3/exoplayer/MediaPeriodInfo;->c:J

    .line 274
    .line 275
    cmp-long v0, v4, v0

    .line 276
    .line 277
    if-nez v0, :cond_a

    .line 278
    .line 279
    move-object v2, v3

    .line 280
    iget v3, v2, Landroidx/media3/common/Timeline$Period;->c:I

    .line 281
    .line 282
    const-wide/16 v0, 0x0

    .line 283
    .line 284
    invoke-static {v0, v1, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 285
    .line 286
    .line 287
    move-result-wide v6

    .line 288
    iget-object v1, v15, Landroidx/media3/exoplayer/MediaPeriodQueue;->b:Landroidx/media3/common/Timeline$Window;

    .line 289
    .line 290
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    move-object/from16 v0, p1

    .line 296
    .line 297
    invoke-virtual/range {v0 .. v7}, Landroidx/media3/common/Timeline;->j(Landroidx/media3/common/Timeline$Window;Landroidx/media3/common/Timeline$Period;IJJ)Landroid/util/Pair;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    if-nez v1, :cond_9

    .line 302
    .line 303
    :goto_4
    const/4 v0, 0x0

    .line 304
    return-object v0

    .line 305
    :cond_9
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v1, Ljava/lang/Long;

    .line 308
    .line 309
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 310
    .line 311
    .line 312
    move-result-wide v4

    .line 313
    goto :goto_5

    .line 314
    :cond_a
    move-object/from16 v0, p1

    .line 315
    .line 316
    move-object v2, v3

    .line 317
    :goto_5
    invoke-virtual {v0, v14, v2}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 318
    .line 319
    .line 320
    iget v1, v9, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b:I

    .line 321
    .line 322
    invoke-virtual {v2, v1}, Landroidx/media3/common/Timeline$Period;->b(I)J

    .line 323
    .line 324
    .line 325
    move-result-wide v6

    .line 326
    cmp-long v3, v6, v12

    .line 327
    .line 328
    if-nez v3, :cond_b

    .line 329
    .line 330
    iget-wide v6, v2, Landroidx/media3/common/Timeline$Period;->d:J

    .line 331
    .line 332
    goto :goto_6

    .line 333
    :cond_b
    iget-object v2, v2, Landroidx/media3/common/Timeline$Period;->g:Landroidx/media3/common/AdPlaybackState;

    .line 334
    .line 335
    invoke-virtual {v2, v1}, Landroidx/media3/common/AdPlaybackState;->a(I)Landroidx/media3/common/AdPlaybackState$AdGroup;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    :goto_6
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 343
    .line 344
    .line 345
    move-result-wide v3

    .line 346
    iget-object v2, v9, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 347
    .line 348
    iget-wide v5, v8, Landroidx/media3/exoplayer/MediaPeriodInfo;->c:J

    .line 349
    .line 350
    iget-wide v7, v9, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->d:J

    .line 351
    .line 352
    move-object v1, v0

    .line 353
    move-object v0, v15

    .line 354
    invoke-virtual/range {v0 .. v8}, Landroidx/media3/exoplayer/MediaPeriodQueue;->f(Landroidx/media3/common/Timeline;Ljava/lang/Object;JJJ)Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    return-object v1

    .line 359
    :cond_c
    move-object v2, v3

    .line 360
    iget v0, v9, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->e:I

    .line 361
    .line 362
    if-eq v0, v4, :cond_d

    .line 363
    .line 364
    invoke-virtual {v2, v0}, Landroidx/media3/common/Timeline$Period;->d(I)Z

    .line 365
    .line 366
    .line 367
    :cond_d
    invoke-virtual {v2, v0}, Landroidx/media3/common/Timeline$Period;->c(I)I

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    invoke-virtual {v2, v0}, Landroidx/media3/common/Timeline$Period;->e(I)Z

    .line 372
    .line 373
    .line 374
    iget-object v1, v2, Landroidx/media3/common/Timeline$Period;->g:Landroidx/media3/common/AdPlaybackState;

    .line 375
    .line 376
    invoke-virtual {v1, v0}, Landroidx/media3/common/AdPlaybackState;->a(I)Landroidx/media3/common/AdPlaybackState$AdGroup;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    iget v1, v1, Landroidx/media3/common/AdPlaybackState$AdGroup;->b:I

    .line 381
    .line 382
    if-eq v4, v1, :cond_e

    .line 383
    .line 384
    iget-wide v5, v8, Landroidx/media3/exoplayer/MediaPeriodInfo;->e:J

    .line 385
    .line 386
    iget-wide v7, v9, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->d:J

    .line 387
    .line 388
    iget-object v2, v9, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 389
    .line 390
    iget v3, v9, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->e:I

    .line 391
    .line 392
    move-object/from16 v0, p0

    .line 393
    .line 394
    move-object/from16 v1, p1

    .line 395
    .line 396
    invoke-virtual/range {v0 .. v8}, Landroidx/media3/exoplayer/MediaPeriodQueue;->e(Landroidx/media3/common/Timeline;Ljava/lang/Object;IIJJ)Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    return-object v1

    .line 401
    :cond_e
    move-object/from16 v1, p1

    .line 402
    .line 403
    invoke-virtual {v1, v14, v2}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v2, v0}, Landroidx/media3/common/Timeline$Period;->b(I)J

    .line 407
    .line 408
    .line 409
    move-result-wide v3

    .line 410
    cmp-long v5, v3, v12

    .line 411
    .line 412
    if-nez v5, :cond_f

    .line 413
    .line 414
    iget-wide v3, v2, Landroidx/media3/common/Timeline$Period;->d:J

    .line 415
    .line 416
    goto :goto_7

    .line 417
    :cond_f
    iget-object v2, v2, Landroidx/media3/common/Timeline$Period;->g:Landroidx/media3/common/AdPlaybackState;

    .line 418
    .line 419
    invoke-virtual {v2, v0}, Landroidx/media3/common/AdPlaybackState;->a(I)Landroidx/media3/common/AdPlaybackState$AdGroup;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    :goto_7
    iget-object v2, v9, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 427
    .line 428
    iget-wide v5, v8, Landroidx/media3/exoplayer/MediaPeriodInfo;->e:J

    .line 429
    .line 430
    iget-wide v7, v9, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->d:J

    .line 431
    .line 432
    move-object/from16 v0, p0

    .line 433
    .line 434
    invoke-virtual/range {v0 .. v8}, Landroidx/media3/exoplayer/MediaPeriodQueue;->f(Landroidx/media3/common/Timeline;Ljava/lang/Object;JJJ)Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    return-object v1
.end method

.method public final d(Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;JJ)Landroidx/media3/exoplayer/MediaPeriodInfo;
    .locals 10

    .line 1
    iget-object v0, p2, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/exoplayer/MediaPeriodQueue;->a:Landroidx/media3/common/Timeline$Period;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v3, p2, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iget v4, p2, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b:I

    .line 17
    .line 18
    iget v5, p2, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->c:I

    .line 19
    .line 20
    iget-wide v8, p2, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->d:J

    .line 21
    .line 22
    move-object v1, p0

    .line 23
    move-object v2, p1

    .line 24
    move-wide v6, p3

    .line 25
    invoke-virtual/range {v1 .. v9}, Landroidx/media3/exoplayer/MediaPeriodQueue;->e(Landroidx/media3/common/Timeline;Ljava/lang/Object;IIJJ)Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_0
    iget-object v2, p2, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 31
    .line 32
    iget-wide v7, p2, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->d:J

    .line 33
    .line 34
    move-object v0, p0

    .line 35
    move-object v1, p1

    .line 36
    move-wide v5, p3

    .line 37
    move-wide v3, p5

    .line 38
    invoke-virtual/range {v0 .. v8}, Landroidx/media3/exoplayer/MediaPeriodQueue;->f(Landroidx/media3/common/Timeline;Ljava/lang/Object;JJJ)Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method public final e(Landroidx/media3/common/Timeline;Ljava/lang/Object;IIJJ)Landroidx/media3/exoplayer/MediaPeriodInfo;
    .locals 14

    .line 1
    new-instance v0, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 2
    .line 3
    const/4 v6, -0x1

    .line 4
    move-object/from16 v1, p2

    .line 5
    .line 6
    move/from16 v2, p3

    .line 7
    .line 8
    move/from16 v3, p4

    .line 9
    .line 10
    move-wide/from16 v4, p7

    .line 11
    .line 12
    invoke-direct/range {v0 .. v6}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;-><init>(Ljava/lang/Object;IIJI)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Landroidx/media3/exoplayer/MediaPeriodQueue;->a:Landroidx/media3/common/Timeline$Period;

    .line 16
    .line 17
    move-object/from16 v4, p2

    .line 18
    .line 19
    invoke-virtual {p1, v4, v1}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, v2, v3}, Landroidx/media3/common/Timeline$Period;->a(II)J

    .line 24
    .line 25
    .line 26
    move-result-wide v8

    .line 27
    invoke-virtual {v1, v2}, Landroidx/media3/common/Timeline$Period;->c(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const-wide/16 v4, 0x0

    .line 32
    .line 33
    if-ne v3, p1, :cond_0

    .line 34
    .line 35
    iget-object p1, v1, Landroidx/media3/common/Timeline$Period;->g:Landroidx/media3/common/AdPlaybackState;

    .line 36
    .line 37
    iget-wide v6, p1, Landroidx/media3/common/AdPlaybackState;->c:J

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-wide v6, v4

    .line 41
    :goto_0
    invoke-virtual {v1, v2}, Landroidx/media3/common/Timeline$Period;->e(I)Z

    .line 42
    .line 43
    .line 44
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    cmp-long p1, v8, v1

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    cmp-long p1, v6, v8

    .line 54
    .line 55
    if-ltz p1, :cond_1

    .line 56
    .line 57
    const-wide/16 v1, 0x1

    .line 58
    .line 59
    sub-long v1, v8, v1

    .line 60
    .line 61
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    :cond_1
    move-object v1, v0

    .line 66
    move-wide v2, v6

    .line 67
    new-instance v0, Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 68
    .line 69
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    const/4 v11, 0x0

    .line 75
    const/4 v10, 0x0

    .line 76
    const/4 v12, 0x0

    .line 77
    const/4 v13, 0x0

    .line 78
    move-wide/from16 v4, p5

    .line 79
    .line 80
    invoke-direct/range {v0 .. v13}, Landroidx/media3/exoplayer/MediaPeriodInfo;-><init>(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;JJJJZZZZ)V

    .line 81
    .line 82
    .line 83
    return-object v0
.end method

.method public final f(Landroidx/media3/common/Timeline;Ljava/lang/Object;JJJ)Landroidx/media3/exoplayer/MediaPeriodInfo;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-wide/from16 v3, p3

    .line 8
    .line 9
    iget-object v5, v0, Landroidx/media3/exoplayer/MediaPeriodQueue;->a:Landroidx/media3/common/Timeline$Period;

    .line 10
    .line 11
    invoke-virtual {v1, v2, v5}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 12
    .line 13
    .line 14
    iget-object v6, v5, Landroidx/media3/common/Timeline$Period;->g:Landroidx/media3/common/AdPlaybackState;

    .line 15
    .line 16
    iget-wide v7, v5, Landroidx/media3/common/Timeline$Period;->d:J

    .line 17
    .line 18
    invoke-virtual {v6, v3, v4, v7, v8}, Landroidx/media3/common/AdPlaybackState;->b(JJ)I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    const/4 v7, -0x1

    .line 23
    if-eq v6, v7, :cond_0

    .line 24
    .line 25
    invoke-virtual {v5, v6}, Landroidx/media3/common/Timeline$Period;->d(I)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    if-ne v6, v7, :cond_1

    .line 29
    .line 30
    iget-object v8, v5, Landroidx/media3/common/Timeline$Period;->g:Landroidx/media3/common/AdPlaybackState;

    .line 31
    .line 32
    iget v9, v8, Landroidx/media3/common/AdPlaybackState;->b:I

    .line 33
    .line 34
    if-lez v9, :cond_2

    .line 35
    .line 36
    iget v8, v8, Landroidx/media3/common/AdPlaybackState;->e:I

    .line 37
    .line 38
    invoke-virtual {v5, v8}, Landroidx/media3/common/Timeline$Period;->e(I)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v5, v6}, Landroidx/media3/common/Timeline$Period;->e(I)Z

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    new-instance v10, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 46
    .line 47
    move-wide/from16 v8, p7

    .line 48
    .line 49
    invoke-direct {v10, v2, v8, v9, v6}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;-><init>(Ljava/lang/Object;JI)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v10}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/4 v8, 0x1

    .line 57
    if-nez v2, :cond_3

    .line 58
    .line 59
    if-ne v6, v7, :cond_3

    .line 60
    .line 61
    move v2, v8

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    const/4 v2, 0x0

    .line 64
    :goto_1
    invoke-virtual {v0, v1, v10}, Landroidx/media3/exoplayer/MediaPeriodQueue;->i(Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;)Z

    .line 65
    .line 66
    .line 67
    move-result v21

    .line 68
    invoke-virtual {v0, v1, v10, v2}, Landroidx/media3/exoplayer/MediaPeriodQueue;->h(Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;Z)Z

    .line 69
    .line 70
    .line 71
    move-result v22

    .line 72
    if-eq v6, v7, :cond_4

    .line 73
    .line 74
    invoke-virtual {v5, v6}, Landroidx/media3/common/Timeline$Period;->e(I)Z

    .line 75
    .line 76
    .line 77
    :cond_4
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    if-eq v6, v7, :cond_5

    .line 83
    .line 84
    invoke-virtual {v5, v6}, Landroidx/media3/common/Timeline$Period;->b(I)J

    .line 85
    .line 86
    .line 87
    move-result-wide v6

    .line 88
    move-wide v15, v6

    .line 89
    goto :goto_2

    .line 90
    :cond_5
    move-wide v15, v11

    .line 91
    :goto_2
    cmp-long v1, v15, v11

    .line 92
    .line 93
    if-eqz v1, :cond_7

    .line 94
    .line 95
    const-wide/high16 v6, -0x8000000000000000L

    .line 96
    .line 97
    cmp-long v1, v15, v6

    .line 98
    .line 99
    if-nez v1, :cond_6

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_6
    move-wide/from16 v17, v15

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_7
    :goto_3
    iget-wide v5, v5, Landroidx/media3/common/Timeline$Period;->d:J

    .line 106
    .line 107
    move-wide/from16 v17, v5

    .line 108
    .line 109
    :goto_4
    cmp-long v1, v17, v11

    .line 110
    .line 111
    if-eqz v1, :cond_8

    .line 112
    .line 113
    cmp-long v1, v3, v17

    .line 114
    .line 115
    if-ltz v1, :cond_8

    .line 116
    .line 117
    int-to-long v3, v8

    .line 118
    sub-long v3, v17, v3

    .line 119
    .line 120
    const-wide/16 v5, 0x0

    .line 121
    .line 122
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 123
    .line 124
    .line 125
    move-result-wide v3

    .line 126
    :cond_8
    move-wide v11, v3

    .line 127
    new-instance v9, Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 128
    .line 129
    const/16 v19, 0x0

    .line 130
    .line 131
    move-wide/from16 v13, p5

    .line 132
    .line 133
    move/from16 v20, v2

    .line 134
    .line 135
    invoke-direct/range {v9 .. v22}, Landroidx/media3/exoplayer/MediaPeriodInfo;-><init>(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;JJJJZZZZ)V

    .line 136
    .line 137
    .line 138
    return-object v9
.end method

.method public final g(Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/MediaPeriodInfo;)Landroidx/media3/exoplayer/MediaPeriodInfo;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v2, Landroidx/media3/exoplayer/MediaPeriodInfo;->a:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 8
    .line 9
    invoke-virtual {v3}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v5, -0x1

    .line 14
    iget v6, v3, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->e:I

    .line 15
    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    if-ne v6, v5, :cond_0

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    :goto_0
    move v12, v4

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 v4, 0x0

    .line 24
    goto :goto_0

    .line 25
    :goto_1
    invoke-virtual {v0, v1, v3}, Landroidx/media3/exoplayer/MediaPeriodQueue;->i(Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;)Z

    .line 26
    .line 27
    .line 28
    move-result v13

    .line 29
    invoke-virtual {v0, v1, v3, v12}, Landroidx/media3/exoplayer/MediaPeriodQueue;->h(Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v14

    .line 33
    iget-object v4, v3, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v7, v0, Landroidx/media3/exoplayer/MediaPeriodQueue;->a:Landroidx/media3/common/Timeline$Period;

    .line 36
    .line 37
    invoke-virtual {v1, v4, v7}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    if-ne v6, v5, :cond_1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    invoke-virtual {v7, v6}, Landroidx/media3/common/Timeline$Period;->b(I)J

    .line 55
    .line 56
    .line 57
    move-result-wide v10

    .line 58
    goto :goto_3

    .line 59
    :cond_2
    :goto_2
    move-wide v10, v8

    .line 60
    :goto_3
    invoke-virtual {v3}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    iget v4, v3, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b:I

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    iget v1, v3, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->c:I

    .line 69
    .line 70
    invoke-virtual {v7, v4, v1}, Landroidx/media3/common/Timeline$Period;->a(II)J

    .line 71
    .line 72
    .line 73
    move-result-wide v8

    .line 74
    goto :goto_5

    .line 75
    :cond_3
    cmp-long v1, v10, v8

    .line 76
    .line 77
    if-eqz v1, :cond_5

    .line 78
    .line 79
    const-wide/high16 v8, -0x8000000000000000L

    .line 80
    .line 81
    cmp-long v1, v10, v8

    .line 82
    .line 83
    if-nez v1, :cond_4

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_4
    move-wide v8, v10

    .line 87
    goto :goto_5

    .line 88
    :cond_5
    :goto_4
    iget-wide v8, v7, Landroidx/media3/common/Timeline$Period;->d:J

    .line 89
    .line 90
    :goto_5
    invoke-virtual {v3}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_6

    .line 95
    .line 96
    invoke-virtual {v7, v4}, Landroidx/media3/common/Timeline$Period;->e(I)Z

    .line 97
    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_6
    if-eq v6, v5, :cond_7

    .line 101
    .line 102
    invoke-virtual {v7, v6}, Landroidx/media3/common/Timeline$Period;->e(I)Z

    .line 103
    .line 104
    .line 105
    :cond_7
    :goto_6
    new-instance v1, Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 106
    .line 107
    move-object v5, v3

    .line 108
    iget-wide v3, v2, Landroidx/media3/exoplayer/MediaPeriodInfo;->b:J

    .line 109
    .line 110
    iget-wide v6, v2, Landroidx/media3/exoplayer/MediaPeriodInfo;->c:J

    .line 111
    .line 112
    move-object v2, v5

    .line 113
    move-wide v5, v6

    .line 114
    move-wide v15, v10

    .line 115
    move-wide v9, v8

    .line 116
    move-wide v7, v15

    .line 117
    const/4 v11, 0x0

    .line 118
    invoke-direct/range {v1 .. v14}, Landroidx/media3/exoplayer/MediaPeriodInfo;-><init>(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;JJJJZZZZ)V

    .line 119
    .line 120
    .line 121
    return-object v1
.end method

.method public final h(Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;Z)Z
    .locals 7

    .line 1
    iget-object p2, p2, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroidx/media3/common/Timeline;->b(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object p2, p0, Landroidx/media3/exoplayer/MediaPeriodQueue;->a:Landroidx/media3/common/Timeline$Period;

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    invoke-virtual {p1, v1, p2, v6}, Landroidx/media3/common/Timeline;->f(ILandroidx/media3/common/Timeline$Period;Z)Landroidx/media3/common/Timeline$Period;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iget p2, p2, Landroidx/media3/common/Timeline$Period;->c:I

    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    iget-object v0, p0, Landroidx/media3/exoplayer/MediaPeriodQueue;->b:Landroidx/media3/common/Timeline$Window;

    .line 19
    .line 20
    invoke-virtual {p1, p2, v0, v2, v3}, Landroidx/media3/common/Timeline;->m(ILandroidx/media3/common/Timeline$Window;J)Landroidx/media3/common/Timeline$Window;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iget-boolean p2, p2, Landroidx/media3/common/Timeline$Window;->i:Z

    .line 25
    .line 26
    if-nez p2, :cond_0

    .line 27
    .line 28
    iget v4, p0, Landroidx/media3/exoplayer/MediaPeriodQueue;->g:I

    .line 29
    .line 30
    iget-boolean v5, p0, Landroidx/media3/exoplayer/MediaPeriodQueue;->h:Z

    .line 31
    .line 32
    iget-object v2, p0, Landroidx/media3/exoplayer/MediaPeriodQueue;->a:Landroidx/media3/common/Timeline$Period;

    .line 33
    .line 34
    iget-object v3, p0, Landroidx/media3/exoplayer/MediaPeriodQueue;->b:Landroidx/media3/common/Timeline$Window;

    .line 35
    .line 36
    move-object v0, p1

    .line 37
    invoke-virtual/range {v0 .. v5}, Landroidx/media3/common/Timeline;->d(ILandroidx/media3/common/Timeline$Period;Landroidx/media3/common/Timeline$Window;IZ)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 p2, -0x1

    .line 42
    if-ne p1, p2, :cond_0

    .line 43
    .line 44
    if-eqz p3, :cond_0

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    return p1

    .line 48
    :cond_0
    return v6
.end method

.method public final i(Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;)Z
    .locals 6

    .line 1
    invoke-virtual {p2}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p2, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->e:I

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    if-ne v0, v3, :cond_0

    .line 13
    .line 14
    move v0, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-object p2, p2, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v0, p0, Landroidx/media3/exoplayer/MediaPeriodQueue;->a:Landroidx/media3/common/Timeline$Period;

    .line 23
    .line 24
    invoke-virtual {p1, p2, v0}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget v0, v0, Landroidx/media3/common/Timeline$Period;->c:I

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroidx/media3/common/Timeline;->b(Ljava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    const-wide/16 v3, 0x0

    .line 35
    .line 36
    iget-object v5, p0, Landroidx/media3/exoplayer/MediaPeriodQueue;->b:Landroidx/media3/common/Timeline$Window;

    .line 37
    .line 38
    invoke-virtual {p1, v0, v5, v3, v4}, Landroidx/media3/common/Timeline;->m(ILandroidx/media3/common/Timeline$Window;J)Landroidx/media3/common/Timeline$Window;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget p1, p1, Landroidx/media3/common/Timeline$Window;->o:I

    .line 43
    .line 44
    if-ne p1, p2, :cond_2

    .line 45
    .line 46
    return v2

    .line 47
    :cond_2
    :goto_1
    return v1
.end method

.method public final j()V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/common/collect/ImmutableList;->c:Lcom/google/common/collect/UnmodifiableListIterator;

    .line 2
    .line 3
    new-instance v0, Lcom/google/common/collect/ImmutableList$Builder;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 9
    .line 10
    :goto_0
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v2, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->f:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 13
    .line 14
    iget-object v2, v2, Landroidx/media3/exoplayer/MediaPeriodInfo;->a:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableList$Builder;->h(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->l:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, p0, Landroidx/media3/exoplayer/MediaPeriodQueue;->j:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v1, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->f:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 29
    .line 30
    iget-object v1, v1, Landroidx/media3/exoplayer/MediaPeriodInfo;->a:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 31
    .line 32
    :goto_1
    new-instance v2, Landroidx/media3/exoplayer/o;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-direct {v2, p0, v0, v3, v1}, Landroidx/media3/exoplayer/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Landroidx/media3/exoplayer/MediaPeriodQueue;->d:Landroidx/media3/common/util/HandlerWrapper;

    .line 39
    .line 40
    invoke-interface {v0, v2}, Landroidx/media3/common/util/HandlerWrapper;->g(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final k(Landroidx/media3/exoplayer/MediaPeriodHolder;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Landroidx/media3/common/util/Assertions;->f(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/MediaPeriodQueue;->k:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    iput-object p1, p0, Landroidx/media3/exoplayer/MediaPeriodQueue;->k:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 15
    .line 16
    :goto_0
    iget-object p1, p1, Landroidx/media3/exoplayer/MediaPeriodHolder;->l:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Landroidx/media3/exoplayer/MediaPeriodQueue;->j:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-ne p1, v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 26
    .line 27
    iput-object v0, p0, Landroidx/media3/exoplayer/MediaPeriodQueue;->j:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 28
    .line 29
    move v1, v2

    .line 30
    :cond_1
    invoke-virtual {p1}, Landroidx/media3/exoplayer/MediaPeriodHolder;->g()V

    .line 31
    .line 32
    .line 33
    iget v0, p0, Landroidx/media3/exoplayer/MediaPeriodQueue;->l:I

    .line 34
    .line 35
    sub-int/2addr v0, v2

    .line 36
    iput v0, p0, Landroidx/media3/exoplayer/MediaPeriodQueue;->l:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iget-object p1, p0, Landroidx/media3/exoplayer/MediaPeriodQueue;->k:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v0, p1, Landroidx/media3/exoplayer/MediaPeriodHolder;->l:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 45
    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    invoke-virtual {p1}, Landroidx/media3/exoplayer/MediaPeriodHolder;->b()V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    iput-object v0, p1, Landroidx/media3/exoplayer/MediaPeriodHolder;->l:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroidx/media3/exoplayer/MediaPeriodHolder;->c()V

    .line 56
    .line 57
    .line 58
    :goto_1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/MediaPeriodQueue;->j()V

    .line 59
    .line 60
    .line 61
    return v1
.end method

.method public final m(Landroidx/media3/common/Timeline;Ljava/lang/Object;J)Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    move-object/from16 v1, p2

    .line 3
    .line 4
    iget-object v2, p0, Landroidx/media3/exoplayer/MediaPeriodQueue;->a:Landroidx/media3/common/Timeline$Period;

    .line 5
    .line 6
    invoke-virtual {p1, v1, v2}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    iget v3, v3, Landroidx/media3/common/Timeline$Period;->c:I

    .line 11
    .line 12
    iget-object v4, p0, Landroidx/media3/exoplayer/MediaPeriodQueue;->m:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v5, -0x1

    .line 15
    const/4 v6, 0x0

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1, v4}, Landroidx/media3/common/Timeline;->b(Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eq v4, v5, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1, v4, v2, v6}, Landroidx/media3/common/Timeline;->f(ILandroidx/media3/common/Timeline$Period;Z)Landroidx/media3/common/Timeline$Period;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget v4, v4, Landroidx/media3/common/Timeline$Period;->c:I

    .line 29
    .line 30
    if-ne v4, v3, :cond_0

    .line 31
    .line 32
    iget-wide v3, p0, Landroidx/media3/exoplayer/MediaPeriodQueue;->n:J

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_0
    iget-object v4, p0, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 36
    .line 37
    :goto_0
    if-eqz v4, :cond_2

    .line 38
    .line 39
    iget-object v7, v4, Landroidx/media3/exoplayer/MediaPeriodHolder;->b:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_1

    .line 46
    .line 47
    iget-object v3, v4, Landroidx/media3/exoplayer/MediaPeriodHolder;->f:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 48
    .line 49
    iget-object v3, v3, Landroidx/media3/exoplayer/MediaPeriodInfo;->a:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 50
    .line 51
    iget-wide v3, v3, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->d:J

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    iget-object v4, v4, Landroidx/media3/exoplayer/MediaPeriodHolder;->l:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget-object v4, p0, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 58
    .line 59
    :goto_1
    if-eqz v4, :cond_4

    .line 60
    .line 61
    iget-object v7, v4, Landroidx/media3/exoplayer/MediaPeriodHolder;->b:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-virtual {p1, v7}, Landroidx/media3/common/Timeline;->b(Ljava/lang/Object;)I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eq v7, v5, :cond_3

    .line 68
    .line 69
    invoke-virtual {p1, v7, v2, v6}, Landroidx/media3/common/Timeline;->f(ILandroidx/media3/common/Timeline$Period;Z)Landroidx/media3/common/Timeline$Period;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    iget v7, v7, Landroidx/media3/common/Timeline$Period;->c:I

    .line 74
    .line 75
    if-ne v7, v3, :cond_3

    .line 76
    .line 77
    iget-object v3, v4, Landroidx/media3/exoplayer/MediaPeriodHolder;->f:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 78
    .line 79
    iget-object v3, v3, Landroidx/media3/exoplayer/MediaPeriodInfo;->a:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 80
    .line 81
    iget-wide v3, v3, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->d:J

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    iget-object v4, v4, Landroidx/media3/exoplayer/MediaPeriodHolder;->l:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/MediaPeriodQueue;->n(Ljava/lang/Object;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    const-wide/16 v7, -0x1

    .line 92
    .line 93
    cmp-long v7, v3, v7

    .line 94
    .line 95
    if-eqz v7, :cond_5

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    iget-wide v3, p0, Landroidx/media3/exoplayer/MediaPeriodQueue;->f:J

    .line 99
    .line 100
    const-wide/16 v7, 0x1

    .line 101
    .line 102
    add-long/2addr v7, v3

    .line 103
    iput-wide v7, p0, Landroidx/media3/exoplayer/MediaPeriodQueue;->f:J

    .line 104
    .line 105
    iget-object v7, p0, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 106
    .line 107
    if-nez v7, :cond_6

    .line 108
    .line 109
    iput-object v1, p0, Landroidx/media3/exoplayer/MediaPeriodQueue;->m:Ljava/lang/Object;

    .line 110
    .line 111
    iput-wide v3, p0, Landroidx/media3/exoplayer/MediaPeriodQueue;->n:J

    .line 112
    .line 113
    :cond_6
    :goto_2
    invoke-virtual {p1, v1, v2}, Landroidx/media3/common/Timeline;->g(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 114
    .line 115
    .line 116
    iget v7, v2, Landroidx/media3/common/Timeline$Period;->c:I

    .line 117
    .line 118
    iget-object v8, p0, Landroidx/media3/exoplayer/MediaPeriodQueue;->b:Landroidx/media3/common/Timeline$Window;

    .line 119
    .line 120
    invoke-virtual {p1, v7, v8}, Landroidx/media3/common/Timeline;->n(ILandroidx/media3/common/Timeline$Window;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual/range {p1 .. p2}, Landroidx/media3/common/Timeline;->b(Ljava/lang/Object;)I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    move v9, v6

    .line 128
    :goto_3
    iget v10, v8, Landroidx/media3/common/Timeline$Window;->n:I

    .line 129
    .line 130
    if-lt v7, v10, :cond_a

    .line 131
    .line 132
    const/4 v10, 0x1

    .line 133
    invoke-virtual {p1, v7, v2, v10}, Landroidx/media3/common/Timeline;->f(ILandroidx/media3/common/Timeline$Period;Z)Landroidx/media3/common/Timeline$Period;

    .line 134
    .line 135
    .line 136
    iget-object v11, v2, Landroidx/media3/common/Timeline$Period;->g:Landroidx/media3/common/AdPlaybackState;

    .line 137
    .line 138
    iget v12, v11, Landroidx/media3/common/AdPlaybackState;->b:I

    .line 139
    .line 140
    if-lez v12, :cond_7

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_7
    move v10, v6

    .line 144
    :goto_4
    or-int/2addr v9, v10

    .line 145
    iget-wide v12, v2, Landroidx/media3/common/Timeline$Period;->d:J

    .line 146
    .line 147
    invoke-virtual {v11, v12, v13, v12, v13}, Landroidx/media3/common/AdPlaybackState;->c(JJ)I

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    if-eq v11, v5, :cond_8

    .line 152
    .line 153
    iget-object v1, v2, Landroidx/media3/common/Timeline$Period;->b:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    :cond_8
    if-eqz v9, :cond_9

    .line 159
    .line 160
    if-eqz v10, :cond_a

    .line 161
    .line 162
    iget-wide v10, v2, Landroidx/media3/common/Timeline$Period;->d:J

    .line 163
    .line 164
    const-wide/16 v12, 0x0

    .line 165
    .line 166
    cmp-long v10, v10, v12

    .line 167
    .line 168
    if-eqz v10, :cond_9

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_9
    add-int/lit8 v7, v7, -0x1

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_a
    :goto_5
    iget-object v6, p0, Landroidx/media3/exoplayer/MediaPeriodQueue;->b:Landroidx/media3/common/Timeline$Window;

    .line 175
    .line 176
    iget-object v7, p0, Landroidx/media3/exoplayer/MediaPeriodQueue;->a:Landroidx/media3/common/Timeline$Period;

    .line 177
    .line 178
    move-wide v4, v3

    .line 179
    move-wide/from16 v2, p3

    .line 180
    .line 181
    invoke-static/range {v0 .. v7}, Landroidx/media3/exoplayer/MediaPeriodQueue;->l(Landroidx/media3/common/Timeline;Ljava/lang/Object;JJLandroidx/media3/common/Timeline$Window;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)J
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Landroidx/media3/exoplayer/MediaPeriodQueue;->p:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/media3/exoplayer/MediaPeriodQueue;->p:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 17
    .line 18
    iget-object v2, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->b:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget-object p1, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->f:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 27
    .line 28
    iget-object p1, p1, Landroidx/media3/exoplayer/MediaPeriodInfo;->a:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 29
    .line 30
    iget-wide v0, p1, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->d:J

    .line 31
    .line 32
    return-wide v0

    .line 33
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-wide/16 v0, -0x1

    .line 37
    .line 38
    return-wide v0
.end method

.method public final o(Landroidx/media3/common/Timeline;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v2, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p1, v2}, Landroidx/media3/common/Timeline;->b(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    move v3, v2

    .line 14
    :goto_0
    iget v6, p0, Landroidx/media3/exoplayer/MediaPeriodQueue;->g:I

    .line 15
    .line 16
    iget-boolean v7, p0, Landroidx/media3/exoplayer/MediaPeriodQueue;->h:Z

    .line 17
    .line 18
    iget-object v4, p0, Landroidx/media3/exoplayer/MediaPeriodQueue;->a:Landroidx/media3/common/Timeline$Period;

    .line 19
    .line 20
    iget-object v5, p0, Landroidx/media3/exoplayer/MediaPeriodQueue;->b:Landroidx/media3/common/Timeline$Window;

    .line 21
    .line 22
    move-object v2, p1

    .line 23
    invoke-virtual/range {v2 .. v7}, Landroidx/media3/common/Timeline;->d(ILandroidx/media3/common/Timeline$Period;Landroidx/media3/common/Timeline$Window;IZ)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    :goto_1
    iget-object p1, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->l:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object v4, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->f:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 32
    .line 33
    iget-boolean v4, v4, Landroidx/media3/exoplayer/MediaPeriodInfo;->g:Z

    .line 34
    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    move-object v0, p1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v4, -0x1

    .line 40
    if-eq v3, v4, :cond_4

    .line 41
    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    iget-object v4, p1, Landroidx/media3/exoplayer/MediaPeriodHolder;->b:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {v2, v4}, Landroidx/media3/common/Timeline;->b(Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eq v4, v3, :cond_3

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    move-object v0, p1

    .line 55
    move-object p1, v2

    .line 56
    goto :goto_0

    .line 57
    :cond_4
    :goto_2
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/MediaPeriodQueue;->k(Landroidx/media3/exoplayer/MediaPeriodHolder;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iget-object v3, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->f:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 62
    .line 63
    invoke-virtual {p0, v2, v3}, Landroidx/media3/exoplayer/MediaPeriodQueue;->g(Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/MediaPeriodInfo;)Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->f:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 68
    .line 69
    xor-int/2addr p1, v1

    .line 70
    return p1
.end method

.method public final p(Landroidx/media3/common/Timeline;JJ)Z
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/MediaPeriodQueue;->i:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->f:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1, v3}, Landroidx/media3/exoplayer/MediaPeriodQueue;->g(Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/MediaPeriodInfo;)Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {p0, p1, v1, p2, p3}, Landroidx/media3/exoplayer/MediaPeriodQueue;->c(Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/MediaPeriodHolder;J)Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/MediaPeriodQueue;->k(Landroidx/media3/exoplayer/MediaPeriodHolder;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    xor-int/2addr p1, v2

    .line 27
    return p1

    .line 28
    :cond_1
    iget-wide v5, v3, Landroidx/media3/exoplayer/MediaPeriodInfo;->b:J

    .line 29
    .line 30
    iget-wide v7, v4, Landroidx/media3/exoplayer/MediaPeriodInfo;->b:J

    .line 31
    .line 32
    cmp-long v5, v5, v7

    .line 33
    .line 34
    if-nez v5, :cond_8

    .line 35
    .line 36
    iget-object v5, v3, Landroidx/media3/exoplayer/MediaPeriodInfo;->a:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 37
    .line 38
    iget-object v6, v4, Landroidx/media3/exoplayer/MediaPeriodInfo;->a:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 39
    .line 40
    invoke-virtual {v5, v6}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_8

    .line 45
    .line 46
    move-object v1, v4

    .line 47
    :goto_1
    iget-wide v4, v3, Landroidx/media3/exoplayer/MediaPeriodInfo;->c:J

    .line 48
    .line 49
    invoke-virtual {v1, v4, v5}, Landroidx/media3/exoplayer/MediaPeriodInfo;->a(J)Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iput-object v4, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->f:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 54
    .line 55
    iget-wide v3, v3, Landroidx/media3/exoplayer/MediaPeriodInfo;->e:J

    .line 56
    .line 57
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    cmp-long v7, v3, v5

    .line 63
    .line 64
    if-eqz v7, :cond_7

    .line 65
    .line 66
    iget-wide v7, v1, Landroidx/media3/exoplayer/MediaPeriodInfo;->e:J

    .line 67
    .line 68
    cmp-long v1, v3, v7

    .line 69
    .line 70
    if-nez v1, :cond_2

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_2
    invoke-virtual {v0}, Landroidx/media3/exoplayer/MediaPeriodHolder;->i()V

    .line 74
    .line 75
    .line 76
    cmp-long p1, v7, v5

    .line 77
    .line 78
    if-nez p1, :cond_3

    .line 79
    .line 80
    const-wide p1, 0x7fffffffffffffffL

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    iget-wide p1, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->o:J

    .line 87
    .line 88
    add-long/2addr p1, v7

    .line 89
    :goto_2
    iget-object p3, p0, Landroidx/media3/exoplayer/MediaPeriodQueue;->j:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    if-ne v0, p3, :cond_5

    .line 93
    .line 94
    iget-object p3, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->f:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 95
    .line 96
    iget-boolean p3, p3, Landroidx/media3/exoplayer/MediaPeriodInfo;->f:Z

    .line 97
    .line 98
    if-nez p3, :cond_5

    .line 99
    .line 100
    const-wide/high16 v3, -0x8000000000000000L

    .line 101
    .line 102
    cmp-long p3, p4, v3

    .line 103
    .line 104
    if-eqz p3, :cond_4

    .line 105
    .line 106
    cmp-long p1, p4, p1

    .line 107
    .line 108
    if-ltz p1, :cond_5

    .line 109
    .line 110
    :cond_4
    move p1, v2

    .line 111
    goto :goto_3

    .line 112
    :cond_5
    move p1, v1

    .line 113
    :goto_3
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/MediaPeriodQueue;->k(Landroidx/media3/exoplayer/MediaPeriodHolder;)Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-nez p2, :cond_6

    .line 118
    .line 119
    if-nez p1, :cond_6

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_6
    return v1

    .line 123
    :cond_7
    :goto_4
    iget-object v1, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->l:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 124
    .line 125
    move-object v9, v1

    .line 126
    move-object v1, v0

    .line 127
    move-object v0, v9

    .line 128
    goto :goto_0

    .line 129
    :cond_8
    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/MediaPeriodQueue;->k(Landroidx/media3/exoplayer/MediaPeriodHolder;)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    xor-int/2addr p1, v2

    .line 134
    return p1

    .line 135
    :cond_9
    :goto_5
    return v2
.end method
