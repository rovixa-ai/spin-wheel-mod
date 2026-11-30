.class public final Lyads/nf0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ua1;

.field public final b:Lyads/so0;

.field public final c:Lyads/mf2;

.field public final d:Z

.field public final e:Lyads/k81;

.field public final f:Landroid/content/Context;

.field public final g:Lyads/mf0;

.field public h:Lyads/vo0;

.field public i:Lyads/t00;

.field public final j:Lyads/ia1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/ua1;Lyads/so0;Lyads/mf2;ZLyads/k81;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lyads/nf0;->a:Lyads/ua1;

    .line 5
    .line 6
    iput-object p3, p0, Lyads/nf0;->b:Lyads/so0;

    .line 7
    .line 8
    iput-object p4, p0, Lyads/nf0;->c:Lyads/mf2;

    .line 9
    .line 10
    iput-boolean p5, p0, Lyads/nf0;->d:Z

    .line 11
    .line 12
    iput-object p6, p0, Lyads/nf0;->e:Lyads/k81;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lyads/nf0;->f:Landroid/content/Context;

    .line 19
    .line 20
    new-instance p1, Lyads/mf0;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lyads/mf0;-><init>(Lyads/nf0;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lyads/nf0;->g:Lyads/mf0;

    .line 26
    .line 27
    invoke-virtual {p2}, Lyads/ua1;->b()Lyads/ia1;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lyads/nf0;->j:Lyads/ia1;

    .line 32
    .line 33
    return-void
.end method

.method public static final a(Lyads/nf0;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lyads/nf0;->i:Lyads/t00;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lyads/nf0;->a:Lyads/ua1;

    invoke-interface {v0, p0}, Lyads/t00;->d(Lyads/ua1;)V

    :cond_0
    return-void
.end method

.method public static final m()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/nf0;->h:Lyads/vo0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    iget-object v2, v0, Lyads/vo0;->d:Lyads/si3;

    if-eqz v2, :cond_0

    .line 3
    iget-object v3, v0, Lyads/vo0;->a:Lyads/ji3;

    invoke-interface {v3, v2}, Lyads/ji3;->b(Lyads/si3;)V

    .line 4
    :cond_0
    iput-object v1, v0, Lyads/vo0;->d:Lyads/si3;

    .line 5
    :cond_1
    iput-object v1, p0, Lyads/nf0;->h:Lyads/vo0;

    return-void
.end method

.method public final a(F)V
    .locals 2

    .line 14
    iget-object v0, p0, Lyads/nf0;->b:Lyads/so0;

    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/ji3;

    if-nez v0, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {v0, p1}, Lyads/ji3;->setVolume(F)V

    .line 16
    :goto_0
    iget-object v0, p0, Lyads/nf0;->i:Lyads/t00;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lyads/nf0;->a:Lyads/ua1;

    invoke-interface {v0, v1, p1}, Lyads/t00;->a(Lyads/ua1;F)V

    :cond_1
    return-void
.end method

.method public final a(Lyads/ji3;)V
    .locals 4

    .line 7
    invoke-interface {p1}, Lyads/ji3;->stop()V

    .line 8
    invoke-interface {p1}, Lyads/ji3;->clearMediaItems()V

    .line 9
    iget-object v0, p0, Lyads/nf0;->j:Lyads/ia1;

    .line 10
    iget-object v0, v0, Lyads/ia1;->b:Ljava/lang/String;

    .line 11
    new-instance v1, Lyads/vo0;

    iget-object v2, p0, Lyads/nf0;->f:Landroid/content/Context;

    iget-boolean v3, p0, Lyads/nf0;->d:Z

    invoke-direct {v1, v2, p1, v3}, Lyads/vo0;-><init>(Landroid/content/Context;Lyads/ji3;Z)V

    .line 12
    new-instance p1, La0/m0;

    const/4 v2, 0x0

    invoke-direct {p1, v2}, La0/m0;-><init>(I)V

    invoke-virtual {v1, v0, p1}, Lyads/vo0;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 13
    iput-object v1, p0, Lyads/nf0;->h:Lyads/vo0;

    return-void
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/nf0;->b:Lyads/so0;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyads/ji3;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lyads/ji3;->getDuration()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    return-wide v0
.end method

.method public final c()Lyads/ji3;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/nf0;->b:Lyads/so0;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyads/ji3;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lyads/nf0;->b:Lyads/so0;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lyads/so0;->a(Lyads/nf0;)Lyads/ji3;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-interface {v0, v1}, Lyads/ji3;->setPlayWhenReady(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lyads/nf0;->g:Lyads/mf0;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lyads/ji3;->b(Lyads/si3;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lyads/nf0;->g:Lyads/mf0;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Lyads/ji3;->a(Lyads/si3;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-object v0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/nf0;->b:Lyads/so0;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyads/ji3;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lyads/ji3;->getCurrentPosition()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    return-wide v0
.end method

.method public final e()Lyads/a53;
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/nf0;->c:Lyads/mf2;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/nf0;->f:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v0, v0, Lyads/mf2;->a:Lyads/a91;

    .line 6
    .line 7
    iget-object v0, v0, Lyads/a91;->a:Lyads/z81;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lyads/z81;->a()Lyads/gq0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lyads/gq0;->getPlayerView()Lyads/a53;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    return-object v2

    .line 27
    :cond_2
    :goto_1
    new-instance v2, Lyads/a53;

    .line 28
    .line 29
    invoke-direct {v2, v1}, Lyads/a53;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    return-object v2

    .line 35
    :cond_3
    invoke-virtual {v0, v2}, Lyads/gq0;->setPlayerView(Lyads/a53;)V

    .line 36
    .line 37
    .line 38
    return-object v2
.end method

.method public final f()F
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/nf0;->b:Lyads/so0;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyads/ji3;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lyads/ji3;->getVolume()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/nf0;->b:Lyads/so0;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyads/ji3;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lyads/ji3;->isPlaying()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/nf0;->e:Lyads/k81;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyads/nf0;->b:Lyads/so0;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lyads/ji3;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Lyads/ji3;->isPlaying()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lyads/nf0;->b:Lyads/so0;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lyads/ji3;

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x0

    .line 35
    invoke-interface {v0, v1}, Lyads/ji3;->setPlayWhenReady(Z)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object v0, p0, Lyads/nf0;->i:Lyads/t00;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v1, p0, Lyads/nf0;->a:Lyads/ua1;

    .line 43
    .line 44
    invoke-interface {v0, v1}, Lyads/t00;->f(Lyads/ua1;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/nf0;->e:Lyads/k81;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyads/nf0;->b:Lyads/so0;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lyads/ji3;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lyads/nf0;->c()Lyads/ji3;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Lyads/nf0;->a(Lyads/ji3;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v1, p0, Lyads/nf0;->j:Lyads/ia1;

    .line 24
    .line 25
    iget v2, v1, Lyads/ia1;->d:I

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget v1, v1, Lyads/ia1;->c:I

    .line 30
    .line 31
    int-to-float v1, v1

    .line 32
    int-to-float v2, v2

    .line 33
    div-float/2addr v1, v2

    .line 34
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v1, 0x0

    .line 40
    :goto_0
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const v1, 0x404aaaab

    .line 48
    .line 49
    .line 50
    :goto_1
    invoke-virtual {p0}, Lyads/nf0;->e()Lyads/a53;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2, v1}, Lyads/a53;->setAspectRatio(F)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lyads/nf0;->e()Lyads/a53;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1, v0}, Lyads/a53;->setPlayer(Lyads/ji3;)V

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-interface {v0, v1}, Lyads/ji3;->setPlayWhenReady(Z)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lyads/nf0;->i:Lyads/t00;

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    iget-object v1, p0, Lyads/nf0;->a:Lyads/ua1;

    .line 73
    .line 74
    invoke-interface {v0, v1}, Lyads/t00;->c(Lyads/ua1;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    return-void
.end method

.method public final j()V
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/nf0;->e:Lyads/k81;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyads/nf0;->j:Lyads/ia1;

    .line 7
    .line 8
    iget-object v0, v0, Lyads/ia1;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lyads/nf0;->h:Lyads/vo0;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Lyads/vo0;

    .line 15
    .line 16
    iget-object v2, p0, Lyads/nf0;->f:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {p0}, Lyads/nf0;->c()Lyads/ji3;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-boolean v4, p0, Lyads/nf0;->d:Z

    .line 23
    .line 24
    invoke-direct {v1, v2, v3, v4}, Lyads/vo0;-><init>(Landroid/content/Context;Lyads/ji3;Z)V

    .line 25
    .line 26
    .line 27
    new-instance v2, La0/c;

    .line 28
    .line 29
    const/16 v3, 0x9

    .line 30
    .line 31
    invoke-direct {v2, p0, v3}, La0/c;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lyads/vo0;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iput-object v1, p0, Lyads/nf0;->h:Lyads/vo0;

    .line 38
    .line 39
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/nf0;->b:Lyads/so0;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyads/ji3;

    .line 8
    .line 9
    iget-object v1, p0, Lyads/nf0;->b:Lyads/so0;

    .line 10
    .line 11
    invoke-virtual {v1, p0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lyads/nf0;->g:Lyads/mf0;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lyads/ji3;->b(Lyads/si3;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lyads/nf0;->a()V

    .line 22
    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v1, 0x0

    .line 28
    invoke-interface {v0, v1}, Lyads/ji3;->setPlayWhenReady(Z)V

    .line 29
    .line 30
    .line 31
    :goto_0
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lyads/nf0;->i:Lyads/t00;

    .line 33
    .line 34
    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/nf0;->e:Lyads/k81;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyads/nf0;->b:Lyads/so0;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lyads/ji3;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lyads/nf0;->c()Lyads/ji3;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Lyads/nf0;->a(Lyads/ji3;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-interface {v0}, Lyads/ji3;->isPlaying()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    iget-object v1, p0, Lyads/nf0;->j:Lyads/ia1;

    .line 30
    .line 31
    iget v2, v1, Lyads/ia1;->d:I

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget v1, v1, Lyads/ia1;->c:I

    .line 36
    .line 37
    int-to-float v1, v1

    .line 38
    int-to-float v2, v2

    .line 39
    div-float/2addr v1, v2

    .line 40
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v1, 0x0

    .line 46
    :goto_0
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const v1, 0x404aaaab

    .line 54
    .line 55
    .line 56
    :goto_1
    invoke-virtual {p0}, Lyads/nf0;->e()Lyads/a53;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2, v1}, Lyads/a53;->setAspectRatio(F)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lyads/nf0;->e()Lyads/a53;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1, v0}, Lyads/a53;->setPlayer(Lyads/ji3;)V

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    invoke-interface {v0, v1}, Lyads/ji3;->setPlayWhenReady(Z)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lyads/nf0;->i:Lyads/t00;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    iget-object v1, p0, Lyads/nf0;->a:Lyads/ua1;

    .line 79
    .line 80
    invoke-interface {v0, v1}, Lyads/t00;->e(Lyads/ua1;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/nf0;->e:Lyads/k81;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyads/nf0;->b:Lyads/so0;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lyads/ji3;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    invoke-interface {v0, v1}, Lyads/ji3;->setPlayWhenReady(Z)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object v0, p0, Lyads/nf0;->i:Lyads/t00;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lyads/nf0;->a:Lyads/ua1;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lyads/t00;->a(Lyads/ua1;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/nf0;->e:Lyads/k81;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyads/nf0;->b:Lyads/so0;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lyads/ji3;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    invoke-interface {v0, v1}, Lyads/ji3;->setPlayWhenReady(Z)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {p0}, Lyads/nf0;->a()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lyads/nf0;->i:Lyads/t00;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lyads/nf0;->a:Lyads/ua1;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Lyads/t00;->b(Lyads/ua1;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method
