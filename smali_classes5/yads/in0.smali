.class public final Lyads/in0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/s00;


# instance fields
.field public final a:Lyads/ua;

.field public final b:Lyads/vj2;

.field public final c:Lyads/y6;

.field public final d:Lyads/w6;

.field public final e:Lyads/u6;

.field public final f:Lyads/lf2;

.field public final g:Lyads/of2;


# virtual methods
.method public final a(Lyads/g81;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lyads/in0;->e:Lyads/u6;

    .line 3
    iput-object p1, v0, Lyads/u6;->b:Lyads/t00;

    return-void
.end method

.method public final a(Lyads/ua1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(Lyads/ua1;F)V
    .locals 2

    .line 4
    iget-object v0, p0, Lyads/in0;->g:Lyads/of2;

    .line 5
    iget-object v1, v0, Lyads/of2;->b:Ljava/lang/Float;

    if-nez v1, :cond_1

    .line 6
    iget-object v1, v0, Lyads/of2;->a:Lyads/xo0;

    .line 7
    iget-object v1, v1, Lyads/xo0;->b:Lcom/google/android/exoplayer2/Player;

    if-eqz v1, :cond_0

    .line 8
    invoke-interface {v1}, Lcom/google/android/exoplayer2/Player;->getVolume()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 9
    :goto_0
    iput-object v1, v0, Lyads/of2;->b:Ljava/lang/Float;

    .line 10
    :cond_1
    iget-object v0, v0, Lyads/of2;->a:Lyads/xo0;

    .line 11
    iget-object v0, v0, Lyads/xo0;->b:Lcom/google/android/exoplayer2/Player;

    if-nez v0, :cond_2

    goto :goto_1

    .line 12
    :cond_2
    invoke-interface {v0, p2}, Lcom/google/android/exoplayer2/Player;->setVolume(F)V

    .line 13
    :goto_1
    iget-object v0, p0, Lyads/in0;->e:Lyads/u6;

    invoke-virtual {v0, p1, p2}, Lyads/u6;->a(Lyads/ua1;F)V

    return-void
.end method

.method public final b(Lyads/ua1;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lyads/in0;->c:Lyads/y6;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lyads/y6;->a(Lyads/ua1;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    return-void
.end method

.method public final c(Lyads/ua1;)J
    .locals 2

    .line 1
    iget-object p1, p0, Lyads/in0;->b:Lyads/vj2;

    .line 2
    .line 3
    invoke-interface {p1}, Lyads/vj2;->a()Lyads/ge2;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-wide v0, p1, Lyads/ge2;->a:J

    .line 8
    .line 9
    return-wide v0
.end method

.method public final d(Lyads/ua1;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lyads/in0;->d:Lyads/w6;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lyads/w6;->b(Lyads/ua1;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    return-void
.end method

.method public final e(Lyads/ua1;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lyads/in0;->d:Lyads/w6;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lyads/w6;->e(Lyads/ua1;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    return-void
.end method

.method public final f(Lyads/ua1;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lyads/in0;->d:Lyads/w6;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lyads/w6;->d(Lyads/ua1;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    return-void
.end method

.method public final g(Lyads/ua1;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lyads/in0;->d:Lyads/w6;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lyads/w6;->c(Lyads/ua1;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    return-void
.end method

.method public final h(Lyads/ua1;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/in0;->a:Lyads/ua;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lyads/ua;->a(Lyads/ua1;)Lyads/u81;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lyads/u81;->b:Lyads/u81;

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lyads/in0;->f:Lyads/lf2;

    .line 12
    .line 13
    iget-boolean p1, p1, Lyads/lf2;->c:Z

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public final i(Lyads/ua1;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lyads/in0;->d:Lyads/w6;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lyads/w6;->a(Lyads/ua1;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    return-void
.end method

.method public final j(Lyads/ua1;)F
    .locals 0

    .line 1
    iget-object p1, p0, Lyads/in0;->g:Lyads/of2;

    .line 2
    .line 3
    iget-object p1, p1, Lyads/of2;->a:Lyads/xo0;

    .line 4
    .line 5
    iget-object p1, p1, Lyads/xo0;->b:Lcom/google/android/exoplayer2/Player;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/google/android/exoplayer2/Player;->getVolume()F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    return p1
.end method

.method public final k(Lyads/ua1;)J
    .locals 2

    .line 1
    iget-object p1, p0, Lyads/in0;->b:Lyads/vj2;

    .line 2
    .line 3
    invoke-interface {p1}, Lyads/vj2;->a()Lyads/ge2;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-wide v0, p1, Lyads/ge2;->b:J

    .line 8
    .line 9
    return-wide v0
.end method
