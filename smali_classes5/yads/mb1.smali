.class public final Lyads/mb1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/f81;

.field public final b:Lyads/ki3;

.field public final c:Lyads/a91;

.field public final d:Lyads/lb1;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lyads/lu2;Lyads/m00;Lyads/f81;Lyads/ki3;Lyads/w71;Lyads/a91;)V
    .locals 8

    .line 1
    new-instance v0, Lyads/lb1;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    move-object v7, p6

    move-object v5, p7

    invoke-direct/range {v0 .. v7}, Lyads/lb1;-><init>(Landroid/content/Context;Lyads/lu2;Lyads/m00;Lyads/f81;Lyads/a91;Lyads/ki3;Lyads/w71;)V

    .line 2
    invoke-direct {p0, v4, v6, v5, v0}, Lyads/mb1;-><init>(Lyads/f81;Lyads/ki3;Lyads/a91;Lyads/lb1;)V

    return-void
.end method

.method public constructor <init>(Lyads/f81;Lyads/ki3;Lyads/a91;Lyads/lb1;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/mb1;->a:Lyads/f81;

    .line 5
    iput-object p2, p0, Lyads/mb1;->b:Lyads/ki3;

    .line 6
    iput-object p3, p0, Lyads/mb1;->c:Lyads/a91;

    .line 7
    iput-object p4, p0, Lyads/mb1;->d:Lyads/lb1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 56
    iget-object v0, p0, Lyads/mb1;->d:Lyads/lb1;

    .line 57
    invoke-virtual {v0}, Lyads/lb1;->a()V

    .line 58
    iget-object v1, v0, Lyads/lb1;->b:Lyads/ki3;

    .line 59
    iget-object v2, v1, Lyads/ki3;->a:Lyads/s10;

    const/4 v3, 0x0

    .line 60
    invoke-interface {v2, v3}, Lyads/s10;->a(Lyads/pi3;)V

    .line 61
    iget-object v1, v1, Lyads/ki3;->c:Lyads/pi3;

    .line 62
    iget-object v2, v1, Lyads/pi3;->c:Ljava/util/LinkedHashSet;

    .line 63
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 64
    iget-object v1, v1, Lyads/pi3;->b:Lyads/mh1;

    invoke-virtual {v1}, Lyads/mh1;->a()V

    .line 65
    iget-object v0, v0, Lyads/lb1;->g:Lyads/gi3;

    .line 66
    iget-object v1, v0, Lyads/gi3;->c:Lyads/sj3;

    .line 67
    monitor-enter v1

    .line 68
    :try_start_0
    iget-object v2, v1, Lyads/sj3;->a:Lyads/rj3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    .line 69
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    const/4 v2, 0x6

    if-eq v1, v2, :cond_0

    const/4 v2, 0x7

    if-eq v1, v2, :cond_0

    goto :goto_0

    .line 70
    :cond_0
    iget-object v1, v0, Lyads/gi3;->c:Lyads/sj3;

    sget-object v2, Lyads/rj3;->b:Lyads/rj3;

    invoke-virtual {v1, v2}, Lyads/sj3;->a(Lyads/rj3;)V

    .line 71
    iget-object v0, v0, Lyads/gi3;->d:Lyads/et1;

    if-eqz v0, :cond_1

    .line 72
    iget-object v1, v0, Lyads/et1;->a:Lyads/ft1;

    .line 73
    iget-object v1, v1, Lyads/ft1;->f:Lyads/vf2;

    .line 74
    invoke-virtual {v1}, Lyads/vf2;->a()V

    .line 75
    iget-object v0, v0, Lyads/et1;->a:Lyads/ft1;

    .line 76
    iget-object v0, v0, Lyads/ft1;->h:Lyads/d3;

    if-eqz v0, :cond_1

    .line 77
    invoke-virtual {v0}, Lyads/d3;->b()V

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception v0

    .line 78
    monitor-exit v1

    throw v0
.end method

.method public final a(Lyads/gq0;Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/mb1;->c:Lyads/a91;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    new-instance v1, Lyads/z81;

    invoke-direct {v1, p1, p2}, Lyads/z81;-><init>(Lyads/gq0;Ljava/util/List;)V

    iput-object v1, v0, Lyads/a91;->a:Lyads/z81;

    .line 3
    iget-object p1, p0, Lyads/mb1;->a:Lyads/f81;

    .line 4
    iget-object p2, p1, Lyads/f81;->a:Lyads/s00;

    .line 5
    iget-object p1, p1, Lyads/f81;->b:Lyads/g81;

    invoke-interface {p2, p1}, Lyads/s00;->a(Lyads/g81;)V

    .line 6
    iget-object p1, p0, Lyads/mb1;->b:Lyads/ki3;

    .line 7
    iget-object p2, p1, Lyads/ki3;->a:Lyads/s10;

    .line 8
    iget-object p1, p1, Lyads/ki3;->c:Lyads/pi3;

    invoke-interface {p2, p1}, Lyads/s10;->a(Lyads/pi3;)V

    .line 9
    iget-object p1, p0, Lyads/mb1;->d:Lyads/lb1;

    .line 10
    iget-object p1, p1, Lyads/lb1;->g:Lyads/gi3;

    .line 11
    iget-object p2, p1, Lyads/gi3;->c:Lyads/sj3;

    .line 12
    monitor-enter p2

    .line 13
    :try_start_0
    iget-object v0, p2, Lyads/sj3;->a:Lyads/rj3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    .line 14
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_7

    const/4 v0, 0x7

    const/4 v1, 0x0

    if-eq p2, v0, :cond_5

    const/4 v0, 0x4

    if-eq p2, v0, :cond_3

    const/4 v0, 0x5

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p1, Lyads/gi3;->b:Lyads/lb1;

    .line 16
    iget-object p2, p1, Lyads/lb1;->i:Lyads/aa;

    if-eqz p2, :cond_1

    .line 17
    invoke-virtual {p2}, Lyads/aa;->f()V

    return-void

    .line 18
    :cond_1
    iget-object p2, p1, Lyads/lb1;->j:Lyads/ka1;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lyads/ka1;->b()V

    .line 19
    :cond_2
    iget-object p2, p1, Lyads/lb1;->b:Lyads/ki3;

    .line 20
    iget-object v0, p2, Lyads/ki3;->a:Lyads/s10;

    .line 21
    invoke-interface {v0, v1}, Lyads/s10;->a(Lyads/pi3;)V

    .line 22
    iget-object p2, p2, Lyads/ki3;->c:Lyads/pi3;

    .line 23
    iget-object v0, p2, Lyads/pi3;->c:Ljava/util/LinkedHashSet;

    .line 24
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 25
    iget-object p2, p2, Lyads/pi3;->b:Lyads/mh1;

    invoke-virtual {p2}, Lyads/mh1;->a()V

    .line 26
    iget-object p1, p1, Lyads/lb1;->a:Lyads/f81;

    .line 27
    iget-object p2, p1, Lyads/f81;->a:Lyads/s00;

    .line 28
    invoke-interface {p2, v1}, Lyads/s00;->a(Lyads/g81;)V

    .line 29
    iget-object p1, p1, Lyads/f81;->b:Lyads/g81;

    .line 30
    iget-object p1, p1, Lyads/g81;->b:Lyads/mh1;

    .line 31
    invoke-virtual {p1}, Lyads/mh1;->a()V

    return-void

    .line 32
    :cond_3
    iget-object p2, p1, Lyads/gi3;->a:Lyads/ki3;

    .line 33
    iget-object p2, p2, Lyads/ki3;->a:Lyads/s10;

    .line 34
    invoke-interface {p2}, Lyads/s10;->pauseVideo()V

    .line 35
    iget-object p1, p1, Lyads/gi3;->b:Lyads/lb1;

    .line 36
    iget-object p1, p1, Lyads/lb1;->i:Lyads/aa;

    if-eqz p1, :cond_4

    .line 37
    invoke-virtual {p1}, Lyads/aa;->f()V

    :cond_4
    :goto_0
    return-void

    .line 38
    :cond_5
    iget-object p1, p1, Lyads/gi3;->b:Lyads/lb1;

    .line 39
    iget-object p2, p1, Lyads/lb1;->j:Lyads/ka1;

    if-eqz p2, :cond_6

    .line 40
    invoke-virtual {p2}, Lyads/ka1;->c()V

    .line 41
    :cond_6
    iget-object p2, p1, Lyads/lb1;->b:Lyads/ki3;

    .line 42
    iget-object v0, p2, Lyads/ki3;->a:Lyads/s10;

    .line 43
    invoke-interface {v0, v1}, Lyads/s10;->a(Lyads/pi3;)V

    .line 44
    iget-object p2, p2, Lyads/ki3;->c:Lyads/pi3;

    .line 45
    iget-object v0, p2, Lyads/pi3;->c:Ljava/util/LinkedHashSet;

    .line 46
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 47
    iget-object p2, p2, Lyads/pi3;->b:Lyads/mh1;

    invoke-virtual {p2}, Lyads/mh1;->a()V

    .line 48
    iget-object p1, p1, Lyads/lb1;->a:Lyads/f81;

    .line 49
    iget-object p2, p1, Lyads/f81;->a:Lyads/s00;

    .line 50
    invoke-interface {p2, v1}, Lyads/s00;->a(Lyads/g81;)V

    .line 51
    iget-object p1, p1, Lyads/f81;->b:Lyads/g81;

    .line 52
    iget-object p1, p1, Lyads/g81;->b:Lyads/mh1;

    .line 53
    invoke-virtual {p1}, Lyads/mh1;->a()V

    return-void

    .line 54
    :cond_7
    iget-object p1, p1, Lyads/gi3;->b:Lyads/lb1;

    invoke-virtual {p1}, Lyads/lb1;->b()V

    return-void

    :catchall_0
    move-exception p1

    .line 55
    monitor-exit p2

    throw p1
.end method

.method public final a(Lyads/ka1;)V
    .locals 1

    .line 79
    iget-object v0, p0, Lyads/mb1;->d:Lyads/lb1;

    .line 80
    iput-object p1, v0, Lyads/lb1;->j:Lyads/ka1;

    return-void
.end method

.method public final a(Lyads/za1;)V
    .locals 1

    .line 81
    iget-object v0, p0, Lyads/mb1;->d:Lyads/lb1;

    .line 82
    iget-object v0, v0, Lyads/lb1;->c:Lyads/vd3;

    .line 83
    iput-object p1, v0, Lyads/vd3;->a:Lyads/za1;

    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/mb1;->d:Lyads/lb1;

    .line 2
    .line 3
    iget-object v1, v0, Lyads/lb1;->g:Lyads/gi3;

    .line 4
    .line 5
    iget-object v2, v1, Lyads/gi3;->c:Lyads/sj3;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    iget-object v3, v2, Lyads/sj3;->a:Lyads/rj3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit v2

    .line 11
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    if-eq v2, v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x6

    .line 25
    if-eq v2, v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v1, v1, Lyads/gi3;->c:Lyads/sj3;

    .line 29
    .line 30
    sget-object v2, Lyads/rj3;->f:Lyads/rj3;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lyads/sj3;->a(Lyads/rj3;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v1, v1, Lyads/gi3;->c:Lyads/sj3;

    .line 37
    .line 38
    sget-object v2, Lyads/rj3;->b:Lyads/rj3;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lyads/sj3;->a(Lyads/rj3;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object v0, v0, Lyads/lb1;->i:Lyads/aa;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Lyads/aa;->d()V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object v0, p0, Lyads/mb1;->c:Lyads/a91;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    iput-object v1, v0, Lyads/a91;->a:Lyads/z81;

    .line 54
    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    monitor-exit v2

    .line 58
    throw v0
.end method
