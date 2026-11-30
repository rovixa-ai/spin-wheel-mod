.class public final Lyads/uv;
.super Lyads/px0;
.source "SourceFile"


# instance fields
.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:Z


# direct methods
.method public constructor <init>(Lyads/s63;JJ)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Lyads/px0;-><init>(Lyads/s63;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lyads/s63;->a()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v0, v2, :cond_9

    .line 11
    .line 12
    new-instance v0, Lyads/r63;

    .line 13
    .line 14
    invoke-direct {v0}, Lyads/r63;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1, v0}, Lyads/s63;->a(ILyads/r63;)Lyads/r63;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    invoke-static {v3, v4, p2, p3}, Ljava/lang/Math;->max(JJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide p2

    .line 27
    iget-boolean v0, p1, Lyads/r63;->m:Z

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    cmp-long v0, p2, v3

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-boolean v0, p1, Lyads/r63;->i:Z

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance p1, Lyads/vv;

    .line 41
    .line 42
    invoke-direct {p1, v2}, Lyads/vv;-><init>(I)V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :cond_1
    :goto_0
    const-wide/high16 v5, -0x8000000000000000L

    .line 47
    .line 48
    cmp-long v0, p4, v5

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    iget-wide p4, p1, Lyads/r63;->o:J

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-static {v3, v4, p4, p5}, Ljava/lang/Math;->max(JJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide p4

    .line 59
    :goto_1
    iget-wide v3, p1, Lyads/r63;->o:J

    .line 60
    .line 61
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    cmp-long v0, v3, v5

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    cmp-long v7, p4, v3

    .line 71
    .line 72
    if-lez v7, :cond_3

    .line 73
    .line 74
    move-wide p4, v3

    .line 75
    :cond_3
    cmp-long v7, p2, p4

    .line 76
    .line 77
    if-gtz v7, :cond_4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    new-instance p1, Lyads/vv;

    .line 81
    .line 82
    const/4 p2, 0x2

    .line 83
    invoke-direct {p1, p2}, Lyads/vv;-><init>(I)V

    .line 84
    .line 85
    .line 86
    throw p1

    .line 87
    :cond_5
    :goto_2
    iput-wide p2, p0, Lyads/uv;->d:J

    .line 88
    .line 89
    iput-wide p4, p0, Lyads/uv;->e:J

    .line 90
    .line 91
    cmp-long v7, p4, v5

    .line 92
    .line 93
    if-nez v7, :cond_6

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_6
    sub-long v5, p4, p2

    .line 97
    .line 98
    :goto_3
    iput-wide v5, p0, Lyads/uv;->f:J

    .line 99
    .line 100
    iget-boolean p1, p1, Lyads/r63;->j:Z

    .line 101
    .line 102
    if-eqz p1, :cond_8

    .line 103
    .line 104
    if-eqz v7, :cond_7

    .line 105
    .line 106
    if-eqz v0, :cond_8

    .line 107
    .line 108
    cmp-long p1, p4, v3

    .line 109
    .line 110
    if-nez p1, :cond_8

    .line 111
    .line 112
    :cond_7
    move v1, v2

    .line 113
    :cond_8
    iput-boolean v1, p0, Lyads/uv;->g:Z

    .line 114
    .line 115
    return-void

    .line 116
    :cond_9
    new-instance p1, Lyads/vv;

    .line 117
    .line 118
    invoke-direct {p1, v1}, Lyads/vv;-><init>(I)V

    .line 119
    .line 120
    .line 121
    throw p1
.end method


# virtual methods
.method public final a(ILyads/p63;Z)Lyads/p63;
    .locals 10

    .line 1
    iget-object v1, p0, Lyads/px0;->c:Lyads/s63;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p2, p3}, Lyads/s63;->a(ILyads/p63;Z)Lyads/p63;

    .line 2
    iget-wide v1, p2, Lyads/p63;->f:J

    .line 3
    iget-wide v3, p0, Lyads/uv;->d:J

    sub-long v6, v1, v3

    .line 4
    iget-wide v1, p0, Lyads/uv;->f:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    :goto_0
    move-wide v4, v3

    goto :goto_1

    :cond_0
    sub-long v3, v1, v6

    goto :goto_0

    .line 5
    :goto_1
    iget-object v1, p2, Lyads/p63;->b:Ljava/lang/Object;

    iget-object v2, p2, Lyads/p63;->c:Ljava/lang/Object;

    .line 6
    sget-object v8, Lyads/e6;->h:Lyads/e6;

    const/4 v9, 0x0

    const/4 v3, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v9}, Lyads/p63;->a(Ljava/lang/Object;Ljava/lang/Object;IJJLyads/e6;Z)Lyads/p63;

    move-result-object v0

    return-object v0
.end method

.method public final a(ILyads/r63;J)Lyads/r63;
    .locals 4

    .line 7
    iget-object p1, p0, Lyads/px0;->c:Lyads/s63;

    const/4 p3, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {p1, p3, p2, v0, v1}, Lyads/s63;->a(ILyads/r63;J)Lyads/r63;

    .line 8
    iget-wide p3, p2, Lyads/r63;->r:J

    iget-wide v0, p0, Lyads/uv;->d:J

    add-long/2addr p3, v0

    iput-wide p3, p2, Lyads/r63;->r:J

    .line 9
    iget-wide p3, p0, Lyads/uv;->f:J

    iput-wide p3, p2, Lyads/r63;->o:J

    .line 10
    iget-boolean p1, p0, Lyads/uv;->g:Z

    iput-boolean p1, p2, Lyads/r63;->j:Z

    .line 11
    iget-wide p3, p2, Lyads/r63;->n:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p3, v2

    if-eqz p1, :cond_1

    .line 12
    invoke-static {p3, p4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p3

    iput-wide p3, p2, Lyads/r63;->n:J

    .line 13
    iget-wide v0, p0, Lyads/uv;->e:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p3, p4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p3

    .line 14
    :goto_0
    iget-wide v0, p0, Lyads/uv;->d:J

    sub-long/2addr p3, v0

    iput-wide p3, p2, Lyads/r63;->n:J

    .line 15
    :cond_1
    iget-wide p3, p0, Lyads/uv;->d:J

    invoke-static {p3, p4}, Lyads/ib3;->b(J)J

    move-result-wide p3

    .line 16
    iget-wide v0, p2, Lyads/r63;->f:J

    cmp-long p1, v0, v2

    if-eqz p1, :cond_2

    add-long/2addr v0, p3

    .line 17
    iput-wide v0, p2, Lyads/r63;->f:J

    .line 18
    :cond_2
    iget-wide v0, p2, Lyads/r63;->g:J

    cmp-long p1, v0, v2

    if-eqz p1, :cond_3

    add-long/2addr v0, p3

    .line 19
    iput-wide v0, p2, Lyads/r63;->g:J

    :cond_3
    return-object p2
.end method
