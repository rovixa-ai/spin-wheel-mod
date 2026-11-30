.class public final Lyads/gi3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/t10;


# instance fields
.field public final a:Lyads/ki3;

.field public final b:Lyads/lb1;

.field public final c:Lyads/sj3;

.field public d:Lyads/et1;


# direct methods
.method public constructor <init>(Lyads/ki3;Lyads/lb1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/gi3;->a:Lyads/ki3;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/gi3;->b:Lyads/lb1;

    .line 7
    .line 8
    invoke-virtual {p1}, Lyads/ki3;->a()Lyads/sj3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lyads/gi3;->c:Lyads/sj3;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/gi3;->c:Lyads/sj3;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, v0, Lyads/sj3;->a:Lyads/rj3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lyads/gi3;->a:Lyads/ki3;

    .line 19
    .line 20
    iget-object v0, v0, Lyads/ki3;->a:Lyads/s10;

    .line 21
    .line 22
    invoke-interface {v0}, Lyads/s10;->pauseVideo()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    monitor-exit v0

    .line 28
    throw v1
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/gi3;->c:Lyads/sj3;

    .line 2
    .line 3
    sget-object v1, Lyads/rj3;->c:Lyads/rj3;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iput-object v1, v0, Lyads/sj3;->a:Lyads/rj3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    iget-object v0, p0, Lyads/gi3;->a:Lyads/ki3;

    .line 10
    .line 11
    iget-object v0, v0, Lyads/ki3;->a:Lyads/s10;

    .line 12
    .line 13
    invoke-interface {v0}, Lyads/s10;->prepareVideo()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    monitor-exit v0

    .line 19
    throw v1
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/gi3;->c:Lyads/sj3;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, v0, Lyads/sj3;->a:Lyads/rj3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x6

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lyads/gi3;->a:Lyads/ki3;

    .line 19
    .line 20
    iget-object v0, v0, Lyads/ki3;->a:Lyads/s10;

    .line 21
    .line 22
    invoke-interface {v0}, Lyads/s10;->resumeVideo()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    monitor-exit v0

    .line 28
    throw v1
.end method

.method public final onVideoCompleted()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/gi3;->c:Lyads/sj3;

    .line 2
    .line 3
    sget-object v1, Lyads/rj3;->g:Lyads/rj3;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iput-object v1, v0, Lyads/sj3;->a:Lyads/rj3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    iget-object v0, p0, Lyads/gi3;->d:Lyads/et1;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Lyads/et1;->a:Lyads/ft1;

    .line 14
    .line 15
    invoke-virtual {v1}, Lyads/ft1;->h()V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lyads/et1;->a:Lyads/ft1;

    .line 19
    .line 20
    iget-object v1, v1, Lyads/ft1;->f:Lyads/vf2;

    .line 21
    .line 22
    invoke-virtual {v1}, Lyads/vf2;->a()V

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Lyads/et1;->a:Lyads/ft1;

    .line 26
    .line 27
    iget-object v1, v0, Lyads/ft1;->b:Lyads/gi3;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iput-object v2, v1, Lyads/gi3;->d:Lyads/et1;

    .line 31
    .line 32
    iget-object v0, v0, Lyads/ft1;->g:Lyads/ea;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-interface {v0}, Lyads/ea;->c()V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void

    .line 40
    :catchall_0
    move-exception v1

    .line 41
    monitor-exit v0

    .line 42
    throw v1
.end method

.method public final onVideoPaused()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/gi3;->c:Lyads/sj3;

    .line 2
    .line 3
    sget-object v1, Lyads/rj3;->h:Lyads/rj3;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iput-object v1, v0, Lyads/sj3;->a:Lyads/rj3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    iget-object v0, p0, Lyads/gi3;->d:Lyads/et1;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lyads/et1;->a:Lyads/ft1;

    .line 14
    .line 15
    iget-object v0, v0, Lyads/ft1;->f:Lyads/vf2;

    .line 16
    .line 17
    invoke-virtual {v0}, Lyads/vf2;->a()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0

    .line 23
    throw v1
.end method

.method public final onVideoPrepared()V
    .locals 3

    .line 1
    sget-object v0, Lyads/rj3;->c:Lyads/rj3;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/gi3;->c:Lyads/sj3;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, v1, Lyads/sj3;->a:Lyads/rj3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit v1

    .line 9
    if-ne v0, v2, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lyads/gi3;->c:Lyads/sj3;

    .line 12
    .line 13
    sget-object v1, Lyads/rj3;->d:Lyads/rj3;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lyads/sj3;->a(Lyads/rj3;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lyads/gi3;->b:Lyads/lb1;

    .line 19
    .line 20
    iget-object v1, v0, Lyads/lb1;->i:Lyads/aa;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, v0, Lyads/lb1;->g:Lyads/gi3;

    .line 25
    .line 26
    invoke-virtual {v1}, Lyads/gi3;->a()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lyads/lb1;->d()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v1, v0, Lyads/lb1;->h:Lyads/ca;

    .line 34
    .line 35
    invoke-virtual {v1}, Lyads/ca;->a()Lyads/aa;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, v0, Lyads/lb1;->i:Lyads/aa;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v2, v0, Lyads/lb1;->d:Lyads/kb1;

    .line 44
    .line 45
    iput-object v2, v1, Lyads/aa;->c:Lyads/ea;

    .line 46
    .line 47
    iget-object v1, v0, Lyads/lb1;->g:Lyads/gi3;

    .line 48
    .line 49
    invoke-virtual {v1}, Lyads/gi3;->a()V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    iput-boolean v1, v0, Lyads/lb1;->k:Z

    .line 54
    .line 55
    iget-object v0, v0, Lyads/lb1;->i:Lyads/aa;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0}, Lyads/aa;->e()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    invoke-virtual {v0}, Lyads/lb1;->c()V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    monitor-exit v1

    .line 69
    throw v0
.end method

.method public final onVideoResumed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/gi3;->c:Lyads/sj3;

    .line 2
    .line 3
    sget-object v1, Lyads/rj3;->e:Lyads/rj3;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iput-object v1, v0, Lyads/sj3;->a:Lyads/rj3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    iget-object v0, p0, Lyads/gi3;->d:Lyads/et1;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lyads/et1;->a:Lyads/ft1;

    .line 14
    .line 15
    iget-object v0, v0, Lyads/ft1;->f:Lyads/vf2;

    .line 16
    .line 17
    iget-boolean v1, v0, Lyads/vf2;->e:Z

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iput-boolean v1, v0, Lyads/vf2;->e:Z

    .line 23
    .line 24
    iget-object v2, v0, Lyads/vf2;->a:Lyads/yi3;

    .line 25
    .line 26
    iput-object v0, v2, Lyads/yi3;->c:Lyads/vf2;

    .line 27
    .line 28
    iget-boolean v0, v2, Lyads/yi3;->d:Z

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    iput-boolean v1, v2, Lyads/yi3;->d:Z

    .line 33
    .line 34
    iget-object v0, v2, Lyads/yi3;->b:Landroid/os/Handler;

    .line 35
    .line 36
    new-instance v1, Lyads/xi3;

    .line 37
    .line 38
    invoke-direct {v1, v2}, Lyads/xi3;-><init>(Lyads/yi3;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    monitor-exit v0

    .line 47
    throw v1
.end method
