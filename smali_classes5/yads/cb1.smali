.class public final Lyads/cb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/pa1;


# instance fields
.field public final a:Lyads/ua1;

.field public final b:Lyads/f81;

.field public c:Lyads/bb1;


# direct methods
.method public constructor <init>(Lyads/ua1;Lyads/f81;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/cb1;->a:Lyads/ua1;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/cb1;->b:Lyads/f81;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 24
    iget-object v0, p0, Lyads/cb1;->b:Lyads/f81;

    iget-object v1, p0, Lyads/cb1;->a:Lyads/ua1;

    .line 25
    iget-object v0, v0, Lyads/f81;->a:Lyads/s00;

    .line 26
    invoke-interface {v0, v1}, Lyads/s00;->e(Lyads/ua1;)V

    return-void
.end method

.method public final a(Lyads/je3;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lyads/je3;->d:Ljava/lang/Object;

    .line 2
    check-cast p1, Lyads/ua1;

    .line 3
    iget-object v0, p0, Lyads/cb1;->b:Lyads/f81;

    .line 4
    iget-object v0, v0, Lyads/f81;->a:Lyads/s00;

    .line 5
    invoke-interface {v0, p1}, Lyads/s00;->b(Lyads/ua1;)V

    return-void
.end method

.method public final a(Lyads/ze3;)V
    .locals 4

    .line 6
    iget-object v0, p0, Lyads/cb1;->c:Lyads/bb1;

    if-eqz v0, :cond_2

    .line 7
    iget-object v1, p0, Lyads/cb1;->b:Lyads/f81;

    iget-object v2, p0, Lyads/cb1;->a:Lyads/ua1;

    .line 8
    iget-object v1, v1, Lyads/f81;->b:Lyads/g81;

    .line 9
    iget-object v3, v1, Lyads/g81;->a:Ljava/lang/Object;

    .line 10
    monitor-enter v3

    .line 11
    :try_start_0
    iget-object v1, v1, Lyads/g81;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_1

    .line 12
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 14
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/t00;

    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 17
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit v3

    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lyads/cb1;->c:Lyads/bb1;

    goto :goto_2

    .line 20
    :goto_1
    monitor-exit v3

    throw p1

    :cond_2
    :goto_2
    if-eqz p1, :cond_3

    .line 21
    new-instance v0, Lyads/bb1;

    invoke-direct {v0, p1}, Lyads/bb1;-><init>(Lyads/ze3;)V

    .line 22
    iget-object p1, p0, Lyads/cb1;->b:Lyads/f81;

    iget-object v1, p0, Lyads/cb1;->a:Lyads/ua1;

    invoke-virtual {p1, v1, v0}, Lyads/f81;->a(Lyads/ua1;Lyads/bb1;)V

    .line 23
    iput-object v0, p0, Lyads/cb1;->c:Lyads/bb1;

    :cond_3
    return-void
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/cb1;->b:Lyads/f81;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/cb1;->a:Lyads/ua1;

    .line 4
    .line 5
    iget-object v0, v0, Lyads/f81;->a:Lyads/s00;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lyads/s00;->k(Lyads/ua1;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/cb1;->b:Lyads/f81;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/cb1;->a:Lyads/ua1;

    .line 4
    .line 5
    iget-object v0, v0, Lyads/f81;->a:Lyads/s00;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lyads/s00;->d(Lyads/ua1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/cb1;->b:Lyads/f81;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/cb1;->a:Lyads/ua1;

    .line 4
    .line 5
    iget-object v0, v0, Lyads/f81;->a:Lyads/s00;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lyads/s00;->f(Lyads/ua1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final getAdPosition()J
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/cb1;->b:Lyads/f81;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/cb1;->a:Lyads/ua1;

    .line 4
    .line 5
    iget-object v0, v0, Lyads/f81;->a:Lyads/s00;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lyads/s00;->c(Lyads/ua1;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public final getVolume()F
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/cb1;->b:Lyads/f81;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/cb1;->a:Lyads/ua1;

    .line 4
    .line 5
    iget-object v0, v0, Lyads/f81;->a:Lyads/s00;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lyads/s00;->j(Lyads/ua1;)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final isPlayingAd()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/cb1;->b:Lyads/f81;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/cb1;->a:Lyads/ua1;

    .line 4
    .line 5
    iget-object v0, v0, Lyads/f81;->a:Lyads/s00;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lyads/s00;->h(Lyads/ua1;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final pauseAd()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/cb1;->b:Lyads/f81;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/cb1;->a:Lyads/ua1;

    .line 4
    .line 5
    iget-object v0, v0, Lyads/f81;->a:Lyads/s00;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lyads/s00;->i(Lyads/ua1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final resumeAd()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/cb1;->b:Lyads/f81;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/cb1;->a:Lyads/ua1;

    .line 4
    .line 5
    iget-object v0, v0, Lyads/f81;->a:Lyads/s00;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lyads/s00;->g(Lyads/ua1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setVolume(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/cb1;->b:Lyads/f81;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/cb1;->a:Lyads/ua1;

    .line 4
    .line 5
    iget-object v0, v0, Lyads/f81;->a:Lyads/s00;

    .line 6
    .line 7
    invoke-interface {v0, v1, p1}, Lyads/s00;->a(Lyads/ua1;F)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
