.class public final Lyads/vi1;
.super Lyads/ry;
.source "SourceFile"


# instance fields
.field public final k:Lyads/mo;

.field public final l:Z

.field public final m:Lyads/r63;

.field public final n:Lyads/p63;

.field public o:Lyads/ti1;

.field public p:Lyads/si1;

.field public q:Z

.field public r:Z

.field public s:Z


# direct methods
.method public constructor <init>(Lyads/mo;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/ry;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/vi1;->k:Lyads/mo;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p2, 0x0

    .line 14
    :goto_0
    iput-boolean p2, p0, Lyads/vi1;->l:Z

    .line 15
    .line 16
    new-instance p2, Lyads/r63;

    .line 17
    .line 18
    invoke-direct {p2}, Lyads/r63;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lyads/vi1;->m:Lyads/r63;

    .line 22
    .line 23
    new-instance p2, Lyads/p63;

    .line 24
    .line 25
    invoke-direct {p2}, Lyads/p63;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lyads/vi1;->n:Lyads/p63;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lyads/mo;->c()Lyads/fm1;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lyads/ti1;->a(Lyads/fm1;)Lyads/ti1;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lyads/vi1;->o:Lyads/ti1;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 10
    iget-object v0, p0, Lyads/vi1;->o:Lyads/ti1;

    iget-object v0, v0, Lyads/ti1;->e:Ljava/lang/Object;

    if-eqz v0, :cond_0

    sget-object v0, Lyads/ti1;->f:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 11
    iget-object p1, p0, Lyads/vi1;->o:Lyads/ti1;

    iget-object p1, p1, Lyads/ti1;->e:Ljava/lang/Object;

    :cond_0
    return-object p1
.end method

.method public final a(Lyads/ym1;Lyads/qe;J)Lyads/pm1;
    .locals 1

    .line 1
    new-instance v0, Lyads/si1;

    invoke-direct {v0, p1, p2, p3, p4}, Lyads/si1;-><init>(Lyads/ym1;Lyads/qe;J)V

    .line 2
    iget-object p2, p0, Lyads/vi1;->k:Lyads/mo;

    invoke-virtual {v0, p2}, Lyads/si1;->a(Lyads/mo;)V

    .line 3
    iget-boolean p2, p0, Lyads/vi1;->r:Z

    if-eqz p2, :cond_0

    .line 4
    iget-object p2, p1, Lyads/rm1;->a:Ljava/lang/Object;

    invoke-virtual {p0, p2}, Lyads/vi1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Lyads/ym1;->a(Ljava/lang/Object;)Lyads/ym1;

    move-result-object p1

    .line 5
    invoke-virtual {v0, p1}, Lyads/si1;->a(Lyads/ym1;)V

    return-object v0

    .line 6
    :cond_0
    iput-object v0, p0, Lyads/vi1;->p:Lyads/si1;

    .line 7
    iget-boolean p1, p0, Lyads/vi1;->q:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lyads/vi1;->q:Z

    .line 9
    iget-object p1, p0, Lyads/vi1;->k:Lyads/mo;

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Lyads/ry;->a(Ljava/lang/Object;Lyads/mo;)V

    :cond_1
    return-object v0
.end method

.method public final a(Ljava/lang/Object;Lyads/ym1;)Lyads/ym1;
    .locals 1

    .line 12
    check-cast p1, Ljava/lang/Void;

    .line 13
    iget-object p1, p2, Lyads/rm1;->a:Ljava/lang/Object;

    .line 14
    iget-object v0, p0, Lyads/vi1;->o:Lyads/ti1;

    iget-object v0, v0, Lyads/ti1;->e:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 15
    sget-object p1, Lyads/ti1;->f:Ljava/lang/Object;

    .line 16
    :cond_0
    invoke-virtual {p2, p1}, Lyads/ym1;->a(Ljava/lang/Object;)Lyads/ym1;

    move-result-object p1

    return-object p1
.end method

.method public final a(J)V
    .locals 5

    .line 26
    iget-object v0, p0, Lyads/vi1;->p:Lyads/si1;

    .line 27
    iget-object v1, p0, Lyads/vi1;->o:Lyads/ti1;

    iget-object v2, v0, Lyads/si1;->b:Lyads/ym1;

    iget-object v2, v2, Lyads/rm1;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lyads/ti1;->a(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    return-void

    .line 28
    :cond_0
    iget-object v2, p0, Lyads/vi1;->o:Lyads/ti1;

    iget-object v3, p0, Lyads/vi1;->n:Lyads/p63;

    const/4 v4, 0x0

    .line 29
    invoke-virtual {v2, v1, v3, v4}, Lyads/ti1;->a(ILyads/p63;Z)Lyads/p63;

    move-result-object v1

    .line 30
    iget-wide v1, v1, Lyads/p63;->e:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v1, v3

    if-eqz v3, :cond_1

    cmp-long v3, p1, v1

    if-ltz v3, :cond_1

    const-wide/16 p1, 0x1

    sub-long/2addr v1, p1

    const-wide/16 p1, 0x0

    .line 31
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    .line 32
    :cond_1
    iput-wide p1, v0, Lyads/si1;->h:J

    return-void
.end method

.method public final a(Lyads/pm1;)V
    .locals 1

    .line 23
    move-object v0, p1

    check-cast v0, Lyads/si1;

    invoke-virtual {v0}, Lyads/si1;->a()V

    .line 24
    iget-object v0, p0, Lyads/vi1;->p:Lyads/si1;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    .line 25
    iput-object p1, p0, Lyads/vi1;->p:Lyads/si1;

    :cond_0
    return-void
.end method

.method public final a(Lyads/r83;)V
    .locals 1

    .line 17
    iput-object p1, p0, Lyads/ry;->j:Lyads/r83;

    const/4 p1, 0x0

    .line 18
    invoke-static {p1}, Lyads/ib3;->a(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v0

    .line 19
    iput-object v0, p0, Lyads/ry;->i:Landroid/os/Handler;

    .line 20
    iget-boolean v0, p0, Lyads/vi1;->l:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lyads/vi1;->q:Z

    .line 22
    iget-object v0, p0, Lyads/vi1;->k:Lyads/mo;

    invoke-virtual {p0, p1, v0}, Lyads/ry;->a(Ljava/lang/Object;Lyads/mo;)V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/Object;Lyads/mo;Lyads/s63;)V
    .locals 12

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-boolean p1, p0, Lyads/vi1;->r:Z

    .line 4
    .line 5
    const/4 v6, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lyads/vi1;->o:Lyads/ti1;

    .line 9
    .line 10
    new-instance v1, Lyads/ti1;

    .line 11
    .line 12
    iget-object v2, p1, Lyads/ti1;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object p1, p1, Lyads/ti1;->e:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {v1, p3, v2, p1}, Lyads/ti1;-><init>(Lyads/s63;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lyads/vi1;->o:Lyads/ti1;

    .line 20
    .line 21
    iget-object p1, p0, Lyads/vi1;->p:Lyads/si1;

    .line 22
    .line 23
    if-eqz p1, :cond_6

    .line 24
    .line 25
    iget-wide v0, p1, Lyads/si1;->h:J

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Lyads/vi1;->a(J)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :cond_0
    invoke-virtual {p3}, Lyads/s63;->c()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    iget-boolean p1, p0, Lyads/vi1;->s:Z

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lyads/vi1;->o:Lyads/ti1;

    .line 43
    .line 44
    new-instance v1, Lyads/ti1;

    .line 45
    .line 46
    iget-object v2, p1, Lyads/ti1;->d:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object p1, p1, Lyads/ti1;->e:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-direct {v1, p3, v2, p1}, Lyads/ti1;-><init>(Lyads/s63;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    sget-object p1, Lyads/r63;->s:Ljava/lang/Object;

    .line 55
    .line 56
    sget-object v1, Lyads/ti1;->f:Ljava/lang/Object;

    .line 57
    .line 58
    new-instance v2, Lyads/ti1;

    .line 59
    .line 60
    invoke-direct {v2, p3, p1, v1}, Lyads/ti1;-><init>(Lyads/s63;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object v1, v2

    .line 64
    :goto_0
    iput-object v1, p0, Lyads/vi1;->o:Lyads/ti1;

    .line 65
    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :cond_2
    iget-object p1, p0, Lyads/vi1;->m:Lyads/r63;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    const-wide/16 v2, 0x0

    .line 72
    .line 73
    invoke-virtual {p3, v1, p1, v2, v3}, Lyads/s63;->a(ILyads/r63;J)Lyads/r63;

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lyads/vi1;->m:Lyads/r63;

    .line 77
    .line 78
    iget-wide v4, p1, Lyads/r63;->n:J

    .line 79
    .line 80
    iget-object p1, p1, Lyads/r63;->b:Ljava/lang/Object;

    .line 81
    .line 82
    iget-object v7, p0, Lyads/vi1;->p:Lyads/si1;

    .line 83
    .line 84
    if-eqz v7, :cond_3

    .line 85
    .line 86
    iget-wide v8, v7, Lyads/si1;->c:J

    .line 87
    .line 88
    iget-object v10, p0, Lyads/vi1;->o:Lyads/ti1;

    .line 89
    .line 90
    iget-object v7, v7, Lyads/si1;->b:Lyads/ym1;

    .line 91
    .line 92
    iget-object v7, v7, Lyads/rm1;->a:Ljava/lang/Object;

    .line 93
    .line 94
    iget-object v11, p0, Lyads/vi1;->n:Lyads/p63;

    .line 95
    .line 96
    invoke-virtual {v10, v7}, Lyads/ti1;->a(Ljava/lang/Object;)I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    invoke-virtual {v10, v7, v11, v6}, Lyads/ti1;->a(ILyads/p63;Z)Lyads/p63;

    .line 101
    .line 102
    .line 103
    iget-object v7, p0, Lyads/vi1;->n:Lyads/p63;

    .line 104
    .line 105
    iget-wide v10, v7, Lyads/p63;->f:J

    .line 106
    .line 107
    add-long/2addr v10, v8

    .line 108
    iget-object v7, p0, Lyads/vi1;->o:Lyads/ti1;

    .line 109
    .line 110
    iget-object v8, p0, Lyads/vi1;->m:Lyads/r63;

    .line 111
    .line 112
    invoke-virtual {v7, v1, v8, v2, v3}, Lyads/ti1;->a(ILyads/r63;J)Lyads/r63;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iget-wide v1, v1, Lyads/r63;->n:J

    .line 117
    .line 118
    cmp-long v1, v10, v1

    .line 119
    .line 120
    if-eqz v1, :cond_3

    .line 121
    .line 122
    move-wide v4, v10

    .line 123
    :cond_3
    iget-object v1, p0, Lyads/vi1;->m:Lyads/r63;

    .line 124
    .line 125
    iget-object v2, p0, Lyads/vi1;->n:Lyads/p63;

    .line 126
    .line 127
    const/4 v3, 0x0

    .line 128
    move-object v0, p3

    .line 129
    invoke-virtual/range {v0 .. v5}, Lyads/s63;->a(Lyads/r63;Lyads/p63;IJ)Landroid/util/Pair;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 134
    .line 135
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v1, Ljava/lang/Long;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 140
    .line 141
    .line 142
    move-result-wide v3

    .line 143
    iget-boolean v1, p0, Lyads/vi1;->s:Z

    .line 144
    .line 145
    if-eqz v1, :cond_4

    .line 146
    .line 147
    iget-object p1, p0, Lyads/vi1;->o:Lyads/ti1;

    .line 148
    .line 149
    new-instance v1, Lyads/ti1;

    .line 150
    .line 151
    iget-object v2, p1, Lyads/ti1;->d:Ljava/lang/Object;

    .line 152
    .line 153
    iget-object p1, p1, Lyads/ti1;->e:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-direct {v1, p3, v2, p1}, Lyads/ti1;-><init>(Lyads/s63;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_4
    new-instance v1, Lyads/ti1;

    .line 160
    .line 161
    invoke-direct {v1, p3, p1, v2}, Lyads/ti1;-><init>(Lyads/s63;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :goto_1
    iput-object v1, p0, Lyads/vi1;->o:Lyads/ti1;

    .line 165
    .line 166
    iget-object p1, p0, Lyads/vi1;->p:Lyads/si1;

    .line 167
    .line 168
    if-eqz p1, :cond_6

    .line 169
    .line 170
    invoke-virtual {p0, v3, v4}, Lyads/vi1;->a(J)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p1, Lyads/si1;->b:Lyads/ym1;

    .line 174
    .line 175
    iget-object v0, p1, Lyads/rm1;->a:Ljava/lang/Object;

    .line 176
    .line 177
    iget-object v1, p0, Lyads/vi1;->o:Lyads/ti1;

    .line 178
    .line 179
    iget-object v1, v1, Lyads/ti1;->e:Ljava/lang/Object;

    .line 180
    .line 181
    if-eqz v1, :cond_5

    .line 182
    .line 183
    sget-object v1, Lyads/ti1;->f:Ljava/lang/Object;

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_5

    .line 190
    .line 191
    iget-object v0, p0, Lyads/vi1;->o:Lyads/ti1;

    .line 192
    .line 193
    iget-object v0, v0, Lyads/ti1;->e:Ljava/lang/Object;

    .line 194
    .line 195
    :cond_5
    invoke-virtual {p1, v0}, Lyads/ym1;->a(Ljava/lang/Object;)Lyads/ym1;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    goto :goto_3

    .line 200
    :cond_6
    :goto_2
    const/4 p1, 0x0

    .line 201
    :goto_3
    iput-boolean v6, p0, Lyads/vi1;->s:Z

    .line 202
    .line 203
    iput-boolean v6, p0, Lyads/vi1;->r:Z

    .line 204
    .line 205
    iget-object v0, p0, Lyads/vi1;->o:Lyads/ti1;

    .line 206
    .line 207
    invoke-virtual {p0, v0}, Lyads/mo;->a(Lyads/s63;)V

    .line 208
    .line 209
    .line 210
    if-eqz p1, :cond_7

    .line 211
    .line 212
    iget-object v0, p0, Lyads/vi1;->p:Lyads/si1;

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, p1}, Lyads/si1;->a(Lyads/ym1;)V

    .line 218
    .line 219
    .line 220
    :cond_7
    return-void
.end method

.method public final c()Lyads/fm1;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/vi1;->k:Lyads/mo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyads/mo;->c()Lyads/fm1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lyads/vi1;->r:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lyads/vi1;->q:Z

    .line 5
    .line 6
    invoke-super {p0}, Lyads/ry;->e()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
