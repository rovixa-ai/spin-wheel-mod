.class public final Lyads/io0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/Player$Listener;


# instance fields
.field public final a:Lyads/zp;

.field public final b:Lyads/wo0;

.field public final c:Lyads/ie2;

.field public final d:Lyads/gf2;

.field public final e:Lyads/ve2;

.field public final f:Lyads/t63;

.field public final g:Lyads/vd2;


# virtual methods
.method public final onPlayWhenReadyChanged(ZI)V
    .locals 1

    .line 1
    iget-object p2, p0, Lyads/io0;->b:Lyads/wo0;

    .line 2
    .line 3
    iget-object p2, p2, Lyads/wo0;->b:Landroidx/media3/common/Player;

    .line 4
    .line 5
    iget-object v0, p0, Lyads/io0;->a:Lyads/zp;

    .line 6
    .line 7
    iget-object v0, v0, Lyads/zp;->a:Lyads/vp;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lyads/io0;->d:Lyads/gf2;

    .line 14
    .line 15
    invoke-interface {p2}, Landroidx/media3/common/Player;->s()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-virtual {v0, p1, p2}, Lyads/gf2;->a(ZI)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final onPlaybackStateChanged(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lyads/io0;->b:Lyads/wo0;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/wo0;->b:Landroidx/media3/common/Player;

    .line 4
    .line 5
    iget-object v1, p0, Lyads/io0;->a:Lyads/zp;

    .line 6
    .line 7
    iget-object v1, v1, Lyads/zp;->a:Lyads/vp;

    .line 8
    .line 9
    if-eqz v1, :cond_5

    .line 10
    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    iget-object v1, p0, Lyads/io0;->c:Lyads/ie2;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-ne p1, v2, :cond_4

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Landroidx/media3/common/Player;->isPlayingAd()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget-object v2, v1, Lyads/ie2;->a:Lyads/f6;

    .line 29
    .line 30
    iget-object v2, v2, Lyads/f6;->b:Landroidx/media3/common/AdPlaybackState;

    .line 31
    .line 32
    iget-object v3, v1, Lyads/ie2;->c:Lyads/hg1;

    .line 33
    .line 34
    iget-object v4, v3, Lyads/hg1;->a:Lyads/kg2;

    .line 35
    .line 36
    iget-object v4, v4, Lyads/kg2;->b:Lyads/cf2;

    .line 37
    .line 38
    const/4 v5, -0x1

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    iget-object v3, v3, Lyads/hg1;->b:Lyads/jh3;

    .line 42
    .line 43
    iget-wide v6, v3, Lyads/jh3;->a:J

    .line 44
    .line 45
    invoke-static {v6, v7}, Landroidx/media3/common/util/Util;->H(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v6

    .line 49
    invoke-virtual {v4}, Lyads/cf2;->a()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    invoke-static {v3, v4}, Landroidx/media3/common/util/Util;->H(J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    invoke-virtual {v2, v3, v4, v6, v7}, Landroidx/media3/common/AdPlaybackState;->c(JJ)I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-ne v8, v5, :cond_2

    .line 62
    .line 63
    invoke-virtual {v2, v3, v4, v6, v7}, Landroidx/media3/common/AdPlaybackState;->b(JJ)I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move v8, v5

    .line 69
    :cond_2
    :goto_0
    if-ne v8, v5, :cond_3

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-virtual {v2, v8}, Landroidx/media3/common/AdPlaybackState;->a(I)Landroidx/media3/common/AdPlaybackState$AdGroup;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget v3, v2, Landroidx/media3/common/AdPlaybackState$AdGroup;->b:I

    .line 77
    .line 78
    if-eq v3, v5, :cond_4

    .line 79
    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    iget-object v2, v2, Landroidx/media3/common/AdPlaybackState$AdGroup;->f:[I

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    aget v2, v2, v3

    .line 86
    .line 87
    if-nez v2, :cond_5

    .line 88
    .line 89
    :cond_4
    :goto_1
    iget-object v1, v1, Lyads/ie2;->b:Lyads/gf2;

    .line 90
    .line 91
    invoke-interface {v0}, Landroidx/media3/common/Player;->l()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-virtual {v1, v0, p1}, Lyads/gf2;->a(ZI)V

    .line 96
    .line 97
    .line 98
    :cond_5
    :goto_2
    return-void
.end method

.method public final onPlayerError(Landroidx/media3/common/PlaybackException;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/io0;->e:Lyads/ve2;

    .line 2
    .line 3
    iget-object v1, v0, Lyads/ve2;->a:Lyads/ta;

    .line 4
    .line 5
    iget-object v2, v1, Lyads/ta;->a:Lyads/rf2;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget-object v2, v2, Lyads/rf2;->b:Lyads/ua1;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v2, v3

    .line 14
    :goto_0
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lyads/ta;->a(Lyads/ua1;)Lyads/t81;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    :cond_1
    if-eqz v3, :cond_3

    .line 21
    .line 22
    sget-object v1, Lyads/t81;->b:Lyads/t81;

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget-object v1, v0, Lyads/ve2;->c:Lyads/lc;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lyads/lc;->a(Ljava/lang/Throwable;)Lyads/if3;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v3, Lyads/jf3;

    .line 38
    .line 39
    invoke-direct {v3, v1, p1}, Lyads/jf3;-><init>(Lyads/if3;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    new-instance v3, Lyads/jf3;

    .line 44
    .line 45
    sget-object p1, Lyads/if3;->D:Lyads/if3;

    .line 46
    .line 47
    new-instance v1, Lyads/lf0;

    .line 48
    .line 49
    invoke-direct {v1}, Lyads/lf0;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-direct {v3, p1, v1}, Lyads/jf3;-><init>(Lyads/if3;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    iget-object p1, v0, Lyads/ve2;->b:Lyads/t6;

    .line 56
    .line 57
    invoke-virtual {p1, v2, v3}, Lyads/t6;->a(Lyads/ua1;Lyads/jf3;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    return-void
.end method

.method public final onPositionDiscontinuity(Landroidx/media3/common/Player$PositionInfo;Landroidx/media3/common/Player$PositionInfo;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lyads/io0;->g:Lyads/vd2;

    .line 2
    .line 3
    invoke-virtual {p1}, Lyads/vd2;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onRenderedFirstFrame()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/io0;->b:Lyads/wo0;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/wo0;->b:Landroidx/media3/common/Player;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Landroidx/media3/common/Player;->s()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, v0}, Lyads/io0;->onPlaybackStateChanged(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final onTimelineChanged(Landroidx/media3/common/Timeline;I)V
    .locals 10

    .line 1
    iget-object p2, p0, Lyads/io0;->f:Lyads/t63;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/media3/common/Timeline;->p()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_7

    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/media3/common/Timeline;->h()I

    .line 13
    .line 14
    .line 15
    iget-object v0, p2, Lyads/t63;->d:Lyads/kf2;

    .line 16
    .line 17
    iput-object p1, v0, Lyads/kf2;->b:Landroidx/media3/common/Timeline;

    .line 18
    .line 19
    iget-object v0, v0, Lyads/kf2;->a:Landroidx/media3/common/Timeline$Period;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p1, v1, v0, v1}, Landroidx/media3/common/Timeline;->f(ILandroidx/media3/common/Timeline$Period;Z)Landroidx/media3/common/Timeline$Period;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-wide v7, p1, Landroidx/media3/common/Timeline$Period;->d:J

    .line 27
    .line 28
    iget-object p1, p2, Lyads/t63;->e:Lyads/jh3;

    .line 29
    .line 30
    invoke-static {v7, v8}, Landroidx/media3/common/util/Util;->U(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    iput-wide v2, p1, Lyads/jh3;->a:J

    .line 35
    .line 36
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    cmp-long p1, v7, v2

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    iget-object p1, p2, Lyads/t63;->a:Lyads/f6;

    .line 46
    .line 47
    iget-object p1, p1, Lyads/f6;->b:Landroidx/media3/common/AdPlaybackState;

    .line 48
    .line 49
    iget-object v0, p2, Lyads/t63;->f:Lyads/ma3;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-wide v2, p1, Landroidx/media3/common/AdPlaybackState;->d:J

    .line 55
    .line 56
    cmp-long v0, v2, v7

    .line 57
    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    new-instance v2, Landroidx/media3/common/AdPlaybackState;

    .line 62
    .line 63
    iget-wide v5, p1, Landroidx/media3/common/AdPlaybackState;->c:J

    .line 64
    .line 65
    iget v9, p1, Landroidx/media3/common/AdPlaybackState;->e:I

    .line 66
    .line 67
    iget-object v3, p1, Landroidx/media3/common/AdPlaybackState;->a:Ljava/lang/Object;

    .line 68
    .line 69
    iget-object v4, p1, Landroidx/media3/common/AdPlaybackState;->f:[Landroidx/media3/common/AdPlaybackState$AdGroup;

    .line 70
    .line 71
    invoke-direct/range {v2 .. v9}, Landroidx/media3/common/AdPlaybackState;-><init>(Ljava/lang/Object;[Landroidx/media3/common/AdPlaybackState$AdGroup;JJI)V

    .line 72
    .line 73
    .line 74
    move-object p1, v2

    .line 75
    :goto_0
    move-object v0, p1

    .line 76
    :goto_1
    iget v2, p1, Landroidx/media3/common/AdPlaybackState;->b:I

    .line 77
    .line 78
    if-ge v1, v2, :cond_2

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroidx/media3/common/AdPlaybackState;->a(I)Landroidx/media3/common/AdPlaybackState$AdGroup;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-wide v2, v2, Landroidx/media3/common/AdPlaybackState$AdGroup;->a:J

    .line 85
    .line 86
    cmp-long v2, v2, v7

    .line 87
    .line 88
    if-lez v2, :cond_1

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroidx/media3/common/AdPlaybackState;->i(I)Landroidx/media3/common/AdPlaybackState;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    iget-object p1, p2, Lyads/t63;->a:Lyads/f6;

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lyads/f6;->a(Landroidx/media3/common/AdPlaybackState;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    iget-object p1, p2, Lyads/t63;->b:Lyads/nc;

    .line 103
    .line 104
    iget-boolean v0, p1, Lyads/nc;->e:Z

    .line 105
    .line 106
    if-nez v0, :cond_6

    .line 107
    .line 108
    iget-object v0, p1, Lyads/nc;->a:Lyads/zp;

    .line 109
    .line 110
    iget-object v0, v0, Lyads/zp;->a:Lyads/vp;

    .line 111
    .line 112
    if-eqz v0, :cond_6

    .line 113
    .line 114
    iget-object v1, p1, Lyads/nc;->d:Lyads/kg2;

    .line 115
    .line 116
    iget-object v1, v1, Lyads/kg2;->b:Lyads/cf2;

    .line 117
    .line 118
    if-eqz v1, :cond_6

    .line 119
    .line 120
    const/4 v2, 0x1

    .line 121
    iput-boolean v2, p1, Lyads/nc;->e:Z

    .line 122
    .line 123
    iget-object v2, p1, Lyads/nc;->b:Lyads/f6;

    .line 124
    .line 125
    iget-object v2, v2, Lyads/f6;->b:Landroidx/media3/common/AdPlaybackState;

    .line 126
    .line 127
    invoke-virtual {v1}, Lyads/cf2;->a()J

    .line 128
    .line 129
    .line 130
    move-result-wide v3

    .line 131
    iget-object v1, p1, Lyads/nc;->c:Lyads/jh3;

    .line 132
    .line 133
    iget-wide v5, v1, Lyads/jh3;->a:J

    .line 134
    .line 135
    invoke-static {v3, v4}, Landroidx/media3/common/util/Util;->H(J)J

    .line 136
    .line 137
    .line 138
    move-result-wide v3

    .line 139
    invoke-static {v5, v6}, Landroidx/media3/common/util/Util;->H(J)J

    .line 140
    .line 141
    .line 142
    move-result-wide v5

    .line 143
    invoke-virtual {v2, v3, v4, v5, v6}, Landroidx/media3/common/AdPlaybackState;->c(JJ)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    const/4 v2, -0x1

    .line 148
    if-eq v1, v2, :cond_5

    .line 149
    .line 150
    iget-object v2, p1, Lyads/nc;->b:Lyads/f6;

    .line 151
    .line 152
    iget-object v2, v2, Lyads/f6;->b:Landroidx/media3/common/AdPlaybackState;

    .line 153
    .line 154
    iget v2, v2, Landroidx/media3/common/AdPlaybackState;->b:I

    .line 155
    .line 156
    if-ne v1, v2, :cond_4

    .line 157
    .line 158
    iget-object p1, p1, Lyads/nc;->a:Lyads/zp;

    .line 159
    .line 160
    invoke-virtual {p1}, Lyads/zp;->a()V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_4
    invoke-virtual {v0}, Lyads/vp;->a()V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_5
    invoke-virtual {v0}, Lyads/vp;->a()V

    .line 169
    .line 170
    .line 171
    :cond_6
    :goto_2
    iget-object p1, p2, Lyads/t63;->c:Lyads/vd2;

    .line 172
    .line 173
    invoke-virtual {p1}, Lyads/vd2;->a()V

    .line 174
    .line 175
    .line 176
    :cond_7
    return-void
.end method
