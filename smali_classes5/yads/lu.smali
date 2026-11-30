.class public final Lyads/lu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ns2;
.implements Lyads/rx2;
.implements Lyads/yf1;
.implements Lyads/cg1;


# instance fields
.field public final b:I

.field public final c:[I

.field public final d:[Lyads/mx0;

.field public final e:[Z

.field public final f:Lyads/b30;

.field public final g:Lyads/qx2;

.field public final h:Lyads/bn1;

.field public final i:Lyads/ae0;

.field public final j:Lyads/fg1;

.field public final k:Lyads/gu;

.field public final l:Ljava/util/ArrayList;

.field public final m:Ljava/util/List;

.field public final n:Lyads/ms2;

.field public final o:[Lyads/ms2;

.field public final p:Lyads/lo;

.field public q:Lyads/cu;

.field public r:Lyads/mx0;

.field public s:Lyads/ku;

.field public t:J

.field public u:J

.field public v:I

.field public w:Lyads/jo;

.field public x:Z


# direct methods
.method public constructor <init>(I[I[Lyads/mx0;Lyads/nc0;Lyads/qx2;Lyads/qe;JLyads/sk0;Lyads/ok0;Lyads/ae0;Lyads/bn1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lyads/lu;->b:I

    .line 5
    .line 6
    iput-object p2, p0, Lyads/lu;->c:[I

    .line 7
    .line 8
    iput-object p3, p0, Lyads/lu;->d:[Lyads/mx0;

    .line 9
    .line 10
    iput-object p4, p0, Lyads/lu;->f:Lyads/b30;

    .line 11
    .line 12
    iput-object p5, p0, Lyads/lu;->g:Lyads/qx2;

    .line 13
    .line 14
    iput-object p12, p0, Lyads/lu;->h:Lyads/bn1;

    .line 15
    .line 16
    iput-object p11, p0, Lyads/lu;->i:Lyads/ae0;

    .line 17
    .line 18
    new-instance p3, Lyads/fg1;

    .line 19
    .line 20
    const-string p4, "ChunkSampleStream"

    .line 21
    .line 22
    invoke-direct {p3, p4}, Lyads/fg1;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object p3, p0, Lyads/lu;->j:Lyads/fg1;

    .line 26
    .line 27
    new-instance p3, Lyads/gu;

    .line 28
    .line 29
    invoke-direct {p3}, Lyads/gu;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p3, p0, Lyads/lu;->k:Lyads/gu;

    .line 33
    .line 34
    new-instance p3, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p3, p0, Lyads/lu;->l:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    iput-object p3, p0, Lyads/lu;->m:Ljava/util/List;

    .line 46
    .line 47
    array-length p2, p2

    .line 48
    new-array p3, p2, [Lyads/ms2;

    .line 49
    .line 50
    iput-object p3, p0, Lyads/lu;->o:[Lyads/ms2;

    .line 51
    .line 52
    new-array p3, p2, [Z

    .line 53
    .line 54
    iput-object p3, p0, Lyads/lu;->e:[Z

    .line 55
    .line 56
    add-int/lit8 p3, p2, 0x1

    .line 57
    .line 58
    new-array p4, p3, [I

    .line 59
    .line 60
    new-array p3, p3, [Lyads/ms2;

    .line 61
    .line 62
    invoke-static {p6, p9, p10}, Lyads/ms2;->a(Lyads/qe;Lyads/sk0;Lyads/ok0;)Lyads/ms2;

    .line 63
    .line 64
    .line 65
    move-result-object p5

    .line 66
    iput-object p5, p0, Lyads/lu;->n:Lyads/ms2;

    .line 67
    .line 68
    const/4 p9, 0x0

    .line 69
    aput p1, p4, p9

    .line 70
    .line 71
    aput-object p5, p3, p9

    .line 72
    .line 73
    :goto_0
    if-ge p9, p2, :cond_0

    .line 74
    .line 75
    invoke-static {p6}, Lyads/ms2;->a(Lyads/qe;)Lyads/ms2;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object p5, p0, Lyads/lu;->o:[Lyads/ms2;

    .line 80
    .line 81
    aput-object p1, p5, p9

    .line 82
    .line 83
    add-int/lit8 p5, p9, 0x1

    .line 84
    .line 85
    aput-object p1, p3, p5

    .line 86
    .line 87
    iget-object p1, p0, Lyads/lu;->c:[I

    .line 88
    .line 89
    aget p1, p1, p9

    .line 90
    .line 91
    aput p1, p4, p5

    .line 92
    .line 93
    move p9, p5

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    new-instance p1, Lyads/lo;

    .line 96
    .line 97
    invoke-direct {p1, p4, p3}, Lyads/lo;-><init>([I[Lyads/ms2;)V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Lyads/lu;->p:Lyads/lo;

    .line 101
    .line 102
    iput-wide p7, p0, Lyads/lu;->t:J

    .line 103
    .line 104
    iput-wide p7, p0, Lyads/lu;->u:J

    .line 105
    .line 106
    return-void
.end method


# virtual methods
.method public final a(II)I
    .locals 2

    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 181
    iget-object v0, p0, Lyads/lu;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    .line 182
    iget-object v0, p0, Lyads/lu;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/jo;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lyads/jo;->a(I)I

    move-result v0

    if-le v0, p1, :cond_0

    add-int/lit8 p2, p2, -0x1

    return p2

    .line 183
    :cond_1
    iget-object p1, p0, Lyads/lu;->l:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method public final a(J)I
    .locals 3

    .line 191
    invoke-virtual {p0}, Lyads/lu;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 192
    :cond_0
    iget-object v0, p0, Lyads/lu;->n:Lyads/ms2;

    iget-boolean v2, p0, Lyads/lu;->x:Z

    invoke-virtual {v0, p1, p2, v2}, Lyads/ms2;->a(JZ)I

    move-result p1

    .line 193
    iget-object p2, p0, Lyads/lu;->w:Lyads/jo;

    if-eqz p2, :cond_1

    .line 194
    invoke-virtual {p2, v1}, Lyads/jo;->a(I)I

    move-result p2

    iget-object v0, p0, Lyads/lu;->n:Lyads/ms2;

    .line 195
    iget v1, v0, Lyads/ms2;->q:I

    .line 196
    iget v0, v0, Lyads/ms2;->s:I

    add-int/2addr v1, v0

    sub-int/2addr p2, v1

    .line 197
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 198
    :cond_1
    iget-object p2, p0, Lyads/lu;->n:Lyads/ms2;

    monitor-enter p2

    if-ltz p1, :cond_2

    .line 199
    :try_start_0
    iget v0, p2, Lyads/ms2;->s:I

    add-int/2addr v0, p1

    iget v1, p2, Lyads/ms2;->p:I

    if-gt v0, v1, :cond_2

    .line 200
    iput v0, p2, Lyads/ms2;->s:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    .line 201
    invoke-virtual {p0}, Lyads/lu;->d()V

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 202
    :cond_2
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p2

    throw p1
.end method

.method public final a(Lyads/nx0;Lyads/sa0;I)I
    .locals 4

    .line 184
    invoke-virtual {p0}, Lyads/lu;->c()Z

    move-result v0

    const/4 v1, -0x3

    if-eqz v0, :cond_0

    return v1

    .line 185
    :cond_0
    iget-object v0, p0, Lyads/lu;->w:Lyads/jo;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    .line 186
    invoke-virtual {v0, v2}, Lyads/jo;->a(I)I

    move-result v0

    iget-object v2, p0, Lyads/lu;->n:Lyads/ms2;

    .line 187
    iget v3, v2, Lyads/ms2;->q:I

    .line 188
    iget v2, v2, Lyads/ms2;->s:I

    add-int/2addr v3, v2

    if-gt v0, v3, :cond_1

    return v1

    .line 189
    :cond_1
    invoke-virtual {p0}, Lyads/lu;->d()V

    .line 190
    iget-object v0, p0, Lyads/lu;->n:Lyads/ms2;

    iget-boolean v1, p0, Lyads/lu;->x:Z

    invoke-virtual {v0, p1, p2, p3, v1}, Lyads/ms2;->a(Lyads/nx0;Lyads/sa0;IZ)I

    move-result p1

    return p1
.end method

.method public final a(I)Lyads/jo;
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/lu;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/jo;

    .line 2
    iget-object v1, p0, Lyads/lu;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    sget v3, Lyads/ib3;->a:I

    if-ltz p1, :cond_2

    .line 3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gt v2, v3, :cond_2

    if-gt p1, v2, :cond_2

    if-eq p1, v2, :cond_0

    .line 4
    invoke-virtual {v1, p1, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 5
    :cond_0
    iget p1, p0, Lyads/lu;->v:I

    iget-object v1, p0, Lyads/lu;->l:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lyads/lu;->v:I

    .line 7
    iget-object p1, p0, Lyads/lu;->n:Lyads/ms2;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lyads/jo;->a(I)I

    move-result v2

    invoke-virtual {p1, v2}, Lyads/ms2;->c(I)V

    .line 8
    :goto_0
    iget-object p1, p0, Lyads/lu;->o:[Lyads/ms2;

    array-length v2, p1

    if-ge v1, v2, :cond_1

    .line 9
    aget-object p1, p1, v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lyads/jo;->a(I)I

    move-result v2

    invoke-virtual {p1, v2}, Lyads/ms2;->c(I)V

    goto :goto_0

    :cond_1
    return-object v0

    .line 10
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public final a(Lyads/bg1;JJLjava/io/IOException;I)Lyads/zf1;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    .line 76
    move-object/from16 v2, p1

    check-cast v2, Lyads/cu;

    .line 77
    iget-object v3, v2, Lyads/cu;->i:Lyads/r33;

    .line 78
    iget-wide v3, v3, Lyads/r33;->b:J

    .line 79
    instance-of v5, v2, Lyads/jo;

    .line 80
    iget-object v6, v0, Lyads/lu;->l:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    const-wide/16 v8, 0x0

    cmp-long v3, v3, v8

    if-eqz v3, :cond_1

    if-eqz v5, :cond_1

    .line 81
    invoke-virtual {v0, v6}, Lyads/lu;->b(I)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v7

    .line 82
    :goto_1
    new-instance v10, Lyads/vf1;

    .line 83
    iget-object v11, v2, Lyads/cu;->i:Lyads/r33;

    .line 84
    iget-object v11, v11, Lyads/r33;->c:Landroid/net/Uri;

    .line 85
    invoke-direct {v10}, Lyads/vf1;-><init>()V

    .line 86
    iget-wide v11, v2, Lyads/cu;->g:J

    .line 87
    sget v13, Lyads/ib3;->a:I

    .line 88
    iget-object v13, v0, Lyads/lu;->f:Lyads/b30;

    iget-object v14, v0, Lyads/lu;->i:Lyads/ae0;

    check-cast v13, Lyads/nc0;

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    move-wide/from16 p1, v8

    if-nez v3, :cond_2

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v17, v15

    goto/16 :goto_c

    .line 89
    :cond_2
    iget-object v9, v13, Lyads/nc0;->g:Lyads/te2;

    move/from16 p3, v5

    if-eqz v9, :cond_7

    .line 90
    iget-wide v4, v9, Lyads/te2;->d:J

    cmp-long v17, v4, v15

    if-eqz v17, :cond_3

    cmp-long v4, v4, v11

    if-gez v4, :cond_3

    move v4, v7

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    .line 91
    :goto_2
    iget-object v5, v9, Lyads/te2;->e:Lyads/ue2;

    .line 92
    iget-object v9, v5, Lyads/ue2;->g:Lyads/c30;

    .line 93
    iget-boolean v9, v9, Lyads/c30;->d:Z

    if-nez v9, :cond_4

    goto :goto_4

    .line 94
    :cond_4
    iget-boolean v9, v5, Lyads/ue2;->i:Z

    if-eqz v9, :cond_5

    :goto_3
    move-wide/from16 v17, v15

    move/from16 v16, v3

    goto/16 :goto_b

    :cond_5
    if-eqz v4, :cond_7

    .line 95
    iget-boolean v4, v5, Lyads/ue2;->h:Z

    if-nez v4, :cond_6

    goto :goto_3

    .line 96
    :cond_6
    iput-boolean v7, v5, Lyads/ue2;->i:Z

    const/4 v4, 0x0

    .line 97
    iput-boolean v4, v5, Lyads/ue2;->h:Z

    .line 98
    iget-object v4, v5, Lyads/ue2;->c:Lyads/se2;

    check-cast v4, Lcom/monetization/ads/exo/source/dash/c;

    .line 99
    iget-object v4, v4, Lcom/monetization/ads/exo/source/dash/c;->a:Lcom/monetization/ads/exo/source/dash/i;

    .line 100
    iget-object v5, v4, Lcom/monetization/ads/exo/source/dash/i;->D:Landroid/os/Handler;

    .line 101
    iget-object v9, v4, Lcom/monetization/ads/exo/source/dash/i;->w:Ljava/lang/Runnable;

    invoke-virtual {v5, v9}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 102
    invoke-virtual {v4}, Lcom/monetization/ads/exo/source/dash/i;->h()V

    goto :goto_3

    .line 103
    :cond_7
    :goto_4
    iget-object v4, v13, Lyads/nc0;->j:Lyads/c30;

    iget-boolean v4, v4, Lyads/c30;->d:Z

    const/16 v5, 0x194

    if-nez v4, :cond_8

    if-eqz p3, :cond_8

    instance-of v4, v1, Lyads/s11;

    if-eqz v4, :cond_8

    move-object v4, v1

    check-cast v4, Lyads/s11;

    iget v4, v4, Lyads/s11;->e:I

    if-ne v4, v5, :cond_8

    .line 104
    iget-object v4, v13, Lyads/nc0;->h:[Lyads/lc0;

    iget-object v9, v13, Lyads/nc0;->i:Lyads/op0;

    iget-object v11, v2, Lyads/cu;->d:Lyads/mx0;

    .line 105
    invoke-interface {v9, v11}, Lyads/op0;->a(Lyads/mx0;)I

    move-result v9

    aget-object v4, v4, v9

    .line 106
    iget-object v9, v4, Lyads/lc0;->d:Lyads/i30;

    iget-wide v11, v4, Lyads/lc0;->e:J

    invoke-interface {v9, v11, v12}, Lyads/i30;->c(J)J

    move-result-wide v11

    const-wide/16 v17, -0x1

    cmp-long v9, v11, v17

    if-eqz v9, :cond_8

    cmp-long v9, v11, p1

    if-eqz v9, :cond_8

    .line 107
    iget-object v9, v4, Lyads/lc0;->d:Lyads/i30;

    invoke-interface {v9}, Lyads/i30;->b()J

    move-result-wide v17

    iget-wide v8, v4, Lyads/lc0;->f:J

    add-long v17, v17, v8

    add-long v17, v17, v11

    const-wide/16 v8, 0x1

    sub-long v17, v17, v8

    .line 108
    move-object v4, v2

    check-cast v4, Lyads/jo;

    invoke-virtual {v4}, Lyads/jo;->c()J

    move-result-wide v8

    cmp-long v4, v8, v17

    if-lez v4, :cond_8

    .line 109
    iput-boolean v7, v13, Lyads/nc0;->m:Z

    goto :goto_3

    .line 110
    :cond_8
    iget-object v4, v13, Lyads/nc0;->i:Lyads/op0;

    iget-object v8, v2, Lyads/cu;->d:Lyads/mx0;

    invoke-interface {v4, v8}, Lyads/op0;->a(Lyads/mx0;)I

    move-result v4

    .line 111
    iget-object v8, v13, Lyads/nc0;->h:[Lyads/lc0;

    aget-object v4, v8, v4

    .line 112
    iget-object v8, v13, Lyads/nc0;->b:Lyads/vo;

    iget-object v9, v4, Lyads/lc0;->b:Lyads/lo2;

    iget-object v9, v9, Lyads/lo2;->b:Lyads/p51;

    .line 113
    invoke-virtual {v8, v9}, Lyads/vo;->b(Lyads/p51;)Lyads/uo;

    move-result-object v8

    if-eqz v8, :cond_9

    .line 114
    iget-object v9, v4, Lyads/lc0;->c:Lyads/uo;

    invoke-virtual {v9, v8}, Lyads/uo;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    goto/16 :goto_3

    .line 115
    :cond_9
    iget-object v8, v13, Lyads/nc0;->i:Lyads/op0;

    iget-object v9, v4, Lyads/lc0;->b:Lyads/lo2;

    iget-object v9, v9, Lyads/lo2;->b:Lyads/p51;

    .line 116
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    move-wide/from16 v17, v15

    .line 117
    invoke-interface {v8}, Lyads/op0;->f()I

    move-result v15

    move/from16 p5, v7

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_5
    if-ge v5, v15, :cond_b

    .line 118
    invoke-interface {v8, v5, v11, v12}, Lyads/op0;->b(IJ)Z

    move-result v16

    if-eqz v16, :cond_a

    add-int/lit8 v7, v7, 0x1

    :cond_a
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    .line 119
    :cond_b
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    const/4 v8, 0x0

    .line 120
    :goto_6
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    if-ge v8, v11, :cond_c

    .line 121
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lyads/uo;

    iget v11, v11, Lyads/uo;->c:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    .line 122
    :cond_c
    invoke-virtual {v5}, Ljava/util/HashSet;->size()I

    move-result v5

    .line 123
    new-instance v8, Lyads/tf1;

    iget-object v11, v13, Lyads/nc0;->b:Lyads/vo;

    .line 124
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 126
    invoke-virtual {v11, v9}, Lyads/vo;->a(Lyads/p51;)Ljava/util/ArrayList;

    move-result-object v9

    move/from16 v16, v3

    const/4 v11, 0x0

    .line 127
    :goto_7
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v11, v3, :cond_d

    .line 128
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/uo;

    iget v3, v3, Lyads/uo;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    .line 129
    :cond_d
    invoke-virtual {v12}, Ljava/util/HashSet;->size()I

    move-result v3

    sub-int v3, v5, v3

    .line 130
    invoke-direct {v8, v5, v3, v15, v7}, Lyads/tf1;-><init>(IIII)V

    const/4 v3, 0x2

    .line 131
    invoke-virtual {v8, v3}, Lyads/tf1;->a(I)Z

    move-result v5

    if-nez v5, :cond_e

    move/from16 v5, p5

    .line 132
    invoke-virtual {v8, v5}, Lyads/tf1;->a(I)Z

    move-result v7

    if-nez v7, :cond_e

    goto/16 :goto_c

    .line 133
    :cond_e
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    instance-of v5, v1, Lyads/s11;

    if-nez v5, :cond_f

    goto :goto_8

    .line 135
    :cond_f
    move-object v5, v1

    check-cast v5, Lyads/s11;

    .line 136
    iget v5, v5, Lyads/s11;->e:I

    const/16 v7, 0x193

    if-eq v5, v7, :cond_10

    const/16 v7, 0x194

    if-eq v5, v7, :cond_10

    const/16 v7, 0x19a

    if-eq v5, v7, :cond_10

    const/16 v7, 0x1a0

    if-eq v5, v7, :cond_10

    const/16 v7, 0x1f4

    if-eq v5, v7, :cond_10

    const/16 v7, 0x1f7

    if-ne v5, v7, :cond_12

    :cond_10
    const/4 v5, 0x1

    .line 137
    invoke-virtual {v8, v5}, Lyads/tf1;->a(I)Z

    move-result v7

    if-eqz v7, :cond_11

    .line 138
    new-instance v7, Lyads/uf1;

    const-wide/32 v11, 0x493e0

    invoke-direct {v7, v5, v11, v12}, Lyads/uf1;-><init>(IJ)V

    goto :goto_9

    .line 139
    :cond_11
    invoke-virtual {v8, v3}, Lyads/tf1;->a(I)Z

    move-result v5

    if-eqz v5, :cond_12

    .line 140
    new-instance v7, Lyads/uf1;

    const-wide/32 v11, 0xea60

    invoke-direct {v7, v3, v11, v12}, Lyads/uf1;-><init>(IJ)V

    goto :goto_9

    :cond_12
    :goto_8
    const/4 v7, 0x0

    :goto_9
    if-eqz v7, :cond_1a

    .line 141
    iget v5, v7, Lyads/uf1;->a:I

    invoke-virtual {v8, v5}, Lyads/tf1;->a(I)Z

    move-result v5

    if-nez v5, :cond_13

    goto/16 :goto_c

    .line 142
    :cond_13
    iget v5, v7, Lyads/uf1;->a:I

    if-ne v5, v3, :cond_14

    .line 143
    iget-object v3, v13, Lyads/nc0;->i:Lyads/op0;

    iget-object v4, v2, Lyads/cu;->d:Lyads/mx0;

    .line 144
    invoke-interface {v3, v4}, Lyads/op0;->a(Lyads/mx0;)I

    move-result v4

    iget-wide v7, v7, Lyads/uf1;->b:J

    .line 145
    invoke-interface {v3, v4, v7, v8}, Lyads/op0;->a(IJ)Z

    move-result v3

    if-eqz v3, :cond_1a

    goto :goto_b

    :cond_14
    const/4 v3, 0x1

    if-ne v5, v3, :cond_1a

    .line 146
    iget-object v3, v13, Lyads/nc0;->b:Lyads/vo;

    iget-object v4, v4, Lyads/lc0;->c:Lyads/uo;

    iget-wide v7, v7, Lyads/uf1;->b:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    add-long/2addr v11, v7

    .line 148
    iget-object v5, v4, Lyads/uo;->b:Ljava/lang/String;

    iget-object v7, v3, Lyads/vo;->a:Ljava/util/HashMap;

    .line 149
    invoke-virtual {v7, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_15

    .line 150
    invoke-virtual {v7, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    sget v9, Lyads/ib3;->a:I

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static {v11, v12, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    goto :goto_a

    :cond_15
    move-wide v8, v11

    .line 151
    :goto_a
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v7, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    iget v4, v4, Lyads/uo;->c:I

    const/high16 v5, -0x80000000

    if-eq v4, v5, :cond_17

    .line 153
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, v3, Lyads/vo;->b:Ljava/util/HashMap;

    .line 154
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    .line 155
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    sget v7, Lyads/ib3;->a:I

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    .line 156
    :cond_16
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    :goto_b
    if-eqz v16, :cond_19

    .line 157
    sget-object v3, Lyads/fg1;->d:Lyads/zf1;

    if-eqz p3, :cond_1b

    .line 158
    invoke-virtual {v0, v6}, Lyads/lu;->a(I)Lyads/jo;

    move-result-object v4

    if-ne v4, v2, :cond_18

    .line 159
    iget-object v4, v0, Lyads/lu;->l:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1b

    .line 160
    iget-wide v4, v0, Lyads/lu;->u:J

    iput-wide v4, v0, Lyads/lu;->t:J

    goto :goto_d

    .line 161
    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    .line 162
    :cond_19
    const-string v3, "ChunkSampleStream"

    const-string v4, "Ignoring attempt to cancel non-cancelable load."

    invoke-static {v3, v4}, Lyads/ih1;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    :goto_c
    const/4 v3, 0x0

    :cond_1b
    :goto_d
    if-nez v3, :cond_20

    .line 163
    iget-object v3, v0, Lyads/lu;->i:Lyads/ae0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    instance-of v3, v1, Lyads/ob2;

    if-nez v3, :cond_1e

    instance-of v3, v1, Ljava/io/FileNotFoundException;

    if-nez v3, :cond_1e

    instance-of v3, v1, Lyads/p11;

    if-nez v3, :cond_1e

    instance-of v3, v1, Lyads/eg1;

    if-nez v3, :cond_1e

    sget v3, Lyads/q30;->c:I

    move-object v3, v1

    :goto_e
    if-eqz v3, :cond_1d

    .line 165
    instance-of v4, v3, Lyads/q30;

    if-eqz v4, :cond_1c

    .line 166
    move-object v4, v3

    check-cast v4, Lyads/q30;

    iget v4, v4, Lyads/q30;->b:I

    const/16 v5, 0x7d8

    if-ne v4, v5, :cond_1c

    goto :goto_f

    .line 167
    :cond_1c
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    goto :goto_e

    :cond_1d
    const/4 v5, 0x1

    add-int/lit8 v3, p7, -0x1

    mul-int/lit16 v3, v3, 0x3e8

    const/16 v4, 0x1388

    .line 168
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    int-to-long v3, v3

    goto :goto_10

    :cond_1e
    :goto_f
    move-wide/from16 v3, v17

    :goto_10
    cmp-long v5, v3, v17

    if-eqz v5, :cond_1f

    .line 169
    new-instance v5, Lyads/zf1;

    const/4 v6, 0x0

    .line 170
    invoke-direct {v5, v6, v3, v4}, Lyads/zf1;-><init>(IJ)V

    move-object v3, v5

    goto :goto_11

    :cond_1f
    const/4 v6, 0x0

    .line 171
    sget-object v3, Lyads/fg1;->e:Lyads/zf1;

    goto :goto_11

    :cond_20
    const/4 v6, 0x0

    .line 172
    :goto_11
    iget v4, v3, Lyads/zf1;->a:I

    const/4 v5, 0x1

    if-eqz v4, :cond_22

    if-ne v4, v5, :cond_21

    goto :goto_12

    :cond_21
    move v4, v6

    goto :goto_13

    :cond_22
    :goto_12
    move v4, v5

    :goto_13
    xor-int/2addr v5, v4

    .line 173
    iget-object v6, v0, Lyads/lu;->h:Lyads/bn1;

    iget v12, v2, Lyads/cu;->c:I

    iget v13, v0, Lyads/lu;->b:I

    iget-object v14, v2, Lyads/cu;->d:Lyads/mx0;

    iget v15, v2, Lyads/cu;->e:I

    iget-object v7, v2, Lyads/cu;->f:Ljava/lang/Object;

    iget-wide v8, v2, Lyads/cu;->g:J

    move-object/from16 p2, v3

    iget-wide v2, v2, Lyads/cu;->h:J

    .line 174
    new-instance v11, Lyads/hm1;

    .line 175
    invoke-virtual {v6, v8, v9}, Lyads/bn1;->a(J)J

    move-result-wide v17

    .line 176
    invoke-virtual {v6, v2, v3}, Lyads/bn1;->a(J)J

    move-result-wide v19

    move-object/from16 v16, v7

    invoke-direct/range {v11 .. v20}, Lyads/hm1;-><init>(IILyads/mx0;ILjava/lang/Object;JJ)V

    .line 177
    invoke-virtual {v6, v10, v11, v1, v5}, Lyads/bn1;->a(Lyads/vf1;Lyads/hm1;Ljava/io/IOException;Z)V

    if-nez v4, :cond_23

    const/4 v1, 0x0

    .line 178
    iput-object v1, v0, Lyads/lu;->q:Lyads/cu;

    .line 179
    iget-object v1, v0, Lyads/lu;->i:Lyads/ae0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    iget-object v1, v0, Lyads/lu;->g:Lyads/qx2;

    invoke-interface {v1, v0}, Lyads/qx2;->a(Lyads/rx2;)V

    :cond_23
    return-object p2
.end method

.method public final a()V
    .locals 3

    .line 11
    iget-object v0, p0, Lyads/lu;->j:Lyads/fg1;

    const/high16 v1, -0x80000000

    .line 12
    invoke-virtual {v0, v1}, Lyads/fg1;->a(I)V

    .line 13
    iget-object v0, p0, Lyads/lu;->n:Lyads/ms2;

    .line 14
    iget-object v1, v0, Lyads/ms2;->h:Lyads/mk0;

    if-eqz v1, :cond_1

    .line 15
    invoke-interface {v1}, Lyads/mk0;->getState()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, v0, Lyads/ms2;->h:Lyads/mk0;

    invoke-interface {v0}, Lyads/mk0;->c()Lyads/lk0;

    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    throw v0

    .line 19
    :cond_1
    :goto_0
    iget-object v0, p0, Lyads/lu;->j:Lyads/fg1;

    invoke-virtual {v0}, Lyads/fg1;->b()Z

    move-result v0

    if-nez v0, :cond_3

    .line 20
    iget-object v0, p0, Lyads/lu;->f:Lyads/b30;

    check-cast v0, Lyads/nc0;

    .line 21
    iget-object v1, v0, Lyads/nc0;->l:Lyads/zo;

    if-nez v1, :cond_2

    .line 22
    iget-object v0, v0, Lyads/nc0;->a:Lyads/gg1;

    invoke-interface {v0}, Lyads/gg1;->a()V

    return-void

    .line 23
    :cond_2
    throw v1

    :cond_3
    return-void
.end method

.method public final a(Lyads/bg1;JJ)V
    .locals 10

    .line 47
    check-cast p1, Lyads/cu;

    const/4 p2, 0x0

    .line 48
    iput-object p2, p0, Lyads/lu;->q:Lyads/cu;

    .line 49
    iget-object p2, p0, Lyads/lu;->f:Lyads/b30;

    check-cast p2, Lyads/nc0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    instance-of p3, p1, Lyads/r61;

    if-eqz p3, :cond_0

    .line 51
    move-object p3, p1

    check-cast p3, Lyads/r61;

    .line 52
    iget-object p4, p2, Lyads/nc0;->i:Lyads/op0;

    iget-object p3, p3, Lyads/cu;->d:Lyads/mx0;

    invoke-interface {p4, p3}, Lyads/op0;->a(Lyads/mx0;)I

    move-result p3

    .line 53
    iget-object p4, p2, Lyads/nc0;->h:[Lyads/lc0;

    aget-object p4, p4, p3

    .line 54
    iget-object p5, p4, Lyads/lc0;->d:Lyads/i30;

    if-nez p5, :cond_0

    .line 55
    iget-object p5, p4, Lyads/lc0;->a:Lyads/fu;

    check-cast p5, Lyads/ar;

    invoke-virtual {p5}, Lyads/ar;->b()Lyads/hu;

    move-result-object p5

    if-eqz p5, :cond_0

    .line 56
    iget-object v0, p2, Lyads/nc0;->h:[Lyads/lc0;

    new-instance v9, Lyads/k30;

    iget-object v4, p4, Lyads/lc0;->b:Lyads/lo2;

    iget-wide v1, v4, Lyads/lo2;->c:J

    invoke-direct {v9, p5, v1, v2}, Lyads/k30;-><init>(Lyads/hu;J)V

    .line 57
    new-instance v1, Lyads/lc0;

    iget-wide v2, p4, Lyads/lc0;->e:J

    iget-object v5, p4, Lyads/lc0;->c:Lyads/uo;

    iget-object v6, p4, Lyads/lc0;->a:Lyads/fu;

    iget-wide v7, p4, Lyads/lc0;->f:J

    invoke-direct/range {v1 .. v9}, Lyads/lc0;-><init>(JLyads/lo2;Lyads/uo;Lyads/fu;JLyads/i30;)V

    .line 58
    aput-object v1, v0, p3

    .line 59
    :cond_0
    iget-object p2, p2, Lyads/nc0;->g:Lyads/te2;

    if-eqz p2, :cond_3

    .line 60
    iget-wide p3, p2, Lyads/te2;->d:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p5, p3, v0

    if-eqz p5, :cond_1

    .line 61
    iget-wide v0, p1, Lyads/cu;->h:J

    cmp-long p3, v0, p3

    if-lez p3, :cond_2

    .line 62
    :cond_1
    iget-wide p3, p1, Lyads/cu;->h:J

    iput-wide p3, p2, Lyads/te2;->d:J

    .line 63
    :cond_2
    iget-object p2, p2, Lyads/te2;->e:Lyads/ue2;

    const/4 p3, 0x1

    .line 64
    iput-boolean p3, p2, Lyads/ue2;->h:Z

    .line 65
    :cond_3
    new-instance p2, Lyads/vf1;

    iget-wide p3, p1, Lyads/cu;->a:J

    .line 66
    iget-object p3, p1, Lyads/cu;->i:Lyads/r33;

    .line 67
    iget-object p3, p3, Lyads/r33;->c:Landroid/net/Uri;

    .line 68
    invoke-direct {p2}, Lyads/vf1;-><init>()V

    .line 69
    iget-object p3, p0, Lyads/lu;->i:Lyads/ae0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    iget-object p3, p0, Lyads/lu;->h:Lyads/bn1;

    iget v1, p1, Lyads/cu;->c:I

    iget v2, p0, Lyads/lu;->b:I

    iget-object v3, p1, Lyads/cu;->d:Lyads/mx0;

    iget v4, p1, Lyads/cu;->e:I

    iget-object v5, p1, Lyads/cu;->f:Ljava/lang/Object;

    iget-wide p4, p1, Lyads/cu;->g:J

    iget-wide v6, p1, Lyads/cu;->h:J

    .line 71
    new-instance v0, Lyads/hm1;

    .line 72
    invoke-virtual {p3, p4, p5}, Lyads/bn1;->a(J)J

    move-result-wide p4

    .line 73
    invoke-virtual {p3, v6, v7}, Lyads/bn1;->a(J)J

    move-result-wide v8

    move-wide v6, p4

    invoke-direct/range {v0 .. v9}, Lyads/hm1;-><init>(IILyads/mx0;ILjava/lang/Object;JJ)V

    .line 74
    invoke-virtual {p3, p2, v0}, Lyads/bn1;->b(Lyads/vf1;Lyads/hm1;)V

    .line 75
    iget-object p1, p0, Lyads/lu;->g:Lyads/qx2;

    invoke-interface {p1, p0}, Lyads/qx2;->a(Lyads/rx2;)V

    return-void
.end method

.method public final a(Lyads/bg1;JJZ)V
    .locals 12

    .line 24
    check-cast p1, Lyads/cu;

    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lyads/lu;->q:Lyads/cu;

    .line 26
    iput-object v0, p0, Lyads/lu;->w:Lyads/jo;

    .line 27
    new-instance v0, Lyads/vf1;

    iget-wide v1, p1, Lyads/cu;->a:J

    .line 28
    iget-object v1, p1, Lyads/cu;->i:Lyads/r33;

    .line 29
    iget-object v1, v1, Lyads/r33;->c:Landroid/net/Uri;

    .line 30
    invoke-direct {v0}, Lyads/vf1;-><init>()V

    .line 31
    iget-object v1, p0, Lyads/lu;->i:Lyads/ae0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    iget-object v1, p0, Lyads/lu;->h:Lyads/bn1;

    iget v3, p1, Lyads/cu;->c:I

    iget v4, p0, Lyads/lu;->b:I

    iget-object v5, p1, Lyads/cu;->d:Lyads/mx0;

    iget v6, p1, Lyads/cu;->e:I

    iget-object v7, p1, Lyads/cu;->f:Ljava/lang/Object;

    iget-wide v8, p1, Lyads/cu;->g:J

    iget-wide v10, p1, Lyads/cu;->h:J

    .line 33
    new-instance v2, Lyads/hm1;

    .line 34
    invoke-virtual {v1, v8, v9}, Lyads/bn1;->a(J)J

    move-result-wide v8

    .line 35
    invoke-virtual {v1, v10, v11}, Lyads/bn1;->a(J)J

    move-result-wide v10

    invoke-direct/range {v2 .. v11}, Lyads/hm1;-><init>(IILyads/mx0;ILjava/lang/Object;JJ)V

    .line 36
    invoke-virtual {v1, v0, v2}, Lyads/bn1;->a(Lyads/vf1;Lyads/hm1;)V

    if-nez p6, :cond_2

    .line 37
    invoke-virtual {p0}, Lyads/lu;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 38
    iget-object p1, p0, Lyads/lu;->n:Lyads/ms2;

    const/4 v0, 0x0

    .line 39
    invoke-virtual {p1, v0}, Lyads/ms2;->b(Z)V

    .line 40
    iget-object p1, p0, Lyads/lu;->o:[Lyads/ms2;

    array-length v1, p1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    .line 41
    invoke-virtual {v3, v0}, Lyads/ms2;->b(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 42
    :cond_0
    instance-of p1, p1, Lyads/jo;

    if-eqz p1, :cond_1

    .line 43
    iget-object p1, p0, Lyads/lu;->l:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lyads/lu;->a(I)Lyads/jo;

    .line 44
    iget-object p1, p0, Lyads/lu;->l:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 45
    iget-wide v0, p0, Lyads/lu;->u:J

    iput-wide v0, p0, Lyads/lu;->t:J

    .line 46
    :cond_1
    iget-object p1, p0, Lyads/lu;->g:Lyads/qx2;

    invoke-interface {p1, p0}, Lyads/qx2;->a(Lyads/rx2;)V

    :cond_2
    return-void
.end method

.method public final b()V
    .locals 6

    .line 11
    iget-object v0, p0, Lyads/lu;->n:Lyads/ms2;

    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Lyads/ms2;->b(Z)V

    .line 13
    invoke-virtual {v0}, Lyads/ms2;->d()V

    .line 14
    iget-object v0, p0, Lyads/lu;->o:[Lyads/ms2;

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v5, v0, v4

    .line 15
    invoke-virtual {v5, v1}, Lyads/ms2;->b(Z)V

    .line 16
    invoke-virtual {v5}, Lyads/ms2;->d()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lyads/lu;->f:Lyads/b30;

    check-cast v0, Lyads/nc0;

    .line 18
    iget-object v0, v0, Lyads/nc0;->h:[Lyads/lc0;

    .line 19
    array-length v2, v0

    :goto_1
    if-ge v3, v2, :cond_2

    aget-object v4, v0, v3

    .line 20
    iget-object v4, v4, Lyads/lc0;->a:Lyads/fu;

    if-eqz v4, :cond_1

    .line 21
    check-cast v4, Lyads/ar;

    .line 22
    iget-object v4, v4, Lyads/ar;->b:Lyads/mq0;

    invoke-interface {v4}, Lyads/mq0;->release()V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 23
    :cond_2
    iget-object v0, p0, Lyads/lu;->s:Lyads/ku;

    if-eqz v0, :cond_4

    .line 24
    check-cast v0, Lyads/h30;

    .line 25
    monitor-enter v0

    .line 26
    :try_start_0
    iget-object v2, v0, Lyads/h30;->o:Ljava/util/IdentityHashMap;

    invoke-virtual {v2, p0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/te2;

    if-eqz v2, :cond_3

    .line 27
    iget-object v2, v2, Lyads/te2;->a:Lyads/ms2;

    .line 28
    invoke-virtual {v2, v1}, Lyads/ms2;->b(Z)V

    .line 29
    invoke-virtual {v2}, Lyads/ms2;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_3

    .line 30
    :cond_3
    :goto_2
    monitor-exit v0

    return-void

    .line 31
    :goto_3
    monitor-exit v0

    throw v1

    :cond_4
    return-void
.end method

.method public final b(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/lu;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/jo;

    .line 2
    iget-object v0, p0, Lyads/lu;->n:Lyads/ms2;

    .line 3
    iget v1, v0, Lyads/ms2;->q:I

    .line 4
    iget v0, v0, Lyads/ms2;->s:I

    add-int/2addr v1, v0

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0}, Lyads/jo;->a(I)I

    move-result v2

    const/4 v3, 0x1

    if-le v1, v2, :cond_0

    return v3

    :cond_0
    move v1, v0

    .line 6
    :cond_1
    iget-object v2, p0, Lyads/lu;->o:[Lyads/ms2;

    array-length v4, v2

    if-ge v1, v4, :cond_2

    .line 7
    aget-object v2, v2, v1

    .line 8
    iget v4, v2, Lyads/ms2;->q:I

    .line 9
    iget v2, v2, Lyads/ms2;->s:I

    add-int/2addr v4, v2

    add-int/lit8 v1, v1, 0x1

    .line 10
    invoke-virtual {p1, v1}, Lyads/jo;->a(I)I

    move-result v2

    if-le v4, v2, :cond_1

    return v3

    :cond_2
    return v0
.end method

.method public final c()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lyads/lu;->t:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public final continueLoading(J)Z
    .locals 48

    move-object/from16 v0, p0

    const/4 v1, 0x1

    .line 1
    iget-boolean v2, v0, Lyads/lu;->x:Z

    if-nez v2, :cond_0

    iget-object v2, v0, Lyads/lu;->j:Lyads/fg1;

    invoke-virtual {v2}, Lyads/fg1;->b()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v0, Lyads/lu;->j:Lyads/fg1;

    .line 2
    iget-object v2, v2, Lyads/fg1;->c:Ljava/io/IOException;

    if-eqz v2, :cond_1

    :cond_0
    const/16 v27, 0x0

    goto/16 :goto_21

    .line 3
    :cond_1
    invoke-virtual {v0}, Lyads/lu;->c()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 4
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 5
    iget-wide v5, v0, Lyads/lu;->t:J

    :goto_0
    move-object v14, v4

    goto :goto_1

    .line 6
    :cond_2
    iget-object v4, v0, Lyads/lu;->m:Ljava/util/List;

    .line 7
    iget-object v5, v0, Lyads/lu;->l:Ljava/util/ArrayList;

    .line 8
    invoke-static {v1, v5}, La0/d1;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v5

    .line 9
    check-cast v5, Lyads/jo;

    .line 10
    iget-wide v5, v5, Lyads/cu;->h:J

    goto :goto_0

    .line 11
    :goto_1
    iget-object v4, v0, Lyads/lu;->f:Lyads/b30;

    iget-object v7, v0, Lyads/lu;->k:Lyads/gu;

    check-cast v4, Lyads/nc0;

    .line 12
    iget-object v8, v4, Lyads/nc0;->l:Lyads/zo;

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v8, :cond_3

    move/from16 v26, v2

    move-wide/from16 v18, v10

    goto/16 :goto_1d

    :cond_3
    move-wide v12, v10

    sub-long v10, v5, p1

    .line 13
    iget-object v8, v4, Lyads/nc0;->j:Lyads/c30;

    move-wide/from16 v16, v10

    iget-wide v9, v8, Lyads/c30;->a:J

    .line 14
    invoke-static {v9, v10}, Lyads/ib3;->a(J)J

    move-result-wide v8

    iget-object v10, v4, Lyads/nc0;->j:Lyads/c30;

    iget v11, v4, Lyads/nc0;->k:I

    .line 15
    iget-object v10, v10, Lyads/c30;->m:Ljava/util/List;

    .line 16
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyads/fc2;

    .line 17
    iget-wide v10, v10, Lyads/fc2;->b:J

    invoke-static {v10, v11}, Lyads/ib3;->a(J)J

    move-result-wide v10

    add-long/2addr v10, v8

    add-long/2addr v10, v5

    .line 18
    iget-object v8, v4, Lyads/nc0;->g:Lyads/te2;

    if-eqz v8, :cond_4

    .line 19
    iget-object v8, v8, Lyads/te2;->e:Lyads/ue2;

    .line 20
    invoke-virtual {v8, v10, v11}, Lyads/ue2;->a(J)Z

    move-result v8

    if-eqz v8, :cond_4

    move/from16 v26, v2

    move-wide/from16 v18, v12

    goto/16 :goto_1d

    .line 21
    :cond_4
    iget-wide v8, v4, Lyads/nc0;->f:J

    cmp-long v10, v8, v12

    if-nez v10, :cond_5

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    goto :goto_2

    .line 23
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    add-long/2addr v8, v10

    .line 24
    :goto_2
    invoke-static {v8, v9}, Lyads/ib3;->a(J)J

    move-result-wide v8

    .line 25
    iget-object v10, v4, Lyads/nc0;->j:Lyads/c30;

    move-wide/from16 v18, v12

    iget-wide v12, v10, Lyads/c30;->a:J

    cmp-long v11, v12, v18

    if-nez v11, :cond_6

    move-wide/from16 v20, v18

    goto :goto_3

    .line 26
    :cond_6
    iget v11, v4, Lyads/nc0;->k:I

    .line 27
    iget-object v10, v10, Lyads/c30;->m:Ljava/util/List;

    .line 28
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyads/fc2;

    .line 29
    iget-wide v10, v10, Lyads/fc2;->b:J

    add-long/2addr v12, v10

    .line 30
    invoke-static {v12, v13}, Lyads/ib3;->a(J)J

    move-result-wide v10

    sub-long v10, v8, v10

    move-wide/from16 v20, v10

    .line 31
    :goto_3
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v22, 0x0

    goto :goto_4

    :cond_7
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v10

    sub-int/2addr v10, v1

    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyads/jo;

    move-object/from16 v22, v10

    .line 32
    :goto_4
    iget-object v10, v4, Lyads/nc0;->i:Lyads/op0;

    invoke-interface {v10}, Lyads/op0;->f()I

    move-result v10

    const/4 v11, 0x0

    new-array v15, v10, [Lyads/yj1;

    const/4 v12, 0x0

    :goto_5
    const-wide/16 v23, 0x1

    if-ge v12, v10, :cond_c

    .line 33
    iget-object v13, v4, Lyads/nc0;->h:[Lyads/lc0;

    aget-object v13, v13, v12

    .line 34
    iget-object v11, v13, Lyads/lc0;->d:Lyads/i30;

    if-nez v11, :cond_8

    .line 35
    sget-object v11, Lyads/yj1;->a:Lyads/xj1;

    aput-object v11, v15, v12

    move/from16 v25, v1

    move/from16 v26, v2

    move-object v1, v4

    move/from16 v29, v10

    move/from16 v36, v12

    const/16 v27, 0x0

    goto/16 :goto_9

    :cond_8
    move/from16 v25, v1

    move/from16 v26, v2

    .line 36
    iget-wide v1, v13, Lyads/lc0;->e:J

    invoke-interface {v11, v1, v2, v8, v9}, Lyads/i30;->c(JJ)J

    move-result-wide v1

    move-object/from16 v28, v4

    const/16 v27, 0x0

    iget-wide v3, v13, Lyads/lc0;->f:J

    add-long/2addr v1, v3

    .line 37
    iget-object v3, v13, Lyads/lc0;->d:Lyads/i30;

    move v4, v10

    iget-wide v10, v13, Lyads/lc0;->e:J

    invoke-interface {v3, v10, v11, v8, v9}, Lyads/i30;->c(JJ)J

    move-result-wide v10

    move/from16 v29, v4

    iget-wide v3, v13, Lyads/lc0;->f:J

    add-long/2addr v10, v3

    .line 38
    iget-object v3, v13, Lyads/lc0;->d:Lyads/i30;

    move-wide/from16 v30, v10

    iget-wide v10, v13, Lyads/lc0;->e:J

    .line 39
    invoke-interface {v3, v10, v11, v8, v9}, Lyads/i30;->e(JJ)J

    move-result-wide v3

    add-long v3, v3, v30

    sub-long v3, v3, v23

    if-eqz v22, :cond_9

    .line 40
    invoke-virtual/range {v22 .. v22}, Lyads/jo;->c()J

    move-result-wide v10

    move/from16 v36, v12

    :goto_6
    move-wide/from16 v32, v10

    goto :goto_7

    .line 41
    :cond_9
    iget-object v10, v13, Lyads/lc0;->d:Lyads/i30;

    move/from16 v36, v12

    iget-wide v11, v13, Lyads/lc0;->e:J

    invoke-interface {v10, v5, v6, v11, v12}, Lyads/i30;->a(JJ)J

    move-result-wide v10

    iget-wide v12, v13, Lyads/lc0;->f:J

    add-long/2addr v10, v12

    .line 42
    sget v12, Lyads/ib3;->a:I

    .line 43
    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    invoke-static {v1, v2, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    goto :goto_6

    :goto_7
    cmp-long v1, v32, v1

    if-gez v1, :cond_a

    .line 44
    sget-object v1, Lyads/yj1;->a:Lyads/xj1;

    aput-object v1, v15, v36

    move-object/from16 v1, v28

    goto :goto_9

    :cond_a
    move-object/from16 v1, v28

    .line 45
    iget-object v2, v1, Lyads/nc0;->h:[Lyads/lc0;

    aget-object v2, v2, v36

    .line 46
    iget-object v10, v1, Lyads/nc0;->b:Lyads/vo;

    iget-object v11, v2, Lyads/lc0;->b:Lyads/lo2;

    iget-object v11, v11, Lyads/lo2;->b:Lyads/p51;

    .line 47
    invoke-virtual {v10, v11}, Lyads/vo;->b(Lyads/p51;)Lyads/uo;

    move-result-object v10

    if-eqz v10, :cond_b

    .line 48
    iget-object v11, v2, Lyads/lc0;->c:Lyads/uo;

    invoke-virtual {v10, v11}, Lyads/uo;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_b

    .line 49
    new-instance v37, Lyads/lc0;

    iget-wide v11, v2, Lyads/lc0;->e:J

    iget-object v13, v2, Lyads/lc0;->b:Lyads/lo2;

    move-wide/from16 v34, v3

    iget-object v3, v2, Lyads/lc0;->a:Lyads/fu;

    move-object/from16 v42, v3

    iget-wide v3, v2, Lyads/lc0;->f:J

    iget-object v2, v2, Lyads/lc0;->d:Lyads/i30;

    move-object/from16 v45, v2

    move-wide/from16 v43, v3

    move-object/from16 v41, v10

    move-wide/from16 v38, v11

    move-object/from16 v40, v13

    invoke-direct/range {v37 .. v45}, Lyads/lc0;-><init>(JLyads/lo2;Lyads/uo;Lyads/fu;JLyads/i30;)V

    .line 50
    iget-object v2, v1, Lyads/nc0;->h:[Lyads/lc0;

    aput-object v37, v2, v36

    move-object/from16 v31, v37

    goto :goto_8

    :cond_b
    move-wide/from16 v34, v3

    move-object/from16 v31, v2

    .line 51
    :goto_8
    new-instance v30, Lyads/mc0;

    invoke-direct/range {v30 .. v35}, Lyads/mc0;-><init>(Lyads/lc0;JJ)V

    aput-object v30, v15, v36

    :goto_9
    add-int/lit8 v12, v36, 0x1

    move-object v4, v1

    move/from16 v1, v25

    move/from16 v2, v26

    move/from16 v10, v29

    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_c
    move/from16 v25, v1

    move/from16 v26, v2

    move-object v1, v4

    const/16 v27, 0x0

    .line 52
    iget-object v2, v1, Lyads/nc0;->j:Lyads/c30;

    iget-boolean v2, v2, Lyads/c30;->d:Z

    if-nez v2, :cond_d

    move-wide/from16 v12, v18

    :goto_a
    move-object v2, v7

    goto :goto_c

    .line 53
    :cond_d
    iget-object v2, v1, Lyads/nc0;->h:[Lyads/lc0;

    aget-object v2, v2, v27

    .line 54
    iget-object v10, v2, Lyads/lc0;->d:Lyads/i30;

    .line 55
    iget-wide v11, v2, Lyads/lc0;->e:J

    invoke-interface {v10, v11, v12, v8, v9}, Lyads/i30;->c(JJ)J

    move-result-wide v10

    iget-wide v12, v2, Lyads/lc0;->f:J

    add-long/2addr v10, v12

    .line 56
    iget-object v12, v2, Lyads/lc0;->d:Lyads/i30;

    iget-wide v3, v2, Lyads/lc0;->e:J

    .line 57
    invoke-interface {v12, v3, v4, v8, v9}, Lyads/i30;->e(JJ)J

    move-result-wide v2

    add-long/2addr v2, v10

    sub-long v2, v2, v23

    .line 58
    iget-object v4, v1, Lyads/nc0;->h:[Lyads/lc0;

    aget-object v4, v4, v27

    invoke-virtual {v4, v2, v3}, Lyads/lc0;->a(J)J

    move-result-wide v2

    .line 59
    iget-object v4, v1, Lyads/nc0;->j:Lyads/c30;

    iget-wide v10, v4, Lyads/c30;->a:J

    cmp-long v12, v10, v18

    if-nez v12, :cond_e

    move-wide/from16 v10, v18

    goto :goto_b

    .line 60
    :cond_e
    iget v12, v1, Lyads/nc0;->k:I

    .line 61
    iget-object v4, v4, Lyads/c30;->m:Ljava/util/List;

    .line 62
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/fc2;

    .line 63
    iget-wide v12, v4, Lyads/fc2;->b:J

    add-long/2addr v10, v12

    .line 64
    invoke-static {v10, v11}, Lyads/ib3;->a(J)J

    move-result-wide v10

    sub-long v10, v8, v10

    .line 65
    :goto_b
    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    sub-long v2, v2, p1

    const-wide/16 v10, 0x0

    .line 66
    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    move-wide v12, v2

    goto :goto_a

    .line 67
    :goto_c
    iget-object v7, v1, Lyads/nc0;->i:Lyads/op0;

    move-object v3, v2

    move-wide/from16 v46, v8

    move-wide/from16 v10, v16

    const/4 v2, 0x0

    move-wide/from16 v8, p1

    invoke-interface/range {v7 .. v15}, Lyads/op0;->a(JJJLjava/util/List;[Lyads/yj1;)V

    .line 68
    iget-object v4, v1, Lyads/nc0;->i:Lyads/op0;

    .line 69
    invoke-interface {v4}, Lyads/op0;->e()I

    move-result v4

    .line 70
    iget-object v7, v1, Lyads/nc0;->h:[Lyads/lc0;

    aget-object v7, v7, v4

    .line 71
    iget-object v8, v1, Lyads/nc0;->b:Lyads/vo;

    iget-object v9, v7, Lyads/lc0;->b:Lyads/lo2;

    iget-object v9, v9, Lyads/lo2;->b:Lyads/p51;

    .line 72
    invoke-virtual {v8, v9}, Lyads/vo;->b(Lyads/p51;)Lyads/uo;

    move-result-object v8

    if-eqz v8, :cond_f

    .line 73
    iget-object v9, v7, Lyads/lc0;->c:Lyads/uo;

    invoke-virtual {v8, v9}, Lyads/uo;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_f

    .line 74
    new-instance v30, Lyads/lc0;

    iget-wide v9, v7, Lyads/lc0;->e:J

    iget-object v11, v7, Lyads/lc0;->b:Lyads/lo2;

    iget-object v12, v7, Lyads/lc0;->a:Lyads/fu;

    move-object v13, v3

    iget-wide v2, v7, Lyads/lc0;->f:J

    iget-object v7, v7, Lyads/lc0;->d:Lyads/i30;

    move-wide/from16 v36, v2

    move-object/from16 v38, v7

    move-object/from16 v34, v8

    move-wide/from16 v31, v9

    move-object/from16 v33, v11

    move-object/from16 v35, v12

    invoke-direct/range {v30 .. v38}, Lyads/lc0;-><init>(JLyads/lo2;Lyads/uo;Lyads/fu;JLyads/i30;)V

    .line 75
    iget-object v2, v1, Lyads/nc0;->h:[Lyads/lc0;

    aput-object v30, v2, v4

    move-object/from16 v7, v30

    goto :goto_d

    :cond_f
    move-object v13, v3

    .line 76
    :goto_d
    iget-object v2, v7, Lyads/lc0;->a:Lyads/fu;

    if-eqz v2, :cond_14

    .line 77
    iget-object v3, v7, Lyads/lc0;->b:Lyads/lo2;

    .line 78
    check-cast v2, Lyads/ar;

    .line 79
    iget-object v2, v2, Lyads/ar;->j:[Lyads/mx0;

    if-nez v2, :cond_10

    .line 80
    iget-object v9, v3, Lyads/lo2;->e:Lyads/pl2;

    goto :goto_e

    :cond_10
    const/4 v9, 0x0

    .line 81
    :goto_e
    iget-object v2, v7, Lyads/lc0;->d:Lyads/i30;

    if-nez v2, :cond_11

    .line 82
    invoke-virtual {v3}, Lyads/lo2;->e()Lyads/pl2;

    move-result-object v2

    goto :goto_f

    :cond_11
    const/4 v2, 0x0

    :goto_f
    if-nez v9, :cond_12

    if-eqz v2, :cond_14

    .line 83
    :cond_12
    iget-object v3, v1, Lyads/nc0;->e:Lyads/p30;

    iget-object v4, v1, Lyads/nc0;->i:Lyads/op0;

    .line 84
    invoke-interface {v4}, Lyads/op0;->c()Lyads/mx0;

    move-result-object v33

    iget-object v4, v1, Lyads/nc0;->i:Lyads/op0;

    .line 85
    invoke-interface {v4}, Lyads/op0;->d()I

    move-result v34

    iget-object v1, v1, Lyads/nc0;->i:Lyads/op0;

    .line 86
    invoke-interface {v1}, Lyads/op0;->g()Ljava/lang/Object;

    move-result-object v35

    .line 87
    iget-object v1, v7, Lyads/lc0;->b:Lyads/lo2;

    if-eqz v9, :cond_13

    .line 88
    iget-object v4, v7, Lyads/lc0;->c:Lyads/uo;

    iget-object v4, v4, Lyads/uo;->a:Ljava/lang/String;

    .line 89
    invoke-virtual {v9, v2, v4}, Lyads/pl2;->a(Lyads/pl2;Ljava/lang/String;)Lyads/pl2;

    move-result-object v2

    if-nez v2, :cond_13

    goto :goto_10

    :cond_13
    move-object v9, v2

    .line 90
    :goto_10
    iget-object v2, v7, Lyads/lc0;->c:Lyads/uo;

    iget-object v2, v2, Lyads/uo;->a:Ljava/lang/String;

    move/from16 v4, v27

    .line 91
    invoke-static {v1, v2, v9, v4}, Lyads/j30;->a(Lyads/lo2;Ljava/lang/String;Lyads/pl2;I)Lyads/u30;

    move-result-object v32

    .line 92
    new-instance v30, Lyads/r61;

    iget-object v1, v7, Lyads/lc0;->a:Lyads/fu;

    move-object/from16 v36, v1

    move-object/from16 v31, v3

    invoke-direct/range {v30 .. v36}, Lyads/r61;-><init>(Lyads/p30;Lyads/u30;Lyads/mx0;ILjava/lang/Object;Lyads/fu;)V

    move-object/from16 v1, v30

    .line 93
    iput-object v1, v13, Lyads/gu;->a:Lyads/cu;

    goto/16 :goto_1d

    .line 94
    :cond_14
    iget-wide v2, v7, Lyads/lc0;->e:J

    cmp-long v4, v2, v18

    if-eqz v4, :cond_15

    move/from16 v8, v25

    goto :goto_11

    :cond_15
    const/4 v8, 0x0

    .line 95
    :goto_11
    iget-object v9, v7, Lyads/lc0;->d:Lyads/i30;

    invoke-interface {v9, v2, v3}, Lyads/i30;->c(J)J

    move-result-wide v9

    const-wide/16 v28, 0x0

    cmp-long v9, v9, v28

    if-nez v9, :cond_16

    .line 96
    iput-boolean v8, v13, Lyads/gu;->b:Z

    goto/16 :goto_1d

    .line 97
    :cond_16
    iget-object v9, v7, Lyads/lc0;->d:Lyads/i30;

    iget-wide v10, v7, Lyads/lc0;->e:J

    move-wide/from16 v16, v2

    move-wide/from16 v2, v46

    invoke-interface {v9, v10, v11, v2, v3}, Lyads/i30;->c(JJ)J

    move-result-wide v9

    iget-wide v11, v7, Lyads/lc0;->f:J

    add-long/2addr v9, v11

    .line 98
    iget-object v11, v7, Lyads/lc0;->d:Lyads/i30;

    move-object/from16 p1, v14

    iget-wide v14, v7, Lyads/lc0;->e:J

    invoke-interface {v11, v14, v15, v2, v3}, Lyads/i30;->c(JJ)J

    move-result-wide v11

    iget-wide v14, v7, Lyads/lc0;->f:J

    add-long/2addr v11, v14

    .line 99
    iget-object v14, v7, Lyads/lc0;->d:Lyads/i30;

    move-wide/from16 v28, v11

    iget-wide v11, v7, Lyads/lc0;->e:J

    .line 100
    invoke-interface {v14, v11, v12, v2, v3}, Lyads/i30;->e(JJ)J

    move-result-wide v2

    add-long v2, v2, v28

    sub-long v2, v2, v23

    if-eqz v22, :cond_17

    .line 101
    invoke-virtual/range {v22 .. v22}, Lyads/jo;->c()J

    move-result-wide v11

    goto :goto_12

    .line 102
    :cond_17
    iget-object v11, v7, Lyads/lc0;->d:Lyads/i30;

    iget-wide v14, v7, Lyads/lc0;->e:J

    invoke-interface {v11, v5, v6, v14, v15}, Lyads/i30;->a(JJ)J

    move-result-wide v11

    iget-wide v14, v7, Lyads/lc0;->f:J

    add-long/2addr v11, v14

    .line 103
    sget v14, Lyads/ib3;->a:I

    .line 104
    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    :goto_12
    cmp-long v9, v11, v9

    if-gez v9, :cond_18

    .line 105
    new-instance v2, Lyads/zo;

    invoke-direct {v2}, Lyads/zo;-><init>()V

    iput-object v2, v1, Lyads/nc0;->l:Lyads/zo;

    goto/16 :goto_1d

    :cond_18
    cmp-long v9, v11, v2

    if-gtz v9, :cond_27

    .line 106
    iget-boolean v10, v1, Lyads/nc0;->m:Z

    if-eqz v10, :cond_19

    if-ltz v9, :cond_19

    goto/16 :goto_1c

    :cond_19
    if-eqz v8, :cond_1a

    .line 107
    iget-object v8, v7, Lyads/lc0;->d:Lyads/i30;

    iget-wide v9, v7, Lyads/lc0;->f:J

    sub-long v9, v11, v9

    invoke-interface {v8, v9, v10}, Lyads/i30;->a(J)J

    move-result-wide v8

    cmp-long v8, v8, v16

    if-ltz v8, :cond_1a

    move/from16 v8, v25

    .line 108
    iput-boolean v8, v13, Lyads/gu;->b:Z

    goto/16 :goto_1d

    :cond_1a
    move/from16 v8, v25

    int-to-long v9, v8

    sub-long/2addr v2, v11

    add-long v2, v2, v23

    .line 109
    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v4, :cond_1b

    :goto_13
    if-le v2, v8, :cond_1b

    int-to-long v3, v2

    add-long/2addr v3, v11

    sub-long v3, v3, v23

    .line 110
    iget-object v8, v7, Lyads/lc0;->d:Lyads/i30;

    iget-wide v9, v7, Lyads/lc0;->f:J

    sub-long/2addr v3, v9

    invoke-interface {v8, v3, v4}, Lyads/i30;->a(J)J

    move-result-wide v3

    cmp-long v3, v3, v16

    if-ltz v3, :cond_1b

    add-int/lit8 v2, v2, -0x1

    const/4 v8, 0x1

    goto :goto_13

    .line 111
    :cond_1b
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1c

    move-wide/from16 v38, v5

    goto :goto_14

    :cond_1c
    move-wide/from16 v38, v18

    .line 112
    :goto_14
    iget-object v3, v1, Lyads/nc0;->e:Lyads/p30;

    iget v4, v1, Lyads/nc0;->d:I

    iget-object v5, v1, Lyads/nc0;->i:Lyads/op0;

    .line 113
    invoke-interface {v5}, Lyads/op0;->c()Lyads/mx0;

    move-result-object v31

    iget-object v5, v1, Lyads/nc0;->i:Lyads/op0;

    .line 114
    invoke-interface {v5}, Lyads/op0;->d()I

    move-result v32

    iget-object v1, v1, Lyads/nc0;->i:Lyads/op0;

    .line 115
    invoke-interface {v1}, Lyads/op0;->g()Ljava/lang/Object;

    move-result-object v33

    .line 116
    iget-object v1, v7, Lyads/lc0;->b:Lyads/lo2;

    .line 117
    iget-object v5, v7, Lyads/lc0;->d:Lyads/i30;

    iget-wide v8, v7, Lyads/lc0;->f:J

    sub-long v8, v11, v8

    invoke-interface {v5, v8, v9}, Lyads/i30;->a(J)J

    move-result-wide v34

    .line 118
    iget-object v5, v7, Lyads/lc0;->d:Lyads/i30;

    iget-wide v8, v7, Lyads/lc0;->f:J

    sub-long v8, v11, v8

    invoke-interface {v5, v8, v9}, Lyads/i30;->b(J)Lyads/pl2;

    move-result-object v5

    .line 119
    iget-object v6, v7, Lyads/lc0;->a:Lyads/fu;

    const/16 v8, 0x8

    if-nez v6, :cond_20

    .line 120
    invoke-virtual {v7, v11, v12}, Lyads/lc0;->a(J)J

    move-result-wide v36

    .line 121
    iget-object v2, v7, Lyads/lc0;->d:Lyads/i30;

    invoke-interface {v2}, Lyads/i30;->a()Z

    move-result v2

    if-eqz v2, :cond_1d

    goto :goto_15

    :cond_1d
    cmp-long v2, v20, v18

    if-eqz v2, :cond_1e

    .line 122
    invoke-virtual {v7, v11, v12}, Lyads/lc0;->a(J)J

    move-result-wide v9

    cmp-long v2, v9, v20

    if-gtz v2, :cond_1f

    :cond_1e
    :goto_15
    const/4 v8, 0x0

    .line 123
    :cond_1f
    iget-object v2, v7, Lyads/lc0;->c:Lyads/uo;

    iget-object v2, v2, Lyads/uo;->a:Ljava/lang/String;

    .line 124
    invoke-static {v1, v2, v5, v8}, Lyads/j30;->a(Lyads/lo2;Ljava/lang/String;Lyads/pl2;I)Lyads/u30;

    move-result-object v30

    .line 125
    new-instance v28, Lyads/qz2;

    move-object/from16 v41, v31

    move-object/from16 v29, v3

    move/from16 v40, v4

    move-wide/from16 v38, v11

    invoke-direct/range {v28 .. v41}, Lyads/qz2;-><init>(Lyads/p30;Lyads/u30;Lyads/mx0;ILjava/lang/Object;JJJILyads/mx0;)V

    :goto_16
    move-object/from16 v1, v28

    goto/16 :goto_1b

    :cond_20
    move-object/from16 v29, v3

    move-wide/from16 v42, v11

    const/4 v3, 0x1

    const/4 v4, 0x1

    :goto_17
    if-ge v3, v2, :cond_22

    int-to-long v9, v3

    add-long v11, v42, v9

    .line 126
    iget-object v6, v7, Lyads/lc0;->d:Lyads/i30;

    iget-wide v9, v7, Lyads/lc0;->f:J

    sub-long/2addr v11, v9

    invoke-interface {v6, v11, v12}, Lyads/i30;->b(J)Lyads/pl2;

    move-result-object v6

    .line 127
    iget-object v9, v7, Lyads/lc0;->c:Lyads/uo;

    iget-object v9, v9, Lyads/uo;->a:Ljava/lang/String;

    .line 128
    invoke-virtual {v5, v6, v9}, Lyads/pl2;->a(Lyads/pl2;Ljava/lang/String;)Lyads/pl2;

    move-result-object v6

    if-nez v6, :cond_21

    goto :goto_18

    :cond_21
    const/16 v25, 0x1

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v3, v3, 0x1

    move-object v5, v6

    goto :goto_17

    :cond_22
    :goto_18
    int-to-long v2, v4

    add-long v11, v42, v2

    sub-long v11, v11, v23

    .line 129
    invoke-virtual {v7, v11, v12}, Lyads/lc0;->a(J)J

    move-result-wide v36

    .line 130
    iget-wide v2, v7, Lyads/lc0;->e:J

    cmp-long v6, v2, v18

    if-eqz v6, :cond_23

    cmp-long v6, v2, v36

    if-gtz v6, :cond_23

    move-wide/from16 v40, v2

    goto :goto_19

    :cond_23
    move-wide/from16 v40, v18

    .line 131
    :goto_19
    iget-object v2, v7, Lyads/lc0;->d:Lyads/i30;

    invoke-interface {v2}, Lyads/i30;->a()Z

    move-result v2

    if-eqz v2, :cond_24

    goto :goto_1a

    :cond_24
    cmp-long v2, v20, v18

    if-eqz v2, :cond_25

    .line 132
    invoke-virtual {v7, v11, v12}, Lyads/lc0;->a(J)J

    move-result-wide v2

    cmp-long v2, v2, v20

    if-gtz v2, :cond_26

    :cond_25
    :goto_1a
    const/4 v8, 0x0

    .line 133
    :cond_26
    iget-object v2, v7, Lyads/lc0;->c:Lyads/uo;

    iget-object v2, v2, Lyads/uo;->a:Ljava/lang/String;

    .line 134
    invoke-static {v1, v2, v5, v8}, Lyads/j30;->a(Lyads/lo2;Ljava/lang/String;Lyads/pl2;I)Lyads/u30;

    move-result-object v30

    .line 135
    iget-wide v1, v1, Lyads/lo2;->c:J

    neg-long v1, v1

    .line 136
    new-instance v28, Lyads/jz;

    iget-object v3, v7, Lyads/lc0;->a:Lyads/fu;

    move-wide/from16 v45, v1

    move-object/from16 v47, v3

    move/from16 v44, v4

    invoke-direct/range {v28 .. v47}, Lyads/jz;-><init>(Lyads/p30;Lyads/u30;Lyads/mx0;ILjava/lang/Object;JJJJJIJLyads/fu;)V

    goto :goto_16

    .line 137
    :goto_1b
    iput-object v1, v13, Lyads/gu;->a:Lyads/cu;

    goto :goto_1d

    .line 138
    :cond_27
    :goto_1c
    iput-boolean v8, v13, Lyads/gu;->b:Z

    .line 139
    :goto_1d
    iget-object v1, v0, Lyads/lu;->k:Lyads/gu;

    iget-boolean v2, v1, Lyads/gu;->b:Z

    .line 140
    iget-object v3, v1, Lyads/gu;->a:Lyads/cu;

    const/4 v15, 0x0

    .line 141
    iput-object v15, v1, Lyads/gu;->a:Lyads/cu;

    const/4 v4, 0x0

    .line 142
    iput-boolean v4, v1, Lyads/gu;->b:Z

    if-eqz v2, :cond_28

    move-wide/from16 v12, v18

    .line 143
    iput-wide v12, v0, Lyads/lu;->t:J

    const/4 v8, 0x1

    .line 144
    iput-boolean v8, v0, Lyads/lu;->x:Z

    return v8

    :cond_28
    if-nez v3, :cond_29

    return v4

    .line 145
    :cond_29
    iput-object v3, v0, Lyads/lu;->q:Lyads/cu;

    .line 146
    instance-of v1, v3, Lyads/jo;

    if-eqz v1, :cond_2d

    .line 147
    move-object v1, v3

    check-cast v1, Lyads/jo;

    if-eqz v26, :cond_2b

    .line 148
    iget-wide v4, v1, Lyads/cu;->g:J

    iget-wide v6, v0, Lyads/lu;->t:J

    cmp-long v2, v4, v6

    if-eqz v2, :cond_2a

    .line 149
    iget-object v2, v0, Lyads/lu;->n:Lyads/ms2;

    .line 150
    iput-wide v6, v2, Lyads/ms2;->t:J

    .line 151
    iget-object v2, v0, Lyads/lu;->o:[Lyads/ms2;

    array-length v4, v2

    const/4 v5, 0x0

    :goto_1e
    if-ge v5, v4, :cond_2a

    aget-object v6, v2, v5

    .line 152
    iget-wide v7, v0, Lyads/lu;->t:J

    .line 153
    iput-wide v7, v6, Lyads/ms2;->t:J

    const/16 v25, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_1e

    :cond_2a
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 154
    iput-wide v12, v0, Lyads/lu;->t:J

    .line 155
    :cond_2b
    iget-object v2, v0, Lyads/lu;->p:Lyads/lo;

    .line 156
    iput-object v2, v1, Lyads/jo;->m:Lyads/lo;

    .line 157
    iget-object v4, v2, Lyads/lo;->b:[Lyads/ms2;

    .line 158
    array-length v4, v4

    new-array v4, v4, [I

    const/4 v5, 0x0

    .line 159
    :goto_1f
    iget-object v6, v2, Lyads/lo;->b:[Lyads/ms2;

    array-length v7, v6

    if-ge v5, v7, :cond_2c

    .line 160
    aget-object v6, v6, v5

    .line 161
    iget v7, v6, Lyads/ms2;->q:I

    .line 162
    iget v6, v6, Lyads/ms2;->p:I

    add-int/2addr v7, v6

    .line 163
    aput v7, v4, v5

    const/16 v25, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_1f

    .line 164
    :cond_2c
    iput-object v4, v1, Lyads/jo;->n:[I

    .line 165
    iget-object v2, v0, Lyads/lu;->l:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    .line 166
    :cond_2d
    instance-of v1, v3, Lyads/r61;

    if-eqz v1, :cond_2e

    .line 167
    move-object v1, v3

    check-cast v1, Lyads/r61;

    iget-object v2, v0, Lyads/lu;->p:Lyads/lo;

    .line 168
    iput-object v2, v1, Lyads/r61;->k:Lyads/eu;

    .line 169
    :cond_2e
    :goto_20
    iget-object v1, v0, Lyads/lu;->j:Lyads/fg1;

    iget-object v2, v0, Lyads/lu;->i:Lyads/ae0;

    iget v4, v3, Lyads/cu;->c:I

    .line 170
    invoke-virtual {v2, v4}, Lyads/ae0;->a(I)I

    move-result v2

    .line 171
    invoke-virtual {v1, v3, v0, v2}, Lyads/fg1;->a(Lyads/bg1;Lyads/yf1;I)J

    .line 172
    iget-object v1, v0, Lyads/lu;->h:Lyads/bn1;

    new-instance v2, Lyads/vf1;

    iget-object v4, v3, Lyads/cu;->b:Lyads/u30;

    .line 173
    iget-object v4, v4, Lyads/u30;->a:Landroid/net/Uri;

    .line 174
    invoke-direct {v2}, Lyads/vf1;-><init>()V

    .line 175
    iget v6, v3, Lyads/cu;->c:I

    iget v7, v0, Lyads/lu;->b:I

    iget-object v8, v3, Lyads/cu;->d:Lyads/mx0;

    iget v9, v3, Lyads/cu;->e:I

    iget-object v10, v3, Lyads/cu;->f:Ljava/lang/Object;

    iget-wide v4, v3, Lyads/cu;->g:J

    iget-wide v11, v3, Lyads/cu;->h:J

    .line 176
    new-instance v3, Lyads/hm1;

    .line 177
    invoke-virtual {v1, v4, v5}, Lyads/bn1;->a(J)J

    move-result-wide v4

    .line 178
    invoke-virtual {v1, v11, v12}, Lyads/bn1;->a(J)J

    move-result-wide v13

    move-wide v11, v4

    move-object v5, v3

    invoke-direct/range {v5 .. v14}, Lyads/hm1;-><init>(IILyads/mx0;ILjava/lang/Object;JJ)V

    .line 179
    invoke-virtual {v1, v2, v5}, Lyads/bn1;->c(Lyads/vf1;Lyads/hm1;)V

    const/16 v25, 0x1

    return v25

    :goto_21
    return v27
.end method

.method public final d()V
    .locals 13

    .line 1
    iget-object v0, p0, Lyads/lu;->n:Lyads/ms2;

    .line 2
    .line 3
    iget v1, v0, Lyads/ms2;->q:I

    .line 4
    .line 5
    iget v0, v0, Lyads/ms2;->s:I

    .line 6
    .line 7
    add-int/2addr v1, v0

    .line 8
    iget v0, p0, Lyads/lu;->v:I

    .line 9
    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    invoke-virtual {p0, v1, v0}, Lyads/lu;->a(II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    :goto_0
    iget v1, p0, Lyads/lu;->v:I

    .line 17
    .line 18
    if-gt v1, v0, :cond_1

    .line 19
    .line 20
    add-int/lit8 v2, v1, 0x1

    .line 21
    .line 22
    iput v2, p0, Lyads/lu;->v:I

    .line 23
    .line 24
    iget-object v2, p0, Lyads/lu;->l:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lyads/jo;

    .line 31
    .line 32
    iget-object v5, v1, Lyads/cu;->d:Lyads/mx0;

    .line 33
    .line 34
    iget-object v2, p0, Lyads/lu;->r:Lyads/mx0;

    .line 35
    .line 36
    invoke-virtual {v5, v2}, Lyads/mx0;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    iget-object v12, p0, Lyads/lu;->h:Lyads/bn1;

    .line 43
    .line 44
    iget v4, p0, Lyads/lu;->b:I

    .line 45
    .line 46
    iget v6, v1, Lyads/cu;->e:I

    .line 47
    .line 48
    iget-object v7, v1, Lyads/cu;->f:Ljava/lang/Object;

    .line 49
    .line 50
    iget-wide v1, v1, Lyads/cu;->g:J

    .line 51
    .line 52
    move-wide v8, v1

    .line 53
    new-instance v2, Lyads/hm1;

    .line 54
    .line 55
    invoke-virtual {v12, v8, v9}, Lyads/bn1;->a(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v8

    .line 59
    const/4 v3, 0x1

    .line 60
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    invoke-direct/range {v2 .. v11}, Lyads/hm1;-><init>(IILyads/mx0;ILjava/lang/Object;JJ)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v12, v2}, Lyads/bn1;->a(Lyads/hm1;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    iput-object v5, p0, Lyads/lu;->r:Lyads/mx0;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    return-void
.end method

.method public final getBufferedPositionUs()J
    .locals 5

    .line 1
    iget-boolean v0, p0, Lyads/lu;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/high16 v0, -0x8000000000000000L

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lyads/lu;->c()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-wide v0, p0, Lyads/lu;->t:J

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_1
    iget-wide v0, p0, Lyads/lu;->u:J

    .line 18
    .line 19
    iget-object v2, p0, Lyads/lu;->l:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-static {v3, v2}, La0/d1;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lyads/jo;

    .line 27
    .line 28
    invoke-virtual {v2}, Lyads/jo;->d()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget-object v2, p0, Lyads/lu;->l:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-le v2, v3, :cond_3

    .line 42
    .line 43
    iget-object v2, p0, Lyads/lu;->l:Ljava/util/ArrayList;

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    invoke-static {v3, v2}, La0/d1;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lyads/jo;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    const/4 v2, 0x0

    .line 54
    :goto_0
    if-eqz v2, :cond_4

    .line 55
    .line 56
    iget-wide v2, v2, Lyads/cu;->h:J

    .line 57
    .line 58
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    :cond_4
    iget-object v2, p0, Lyads/lu;->n:Lyads/ms2;

    .line 63
    .line 64
    monitor-enter v2

    .line 65
    :try_start_0
    iget-wide v3, v2, Lyads/ms2;->v:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    monitor-exit v2

    .line 68
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    return-wide v0

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    monitor-exit v2

    .line 75
    throw v0
.end method

.method public final getNextLoadPositionUs()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lyads/lu;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lyads/lu;->t:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lyads/lu;->x:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-wide/high16 v0, -0x8000000000000000L

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_1
    iget-object v0, p0, Lyads/lu;->l:Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {v1, v0}, La0/d1;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lyads/jo;

    .line 25
    .line 26
    iget-wide v0, v0, Lyads/cu;->h:J

    .line 27
    .line 28
    return-wide v0
.end method

.method public final isLoading()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/lu;->j:Lyads/fg1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyads/fg1;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final isReady()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lyads/lu;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lyads/lu;->n:Lyads/ms2;

    .line 8
    .line 9
    iget-boolean v1, p0, Lyads/lu;->x:Z

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lyads/ms2;->a(Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public final reevaluateBuffer(J)V
    .locals 14

    .line 1
    move-wide v0, p1

    .line 2
    iget-object v2, p0, Lyads/lu;->j:Lyads/fg1;

    .line 3
    .line 4
    iget-object v2, v2, Lyads/fg1;->c:Ljava/io/IOException;

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    goto/16 :goto_4

    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lyads/lu;->c()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    goto/16 :goto_4

    .line 17
    .line 18
    :cond_1
    iget-object v2, p0, Lyads/lu;->j:Lyads/fg1;

    .line 19
    .line 20
    invoke-virtual {v2}, Lyads/fg1;->b()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x1

    .line 26
    if-eqz v2, :cond_5

    .line 27
    .line 28
    iget-object v2, p0, Lyads/lu;->q:Lyads/cu;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    instance-of v5, v2, Lyads/jo;

    .line 34
    .line 35
    if-eqz v5, :cond_2

    .line 36
    .line 37
    iget-object v6, p0, Lyads/lu;->l:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    sub-int/2addr v6, v4

    .line 44
    invoke-virtual {p0, v6}, Lyads/lu;->b(I)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_2
    iget-object v4, p0, Lyads/lu;->f:Lyads/b30;

    .line 53
    .line 54
    iget-object v6, p0, Lyads/lu;->m:Ljava/util/List;

    .line 55
    .line 56
    check-cast v4, Lyads/nc0;

    .line 57
    .line 58
    iget-object v7, v4, Lyads/nc0;->l:Lyads/zo;

    .line 59
    .line 60
    if-eqz v7, :cond_3

    .line 61
    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :cond_3
    iget-object v4, v4, Lyads/nc0;->i:Lyads/op0;

    .line 65
    .line 66
    invoke-interface {v4, v0, v1, v2, v6}, Lyads/op0;->a(JLyads/cu;Ljava/util/List;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_d

    .line 71
    .line 72
    iget-object v0, p0, Lyads/lu;->j:Lyads/fg1;

    .line 73
    .line 74
    iget-object v0, v0, Lyads/fg1;->b:Lyads/ag1;

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    invoke-virtual {v0, v3}, Lyads/ag1;->a(Z)V

    .line 79
    .line 80
    .line 81
    if-eqz v5, :cond_d

    .line 82
    .line 83
    check-cast v2, Lyads/jo;

    .line 84
    .line 85
    iput-object v2, p0, Lyads/lu;->w:Lyads/jo;

    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :cond_5
    iget-object v2, p0, Lyads/lu;->f:Lyads/b30;

    .line 95
    .line 96
    iget-object v5, p0, Lyads/lu;->m:Ljava/util/List;

    .line 97
    .line 98
    check-cast v2, Lyads/nc0;

    .line 99
    .line 100
    iget-object v6, v2, Lyads/nc0;->l:Lyads/zo;

    .line 101
    .line 102
    if-nez v6, :cond_7

    .line 103
    .line 104
    iget-object v6, v2, Lyads/nc0;->i:Lyads/op0;

    .line 105
    .line 106
    invoke-interface {v6}, Lyads/op0;->f()I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    const/4 v7, 0x2

    .line 111
    if-ge v6, v7, :cond_6

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_6
    iget-object v2, v2, Lyads/nc0;->i:Lyads/op0;

    .line 115
    .line 116
    invoke-interface {v2, v0, v1, v5}, Lyads/op0;->a(JLjava/util/List;)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    goto :goto_1

    .line 121
    :cond_7
    :goto_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    :goto_1
    iget-object v1, p0, Lyads/lu;->l:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-ge v0, v1, :cond_d

    .line 132
    .line 133
    iget-object v1, p0, Lyads/lu;->j:Lyads/fg1;

    .line 134
    .line 135
    invoke-virtual {v1}, Lyads/fg1;->b()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-nez v1, :cond_c

    .line 140
    .line 141
    iget-object v1, p0, Lyads/lu;->l:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    :goto_2
    const/4 v2, -0x1

    .line 148
    if-ge v0, v1, :cond_9

    .line 149
    .line 150
    invoke-virtual {p0, v0}, Lyads/lu;->b(I)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-nez v5, :cond_8

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_9
    move v0, v2

    .line 161
    :goto_3
    if-ne v0, v2, :cond_a

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_a
    iget-object v1, p0, Lyads/lu;->l:Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-static {v4, v1}, La0/d1;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Lyads/jo;

    .line 171
    .line 172
    iget-wide v1, v1, Lyads/cu;->h:J

    .line 173
    .line 174
    invoke-virtual {p0, v0}, Lyads/lu;->a(I)Lyads/jo;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iget-object v4, p0, Lyads/lu;->l:Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-eqz v4, :cond_b

    .line 185
    .line 186
    iget-wide v4, p0, Lyads/lu;->u:J

    .line 187
    .line 188
    iput-wide v4, p0, Lyads/lu;->t:J

    .line 189
    .line 190
    :cond_b
    iput-boolean v3, p0, Lyads/lu;->x:Z

    .line 191
    .line 192
    iget-object v3, p0, Lyads/lu;->h:Lyads/bn1;

    .line 193
    .line 194
    iget v6, p0, Lyads/lu;->b:I

    .line 195
    .line 196
    iget-wide v4, v0, Lyads/cu;->g:J

    .line 197
    .line 198
    new-instance v0, Lyads/hm1;

    .line 199
    .line 200
    invoke-virtual {v3, v4, v5}, Lyads/bn1;->a(J)J

    .line 201
    .line 202
    .line 203
    move-result-wide v10

    .line 204
    invoke-virtual {v3, v1, v2}, Lyads/bn1;->a(J)J

    .line 205
    .line 206
    .line 207
    move-result-wide v12

    .line 208
    const/4 v8, 0x3

    .line 209
    const/4 v9, 0x0

    .line 210
    const/4 v5, 0x1

    .line 211
    const/4 v7, 0x0

    .line 212
    move-object v4, v0

    .line 213
    invoke-direct/range {v4 .. v13}, Lyads/hm1;-><init>(IILyads/mx0;ILjava/lang/Object;JJ)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v4}, Lyads/bn1;->b(Lyads/hm1;)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 221
    .line 222
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 223
    .line 224
    .line 225
    throw v0

    .line 226
    :cond_d
    :goto_4
    return-void
.end method
