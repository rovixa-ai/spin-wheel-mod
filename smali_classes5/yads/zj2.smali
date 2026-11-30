.class public final Lyads/zj2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/bg1;
.implements Lyads/l21;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Lyads/r33;

.field public final c:Lyads/cr;

.field public final d:Lyads/pq0;

.field public final e:Lyads/vy;

.field public final f:Lyads/gg2;

.field public volatile g:Z

.field public h:Z

.field public i:J

.field public j:Lyads/u30;

.field public k:Lyads/ms2;

.field public l:Z

.field public final synthetic m:Lyads/ek2;


# direct methods
.method public constructor <init>(Lyads/ek2;Landroid/net/Uri;Lyads/p30;Lyads/cr;Lyads/pq0;Lyads/vy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/zj2;->m:Lyads/ek2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lyads/zj2;->a:Landroid/net/Uri;

    .line 7
    .line 8
    new-instance p1, Lyads/r33;

    .line 9
    .line 10
    invoke-direct {p1, p3}, Lyads/r33;-><init>(Lyads/p30;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lyads/zj2;->b:Lyads/r33;

    .line 14
    .line 15
    iput-object p4, p0, Lyads/zj2;->c:Lyads/cr;

    .line 16
    .line 17
    iput-object p5, p0, Lyads/zj2;->d:Lyads/pq0;

    .line 18
    .line 19
    iput-object p6, p0, Lyads/zj2;->e:Lyads/vy;

    .line 20
    .line 21
    new-instance p1, Lyads/gg2;

    .line 22
    .line 23
    invoke-direct {p1}, Lyads/gg2;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lyads/zj2;->f:Lyads/gg2;

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lyads/zj2;->h:Z

    .line 30
    .line 31
    invoke-static {}, Lyads/vf1;->a()J

    .line 32
    .line 33
    .line 34
    const-wide/16 p1, 0x0

    .line 35
    .line 36
    invoke-virtual {p0, p1, p2}, Lyads/zj2;->a(J)Lyads/u30;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lyads/zj2;->j:Lyads/u30;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(J)Lyads/u30;
    .locals 14

    .line 1
    iget-object v1, p0, Lyads/zj2;->a:Landroid/net/Uri;

    .line 2
    iget-object v0, p0, Lyads/zj2;->m:Lyads/ek2;

    iget-object v11, v0, Lyads/ek2;->j:Ljava/lang/String;

    .line 3
    sget-object v6, Lyads/ek2;->N:Ljava/util/Map;

    .line 4
    const-string v0, "The uri must be set."

    invoke-static {v1, v0}, Lyads/ni;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v0, Lyads/u30;

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-wide/16 v9, -0x1

    const/4 v12, 0x6

    const/4 v13, 0x0

    move-wide v7, p1

    invoke-direct/range {v0 .. v13}, Lyads/u30;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    return-object v0
.end method

.method public final a()V
    .locals 15

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-nez v1, :cond_d

    .line 6
    iget-boolean v2, p0, Lyads/zj2;->g:Z

    if-nez v2, :cond_d

    const/4 v2, 0x1

    const-wide/16 v3, -0x1

    .line 7
    :try_start_0
    iget-object v5, p0, Lyads/zj2;->f:Lyads/gg2;

    iget-wide v10, v5, Lyads/gg2;->a:J

    .line 8
    invoke-virtual {p0, v10, v11}, Lyads/zj2;->a(J)Lyads/u30;

    move-result-object v5

    iput-object v5, p0, Lyads/zj2;->j:Lyads/u30;

    .line 9
    iget-object v6, p0, Lyads/zj2;->b:Lyads/r33;

    invoke-virtual {v6, v5}, Lyads/r33;->a(Lyads/u30;)J

    move-result-wide v5

    cmp-long v7, v5, v3

    if-eqz v7, :cond_0

    add-long/2addr v5, v10

    .line 10
    iget-object v7, p0, Lyads/zj2;->m:Lyads/ek2;

    invoke-virtual {v7}, Lyads/ek2;->h()V

    :cond_0
    move-wide v12, v5

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    .line 11
    :goto_1
    iget-object v5, p0, Lyads/zj2;->m:Lyads/ek2;

    iget-object v6, p0, Lyads/zj2;->b:Lyads/r33;

    .line 12
    iget-object v6, v6, Lyads/r33;->a:Lyads/p30;

    .line 13
    invoke-interface {v6}, Lyads/p30;->getResponseHeaders()Ljava/util/Map;

    move-result-object v6

    .line 14
    invoke-static {v6}, Lyads/p21;->a(Ljava/util/Map;)Lyads/p21;

    move-result-object v6

    iput-object v6, v5, Lyads/ek2;->s:Lyads/p21;

    .line 15
    iget-object v5, p0, Lyads/zj2;->b:Lyads/r33;

    .line 16
    iget-object v6, p0, Lyads/zj2;->m:Lyads/ek2;

    iget-object v6, v6, Lyads/ek2;->s:Lyads/p21;

    if-eqz v6, :cond_1

    iget v6, v6, Lyads/p21;->g:I

    const/4 v7, -0x1

    if-eq v6, v7, :cond_1

    .line 17
    new-instance v7, Lyads/m21;

    invoke-direct {v7, v5, v6, p0}, Lyads/m21;-><init>(Lyads/r33;ILyads/l21;)V

    .line 18
    iget-object v5, p0, Lyads/zj2;->m:Lyads/ek2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    new-instance v6, Lyads/ck2;

    invoke-direct {v6, v2, v0}, Lyads/ck2;-><init>(ZI)V

    invoke-virtual {v5, v6}, Lyads/ek2;->a(Lyads/ck2;)Lyads/ms2;

    move-result-object v5

    .line 20
    iput-object v5, p0, Lyads/zj2;->k:Lyads/ms2;

    .line 21
    sget-object v6, Lyads/ek2;->O:Lyads/mx0;

    invoke-virtual {v5, v6}, Lyads/ms2;->a(Lyads/mx0;)V

    goto :goto_2

    :cond_1
    move-object v7, v5

    .line 22
    :goto_2
    iget-object v6, p0, Lyads/zj2;->c:Lyads/cr;

    iget-object v8, p0, Lyads/zj2;->a:Landroid/net/Uri;

    iget-object v5, p0, Lyads/zj2;->b:Lyads/r33;

    .line 23
    iget-object v5, v5, Lyads/r33;->a:Lyads/p30;

    .line 24
    invoke-interface {v5}, Lyads/p30;->getResponseHeaders()Ljava/util/Map;

    move-result-object v9

    .line 25
    iget-object v14, p0, Lyads/zj2;->d:Lyads/pq0;

    .line 26
    invoke-virtual/range {v6 .. v14}, Lyads/cr;->a(Lyads/p30;Landroid/net/Uri;Ljava/util/Map;JJLyads/pq0;)V

    .line 27
    iget-object v5, p0, Lyads/zj2;->m:Lyads/ek2;

    iget-object v5, v5, Lyads/ek2;->s:Lyads/p21;

    if-eqz v5, :cond_2

    .line 28
    iget-object v5, p0, Lyads/zj2;->c:Lyads/cr;

    .line 29
    iget-object v5, v5, Lyads/cr;->b:Lyads/mq0;

    .line 30
    instance-of v6, v5, Lyads/iv1;

    if-eqz v6, :cond_2

    .line 31
    check-cast v5, Lyads/iv1;

    .line 32
    iput-boolean v2, v5, Lyads/iv1;->q:Z

    .line 33
    :cond_2
    iget-boolean v5, p0, Lyads/zj2;->h:Z

    if-eqz v5, :cond_3

    .line 34
    iget-object v5, p0, Lyads/zj2;->c:Lyads/cr;

    iget-wide v6, p0, Lyads/zj2;->i:J

    .line 35
    iget-object v5, v5, Lyads/cr;->b:Lyads/mq0;

    .line 36
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-interface {v5, v10, v11, v6, v7}, Lyads/mq0;->seek(JJ)V

    .line 38
    iput-boolean v0, p0, Lyads/zj2;->h:Z

    :cond_3
    :goto_3
    if-nez v1, :cond_5

    .line 39
    iget-boolean v5, p0, Lyads/zj2;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v5, :cond_5

    .line 40
    :try_start_1
    iget-object v5, p0, Lyads/zj2;->e:Lyads/vy;

    invoke-virtual {v5}, Lyads/vy;->a()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    :try_start_2
    iget-object v5, p0, Lyads/zj2;->c:Lyads/cr;

    iget-object v6, p0, Lyads/zj2;->f:Lyads/gg2;

    .line 42
    iget-object v7, v5, Lyads/cr;->b:Lyads/mq0;

    .line 43
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    iget-object v5, v5, Lyads/cr;->c:Lyads/ld0;

    .line 45
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-interface {v7, v5, v6}, Lyads/mq0;->a(Lyads/nq0;Lyads/gg2;)I

    move-result v1

    .line 47
    iget-object v5, p0, Lyads/zj2;->c:Lyads/cr;

    .line 48
    iget-object v5, v5, Lyads/cr;->c:Lyads/ld0;

    if-eqz v5, :cond_4

    .line 49
    iget-wide v5, v5, Lyads/ld0;->d:J

    goto :goto_4

    :cond_4
    move-wide v5, v3

    .line 50
    :goto_4
    iget-object v7, p0, Lyads/zj2;->m:Lyads/ek2;

    iget-wide v7, v7, Lyads/ek2;->k:J

    add-long/2addr v7, v10

    cmp-long v7, v5, v7

    if-lez v7, :cond_3

    .line 51
    iget-object v7, p0, Lyads/zj2;->e:Lyads/vy;

    monitor-enter v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    :try_start_3
    iput-boolean v0, v7, Lyads/vy;->a:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v7

    .line 53
    iget-object v7, p0, Lyads/zj2;->m:Lyads/ek2;

    iget-object v8, v7, Lyads/ek2;->q:Landroid/os/Handler;

    iget-object v7, v7, Lyads/ek2;->p:Ljava/lang/Runnable;

    invoke-virtual {v8, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-wide v10, v5

    goto :goto_3

    :catchall_1
    move-exception v0

    .line 54
    monitor-exit v7

    throw v0

    .line 55
    :catch_0
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_5
    if-ne v1, v2, :cond_6

    move v1, v0

    goto :goto_6

    .line 56
    :cond_6
    iget-object v2, p0, Lyads/zj2;->c:Lyads/cr;

    .line 57
    iget-object v2, v2, Lyads/cr;->c:Lyads/ld0;

    if-eqz v2, :cond_7

    .line 58
    iget-wide v5, v2, Lyads/ld0;->d:J

    goto :goto_5

    :cond_7
    move-wide v5, v3

    :goto_5
    cmp-long v5, v5, v3

    if-eqz v5, :cond_9

    .line 59
    iget-object v5, p0, Lyads/zj2;->f:Lyads/gg2;

    if-eqz v2, :cond_8

    .line 60
    iget-wide v3, v2, Lyads/ld0;->d:J

    .line 61
    :cond_8
    iput-wide v3, v5, Lyads/gg2;->a:J

    .line 62
    :cond_9
    :goto_6
    iget-object v2, p0, Lyads/zj2;->b:Lyads/r33;

    invoke-static {v2}, Lyads/s30;->a(Lyads/p30;)V

    goto/16 :goto_0

    :goto_7
    if-eq v1, v2, :cond_c

    .line 63
    iget-object v1, p0, Lyads/zj2;->c:Lyads/cr;

    .line 64
    iget-object v1, v1, Lyads/cr;->c:Lyads/ld0;

    if-eqz v1, :cond_a

    .line 65
    iget-wide v5, v1, Lyads/ld0;->d:J

    goto :goto_8

    :cond_a
    move-wide v5, v3

    :goto_8
    cmp-long v2, v5, v3

    if-eqz v2, :cond_c

    .line 66
    iget-object v2, p0, Lyads/zj2;->f:Lyads/gg2;

    if-eqz v1, :cond_b

    .line 67
    iget-wide v3, v1, Lyads/ld0;->d:J

    .line 68
    :cond_b
    iput-wide v3, v2, Lyads/gg2;->a:J

    .line 69
    :cond_c
    iget-object v1, p0, Lyads/zj2;->b:Lyads/r33;

    invoke-static {v1}, Lyads/s30;->a(Lyads/p30;)V

    .line 70
    throw v0

    :cond_d
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lyads/zj2;->g:Z

    .line 3
    .line 4
    return-void
.end method
