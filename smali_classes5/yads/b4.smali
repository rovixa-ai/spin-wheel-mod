.class public final Lyads/b4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/zp;

.field public final b:Lyads/t6;

.field public final c:Lyads/ta;

.field public final d:Lyads/f6;

.field public final e:Lyads/wo0;

.field public final f:Lyads/nf2;

.field public final g:Lyads/kf2;

.field public final h:Lyads/j6;


# virtual methods
.method public final a(Lyads/k5;Lyads/ua1;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lyads/b4;->a:Lyads/zp;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/zp;->a:Lyads/vp;

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-object v0, p0, Lyads/b4;->c:Lyads/ta;

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lyads/ta;->a(Lyads/ua1;)Lyads/t81;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lyads/t81;->b:Lyads/t81;

    .line 14
    .line 15
    if-ne v1, v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lyads/b4;->d:Lyads/f6;

    .line 18
    .line 19
    iget-object v0, v0, Lyads/f6;->b:Landroidx/media3/common/AdPlaybackState;

    .line 20
    .line 21
    iget v1, p1, Lyads/k5;->a:I

    .line 22
    .line 23
    iget v2, p1, Lyads/k5;->b:I

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Landroidx/media3/common/AdPlaybackState;->d(II)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_5

    .line 30
    .line 31
    iget-object v1, p0, Lyads/b4;->c:Lyads/ta;

    .line 32
    .line 33
    sget-object v2, Lyads/t81;->f:Lyads/t81;

    .line 34
    .line 35
    iget-object v1, v1, Lyads/ta;->b:Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-interface {v1, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget p2, p1, Lyads/k5;->a:I

    .line 41
    .line 42
    iget p1, p1, Lyads/k5;->b:I

    .line 43
    .line 44
    invoke-virtual {v0, p2, p1}, Landroidx/media3/common/AdPlaybackState;->h(II)Landroidx/media3/common/AdPlaybackState;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object p2, p0, Lyads/b4;->d:Lyads/f6;

    .line 49
    .line 50
    invoke-virtual {p2, p1}, Lyads/f6;->a(Landroidx/media3/common/AdPlaybackState;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    iget-object v0, p0, Lyads/b4;->e:Lyads/wo0;

    .line 55
    .line 56
    iget-object v0, v0, Lyads/wo0;->b:Landroidx/media3/common/Player;

    .line 57
    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    iget v0, p1, Lyads/k5;->a:I

    .line 61
    .line 62
    iget p1, p1, Lyads/k5;->b:I

    .line 63
    .line 64
    iget-object v1, p0, Lyads/b4;->d:Lyads/f6;

    .line 65
    .line 66
    iget-object v1, v1, Lyads/f6;->b:Landroidx/media3/common/AdPlaybackState;

    .line 67
    .line 68
    invoke-virtual {v1, v0, p1}, Landroidx/media3/common/AdPlaybackState;->d(II)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    iget-object v3, p0, Lyads/b4;->h:Lyads/j6;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget v3, v1, Landroidx/media3/common/AdPlaybackState;->b:I

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    if-ge v0, v3, :cond_1

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Landroidx/media3/common/AdPlaybackState;->a(I)Landroidx/media3/common/AdPlaybackState$AdGroup;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iget v5, v3, Landroidx/media3/common/AdPlaybackState$AdGroup;->b:I

    .line 87
    .line 88
    const/4 v6, -0x1

    .line 89
    if-eq v5, v6, :cond_1

    .line 90
    .line 91
    if-ge p1, v5, :cond_1

    .line 92
    .line 93
    iget-object v3, v3, Landroidx/media3/common/AdPlaybackState$AdGroup;->f:[I

    .line 94
    .line 95
    aget v3, v3, p1

    .line 96
    .line 97
    const/4 v5, 0x2

    .line 98
    if-ne v3, v5, :cond_1

    .line 99
    .line 100
    const/4 v4, 0x1

    .line 101
    :cond_1
    const/4 v3, 0x0

    .line 102
    if-nez v2, :cond_2

    .line 103
    .line 104
    if-nez v4, :cond_2

    .line 105
    .line 106
    iget-object v2, p0, Lyads/b4;->c:Lyads/ta;

    .line 107
    .line 108
    sget-object v4, Lyads/t81;->h:Lyads/t81;

    .line 109
    .line 110
    iget-object v2, v2, Lyads/ta;->b:Ljava/util/LinkedHashMap;

    .line 111
    .line 112
    invoke-interface {v2, p2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    iget v2, v1, Landroidx/media3/common/AdPlaybackState;->e:I

    .line 116
    .line 117
    sub-int/2addr v0, v2

    .line 118
    iget-object v2, v1, Landroidx/media3/common/AdPlaybackState;->f:[Landroidx/media3/common/AdPlaybackState$AdGroup;

    .line 119
    .line 120
    array-length v4, v2

    .line 121
    invoke-static {v4, v2}, Landroidx/media3/common/util/Util;->J(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    move-object v6, v2

    .line 126
    check-cast v6, [Landroidx/media3/common/AdPlaybackState$AdGroup;

    .line 127
    .line 128
    aget-object v2, v6, v0

    .line 129
    .line 130
    const/4 v4, 0x3

    .line 131
    invoke-virtual {v2, v4, p1}, Landroidx/media3/common/AdPlaybackState$AdGroup;->d(II)Landroidx/media3/common/AdPlaybackState$AdGroup;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    aput-object p1, v6, v0

    .line 136
    .line 137
    new-instance v4, Landroidx/media3/common/AdPlaybackState;

    .line 138
    .line 139
    iget-object v5, v1, Landroidx/media3/common/AdPlaybackState;->a:Ljava/lang/Object;

    .line 140
    .line 141
    iget-wide v7, v1, Landroidx/media3/common/AdPlaybackState;->c:J

    .line 142
    .line 143
    iget-wide v9, v1, Landroidx/media3/common/AdPlaybackState;->d:J

    .line 144
    .line 145
    iget v11, v1, Landroidx/media3/common/AdPlaybackState;->e:I

    .line 146
    .line 147
    invoke-direct/range {v4 .. v11}, Landroidx/media3/common/AdPlaybackState;-><init>(Ljava/lang/Object;[Landroidx/media3/common/AdPlaybackState$AdGroup;JJI)V

    .line 148
    .line 149
    .line 150
    const-wide/16 v0, 0x0

    .line 151
    .line 152
    invoke-virtual {v4, v0, v1}, Landroidx/media3/common/AdPlaybackState;->g(J)Landroidx/media3/common/AdPlaybackState;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iget-object v0, p0, Lyads/b4;->d:Lyads/f6;

    .line 157
    .line 158
    invoke-virtual {v0, p1}, Lyads/f6;->a(Landroidx/media3/common/AdPlaybackState;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lyads/b4;->g:Lyads/kf2;

    .line 162
    .line 163
    iget-boolean p1, p1, Lyads/kf2;->c:Z

    .line 164
    .line 165
    if-nez p1, :cond_2

    .line 166
    .line 167
    iget-object p1, p0, Lyads/b4;->c:Lyads/ta;

    .line 168
    .line 169
    iput-object v3, p1, Lyads/ta;->a:Lyads/rf2;

    .line 170
    .line 171
    :cond_2
    iget-object p1, p0, Lyads/b4;->f:Lyads/nf2;

    .line 172
    .line 173
    iget-object v0, p1, Lyads/nf2;->b:Ljava/lang/Float;

    .line 174
    .line 175
    if-eqz v0, :cond_4

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    iget-object v1, p1, Lyads/nf2;->a:Lyads/wo0;

    .line 182
    .line 183
    iget-object v1, v1, Lyads/wo0;->b:Landroidx/media3/common/Player;

    .line 184
    .line 185
    if-nez v1, :cond_3

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_3
    invoke-interface {v1, v0}, Landroidx/media3/common/Player;->setVolume(F)V

    .line 189
    .line 190
    .line 191
    :cond_4
    :goto_0
    iput-object v3, p1, Lyads/nf2;->b:Ljava/lang/Float;

    .line 192
    .line 193
    iget-object p1, p0, Lyads/b4;->b:Lyads/t6;

    .line 194
    .line 195
    invoke-virtual {p1, p2}, Lyads/t6;->g(Lyads/ua1;)V

    .line 196
    .line 197
    .line 198
    :cond_5
    return-void
.end method
