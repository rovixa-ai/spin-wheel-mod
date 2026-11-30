.class public final Lyads/qz2;
.super Lyads/jo;
.source "SourceFile"


# instance fields
.field public final o:I

.field public final p:Lyads/mx0;

.field public q:J

.field public r:Z


# direct methods
.method public constructor <init>(Lyads/p30;Lyads/u30;Lyads/mx0;ILjava/lang/Object;JJJILyads/mx0;)V
    .locals 16

    .line 1
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    move-object/from16 v0, p0

    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    move-object/from16 v2, p2

    .line 16
    .line 17
    move-object/from16 v3, p3

    .line 18
    .line 19
    move/from16 v4, p4

    .line 20
    .line 21
    move-object/from16 v5, p5

    .line 22
    .line 23
    move-wide/from16 v6, p6

    .line 24
    .line 25
    move-wide/from16 v8, p8

    .line 26
    .line 27
    move-wide/from16 v14, p10

    .line 28
    .line 29
    invoke-direct/range {v0 .. v15}, Lyads/jo;-><init>(Lyads/p30;Lyads/u30;Lyads/mx0;ILjava/lang/Object;JJJJJ)V

    .line 30
    .line 31
    .line 32
    move/from16 v1, p12

    .line 33
    .line 34
    iput v1, v0, Lyads/qz2;->o:I

    .line 35
    .line 36
    move-object/from16 v1, p13

    .line 37
    .line 38
    iput-object v1, v0, Lyads/qz2;->p:Lyads/mx0;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 13

    .line 1
    iget-object v0, p0, Lyads/jo;->m:Lyads/lo;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-object v1, v0, Lyads/lo;->b:[Lyads/ms2;

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    const/4 v3, 0x0

    .line 9
    move v4, v3

    .line 10
    :goto_0
    const/4 v5, 0x1

    .line 11
    if-ge v4, v2, :cond_1

    .line 12
    .line 13
    aget-object v6, v1, v4

    .line 14
    .line 15
    iget-wide v7, v6, Lyads/ms2;->E:J

    .line 16
    .line 17
    const-wide/16 v9, 0x0

    .line 18
    .line 19
    cmp-long v7, v7, v9

    .line 20
    .line 21
    if-eqz v7, :cond_0

    .line 22
    .line 23
    iput-wide v9, v6, Lyads/ms2;->E:J

    .line 24
    .line 25
    iput-boolean v5, v6, Lyads/ms2;->z:Z

    .line 26
    .line 27
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget v1, p0, Lyads/qz2;->o:I

    .line 31
    .line 32
    move v2, v3

    .line 33
    :goto_1
    iget-object v4, v0, Lyads/lo;->a:[I

    .line 34
    .line 35
    array-length v6, v4

    .line 36
    if-ge v2, v6, :cond_3

    .line 37
    .line 38
    aget v4, v4, v2

    .line 39
    .line 40
    if-ne v1, v4, :cond_2

    .line 41
    .line 42
    iget-object v0, v0, Lyads/lo;->b:[Lyads/ms2;

    .line 43
    .line 44
    aget-object v0, v0, v2

    .line 45
    .line 46
    :goto_2
    move-object v6, v0

    .line 47
    goto :goto_3

    .line 48
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v2, "Unmatched track of type: "

    .line 54
    .line 55
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v1, "BaseMediaChunkOutput"

    .line 66
    .line 67
    invoke-static {v1, v0}, Lyads/ih1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lyads/al0;

    .line 71
    .line 72
    invoke-direct {v0}, Lyads/al0;-><init>()V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :goto_3
    iget-object v0, p0, Lyads/qz2;->p:Lyads/mx0;

    .line 77
    .line 78
    invoke-interface {v6, v0}, Lyads/m73;->a(Lyads/mx0;)V

    .line 79
    .line 80
    .line 81
    :try_start_0
    iget-object v0, p0, Lyads/cu;->b:Lyads/u30;

    .line 82
    .line 83
    iget-wide v1, p0, Lyads/qz2;->q:J

    .line 84
    .line 85
    iget-wide v7, v0, Lyads/u30;->g:J

    .line 86
    .line 87
    const-wide/16 v9, -0x1

    .line 88
    .line 89
    cmp-long v4, v7, v9

    .line 90
    .line 91
    if-nez v4, :cond_4

    .line 92
    .line 93
    move-wide v7, v9

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    sub-long/2addr v7, v1

    .line 96
    :goto_4
    invoke-virtual {v0, v1, v2, v7, v8}, Lyads/u30;->a(JJ)Lyads/u30;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v1, p0, Lyads/cu;->i:Lyads/r33;

    .line 101
    .line 102
    invoke-virtual {v1, v0}, Lyads/r33;->a(Lyads/u30;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    cmp-long v2, v0, v9

    .line 107
    .line 108
    if-eqz v2, :cond_5

    .line 109
    .line 110
    iget-wide v7, p0, Lyads/qz2;->q:J

    .line 111
    .line 112
    add-long/2addr v0, v7

    .line 113
    :cond_5
    move-wide v11, v0

    .line 114
    goto :goto_5

    .line 115
    :catchall_0
    move-exception v0

    .line 116
    goto :goto_7

    .line 117
    :goto_5
    new-instance v7, Lyads/ld0;

    .line 118
    .line 119
    iget-object v8, p0, Lyads/cu;->i:Lyads/r33;

    .line 120
    .line 121
    iget-wide v9, p0, Lyads/qz2;->q:J

    .line 122
    .line 123
    invoke-direct/range {v7 .. v12}, Lyads/ld0;-><init>(Lyads/p30;JJ)V

    .line 124
    .line 125
    .line 126
    :goto_6
    const/4 v0, -0x1

    .line 127
    if-eq v3, v0, :cond_6

    .line 128
    .line 129
    iget-wide v0, p0, Lyads/qz2;->q:J

    .line 130
    .line 131
    int-to-long v2, v3

    .line 132
    add-long/2addr v0, v2

    .line 133
    iput-wide v0, p0, Lyads/qz2;->q:J

    .line 134
    .line 135
    const v0, 0x7fffffff

    .line 136
    .line 137
    .line 138
    invoke-interface {v6, v7, v0, v5}, Lyads/m73;->a(Lyads/l30;IZ)I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    goto :goto_6

    .line 143
    :cond_6
    iget-wide v0, p0, Lyads/qz2;->q:J

    .line 144
    .line 145
    long-to-int v10, v0

    .line 146
    iget-wide v7, p0, Lyads/cu;->g:J

    .line 147
    .line 148
    const/4 v11, 0x0

    .line 149
    const/4 v12, 0x0

    .line 150
    const/4 v9, 0x1

    .line 151
    invoke-interface/range {v6 .. v12}, Lyads/m73;->a(JIIILyads/l73;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lyads/cu;->i:Lyads/r33;

    .line 155
    .line 156
    invoke-static {v0}, Lyads/s30;->a(Lyads/p30;)V

    .line 157
    .line 158
    .line 159
    iput-boolean v5, p0, Lyads/qz2;->r:Z

    .line 160
    .line 161
    return-void

    .line 162
    :goto_7
    iget-object v1, p0, Lyads/cu;->i:Lyads/r33;

    .line 163
    .line 164
    invoke-static {v1}, Lyads/s30;->a(Lyads/p30;)V

    .line 165
    .line 166
    .line 167
    throw v0

    .line 168
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 169
    .line 170
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 171
    .line 172
    .line 173
    throw v0
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyads/qz2;->r:Z

    .line 2
    .line 3
    return v0
.end method
