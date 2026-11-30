.class public final Lyads/jz;
.super Lyads/jo;
.source "SourceFile"


# instance fields
.field public final o:I

.field public final p:J

.field public final q:Lyads/fu;

.field public r:J

.field public volatile s:Z

.field public t:Z


# direct methods
.method public constructor <init>(Lyads/p30;Lyads/u30;Lyads/mx0;ILjava/lang/Object;JJJJJIJLyads/fu;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p15}, Lyads/jo;-><init>(Lyads/p30;Lyads/u30;Lyads/mx0;ILjava/lang/Object;JJJJJ)V

    .line 2
    .line 3
    .line 4
    move/from16 p1, p16

    .line 5
    .line 6
    iput p1, p0, Lyads/jz;->o:I

    .line 7
    .line 8
    move-wide/from16 p1, p17

    .line 9
    .line 10
    iput-wide p1, p0, Lyads/jz;->p:J

    .line 11
    .line 12
    move-object/from16 p1, p19

    .line 13
    .line 14
    iput-object p1, p0, Lyads/jz;->q:Lyads/fu;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    iget-wide v0, p0, Lyads/jz;->r:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_5

    .line 9
    .line 10
    iget-object v3, p0, Lyads/jo;->m:Lyads/lo;

    .line 11
    .line 12
    if-eqz v3, :cond_4

    .line 13
    .line 14
    iget-wide v4, p0, Lyads/jz;->p:J

    .line 15
    .line 16
    iget-object v0, v3, Lyads/lo;->b:[Lyads/ms2;

    .line 17
    .line 18
    array-length v2, v0

    .line 19
    const/4 v6, 0x0

    .line 20
    :goto_0
    if-ge v6, v2, :cond_1

    .line 21
    .line 22
    aget-object v7, v0, v6

    .line 23
    .line 24
    iget-wide v8, v7, Lyads/ms2;->E:J

    .line 25
    .line 26
    cmp-long v8, v8, v4

    .line 27
    .line 28
    if-eqz v8, :cond_0

    .line 29
    .line 30
    iput-wide v4, v7, Lyads/ms2;->E:J

    .line 31
    .line 32
    iput-boolean v1, v7, Lyads/ms2;->z:Z

    .line 33
    .line 34
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, p0, Lyads/jz;->q:Lyads/fu;

    .line 38
    .line 39
    iget-wide v4, p0, Lyads/jo;->k:J

    .line 40
    .line 41
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    cmp-long v2, v4, v6

    .line 47
    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    move-wide v4, v6

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget-wide v8, p0, Lyads/jz;->p:J

    .line 53
    .line 54
    sub-long/2addr v4, v8

    .line 55
    :goto_1
    iget-wide v8, p0, Lyads/jo;->l:J

    .line 56
    .line 57
    cmp-long v2, v8, v6

    .line 58
    .line 59
    if-nez v2, :cond_3

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    iget-wide v6, p0, Lyads/jz;->p:J

    .line 63
    .line 64
    sub-long v6, v8, v6

    .line 65
    .line 66
    :goto_2
    move-object v2, v0

    .line 67
    check-cast v2, Lyads/ar;

    .line 68
    .line 69
    invoke-virtual/range {v2 .. v7}, Lyads/ar;->a(Lyads/eu;JJ)V

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :cond_5
    :goto_3
    :try_start_0
    iget-object v0, p0, Lyads/cu;->b:Lyads/u30;

    .line 80
    .line 81
    iget-wide v2, p0, Lyads/jz;->r:J

    .line 82
    .line 83
    iget-wide v4, v0, Lyads/u30;->g:J

    .line 84
    .line 85
    const-wide/16 v6, -0x1

    .line 86
    .line 87
    cmp-long v8, v4, v6

    .line 88
    .line 89
    if-nez v8, :cond_6

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_6
    sub-long v6, v4, v2

    .line 93
    .line 94
    :goto_4
    invoke-virtual {v0, v2, v3, v6, v7}, Lyads/u30;->a(JJ)Lyads/u30;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v2, Lyads/ld0;

    .line 99
    .line 100
    iget-object v3, p0, Lyads/cu;->i:Lyads/r33;

    .line 101
    .line 102
    iget-wide v4, v0, Lyads/u30;->f:J

    .line 103
    .line 104
    invoke-virtual {v3, v0}, Lyads/r33;->a(Lyads/u30;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v6

    .line 108
    invoke-direct/range {v2 .. v7}, Lyads/ld0;-><init>(Lyads/p30;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 109
    .line 110
    .line 111
    :goto_5
    :try_start_1
    iget-boolean v0, p0, Lyads/jz;->s:Z

    .line 112
    .line 113
    if-nez v0, :cond_8

    .line 114
    .line 115
    iget-object v0, p0, Lyads/jz;->q:Lyads/fu;

    .line 116
    .line 117
    check-cast v0, Lyads/ar;

    .line 118
    .line 119
    iget-object v0, v0, Lyads/ar;->b:Lyads/mq0;

    .line 120
    .line 121
    sget-object v3, Lyads/ar;->l:Lyads/gg2;

    .line 122
    .line 123
    invoke-interface {v0, v2, v3}, Lyads/mq0;->a(Lyads/nq0;Lyads/gg2;)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eq v0, v1, :cond_7

    .line 128
    .line 129
    if-nez v0, :cond_8

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 135
    .line 136
    .line 137
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    :catchall_0
    move-exception v0

    .line 139
    goto :goto_6

    .line 140
    :cond_8
    :try_start_2
    iget-wide v2, v2, Lyads/ld0;->d:J

    .line 141
    .line 142
    iget-object v0, p0, Lyads/cu;->b:Lyads/u30;

    .line 143
    .line 144
    iget-wide v4, v0, Lyads/u30;->f:J

    .line 145
    .line 146
    sub-long/2addr v2, v4

    .line 147
    iput-wide v2, p0, Lyads/jz;->r:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 148
    .line 149
    iget-object v0, p0, Lyads/cu;->i:Lyads/r33;

    .line 150
    .line 151
    invoke-static {v0}, Lyads/s30;->a(Lyads/p30;)V

    .line 152
    .line 153
    .line 154
    iget-boolean v0, p0, Lyads/jz;->s:Z

    .line 155
    .line 156
    xor-int/2addr v0, v1

    .line 157
    iput-boolean v0, p0, Lyads/jz;->t:Z

    .line 158
    .line 159
    return-void

    .line 160
    :catchall_1
    move-exception v0

    .line 161
    goto :goto_7

    .line 162
    :goto_6
    :try_start_3
    iget-wide v1, v2, Lyads/ld0;->d:J

    .line 163
    .line 164
    iget-object v3, p0, Lyads/cu;->b:Lyads/u30;

    .line 165
    .line 166
    iget-wide v3, v3, Lyads/u30;->f:J

    .line 167
    .line 168
    sub-long/2addr v1, v3

    .line 169
    iput-wide v1, p0, Lyads/jz;->r:J

    .line 170
    .line 171
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 172
    :goto_7
    iget-object v1, p0, Lyads/cu;->i:Lyads/r33;

    .line 173
    .line 174
    invoke-static {v1}, Lyads/s30;->a(Lyads/p30;)V

    .line 175
    .line 176
    .line 177
    throw v0
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lyads/jz;->s:Z

    .line 3
    .line 4
    return-void
.end method

.method public final c()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lyads/jo;->j:J

    .line 2
    .line 3
    iget v2, p0, Lyads/jz;->o:I

    .line 4
    .line 5
    int-to-long v2, v2

    .line 6
    add-long/2addr v0, v2

    .line 7
    return-wide v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyads/jz;->t:Z

    .line 2
    .line 3
    return v0
.end method
