.class public final Lyads/gh3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/f6;

.field public final b:Lyads/oi3;

.field public final c:Lyads/eh3;

.field public d:Z


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lyads/gh3;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lyads/gh3;->d:Z

    .line 7
    .line 8
    iget-object v1, p0, Lyads/gh3;->a:Lyads/f6;

    .line 9
    .line 10
    iget-object v1, v1, Lyads/f6;->b:Landroidx/media3/common/AdPlaybackState;

    .line 11
    .line 12
    iget v2, v1, Landroidx/media3/common/AdPlaybackState;->b:I

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    if-ge v3, v2, :cond_2

    .line 16
    .line 17
    invoke-virtual {v1, v3}, Landroidx/media3/common/AdPlaybackState;->a(I)Landroidx/media3/common/AdPlaybackState$AdGroup;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-wide v5, v4, Landroidx/media3/common/AdPlaybackState$AdGroup;->a:J

    .line 22
    .line 23
    const-wide/high16 v7, -0x8000000000000000L

    .line 24
    .line 25
    cmp-long v5, v5, v7

    .line 26
    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    iget v4, v4, Landroidx/media3/common/AdPlaybackState$AdGroup;->b:I

    .line 30
    .line 31
    if-gez v4, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1, v3, v0}, Landroidx/media3/common/AdPlaybackState;->f(II)Landroidx/media3/common/AdPlaybackState;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_0
    invoke-virtual {v1, v3}, Landroidx/media3/common/AdPlaybackState;->i(I)Landroidx/media3/common/AdPlaybackState;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v4, p0, Lyads/gh3;->a:Lyads/f6;

    .line 42
    .line 43
    invoke-virtual {v4, v1}, Lyads/f6;->a(Landroidx/media3/common/AdPlaybackState;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object v0, p0, Lyads/gh3;->b:Lyads/oi3;

    .line 50
    .line 51
    invoke-virtual {v0}, Lyads/oi3;->onVideoCompleted()V

    .line 52
    .line 53
    .line 54
    :cond_3
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lyads/gh3;->c:Lyads/eh3;

    .line 2
    .line 3
    iget-object v1, v0, Lyads/eh3;->a:Lyads/jh3;

    .line 4
    .line 5
    iget-wide v1, v1, Lyads/jh3;->a:J

    .line 6
    .line 7
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long v3, v1, v3

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, Lyads/eh3;->b:Lyads/kg2;

    .line 17
    .line 18
    iget-object v0, v0, Lyads/kg2;->b:Lyads/cf2;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lyads/cf2;->a()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-wide/16 v3, -0x1

    .line 28
    .line 29
    :goto_0
    const-wide/16 v5, 0x3e8

    .line 30
    .line 31
    add-long/2addr v3, v5

    .line 32
    cmp-long v0, v3, v1

    .line 33
    .line 34
    if-ltz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lyads/gh3;->a()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method
