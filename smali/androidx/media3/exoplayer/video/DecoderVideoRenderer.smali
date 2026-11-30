.class public abstract Landroidx/media3/exoplayer/video/DecoderVideoRenderer;
.super Landroidx/media3/exoplayer/BaseRenderer;
.source "DecoderVideoRenderer.java"


# instance fields
.field public A:Landroidx/media3/exoplayer/video/VideoFrameMetadataListener;

.field public B:Landroidx/media3/exoplayer/drm/DrmSession;

.field public C:Landroidx/media3/exoplayer/drm/DrmSession;

.field public D:I

.field public E:Z

.field public F:I

.field public G:J

.field public H:Z

.field public I:Landroidx/media3/common/VideoSize;

.field public J:I

.field public K:Landroidx/media3/exoplayer/DecoderCounters;

.field public s:Landroidx/media3/common/Format;

.field public t:Landroidx/media3/decoder/Decoder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/media3/decoder/Decoder<",
            "Landroidx/media3/decoder/DecoderInputBuffer;",
            "+",
            "Landroidx/media3/decoder/VideoDecoderOutputBuffer;",
            "+",
            "Landroidx/media3/decoder/DecoderException;",
            ">;"
        }
    .end annotation
.end field

.field public u:Landroidx/media3/decoder/DecoderInputBuffer;

.field public v:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

.field public w:I

.field public x:Ljava/lang/Object;

.field public y:Landroid/view/Surface;

.field public z:Landroidx/media3/exoplayer/video/VideoDecoderOutputBufferRenderer;


# virtual methods
.method public final B()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->s:Landroidx/media3/common/Format;

    .line 3
    .line 4
    iput-object v0, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->I:Landroidx/media3/common/VideoSize;

    .line 5
    .line 6
    iget v1, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->F:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput v1, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->F:I

    .line 14
    .line 15
    :try_start_0
    iget-object v1, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->C:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 16
    .line 17
    invoke-static {v1, v0}, Landroidx/media3/exoplayer/drm/DrmSession;->c(Landroidx/media3/exoplayer/drm/DrmSession;Landroidx/media3/exoplayer/drm/DrmSession;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->C:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->O()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :catchall_0
    throw v0
.end method

.method public final C(ZZ)V
    .locals 0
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
    iput-object p1, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->K:Landroidx/media3/exoplayer/DecoderCounters;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    throw p1
.end method

.method public final D(JZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->H:Z

    .line 3
    .line 4
    iget p2, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->F:I

    .line 5
    .line 6
    const/4 p3, 0x1

    .line 7
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    iput p2, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->F:I

    .line 12
    .line 13
    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide p2, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->G:J

    .line 19
    .line 20
    iget-object p2, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->t:Landroidx/media3/decoder/Decoder;

    .line 21
    .line 22
    const/4 p3, 0x0

    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    iget v0, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->D:I

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iput-object p3, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->u:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 30
    .line 31
    iget-object v0, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->v:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-interface {p2}, Landroidx/media3/decoder/Decoder;->flush()V

    .line 36
    .line 37
    .line 38
    iget-wide v0, p0, Landroidx/media3/exoplayer/BaseRenderer;->m:J

    .line 39
    .line 40
    invoke-interface {p2, v0, v1}, Landroidx/media3/decoder/Decoder;->d(J)V

    .line 41
    .line 42
    .line 43
    iput-boolean p1, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->E:Z

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    throw p3

    .line 47
    :cond_1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->O()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->N()V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    throw p3
.end method

.method public final G()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->J:I

    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    sget v0, Landroidx/media3/common/util/Util;->a:I

    .line 11
    .line 12
    return-void
.end method

.method public final H()V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->J:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    throw v0
.end method

.method public final I([Landroidx/media3/common/Format;JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public abstract K()Landroidx/media3/decoder/Decoder;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/decoder/DecoderException;
        }
    .end annotation
.end method

.method public final L(J)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;,
            Landroidx/media3/decoder/DecoderException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->v:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->t:Landroidx/media3/decoder/Decoder;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Landroidx/media3/decoder/Decoder;->a()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 15
    .line 16
    iput-object v0, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->v:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v1, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->K:Landroidx/media3/exoplayer/DecoderCounters;

    .line 22
    .line 23
    iget v2, v1, Landroidx/media3/exoplayer/DecoderCounters;->f:I

    .line 24
    .line 25
    iget v0, v0, Landroidx/media3/decoder/DecoderOutputBuffer;->d:I

    .line 26
    .line 27
    add-int/2addr v2, v0

    .line 28
    iput v2, v1, Landroidx/media3/exoplayer/DecoderCounters;->f:I

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->v:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    invoke-virtual {v0, v1}, Landroidx/media3/decoder/Buffer;->g(I)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget p1, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->D:I

    .line 41
    .line 42
    const/4 p2, 0x2

    .line 43
    if-ne p1, p2, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->O()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->N()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    iget-object p1, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->v:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    throw v1

    .line 58
    :cond_3
    iget-wide v2, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->G:J

    .line 59
    .line 60
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    cmp-long v0, v2, v4

    .line 66
    .line 67
    if-nez v0, :cond_4

    .line 68
    .line 69
    iput-wide p1, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->G:J

    .line 70
    .line 71
    :cond_4
    iget-object v0, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->v:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-wide v2, v0, Landroidx/media3/decoder/DecoderOutputBuffer;->c:J

    .line 77
    .line 78
    sub-long/2addr v2, p1

    .line 79
    iget p1, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->w:I

    .line 80
    .line 81
    const/4 p2, -0x1

    .line 82
    if-ne p1, p2, :cond_6

    .line 83
    .line 84
    const-wide/16 p1, -0x7530

    .line 85
    .line 86
    cmp-long p1, v2, p1

    .line 87
    .line 88
    if-ltz p1, :cond_5

    .line 89
    .line 90
    return-void

    .line 91
    :cond_5
    iget-object p1, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->K:Landroidx/media3/exoplayer/DecoderCounters;

    .line 92
    .line 93
    iget p2, p1, Landroidx/media3/exoplayer/DecoderCounters;->f:I

    .line 94
    .line 95
    add-int/lit8 p2, p2, 0x1

    .line 96
    .line 97
    iput p2, p1, Landroidx/media3/exoplayer/DecoderCounters;->f:I

    .line 98
    .line 99
    throw v1

    .line 100
    :cond_6
    throw v1
.end method

.method public final M()Z
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/decoder/DecoderException;,
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->t:Landroidx/media3/decoder/Decoder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_b

    .line 5
    .line 6
    iget v2, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->D:I

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    if-eq v2, v3, :cond_b

    .line 10
    .line 11
    iget-boolean v2, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->H:Z

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    iget-object v2, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->u:Landroidx/media3/decoder/DecoderInputBuffer;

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
    iput-object v0, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->u:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->u:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget v2, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->D:I

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x4

    .line 43
    if-ne v2, v4, :cond_2

    .line 44
    .line 45
    iput v6, v0, Landroidx/media3/decoder/Buffer;->b:I

    .line 46
    .line 47
    iget-object v2, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->t:Landroidx/media3/decoder/Decoder;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-interface {v2, v0}, Landroidx/media3/decoder/Decoder;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput-object v5, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->u:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 56
    .line 57
    iput v3, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->D:I

    .line 58
    .line 59
    return v1

    .line 60
    :cond_2
    iget-object v2, p0, Landroidx/media3/exoplayer/BaseRenderer;->d:Landroidx/media3/exoplayer/FormatHolder;

    .line 61
    .line 62
    invoke-virtual {v2}, Landroidx/media3/exoplayer/FormatHolder;->a()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v2, v0, v1}, Landroidx/media3/exoplayer/BaseRenderer;->J(Landroidx/media3/exoplayer/FormatHolder;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    const/4 v7, -0x5

    .line 70
    if-eq v3, v7, :cond_6

    .line 71
    .line 72
    const/4 v2, -0x4

    .line 73
    if-eq v3, v2, :cond_4

    .line 74
    .line 75
    const/4 v0, -0x3

    .line 76
    if-ne v3, v0, :cond_3

    .line 77
    .line 78
    goto/16 :goto_2

    .line 79
    .line 80
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 83
    .line 84
    .line 85
    throw v0

    .line 86
    :cond_4
    invoke-virtual {v0, v6}, Landroidx/media3/decoder/Buffer;->g(I)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_5

    .line 91
    .line 92
    iput-boolean v4, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->H:Z

    .line 93
    .line 94
    iget-object v2, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->t:Landroidx/media3/decoder/Decoder;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-interface {v2, v0}, Landroidx/media3/decoder/Decoder;->b(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iput-object v5, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->u:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 103
    .line 104
    return v1

    .line 105
    :cond_5
    iget-object v0, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->s:Landroidx/media3/common/Format;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    throw v5

    .line 111
    :cond_6
    iget-object v9, v2, Landroidx/media3/exoplayer/FormatHolder;->b:Landroidx/media3/common/Format;

    .line 112
    .line 113
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iget-object v0, v2, Landroidx/media3/exoplayer/FormatHolder;->a:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 117
    .line 118
    iget-object v1, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->C:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 119
    .line 120
    invoke-static {v1, v0}, Landroidx/media3/exoplayer/drm/DrmSession;->c(Landroidx/media3/exoplayer/drm/DrmSession;Landroidx/media3/exoplayer/drm/DrmSession;)V

    .line 121
    .line 122
    .line 123
    iput-object v0, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->C:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 124
    .line 125
    iget-object v8, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->s:Landroidx/media3/common/Format;

    .line 126
    .line 127
    iput-object v9, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->s:Landroidx/media3/common/Format;

    .line 128
    .line 129
    iget-object v1, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->t:Landroidx/media3/decoder/Decoder;

    .line 130
    .line 131
    if-eqz v1, :cond_a

    .line 132
    .line 133
    iget-object v2, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->B:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 134
    .line 135
    if-eq v0, v2, :cond_7

    .line 136
    .line 137
    new-instance v6, Landroidx/media3/exoplayer/DecoderReuseEvaluation;

    .line 138
    .line 139
    invoke-interface {v1}, Landroidx/media3/decoder/Decoder;->getName()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    const/4 v10, 0x0

    .line 147
    const/16 v11, 0x80

    .line 148
    .line 149
    invoke-direct/range {v6 .. v11}, Landroidx/media3/exoplayer/DecoderReuseEvaluation;-><init>(Ljava/lang/String;Landroidx/media3/common/Format;Landroidx/media3/common/Format;II)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_7
    invoke-interface {v1}, Landroidx/media3/decoder/Decoder;->getName()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    new-instance v6, Landroidx/media3/exoplayer/DecoderReuseEvaluation;

    .line 161
    .line 162
    const/4 v10, 0x0

    .line 163
    const/4 v11, 0x1

    .line 164
    invoke-direct/range {v6 .. v11}, Landroidx/media3/exoplayer/DecoderReuseEvaluation;-><init>(Ljava/lang/String;Landroidx/media3/common/Format;Landroidx/media3/common/Format;II)V

    .line 165
    .line 166
    .line 167
    :goto_0
    iget v0, v6, Landroidx/media3/exoplayer/DecoderReuseEvaluation;->d:I

    .line 168
    .line 169
    if-nez v0, :cond_9

    .line 170
    .line 171
    iget-boolean v0, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->E:Z

    .line 172
    .line 173
    if-eqz v0, :cond_8

    .line 174
    .line 175
    iput v4, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->D:I

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_8
    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->O()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->N()V

    .line 182
    .line 183
    .line 184
    :cond_9
    :goto_1
    iget-object v0, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->s:Landroidx/media3/common/Format;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    throw v5

    .line 190
    :cond_a
    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->N()V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->s:Landroidx/media3/common/Format;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    throw v5

    .line 199
    :cond_b
    :goto_2
    return v1
.end method

.method public final N()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->t:Landroidx/media3/decoder/Decoder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->C:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->B:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 9
    .line 10
    invoke-static {v1, v0}, Landroidx/media3/exoplayer/drm/DrmSession;->c(Landroidx/media3/exoplayer/drm/DrmSession;Landroidx/media3/exoplayer/drm/DrmSession;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->B:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Landroidx/media3/exoplayer/drm/DrmSession;->d()Landroidx/media3/decoder/CryptoConfig;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->B:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 24
    .line 25
    invoke-interface {v0}, Landroidx/media3/exoplayer/drm/DrmSession;->getError()Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    :goto_0
    return-void

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->s:Landroidx/media3/common/Format;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->K()Landroidx/media3/decoder/Decoder;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->t:Landroidx/media3/decoder/Decoder;

    .line 46
    .line 47
    iget-wide v2, p0, Landroidx/media3/exoplayer/BaseRenderer;->m:J

    .line 48
    .line 49
    invoke-interface {v1, v2, v3}, Landroidx/media3/decoder/Decoder;->d(J)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->P()V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->t:Landroidx/media3/decoder/Decoder;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroidx/media3/decoder/DecoderException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :catch_0
    move-exception v0

    .line 65
    goto :goto_1

    .line 66
    :catch_1
    move-exception v1

    .line 67
    goto :goto_2

    .line 68
    :goto_1
    iget-object v1, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->s:Landroidx/media3/common/Format;

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    const/16 v3, 0xfa1

    .line 72
    .line 73
    invoke-virtual {p0, v0, v1, v2, v3}, Landroidx/media3/exoplayer/BaseRenderer;->z(Ljava/lang/Throwable;Landroidx/media3/common/Format;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    throw v0

    .line 78
    :goto_2
    const-string v2, "DecoderVideoRenderer"

    .line 79
    .line 80
    const-string v3, "Video codec error"

    .line 81
    .line 82
    invoke-static {v2, v3, v1}, Landroidx/media3/common/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    throw v0
.end method

.method public final O()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->u:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 3
    .line 4
    iput-object v0, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->v:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->D:I

    .line 8
    .line 9
    iput-boolean v1, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->E:Z

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->t:Landroidx/media3/decoder/Decoder;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->B:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 16
    .line 17
    invoke-static {v1, v0}, Landroidx/media3/exoplayer/drm/DrmSession;->c(Landroidx/media3/exoplayer/drm/DrmSession;Landroidx/media3/exoplayer/drm/DrmSession;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->B:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v2, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->K:Landroidx/media3/exoplayer/DecoderCounters;

    .line 24
    .line 25
    iget v3, v2, Landroidx/media3/exoplayer/DecoderCounters;->b:I

    .line 26
    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    iput v3, v2, Landroidx/media3/exoplayer/DecoderCounters;->b:I

    .line 30
    .line 31
    invoke-interface {v1}, Landroidx/media3/decoder/Decoder;->release()V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->t:Landroidx/media3/decoder/Decoder;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    throw v0
.end method

.method public abstract P()V
.end method

.method public final b()V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->F:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput v0, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->F:I

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final e(JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iget-object p3, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->s:Landroidx/media3/common/Format;

    .line 2
    .line 3
    const/4 p4, 0x0

    .line 4
    if-eqz p3, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->N()V

    .line 7
    .line 8
    .line 9
    iget-object p3, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->t:Landroidx/media3/decoder/Decoder;

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    :try_start_0
    const-string p3, "drainAndFeed"

    .line 14
    .line 15
    invoke-static {p3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->L(J)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->M()Z

    .line 22
    .line 23
    .line 24
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_0
    .catch Landroidx/media3/decoder/DecoderException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->K:Landroidx/media3/exoplayer/DecoderCounters;

    .line 28
    .line 29
    monitor-enter p1

    .line 30
    monitor-exit p1

    .line 31
    return-void

    .line 32
    :catch_0
    move-exception p1

    .line 33
    const-string p2, "DecoderVideoRenderer"

    .line 34
    .line 35
    const-string p3, "Video codec error"

    .line 36
    .line 37
    invoke-static {p2, p3, p1}, Landroidx/media3/common/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    throw p4

    .line 41
    :cond_0
    return-void

    .line 42
    :cond_1
    iget-object p1, p0, Landroidx/media3/exoplayer/BaseRenderer;->d:Landroidx/media3/exoplayer/FormatHolder;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroidx/media3/exoplayer/FormatHolder;->a()V

    .line 45
    .line 46
    .line 47
    throw p4
.end method

.method public final handleMessage(ILjava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_8

    .line 3
    .line 4
    instance-of p1, p2, Landroid/view/Surface;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    move-object p1, p2

    .line 10
    check-cast p1, Landroid/view/Surface;

    .line 11
    .line 12
    iput-object p1, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->y:Landroid/view/Surface;

    .line 13
    .line 14
    iput-object v1, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->z:Landroidx/media3/exoplayer/video/VideoDecoderOutputBufferRenderer;

    .line 15
    .line 16
    iput v0, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->w:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    instance-of p1, p2, Landroidx/media3/exoplayer/video/VideoDecoderOutputBufferRenderer;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iput-object v1, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->y:Landroid/view/Surface;

    .line 24
    .line 25
    move-object p1, p2

    .line 26
    check-cast p1, Landroidx/media3/exoplayer/video/VideoDecoderOutputBufferRenderer;

    .line 27
    .line 28
    iput-object p1, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->z:Landroidx/media3/exoplayer/video/VideoDecoderOutputBufferRenderer;

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    iput p1, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->w:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iput-object v1, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->y:Landroid/view/Surface;

    .line 35
    .line 36
    iput-object v1, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->z:Landroidx/media3/exoplayer/video/VideoDecoderOutputBufferRenderer;

    .line 37
    .line 38
    const/4 p1, -0x1

    .line 39
    iput p1, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->w:I

    .line 40
    .line 41
    move-object p2, v1

    .line 42
    :goto_0
    iget-object p1, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->x:Ljava/lang/Object;

    .line 43
    .line 44
    if-eq p1, p2, :cond_5

    .line 45
    .line 46
    iput-object p2, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->x:Ljava/lang/Object;

    .line 47
    .line 48
    if-eqz p2, :cond_4

    .line 49
    .line 50
    iget-object p1, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->t:Landroidx/media3/decoder/Decoder;

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->P()V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object p1, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->I:Landroidx/media3/common/VideoSize;

    .line 58
    .line 59
    if-nez p1, :cond_3

    .line 60
    .line 61
    iget p1, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->F:I

    .line 62
    .line 63
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iput p1, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->F:I

    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    throw v1

    .line 71
    :cond_4
    iput-object v1, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->I:Landroidx/media3/common/VideoSize;

    .line 72
    .line 73
    iget p1, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->F:I

    .line 74
    .line 75
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iput p1, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->F:I

    .line 80
    .line 81
    return-void

    .line 82
    :cond_5
    if-eqz p2, :cond_9

    .line 83
    .line 84
    iget-object p2, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->I:Landroidx/media3/common/VideoSize;

    .line 85
    .line 86
    if-nez p2, :cond_7

    .line 87
    .line 88
    iget p2, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->F:I

    .line 89
    .line 90
    const/4 v0, 0x3

    .line 91
    if-ne p2, v0, :cond_9

    .line 92
    .line 93
    if-nez p1, :cond_6

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_6
    throw v1

    .line 97
    :cond_7
    throw v1

    .line 98
    :cond_8
    const/4 v0, 0x7

    .line 99
    if-ne p1, v0, :cond_9

    .line 100
    .line 101
    check-cast p2, Landroidx/media3/exoplayer/video/VideoFrameMetadataListener;

    .line 102
    .line 103
    iput-object p2, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->A:Landroidx/media3/exoplayer/video/VideoFrameMetadataListener;

    .line 104
    .line 105
    :cond_9
    :goto_1
    return-void
.end method

.method public final isEnded()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final isReady()Z
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->s:Landroidx/media3/common/Format;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/media3/exoplayer/BaseRenderer;->A()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->v:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    :cond_0
    iget v0, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->F:I

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    iget v0, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer;->w:I

    .line 22
    .line 23
    const/4 v1, -0x1

    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return v2

    .line 28
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 29
    return v0
.end method
