.class public final Lyads/uj;
.super Landroid/media/MediaCodec$Callback;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Landroid/os/HandlerThread;

.field public c:Landroid/os/Handler;

.field public final d:Lyads/sb1;

.field public final e:Lyads/sb1;

.field public final f:Ljava/util/ArrayDeque;

.field public final g:Ljava/util/ArrayDeque;

.field public h:Landroid/media/MediaFormat;

.field public i:Landroid/media/MediaFormat;

.field public j:Landroid/media/MediaCodec$CodecException;

.field public k:J

.field public l:Z

.field public m:Ljava/lang/IllegalStateException;


# direct methods
.method public constructor <init>(Landroid/os/HandlerThread;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/media/MediaCodec$Callback;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyads/uj;->a:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Lyads/uj;->b:Landroid/os/HandlerThread;

    .line 12
    .line 13
    new-instance p1, Lyads/sb1;

    .line 14
    .line 15
    invoke-direct {p1}, Lyads/sb1;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lyads/uj;->d:Lyads/sb1;

    .line 19
    .line 20
    new-instance p1, Lyads/sb1;

    .line 21
    .line 22
    invoke-direct {p1}, Lyads/sb1;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lyads/uj;->e:Lyads/sb1;

    .line 26
    .line 27
    new-instance p1, Ljava/util/ArrayDeque;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lyads/uj;->f:Ljava/util/ArrayDeque;

    .line 33
    .line 34
    new-instance p1, Ljava/util/ArrayDeque;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lyads/uj;->g:Ljava/util/ArrayDeque;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a(Landroid/media/MediaCodec$BufferInfo;)I
    .locals 9

    .line 1
    iget-object v1, p0, Lyads/uj;->a:Ljava/lang/Object;

    monitor-enter v1

    .line 2
    :try_start_0
    iget-wide v2, p0, Lyads/uj;->k:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    const/4 v2, -0x1

    if-gtz v0, :cond_8

    iget-boolean v0, p0, Lyads/uj;->l:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iget-object v0, p0, Lyads/uj;->m:Ljava/lang/IllegalStateException;

    const/4 v3, 0x0

    if-nez v0, :cond_7

    .line 4
    iget-object v0, p0, Lyads/uj;->j:Landroid/media/MediaCodec$CodecException;

    if-nez v0, :cond_6

    .line 5
    iget-object v0, p0, Lyads/uj;->e:Lyads/sb1;

    .line 6
    iget v3, v0, Lyads/sb1;->c:I

    if-nez v3, :cond_1

    .line 7
    monitor-exit v1

    return v2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_1
    if-eqz v3, :cond_5

    .line 8
    iget-object v2, v0, Lyads/sb1;->d:[I

    iget v4, v0, Lyads/sb1;->a:I

    aget v2, v2, v4

    add-int/lit8 v4, v4, 0x1

    .line 9
    iget v5, v0, Lyads/sb1;->e:I

    and-int/2addr v4, v5

    iput v4, v0, Lyads/sb1;->a:I

    add-int/lit8 v3, v3, -0x1

    .line 10
    iput v3, v0, Lyads/sb1;->c:I

    if-ltz v2, :cond_3

    .line 11
    iget-object v0, p0, Lyads/uj;->h:Landroid/media/MediaFormat;

    if-eqz v0, :cond_2

    .line 12
    iget-object v0, p0, Lyads/uj;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaCodec$BufferInfo;

    .line 13
    iget v4, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v5, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget-wide v6, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v8, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    goto :goto_0

    .line 14
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_3
    const/4 p1, -0x2

    if-ne v2, p1, :cond_4

    .line 15
    iget-object p1, p0, Lyads/uj;->g:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/MediaFormat;

    iput-object p1, p0, Lyads/uj;->h:Landroid/media/MediaFormat;

    .line 16
    :cond_4
    :goto_0
    monitor-exit v1

    return v2

    .line 17
    :cond_5
    new-instance p1, Ljava/util/NoSuchElementException;

    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    throw p1

    .line 18
    :cond_6
    iput-object v3, p0, Lyads/uj;->j:Landroid/media/MediaCodec$CodecException;

    .line 19
    throw v0

    .line 20
    :cond_7
    iput-object v3, p0, Lyads/uj;->m:Ljava/lang/IllegalStateException;

    .line 21
    throw v0

    .line 22
    :cond_8
    :goto_1
    monitor-exit v1

    return v2

    .line 23
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a()V
    .locals 5

    .line 24
    iget-object v0, p0, Lyads/uj;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 25
    :try_start_0
    iget-wide v1, p0, Lyads/uj;->k:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lyads/uj;->k:J

    .line 26
    iget-object v1, p0, Lyads/uj;->c:Landroid/os/Handler;

    sget v2, Lyads/ib3;->a:I

    new-instance v2, La0/c;

    const/16 v3, 0xe

    invoke-direct {v2, p0, v3}, La0/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final a(Landroid/media/MediaCodec;)V
    .locals 2

    .line 29
    iget-object v0, p0, Lyads/uj;->c:Landroid/os/Handler;

    if-nez v0, :cond_0

    .line 30
    iget-object v0, p0, Lyads/uj;->b:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 31
    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lyads/uj;->b:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 32
    invoke-virtual {p1, p0, v0}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    .line 33
    iput-object v0, p0, Lyads/uj;->c:Landroid/os/Handler;

    return-void

    .line 34
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public final a(Ljava/lang/IllegalStateException;)V
    .locals 1

    .line 35
    iget-object v0, p0, Lyads/uj;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 36
    :try_start_0
    iput-object p1, p0, Lyads/uj;->m:Ljava/lang/IllegalStateException;

    .line 37
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    .line 38
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/uj;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lyads/uj;->l:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-wide v1, p0, Lyads/uj;->k:J

    .line 13
    .line 14
    const-wide/16 v3, 0x1

    .line 15
    .line 16
    sub-long/2addr v1, v3

    .line 17
    iput-wide v1, p0, Lyads/uj;->k:J

    .line 18
    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    cmp-long v1, v1, v3

    .line 22
    .line 23
    if-lez v1, :cond_1

    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :cond_1
    if-gez v1, :cond_2

    .line 28
    .line 29
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lyads/uj;->a(Ljava/lang/IllegalStateException;)V

    .line 35
    .line 36
    .line 37
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :cond_2
    iget-object v1, p0, Lyads/uj;->g:Ljava/util/ArrayDeque;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_3

    .line 46
    .line 47
    iget-object v1, p0, Lyads/uj;->g:Ljava/util/ArrayDeque;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Landroid/media/MediaFormat;

    .line 54
    .line 55
    iput-object v1, p0, Lyads/uj;->i:Landroid/media/MediaFormat;

    .line 56
    .line 57
    :cond_3
    iget-object v1, p0, Lyads/uj;->d:Lyads/sb1;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    iput v2, v1, Lyads/sb1;->a:I

    .line 61
    .line 62
    const/4 v3, -0x1

    .line 63
    iput v3, v1, Lyads/sb1;->b:I

    .line 64
    .line 65
    iput v2, v1, Lyads/sb1;->c:I

    .line 66
    .line 67
    iget-object v1, p0, Lyads/uj;->e:Lyads/sb1;

    .line 68
    .line 69
    iput v2, v1, Lyads/sb1;->a:I

    .line 70
    .line 71
    iput v3, v1, Lyads/sb1;->b:I

    .line 72
    .line 73
    iput v2, v1, Lyads/sb1;->c:I

    .line 74
    .line 75
    iget-object v1, p0, Lyads/uj;->f:Ljava/util/ArrayDeque;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lyads/uj;->g:Ljava/util/ArrayDeque;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    .line 83
    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    iput-object v1, p0, Lyads/uj;->j:Landroid/media/MediaCodec$CodecException;

    .line 87
    .line 88
    monitor-exit v0

    .line 89
    return-void

    .line 90
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    throw v1
.end method

.method public final onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lyads/uj;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iput-object p2, p0, Lyads/uj;->j:Landroid/media/MediaCodec$CodecException;

    .line 5
    .line 6
    monitor-exit p1

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p2

    .line 9
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p2
.end method

.method public final onInputBufferAvailable(Landroid/media/MediaCodec;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lyads/uj;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object v0, p0, Lyads/uj;->d:Lyads/sb1;

    .line 5
    .line 6
    invoke-virtual {v0, p2}, Lyads/sb1;->a(I)V

    .line 7
    .line 8
    .line 9
    monitor-exit p1

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p2

    .line 12
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p2
.end method

.method public final onOutputBufferAvailable(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lyads/uj;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object v0, p0, Lyads/uj;->i:Landroid/media/MediaFormat;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lyads/uj;->e:Lyads/sb1;

    .line 9
    .line 10
    const/4 v2, -0x2

    .line 11
    invoke-virtual {v1, v2}, Lyads/sb1;->a(I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lyads/uj;->g:Ljava/util/ArrayDeque;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lyads/uj;->i:Landroid/media/MediaFormat;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    iget-object v0, p0, Lyads/uj;->e:Lyads/sb1;

    .line 26
    .line 27
    invoke-virtual {v0, p2}, Lyads/sb1;->a(I)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lyads/uj;->f:Ljava/util/ArrayDeque;

    .line 31
    .line 32
    invoke-virtual {p2, p3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    monitor-exit p1

    .line 36
    return-void

    .line 37
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p2
.end method

.method public final onOutputFormatChanged(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lyads/uj;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object v0, p0, Lyads/uj;->e:Lyads/sb1;

    .line 5
    .line 6
    const/4 v1, -0x2

    .line 7
    invoke-virtual {v0, v1}, Lyads/sb1;->a(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lyads/uj;->g:Ljava/util/ArrayDeque;

    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    iput-object p2, p0, Lyads/uj;->i:Landroid/media/MediaFormat;

    .line 17
    .line 18
    monitor-exit p1

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p2

    .line 21
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p2
.end method
