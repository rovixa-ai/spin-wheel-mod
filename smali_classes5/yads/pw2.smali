.class public final Lyads/pw2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/s10;


# instance fields
.field public final a:Lyads/vj2;

.field public final b:Lyads/of2;

.field public final c:Lyads/ni3;


# virtual methods
.method public final a(Lyads/pi3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/pw2;->c:Lyads/ni3;

    .line 2
    .line 3
    iput-object p1, v0, Lyads/ni3;->a:Lyads/t10;

    .line 4
    .line 5
    return-void
.end method

.method public final getVideoDuration()J
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/pw2;->a:Lyads/vj2;

    .line 2
    .line 3
    invoke-interface {v0}, Lyads/vj2;->a()Lyads/ge2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v0, v0, Lyads/ge2;->b:J

    .line 8
    .line 9
    return-wide v0
.end method

.method public final getVideoPosition()J
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/pw2;->a:Lyads/vj2;

    .line 2
    .line 3
    invoke-interface {v0}, Lyads/vj2;->a()Lyads/ge2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v0, v0, Lyads/ge2;->a:J

    .line 8
    .line 9
    return-wide v0
.end method

.method public final getVolume()F
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/pw2;->b:Lyads/of2;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/of2;->a:Lyads/xo0;

    .line 4
    .line 5
    iget-object v0, v0, Lyads/xo0;->b:Lcom/google/android/exoplayer2/Player;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/google/android/exoplayer2/Player;->getVolume()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    return v0
.end method

.method public final pauseVideo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/pw2;->c:Lyads/ni3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyads/ni3;->onVideoPaused()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final prepareVideo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/pw2;->c:Lyads/ni3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyads/ni3;->onVideoPrepared()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final resumeVideo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/pw2;->c:Lyads/ni3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyads/ni3;->onVideoResumed()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
