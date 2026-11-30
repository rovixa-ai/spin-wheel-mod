.class public final Lyads/rp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/p52;


# instance fields
.field public final a:Landroidx/media3/exoplayer/ExoPlayer;

.field public final b:Lyads/kn1;

.field public final c:Lyads/qi3;

.field public final d:Lyads/o52;

.field public final e:Lyads/ej3;

.field public final f:Lyads/pp0;

.field public final g:Lyads/oo0;

.field public h:Lyads/n62;

.field public i:Lyads/n62;

.field public j:Lyads/cf3;

.field public k:Lyads/kf3;

.field public final l:Ljava/util/HashSet;

.field public m:Z

.field public n:Z


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;Lyads/kn1;Lyads/qi3;Lyads/o52;Lyads/ej3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/rp0;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/rp0;->b:Lyads/kn1;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/rp0;->c:Lyads/qi3;

    .line 9
    .line 10
    iput-object p4, p0, Lyads/rp0;->d:Lyads/o52;

    .line 11
    .line 12
    iput-object p5, p0, Lyads/rp0;->e:Lyads/ej3;

    .line 13
    .line 14
    new-instance p2, Lyads/pp0;

    .line 15
    .line 16
    invoke-direct {p2, p0}, Lyads/pp0;-><init>(Lyads/rp0;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lyads/rp0;->f:Lyads/pp0;

    .line 20
    .line 21
    new-instance p3, Lyads/oo0;

    .line 22
    .line 23
    invoke-direct {p3, p2}, Lyads/oo0;-><init>(Lyads/pp0;)V

    .line 24
    .line 25
    .line 26
    iput-object p3, p0, Lyads/rp0;->g:Lyads/oo0;

    .line 27
    .line 28
    new-instance p3, Ljava/util/HashSet;

    .line 29
    .line 30
    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p3, p0, Lyads/rp0;->l:Ljava/util/HashSet;

    .line 34
    .line 35
    invoke-interface {p1, p2}, Landroidx/media3/common/Player;->g(Landroidx/media3/common/Player$Listener;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, p5}, Landroidx/media3/common/Player;->g(Landroidx/media3/common/Player$Listener;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Lyads/z6;->a(Lyads/rp0;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 43
    iget-boolean v0, p0, Lyads/rp0;->m:Z

    if-nez v0, :cond_1

    .line 44
    iget-object v0, p0, Lyads/rp0;->k:Lyads/kf3;

    .line 45
    iget-object v1, p0, Lyads/rp0;->j:Lyads/cf3;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    .line 46
    invoke-interface {v0}, Lyads/kf3;->e()V

    :cond_0
    const/4 v0, 0x1

    .line 47
    iput-boolean v0, p0, Lyads/rp0;->m:Z

    const/4 v0, 0x0

    .line 48
    iput-boolean v0, p0, Lyads/rp0;->n:Z

    .line 49
    iget-object v0, p0, Lyads/rp0;->g:Lyads/oo0;

    .line 50
    iget-object v0, v0, Lyads/oo0;->b:Lyads/wb2;

    check-cast v0, Lyads/zb2;

    .line 51
    invoke-virtual {v0}, Lyads/zb2;->a()V

    .line 52
    iget-object v0, p0, Lyads/rp0;->a:Landroidx/media3/exoplayer/ExoPlayer;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroidx/media3/common/Player;->j(Landroid/view/TextureView;)V

    .line 53
    iget-object v0, p0, Lyads/rp0;->e:Lyads/ej3;

    .line 54
    iput-object v1, v0, Lyads/ej3;->c:Landroid/view/TextureView;

    .line 55
    invoke-virtual {v0}, Lyads/ej3;->b()V

    .line 56
    iget-object v0, p0, Lyads/rp0;->a:Landroidx/media3/exoplayer/ExoPlayer;

    iget-object v1, p0, Lyads/rp0;->f:Lyads/pp0;

    invoke-interface {v0, v1}, Landroidx/media3/common/Player;->e(Landroidx/media3/common/Player$Listener;)V

    .line 57
    iget-object v0, p0, Lyads/rp0;->a:Landroidx/media3/exoplayer/ExoPlayer;

    iget-object v1, p0, Lyads/rp0;->e:Lyads/ej3;

    invoke-interface {v0, v1}, Landroidx/media3/common/Player;->e(Landroidx/media3/common/Player$Listener;)V

    .line 58
    iget-object v0, p0, Lyads/rp0;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->release()V

    :cond_1
    return-void
.end method

.method public final a(Landroid/view/TextureView;)V
    .locals 1

    .line 34
    iget-boolean v0, p0, Lyads/rp0;->m:Z

    if-nez v0, :cond_0

    .line 35
    iget-object v0, p0, Lyads/rp0;->e:Lyads/ej3;

    .line 36
    iput-object p1, v0, Lyads/ej3;->c:Landroid/view/TextureView;

    .line 37
    invoke-virtual {v0}, Lyads/ej3;->b()V

    .line 38
    iget-object v0, p0, Lyads/rp0;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0, p1}, Landroidx/media3/common/Player;->j(Landroid/view/TextureView;)V

    :cond_0
    return-void
.end method

.method public final a(Lyads/cf3;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lyads/rp0;->m:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lyads/rp0;->j:Lyads/cf3;

    .line 3
    iget-object v0, p0, Lyads/rp0;->b:Lyads/kn1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {}, Lyads/cs2;->a()Lyads/ds2;

    move-result-object v1

    .line 5
    iget-object v2, v0, Lyads/kn1;->b:Landroid/content/Context;

    .line 6
    invoke-static {}, Lyads/ne;->a()Lyads/fb3;

    move-result-object v3

    .line 7
    iget-object v3, v3, Lyads/fb3;->a:Lyads/eb3;

    check-cast v3, Lyads/l53;

    invoke-virtual {v3}, Lyads/l53;->a()Ljava/lang/String;

    move-result-object v3

    .line 8
    invoke-virtual {v1, v2}, Lyads/ds2;->a(Landroid/content/Context;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    .line 9
    new-instance v2, Lyads/mu2;

    invoke-direct {v2, v3, v1}, Lyads/mu2;-><init>(Ljava/lang/String;Ljavax/net/ssl/SSLSocketFactory;)V

    .line 10
    new-instance v1, Landroidx/media3/datasource/DefaultDataSource$Factory;

    iget-object v3, v0, Lyads/kn1;->b:Landroid/content/Context;

    invoke-direct {v1, v3, v2}, Landroidx/media3/datasource/DefaultDataSource$Factory;-><init>(Landroid/content/Context;Landroidx/media3/datasource/DataSource$Factory;)V

    .line 11
    invoke-static {}, Lyads/ap0;->a()Lyads/cp0;

    move-result-object v2

    .line 12
    iget-object v3, v0, Lyads/kn1;->b:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lyads/cp0;->a(Landroid/content/Context;)Landroidx/media3/datasource/cache/Cache;

    move-result-object v2

    .line 13
    new-instance v3, Landroidx/media3/datasource/cache/CacheDataSource$Factory;

    invoke-direct {v3}, Landroidx/media3/datasource/cache/CacheDataSource$Factory;-><init>()V

    .line 14
    iput-object v2, v3, Landroidx/media3/datasource/cache/CacheDataSource$Factory;->a:Landroidx/media3/datasource/cache/Cache;

    .line 15
    iput-object v1, v3, Landroidx/media3/datasource/cache/CacheDataSource$Factory;->d:Landroidx/media3/datasource/DataSource$Factory;

    .line 16
    new-instance v1, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;

    invoke-direct {v1, v3}, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;-><init>(Landroidx/media3/datasource/cache/CacheDataSource$Factory;)V

    .line 17
    iget-object v0, v0, Lyads/kn1;->a:Lyads/jn1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-interface {p1}, Lyads/cf3;->getUrl()Ljava/lang/String;

    move-result-object p1

    .line 19
    invoke-static {p1}, Landroidx/media3/common/MediaItem;->a(Ljava/lang/String;)Landroidx/media3/common/MediaItem;

    move-result-object p1

    .line 20
    invoke-virtual {v1, p1}, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;->a(Landroidx/media3/common/MediaItem;)Landroidx/media3/exoplayer/source/MediaSource;

    move-result-object p1

    .line 21
    iget-object v0, p0, Lyads/rp0;->a:Landroidx/media3/exoplayer/ExoPlayer;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroidx/media3/common/Player;->setPlayWhenReady(Z)V

    .line 22
    iget-object v0, p0, Lyads/rp0;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/ExoPlayer;->r(Landroidx/media3/exoplayer/source/MediaSource;)V

    .line 23
    iget-object p1, p0, Lyads/rp0;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p1}, Landroidx/media3/common/Player;->prepare()V

    .line 24
    iget-object p1, p0, Lyads/rp0;->g:Lyads/oo0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    new-instance v0, Lyads/mo0;

    invoke-direct {v0, p1}, Lyads/mo0;-><init>(Lyads/oo0;)V

    .line 26
    iget-object p1, p1, Lyads/oo0;->b:Lyads/wb2;

    sget-wide v1, Lyads/oo0;->c:J

    check-cast p1, Lyads/zb2;

    invoke-virtual {p1, v1, v2, v0}, Lyads/zb2;->a(JLyads/ac2;)V

    return-void
.end method

.method public final a(Lyads/kf3;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lyads/rp0;->k:Lyads/kf3;

    return-void
.end method

.method public final a(Lyads/kj3;)V
    .locals 1

    .line 39
    iget-boolean v0, p0, Lyads/rp0;->m:Z

    if-nez v0, :cond_0

    .line 40
    iget-object v0, p0, Lyads/rp0;->e:Lyads/ej3;

    .line 41
    iput-object p1, v0, Lyads/ej3;->d:Lyads/kj3;

    .line 42
    invoke-virtual {v0}, Lyads/ej3;->b()V

    :cond_0
    return-void
.end method

.method public final a(Lyads/n62;Lyads/n62;)V
    .locals 2

    .line 27
    iput-object p1, p0, Lyads/rp0;->h:Lyads/n62;

    .line 28
    iput-object p2, p0, Lyads/rp0;->i:Lyads/n62;

    if-eqz p2, :cond_0

    .line 29
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 30
    iget-object v1, p0, Lyads/rp0;->l:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 31
    invoke-virtual {p0, p2}, Lyads/rp0;->a(Lyads/cf3;)V

    return-void

    .line 32
    :cond_1
    invoke-virtual {p0, p1}, Lyads/rp0;->a(Lyads/cf3;)V

    return-void
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/rp0;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/media3/common/Player;->getDuration()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lyads/rp0;->m:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lyads/rp0;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Landroidx/media3/common/Player;->setPlayWhenReady(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-boolean v0, p0, Lyads/rp0;->n:Z

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lyads/rp0;->pauseAd()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lyads/rp0;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lyads/rp0;->m:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lyads/rp0;->n:Z

    .line 10
    .line 11
    iget-object v0, p0, Lyads/rp0;->g:Lyads/oo0;

    .line 12
    .line 13
    iget-object v0, v0, Lyads/oo0;->b:Lyads/wb2;

    .line 14
    .line 15
    check-cast v0, Lyads/zb2;

    .line 16
    .line 17
    invoke-virtual {v0}, Lyads/zb2;->a()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lyads/rp0;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-interface {v0, v1}, Landroidx/media3/common/Player;->j(Landroid/view/TextureView;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lyads/rp0;->e:Lyads/ej3;

    .line 27
    .line 28
    iput-object v1, v0, Lyads/ej3;->c:Landroid/view/TextureView;

    .line 29
    .line 30
    invoke-virtual {v0}, Lyads/ej3;->b()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lyads/rp0;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 34
    .line 35
    iget-object v1, p0, Lyads/rp0;->f:Lyads/pp0;

    .line 36
    .line 37
    invoke-interface {v0, v1}, Landroidx/media3/common/Player;->e(Landroidx/media3/common/Player$Listener;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lyads/rp0;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 41
    .line 42
    iget-object v1, p0, Lyads/rp0;->e:Lyads/ej3;

    .line 43
    .line 44
    invoke-interface {v0, v1}, Landroidx/media3/common/Player;->e(Landroidx/media3/common/Player$Listener;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lyads/rp0;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 48
    .line 49
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->release()V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyads/rp0;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lyads/rp0;->n:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lyads/rp0;->pauseAd()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final getAdPosition()J
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/rp0;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/media3/common/Player;->getCurrentPosition()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getVolume()F
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/rp0;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/media3/common/Player;->getVolume()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final isPlayingAd()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/rp0;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/media3/common/Player;->isPlaying()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final pauseAd()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lyads/rp0;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lyads/rp0;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {v0, v1}, Landroidx/media3/common/Player;->setPlayWhenReady(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final resumeAd()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lyads/rp0;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lyads/rp0;->n:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lyads/rp0;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Landroidx/media3/common/Player;->setPlayWhenReady(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final setVolume(F)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lyads/rp0;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lyads/rp0;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Landroidx/media3/common/Player;->setVolume(F)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lyads/rp0;->k:Lyads/kf3;

    .line 11
    .line 12
    iget-object v1, p0, Lyads/rp0;->j:Lyads/cf3;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, p1}, Lyads/kf3;->onVolumeChanged(F)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
