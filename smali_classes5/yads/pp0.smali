.class public final Lyads/pp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/Player$Listener;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public final synthetic d:Lyads/rp0;


# direct methods
.method public constructor <init>(Lyads/rp0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/pp0;->d:Lyads/rp0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onIsPlayingChanged(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-boolean p1, p0, Lyads/pp0;->a:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lyads/pp0;->d:Lyads/rp0;

    .line 9
    .line 10
    iget-object v1, p1, Lyads/rp0;->k:Lyads/kf3;

    .line 11
    .line 12
    iget-object p1, p1, Lyads/rp0;->j:Lyads/cf3;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iput-boolean v0, p0, Lyads/pp0;->a:Z

    .line 19
    .line 20
    invoke-interface {v1}, Lyads/kf3;->c()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-boolean p1, p0, Lyads/pp0;->c:Z

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-boolean p1, p0, Lyads/pp0;->c:Z

    .line 30
    .line 31
    iget-object p1, p0, Lyads/pp0;->d:Lyads/rp0;

    .line 32
    .line 33
    iget-object v0, p1, Lyads/rp0;->k:Lyads/kf3;

    .line 34
    .line 35
    iget-object p1, p1, Lyads/rp0;->j:Lyads/cf3;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-interface {v0}, Lyads/kf3;->f()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-boolean p1, p0, Lyads/pp0;->b:Z

    .line 46
    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    iput-boolean v0, p0, Lyads/pp0;->c:Z

    .line 50
    .line 51
    iget-object p1, p0, Lyads/pp0;->d:Lyads/rp0;

    .line 52
    .line 53
    iget-object v0, p1, Lyads/rp0;->k:Lyads/kf3;

    .line 54
    .line 55
    iget-object p1, p1, Lyads/rp0;->j:Lyads/cf3;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    invoke-interface {v0}, Lyads/kf3;->i()V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public final onPlaybackStateChanged(I)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput-boolean v1, p0, Lyads/pp0;->a:Z

    .line 13
    .line 14
    iget-object p1, p0, Lyads/pp0;->d:Lyads/rp0;

    .line 15
    .line 16
    iget-object v0, p1, Lyads/rp0;->k:Lyads/kf3;

    .line 17
    .line 18
    iget-object p1, p1, Lyads/rp0;->j:Lyads/cf3;

    .line 19
    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    if-eqz p1, :cond_4

    .line 23
    .line 24
    invoke-interface {v0}, Lyads/kf3;->d()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object p1, p0, Lyads/pp0;->d:Lyads/rp0;

    .line 29
    .line 30
    iget-object p1, p1, Lyads/rp0;->g:Lyads/oo0;

    .line 31
    .line 32
    iget-object p1, p1, Lyads/oo0;->b:Lyads/wb2;

    .line 33
    .line 34
    check-cast p1, Lyads/zb2;

    .line 35
    .line 36
    invoke-virtual {p1}, Lyads/zb2;->a()V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lyads/pp0;->d:Lyads/rp0;

    .line 40
    .line 41
    iget-object v0, p1, Lyads/rp0;->k:Lyads/kf3;

    .line 42
    .line 43
    iget-object p1, p1, Lyads/rp0;->j:Lyads/cf3;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-interface {v0}, Lyads/kf3;->h()V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-boolean p1, p0, Lyads/pp0;->b:Z

    .line 53
    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    iput-boolean v1, p0, Lyads/pp0;->b:Z

    .line 57
    .line 58
    iget-object p1, p0, Lyads/pp0;->d:Lyads/rp0;

    .line 59
    .line 60
    iget-object v0, p1, Lyads/rp0;->k:Lyads/kf3;

    .line 61
    .line 62
    iget-object p1, p1, Lyads/rp0;->j:Lyads/cf3;

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    invoke-interface {v0}, Lyads/kf3;->a()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    const/4 p1, 0x1

    .line 73
    iput-boolean p1, p0, Lyads/pp0;->b:Z

    .line 74
    .line 75
    iget-object p1, p0, Lyads/pp0;->d:Lyads/rp0;

    .line 76
    .line 77
    iget-object v0, p1, Lyads/rp0;->k:Lyads/kf3;

    .line 78
    .line 79
    iget-object p1, p1, Lyads/rp0;->j:Lyads/cf3;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    invoke-interface {v0}, Lyads/kf3;->b()V

    .line 86
    .line 87
    .line 88
    :cond_4
    :goto_0
    return-void
.end method

.method public final onPlayerError(Landroidx/media3/common/PlaybackException;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/pp0;->d:Lyads/rp0;

    .line 2
    .line 3
    iget-object v1, v0, Lyads/rp0;->h:Lyads/n62;

    .line 4
    .line 5
    iget-object v2, v0, Lyads/rp0;->i:Lyads/n62;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    new-instance v3, Lkotlin/Pair;

    .line 12
    .line 13
    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v3, 0x0

    .line 18
    :goto_0
    if-eqz v3, :cond_1

    .line 19
    .line 20
    iget-object v0, v0, Lyads/rp0;->l:Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lyads/pp0;->d:Lyads/rp0;

    .line 29
    .line 30
    iget-object p1, p1, Lyads/rp0;->l:Ljava/util/HashSet;

    .line 31
    .line 32
    invoke-virtual {p1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lyads/pp0;->d:Lyads/rp0;

    .line 36
    .line 37
    iget-object v0, v3, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lyads/cf3;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lyads/rp0;->a(Lyads/cf3;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    iput-boolean v0, p0, Lyads/pp0;->a:Z

    .line 47
    .line 48
    iget-object v0, p0, Lyads/pp0;->d:Lyads/rp0;

    .line 49
    .line 50
    iget-object v0, v0, Lyads/rp0;->g:Lyads/oo0;

    .line 51
    .line 52
    iget-object v0, v0, Lyads/oo0;->b:Lyads/wb2;

    .line 53
    .line 54
    check-cast v0, Lyads/zb2;

    .line 55
    .line 56
    invoke-virtual {v0}, Lyads/zb2;->a()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lyads/pp0;->d:Lyads/rp0;

    .line 60
    .line 61
    iget-object v0, v0, Lyads/rp0;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 62
    .line 63
    invoke-interface {v0}, Landroidx/media3/common/Player;->stop()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v1, p0, Lyads/pp0;->d:Lyads/rp0;

    .line 71
    .line 72
    iget-object v1, v1, Lyads/rp0;->c:Lyads/qi3;

    .line 73
    .line 74
    iget-object v2, v1, Lyads/qi3;->b:Lyads/ff3;

    .line 75
    .line 76
    invoke-virtual {v2}, Lyads/ff3;->a()Lyads/fo2;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const-string v3, "error_message"

    .line 81
    .line 82
    invoke-virtual {v2, v0, v3}, Lyads/fo2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Lyads/eo2;

    .line 86
    .line 87
    sget-object v3, Lyads/co2;->l:Lyads/co2;

    .line 88
    .line 89
    iget-object v4, v2, Lyads/fo2;->a:Ljava/util/Map;

    .line 90
    .line 91
    iget-object v2, v2, Lyads/fo2;->b:Lyads/c;

    .line 92
    .line 93
    invoke-virtual {v3}, Lyads/co2;->a()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-static {v4}, Lkotlin/collections/MapsKt;->p(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-direct {v0, v3, v4, v2}, Lyads/eo2;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/c;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, v1, Lyads/qi3;->a:Lyads/io2;

    .line 105
    .line 106
    invoke-interface {v1, v0}, Lyads/io2;->a(Lyads/eo2;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lyads/pp0;->d:Lyads/rp0;

    .line 110
    .line 111
    iget-object v1, v0, Lyads/rp0;->k:Lyads/kf3;

    .line 112
    .line 113
    iget-object v2, v0, Lyads/rp0;->j:Lyads/cf3;

    .line 114
    .line 115
    if-eqz v1, :cond_2

    .line 116
    .line 117
    if-eqz v2, :cond_2

    .line 118
    .line 119
    iget-object v0, v0, Lyads/rp0;->d:Lyads/o52;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {p1}, Lyads/o52;->a(Ljava/lang/Throwable;)Lyads/if3;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-instance v2, Lyads/jf3;

    .line 129
    .line 130
    invoke-direct {v2, v0, p1}, Lyads/jf3;-><init>(Lyads/if3;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v1, v2}, Lyads/kf3;->a(Lyads/jf3;)V

    .line 134
    .line 135
    .line 136
    :cond_2
    return-void
.end method
