.class public final Lyads/r61;
.super Lyads/cu;
.source "SourceFile"


# instance fields
.field public final j:Lyads/fu;

.field public k:Lyads/eu;

.field public l:J

.field public volatile m:Z


# direct methods
.method public constructor <init>(Lyads/p30;Lyads/u30;Lyads/mx0;ILjava/lang/Object;Lyads/fu;)V
    .locals 11

    .line 1
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    move-object v0, p0

    .line 13
    move-object v1, p1

    .line 14
    move-object v2, p2

    .line 15
    move-object v4, p3

    .line 16
    move v5, p4

    .line 17
    move-object/from16 v6, p5

    .line 18
    .line 19
    invoke-direct/range {v0 .. v10}, Lyads/cu;-><init>(Lyads/p30;Lyads/u30;ILyads/mx0;ILjava/lang/Object;JJ)V

    .line 20
    .line 21
    .line 22
    move-object/from16 p1, p6

    .line 23
    .line 24
    iput-object p1, p0, Lyads/r61;->j:Lyads/fu;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-wide v0, p0, Lyads/r61;->l:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lyads/r61;->j:Lyads/fu;

    .line 10
    .line 11
    iget-object v2, p0, Lyads/r61;->k:Lyads/eu;

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Lyads/ar;

    .line 15
    .line 16
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    invoke-virtual/range {v1 .. v6}, Lyads/ar;->a(Lyads/eu;JJ)V

    .line 27
    .line 28
    .line 29
    :cond_0
    :try_start_0
    iget-object v0, p0, Lyads/cu;->b:Lyads/u30;

    .line 30
    .line 31
    iget-wide v1, p0, Lyads/r61;->l:J

    .line 32
    .line 33
    iget-wide v3, v0, Lyads/u30;->g:J

    .line 34
    .line 35
    const-wide/16 v5, -0x1

    .line 36
    .line 37
    cmp-long v7, v3, v5

    .line 38
    .line 39
    if-nez v7, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    sub-long v5, v3, v1

    .line 43
    .line 44
    :goto_0
    invoke-virtual {v0, v1, v2, v5, v6}, Lyads/u30;->a(JJ)Lyads/u30;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Lyads/ld0;

    .line 49
    .line 50
    iget-object v2, p0, Lyads/cu;->i:Lyads/r33;

    .line 51
    .line 52
    iget-wide v3, v0, Lyads/u30;->f:J

    .line 53
    .line 54
    invoke-virtual {v2, v0}, Lyads/r33;->a(Lyads/u30;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    invoke-direct/range {v1 .. v6}, Lyads/ld0;-><init>(Lyads/p30;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 59
    .line 60
    .line 61
    :goto_1
    :try_start_1
    iget-boolean v0, p0, Lyads/r61;->m:Z

    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    iget-object v0, p0, Lyads/r61;->j:Lyads/fu;

    .line 66
    .line 67
    check-cast v0, Lyads/ar;

    .line 68
    .line 69
    iget-object v0, v0, Lyads/ar;->b:Lyads/mq0;

    .line 70
    .line 71
    sget-object v2, Lyads/ar;->l:Lyads/gg2;

    .line 72
    .line 73
    invoke-interface {v0, v1, v2}, Lyads/mq0;->a(Lyads/nq0;Lyads/gg2;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const/4 v2, 0x1

    .line 78
    if-eq v0, v2, :cond_2

    .line 79
    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 86
    .line 87
    .line 88
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    :try_start_2
    iget-wide v0, v1, Lyads/ld0;->d:J

    .line 92
    .line 93
    iget-object v2, p0, Lyads/cu;->b:Lyads/u30;

    .line 94
    .line 95
    iget-wide v2, v2, Lyads/u30;->f:J

    .line 96
    .line 97
    sub-long/2addr v0, v2

    .line 98
    iput-wide v0, p0, Lyads/r61;->l:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 99
    .line 100
    iget-object v0, p0, Lyads/cu;->i:Lyads/r33;

    .line 101
    .line 102
    invoke-static {v0}, Lyads/s30;->a(Lyads/p30;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :catchall_1
    move-exception v0

    .line 107
    goto :goto_3

    .line 108
    :goto_2
    :try_start_3
    iget-wide v1, v1, Lyads/ld0;->d:J

    .line 109
    .line 110
    iget-object v3, p0, Lyads/cu;->b:Lyads/u30;

    .line 111
    .line 112
    iget-wide v3, v3, Lyads/u30;->f:J

    .line 113
    .line 114
    sub-long/2addr v1, v3

    .line 115
    iput-wide v1, p0, Lyads/r61;->l:J

    .line 116
    .line 117
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 118
    :goto_3
    iget-object v1, p0, Lyads/cu;->i:Lyads/r33;

    .line 119
    .line 120
    invoke-static {v1}, Lyads/s30;->a(Lyads/p30;)V

    .line 121
    .line 122
    .line 123
    throw v0
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lyads/r61;->m:Z

    .line 3
    .line 4
    return-void
.end method
