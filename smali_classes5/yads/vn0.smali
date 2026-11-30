.class public abstract Lyads/vn0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;Lyads/zn0;Z)Lyads/ye2;
    .locals 2
    .annotation build Landroidx/annotation/DoNotInline;
    .end annotation

    .line 1
    const-string v0, "media_metrics"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroidx/core/splashscreen/c;->b(Ljava/lang/Object;)Landroid/media/metrics/MediaMetricsManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v1, Lyads/mm1;

    .line 16
    .line 17
    invoke-static {v0}, Landroidx/core/splashscreen/c;->j(Landroid/media/metrics/MediaMetricsManager;)Landroid/media/metrics/PlaybackSession;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {v1, p0, v0}, Lyads/mm1;-><init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V

    .line 22
    .line 23
    .line 24
    move-object p0, v1

    .line 25
    :goto_0
    if-nez p0, :cond_1

    .line 26
    .line 27
    const-string p0, "ExoPlayerImpl"

    .line 28
    .line 29
    const-string p1, "MediaMetricsService unavailable."

    .line 30
    .line 31
    invoke-static {p0, p1}, Lyads/ih1;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance p0, Lyads/ye2;

    .line 35
    .line 36
    invoke-static {}, Landroidx/media3/exoplayer/m;->a()Landroid/media/metrics/LogSessionId;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance p2, Lyads/xe2;

    .line 41
    .line 42
    invoke-direct {p2, p1}, Lyads/xe2;-><init>(Landroid/media/metrics/LogSessionId;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p2}, Lyads/ye2;-><init>(Lyads/xe2;)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_1
    if-eqz p2, :cond_3

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object p1, p1, Lyads/zn0;->o:Lyads/se;

    .line 55
    .line 56
    check-cast p1, Lyads/kb0;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object p1, p1, Lyads/kb0;->f:Lyads/pf1;

    .line 62
    .line 63
    iget-boolean p2, p1, Lyads/pf1;->g:Z

    .line 64
    .line 65
    if-eqz p2, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iget-object p1, p1, Lyads/pf1;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 69
    .line 70
    new-instance p2, Lyads/of1;

    .line 71
    .line 72
    invoke-direct {p2, p0}, Lyads/of1;-><init>(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_1
    new-instance p1, Lyads/ye2;

    .line 79
    .line 80
    iget-object p0, p0, Lyads/mm1;->c:Landroid/media/metrics/PlaybackSession;

    .line 81
    .line 82
    invoke-static {p0}, Landroidx/media3/exoplayer/analytics/i;->a(Landroid/media/metrics/PlaybackSession;)Landroid/media/metrics/LogSessionId;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    new-instance p2, Lyads/xe2;

    .line 87
    .line 88
    invoke-direct {p2, p0}, Lyads/xe2;-><init>(Landroid/media/metrics/LogSessionId;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p1, p2}, Lyads/ye2;-><init>(Lyads/xe2;)V

    .line 92
    .line 93
    .line 94
    return-object p1
.end method
