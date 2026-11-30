.class public final Lcom/monetization/ads/exo/source/dash/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/yf1;


# instance fields
.field public final synthetic b:Lcom/monetization/ads/exo/source/dash/i;


# direct methods
.method public constructor <init>(Lcom/monetization/ads/exo/source/dash/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/monetization/ads/exo/source/dash/e;->b:Lcom/monetization/ads/exo/source/dash/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lyads/bg1;JJLjava/io/IOException;I)Lyads/zf1;
    .locals 22

    move-object/from16 v0, p6

    .line 106
    move-object/from16 v1, p1

    check-cast v1, Lyads/qb2;

    move-object/from16 v2, p0

    .line 107
    iget-object v3, v2, Lcom/monetization/ads/exo/source/dash/e;->b:Lcom/monetization/ads/exo/source/dash/i;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    new-instance v4, Lyads/vf1;

    iget-wide v5, v1, Lyads/qb2;->a:J

    .line 109
    iget-object v5, v1, Lyads/qb2;->d:Lyads/r33;

    .line 110
    iget-object v5, v5, Lyads/r33;->c:Landroid/net/Uri;

    .line 111
    invoke-direct {v4}, Lyads/vf1;-><init>()V

    .line 112
    iget-object v5, v3, Lcom/monetization/ads/exo/source/dash/i;->n:Lyads/ae0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    instance-of v5, v0, Lyads/ob2;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, 0x1

    if-nez v5, :cond_2

    instance-of v5, v0, Ljava/io/FileNotFoundException;

    if-nez v5, :cond_2

    instance-of v5, v0, Lyads/p11;

    if-nez v5, :cond_2

    instance-of v5, v0, Lyads/eg1;

    if-nez v5, :cond_2

    sget v5, Lyads/q30;->c:I

    move-object v5, v0

    :goto_0
    if-eqz v5, :cond_1

    .line 114
    instance-of v9, v5, Lyads/q30;

    if-eqz v9, :cond_0

    .line 115
    move-object v9, v5

    check-cast v9, Lyads/q30;

    iget v9, v9, Lyads/q30;->b:I

    const/16 v10, 0x7d8

    if-ne v9, v10, :cond_0

    goto :goto_1

    .line 116
    :cond_0
    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    goto :goto_0

    :cond_1
    add-int/lit8 v5, p7, -0x1

    mul-int/lit16 v5, v5, 0x3e8

    const/16 v9, 0x1388

    .line 117
    invoke-static {v5, v9}, Ljava/lang/Math;->min(II)I

    move-result v5

    int-to-long v9, v5

    goto :goto_2

    :cond_2
    :goto_1
    move-wide v9, v6

    :goto_2
    cmp-long v5, v9, v6

    const/4 v11, 0x0

    if-nez v5, :cond_3

    .line 118
    sget-object v5, Lyads/fg1;->e:Lyads/zf1;

    goto :goto_3

    .line 119
    :cond_3
    new-instance v5, Lyads/zf1;

    .line 120
    invoke-direct {v5, v11, v9, v10}, Lyads/zf1;-><init>(IJ)V

    .line 121
    :goto_3
    iget v9, v5, Lyads/zf1;->a:I

    if-eqz v9, :cond_4

    if-ne v9, v8, :cond_5

    :cond_4
    move v11, v8

    :cond_5
    xor-int/2addr v8, v11

    .line 122
    iget-object v9, v3, Lcom/monetization/ads/exo/source/dash/i;->q:Lyads/bn1;

    iget v13, v1, Lyads/qb2;->c:I

    .line 123
    new-instance v12, Lyads/hm1;

    .line 124
    invoke-virtual {v9, v6, v7}, Lyads/bn1;->a(J)J

    move-result-wide v18

    .line 125
    invoke-virtual {v9, v6, v7}, Lyads/bn1;->a(J)J

    move-result-wide v20

    const/4 v14, -0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v21}, Lyads/hm1;-><init>(IILyads/mx0;ILjava/lang/Object;JJ)V

    .line 126
    invoke-virtual {v9, v4, v12, v0, v8}, Lyads/bn1;->a(Lyads/vf1;Lyads/hm1;Ljava/io/IOException;Z)V

    if-nez v11, :cond_6

    .line 127
    iget-object v0, v3, Lcom/monetization/ads/exo/source/dash/i;->n:Lyads/ae0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    return-object v5
.end method

.method public final a(Lyads/bg1;JJ)V
    .locals 19

    .line 13
    move-object/from16 v2, p1

    check-cast v2, Lyads/qb2;

    move-object/from16 v3, p0

    .line 14
    iget-object v4, v3, Lcom/monetization/ads/exo/source/dash/e;->b:Lcom/monetization/ads/exo/source/dash/i;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    new-instance v5, Lyads/vf1;

    iget-wide v6, v2, Lyads/qb2;->a:J

    .line 16
    iget-object v6, v2, Lyads/qb2;->d:Lyads/r33;

    .line 17
    iget-object v6, v6, Lyads/r33;->c:Landroid/net/Uri;

    .line 18
    invoke-direct {v5}, Lyads/vf1;-><init>()V

    .line 19
    iget-object v6, v4, Lcom/monetization/ads/exo/source/dash/i;->n:Lyads/ae0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    iget-object v6, v4, Lcom/monetization/ads/exo/source/dash/i;->q:Lyads/bn1;

    iget v8, v2, Lyads/qb2;->c:I

    .line 21
    new-instance v7, Lyads/hm1;

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    invoke-virtual {v6, v9, v10}, Lyads/bn1;->a(J)J

    move-result-wide v13

    .line 23
    invoke-virtual {v6, v9, v10}, Lyads/bn1;->a(J)J

    move-result-wide v15

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-wide/from16 v17, v9

    const/4 v9, -0x1

    const/4 v10, 0x0

    move-wide/from16 v0, v17

    invoke-direct/range {v7 .. v16}, Lyads/hm1;-><init>(IILyads/mx0;ILjava/lang/Object;JJ)V

    .line 24
    invoke-virtual {v6, v5, v7}, Lyads/bn1;->b(Lyads/vf1;Lyads/hm1;)V

    .line 25
    iget-object v5, v2, Lyads/qb2;->f:Ljava/lang/Object;

    .line 26
    check-cast v5, Lyads/c30;

    .line 27
    iget-object v6, v4, Lcom/monetization/ads/exo/source/dash/i;->H:Lyads/c30;

    const/4 v7, 0x0

    if-nez v6, :cond_0

    move v6, v7

    goto :goto_0

    .line 28
    :cond_0
    iget-object v6, v6, Lyads/c30;->m:Ljava/util/List;

    .line 29
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    .line 30
    :goto_0
    iget-object v8, v5, Lyads/c30;->m:Ljava/util/List;

    .line 31
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyads/fc2;

    .line 32
    iget-wide v8, v8, Lyads/fc2;->b:J

    move v10, v7

    :goto_1
    if-ge v10, v6, :cond_1

    .line 33
    iget-object v11, v4, Lcom/monetization/ads/exo/source/dash/i;->H:Lyads/c30;

    .line 34
    iget-object v11, v11, Lyads/c30;->m:Ljava/util/List;

    .line 35
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lyads/fc2;

    .line 36
    iget-wide v11, v11, Lyads/fc2;->b:J

    cmp-long v11, v11, v8

    if-gez v11, :cond_1

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    .line 37
    :cond_1
    iget-boolean v8, v5, Lyads/c30;->d:Z

    const/4 v9, 0x1

    if-eqz v8, :cond_5

    sub-int v8, v6, v10

    .line 38
    iget-object v11, v5, Lyads/c30;->m:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    if-le v8, v11, :cond_2

    .line 39
    const-string v0, "DashMediaSource"

    const-string v1, "Loaded out of sync manifest"

    invoke-static {v0, v1}, Lyads/ih1;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 40
    :cond_2
    iget-wide v11, v4, Lcom/monetization/ads/exo/source/dash/i;->N:J

    cmp-long v8, v11, v0

    if-eqz v8, :cond_4

    iget-wide v13, v5, Lyads/c30;->h:J

    const-wide/16 v15, 0x3e8

    mul-long/2addr v13, v15

    cmp-long v8, v13, v11

    if-gtz v8, :cond_4

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Loaded stale dynamic manifest: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v5, v5, Lyads/c30;->h:J

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v4, Lcom/monetization/ads/exo/source/dash/i;->N:J

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DashMediaSource"

    invoke-static {v1, v0}, Lyads/ih1;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    :goto_2
    iget v0, v4, Lcom/monetization/ads/exo/source/dash/i;->M:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v4, Lcom/monetization/ads/exo/source/dash/i;->M:I

    iget-object v1, v4, Lcom/monetization/ads/exo/source/dash/i;->n:Lyads/ae0;

    iget v2, v2, Lyads/qb2;->c:I

    .line 43
    invoke-virtual {v1, v2}, Lyads/ae0;->a(I)I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 44
    iget v0, v4, Lcom/monetization/ads/exo/source/dash/i;->M:I

    sub-int/2addr v0, v9

    mul-int/lit16 v0, v0, 0x3e8

    const/16 v1, 0x1388

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-long v0, v0

    .line 45
    iget-object v2, v4, Lcom/monetization/ads/exo/source/dash/i;->D:Landroid/os/Handler;

    iget-object v4, v4, Lcom/monetization/ads/exo/source/dash/i;->v:Ljava/lang/Runnable;

    invoke-virtual {v2, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 46
    :cond_3
    new-instance v0, Lyads/f30;

    invoke-direct {v0}, Lyads/f30;-><init>()V

    iput-object v0, v4, Lcom/monetization/ads/exo/source/dash/i;->C:Lyads/f30;

    return-void

    .line 47
    :cond_4
    iput v7, v4, Lcom/monetization/ads/exo/source/dash/i;->M:I

    .line 48
    :cond_5
    iput-object v5, v4, Lcom/monetization/ads/exo/source/dash/i;->H:Lyads/c30;

    .line 49
    iget-boolean v7, v4, Lcom/monetization/ads/exo/source/dash/i;->I:Z

    iget-boolean v5, v5, Lyads/c30;->d:Z

    and-int/2addr v5, v7

    iput-boolean v5, v4, Lcom/monetization/ads/exo/source/dash/i;->I:Z

    sub-long v7, p2, p4

    .line 50
    iput-wide v7, v4, Lcom/monetization/ads/exo/source/dash/i;->J:J

    move-wide/from16 v7, p2

    .line 51
    iput-wide v7, v4, Lcom/monetization/ads/exo/source/dash/i;->K:J

    .line 52
    iget-object v5, v4, Lcom/monetization/ads/exo/source/dash/i;->t:Ljava/lang/Object;

    monitor-enter v5

    .line 53
    :try_start_0
    iget-object v7, v2, Lyads/qb2;->b:Lyads/u30;

    iget-object v7, v7, Lyads/u30;->a:Landroid/net/Uri;

    iget-object v8, v4, Lcom/monetization/ads/exo/source/dash/i;->F:Landroid/net/Uri;

    if-ne v7, v8, :cond_7

    .line 54
    iget-object v7, v4, Lcom/monetization/ads/exo/source/dash/i;->H:Lyads/c30;

    iget-object v7, v7, Lyads/c30;->k:Landroid/net/Uri;

    if-eqz v7, :cond_6

    goto :goto_3

    .line 55
    :cond_6
    iget-object v2, v2, Lyads/qb2;->d:Lyads/r33;

    .line 56
    iget-object v7, v2, Lyads/r33;->c:Landroid/net/Uri;

    .line 57
    :goto_3
    iput-object v7, v4, Lcom/monetization/ads/exo/source/dash/i;->F:Landroid/net/Uri;

    goto :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    .line 58
    :cond_7
    :goto_4
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v6, :cond_12

    .line 59
    iget-object v2, v4, Lcom/monetization/ads/exo/source/dash/i;->H:Lyads/c30;

    iget-boolean v5, v2, Lyads/c30;->d:Z

    if-eqz v5, :cond_11

    .line 60
    iget-object v2, v2, Lyads/c30;->i:Lyads/hb3;

    if-eqz v2, :cond_10

    .line 61
    iget-object v5, v2, Lyads/hb3;->a:Ljava/lang/String;

    .line 62
    const-string v6, "urn:mpeg:dash:utc:direct:2014"

    invoke-static {v5, v6}, Lyads/ib3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f

    .line 63
    const-string v6, "urn:mpeg:dash:utc:direct:2012"

    invoke-static {v5, v6}, Lyads/ib3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    goto/16 :goto_8

    .line 64
    :cond_8
    const-string v6, "urn:mpeg:dash:utc:http-iso:2014"

    invoke-static {v5, v6}, Lyads/ib3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x5

    if-nez v6, :cond_e

    .line 65
    const-string v6, "urn:mpeg:dash:utc:http-iso:2012"

    invoke-static {v5, v6}, Lyads/ib3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    goto :goto_7

    .line 66
    :cond_9
    const-string v6, "urn:mpeg:dash:utc:http-xsdate:2014"

    invoke-static {v5, v6}, Lyads/ib3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    .line 67
    const-string v6, "urn:mpeg:dash:utc:http-xsdate:2012"

    invoke-static {v5, v6}, Lyads/ib3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    goto :goto_6

    .line 68
    :cond_a
    const-string v0, "urn:mpeg:dash:utc:ntp:2014"

    invoke-static {v5, v0}, Lyads/ib3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    .line 69
    const-string v0, "urn:mpeg:dash:utc:ntp:2012"

    invoke-static {v5, v0}, Lyads/ib3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_5

    .line 70
    :cond_b
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Unsupported UTC timing scheme"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/monetization/ads/exo/source/dash/i;->a(Ljava/io/IOException;)V

    return-void

    .line 71
    :cond_c
    :goto_5
    invoke-virtual {v4}, Lcom/monetization/ads/exo/source/dash/i;->g()V

    return-void

    .line 72
    :cond_d
    :goto_6
    new-instance v5, Lcom/monetization/ads/exo/source/dash/h;

    invoke-direct {v5}, Lcom/monetization/ads/exo/source/dash/h;-><init>()V

    .line 73
    new-instance v6, Lyads/qb2;

    iget-object v8, v4, Lcom/monetization/ads/exo/source/dash/i;->z:Lyads/p30;

    iget-object v2, v2, Lyads/hb3;->b:Ljava/lang/String;

    .line 74
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v6, v8, v2, v7, v5}, Lyads/qb2;-><init>(Lyads/p30;Landroid/net/Uri;ILyads/pb2;)V

    new-instance v2, Lcom/monetization/ads/exo/source/dash/g;

    invoke-direct {v2, v4}, Lcom/monetization/ads/exo/source/dash/g;-><init>(Lcom/monetization/ads/exo/source/dash/i;)V

    .line 75
    iget-object v5, v4, Lcom/monetization/ads/exo/source/dash/i;->A:Lyads/fg1;

    invoke-virtual {v5, v6, v2, v9}, Lyads/fg1;->a(Lyads/bg1;Lyads/yf1;I)J

    .line 76
    iget-object v2, v4, Lcom/monetization/ads/exo/source/dash/i;->q:Lyads/bn1;

    new-instance v4, Lyads/vf1;

    iget-object v5, v6, Lyads/qb2;->b:Lyads/u30;

    .line 77
    iget-object v5, v5, Lyads/u30;->a:Landroid/net/Uri;

    .line 78
    invoke-direct {v4}, Lyads/vf1;-><init>()V

    .line 79
    iget v8, v6, Lyads/qb2;->c:I

    .line 80
    new-instance v7, Lyads/hm1;

    .line 81
    invoke-virtual {v2, v0, v1}, Lyads/bn1;->a(J)J

    move-result-wide v13

    .line 82
    invoke-virtual {v2, v0, v1}, Lyads/bn1;->a(J)J

    move-result-wide v15

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, -0x1

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v16}, Lyads/hm1;-><init>(IILyads/mx0;ILjava/lang/Object;JJ)V

    .line 83
    invoke-virtual {v2, v4, v7}, Lyads/bn1;->c(Lyads/vf1;Lyads/hm1;)V

    return-void

    .line 84
    :cond_e
    :goto_7
    new-instance v5, Lcom/monetization/ads/exo/source/dash/d;

    invoke-direct {v5}, Lcom/monetization/ads/exo/source/dash/d;-><init>()V

    .line 85
    new-instance v6, Lyads/qb2;

    iget-object v8, v4, Lcom/monetization/ads/exo/source/dash/i;->z:Lyads/p30;

    iget-object v2, v2, Lyads/hb3;->b:Ljava/lang/String;

    .line 86
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v6, v8, v2, v7, v5}, Lyads/qb2;-><init>(Lyads/p30;Landroid/net/Uri;ILyads/pb2;)V

    new-instance v2, Lcom/monetization/ads/exo/source/dash/g;

    invoke-direct {v2, v4}, Lcom/monetization/ads/exo/source/dash/g;-><init>(Lcom/monetization/ads/exo/source/dash/i;)V

    .line 87
    iget-object v5, v4, Lcom/monetization/ads/exo/source/dash/i;->A:Lyads/fg1;

    invoke-virtual {v5, v6, v2, v9}, Lyads/fg1;->a(Lyads/bg1;Lyads/yf1;I)J

    .line 88
    iget-object v2, v4, Lcom/monetization/ads/exo/source/dash/i;->q:Lyads/bn1;

    new-instance v4, Lyads/vf1;

    iget-object v5, v6, Lyads/qb2;->b:Lyads/u30;

    .line 89
    iget-object v5, v5, Lyads/u30;->a:Landroid/net/Uri;

    .line 90
    invoke-direct {v4}, Lyads/vf1;-><init>()V

    .line 91
    iget v8, v6, Lyads/qb2;->c:I

    .line 92
    new-instance v7, Lyads/hm1;

    .line 93
    invoke-virtual {v2, v0, v1}, Lyads/bn1;->a(J)J

    move-result-wide v13

    .line 94
    invoke-virtual {v2, v0, v1}, Lyads/bn1;->a(J)J

    move-result-wide v15

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, -0x1

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v16}, Lyads/hm1;-><init>(IILyads/mx0;ILjava/lang/Object;JJ)V

    .line 95
    invoke-virtual {v2, v4, v7}, Lyads/bn1;->c(Lyads/vf1;Lyads/hm1;)V

    return-void

    .line 96
    :cond_f
    :goto_8
    :try_start_1
    iget-object v0, v2, Lyads/hb3;->b:Ljava/lang/String;

    invoke-static {v0}, Lyads/ib3;->f(Ljava/lang/String;)J

    move-result-wide v0

    .line 97
    iget-wide v5, v4, Lcom/monetization/ads/exo/source/dash/i;->K:J

    sub-long/2addr v0, v5

    .line 98
    iput-wide v0, v4, Lcom/monetization/ads/exo/source/dash/i;->L:J

    .line 99
    invoke-virtual {v4, v9}, Lcom/monetization/ads/exo/source/dash/i;->a(Z)V
    :try_end_1
    .catch Lyads/ob2; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 100
    invoke-virtual {v4, v0}, Lcom/monetization/ads/exo/source/dash/i;->a(Ljava/io/IOException;)V

    return-void

    .line 101
    :cond_10
    invoke-virtual {v4}, Lcom/monetization/ads/exo/source/dash/i;->g()V

    return-void

    .line 102
    :cond_11
    invoke-virtual {v4, v9}, Lcom/monetization/ads/exo/source/dash/i;->a(Z)V

    return-void

    .line 103
    :cond_12
    iget v0, v4, Lcom/monetization/ads/exo/source/dash/i;->O:I

    add-int/2addr v0, v10

    iput v0, v4, Lcom/monetization/ads/exo/source/dash/i;->O:I

    .line 104
    invoke-virtual {v4, v9}, Lcom/monetization/ads/exo/source/dash/i;->a(Z)V

    return-void

    .line 105
    :goto_9
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final a(Lyads/bg1;JJZ)V
    .locals 12

    .line 1
    check-cast p1, Lyads/qb2;

    .line 2
    iget-object v0, p0, Lcom/monetization/ads/exo/source/dash/e;->b:Lcom/monetization/ads/exo/source/dash/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    new-instance v1, Lyads/vf1;

    iget-wide v2, p1, Lyads/qb2;->a:J

    .line 4
    iget-object v2, p1, Lyads/qb2;->d:Lyads/r33;

    .line 5
    iget-object v2, v2, Lyads/r33;->c:Landroid/net/Uri;

    .line 6
    invoke-direct {v1}, Lyads/vf1;-><init>()V

    .line 7
    iget-object v2, v0, Lcom/monetization/ads/exo/source/dash/i;->n:Lyads/ae0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v0, v0, Lcom/monetization/ads/exo/source/dash/i;->q:Lyads/bn1;

    iget v3, p1, Lyads/qb2;->c:I

    .line 9
    new-instance v2, Lyads/hm1;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    invoke-virtual {v0, v4, v5}, Lyads/bn1;->a(J)J

    move-result-wide v8

    .line 11
    invoke-virtual {v0, v4, v5}, Lyads/bn1;->a(J)J

    move-result-wide v10

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v11}, Lyads/hm1;-><init>(IILyads/mx0;ILjava/lang/Object;JJ)V

    .line 12
    invoke-virtual {v0, v1, v2}, Lyads/bn1;->a(Lyads/vf1;Lyads/hm1;)V

    return-void
.end method
