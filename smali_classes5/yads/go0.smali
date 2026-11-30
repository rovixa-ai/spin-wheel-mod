.class public final Lyads/go0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lyads/om1;
.implements Lyads/r73;
.implements Lyads/hn1;
.implements Lyads/ce0;
.implements Lyads/ze2;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:I

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:I

.field public L:Lyads/fo0;

.field public M:J

.field public N:I

.field public O:Z

.field public P:Lyads/pn0;

.field public Q:J

.field public final b:[Lyads/ro;

.field public final c:Ljava/util/Set;

.field public final d:[Lyads/ro;

.field public final e:Lyads/s73;

.field public final f:Lyads/t73;

.field public final g:Lyads/sf1;

.field public final h:Lyads/im;

.field public final i:Lyads/i53;

.field public final j:Landroid/os/HandlerThread;

.field public final k:Landroid/os/Looper;

.field public final l:Lyads/r63;

.field public final m:Lyads/p63;

.field public final n:J

.field public final o:Z

.field public final p:Lyads/de0;

.field public final q:Ljava/util/ArrayList;

.field public final r:Lyads/xv;

.field public final s:Lyads/do0;

.field public final t:Lyads/tm1;

.field public final u:Lyads/in1;

.field public final v:Lyads/rf1;

.field public final w:J

.field public x:Lyads/ww2;

.field public y:Lyads/ce2;

.field public z:Lyads/co0;


# direct methods
.method public constructor <init>([Lyads/ro;Lyads/s73;Lyads/t73;Lyads/sf1;Lyads/im;ILyads/se;Lyads/ww2;Lyads/yd0;JLandroid/os/Looper;Lyads/f53;Lyads/do0;Lyads/ye2;)V
    .locals 5

    move-object/from16 v0, p13

    move-object/from16 v1, p15

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p14

    .line 2
    iput-object v2, p0, Lyads/go0;->s:Lyads/do0;

    .line 3
    iput-object p1, p0, Lyads/go0;->b:[Lyads/ro;

    .line 4
    iput-object p2, p0, Lyads/go0;->e:Lyads/s73;

    .line 5
    iput-object p3, p0, Lyads/go0;->f:Lyads/t73;

    .line 6
    iput-object p4, p0, Lyads/go0;->g:Lyads/sf1;

    .line 7
    iput-object p5, p0, Lyads/go0;->h:Lyads/im;

    .line 8
    iput p6, p0, Lyads/go0;->F:I

    const/4 v2, 0x0

    .line 9
    iput-boolean v2, p0, Lyads/go0;->G:Z

    .line 10
    iput-object p8, p0, Lyads/go0;->x:Lyads/ww2;

    move-object v3, p9

    .line 11
    iput-object v3, p0, Lyads/go0;->v:Lyads/rf1;

    move-wide v3, p10

    .line 12
    iput-wide v3, p0, Lyads/go0;->w:J

    .line 13
    iput-boolean v2, p0, Lyads/go0;->B:Z

    .line 14
    iput-object v0, p0, Lyads/go0;->r:Lyads/xv;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    iput-wide v3, p0, Lyads/go0;->Q:J

    .line 16
    check-cast p4, Lyads/zd0;

    invoke-virtual {p4}, Lyads/zd0;->a()J

    move-result-wide v3

    iput-wide v3, p0, Lyads/go0;->n:J

    .line 17
    invoke-virtual {p4}, Lyads/zd0;->b()Z

    move-result p4

    iput-boolean p4, p0, Lyads/go0;->o:Z

    .line 18
    invoke-static {p3}, Lyads/ce2;->a(Lyads/t73;)Lyads/ce2;

    move-result-object p3

    iput-object p3, p0, Lyads/go0;->y:Lyads/ce2;

    .line 19
    new-instance p4, Lyads/co0;

    invoke-direct {p4, p3}, Lyads/co0;-><init>(Lyads/ce2;)V

    iput-object p4, p0, Lyads/go0;->z:Lyads/co0;

    .line 20
    array-length p3, p1

    new-array p3, p3, [Lyads/ro;

    iput-object p3, p0, Lyads/go0;->d:[Lyads/ro;

    .line 21
    :goto_0
    array-length p3, p1

    if-ge v2, p3, :cond_0

    .line 22
    aget-object p3, p1, v2

    invoke-virtual {p3, v2, v1}, Lyads/ro;->a(ILyads/ye2;)V

    .line 23
    iget-object p3, p0, Lyads/go0;->d:[Lyads/ro;

    aget-object p4, p1, v2

    invoke-virtual {p4}, Lyads/ro;->b()Lyads/ro;

    move-result-object p4

    aput-object p4, p3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Lyads/de0;

    invoke-direct {p1, p0, v0}, Lyads/de0;-><init>(Lyads/ce0;Lyads/f53;)V

    iput-object p1, p0, Lyads/go0;->p:Lyads/de0;

    .line 25
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyads/go0;->q:Ljava/util/ArrayList;

    .line 26
    invoke-static {}, Lyads/ly2;->a()Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lyads/go0;->c:Ljava/util/Set;

    .line 27
    new-instance p1, Lyads/r63;

    invoke-direct {p1}, Lyads/r63;-><init>()V

    iput-object p1, p0, Lyads/go0;->l:Lyads/r63;

    .line 28
    new-instance p1, Lyads/p63;

    invoke-direct {p1}, Lyads/p63;-><init>()V

    iput-object p1, p0, Lyads/go0;->m:Lyads/p63;

    .line 29
    invoke-virtual {p2, p0, p5}, Lyads/s73;->a(Lyads/r73;Lyads/im;)V

    const/4 p1, 0x1

    .line 30
    iput-boolean p1, p0, Lyads/go0;->O:Z

    .line 31
    new-instance p1, Landroid/os/Handler;

    move-object/from16 p2, p12

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 32
    new-instance p2, Lyads/tm1;

    invoke-direct {p2, p7, p1}, Lyads/tm1;-><init>(Lyads/se;Landroid/os/Handler;)V

    iput-object p2, p0, Lyads/go0;->t:Lyads/tm1;

    .line 33
    new-instance p2, Lyads/in1;

    invoke-direct {p2, p0, p7, p1, v1}, Lyads/in1;-><init>(Lyads/hn1;Lyads/se;Landroid/os/Handler;Lyads/ye2;)V

    iput-object p2, p0, Lyads/go0;->u:Lyads/in1;

    .line 34
    new-instance p1, Landroid/os/HandlerThread;

    const-string p2, "ExoPlayer:Playback"

    const/16 p3, -0x10

    invoke-direct {p1, p2, p3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lyads/go0;->j:Landroid/os/HandlerThread;

    .line 35
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 36
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    iput-object p1, p0, Lyads/go0;->k:Landroid/os/Looper;

    .line 37
    invoke-virtual {v0, p1, p0}, Lyads/f53;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lyads/i53;

    move-result-object p1

    iput-object p1, p0, Lyads/go0;->i:Lyads/i53;

    return-void
.end method

.method public static a(Lyads/s63;Lyads/fo0;ZIZLyads/r63;Lyads/p63;)Landroid/util/Pair;
    .locals 9

    .line 741
    iget-object v2, p1, Lyads/fo0;->a:Lyads/s63;

    .line 742
    invoke-virtual {p0}, Lyads/s63;->c()Z

    move-result v3

    const/4 v8, 0x0

    if-eqz v3, :cond_0

    return-object v8

    .line 743
    :cond_0
    invoke-virtual {v2}, Lyads/s63;->c()Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v2, p0

    .line 744
    :cond_1
    :try_start_0
    iget v5, p1, Lyads/fo0;->b:I

    iget-wide v6, p1, Lyads/fo0;->c:J

    move-object v3, p5

    move-object v4, p6

    .line 745
    invoke-virtual/range {v2 .. v7}, Lyads/s63;->a(Lyads/r63;Lyads/p63;IJ)Landroid/util/Pair;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, v2

    .line 746
    invoke-virtual {p0, v3}, Lyads/s63;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    return-object v5

    .line 747
    :cond_2
    iget-object v4, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, v4}, Lyads/s63;->a(Ljava/lang/Object;)I

    move-result v4

    const/4 v6, -0x1

    if-eq v4, v6, :cond_4

    .line 748
    iget-object v4, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v3, v4, p6}, Lyads/s63;->a(Ljava/lang/Object;Lyads/p63;)Lyads/p63;

    move-result-object v4

    iget-boolean v4, v4, Lyads/p63;->g:Z

    if-eqz v4, :cond_3

    iget v4, p6, Lyads/p63;->d:I

    const-wide/16 v6, 0x0

    .line 749
    invoke-virtual {v3, v4, p5, v6, v7}, Lyads/s63;->a(ILyads/r63;J)Lyads/r63;

    move-result-object v4

    .line 750
    iget v4, v4, Lyads/r63;->p:I

    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 751
    invoke-virtual {v3, v6}, Lyads/s63;->a(Ljava/lang/Object;)I

    move-result v3

    if-ne v4, v3, :cond_3

    .line 752
    iget-object v3, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, v3, p6}, Lyads/s63;->a(Ljava/lang/Object;Lyads/p63;)Lyads/p63;

    move-result-object v3

    iget v3, v3, Lyads/p63;->d:I

    .line 753
    iget-wide v4, p1, Lyads/fo0;->c:J

    move-object v0, p0

    move-object v1, p5

    move-object v2, p6

    .line 754
    invoke-virtual/range {v0 .. v5}, Lyads/s63;->a(Lyads/r63;Lyads/p63;IJ)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v5

    :cond_4
    if-eqz p2, :cond_5

    .line 755
    iget-object v4, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v6, p0

    move v2, p3

    move-object v0, p5

    move-object v1, p6

    move-object v5, v3

    move v3, p4

    .line 756
    invoke-static/range {v0 .. v6}, Lyads/go0;->a(Lyads/r63;Lyads/p63;IZLjava/lang/Object;Lyads/s63;Lyads/s63;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 757
    invoke-virtual {p0, v2, p6}, Lyads/s63;->a(Ljava/lang/Object;Lyads/p63;)Lyads/p63;

    move-result-object v2

    iget v3, v2, Lyads/p63;->d:I

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p0

    move-object v1, p5

    move-object v2, p6

    .line 758
    invoke-virtual/range {v0 .. v5}, Lyads/s63;->a(Lyads/r63;Lyads/p63;IJ)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :catch_0
    :cond_5
    return-object v8
.end method

.method public static a(Lyads/r63;Lyads/p63;IZLjava/lang/Object;Lyads/s63;Lyads/s63;)Ljava/lang/Object;
    .locals 9

    .line 759
    invoke-virtual {p5, p4}, Lyads/s63;->a(Ljava/lang/Object;)I

    move-result p4

    .line 760
    invoke-virtual {p5}, Lyads/s63;->a()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    move v4, p4

    move p4, v1

    :goto_0
    if-ge v2, v0, :cond_1

    if-ne p4, v1, :cond_1

    move-object v6, p0

    move-object v5, p1

    move v7, p2

    move v8, p3

    move-object v3, p5

    .line 761
    invoke-virtual/range {v3 .. v8}, Lyads/s63;->a(ILyads/p63;Lyads/r63;IZ)I

    move-result v4

    if-ne v4, v1, :cond_0

    goto :goto_1

    .line 762
    :cond_0
    invoke-virtual {v3, v4}, Lyads/s63;->a(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p6, p0}, Lyads/s63;->a(Ljava/lang/Object;)I

    move-result p4

    add-int/lit8 v2, v2, 0x1

    move-object p5, v3

    move-object p1, v5

    move-object p0, v6

    move p2, v7

    move p3, v8

    goto :goto_0

    :cond_1
    :goto_1
    if-ne p4, v1, :cond_2

    const/4 p0, 0x0

    return-object p0

    .line 763
    :cond_2
    invoke-virtual {p6, p4}, Lyads/s63;->a(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lyads/bf2;)V
    .locals 4

    .line 8
    monitor-enter p0

    .line 9
    monitor-exit p0

    const/4 v0, 0x1

    .line 10
    :try_start_0
    iget-object v1, p0, Lyads/bf2;->a:Lyads/af2;

    .line 11
    iget v2, p0, Lyads/bf2;->d:I

    .line 12
    iget-object v3, p0, Lyads/bf2;->e:Ljava/lang/Object;

    .line 13
    invoke-interface {v1, v2, v3}, Lyads/af2;->handleMessage(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    invoke-virtual {p0, v0}, Lyads/bf2;->a(Z)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {p0, v0}, Lyads/bf2;->a(Z)V

    .line 15
    throw v1
.end method

.method public static a(Lyads/ro;J)V
    .locals 1

    const/4 v0, 0x1

    .line 841
    iput-boolean v0, p0, Lyads/ro;->l:Z

    .line 842
    instance-of v0, p0, Lyads/a63;

    if-eqz v0, :cond_1

    .line 843
    check-cast p0, Lyads/a63;

    .line 844
    iget-boolean v0, p0, Lyads/ro;->l:Z

    if-eqz v0, :cond_0

    .line 845
    iput-wide p1, p0, Lyads/a63;->B:J

    return-void

    .line 846
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_1
    return-void
.end method

.method public static b(Lyads/ro;)Z
    .locals 0

    .line 21
    iget p0, p0, Lyads/ro;->g:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(J)J
    .locals 7

    .line 437
    iget-object v0, p0, Lyads/go0;->t:Lyads/tm1;

    .line 438
    iget-object v0, v0, Lyads/tm1;->j:Lyads/qm1;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    return-wide v1

    .line 439
    :cond_0
    iget-wide v3, p0, Lyads/go0;->M:J

    .line 440
    iget-wide v5, v0, Lyads/qm1;->o:J

    sub-long/2addr v3, v5

    sub-long/2addr p1, v3

    .line 441
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final a(Lyads/s63;Ljava/lang/Object;J)J
    .locals 4

    .line 412
    iget-object v0, p0, Lyads/go0;->m:Lyads/p63;

    invoke-virtual {p1, p2, v0}, Lyads/s63;->a(Ljava/lang/Object;Lyads/p63;)Lyads/p63;

    move-result-object p2

    iget p2, p2, Lyads/p63;->d:I

    .line 413
    iget-object v0, p0, Lyads/go0;->l:Lyads/r63;

    const-wide/16 v1, 0x0

    .line 414
    invoke-virtual {p1, p2, v0, v1, v2}, Lyads/s63;->a(ILyads/r63;J)Lyads/r63;

    .line 415
    iget-object p1, p0, Lyads/go0;->l:Lyads/r63;

    iget-wide v0, p1, Lyads/r63;->g:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p2, v0, v2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lyads/r63;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lyads/go0;->l:Lyads/r63;

    iget-boolean p2, p1, Lyads/r63;->j:Z

    if-nez p2, :cond_0

    goto :goto_1

    .line 416
    :cond_0
    iget-wide p1, p1, Lyads/r63;->h:J

    .line 417
    sget v0, Lyads/ib3;->a:I

    cmp-long v0, p1, v2

    if-nez v0, :cond_1

    .line 418
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    goto :goto_0

    .line 419
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr p1, v0

    .line 420
    :goto_0
    iget-object v0, p0, Lyads/go0;->l:Lyads/r63;

    iget-wide v0, v0, Lyads/r63;->g:J

    sub-long/2addr p1, v0

    invoke-static {p1, p2}, Lyads/ib3;->a(J)J

    move-result-wide p1

    iget-object v0, p0, Lyads/go0;->m:Lyads/p63;

    .line 421
    iget-wide v0, v0, Lyads/p63;->f:J

    add-long/2addr p3, v0

    sub-long/2addr p1, p3

    return-wide p1

    :cond_2
    :goto_1
    return-wide v2
.end method

.method public final a(Lyads/ym1;JZZ)J
    .locals 16

    move-object/from16 v0, p0

    .line 807
    invoke-virtual {v0}, Lyads/go0;->m()V

    const/4 v15, 0x0

    .line 808
    iput-boolean v15, v0, Lyads/go0;->D:Z

    const/4 v1, 0x2

    if-nez p5, :cond_0

    .line 809
    iget-object v2, v0, Lyads/go0;->y:Lyads/ce2;

    iget v2, v2, Lyads/ce2;->e:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    .line 810
    :cond_0
    invoke-virtual {v0, v1}, Lyads/go0;->b(I)V

    .line 811
    :cond_1
    iget-object v2, v0, Lyads/go0;->t:Lyads/tm1;

    .line 812
    iget-object v2, v2, Lyads/tm1;->h:Lyads/qm1;

    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_3

    .line 813
    iget-object v4, v3, Lyads/qm1;->f:Lyads/sm1;

    iget-object v4, v4, Lyads/sm1;->a:Lyads/ym1;

    move-object/from16 v5, p1

    invoke-virtual {v5, v4}, Lyads/rm1;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    .line 814
    :cond_2
    iget-object v3, v3, Lyads/qm1;->l:Lyads/qm1;

    goto :goto_0

    :cond_3
    :goto_1
    if-nez p4, :cond_4

    if-ne v2, v3, :cond_4

    if-eqz v3, :cond_7

    .line 815
    iget-wide v4, v3, Lyads/qm1;->o:J

    add-long v4, p2, v4

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-gez v2, :cond_7

    .line 816
    :cond_4
    iget-object v2, v0, Lyads/go0;->b:[Lyads/ro;

    array-length v4, v2

    move v5, v15

    :goto_2
    if-ge v5, v4, :cond_5

    aget-object v6, v2, v5

    .line 817
    invoke-virtual {v0, v6}, Lyads/go0;->a(Lyads/ro;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    if-eqz v3, :cond_7

    .line 818
    :goto_3
    iget-object v2, v0, Lyads/go0;->t:Lyads/tm1;

    .line 819
    iget-object v4, v2, Lyads/tm1;->h:Lyads/qm1;

    if-eq v4, v3, :cond_6

    .line 820
    invoke-virtual {v2}, Lyads/tm1;->a()Lyads/qm1;

    goto :goto_3

    .line 821
    :cond_6
    invoke-virtual {v2, v3}, Lyads/tm1;->a(Lyads/qm1;)Z

    const-wide v4, 0xe8d4a51000L

    .line 822
    iput-wide v4, v3, Lyads/qm1;->o:J

    .line 823
    iget-object v2, v0, Lyads/go0;->b:[Lyads/ro;

    array-length v2, v2

    new-array v2, v2, [Z

    invoke-virtual {v0, v2}, Lyads/go0;->a([Z)V

    :cond_7
    if-eqz v3, :cond_b

    .line 824
    iget-object v2, v0, Lyads/go0;->t:Lyads/tm1;

    invoke-virtual {v2, v3}, Lyads/tm1;->a(Lyads/qm1;)Z

    .line 825
    iget-boolean v2, v3, Lyads/qm1;->d:Z

    if-nez v2, :cond_9

    .line 826
    iget-object v2, v3, Lyads/qm1;->f:Lyads/sm1;

    .line 827
    iget-wide v4, v2, Lyads/sm1;->b:J

    cmp-long v4, p2, v4

    if-nez v4, :cond_8

    move-object v15, v3

    move-wide/from16 v3, p2

    goto :goto_4

    :cond_8
    move v4, v1

    .line 828
    new-instance v1, Lyads/sm1;

    iget-object v5, v2, Lyads/sm1;->a:Lyads/ym1;

    move-object v7, v5

    iget-wide v5, v2, Lyads/sm1;->c:J

    move-object v9, v7

    iget-wide v7, v2, Lyads/sm1;->d:J

    move-object v11, v9

    iget-wide v9, v2, Lyads/sm1;->e:J

    move-object v12, v11

    iget-boolean v11, v2, Lyads/sm1;->f:Z

    move-object v13, v12

    iget-boolean v12, v2, Lyads/sm1;->g:Z

    move-object v14, v13

    iget-boolean v13, v2, Lyads/sm1;->h:Z

    iget-boolean v2, v2, Lyads/sm1;->i:Z

    move-object v4, v14

    move v14, v2

    move-object v2, v4

    move-object v15, v3

    move-wide/from16 v3, p2

    invoke-direct/range {v1 .. v14}, Lyads/sm1;-><init>(Lyads/ym1;JJJJZZZZ)V

    move-object v2, v1

    .line 829
    :goto_4
    iput-object v2, v15, Lyads/qm1;->f:Lyads/sm1;

    goto :goto_5

    :cond_9
    move-object v15, v3

    move-wide/from16 v3, p2

    .line 830
    iget-boolean v1, v15, Lyads/qm1;->e:Z

    if-eqz v1, :cond_a

    .line 831
    iget-object v1, v15, Lyads/qm1;->a:Lyads/pm1;

    invoke-interface {v1, v3, v4}, Lyads/pm1;->seekToUs(J)J

    move-result-wide v1

    .line 832
    iget-object v3, v15, Lyads/qm1;->a:Lyads/pm1;

    iget-wide v4, v0, Lyads/go0;->n:J

    sub-long v4, v1, v4

    iget-boolean v6, v0, Lyads/go0;->o:Z

    invoke-interface {v3, v4, v5, v6}, Lyads/pm1;->discardBuffer(JZ)V

    goto :goto_6

    :cond_a
    :goto_5
    move-wide v1, v3

    .line 833
    :goto_6
    invoke-virtual {v0, v1, v2}, Lyads/go0;->b(J)V

    .line 834
    invoke-virtual {v0}, Lyads/go0;->d()V

    :goto_7
    const/4 v3, 0x0

    goto :goto_8

    :cond_b
    move-wide/from16 v3, p2

    .line 835
    iget-object v1, v0, Lyads/go0;->t:Lyads/tm1;

    invoke-virtual {v1}, Lyads/tm1;->b()V

    .line 836
    invoke-virtual {v0, v3, v4}, Lyads/go0;->b(J)V

    move-wide v1, v3

    goto :goto_7

    .line 837
    :goto_8
    invoke-virtual {v0, v3}, Lyads/go0;->a(Z)V

    .line 838
    iget-object v3, v0, Lyads/go0;->i:Lyads/i53;

    .line 839
    iget-object v3, v3, Lyads/i53;->a:Landroid/os/Handler;

    const/4 v4, 0x2

    .line 840
    invoke-virtual {v3, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-wide v1
.end method

.method public final a(Lyads/s63;)Landroid/util/Pair;
    .locals 9

    .line 422
    invoke-virtual {p1}, Lyads/s63;->c()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    .line 423
    sget-object p1, Lyads/ce2;->s:Lyads/ym1;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1

    .line 424
    :cond_0
    iget-boolean v0, p0, Lyads/go0;->G:Z

    invoke-virtual {p1, v0}, Lyads/s63;->a(Z)I

    move-result v6

    .line 425
    iget-object v4, p0, Lyads/go0;->l:Lyads/r63;

    iget-object v5, p0, Lyads/go0;->m:Lyads/p63;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    move-object v3, p1

    .line 426
    invoke-virtual/range {v3 .. v8}, Lyads/s63;->a(Lyads/r63;Lyads/p63;IJ)Landroid/util/Pair;

    move-result-object p1

    .line 427
    iget-object v0, p0, Lyads/go0;->t:Lyads/tm1;

    iget-object v4, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 428
    invoke-virtual {v0, v3, v4, v1, v2}, Lyads/tm1;->a(Lyads/s63;Ljava/lang/Object;J)Lyads/ym1;

    move-result-object v0

    .line 429
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    .line 430
    invoke-virtual {v0}, Lyads/rm1;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 431
    iget-object p1, v0, Lyads/rm1;->a:Ljava/lang/Object;

    iget-object v4, p0, Lyads/go0;->m:Lyads/p63;

    invoke-virtual {v3, p1, v4}, Lyads/s63;->a(Ljava/lang/Object;Lyads/p63;)Lyads/p63;

    .line 432
    iget p1, v0, Lyads/rm1;->c:I

    iget-object v3, p0, Lyads/go0;->m:Lyads/p63;

    iget v4, v0, Lyads/rm1;->b:I

    invoke-virtual {v3, v4}, Lyads/p63;->a(I)I

    move-result v3

    if-ne p1, v3, :cond_2

    .line 433
    iget-object p1, p0, Lyads/go0;->m:Lyads/p63;

    .line 434
    iget-object p1, p1, Lyads/p63;->h:Lyads/e6;

    .line 435
    iget-wide v1, p1, Lyads/e6;->d:J

    goto :goto_0

    :cond_1
    move-wide v1, v4

    .line 436
    :cond_2
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lyads/ym1;JJJZI)Lyads/ce2;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move/from16 v1, p9

    .line 621
    iget-boolean v3, v0, Lyads/go0;->O:Z

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_1

    iget-object v3, v0, Lyads/go0;->y:Lyads/ce2;

    iget-wide v6, v3, Lyads/ce2;->r:J

    cmp-long v3, p2, v6

    if-nez v3, :cond_1

    iget-object v3, v0, Lyads/go0;->y:Lyads/ce2;

    iget-object v3, v3, Lyads/ce2;->b:Lyads/ym1;

    .line 622
    invoke-virtual {v2, v3}, Lyads/rm1;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v5

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v4

    .line 623
    :goto_1
    iput-boolean v3, v0, Lyads/go0;->O:Z

    .line 624
    invoke-virtual {v0}, Lyads/go0;->k()V

    .line 625
    iget-object v3, v0, Lyads/go0;->y:Lyads/ce2;

    iget-object v6, v3, Lyads/ce2;->h:Lyads/i73;

    .line 626
    iget-object v7, v3, Lyads/ce2;->i:Lyads/t73;

    .line 627
    iget-object v8, v3, Lyads/ce2;->j:Ljava/util/List;

    .line 628
    iget-object v9, v0, Lyads/go0;->u:Lyads/in1;

    .line 629
    iget-boolean v9, v9, Lyads/in1;->k:Z

    if-eqz v9, :cond_a

    .line 630
    iget-object v3, v0, Lyads/go0;->t:Lyads/tm1;

    .line 631
    iget-object v3, v3, Lyads/tm1;->h:Lyads/qm1;

    if-nez v3, :cond_2

    .line 632
    sget-object v6, Lyads/i73;->e:Lyads/i73;

    goto :goto_2

    .line 633
    :cond_2
    iget-object v6, v3, Lyads/qm1;->m:Lyads/i73;

    :goto_2
    if-nez v3, :cond_3

    .line 634
    iget-object v7, v0, Lyads/go0;->f:Lyads/t73;

    goto :goto_3

    .line 635
    :cond_3
    iget-object v7, v3, Lyads/qm1;->n:Lyads/t73;

    .line 636
    :goto_3
    iget-object v8, v7, Lyads/t73;->c:[Lyads/op0;

    .line 637
    new-instance v9, Lyads/l51;

    .line 638
    invoke-direct {v9}, Lyads/l51;-><init>()V

    .line 639
    array-length v10, v8

    move v11, v5

    move v12, v11

    :goto_4
    if-ge v11, v10, :cond_6

    aget-object v13, v8, v11

    if-eqz v13, :cond_5

    .line 640
    invoke-interface {v13, v5}, Lyads/op0;->a(I)Lyads/mx0;

    move-result-object v13

    .line 641
    iget-object v13, v13, Lyads/mx0;->k:Lyads/ts1;

    if-nez v13, :cond_4

    .line 642
    new-instance v13, Lyads/ts1;

    new-array v14, v5, [Lyads/ss1;

    invoke-direct {v13, v14}, Lyads/ts1;-><init>([Lyads/ss1;)V

    invoke-virtual {v9, v13}, Lyads/l51;->a(Ljava/lang/Object;)Lyads/l51;

    goto :goto_5

    .line 643
    :cond_4
    invoke-virtual {v9, v13}, Lyads/l51;->a(Ljava/lang/Object;)Lyads/l51;

    move v12, v4

    :cond_5
    :goto_5
    add-int/2addr v11, v4

    goto :goto_4

    :cond_6
    if-eqz v12, :cond_7

    .line 644
    invoke-virtual {v9}, Lyads/l51;->a()Lyads/sm2;

    move-result-object v5

    :goto_6
    move-object v8, v5

    goto :goto_7

    :cond_7
    sget-object v5, Lyads/p51;->c:Lyads/m51;

    .line 645
    sget-object v5, Lyads/sm2;->f:Lyads/sm2;

    goto :goto_6

    :goto_7
    if-eqz v3, :cond_9

    .line 646
    iget-object v5, v3, Lyads/qm1;->f:Lyads/sm1;

    iget-wide v9, v5, Lyads/sm1;->c:J

    cmp-long v11, v9, p4

    if-eqz v11, :cond_9

    cmp-long v9, p4, v9

    if-nez v9, :cond_8

    move-object v9, v6

    move-object/from16 v24, v7

    goto :goto_8

    .line 647
    :cond_8
    new-instance v10, Lyads/sm1;

    iget-object v11, v5, Lyads/sm1;->a:Lyads/ym1;

    iget-wide v12, v5, Lyads/sm1;->b:J

    iget-wide v14, v5, Lyads/sm1;->d:J

    move-object v9, v6

    move-object/from16 v24, v7

    iget-wide v6, v5, Lyads/sm1;->e:J

    iget-boolean v4, v5, Lyads/sm1;->f:Z

    move/from16 v20, v4

    iget-boolean v4, v5, Lyads/sm1;->g:Z

    move/from16 v21, v4

    iget-boolean v4, v5, Lyads/sm1;->h:Z

    iget-boolean v5, v5, Lyads/sm1;->i:Z

    move/from16 v22, v4

    move/from16 v23, v5

    move-wide/from16 v18, v6

    move-wide/from16 v16, v14

    move-wide/from16 v14, p4

    invoke-direct/range {v10 .. v23}, Lyads/sm1;-><init>(Lyads/ym1;JJJJZZZZ)V

    move-object v5, v10

    .line 648
    :goto_8
    iput-object v5, v3, Lyads/qm1;->f:Lyads/sm1;

    goto :goto_9

    :cond_9
    move-object v9, v6

    move-object/from16 v24, v7

    :goto_9
    move-object v13, v8

    move-object v11, v9

    move-object/from16 v12, v24

    goto :goto_a

    .line 649
    :cond_a
    iget-object v3, v3, Lyads/ce2;->b:Lyads/ym1;

    invoke-virtual {v2, v3}, Lyads/rm1;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    .line 650
    sget-object v6, Lyads/i73;->e:Lyads/i73;

    .line 651
    iget-object v7, v0, Lyads/go0;->f:Lyads/t73;

    .line 652
    sget-object v8, Lyads/sm2;->f:Lyads/sm2;

    :cond_b
    move-object v11, v6

    move-object v12, v7

    move-object v13, v8

    :goto_a
    if-eqz p8, :cond_e

    .line 653
    iget-object v3, v0, Lyads/go0;->z:Lyads/co0;

    .line 654
    iget-boolean v4, v3, Lyads/co0;->d:Z

    if-eqz v4, :cond_d

    .line 655
    iget v4, v3, Lyads/co0;->e:I

    const/4 v5, 0x5

    if-eq v4, v5, :cond_d

    if-ne v1, v5, :cond_c

    goto :goto_b

    .line 656
    :cond_c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v1

    :cond_d
    const/4 v4, 0x1

    .line 657
    iput-boolean v4, v3, Lyads/co0;->a:Z

    .line 658
    iput-boolean v4, v3, Lyads/co0;->d:Z

    .line 659
    iput v1, v3, Lyads/co0;->e:I

    .line 660
    :cond_e
    :goto_b
    iget-object v1, v0, Lyads/go0;->y:Lyads/ce2;

    .line 661
    iget-wide v3, v1, Lyads/ce2;->p:J

    invoke-virtual {v0, v3, v4}, Lyads/go0;->a(J)J

    move-result-wide v9

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    .line 662
    invoke-virtual/range {v1 .. v13}, Lyads/ce2;->a(Lyads/ym1;JJJJLyads/i73;Lyads/t73;Ljava/util/List;)Lyads/ce2;

    move-result-object v1

    return-object v1
.end method

.method public final a()V
    .locals 57

    move-object/from16 v1, p0

    .line 37
    iget-object v0, v1, Lyads/go0;->r:Lyads/xv;

    check-cast v0, Lyads/f53;

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    .line 40
    iget-object v0, v1, Lyads/go0;->i:Lyads/i53;

    .line 41
    iget-object v0, v0, Lyads/i53;->a:Landroid/os/Handler;

    const/4 v13, 0x2

    .line 42
    invoke-virtual {v0, v13}, Landroid/os/Handler;->removeMessages(I)V

    .line 43
    iget-object v0, v1, Lyads/go0;->y:Lyads/ce2;

    iget-object v0, v0, Lyads/ce2;->a:Lyads/s63;

    invoke-virtual {v0}, Lyads/s63;->c()Z

    move-result v0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/high16 v17, -0x8000000000000000L

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_0

    iget-object v0, v1, Lyads/go0;->u:Lyads/in1;

    .line 44
    iget-boolean v0, v0, Lyads/in1;->k:Z

    if-nez v0, :cond_1

    :cond_0
    move-wide/from16 v28, v8

    move-wide/from16 v31, v11

    const/4 v12, 0x0

    const/4 v13, 0x1

    goto/16 :goto_1e

    .line 45
    :cond_1
    iget-object v0, v1, Lyads/go0;->t:Lyads/tm1;

    iget-wide v3, v1, Lyads/go0;->M:J

    .line 46
    iget-object v0, v0, Lyads/tm1;->j:Lyads/qm1;

    if-eqz v0, :cond_3

    .line 47
    iget-object v5, v0, Lyads/qm1;->l:Lyads/qm1;

    if-nez v5, :cond_2

    .line 48
    iget-boolean v5, v0, Lyads/qm1;->d:Z

    if-eqz v5, :cond_3

    .line 49
    iget-object v5, v0, Lyads/qm1;->a:Lyads/pm1;

    .line 50
    iget-wide v6, v0, Lyads/qm1;->o:J

    sub-long/2addr v3, v6

    .line 51
    invoke-interface {v5, v3, v4}, Lyads/rx2;->reevaluateBuffer(J)V

    goto :goto_0

    .line 52
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 53
    :cond_3
    :goto_0
    iget-object v0, v1, Lyads/go0;->t:Lyads/tm1;

    .line 54
    iget-object v3, v0, Lyads/tm1;->j:Lyads/qm1;

    if-eqz v3, :cond_6

    .line 55
    iget-object v4, v3, Lyads/qm1;->f:Lyads/sm1;

    iget-boolean v4, v4, Lyads/sm1;->i:Z

    if-nez v4, :cond_4

    .line 56
    iget-boolean v4, v3, Lyads/qm1;->d:Z

    if-eqz v4, :cond_4

    iget-boolean v4, v3, Lyads/qm1;->e:Z

    if-eqz v4, :cond_5

    iget-object v3, v3, Lyads/qm1;->a:Lyads/pm1;

    .line 57
    invoke-interface {v3}, Lyads/rx2;->getBufferedPositionUs()J

    move-result-wide v3

    cmp-long v3, v3, v17

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    move-wide/from16 v28, v8

    move-wide/from16 v31, v11

    const/4 v12, 0x0

    const/16 v30, 0x1

    goto/16 :goto_6

    .line 58
    :cond_5
    :goto_1
    iget-object v3, v0, Lyads/tm1;->j:Lyads/qm1;

    iget-object v3, v3, Lyads/qm1;->f:Lyads/sm1;

    iget-wide v3, v3, Lyads/sm1;->e:J

    cmp-long v3, v3, v8

    if-eqz v3, :cond_4

    iget v0, v0, Lyads/tm1;->k:I

    const/16 v3, 0x64

    if-ge v0, v3, :cond_4

    .line 59
    :cond_6
    iget-object v0, v1, Lyads/go0;->t:Lyads/tm1;

    iget-wide v3, v1, Lyads/go0;->M:J

    iget-object v5, v1, Lyads/go0;->y:Lyads/ce2;

    .line 60
    iget-object v6, v0, Lyads/tm1;->j:Lyads/qm1;

    if-nez v6, :cond_8

    .line 61
    iget-object v3, v5, Lyads/ce2;->a:Lyads/s63;

    iget-object v4, v5, Lyads/ce2;->b:Lyads/ym1;

    iget-wide v6, v5, Lyads/ce2;->c:J

    move-wide/from16 v28, v8

    iget-wide v8, v5, Lyads/ce2;->r:J

    .line 62
    iget-object v5, v4, Lyads/rm1;->a:Ljava/lang/Object;

    const/16 v30, 0x1

    iget-object v2, v0, Lyads/tm1;->a:Lyads/p63;

    invoke-virtual {v3, v5, v2}, Lyads/s63;->a(Ljava/lang/Object;Lyads/p63;)Lyads/p63;

    .line 63
    invoke-virtual {v4}, Lyads/rm1;->a()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 64
    iget-object v2, v4, Lyads/rm1;->a:Ljava/lang/Object;

    iget v5, v4, Lyads/rm1;->b:I

    iget v8, v4, Lyads/rm1;->c:I

    move-wide/from16 v31, v11

    iget-wide v10, v4, Lyads/rm1;->d:J

    move-object/from16 v19, v0

    move-object/from16 v21, v2

    move-object/from16 v20, v3

    move/from16 v22, v5

    move-wide/from16 v24, v6

    move/from16 v23, v8

    move-wide/from16 v26, v10

    invoke-virtual/range {v19 .. v27}, Lyads/tm1;->a(Lyads/s63;Ljava/lang/Object;IIJJ)Lyads/sm1;

    move-result-object v0

    :goto_2
    move-object v9, v0

    goto :goto_3

    :cond_7
    move-object/from16 v19, v0

    move-object/from16 v20, v3

    move-wide/from16 v24, v6

    move-wide/from16 v31, v11

    .line 65
    iget-object v0, v4, Lyads/rm1;->a:Ljava/lang/Object;

    iget-wide v2, v4, Lyads/rm1;->d:J

    move-object/from16 v21, v0

    move-wide/from16 v26, v2

    move-wide/from16 v22, v8

    invoke-virtual/range {v19 .. v27}, Lyads/tm1;->a(Lyads/s63;Ljava/lang/Object;JJJ)Lyads/sm1;

    move-result-object v0

    goto :goto_2

    :cond_8
    move-wide/from16 v28, v8

    move-wide/from16 v31, v11

    const/16 v30, 0x1

    .line 66
    iget-object v2, v5, Lyads/ce2;->a:Lyads/s63;

    invoke-virtual {v0, v2, v6, v3, v4}, Lyads/tm1;->a(Lyads/s63;Lyads/qm1;J)Lyads/sm1;

    move-result-object v0

    goto :goto_2

    :goto_3
    if-eqz v9, :cond_d

    .line 67
    iget-object v0, v1, Lyads/go0;->t:Lyads/tm1;

    iget-object v3, v1, Lyads/go0;->d:[Lyads/ro;

    iget-object v6, v1, Lyads/go0;->e:Lyads/s73;

    iget-object v2, v1, Lyads/go0;->g:Lyads/sf1;

    .line 68
    check-cast v2, Lyads/zd0;

    .line 69
    iget-object v7, v2, Lyads/zd0;->a:Lyads/ib0;

    .line 70
    iget-object v8, v1, Lyads/go0;->u:Lyads/in1;

    iget-object v10, v1, Lyads/go0;->f:Lyads/t73;

    .line 71
    iget-object v2, v0, Lyads/tm1;->j:Lyads/qm1;

    if-nez v2, :cond_9

    const-wide v4, 0xe8d4a51000L

    goto :goto_4

    .line 72
    :cond_9
    iget-wide v4, v2, Lyads/qm1;->o:J

    .line 73
    iget-object v2, v2, Lyads/qm1;->f:Lyads/sm1;

    iget-wide v12, v2, Lyads/sm1;->e:J

    add-long/2addr v4, v12

    iget-wide v12, v9, Lyads/sm1;->b:J

    sub-long/2addr v4, v12

    .line 74
    :goto_4
    new-instance v2, Lyads/qm1;

    invoke-direct/range {v2 .. v10}, Lyads/qm1;-><init>([Lyads/ro;JLyads/s73;Lyads/ib0;Lyads/in1;Lyads/sm1;Lyads/t73;)V

    .line 75
    iget-object v3, v0, Lyads/tm1;->j:Lyads/qm1;

    if-eqz v3, :cond_b

    .line 76
    iget-object v4, v3, Lyads/qm1;->l:Lyads/qm1;

    if-ne v2, v4, :cond_a

    goto :goto_5

    .line 77
    :cond_a
    invoke-virtual {v3}, Lyads/qm1;->a()V

    .line 78
    iput-object v2, v3, Lyads/qm1;->l:Lyads/qm1;

    goto :goto_5

    .line 79
    :cond_b
    iput-object v2, v0, Lyads/tm1;->h:Lyads/qm1;

    .line 80
    iput-object v2, v0, Lyads/tm1;->i:Lyads/qm1;

    .line 81
    :goto_5
    iput-object v14, v0, Lyads/tm1;->l:Ljava/lang/Object;

    .line 82
    iput-object v2, v0, Lyads/tm1;->j:Lyads/qm1;

    .line 83
    iget v3, v0, Lyads/tm1;->k:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, Lyads/tm1;->k:I

    .line 84
    invoke-virtual {v0}, Lyads/tm1;->c()V

    .line 85
    iget-object v0, v2, Lyads/qm1;->a:Lyads/pm1;

    iget-wide v3, v9, Lyads/sm1;->b:J

    invoke-interface {v0, v1, v3, v4}, Lyads/pm1;->a(Lyads/om1;J)V

    .line 86
    iget-object v0, v1, Lyads/go0;->t:Lyads/tm1;

    .line 87
    iget-object v0, v0, Lyads/tm1;->h:Lyads/qm1;

    if-ne v0, v2, :cond_c

    .line 88
    iget-wide v2, v9, Lyads/sm1;->b:J

    invoke-virtual {v1, v2, v3}, Lyads/go0;->b(J)V

    :cond_c
    const/4 v12, 0x0

    .line 89
    invoke-virtual {v1, v12}, Lyads/go0;->a(Z)V

    goto :goto_6

    :cond_d
    const/4 v12, 0x0

    .line 90
    :goto_6
    iget-boolean v0, v1, Lyads/go0;->E:Z

    if-eqz v0, :cond_11

    .line 91
    iget-object v0, v1, Lyads/go0;->t:Lyads/tm1;

    .line 92
    iget-object v0, v0, Lyads/tm1;->j:Lyads/qm1;

    if-nez v0, :cond_e

    goto :goto_8

    .line 93
    :cond_e
    iget-boolean v2, v0, Lyads/qm1;->d:Z

    if-nez v2, :cond_f

    move-wide v2, v15

    goto :goto_7

    :cond_f
    iget-object v0, v0, Lyads/qm1;->a:Lyads/pm1;

    invoke-interface {v0}, Lyads/rx2;->getNextLoadPositionUs()J

    move-result-wide v2

    :goto_7
    cmp-long v0, v2, v17

    if-nez v0, :cond_10

    :goto_8
    move v0, v12

    goto :goto_9

    :cond_10
    move/from16 v0, v30

    .line 94
    :goto_9
    iput-boolean v0, v1, Lyads/go0;->E:Z

    .line 95
    invoke-virtual {v1}, Lyads/go0;->n()V

    goto :goto_a

    .line 96
    :cond_11
    invoke-virtual {v1}, Lyads/go0;->d()V

    .line 97
    :goto_a
    iget-object v0, v1, Lyads/go0;->t:Lyads/tm1;

    .line 98
    iget-object v0, v0, Lyads/tm1;->i:Lyads/qm1;

    if-nez v0, :cond_13

    :cond_12
    :goto_b
    move/from16 v13, v30

    goto/16 :goto_13

    .line 99
    :cond_13
    iget-object v2, v0, Lyads/qm1;->l:Lyads/qm1;

    if-eqz v2, :cond_14

    .line 100
    iget-boolean v2, v1, Lyads/go0;->C:Z

    if-eqz v2, :cond_15

    :cond_14
    move/from16 v13, v30

    goto/16 :goto_10

    .line 101
    :cond_15
    iget-boolean v2, v0, Lyads/qm1;->d:Z

    if-nez v2, :cond_16

    goto :goto_b

    :cond_16
    move v2, v12

    .line 102
    :goto_c
    iget-object v3, v1, Lyads/go0;->b:[Lyads/ro;

    array-length v4, v3

    if-ge v2, v4, :cond_18

    .line 103
    aget-object v3, v3, v2

    .line 104
    iget-object v4, v0, Lyads/qm1;->c:[Lyads/ns2;

    aget-object v4, v4, v2

    .line 105
    iget-object v5, v3, Lyads/ro;->h:Lyads/ns2;

    if-ne v5, v4, :cond_12

    if-eqz v4, :cond_17

    .line 106
    invoke-virtual {v3}, Lyads/ro;->e()Z

    move-result v4

    if-nez v4, :cond_17

    .line 107
    iget-object v4, v0, Lyads/qm1;->l:Lyads/qm1;

    .line 108
    iget-object v5, v0, Lyads/qm1;->f:Lyads/sm1;

    iget-boolean v5, v5, Lyads/sm1;->f:Z

    if-eqz v5, :cond_12

    iget-boolean v5, v4, Lyads/qm1;->d:Z

    if-eqz v5, :cond_12

    instance-of v5, v3, Lyads/a63;

    if-nez v5, :cond_17

    instance-of v5, v3, Lyads/ys1;

    if-nez v5, :cond_17

    .line 109
    iget-wide v5, v3, Lyads/ro;->k:J

    .line 110
    iget-object v3, v4, Lyads/qm1;->f:Lyads/sm1;

    iget-wide v7, v3, Lyads/sm1;->b:J

    iget-wide v3, v4, Lyads/qm1;->o:J

    add-long/2addr v7, v3

    cmp-long v3, v5, v7

    if-ltz v3, :cond_12

    :cond_17
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    .line 111
    :cond_18
    iget-object v2, v0, Lyads/qm1;->l:Lyads/qm1;

    .line 112
    iget-boolean v3, v2, Lyads/qm1;->d:Z

    if-nez v3, :cond_19

    iget-wide v3, v1, Lyads/go0;->M:J

    .line 113
    iget-object v5, v2, Lyads/qm1;->f:Lyads/sm1;

    .line 114
    iget-wide v5, v5, Lyads/sm1;->b:J

    iget-wide v7, v2, Lyads/qm1;->o:J

    add-long/2addr v5, v7

    cmp-long v2, v3, v5

    if-gez v2, :cond_19

    goto :goto_b

    .line 115
    :cond_19
    iget-object v8, v0, Lyads/qm1;->n:Lyads/t73;

    .line 116
    iget-object v2, v1, Lyads/go0;->t:Lyads/tm1;

    .line 117
    iget-object v3, v2, Lyads/tm1;->i:Lyads/qm1;

    if-eqz v3, :cond_1f

    .line 118
    iget-object v3, v3, Lyads/qm1;->l:Lyads/qm1;

    if-eqz v3, :cond_1f

    .line 119
    iput-object v3, v2, Lyads/tm1;->i:Lyads/qm1;

    .line 120
    invoke-virtual {v2}, Lyads/tm1;->c()V

    .line 121
    iget-object v9, v2, Lyads/tm1;->i:Lyads/qm1;

    .line 122
    iget-object v10, v9, Lyads/qm1;->n:Lyads/t73;

    .line 123
    iget-object v2, v1, Lyads/go0;->y:Lyads/ce2;

    iget-object v2, v2, Lyads/ce2;->a:Lyads/s63;

    iget-object v3, v9, Lyads/qm1;->f:Lyads/sm1;

    iget-object v3, v3, Lyads/sm1;->a:Lyads/ym1;

    iget-object v0, v0, Lyads/qm1;->f:Lyads/sm1;

    iget-object v5, v0, Lyads/sm1;->a:Lyads/ym1;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move-object v4, v2

    move/from16 v13, v30

    invoke-virtual/range {v1 .. v7}, Lyads/go0;->a(Lyads/s63;Lyads/ym1;Lyads/s63;Lyads/ym1;J)V

    .line 124
    iget-boolean v0, v9, Lyads/qm1;->d:Z

    if-eqz v0, :cond_1b

    iget-object v0, v9, Lyads/qm1;->a:Lyads/pm1;

    .line 125
    invoke-interface {v0}, Lyads/pm1;->readDiscontinuity()J

    move-result-wide v2

    cmp-long v0, v2, v28

    if-eqz v0, :cond_1b

    .line 126
    iget-object v0, v9, Lyads/qm1;->f:Lyads/sm1;

    iget-wide v2, v0, Lyads/sm1;->b:J

    iget-wide v4, v9, Lyads/qm1;->o:J

    add-long/2addr v2, v4

    .line 127
    iget-object v0, v1, Lyads/go0;->b:[Lyads/ro;

    array-length v4, v0

    move v5, v12

    :goto_d
    if-ge v5, v4, :cond_23

    aget-object v6, v0, v5

    .line 128
    iget-object v7, v6, Lyads/ro;->h:Lyads/ns2;

    if-eqz v7, :cond_1a

    .line 129
    invoke-static {v6, v2, v3}, Lyads/go0;->a(Lyads/ro;J)V

    :cond_1a
    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_1b
    move v0, v12

    .line 130
    :goto_e
    iget-object v2, v1, Lyads/go0;->b:[Lyads/ro;

    array-length v2, v2

    if-ge v0, v2, :cond_23

    .line 131
    invoke-virtual {v8, v0}, Lyads/t73;->a(I)Z

    move-result v2

    .line 132
    invoke-virtual {v10, v0}, Lyads/t73;->a(I)Z

    move-result v3

    if-eqz v2, :cond_1e

    .line 133
    iget-object v2, v1, Lyads/go0;->b:[Lyads/ro;

    aget-object v2, v2, v0

    .line 134
    iget-boolean v2, v2, Lyads/ro;->l:Z

    if-nez v2, :cond_1e

    .line 135
    iget-object v2, v1, Lyads/go0;->d:[Lyads/ro;

    aget-object v2, v2, v0

    .line 136
    iget v2, v2, Lyads/ro;->b:I

    const/4 v4, -0x2

    if-ne v2, v4, :cond_1c

    move v2, v13

    goto :goto_f

    :cond_1c
    move v2, v12

    .line 137
    :goto_f
    iget-object v4, v8, Lyads/t73;->b:[Lyads/mn2;

    aget-object v4, v4, v0

    .line 138
    iget-object v5, v10, Lyads/t73;->b:[Lyads/mn2;

    aget-object v5, v5, v0

    if-eqz v3, :cond_1d

    .line 139
    invoke-virtual {v5, v4}, Lyads/mn2;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    if-eqz v2, :cond_1e

    .line 140
    :cond_1d
    iget-object v2, v1, Lyads/go0;->b:[Lyads/ro;

    aget-object v2, v2, v0

    .line 141
    iget-object v3, v9, Lyads/qm1;->f:Lyads/sm1;

    iget-wide v3, v3, Lyads/sm1;->b:J

    iget-wide v5, v9, Lyads/qm1;->o:J

    add-long/2addr v3, v5

    .line 142
    invoke-static {v2, v3, v4}, Lyads/go0;->a(Lyads/ro;J)V

    :cond_1e
    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    .line 143
    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 144
    :goto_10
    iget-object v2, v0, Lyads/qm1;->f:Lyads/sm1;

    iget-boolean v2, v2, Lyads/sm1;->i:Z

    if-nez v2, :cond_20

    iget-boolean v2, v1, Lyads/go0;->C:Z

    if-eqz v2, :cond_23

    :cond_20
    move v2, v12

    .line 145
    :goto_11
    iget-object v3, v1, Lyads/go0;->b:[Lyads/ro;

    array-length v4, v3

    if-ge v2, v4, :cond_23

    .line 146
    aget-object v3, v3, v2

    .line 147
    iget-object v4, v0, Lyads/qm1;->c:[Lyads/ns2;

    aget-object v4, v4, v2

    if-eqz v4, :cond_22

    .line 148
    iget-object v5, v3, Lyads/ro;->h:Lyads/ns2;

    if-ne v5, v4, :cond_22

    .line 149
    invoke-virtual {v3}, Lyads/ro;->e()Z

    move-result v4

    if-eqz v4, :cond_22

    .line 150
    iget-object v4, v0, Lyads/qm1;->f:Lyads/sm1;

    iget-wide v4, v4, Lyads/sm1;->e:J

    cmp-long v6, v4, v28

    if-eqz v6, :cond_21

    cmp-long v6, v4, v17

    if-eqz v6, :cond_21

    .line 151
    iget-wide v6, v0, Lyads/qm1;->o:J

    add-long/2addr v6, v4

    goto :goto_12

    :cond_21
    move-wide/from16 v6, v28

    .line 152
    :goto_12
    invoke-static {v3, v6, v7}, Lyads/go0;->a(Lyads/ro;J)V

    :cond_22
    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    .line 153
    :cond_23
    :goto_13
    iget-object v0, v1, Lyads/go0;->t:Lyads/tm1;

    .line 154
    iget-object v2, v0, Lyads/tm1;->i:Lyads/qm1;

    if-eqz v2, :cond_2f

    .line 155
    iget-object v0, v0, Lyads/tm1;->h:Lyads/qm1;

    if-eq v0, v2, :cond_2f

    .line 156
    iget-boolean v0, v2, Lyads/qm1;->g:Z

    if-eqz v0, :cond_24

    goto/16 :goto_19

    .line 157
    :cond_24
    iget-object v0, v2, Lyads/qm1;->n:Lyads/t73;

    move v3, v12

    move v4, v3

    .line 158
    :goto_14
    iget-object v5, v1, Lyads/go0;->b:[Lyads/ro;

    array-length v6, v5

    if-ge v4, v6, :cond_2e

    .line 159
    aget-object v5, v5, v4

    .line 160
    invoke-static {v5}, Lyads/go0;->b(Lyads/ro;)Z

    move-result v6

    if-nez v6, :cond_25

    goto/16 :goto_18

    .line 161
    :cond_25
    iget-object v6, v5, Lyads/ro;->h:Lyads/ns2;

    .line 162
    iget-object v7, v2, Lyads/qm1;->c:[Lyads/ns2;

    aget-object v7, v7, v4

    if-eq v6, v7, :cond_26

    move v6, v13

    goto :goto_15

    :cond_26
    move v6, v12

    .line 163
    :goto_15
    invoke-virtual {v0, v4}, Lyads/t73;->a(I)Z

    move-result v7

    if-eqz v7, :cond_27

    if-nez v6, :cond_27

    goto :goto_18

    .line 164
    :cond_27
    iget-boolean v6, v5, Lyads/ro;->l:Z

    if-nez v6, :cond_2c

    .line 165
    iget-object v6, v0, Lyads/t73;->c:[Lyads/op0;

    aget-object v6, v6, v4

    if-eqz v6, :cond_28

    .line 166
    invoke-interface {v6}, Lyads/op0;->f()I

    move-result v19

    move/from16 v7, v19

    goto :goto_16

    :cond_28
    move v7, v12

    .line 167
    :goto_16
    new-array v8, v7, [Lyads/mx0;

    move v9, v12

    :goto_17
    if-ge v9, v7, :cond_29

    .line 168
    invoke-interface {v6, v9}, Lyads/op0;->a(I)Lyads/mx0;

    move-result-object v10

    aput-object v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_17

    .line 169
    :cond_29
    iget-object v6, v2, Lyads/qm1;->c:[Lyads/ns2;

    aget-object v6, v6, v4

    .line 170
    iget-object v7, v2, Lyads/qm1;->f:Lyads/sm1;

    iget-wide v9, v7, Lyads/sm1;->b:J

    iget-wide v11, v2, Lyads/qm1;->o:J

    add-long/2addr v9, v11

    .line 171
    iget-boolean v7, v5, Lyads/ro;->l:Z

    if-nez v7, :cond_2b

    .line 172
    iput-object v6, v5, Lyads/ro;->h:Lyads/ns2;

    .line 173
    iget-wide v6, v5, Lyads/ro;->k:J

    cmp-long v6, v6, v17

    if-nez v6, :cond_2a

    .line 174
    iput-wide v9, v5, Lyads/ro;->k:J

    .line 175
    :cond_2a
    iput-object v8, v5, Lyads/ro;->i:[Lyads/mx0;

    .line 176
    iput-wide v11, v5, Lyads/ro;->j:J

    move-object/from16 v19, v5

    move-object/from16 v20, v8

    move-wide/from16 v21, v9

    move-wide/from16 v23, v11

    .line 177
    invoke-virtual/range {v19 .. v24}, Lyads/ro;->a([Lyads/mx0;JJ)V

    goto :goto_18

    .line 178
    :cond_2b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 179
    :cond_2c
    invoke-virtual {v5}, Lyads/ro;->f()Z

    move-result v6

    if-eqz v6, :cond_2d

    .line 180
    invoke-virtual {v1, v5}, Lyads/go0;->a(Lyads/ro;)V

    goto :goto_18

    :cond_2d
    move v3, v13

    :goto_18
    add-int/lit8 v4, v4, 0x1

    const/4 v12, 0x0

    goto/16 :goto_14

    :cond_2e
    if-nez v3, :cond_2f

    .line 181
    array-length v0, v5

    new-array v0, v0, [Z

    invoke-virtual {v1, v0}, Lyads/go0;->a([Z)V

    :cond_2f
    :goto_19
    const/4 v2, 0x0

    .line 182
    :goto_1a
    invoke-virtual {v1}, Lyads/go0;->l()Z

    move-result v0

    if-nez v0, :cond_31

    :cond_30
    :goto_1b
    const/4 v12, 0x0

    goto/16 :goto_1e

    .line 183
    :cond_31
    iget-boolean v0, v1, Lyads/go0;->C:Z

    if-eqz v0, :cond_32

    goto :goto_1b

    .line 184
    :cond_32
    iget-object v0, v1, Lyads/go0;->t:Lyads/tm1;

    .line 185
    iget-object v0, v0, Lyads/tm1;->h:Lyads/qm1;

    if-nez v0, :cond_33

    goto :goto_1b

    .line 186
    :cond_33
    iget-object v0, v0, Lyads/qm1;->l:Lyads/qm1;

    if-eqz v0, :cond_30

    .line 187
    iget-wide v3, v1, Lyads/go0;->M:J

    .line 188
    iget-object v5, v0, Lyads/qm1;->f:Lyads/sm1;

    iget-wide v5, v5, Lyads/sm1;->b:J

    iget-wide v7, v0, Lyads/qm1;->o:J

    add-long/2addr v5, v7

    cmp-long v3, v3, v5

    if-ltz v3, :cond_30

    .line 189
    iget-boolean v0, v0, Lyads/qm1;->g:Z

    if-eqz v0, :cond_30

    if-eqz v2, :cond_35

    .line 190
    iget-object v0, v1, Lyads/go0;->z:Lyads/co0;

    iget-object v2, v1, Lyads/go0;->y:Lyads/ce2;

    .line 191
    iget-boolean v3, v0, Lyads/co0;->a:Z

    .line 192
    iget-object v4, v0, Lyads/co0;->b:Lyads/ce2;

    if-eq v4, v2, :cond_34

    move v4, v13

    goto :goto_1c

    :cond_34
    const/4 v4, 0x0

    :goto_1c
    or-int/2addr v3, v4

    iput-boolean v3, v0, Lyads/co0;->a:Z

    .line 193
    iput-object v2, v0, Lyads/co0;->b:Lyads/ce2;

    if-eqz v3, :cond_35

    .line 194
    iget-object v2, v1, Lyads/go0;->s:Lyads/do0;

    invoke-interface {v2, v0}, Lyads/do0;->a(Lyads/co0;)V

    .line 195
    new-instance v0, Lyads/co0;

    iget-object v2, v1, Lyads/go0;->y:Lyads/ce2;

    invoke-direct {v0, v2}, Lyads/co0;-><init>(Lyads/ce2;)V

    iput-object v0, v1, Lyads/go0;->z:Lyads/co0;

    .line 196
    :cond_35
    iget-object v0, v1, Lyads/go0;->t:Lyads/tm1;

    invoke-virtual {v0}, Lyads/tm1;->a()Lyads/qm1;

    move-result-object v0

    .line 197
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    iget-object v2, v1, Lyads/go0;->y:Lyads/ce2;

    iget-object v2, v2, Lyads/ce2;->b:Lyads/ym1;

    iget-object v2, v2, Lyads/rm1;->a:Ljava/lang/Object;

    iget-object v3, v0, Lyads/qm1;->f:Lyads/sm1;

    iget-object v3, v3, Lyads/sm1;->a:Lyads/ym1;

    iget-object v3, v3, Lyads/rm1;->a:Ljava/lang/Object;

    .line 199
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_36

    iget-object v2, v1, Lyads/go0;->y:Lyads/ce2;

    iget-object v2, v2, Lyads/ce2;->b:Lyads/ym1;

    iget v3, v2, Lyads/rm1;->b:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_36

    iget-object v3, v0, Lyads/qm1;->f:Lyads/sm1;

    iget-object v3, v3, Lyads/sm1;->a:Lyads/ym1;

    iget v5, v3, Lyads/rm1;->b:I

    if-ne v5, v4, :cond_36

    iget v2, v2, Lyads/rm1;->e:I

    iget v3, v3, Lyads/rm1;->e:I

    if-eq v2, v3, :cond_36

    move v2, v13

    goto :goto_1d

    :cond_36
    const/4 v2, 0x0

    .line 200
    :goto_1d
    iget-object v0, v0, Lyads/qm1;->f:Lyads/sm1;

    move v3, v2

    iget-object v2, v0, Lyads/sm1;->a:Lyads/ym1;

    move v5, v3

    iget-wide v3, v0, Lyads/sm1;->b:J

    iget-wide v6, v0, Lyads/sm1;->c:J

    xor-int/lit8 v9, v5, 0x1

    const/4 v10, 0x0

    move-wide v5, v6

    move-wide v7, v3

    const/4 v12, 0x0

    .line 201
    invoke-virtual/range {v1 .. v10}, Lyads/go0;->a(Lyads/ym1;JJJZI)Lyads/ce2;

    move-result-object v0

    iput-object v0, v1, Lyads/go0;->y:Lyads/ce2;

    .line 202
    invoke-virtual {v1}, Lyads/go0;->k()V

    .line 203
    invoke-virtual {v1}, Lyads/go0;->o()V

    move v2, v13

    goto/16 :goto_1a

    .line 204
    :goto_1e
    iget-object v0, v1, Lyads/go0;->y:Lyads/ce2;

    iget v0, v0, Lyads/ce2;->e:I

    if-eq v0, v13, :cond_70

    const/4 v2, 0x4

    if-ne v0, v2, :cond_37

    goto/16 :goto_40

    .line 205
    :cond_37
    iget-object v0, v1, Lyads/go0;->t:Lyads/tm1;

    .line 206
    iget-object v0, v0, Lyads/tm1;->h:Lyads/qm1;

    const-wide/16 v3, 0xa

    if-nez v0, :cond_38

    .line 207
    iget-object v0, v1, Lyads/go0;->i:Lyads/i53;

    add-long v11, v31, v3

    .line 208
    iget-object v0, v0, Lyads/i53;->a:Landroid/os/Handler;

    const/4 v2, 0x2

    .line 209
    invoke-virtual {v0, v2, v11, v12}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    return-void

    :cond_38
    move-wide/from16 v5, v28

    .line 210
    const-string v7, "doSomeWork"

    invoke-static {v7}, Lyads/d73;->a(Ljava/lang/String;)V

    .line 211
    invoke-virtual {v1}, Lyads/go0;->o()V

    .line 212
    iget-boolean v7, v0, Lyads/qm1;->d:Z

    const-wide/16 v8, 0x3e8

    if-eqz v7, :cond_41

    .line 213
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19

    move-wide/from16 v21, v3

    mul-long v3, v19, v8

    .line 214
    iget-object v7, v0, Lyads/qm1;->a:Lyads/pm1;

    iget-object v10, v1, Lyads/go0;->y:Lyads/ce2;

    move-wide/from16 v19, v8

    iget-wide v8, v10, Lyads/ce2;->r:J

    move-wide/from16 v28, v5

    iget-wide v5, v1, Lyads/go0;->n:J

    sub-long/2addr v8, v5

    iget-boolean v5, v1, Lyads/go0;->o:Z

    invoke-interface {v7, v8, v9, v5}, Lyads/pm1;->discardBuffer(JZ)V

    move v10, v12

    move v5, v13

    move v6, v5

    .line 215
    :goto_1f
    iget-object v7, v1, Lyads/go0;->b:[Lyads/ro;

    array-length v8, v7

    if-ge v10, v8, :cond_42

    .line 216
    aget-object v7, v7, v10

    .line 217
    invoke-static {v7}, Lyads/go0;->b(Lyads/ro;)Z

    move-result v8

    if-nez v8, :cond_39

    goto :goto_26

    .line 218
    :cond_39
    iget-wide v8, v1, Lyads/go0;->M:J

    invoke-virtual {v7, v8, v9, v3, v4}, Lyads/ro;->a(JJ)V

    if-eqz v5, :cond_3a

    .line 219
    invoke-virtual {v7}, Lyads/ro;->f()Z

    move-result v5

    if-eqz v5, :cond_3a

    move v5, v13

    goto :goto_20

    :cond_3a
    move v5, v12

    .line 220
    :goto_20
    iget-object v8, v0, Lyads/qm1;->c:[Lyads/ns2;

    aget-object v8, v8, v10

    .line 221
    iget-object v9, v7, Lyads/ro;->h:Lyads/ns2;

    if-eq v8, v9, :cond_3b

    move v8, v13

    goto :goto_21

    :cond_3b
    move v8, v12

    :goto_21
    if-nez v8, :cond_3c

    .line 222
    invoke-virtual {v7}, Lyads/ro;->e()Z

    move-result v9

    if-eqz v9, :cond_3c

    move v9, v13

    goto :goto_22

    :cond_3c
    move v9, v12

    :goto_22
    if-nez v8, :cond_3e

    if-nez v9, :cond_3e

    .line 223
    invoke-virtual {v7}, Lyads/ro;->g()Z

    move-result v8

    if-nez v8, :cond_3e

    invoke-virtual {v7}, Lyads/ro;->f()Z

    move-result v8

    if-eqz v8, :cond_3d

    goto :goto_23

    :cond_3d
    move v8, v12

    goto :goto_24

    :cond_3e
    :goto_23
    move v8, v13

    :goto_24
    if-eqz v6, :cond_3f

    if-eqz v8, :cond_3f

    move v6, v13

    goto :goto_25

    :cond_3f
    move v6, v12

    :goto_25
    if-nez v8, :cond_40

    .line 224
    iget-object v7, v7, Lyads/ro;->h:Lyads/ns2;

    .line 225
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    invoke-interface {v7}, Lyads/ns2;->a()V

    :cond_40
    :goto_26
    add-int/lit8 v10, v10, 0x1

    goto :goto_1f

    :cond_41
    move-wide/from16 v21, v3

    move-wide/from16 v28, v5

    move-wide/from16 v19, v8

    .line 227
    iget-object v3, v0, Lyads/qm1;->a:Lyads/pm1;

    invoke-interface {v3}, Lyads/pm1;->maybeThrowPrepareError()V

    move v5, v13

    move v6, v5

    .line 228
    :cond_42
    iget-object v3, v0, Lyads/qm1;->f:Lyads/sm1;

    iget-wide v3, v3, Lyads/sm1;->e:J

    if-eqz v5, :cond_44

    .line 229
    iget-boolean v5, v0, Lyads/qm1;->d:Z

    if-eqz v5, :cond_44

    cmp-long v5, v3, v28

    if-eqz v5, :cond_43

    iget-object v5, v1, Lyads/go0;->y:Lyads/ce2;

    iget-wide v7, v5, Lyads/ce2;->r:J

    cmp-long v3, v3, v7

    if-gtz v3, :cond_44

    :cond_43
    move v10, v13

    goto :goto_27

    :cond_44
    move v10, v12

    :goto_27
    if-eqz v10, :cond_45

    .line 230
    iget-boolean v3, v1, Lyads/go0;->C:Z

    if-eqz v3, :cond_45

    .line 231
    iput-boolean v12, v1, Lyads/go0;->C:Z

    .line 232
    iget-object v3, v1, Lyads/go0;->y:Lyads/ce2;

    iget v3, v3, Lyads/ce2;->m:I

    const/4 v4, 0x5

    invoke-virtual {v1, v12, v3, v12, v4}, Lyads/go0;->a(ZIZI)V

    :cond_45
    const/4 v3, 0x3

    if-eqz v10, :cond_46

    .line 233
    iget-object v4, v0, Lyads/qm1;->f:Lyads/sm1;

    iget-boolean v4, v4, Lyads/sm1;->i:Z

    if-eqz v4, :cond_46

    .line 234
    invoke-virtual {v1, v2}, Lyads/go0;->b(I)V

    .line 235
    invoke-virtual {v1}, Lyads/go0;->m()V

    goto/16 :goto_34

    .line 236
    :cond_46
    iget-object v4, v1, Lyads/go0;->y:Lyads/ce2;

    iget v5, v4, Lyads/ce2;->e:I

    const/4 v11, 0x2

    if-ne v5, v11, :cond_57

    .line 237
    iget v5, v1, Lyads/go0;->K:I

    if-nez v5, :cond_47

    .line 238
    iget-object v5, v1, Lyads/go0;->t:Lyads/tm1;

    .line 239
    iget-object v5, v5, Lyads/tm1;->h:Lyads/qm1;

    .line 240
    iget-object v7, v5, Lyads/qm1;->f:Lyads/sm1;

    iget-wide v7, v7, Lyads/sm1;->e:J

    .line 241
    iget-boolean v5, v5, Lyads/qm1;->d:Z

    if-eqz v5, :cond_57

    cmp-long v5, v7, v28

    if-eqz v5, :cond_52

    iget-wide v4, v4, Lyads/ce2;->r:J

    cmp-long v4, v4, v7

    if-ltz v4, :cond_52

    .line 242
    invoke-virtual {v1}, Lyads/go0;->l()Z

    move-result v4

    if-nez v4, :cond_57

    goto/16 :goto_2d

    :cond_47
    if-nez v6, :cond_48

    goto/16 :goto_30

    .line 243
    :cond_48
    iget-boolean v5, v4, Lyads/ce2;->g:Z

    if-nez v5, :cond_49

    goto/16 :goto_2d

    .line 244
    :cond_49
    iget-object v4, v4, Lyads/ce2;->a:Lyads/s63;

    iget-object v5, v1, Lyads/go0;->t:Lyads/tm1;

    .line 245
    iget-object v5, v5, Lyads/tm1;->h:Lyads/qm1;

    .line 246
    iget-object v5, v5, Lyads/qm1;->f:Lyads/sm1;

    iget-object v5, v5, Lyads/sm1;->a:Lyads/ym1;

    invoke-virtual {v1, v4, v5}, Lyads/go0;->a(Lyads/s63;Lyads/ym1;)Z

    move-result v4

    if-eqz v4, :cond_4a

    .line 247
    iget-object v4, v1, Lyads/go0;->v:Lyads/rf1;

    check-cast v4, Lyads/yd0;

    .line 248
    iget-wide v8, v4, Lyads/yd0;->i:J

    goto :goto_28

    :cond_4a
    move-wide/from16 v8, v28

    .line 249
    :goto_28
    iget-object v4, v1, Lyads/go0;->t:Lyads/tm1;

    .line 250
    iget-object v4, v4, Lyads/tm1;->j:Lyads/qm1;

    .line 251
    iget-boolean v5, v4, Lyads/qm1;->d:Z

    if-eqz v5, :cond_4c

    .line 252
    iget-boolean v5, v4, Lyads/qm1;->e:Z

    if-eqz v5, :cond_4b

    iget-object v5, v4, Lyads/qm1;->a:Lyads/pm1;

    .line 253
    invoke-interface {v5}, Lyads/rx2;->getBufferedPositionUs()J

    move-result-wide v23

    cmp-long v5, v23, v17

    if-nez v5, :cond_4c

    .line 254
    :cond_4b
    iget-object v5, v4, Lyads/qm1;->f:Lyads/sm1;

    iget-boolean v5, v5, Lyads/sm1;->i:Z

    if-eqz v5, :cond_4c

    move v10, v13

    goto :goto_29

    :cond_4c
    move v10, v12

    .line 255
    :goto_29
    iget-object v5, v4, Lyads/qm1;->f:Lyads/sm1;

    iget-object v5, v5, Lyads/sm1;->a:Lyads/ym1;

    invoke-virtual {v5}, Lyads/rm1;->a()Z

    move-result v5

    if-eqz v5, :cond_4d

    iget-boolean v4, v4, Lyads/qm1;->d:Z

    if-nez v4, :cond_4d

    move v4, v13

    goto :goto_2a

    :cond_4d
    move v4, v12

    :goto_2a
    if-nez v10, :cond_52

    if-nez v4, :cond_52

    .line 256
    iget-object v4, v1, Lyads/go0;->g:Lyads/sf1;

    .line 257
    iget-object v5, v1, Lyads/go0;->y:Lyads/ce2;

    iget-wide v11, v5, Lyads/ce2;->p:J

    invoke-virtual {v1, v11, v12}, Lyads/go0;->a(J)J

    move-result-wide v10

    .line 258
    iget-object v5, v1, Lyads/go0;->p:Lyads/de0;

    .line 259
    invoke-virtual {v5}, Lyads/de0;->getPlaybackParameters()Lyads/ee2;

    move-result-object v5

    iget v5, v5, Lyads/ee2;->b:F

    iget-boolean v12, v1, Lyads/go0;->D:Z

    .line 260
    check-cast v4, Lyads/zd0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v23, 0x3f800000    # 1.0f

    cmpl-float v23, v5, v23

    if-nez v23, :cond_4e

    move-wide/from16 v23, v8

    goto :goto_2b

    :cond_4e
    long-to-double v10, v10

    move-wide/from16 v23, v8

    float-to-double v7, v5

    div-double/2addr v10, v7

    .line 261
    invoke-static {v10, v11}, Ljava/lang/Math;->round(D)J

    move-result-wide v10

    :goto_2b
    if-eqz v12, :cond_4f

    .line 262
    iget-wide v7, v4, Lyads/zd0;->e:J

    goto :goto_2c

    :cond_4f
    iget-wide v7, v4, Lyads/zd0;->d:J

    :goto_2c
    cmp-long v5, v23, v28

    if-eqz v5, :cond_50

    const-wide/16 v33, 0x2

    .line 263
    div-long v13, v23, v33

    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    :cond_50
    cmp-long v9, v7, v15

    if-lez v9, :cond_52

    cmp-long v7, v10, v7

    if-gez v7, :cond_52

    .line 264
    iget-boolean v7, v4, Lyads/zd0;->g:Z

    if-nez v7, :cond_51

    iget-object v7, v4, Lyads/zd0;->a:Lyads/ib0;

    .line 265
    monitor-enter v7

    .line 266
    :try_start_0
    iget v8, v7, Lyads/ib0;->e:I

    iget v9, v7, Lyads/ib0;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    mul-int/2addr v8, v9

    monitor-exit v7

    .line 267
    iget v4, v4, Lyads/zd0;->j:I

    if-lt v8, v4, :cond_51

    goto :goto_2d

    :cond_51
    const/4 v13, 0x1

    goto :goto_30

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    .line 268
    :cond_52
    :goto_2d
    invoke-virtual {v1, v3}, Lyads/go0;->b(I)V

    const/4 v5, 0x0

    .line 269
    iput-object v5, v1, Lyads/go0;->P:Lyads/pn0;

    .line 270
    invoke-virtual {v1}, Lyads/go0;->l()Z

    move-result v4

    if-eqz v4, :cond_56

    const/4 v7, 0x0

    .line 271
    iput-boolean v7, v1, Lyads/go0;->D:Z

    .line 272
    iget-object v4, v1, Lyads/go0;->p:Lyads/de0;

    const/4 v13, 0x1

    .line 273
    iput-boolean v13, v4, Lyads/de0;->g:Z

    .line 274
    iget-object v4, v4, Lyads/de0;->b:Lyads/j33;

    .line 275
    iget-boolean v5, v4, Lyads/j33;->c:Z

    if-nez v5, :cond_53

    .line 276
    iget-object v5, v4, Lyads/j33;->b:Lyads/xv;

    check-cast v5, Lyads/f53;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    .line 278
    iput-wide v5, v4, Lyads/j33;->e:J

    .line 279
    iput-boolean v13, v4, Lyads/j33;->c:Z

    .line 280
    :cond_53
    iget-object v4, v1, Lyads/go0;->b:[Lyads/ro;

    array-length v5, v4

    const/4 v10, 0x0

    :goto_2e
    if-ge v10, v5, :cond_60

    aget-object v6, v4, v10

    .line 281
    invoke-static {v6}, Lyads/go0;->b(Lyads/ro;)Z

    move-result v8

    if-eqz v8, :cond_55

    .line 282
    iget v8, v6, Lyads/ro;->g:I

    if-ne v8, v13, :cond_54

    const/4 v11, 0x2

    .line 283
    iput v11, v6, Lyads/ro;->g:I

    .line 284
    invoke-virtual {v6}, Lyads/ro;->j()V

    goto :goto_2f

    .line 285
    :cond_54
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_55
    :goto_2f
    add-int/lit8 v10, v10, 0x1

    goto :goto_2e

    :cond_56
    const/4 v13, 0x1

    goto/16 :goto_34

    .line 286
    :cond_57
    :goto_30
    iget-object v4, v1, Lyads/go0;->y:Lyads/ce2;

    iget v5, v4, Lyads/ce2;->e:I

    if-ne v5, v3, :cond_60

    iget v5, v1, Lyads/go0;->K:I

    if-nez v5, :cond_58

    .line 287
    iget-object v5, v1, Lyads/go0;->t:Lyads/tm1;

    .line 288
    iget-object v5, v5, Lyads/tm1;->h:Lyads/qm1;

    .line 289
    iget-object v6, v5, Lyads/qm1;->f:Lyads/sm1;

    iget-wide v8, v6, Lyads/sm1;->e:J

    .line 290
    iget-boolean v5, v5, Lyads/qm1;->d:Z

    if-eqz v5, :cond_59

    cmp-long v5, v8, v28

    if-eqz v5, :cond_60

    iget-wide v4, v4, Lyads/ce2;->r:J

    cmp-long v4, v4, v8

    if-ltz v4, :cond_60

    .line 291
    invoke-virtual {v1}, Lyads/go0;->l()Z

    move-result v4

    if-nez v4, :cond_59

    goto :goto_34

    :cond_58
    if-nez v6, :cond_60

    .line 292
    :cond_59
    invoke-virtual {v1}, Lyads/go0;->l()Z

    move-result v4

    iput-boolean v4, v1, Lyads/go0;->D:Z

    const/4 v11, 0x2

    .line 293
    invoke-virtual {v1, v11}, Lyads/go0;->b(I)V

    .line 294
    iget-boolean v4, v1, Lyads/go0;->D:Z

    if-eqz v4, :cond_5f

    .line 295
    iget-object v4, v1, Lyads/go0;->t:Lyads/tm1;

    .line 296
    iget-object v4, v4, Lyads/tm1;->h:Lyads/qm1;

    :goto_31
    if-eqz v4, :cond_5c

    .line 297
    iget-object v5, v4, Lyads/qm1;->n:Lyads/t73;

    .line 298
    iget-object v5, v5, Lyads/t73;->c:[Lyads/op0;

    array-length v6, v5

    const/4 v10, 0x0

    :goto_32
    if-ge v10, v6, :cond_5b

    aget-object v8, v5, v10

    if-eqz v8, :cond_5a

    .line 299
    invoke-interface {v8}, Lyads/op0;->i()V

    :cond_5a
    add-int/lit8 v10, v10, 0x1

    goto :goto_32

    .line 300
    :cond_5b
    iget-object v4, v4, Lyads/qm1;->l:Lyads/qm1;

    goto :goto_31

    .line 301
    :cond_5c
    iget-object v4, v1, Lyads/go0;->v:Lyads/rf1;

    check-cast v4, Lyads/yd0;

    .line 302
    iget-wide v5, v4, Lyads/yd0;->i:J

    cmp-long v8, v5, v28

    if-nez v8, :cond_5d

    goto :goto_33

    .line 303
    :cond_5d
    iget-wide v8, v4, Lyads/yd0;->b:J

    add-long/2addr v5, v8

    iput-wide v5, v4, Lyads/yd0;->i:J

    .line 304
    iget-wide v8, v4, Lyads/yd0;->h:J

    cmp-long v10, v8, v28

    if-eqz v10, :cond_5e

    cmp-long v5, v5, v8

    if-lez v5, :cond_5e

    .line 305
    iput-wide v8, v4, Lyads/yd0;->i:J

    :cond_5e
    move-wide/from16 v5, v28

    .line 306
    iput-wide v5, v4, Lyads/yd0;->m:J

    .line 307
    :cond_5f
    :goto_33
    invoke-virtual {v1}, Lyads/go0;->m()V

    .line 308
    :cond_60
    :goto_34
    iget-object v4, v1, Lyads/go0;->y:Lyads/ce2;

    iget v4, v4, Lyads/ce2;->e:I

    const/4 v11, 0x2

    if-ne v4, v11, :cond_63

    const/4 v10, 0x0

    .line 309
    :goto_35
    iget-object v4, v1, Lyads/go0;->b:[Lyads/ro;

    array-length v5, v4

    if-ge v10, v5, :cond_62

    .line 310
    aget-object v4, v4, v10

    invoke-static {v4}, Lyads/go0;->b(Lyads/ro;)Z

    move-result v4

    if-eqz v4, :cond_61

    iget-object v4, v1, Lyads/go0;->b:[Lyads/ro;

    aget-object v4, v4, v10

    .line 311
    iget-object v4, v4, Lyads/ro;->h:Lyads/ns2;

    .line 312
    iget-object v5, v0, Lyads/qm1;->c:[Lyads/ns2;

    aget-object v5, v5, v10

    if-ne v4, v5, :cond_61

    .line 313
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    invoke-interface {v4}, Lyads/ns2;->a()V

    :cond_61
    add-int/lit8 v10, v10, 0x1

    goto :goto_35

    .line 315
    :cond_62
    iget-object v0, v1, Lyads/go0;->y:Lyads/ce2;

    iget-boolean v4, v0, Lyads/ce2;->g:Z

    if-nez v4, :cond_63

    iget-wide v4, v0, Lyads/ce2;->q:J

    const-wide/32 v8, 0x7a120

    cmp-long v0, v4, v8

    if-gez v0, :cond_63

    .line 316
    iget-object v0, v1, Lyads/go0;->t:Lyads/tm1;

    .line 317
    iget-object v0, v0, Lyads/tm1;->j:Lyads/qm1;

    if-nez v0, :cond_64

    :cond_63
    :goto_36
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_38

    .line 318
    :cond_64
    iget-boolean v4, v0, Lyads/qm1;->d:Z

    if-nez v4, :cond_65

    goto :goto_37

    :cond_65
    iget-object v0, v0, Lyads/qm1;->a:Lyads/pm1;

    invoke-interface {v0}, Lyads/rx2;->getNextLoadPositionUs()J

    move-result-wide v15

    :goto_37
    cmp-long v0, v15, v17

    if-nez v0, :cond_66

    goto :goto_36

    .line 319
    :cond_66
    iget-wide v4, v1, Lyads/go0;->Q:J

    const-wide v28, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v28

    if-nez v0, :cond_67

    .line 320
    iget-object v0, v1, Lyads/go0;->r:Lyads/xv;

    check-cast v0, Lyads/f53;

    .line 321
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    .line 323
    iput-wide v4, v1, Lyads/go0;->Q:J

    goto :goto_39

    .line 324
    :cond_67
    iget-object v0, v1, Lyads/go0;->r:Lyads/xv;

    check-cast v0, Lyads/f53;

    .line 325
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    .line 327
    iget-wide v8, v1, Lyads/go0;->Q:J

    sub-long/2addr v4, v8

    const-wide/16 v8, 0xfa0

    cmp-long v0, v4, v8

    if-gez v0, :cond_68

    goto :goto_39

    .line 328
    :cond_68
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Playback stuck buffering and not loading"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 329
    :goto_38
    iput-wide v5, v1, Lyads/go0;->Q:J

    .line 330
    :goto_39
    invoke-virtual {v1}, Lyads/go0;->l()Z

    move-result v0

    if-eqz v0, :cond_69

    iget-object v0, v1, Lyads/go0;->y:Lyads/ce2;

    iget v0, v0, Lyads/ce2;->e:I

    if-ne v0, v3, :cond_69

    move v10, v13

    goto :goto_3a

    :cond_69
    const/4 v10, 0x0

    .line 331
    :goto_3a
    iget-boolean v0, v1, Lyads/go0;->J:Z

    if-eqz v0, :cond_6a

    iget-boolean v0, v1, Lyads/go0;->I:Z

    if-eqz v0, :cond_6a

    if-eqz v10, :cond_6a

    goto :goto_3b

    :cond_6a
    const/4 v13, 0x0

    .line 332
    :goto_3b
    iget-object v0, v1, Lyads/go0;->y:Lyads/ce2;

    iget-boolean v4, v0, Lyads/ce2;->o:Z

    if-eq v4, v13, :cond_6b

    .line 333
    new-instance v33, Lyads/ce2;

    .line 334
    iget-object v4, v0, Lyads/ce2;->a:Lyads/s63;

    .line 335
    iget-object v5, v0, Lyads/ce2;->b:Lyads/ym1;

    iget-wide v8, v0, Lyads/ce2;->c:J

    iget-wide v14, v0, Lyads/ce2;->d:J

    iget v6, v0, Lyads/ce2;->e:I

    iget-object v12, v0, Lyads/ce2;->f:Lyads/pn0;

    iget-boolean v7, v0, Lyads/ce2;->g:Z

    iget-object v11, v0, Lyads/ce2;->h:Lyads/i73;

    iget-object v3, v0, Lyads/ce2;->i:Lyads/t73;

    iget-object v2, v0, Lyads/ce2;->j:Ljava/util/List;

    move-object/from16 v45, v2

    iget-object v2, v0, Lyads/ce2;->k:Lyads/ym1;

    move-object/from16 v46, v2

    iget-boolean v2, v0, Lyads/ce2;->l:Z

    move/from16 v47, v2

    iget v2, v0, Lyads/ce2;->m:I

    move/from16 v48, v2

    iget-object v2, v0, Lyads/ce2;->n:Lyads/ee2;

    move-object/from16 v49, v2

    move-object/from16 v44, v3

    iget-wide v2, v0, Lyads/ce2;->p:J

    move-wide/from16 v50, v2

    iget-wide v2, v0, Lyads/ce2;->q:J

    move-wide/from16 v52, v2

    iget-wide v2, v0, Lyads/ce2;->r:J

    move-wide/from16 v54, v2

    move-object/from16 v34, v4

    move-object/from16 v35, v5

    move/from16 v40, v6

    move/from16 v42, v7

    move-wide/from16 v36, v8

    move-object/from16 v43, v11

    move-object/from16 v41, v12

    move/from16 v56, v13

    move-wide/from16 v38, v14

    invoke-direct/range {v33 .. v56}, Lyads/ce2;-><init>(Lyads/s63;Lyads/ym1;JJILyads/pn0;ZLyads/i73;Lyads/t73;Ljava/util/List;Lyads/ym1;ZILyads/ee2;JJJZ)V

    move-object/from16 v0, v33

    .line 336
    iput-object v0, v1, Lyads/go0;->y:Lyads/ce2;

    :goto_3c
    const/4 v7, 0x0

    goto :goto_3d

    :cond_6b
    move/from16 v56, v13

    goto :goto_3c

    .line 337
    :goto_3d
    iput-boolean v7, v1, Lyads/go0;->I:Z

    if-nez v56, :cond_70

    .line 338
    iget-object v0, v1, Lyads/go0;->y:Lyads/ce2;

    iget v0, v0, Lyads/ce2;->e:I

    const/4 v2, 0x4

    if-ne v0, v2, :cond_6c

    goto :goto_40

    :cond_6c
    const/4 v11, 0x2

    if-nez v10, :cond_6e

    if-ne v0, v11, :cond_6d

    goto :goto_3e

    :cond_6d
    const/4 v2, 0x3

    if-ne v0, v2, :cond_6f

    .line 339
    iget v0, v1, Lyads/go0;->K:I

    if-eqz v0, :cond_6f

    .line 340
    iget-object v0, v1, Lyads/go0;->i:Lyads/i53;

    add-long v2, v31, v19

    .line 341
    iget-object v0, v0, Lyads/i53;->a:Landroid/os/Handler;

    .line 342
    invoke-virtual {v0, v11, v2, v3}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    goto :goto_3f

    .line 343
    :cond_6e
    :goto_3e
    iget-object v0, v1, Lyads/go0;->i:Lyads/i53;

    add-long v2, v31, v21

    .line 344
    iget-object v0, v0, Lyads/i53;->a:Landroid/os/Handler;

    .line 345
    invoke-virtual {v0, v11, v2, v3}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    .line 346
    :cond_6f
    :goto_3f
    invoke-static {}, Lyads/d73;->a()V

    :cond_70
    :goto_40
    return-void
.end method

.method public final a(I)V
    .locals 2

    .line 914
    iput p1, p0, Lyads/go0;->F:I

    .line 915
    iget-object v0, p0, Lyads/go0;->t:Lyads/tm1;

    iget-object v1, p0, Lyads/go0;->y:Lyads/ce2;

    iget-object v1, v1, Lyads/ce2;->a:Lyads/s63;

    .line 916
    iput p1, v0, Lyads/tm1;->f:I

    .line 917
    invoke-virtual {v0, v1}, Lyads/tm1;->a(Lyads/s63;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 918
    invoke-virtual {p0, p1}, Lyads/go0;->b(Z)V

    :cond_0
    const/4 p1, 0x0

    .line 919
    invoke-virtual {p0, p1}, Lyads/go0;->a(Z)V

    return-void
.end method

.method public final a(IILyads/sy2;)V
    .locals 2

    .line 666
    iget-object v0, p0, Lyads/go0;->z:Lyads/co0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lyads/co0;->a(I)V

    .line 667
    iget-object v0, p0, Lyads/go0;->u:Lyads/in1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    .line 668
    iget-object v1, v0, Lyads/in1;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gt p2, v1, :cond_0

    .line 669
    iput-object p3, v0, Lyads/in1;->j:Lyads/sy2;

    .line 670
    invoke-virtual {v0, p1, p2}, Lyads/in1;->a(II)V

    .line 671
    invoke-virtual {v0}, Lyads/in1;->a()Lyads/s63;

    move-result-object p1

    const/4 p2, 0x0

    .line 672
    invoke-virtual {p0, p1, p2}, Lyads/go0;->a(Lyads/s63;Z)V

    return-void

    .line 673
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public final a(Ljava/io/IOException;I)V
    .locals 17

    move-object/from16 v0, p0

    .line 442
    new-instance v1, Lyads/pn0;

    const/4 v2, 0x0

    move-object/from16 v3, p1

    move/from16 v4, p2

    .line 443
    invoke-direct {v1, v2, v3, v4, v2}, Lyads/pn0;-><init>(ILjava/lang/Throwable;II)V

    .line 444
    iget-object v3, v0, Lyads/go0;->t:Lyads/tm1;

    .line 445
    iget-object v3, v3, Lyads/tm1;->h:Lyads/qm1;

    if-eqz v3, :cond_0

    .line 446
    iget-object v3, v3, Lyads/qm1;->f:Lyads/sm1;

    iget-object v13, v3, Lyads/sm1;->a:Lyads/ym1;

    .line 447
    new-instance v4, Lyads/pn0;

    .line 448
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    sget v3, Lyads/ib3;->a:I

    .line 449
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    iget v7, v1, Lyads/be2;->b:I

    iget v8, v1, Lyads/pn0;->d:I

    iget-object v9, v1, Lyads/pn0;->e:Ljava/lang/String;

    iget v10, v1, Lyads/pn0;->f:I

    iget-object v11, v1, Lyads/pn0;->g:Lyads/mx0;

    iget v12, v1, Lyads/pn0;->h:I

    iget-wide v14, v1, Lyads/be2;->c:J

    iget-boolean v1, v1, Lyads/pn0;->j:Z

    move/from16 v16, v1

    invoke-direct/range {v4 .. v16}, Lyads/pn0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IILjava/lang/String;ILyads/mx0;ILyads/ym1;JZ)V

    move-object v1, v4

    .line 450
    :cond_0
    const-string v3, "Playback error"

    .line 451
    invoke-static {v3, v1}, Lyads/ih1;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "ExoPlayerImplInternal"

    invoke-static {v4, v3}, Lyads/ih1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 452
    invoke-virtual {v0, v2, v2}, Lyads/go0;->a(ZZ)V

    .line 453
    iget-object v2, v0, Lyads/go0;->y:Lyads/ce2;

    invoke-virtual {v2, v1}, Lyads/ce2;->a(Lyads/pn0;)Lyads/ce2;

    move-result-object v1

    iput-object v1, v0, Lyads/go0;->y:Lyads/ce2;

    return-void
.end method

.method public final a(Lyads/bo0;)V
    .locals 5

    .line 861
    iget-object v0, p0, Lyads/go0;->z:Lyads/co0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lyads/co0;->a(I)V

    .line 862
    iget v0, p1, Lyads/bo0;->c:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 863
    new-instance v0, Lyads/fo0;

    new-instance v1, Lyads/xf2;

    iget-object v2, p1, Lyads/bo0;->a:Ljava/util/List;

    iget-object v3, p1, Lyads/bo0;->b:Lyads/sy2;

    invoke-direct {v1, v2, v3}, Lyads/xf2;-><init>(Ljava/util/List;Lyads/sy2;)V

    iget v2, p1, Lyads/bo0;->c:I

    iget-wide v3, p1, Lyads/bo0;->d:J

    invoke-direct {v0, v1, v2, v3, v4}, Lyads/fo0;-><init>(Lyads/s63;IJ)V

    iput-object v0, p0, Lyads/go0;->L:Lyads/fo0;

    .line 864
    :cond_0
    iget-object v0, p0, Lyads/go0;->u:Lyads/in1;

    iget-object v1, p1, Lyads/bo0;->a:Ljava/util/List;

    iget-object p1, p1, Lyads/bo0;->b:Lyads/sy2;

    .line 865
    iget-object v2, v0, Lyads/in1;->b:Ljava/util/ArrayList;

    .line 866
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Lyads/in1;->a(II)V

    .line 867
    iget-object v2, v0, Lyads/in1;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0, v2, v1, p1}, Lyads/in1;->a(ILjava/util/List;Lyads/sy2;)Lyads/s63;

    move-result-object p1

    .line 868
    invoke-virtual {p0, p1, v3}, Lyads/go0;->a(Lyads/s63;Z)V

    return-void
.end method

.method public final a(Lyads/bo0;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/go0;->z:Lyads/co0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lyads/co0;->a(I)V

    .line 2
    iget-object v0, p0, Lyads/go0;->u:Lyads/in1;

    const/4 v1, -0x1

    if-ne p2, v1, :cond_0

    .line 3
    iget-object p2, v0, Lyads/in1;->b:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    .line 5
    :cond_0
    iget-object v1, p1, Lyads/bo0;->a:Ljava/util/List;

    iget-object p1, p1, Lyads/bo0;->b:Lyads/sy2;

    .line 6
    invoke-virtual {v0, p2, v1, p1}, Lyads/in1;->a(ILjava/util/List;Lyads/sy2;)Lyads/s63;

    move-result-object p1

    const/4 p2, 0x0

    .line 7
    invoke-virtual {p0, p1, p2}, Lyads/go0;->a(Lyads/s63;Z)V

    return-void
.end method

.method public final a(Lyads/ee2;)V
    .locals 2

    .line 911
    iget-object v0, p0, Lyads/go0;->p:Lyads/de0;

    invoke-virtual {v0, p1}, Lyads/de0;->a(Lyads/ee2;)V

    .line 912
    iget-object p1, p0, Lyads/go0;->p:Lyads/de0;

    invoke-virtual {p1}, Lyads/de0;->getPlaybackParameters()Lyads/ee2;

    move-result-object p1

    .line 913
    iget v0, p1, Lyads/ee2;->b:F

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1, v1}, Lyads/go0;->a(Lyads/ee2;FZZ)V

    return-void
.end method

.method public final a(Lyads/ee2;FZZ)V
    .locals 28

    move-object/from16 v0, p0

    if-eqz p3, :cond_1

    if-eqz p4, :cond_0

    .line 606
    iget-object v1, v0, Lyads/go0;->z:Lyads/co0;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lyads/co0;->a(I)V

    .line 607
    :cond_0
    iget-object v1, v0, Lyads/go0;->y:Lyads/ce2;

    .line 608
    new-instance v2, Lyads/ce2;

    move-object v3, v2

    .line 609
    iget-object v2, v1, Lyads/ce2;->a:Lyads/s63;

    move-object v4, v3

    .line 610
    iget-object v3, v1, Lyads/ce2;->b:Lyads/ym1;

    move-object v6, v4

    iget-wide v4, v1, Lyads/ce2;->c:J

    move-object v8, v6

    iget-wide v6, v1, Lyads/ce2;->d:J

    move-object v9, v8

    iget v8, v1, Lyads/ce2;->e:I

    move-object v10, v9

    iget-object v9, v1, Lyads/ce2;->f:Lyads/pn0;

    move-object v11, v10

    iget-boolean v10, v1, Lyads/ce2;->g:Z

    move-object v12, v11

    iget-object v11, v1, Lyads/ce2;->h:Lyads/i73;

    move-object v13, v12

    iget-object v12, v1, Lyads/ce2;->i:Lyads/t73;

    move-object v14, v13

    iget-object v13, v1, Lyads/ce2;->j:Ljava/util/List;

    move-object v15, v14

    iget-object v14, v1, Lyads/ce2;->k:Lyads/ym1;

    move-object/from16 v16, v15

    iget-boolean v15, v1, Lyads/ce2;->l:Z

    move-object/from16 v17, v2

    iget v2, v1, Lyads/ce2;->m:I

    move/from16 v19, v2

    move-object/from16 v18, v3

    iget-wide v2, v1, Lyads/ce2;->p:J

    move-wide/from16 v20, v2

    iget-wide v2, v1, Lyads/ce2;->q:J

    move-wide/from16 v22, v2

    iget-wide v2, v1, Lyads/ce2;->r:J

    iget-boolean v1, v1, Lyads/ce2;->o:Z

    move/from16 v24, v1

    move-object/from16 v1, v16

    move/from16 v16, v19

    move-object/from16 v25, v17

    move-object/from16 v17, p1

    move-wide/from16 v26, v2

    move-object/from16 v2, v25

    move-object/from16 v3, v18

    move-wide/from16 v18, v20

    move-wide/from16 v20, v22

    move-wide/from16 v22, v26

    invoke-direct/range {v1 .. v24}, Lyads/ce2;-><init>(Lyads/s63;Lyads/ym1;JJILyads/pn0;ZLyads/i73;Lyads/t73;Ljava/util/List;Lyads/ym1;ZILyads/ee2;JJJZ)V

    move-object v3, v1

    move-object/from16 v1, v17

    .line 611
    iput-object v3, v0, Lyads/go0;->y:Lyads/ce2;

    goto :goto_0

    :cond_1
    move-object/from16 v1, p1

    .line 612
    :goto_0
    iget v2, v1, Lyads/ee2;->b:F

    .line 613
    iget-object v3, v0, Lyads/go0;->t:Lyads/tm1;

    .line 614
    iget-object v3, v3, Lyads/tm1;->h:Lyads/qm1;

    :goto_1
    const/4 v4, 0x0

    if-eqz v3, :cond_4

    .line 615
    iget-object v5, v3, Lyads/qm1;->n:Lyads/t73;

    .line 616
    iget-object v5, v5, Lyads/t73;->c:[Lyads/op0;

    array-length v6, v5

    :goto_2
    if-ge v4, v6, :cond_3

    aget-object v7, v5, v4

    if-eqz v7, :cond_2

    .line 617
    invoke-interface {v7, v2}, Lyads/op0;->a(F)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 618
    :cond_3
    iget-object v3, v3, Lyads/qm1;->l:Lyads/qm1;

    goto :goto_1

    .line 619
    :cond_4
    iget-object v2, v0, Lyads/go0;->b:[Lyads/ro;

    array-length v3, v2

    :goto_3
    if-ge v4, v3, :cond_6

    aget-object v5, v2, v4

    if-eqz v5, :cond_5

    .line 620
    iget v6, v1, Lyads/ee2;->b:F

    move/from16 v7, p2

    invoke-virtual {v5, v7, v6}, Lyads/ro;->a(FF)V

    goto :goto_4

    :cond_5
    move/from16 v7, p2

    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    return-void
.end method

.method public final a(Lyads/fo0;)V
    .locals 18

    move-object/from16 v1, p0

    .line 764
    iget-object v0, v1, Lyads/go0;->z:Lyads/co0;

    const/4 v9, 0x1

    invoke-virtual {v0, v9}, Lyads/co0;->a(I)V

    .line 765
    iget-object v0, v1, Lyads/go0;->y:Lyads/ce2;

    iget-object v2, v0, Lyads/ce2;->a:Lyads/s63;

    iget v5, v1, Lyads/go0;->F:I

    iget-boolean v6, v1, Lyads/go0;->G:Z

    iget-object v7, v1, Lyads/go0;->l:Lyads/r63;

    iget-object v8, v1, Lyads/go0;->m:Lyads/p63;

    const/4 v4, 0x1

    move-object/from16 v3, p1

    .line 766
    invoke-static/range {v2 .. v8}, Lyads/go0;->a(Lyads/s63;Lyads/fo0;ZIZLyads/r63;Lyads/p63;)Landroid/util/Pair;

    move-result-object v0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, 0x0

    if-nez v0, :cond_0

    .line 767
    iget-object v2, v1, Lyads/go0;->y:Lyads/ce2;

    iget-object v2, v2, Lyads/ce2;->a:Lyads/s63;

    .line 768
    invoke-virtual {v1, v2}, Lyads/go0;->a(Lyads/s63;)Landroid/util/Pair;

    move-result-object v2

    .line 769
    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Lyads/ym1;

    .line 770
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    .line 771
    iget-object v2, v1, Lyads/go0;->y:Lyads/ce2;

    iget-object v2, v2, Lyads/ce2;->a:Lyads/s63;

    invoke-virtual {v2}, Lyads/s63;->c()Z

    move-result v2

    xor-int/2addr v2, v9

    move-wide v5, v6

    const-wide/16 v15, 0x0

    goto :goto_4

    .line 772
    :cond_0
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 773
    iget-object v10, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    .line 774
    iget-wide v13, v3, Lyads/fo0;->c:J

    cmp-long v10, v13, v6

    if-nez v10, :cond_1

    move-wide v13, v6

    goto :goto_0

    :cond_1
    move-wide v13, v11

    .line 775
    :goto_0
    iget-object v10, v1, Lyads/go0;->t:Lyads/tm1;

    iget-object v15, v1, Lyads/go0;->y:Lyads/ce2;

    iget-object v15, v15, Lyads/ce2;->a:Lyads/s63;

    .line 776
    invoke-virtual {v10, v15, v2, v11, v12}, Lyads/tm1;->a(Lyads/s63;Ljava/lang/Object;J)Lyads/ym1;

    move-result-object v10

    .line 777
    invoke-virtual {v10}, Lyads/rm1;->a()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 778
    iget-object v2, v1, Lyads/go0;->y:Lyads/ce2;

    iget-object v2, v2, Lyads/ce2;->a:Lyads/s63;

    iget-object v6, v10, Lyads/rm1;->a:Ljava/lang/Object;

    iget-object v7, v1, Lyads/go0;->m:Lyads/p63;

    invoke-virtual {v2, v6, v7}, Lyads/s63;->a(Ljava/lang/Object;Lyads/p63;)Lyads/p63;

    .line 779
    iget-object v2, v1, Lyads/go0;->m:Lyads/p63;

    iget v6, v10, Lyads/rm1;->b:I

    invoke-virtual {v2, v6}, Lyads/p63;->a(I)I

    move-result v2

    iget v6, v10, Lyads/rm1;->c:I

    if-ne v2, v6, :cond_2

    .line 780
    iget-object v2, v1, Lyads/go0;->m:Lyads/p63;

    .line 781
    iget-object v2, v2, Lyads/p63;->h:Lyads/e6;

    .line 782
    iget-wide v6, v2, Lyads/e6;->d:J

    move-wide v11, v6

    :goto_1
    const-wide/16 v15, 0x0

    goto :goto_2

    :cond_2
    const-wide/16 v11, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v15, 0x0

    .line 783
    iget-wide v4, v3, Lyads/fo0;->c:J

    cmp-long v2, v4, v6

    if-nez v2, :cond_4

    :goto_2
    move v2, v9

    :goto_3
    move-wide v5, v13

    goto :goto_4

    :cond_4
    move v2, v8

    goto :goto_3

    .line 784
    :goto_4
    :try_start_0
    iget-object v4, v1, Lyads/go0;->y:Lyads/ce2;

    iget-object v4, v4, Lyads/ce2;->a:Lyads/s63;

    invoke-virtual {v4}, Lyads/s63;->c()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 785
    iput-object v3, v1, Lyads/go0;->L:Lyads/fo0;

    goto :goto_7

    :catchall_0
    move-exception v0

    move v9, v2

    :goto_5
    move-object v2, v10

    :goto_6
    move-wide v3, v11

    goto/16 :goto_12

    :cond_5
    const/4 v3, 0x4

    if-nez v0, :cond_7

    .line 786
    iget-object v0, v1, Lyads/go0;->y:Lyads/ce2;

    iget v0, v0, Lyads/ce2;->e:I

    if-eq v0, v9, :cond_6

    .line 787
    invoke-virtual {v1, v3}, Lyads/go0;->b(I)V

    .line 788
    :cond_6
    invoke-virtual {v1, v8, v9, v8, v9}, Lyads/go0;->a(ZZZZ)V

    :goto_7
    move v9, v2

    move-object v2, v10

    move-wide v3, v11

    goto/16 :goto_f

    .line 789
    :cond_7
    iget-object v0, v1, Lyads/go0;->y:Lyads/ce2;

    iget-object v0, v0, Lyads/ce2;->b:Lyads/ym1;

    invoke-virtual {v10, v0}, Lyads/rm1;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_b

    .line 790
    :try_start_1
    iget-object v0, v1, Lyads/go0;->t:Lyads/tm1;

    .line 791
    iget-object v0, v0, Lyads/tm1;->h:Lyads/qm1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v0, :cond_8

    .line 792
    :try_start_2
    iget-boolean v4, v0, Lyads/qm1;->d:Z

    if-eqz v4, :cond_8

    cmp-long v4, v11, v15

    if-eqz v4, :cond_8

    .line 793
    iget-object v0, v0, Lyads/qm1;->a:Lyads/pm1;

    iget-object v4, v1, Lyads/go0;->x:Lyads/ww2;

    .line 794
    invoke-interface {v0, v11, v12, v4}, Lyads/pm1;->a(JLyads/ww2;)J

    move-result-wide v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_8

    :cond_8
    move-wide v13, v11

    .line 795
    :goto_8
    :try_start_3
    invoke-static {v13, v14}, Lyads/ib3;->b(J)J

    move-result-wide v15

    iget-object v0, v1, Lyads/go0;->y:Lyads/ce2;

    iget-wide v8, v0, Lyads/ce2;->r:J

    invoke-static {v8, v9}, Lyads/ib3;->b(J)J

    move-result-wide v8

    cmp-long v0, v15, v8

    if-nez v0, :cond_9

    iget-object v0, v1, Lyads/go0;->y:Lyads/ce2;

    iget v4, v0, Lyads/ce2;->e:I

    const/4 v8, 0x2

    if-eq v4, v8, :cond_a

    const/4 v8, 0x3

    if-ne v4, v8, :cond_9

    goto :goto_9

    :cond_9
    move v9, v2

    move-wide v15, v5

    move-object v2, v10

    goto :goto_a

    .line 796
    :cond_a
    :goto_9
    iget-wide v3, v0, Lyads/ce2;->r:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move v9, v2

    move-object v2, v10

    const/4 v10, 0x2

    move-wide v7, v3

    .line 797
    invoke-virtual/range {v1 .. v10}, Lyads/go0;->a(Lyads/ym1;JJJZI)Lyads/ce2;

    move-result-object v0

    iput-object v0, v1, Lyads/go0;->y:Lyads/ce2;

    return-void

    :catchall_1
    move-exception v0

    move v9, v2

    move-wide v15, v5

    goto :goto_5

    :cond_b
    move v9, v2

    move-wide v15, v5

    move-object v2, v10

    move-wide v13, v11

    .line 798
    :goto_a
    :try_start_4
    iget-object v0, v1, Lyads/go0;->y:Lyads/ce2;

    iget v0, v0, Lyads/ce2;->e:I

    if-ne v0, v3, :cond_c

    const/4 v6, 0x1

    goto :goto_b

    :cond_c
    const/4 v6, 0x0

    .line 799
    :goto_b
    iget-object v0, v1, Lyads/go0;->t:Lyads/tm1;

    .line 800
    iget-object v3, v0, Lyads/tm1;->h:Lyads/qm1;

    .line 801
    iget-object v0, v0, Lyads/tm1;->i:Lyads/qm1;

    if-eq v3, v0, :cond_d

    const/4 v5, 0x1

    :goto_c
    move-wide v3, v13

    goto :goto_d

    :cond_d
    const/4 v5, 0x0

    goto :goto_c

    .line 802
    :goto_d
    invoke-virtual/range {v1 .. v6}, Lyads/go0;->a(Lyads/ym1;JZZ)J

    move-result-wide v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    cmp-long v0, v11, v13

    if-eqz v0, :cond_e

    const/16 v17, 0x1

    goto :goto_e

    :cond_e
    const/16 v17, 0x0

    :goto_e
    or-int v8, v9, v17

    .line 803
    :try_start_5
    iget-object v0, v1, Lyads/go0;->y:Lyads/ce2;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    move-object v3, v2

    :try_start_6
    iget-object v2, v0, Lyads/ce2;->a:Lyads/s63;

    iget-object v5, v0, Lyads/ce2;->b:Lyads/ym1;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-object v4, v2

    move-wide v6, v15

    :try_start_7
    invoke-virtual/range {v1 .. v7}, Lyads/go0;->a(Lyads/s63;Lyads/ym1;Lyads/s63;Lyads/ym1;J)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move-object v2, v3

    move-wide v5, v6

    move v9, v8

    move-wide v3, v13

    :goto_f
    const/4 v10, 0x2

    move-wide v7, v3

    move-object/from16 v1, p0

    .line 804
    invoke-virtual/range {v1 .. v10}, Lyads/go0;->a(Lyads/ym1;JJJZI)Lyads/ce2;

    move-result-object v0

    iput-object v0, v1, Lyads/go0;->y:Lyads/ce2;

    return-void

    :catchall_2
    move-exception v0

    move-object v2, v3

    move-wide v5, v6

    :goto_10
    move v9, v8

    move-wide v3, v13

    goto :goto_12

    :catchall_3
    move-exception v0

    move-object v2, v3

    :goto_11
    move-wide v5, v15

    goto :goto_10

    :catchall_4
    move-exception v0

    goto :goto_11

    :catchall_5
    move-exception v0

    move-wide v5, v15

    goto/16 :goto_6

    :goto_12
    const/4 v10, 0x2

    move-wide v7, v3

    .line 805
    invoke-virtual/range {v1 .. v10}, Lyads/go0;->a(Lyads/ym1;JJJZI)Lyads/ce2;

    move-result-object v2

    iput-object v2, v1, Lyads/go0;->y:Lyads/ce2;

    .line 806
    throw v0
.end method

.method public final a(Lyads/pm1;)V
    .locals 2

    .line 665
    iget-object v0, p0, Lyads/go0;->i:Lyads/i53;

    const/16 v1, 0x8

    invoke-virtual {v0, v1, p1}, Lyads/i53;->a(ILjava/lang/Object;)Lyads/h53;

    move-result-object p1

    invoke-virtual {p1}, Lyads/h53;->b()V

    return-void
.end method

.method public final a(Lyads/ro;)V
    .locals 4

    .line 16
    invoke-static {p1}, Lyads/go0;->b(Lyads/ro;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lyads/go0;->p:Lyads/de0;

    .line 18
    iget-object v1, v0, Lyads/de0;->d:Lyads/ro;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p1, v1, :cond_1

    .line 19
    iput-object v3, v0, Lyads/de0;->e:Lyads/zj1;

    .line 20
    iput-object v3, v0, Lyads/de0;->d:Lyads/ro;

    .line 21
    iput-boolean v2, v0, Lyads/de0;->f:Z

    .line 22
    :cond_1
    iget v0, p1, Lyads/ro;->g:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    if-ne v0, v1, :cond_2

    .line 23
    iput v2, p1, Lyads/ro;->g:I

    .line 24
    invoke-virtual {p1}, Lyads/ro;->k()V

    goto :goto_0

    .line 25
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 26
    :cond_3
    :goto_0
    iget v0, p1, Lyads/ro;->g:I

    if-ne v0, v2, :cond_4

    .line 27
    iget-object v0, p1, Lyads/ro;->c:Lyads/nx0;

    .line 28
    iput-object v3, v0, Lyads/nx0;->a:Lyads/mk0;

    .line 29
    iput-object v3, v0, Lyads/nx0;->b:Lyads/mx0;

    const/4 v0, 0x0

    .line 30
    iput v0, p1, Lyads/ro;->g:I

    .line 31
    iput-object v3, p1, Lyads/ro;->h:Lyads/ns2;

    .line 32
    iput-object v3, p1, Lyads/ro;->i:[Lyads/mx0;

    .line 33
    iput-boolean v0, p1, Lyads/ro;->l:Z

    .line 34
    invoke-virtual {p1}, Lyads/ro;->h()V

    .line 35
    iget p1, p0, Lyads/go0;->K:I

    sub-int/2addr p1, v2

    iput p1, p0, Lyads/go0;->K:I

    return-void

    .line 36
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public final a(Lyads/rx2;)V
    .locals 2

    .line 663
    check-cast p1, Lyads/pm1;

    .line 664
    iget-object v0, p0, Lyads/go0;->i:Lyads/i53;

    const/16 v1, 0x9

    invoke-virtual {v0, v1, p1}, Lyads/i53;->a(ILjava/lang/Object;)Lyads/h53;

    move-result-object p1

    invoke-virtual {p1}, Lyads/h53;->b()V

    return-void
.end method

.method public final a(Lyads/s63;Lyads/s63;)V
    .locals 0

    .line 735
    invoke-virtual {p1}, Lyads/s63;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lyads/s63;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 736
    :cond_0
    iget-object p1, p0, Lyads/go0;->q:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-gez p1, :cond_1

    .line 737
    iget-object p1, p0, Lyads/go0;->q:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-void

    .line 738
    :cond_1
    iget-object p2, p0, Lyads/go0;->q:Ljava/util/ArrayList;

    .line 739
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lyads/a2;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 740
    throw p1
.end method

.method public final a(Lyads/s63;Lyads/ym1;Lyads/s63;Lyads/ym1;J)V
    .locals 8

    .line 952
    invoke-virtual {p0, p1, p2}, Lyads/go0;->a(Lyads/s63;Lyads/ym1;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 953
    invoke-virtual {p2}, Lyads/rm1;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lyads/ee2;->e:Lyads/ee2;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lyads/go0;->y:Lyads/ce2;

    iget-object p1, p1, Lyads/ce2;->n:Lyads/ee2;

    .line 954
    :goto_0
    iget-object p2, p0, Lyads/go0;->p:Lyads/de0;

    invoke-virtual {p2}, Lyads/de0;->getPlaybackParameters()Lyads/ee2;

    move-result-object p2

    invoke-virtual {p2, p1}, Lyads/ee2;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    .line 955
    iget-object p2, p0, Lyads/go0;->p:Lyads/de0;

    invoke-virtual {p2, p1}, Lyads/de0;->a(Lyads/ee2;)V

    return-void

    .line 956
    :cond_1
    iget-object v0, p2, Lyads/rm1;->a:Ljava/lang/Object;

    iget-object v1, p0, Lyads/go0;->m:Lyads/p63;

    invoke-virtual {p1, v0, v1}, Lyads/s63;->a(Ljava/lang/Object;Lyads/p63;)Lyads/p63;

    move-result-object v0

    iget v0, v0, Lyads/p63;->d:I

    .line 957
    iget-object v1, p0, Lyads/go0;->l:Lyads/r63;

    const-wide/16 v2, 0x0

    .line 958
    invoke-virtual {p1, v0, v1, v2, v3}, Lyads/s63;->a(ILyads/r63;J)Lyads/r63;

    .line 959
    iget-object v0, p0, Lyads/go0;->v:Lyads/rf1;

    iget-object v1, p0, Lyads/go0;->l:Lyads/r63;

    iget-object v1, v1, Lyads/r63;->l:Lyads/yl1;

    sget v4, Lyads/ib3;->a:I

    .line 960
    check-cast v0, Lyads/yd0;

    .line 961
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 962
    iget-wide v4, v1, Lyads/yl1;->b:J

    invoke-static {v4, v5}, Lyads/ib3;->a(J)J

    move-result-wide v4

    iput-wide v4, v0, Lyads/yd0;->d:J

    .line 963
    iget-wide v4, v1, Lyads/yl1;->c:J

    invoke-static {v4, v5}, Lyads/ib3;->a(J)J

    move-result-wide v4

    iput-wide v4, v0, Lyads/yd0;->g:J

    .line 964
    iget-wide v4, v1, Lyads/yl1;->d:J

    invoke-static {v4, v5}, Lyads/ib3;->a(J)J

    move-result-wide v4

    iput-wide v4, v0, Lyads/yd0;->h:J

    .line 965
    iget v4, v1, Lyads/yl1;->e:F

    const v5, -0x800001

    cmpl-float v6, v4, v5

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    const v4, 0x3f7851ec    # 0.97f

    .line 966
    :goto_1
    iput v4, v0, Lyads/yd0;->k:F

    .line 967
    iget v1, v1, Lyads/yl1;->f:F

    cmpl-float v5, v1, v5

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    const v1, 0x3f83d70a    # 1.03f

    .line 968
    :goto_2
    iput v1, v0, Lyads/yd0;->j:F

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v4, v4, v5

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v4, :cond_4

    cmpl-float v1, v1, v5

    if-nez v1, :cond_4

    .line 969
    iput-wide v6, v0, Lyads/yd0;->d:J

    .line 970
    :cond_4
    invoke-virtual {v0}, Lyads/yd0;->a()V

    cmp-long v0, p5, v6

    if-eqz v0, :cond_5

    .line 971
    iget-object p3, p0, Lyads/go0;->v:Lyads/rf1;

    iget-object p2, p2, Lyads/rm1;->a:Ljava/lang/Object;

    .line 972
    invoke-virtual {p0, p1, p2, p5, p6}, Lyads/go0;->a(Lyads/s63;Ljava/lang/Object;J)J

    move-result-wide p1

    .line 973
    check-cast p3, Lyads/yd0;

    .line 974
    iput-wide p1, p3, Lyads/yd0;->e:J

    .line 975
    invoke-virtual {p3}, Lyads/yd0;->a()V

    return-void

    .line 976
    :cond_5
    iget-object p1, p0, Lyads/go0;->l:Lyads/r63;

    iget-object p1, p1, Lyads/r63;->b:Ljava/lang/Object;

    .line 977
    invoke-virtual {p3}, Lyads/s63;->c()Z

    move-result p2

    if-nez p2, :cond_6

    .line 978
    iget-object p2, p4, Lyads/rm1;->a:Ljava/lang/Object;

    iget-object p4, p0, Lyads/go0;->m:Lyads/p63;

    invoke-virtual {p3, p2, p4}, Lyads/s63;->a(Ljava/lang/Object;Lyads/p63;)Lyads/p63;

    move-result-object p2

    iget p2, p2, Lyads/p63;->d:I

    .line 979
    iget-object p4, p0, Lyads/go0;->l:Lyads/r63;

    .line 980
    invoke-virtual {p3, p2, p4, v2, v3}, Lyads/s63;->a(ILyads/r63;J)Lyads/r63;

    move-result-object p2

    .line 981
    iget-object p2, p2, Lyads/r63;->b:Ljava/lang/Object;

    goto :goto_3

    :cond_6
    const/4 p2, 0x0

    .line 982
    :goto_3
    invoke-static {p2, p1}, Lyads/ib3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    .line 983
    iget-object p1, p0, Lyads/go0;->v:Lyads/rf1;

    check-cast p1, Lyads/yd0;

    .line 984
    iput-wide v6, p1, Lyads/yd0;->e:J

    .line 985
    invoke-virtual {p1}, Lyads/yd0;->a()V

    :cond_7
    return-void
.end method

.method public final a(Lyads/s63;Z)V
    .locals 37

    move-object/from16 v1, p0

    .line 473
    iget-object v0, v1, Lyads/go0;->y:Lyads/ce2;

    iget-object v3, v1, Lyads/go0;->L:Lyads/fo0;

    iget-object v9, v1, Lyads/go0;->t:Lyads/tm1;

    iget v4, v1, Lyads/go0;->F:I

    iget-boolean v5, v1, Lyads/go0;->G:Z

    iget-object v2, v1, Lyads/go0;->l:Lyads/r63;

    iget-object v8, v1, Lyads/go0;->m:Lyads/p63;

    .line 474
    invoke-virtual/range {p1 .. p1}, Lyads/s63;->c()Z

    move-result v6

    const/4 v12, 0x4

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v6, :cond_0

    .line 475
    new-instance v18, Lyads/eo0;

    .line 476
    sget-object v19, Lyads/ce2;->s:Lyads/ym1;

    const/16 v25, 0x1

    const/16 v26, 0x0

    const-wide/16 v20, 0x0

    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v24, 0x0

    invoke-direct/range {v18 .. v26}, Lyads/eo0;-><init>(Lyads/ym1;JJZZZ)V

    move-object/from16 v2, p1

    move-object/from16 v8, v18

    goto/16 :goto_15

    .line 477
    :cond_0
    iget-object v14, v0, Lyads/ce2;->b:Lyads/ym1;

    .line 478
    iget-object v6, v14, Lyads/rm1;->a:Ljava/lang/Object;

    .line 479
    iget-object v7, v0, Lyads/ce2;->a:Lyads/s63;

    .line 480
    invoke-virtual {v7}, Lyads/s63;->c()Z

    move-result v19

    if-nez v19, :cond_2

    iget-object v13, v14, Lyads/rm1;->a:Ljava/lang/Object;

    invoke-virtual {v7, v13, v8}, Lyads/s63;->a(Ljava/lang/Object;Lyads/p63;)Lyads/p63;

    move-result-object v7

    iget-boolean v7, v7, Lyads/p63;->g:Z

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_1
    const/4 v13, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v13, 0x1

    .line 481
    :goto_1
    iget-object v7, v0, Lyads/ce2;->b:Lyads/ym1;

    invoke-virtual {v7}, Lyads/rm1;->a()Z

    move-result v7

    if-nez v7, :cond_4

    if-eqz v13, :cond_3

    goto :goto_2

    .line 482
    :cond_3
    iget-wide v10, v0, Lyads/ce2;->r:J

    goto :goto_3

    .line 483
    :cond_4
    :goto_2
    iget-wide v10, v0, Lyads/ce2;->c:J

    :goto_3
    if-eqz v3, :cond_8

    move-object v7, v6

    move v6, v5

    move v5, v4

    const/4 v4, 0x1

    move-object v15, v7

    move-object v7, v2

    move-object/from16 v2, p1

    .line 484
    invoke-static/range {v2 .. v8}, Lyads/go0;->a(Lyads/s63;Lyads/fo0;ZIZLyads/r63;Lyads/p63;)Landroid/util/Pair;

    move-result-object v4

    if-nez v4, :cond_5

    .line 485
    invoke-virtual {v2, v6}, Lyads/s63;->a(Z)I

    move-result v3

    move v5, v3

    move-object v3, v7

    move-wide/from16 v23, v10

    move-object v6, v15

    const/4 v15, -0x1

    const/16 v34, 0x0

    const/16 v35, 0x1

    :goto_4
    const/16 v36, 0x0

    goto/16 :goto_b

    .line 486
    :cond_5
    iget-wide v5, v3, Lyads/fo0;->c:J

    cmp-long v3, v5, v16

    if-nez v3, :cond_6

    .line 487
    iget-object v3, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 488
    invoke-virtual {v2, v3, v8}, Lyads/s63;->a(Ljava/lang/Object;Lyads/p63;)Lyads/p63;

    move-result-object v3

    iget v3, v3, Lyads/p63;->d:I

    move-wide/from16 v23, v10

    move-object v6, v15

    const/4 v5, 0x0

    move v15, v3

    goto :goto_5

    .line 489
    :cond_6
    iget-object v6, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 490
    iget-object v3, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-wide/from16 v23, v3

    const/4 v5, 0x1

    const/4 v15, -0x1

    .line 491
    :goto_5
    iget v3, v0, Lyads/ce2;->e:I

    move/from16 v36, v5

    if-ne v3, v12, :cond_7

    move-object v3, v7

    move v5, v15

    const/4 v15, -0x1

    const/16 v34, 0x1

    :goto_6
    const/16 v35, 0x0

    goto/16 :goto_b

    :cond_7
    move-object v3, v7

    move v5, v15

    const/4 v15, -0x1

    const/16 v34, 0x0

    goto :goto_6

    :cond_8
    move-object v7, v2

    move-object v15, v6

    move-object/from16 v2, p1

    move v6, v5

    move v5, v4

    .line 492
    iget-object v3, v0, Lyads/ce2;->a:Lyads/s63;

    invoke-virtual {v3}, Lyads/s63;->c()Z

    move-result v3

    if-eqz v3, :cond_9

    .line 493
    invoke-virtual {v2, v6}, Lyads/s63;->a(Z)I

    move-result v3

    move v5, v3

    move-object v3, v7

    :goto_7
    move-wide/from16 v23, v10

    move-object v6, v15

    const/4 v15, -0x1

    const/16 v34, 0x0

    const/16 v35, 0x0

    goto :goto_4

    .line 494
    :cond_9
    invoke-virtual {v2, v15}, Lyads/s63;->a(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_b

    move-object v3, v7

    .line 495
    iget-object v7, v0, Lyads/ce2;->a:Lyads/s63;

    move-object v4, v8

    move-object v8, v2

    move-object v2, v3

    move-object v3, v4

    move v4, v5

    move v5, v6

    move-object v6, v15

    .line 496
    invoke-static/range {v2 .. v8}, Lyads/go0;->a(Lyads/r63;Lyads/p63;IZLjava/lang/Object;Lyads/s63;Lyads/s63;)Ljava/lang/Object;

    move-result-object v4

    move-object v15, v3

    move-object v3, v2

    move-object v2, v8

    move-object v8, v15

    move-object v15, v6

    move v6, v5

    if-nez v4, :cond_a

    .line 497
    invoke-virtual {v2, v6}, Lyads/s63;->a(Z)I

    move-result v4

    const/4 v7, 0x1

    goto :goto_a

    .line 498
    :cond_a
    invoke-virtual {v2, v4, v8}, Lyads/s63;->a(Ljava/lang/Object;Lyads/p63;)Lyads/p63;

    move-result-object v4

    iget v4, v4, Lyads/p63;->d:I

    :goto_8
    const/4 v7, 0x0

    goto :goto_a

    :cond_b
    move-object v3, v7

    cmp-long v4, v10, v16

    if-nez v4, :cond_c

    .line 499
    invoke-virtual {v2, v15, v8}, Lyads/s63;->a(Ljava/lang/Object;Lyads/p63;)Lyads/p63;

    move-result-object v4

    iget v4, v4, Lyads/p63;->d:I

    move v5, v4

    goto :goto_7

    :cond_c
    if-eqz v13, :cond_e

    .line 500
    iget-object v4, v0, Lyads/ce2;->a:Lyads/s63;

    iget-object v5, v14, Lyads/rm1;->a:Ljava/lang/Object;

    invoke-virtual {v4, v5, v8}, Lyads/s63;->a(Ljava/lang/Object;Lyads/p63;)Lyads/p63;

    .line 501
    iget-object v4, v0, Lyads/ce2;->a:Lyads/s63;

    iget v5, v8, Lyads/p63;->d:I

    const-wide/16 v6, 0x0

    .line 502
    invoke-virtual {v4, v5, v3, v6, v7}, Lyads/s63;->a(ILyads/r63;J)Lyads/r63;

    move-result-object v4

    .line 503
    iget v4, v4, Lyads/r63;->p:I

    iget-object v5, v0, Lyads/ce2;->a:Lyads/s63;

    iget-object v6, v14, Lyads/rm1;->a:Ljava/lang/Object;

    .line 504
    invoke-virtual {v5, v6}, Lyads/s63;->a(Ljava/lang/Object;)I

    move-result v5

    if-ne v4, v5, :cond_d

    .line 505
    iget-wide v4, v8, Lyads/p63;->f:J

    add-long v6, v10, v4

    .line 506
    invoke-virtual {v2, v15, v8}, Lyads/s63;->a(Ljava/lang/Object;Lyads/p63;)Lyads/p63;

    move-result-object v4

    iget v5, v4, Lyads/p63;->d:I

    move-object v4, v8

    .line 507
    invoke-virtual/range {v2 .. v7}, Lyads/s63;->a(Lyads/r63;Lyads/p63;IJ)Landroid/util/Pair;

    move-result-object v5

    .line 508
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 509
    iget-object v2, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_9

    :cond_d
    move-wide v4, v10

    move-object v6, v15

    :goto_9
    move-wide/from16 v23, v4

    const/4 v5, -0x1

    const/4 v15, -0x1

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x1

    goto :goto_b

    :cond_e
    const/4 v4, -0x1

    goto :goto_8

    :goto_a
    move v5, v4

    move/from16 v35, v7

    move-wide/from16 v23, v10

    move-object v6, v15

    const/4 v15, -0x1

    const/16 v34, 0x0

    goto/16 :goto_4

    :goto_b
    if-eq v5, v15, :cond_f

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v2, p1

    move-object v4, v8

    .line 510
    invoke-virtual/range {v2 .. v7}, Lyads/s63;->a(Lyads/r63;Lyads/p63;IJ)Landroid/util/Pair;

    move-result-object v3

    .line 511
    iget-object v6, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 512
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-wide/from16 v32, v16

    goto :goto_c

    :cond_f
    move-object/from16 v2, p1

    move-wide/from16 v3, v23

    move-wide/from16 v32, v3

    .line 513
    :goto_c
    invoke-virtual {v9, v2, v6, v3, v4}, Lyads/tm1;->a(Lyads/s63;Ljava/lang/Object;J)Lyads/ym1;

    move-result-object v5

    .line 514
    iget v7, v5, Lyads/rm1;->e:I

    if-eq v7, v15, :cond_11

    iget v9, v14, Lyads/rm1;->e:I

    if-eq v9, v15, :cond_10

    if-lt v7, v9, :cond_10

    goto :goto_d

    :cond_10
    const/4 v7, 0x0

    goto :goto_e

    :cond_11
    :goto_d
    const/4 v7, 0x1

    .line 515
    :goto_e
    iget-object v9, v14, Lyads/rm1;->a:Ljava/lang/Object;

    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_12

    .line 516
    invoke-virtual {v14}, Lyads/rm1;->a()Z

    move-result v9

    if-nez v9, :cond_12

    .line 517
    invoke-virtual {v5}, Lyads/rm1;->a()Z

    move-result v9

    if-nez v9, :cond_12

    if-eqz v7, :cond_12

    const/4 v7, 0x1

    goto :goto_f

    :cond_12
    const/4 v7, 0x0

    .line 518
    :goto_f
    invoke-virtual {v2, v6, v8}, Lyads/s63;->a(Ljava/lang/Object;Lyads/p63;)Lyads/p63;

    move-result-object v6

    if-nez v13, :cond_17

    cmp-long v9, v10, v32

    if-nez v9, :cond_17

    .line 519
    iget-object v9, v14, Lyads/rm1;->a:Ljava/lang/Object;

    iget-object v10, v5, Lyads/rm1;->a:Ljava/lang/Object;

    .line 520
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_13

    goto :goto_11

    .line 521
    :cond_13
    invoke-virtual {v14}, Lyads/rm1;->a()Z

    move-result v9

    if-eqz v9, :cond_15

    iget v9, v14, Lyads/rm1;->b:I

    .line 522
    iget-object v10, v6, Lyads/p63;->h:Lyads/e6;

    .line 523
    invoke-virtual {v10, v9}, Lyads/e6;->a(I)Lyads/d6;

    move-result-object v9

    iget-boolean v9, v9, Lyads/d6;->h:Z

    if-eqz v9, :cond_15

    .line 524
    iget v9, v14, Lyads/rm1;->b:I

    iget v10, v14, Lyads/rm1;->c:I

    .line 525
    iget-object v11, v6, Lyads/p63;->h:Lyads/e6;

    invoke-virtual {v11, v9}, Lyads/e6;->a(I)Lyads/d6;

    move-result-object v9

    .line 526
    iget v11, v9, Lyads/d6;->c:I

    const/4 v15, -0x1

    if-eq v11, v15, :cond_14

    .line 527
    iget-object v9, v9, Lyads/d6;->e:[I

    aget v9, v9, v10

    if-eq v9, v12, :cond_17

    .line 528
    :cond_14
    iget v9, v14, Lyads/rm1;->b:I

    iget v10, v14, Lyads/rm1;->c:I

    .line 529
    iget-object v6, v6, Lyads/p63;->h:Lyads/e6;

    invoke-virtual {v6, v9}, Lyads/e6;->a(I)Lyads/d6;

    move-result-object v6

    .line 530
    iget v9, v6, Lyads/d6;->c:I

    const/4 v15, -0x1

    if-eq v9, v15, :cond_16

    .line 531
    iget-object v6, v6, Lyads/d6;->e:[I

    aget v6, v6, v10

    const/4 v9, 0x2

    if-eq v6, v9, :cond_17

    goto :goto_10

    .line 532
    :cond_15
    invoke-virtual {v5}, Lyads/rm1;->a()Z

    move-result v9

    if-eqz v9, :cond_17

    iget v9, v5, Lyads/rm1;->b:I

    .line 533
    iget-object v6, v6, Lyads/p63;->h:Lyads/e6;

    .line 534
    invoke-virtual {v6, v9}, Lyads/e6;->a(I)Lyads/d6;

    move-result-object v6

    iget-boolean v6, v6, Lyads/d6;->h:Z

    if-eqz v6, :cond_17

    :cond_16
    :goto_10
    const/4 v6, 0x1

    goto :goto_12

    :cond_17
    :goto_11
    const/4 v6, 0x0

    :goto_12
    if-nez v7, :cond_18

    if-eqz v6, :cond_19

    :cond_18
    move-object v5, v14

    .line 535
    :cond_19
    invoke-virtual {v5}, Lyads/rm1;->a()Z

    move-result v6

    if-eqz v6, :cond_1c

    .line 536
    invoke-virtual {v5, v14}, Lyads/rm1;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    .line 537
    iget-wide v6, v0, Lyads/ce2;->r:J

    :goto_13
    move-wide/from16 v30, v6

    goto :goto_14

    .line 538
    :cond_1a
    iget-object v0, v5, Lyads/rm1;->a:Ljava/lang/Object;

    invoke-virtual {v2, v0, v8}, Lyads/s63;->a(Ljava/lang/Object;Lyads/p63;)Lyads/p63;

    .line 539
    iget v0, v5, Lyads/rm1;->c:I

    iget v3, v5, Lyads/rm1;->b:I

    invoke-virtual {v8, v3}, Lyads/p63;->a(I)I

    move-result v3

    if-ne v0, v3, :cond_1b

    .line 540
    iget-object v0, v8, Lyads/p63;->h:Lyads/e6;

    iget-wide v6, v0, Lyads/e6;->d:J

    goto :goto_13

    :cond_1b
    const-wide/16 v30, 0x0

    goto :goto_14

    :cond_1c
    move-wide/from16 v30, v3

    .line 541
    :goto_14
    new-instance v28, Lyads/eo0;

    move-object/from16 v29, v5

    invoke-direct/range {v28 .. v36}, Lyads/eo0;-><init>(Lyads/ym1;JJZZZ)V

    move-object/from16 v8, v28

    .line 542
    :goto_15
    iget-object v9, v8, Lyads/eo0;->a:Lyads/ym1;

    .line 543
    iget-wide v10, v8, Lyads/eo0;->c:J

    .line 544
    iget-boolean v6, v8, Lyads/eo0;->d:Z

    .line 545
    iget-wide v13, v8, Lyads/eo0;->b:J

    .line 546
    iget-object v0, v1, Lyads/go0;->y:Lyads/ce2;

    iget-object v0, v0, Lyads/ce2;->b:Lyads/ym1;

    .line 547
    invoke-virtual {v0, v9}, Lyads/rm1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v1, Lyads/go0;->y:Lyads/ce2;

    iget-wide v3, v0, Lyads/ce2;->r:J

    cmp-long v0, v13, v3

    if-eqz v0, :cond_1d

    goto :goto_16

    :cond_1d
    const/4 v15, 0x0

    goto :goto_17

    :cond_1e
    :goto_16
    const/4 v15, 0x1

    :goto_17
    const/4 v3, 0x0

    const/16 v18, 0x3

    .line 548
    :try_start_0
    iget-boolean v0, v8, Lyads/eo0;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_b

    if-eqz v0, :cond_20

    .line 549
    :try_start_1
    iget-object v0, v1, Lyads/go0;->y:Lyads/ce2;

    iget v0, v0, Lyads/ce2;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v4, 0x1

    if-eq v0, v4, :cond_1f

    .line 550
    :try_start_2
    invoke-virtual {v1, v12}, Lyads/go0;->b(I)V

    :cond_1f
    const/4 v5, 0x0

    goto :goto_1a

    :catchall_0
    move-exception v0

    :goto_18
    move-object v12, v2

    move/from16 v27, v4

    :goto_19
    move-object v2, v9

    move-wide v9, v10

    move-wide/from16 v24, v13

    goto/16 :goto_29

    .line 551
    :goto_1a
    invoke-virtual {v1, v5, v5, v5, v4}, Lyads/go0;->a(ZZZZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1b

    :catchall_1
    move-exception v0

    const/4 v4, 0x1

    goto :goto_18

    :cond_20
    const/4 v4, 0x1

    :goto_1b
    if-nez v15, :cond_22

    .line 552
    :try_start_3
    iget-object v2, v1, Lyads/go0;->t:Lyads/tm1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    move/from16 v27, v4

    :try_start_4
    iget-wide v4, v1, Lyads/go0;->M:J

    .line 553
    invoke-virtual {v1}, Lyads/go0;->b()J

    move-result-wide v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move-object v12, v3

    move-object/from16 v3, p1

    .line 554
    :try_start_5
    invoke-virtual/range {v2 .. v7}, Lyads/tm1;->a(Lyads/s63;JJ)Z

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-object v7, v3

    if-nez v0, :cond_21

    const/4 v5, 0x0

    .line 555
    :try_start_6
    invoke-virtual {v1, v5}, Lyads/go0;->b(Z)V

    :cond_21
    move-object v2, v9

    move-wide/from16 v24, v13

    goto/16 :goto_24

    :catchall_2
    move-exception v0

    :goto_1c
    move-object v12, v7

    goto :goto_19

    :catchall_3
    move-exception v0

    move-object v7, v3

    goto :goto_1c

    :catchall_4
    move-exception v0

    move-object/from16 v7, p1

    move-object v12, v3

    goto :goto_1c

    :catchall_5
    move-exception v0

    move-object/from16 v7, p1

    move-object v12, v3

    move/from16 v27, v4

    goto :goto_1c

    :cond_22
    move-object v7, v2

    move-object v12, v3

    move/from16 v27, v4

    .line 556
    invoke-virtual {v7}, Lyads/s63;->c()Z

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-nez v0, :cond_21

    .line 557
    :try_start_7
    iget-object v0, v1, Lyads/go0;->t:Lyads/tm1;

    .line 558
    iget-object v0, v0, Lyads/tm1;->h:Lyads/qm1;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_a

    :goto_1d
    if-eqz v0, :cond_25

    .line 559
    :try_start_8
    iget-object v2, v0, Lyads/qm1;->f:Lyads/sm1;

    iget-object v2, v2, Lyads/sm1;->a:Lyads/ym1;

    invoke-virtual {v2, v9}, Lyads/rm1;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    .line 560
    iget-object v2, v1, Lyads/go0;->t:Lyads/tm1;

    iget-object v3, v0, Lyads/qm1;->f:Lyads/sm1;

    invoke-virtual {v2, v7, v3}, Lyads/tm1;->a(Lyads/s63;Lyads/sm1;)Lyads/sm1;

    move-result-object v2

    iput-object v2, v0, Lyads/qm1;->f:Lyads/sm1;

    .line 561
    iget-object v3, v0, Lyads/qm1;->a:Lyads/pm1;

    instance-of v4, v3, Lyads/tv;

    if-eqz v4, :cond_24

    .line 562
    iget-wide v4, v2, Lyads/sm1;->d:J

    cmp-long v2, v4, v16

    if-nez v2, :cond_23

    const-wide/high16 v4, -0x8000000000000000L

    .line 563
    :cond_23
    check-cast v3, Lyads/tv;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    move-wide/from16 v24, v13

    const-wide/16 v12, 0x0

    .line 564
    :try_start_9
    iput-wide v12, v3, Lyads/tv;->f:J

    .line 565
    iput-wide v4, v3, Lyads/tv;->g:J

    goto :goto_20

    :catchall_6
    move-exception v0

    :goto_1e
    move-object v12, v7

    move-object v2, v9

    :goto_1f
    move-wide v9, v10

    goto/16 :goto_29

    :catchall_7
    move-exception v0

    move-wide/from16 v24, v13

    goto :goto_1e

    :cond_24
    move-wide/from16 v24, v13

    const-wide/16 v12, 0x0

    .line 566
    :goto_20
    iget-object v0, v0, Lyads/qm1;->l:Lyads/qm1;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    move-wide/from16 v13, v24

    const/4 v12, 0x0

    goto :goto_1d

    :cond_25
    move-wide/from16 v24, v13

    .line 567
    :try_start_a
    iget-object v0, v1, Lyads/go0;->t:Lyads/tm1;

    .line 568
    iget-object v2, v0, Lyads/tm1;->h:Lyads/qm1;

    .line 569
    iget-object v0, v0, Lyads/tm1;->i:Lyads/qm1;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    if-eq v2, v0, :cond_26

    move/from16 v5, v27

    :goto_21
    move-object v2, v9

    move-wide/from16 v3, v24

    goto :goto_22

    :cond_26
    const/4 v5, 0x0

    goto :goto_21

    .line 570
    :goto_22
    :try_start_b
    invoke-virtual/range {v1 .. v6}, Lyads/go0;->a(Lyads/ym1;JZZ)J

    move-result-wide v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    move-wide/from16 v24, v3

    goto :goto_24

    :catchall_8
    move-exception v0

    move-wide/from16 v24, v3

    :goto_23
    move-object v12, v7

    goto :goto_1f

    :catchall_9
    move-exception v0

    move-object v2, v9

    goto :goto_23

    :catchall_a
    move-exception v0

    move-object v2, v9

    move-wide/from16 v24, v13

    goto :goto_23

    .line 571
    :goto_24
    iget-object v0, v1, Lyads/go0;->y:Lyads/ce2;

    iget-object v4, v0, Lyads/ce2;->a:Lyads/s63;

    iget-object v5, v0, Lyads/ce2;->b:Lyads/ym1;

    .line 572
    iget-boolean v0, v8, Lyads/eo0;->f:Z

    move-object v3, v2

    move-object v2, v7

    if-eqz v0, :cond_27

    move-wide/from16 v6, v24

    goto :goto_25

    :cond_27
    move-wide/from16 v6, v16

    .line 573
    :goto_25
    invoke-virtual/range {v1 .. v7}, Lyads/go0;->a(Lyads/s63;Lyads/ym1;Lyads/s63;Lyads/ym1;J)V

    move-object v12, v2

    move-object v2, v3

    if-nez v15, :cond_28

    .line 574
    iget-object v0, v1, Lyads/go0;->y:Lyads/ce2;

    iget-wide v3, v0, Lyads/ce2;->c:J

    cmp-long v0, v10, v3

    if-eqz v0, :cond_2b

    .line 575
    :cond_28
    iget-object v0, v1, Lyads/go0;->y:Lyads/ce2;

    iget-object v3, v0, Lyads/ce2;->b:Lyads/ym1;

    iget-object v3, v3, Lyads/rm1;->a:Ljava/lang/Object;

    .line 576
    iget-object v0, v0, Lyads/ce2;->a:Lyads/s63;

    if-eqz v15, :cond_29

    if-eqz p2, :cond_29

    .line 577
    invoke-virtual {v0}, Lyads/s63;->c()Z

    move-result v4

    if-nez v4, :cond_29

    iget-object v4, v1, Lyads/go0;->m:Lyads/p63;

    .line 578
    invoke-virtual {v0, v3, v4}, Lyads/s63;->a(Ljava/lang/Object;Lyads/p63;)Lyads/p63;

    move-result-object v0

    iget-boolean v0, v0, Lyads/p63;->g:Z

    if-nez v0, :cond_29

    move/from16 v9, v27

    goto :goto_26

    :cond_29
    const/4 v9, 0x0

    .line 579
    :goto_26
    iget-object v0, v1, Lyads/go0;->y:Lyads/ce2;

    iget-wide v7, v0, Lyads/ce2;->d:J

    .line 580
    invoke-virtual {v12, v3}, Lyads/s63;->a(Ljava/lang/Object;)I

    move-result v0

    const/4 v15, -0x1

    move-wide v5, v10

    if-ne v0, v15, :cond_2a

    const/4 v10, 0x4

    :goto_27
    move-wide/from16 v3, v24

    goto :goto_28

    :cond_2a
    move/from16 v10, v18

    goto :goto_27

    .line 581
    :goto_28
    invoke-virtual/range {v1 .. v10}, Lyads/go0;->a(Lyads/ym1;JJJZI)Lyads/ce2;

    move-result-object v0

    iput-object v0, v1, Lyads/go0;->y:Lyads/ce2;

    .line 582
    :cond_2b
    invoke-virtual {v1}, Lyads/go0;->k()V

    .line 583
    iget-object v0, v1, Lyads/go0;->y:Lyads/ce2;

    iget-object v0, v0, Lyads/ce2;->a:Lyads/s63;

    invoke-virtual {v1, v12, v0}, Lyads/go0;->a(Lyads/s63;Lyads/s63;)V

    .line 584
    iget-object v0, v1, Lyads/go0;->y:Lyads/ce2;

    invoke-virtual {v0, v12}, Lyads/ce2;->a(Lyads/s63;)Lyads/ce2;

    move-result-object v0

    iput-object v0, v1, Lyads/go0;->y:Lyads/ce2;

    .line 585
    invoke-virtual {v12}, Lyads/s63;->c()Z

    move-result v0

    if-nez v0, :cond_2c

    const/4 v14, 0x0

    .line 586
    iput-object v14, v1, Lyads/go0;->L:Lyads/fo0;

    :cond_2c
    const/4 v5, 0x0

    .line 587
    invoke-virtual {v1, v5}, Lyads/go0;->a(Z)V

    return-void

    :catchall_b
    move-exception v0

    move-object v12, v2

    move-object v2, v9

    move-wide v9, v10

    move-wide/from16 v24, v13

    const/16 v27, 0x1

    .line 588
    :goto_29
    iget-object v3, v1, Lyads/go0;->y:Lyads/ce2;

    iget-object v4, v3, Lyads/ce2;->a:Lyads/s63;

    iget-object v5, v3, Lyads/ce2;->b:Lyads/ym1;

    .line 589
    iget-boolean v3, v8, Lyads/eo0;->f:Z

    if-eqz v3, :cond_2d

    move-wide/from16 v6, v24

    :goto_2a
    move-object v3, v2

    move-object v2, v12

    goto :goto_2b

    :cond_2d
    move-wide/from16 v6, v16

    goto :goto_2a

    .line 590
    :goto_2b
    invoke-virtual/range {v1 .. v7}, Lyads/go0;->a(Lyads/s63;Lyads/ym1;Lyads/s63;Lyads/ym1;J)V

    move-object v12, v2

    move-object v2, v3

    if-nez v15, :cond_2e

    .line 591
    iget-object v3, v1, Lyads/go0;->y:Lyads/ce2;

    iget-wide v3, v3, Lyads/ce2;->c:J

    cmp-long v3, v9, v3

    if-eqz v3, :cond_31

    .line 592
    :cond_2e
    iget-object v3, v1, Lyads/go0;->y:Lyads/ce2;

    iget-object v4, v3, Lyads/ce2;->b:Lyads/ym1;

    iget-object v4, v4, Lyads/rm1;->a:Ljava/lang/Object;

    .line 593
    iget-object v3, v3, Lyads/ce2;->a:Lyads/s63;

    if-eqz v15, :cond_2f

    if-eqz p2, :cond_2f

    .line 594
    invoke-virtual {v3}, Lyads/s63;->c()Z

    move-result v5

    if-nez v5, :cond_2f

    iget-object v5, v1, Lyads/go0;->m:Lyads/p63;

    .line 595
    invoke-virtual {v3, v4, v5}, Lyads/s63;->a(Ljava/lang/Object;Lyads/p63;)Lyads/p63;

    move-result-object v3

    iget-boolean v3, v3, Lyads/p63;->g:Z

    if-nez v3, :cond_2f

    move/from16 v7, v27

    goto :goto_2c

    :cond_2f
    const/4 v7, 0x0

    .line 596
    :goto_2c
    iget-object v3, v1, Lyads/go0;->y:Lyads/ce2;

    iget-wide v5, v3, Lyads/ce2;->d:J

    .line 597
    invoke-virtual {v12, v4}, Lyads/s63;->a(Ljava/lang/Object;)I

    move-result v3

    const/4 v15, -0x1

    if-ne v3, v15, :cond_30

    move-wide v3, v9

    const/4 v10, 0x4

    :goto_2d
    move v9, v7

    move-wide v7, v5

    move-wide v5, v3

    move-wide/from16 v3, v24

    goto :goto_2e

    :cond_30
    move-wide v3, v9

    move/from16 v10, v18

    goto :goto_2d

    .line 598
    :goto_2e
    invoke-virtual/range {v1 .. v10}, Lyads/go0;->a(Lyads/ym1;JJJZI)Lyads/ce2;

    move-result-object v2

    iput-object v2, v1, Lyads/go0;->y:Lyads/ce2;

    .line 599
    :cond_31
    invoke-virtual {v1}, Lyads/go0;->k()V

    .line 600
    iget-object v2, v1, Lyads/go0;->y:Lyads/ce2;

    iget-object v2, v2, Lyads/ce2;->a:Lyads/s63;

    invoke-virtual {v1, v12, v2}, Lyads/go0;->a(Lyads/s63;Lyads/s63;)V

    .line 601
    iget-object v2, v1, Lyads/go0;->y:Lyads/ce2;

    invoke-virtual {v2, v12}, Lyads/ce2;->a(Lyads/s63;)Lyads/ce2;

    move-result-object v2

    iput-object v2, v1, Lyads/go0;->y:Lyads/ce2;

    .line 602
    invoke-virtual {v12}, Lyads/s63;->c()Z

    move-result v2

    if-nez v2, :cond_32

    const/4 v14, 0x0

    .line 603
    iput-object v14, v1, Lyads/go0;->L:Lyads/fo0;

    :cond_32
    const/4 v5, 0x0

    .line 604
    invoke-virtual {v1, v5}, Lyads/go0;->a(Z)V

    .line 605
    throw v0
.end method

.method public final a(Lyads/sy2;)V
    .locals 7

    .line 920
    iget-object v0, p0, Lyads/go0;->z:Lyads/co0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lyads/co0;->a(I)V

    .line 921
    iget-object v0, p0, Lyads/go0;->u:Lyads/in1;

    .line 922
    iget-object v1, v0, Lyads/in1;->b:Ljava/util/ArrayList;

    .line 923
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    .line 924
    iget-object v2, p1, Lyads/sy2;->b:[I

    array-length v2, v2

    const/4 v3, 0x0

    if-eq v2, v1, :cond_0

    .line 925
    new-instance v2, Lyads/sy2;

    new-instance v4, Ljava/util/Random;

    iget-object p1, p1, Lyads/sy2;->a:Ljava/util/Random;

    invoke-virtual {p1}, Ljava/util/Random;->nextLong()J

    move-result-wide v5

    invoke-direct {v4, v5, v6}, Ljava/util/Random;-><init>(J)V

    .line 926
    new-array p1, v3, [I

    .line 927
    invoke-direct {v2, p1, v4}, Lyads/sy2;-><init>([ILjava/util/Random;)V

    .line 928
    invoke-virtual {v2, v1}, Lyads/sy2;->a(I)Lyads/sy2;

    move-result-object p1

    .line 929
    :cond_0
    iput-object p1, v0, Lyads/in1;->j:Lyads/sy2;

    .line 930
    invoke-virtual {v0}, Lyads/in1;->a()Lyads/s63;

    move-result-object p1

    .line 931
    invoke-virtual {p0, p1, v3}, Lyads/go0;->a(Lyads/s63;Z)V

    return-void
.end method

.method public final a(Lyads/t73;)V
    .locals 7

    .line 942
    iget-object v0, p0, Lyads/go0;->g:Lyads/sf1;

    iget-object v1, p0, Lyads/go0;->b:[Lyads/ro;

    iget-object p1, p1, Lyads/t73;->c:[Lyads/op0;

    check-cast v0, Lyads/zd0;

    .line 943
    iget v2, v0, Lyads/zd0;->f:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_2

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    .line 944
    :goto_0
    array-length v5, v1

    const/high16 v6, 0xc80000

    if-ge v3, v5, :cond_1

    .line 945
    aget-object v5, p1, v3

    if-eqz v5, :cond_0

    .line 946
    aget-object v5, v1, v3

    .line 947
    iget v5, v5, Lyads/ro;->b:I

    packed-switch v5, :pswitch_data_0

    .line 948
    :pswitch_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_1
    const/high16 v6, 0x20000

    goto :goto_1

    :pswitch_2
    const/high16 v6, 0x7d00000

    goto :goto_1

    :pswitch_3
    const/high16 v6, 0x89a0000

    goto :goto_1

    :pswitch_4
    move v6, v2

    :goto_1
    :pswitch_5
    add-int/2addr v4, v6

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 949
    :cond_1
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 950
    :cond_2
    iput v2, v0, Lyads/zd0;->j:I

    .line 951
    iget-object p1, v0, Lyads/zd0;->a:Lyads/ib0;

    invoke-virtual {p1, v2}, Lyads/ib0;->a(I)V

    return-void

    :pswitch_data_0
    .packed-switch -0x2
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final declared-synchronized a(Lyads/y43;J)V
    .locals 5

    monitor-enter p0

    .line 986
    :try_start_0
    iget-object v0, p0, Lyads/go0;->r:Lyads/xv;

    check-cast v0, Lyads/f53;

    .line 987
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 988
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, p2

    const/4 v2, 0x0

    .line 989
    :goto_0
    invoke-interface {p1}, Lyads/y43;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_0

    const-wide/16 v3, 0x0

    cmp-long v3, p2, v3

    if-lez v3, :cond_0

    .line 990
    :try_start_1
    iget-object v3, p0, Lyads/go0;->r:Lyads/xv;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 991
    invoke-virtual {p0, p2, p3}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    const/4 p2, 0x1

    move v2, p2

    .line 992
    :goto_1
    :try_start_2
    iget-object p2, p0, Lyads/go0;->r:Lyads/xv;

    check-cast p2, Lyads/f53;

    .line 993
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 994
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    sub-long p2, v0, p2

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    .line 995
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final a(Z)V
    .locals 8

    .line 454
    iget-object v0, p0, Lyads/go0;->t:Lyads/tm1;

    .line 455
    iget-object v0, v0, Lyads/tm1;->j:Lyads/qm1;

    if-nez v0, :cond_0

    .line 456
    iget-object v1, p0, Lyads/go0;->y:Lyads/ce2;

    iget-object v1, v1, Lyads/ce2;->b:Lyads/ym1;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lyads/qm1;->f:Lyads/sm1;

    iget-object v1, v1, Lyads/sm1;->a:Lyads/ym1;

    .line 457
    :goto_0
    iget-object v2, p0, Lyads/go0;->y:Lyads/ce2;

    iget-object v2, v2, Lyads/ce2;->k:Lyads/ym1;

    .line 458
    invoke-virtual {v2, v1}, Lyads/rm1;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 459
    iget-object v3, p0, Lyads/go0;->y:Lyads/ce2;

    invoke-virtual {v3, v1}, Lyads/ce2;->a(Lyads/ym1;)Lyads/ce2;

    move-result-object v1

    iput-object v1, p0, Lyads/go0;->y:Lyads/ce2;

    .line 460
    :cond_1
    iget-object v1, p0, Lyads/go0;->y:Lyads/ce2;

    if-nez v0, :cond_2

    .line 461
    iget-wide v3, v1, Lyads/ce2;->r:J

    goto :goto_2

    .line 462
    :cond_2
    iget-boolean v3, v0, Lyads/qm1;->d:Z

    if-nez v3, :cond_3

    .line 463
    iget-object v3, v0, Lyads/qm1;->f:Lyads/sm1;

    iget-wide v3, v3, Lyads/sm1;->b:J

    goto :goto_2

    .line 464
    :cond_3
    iget-boolean v3, v0, Lyads/qm1;->e:Z

    const-wide/high16 v4, -0x8000000000000000L

    if-eqz v3, :cond_4

    iget-object v3, v0, Lyads/qm1;->a:Lyads/pm1;

    invoke-interface {v3}, Lyads/rx2;->getBufferedPositionUs()J

    move-result-wide v6

    goto :goto_1

    :cond_4
    move-wide v6, v4

    :goto_1
    cmp-long v3, v6, v4

    if-nez v3, :cond_5

    .line 465
    iget-object v3, v0, Lyads/qm1;->f:Lyads/sm1;

    iget-wide v3, v3, Lyads/sm1;->e:J

    goto :goto_2

    :cond_5
    move-wide v3, v6

    .line 466
    :goto_2
    iput-wide v3, v1, Lyads/ce2;->p:J

    .line 467
    iget-object v1, p0, Lyads/go0;->y:Lyads/ce2;

    .line 468
    iget-wide v3, v1, Lyads/ce2;->p:J

    invoke-virtual {p0, v3, v4}, Lyads/go0;->a(J)J

    move-result-wide v3

    .line 469
    iput-wide v3, v1, Lyads/ce2;->q:J

    if-eqz v2, :cond_6

    if-eqz p1, :cond_7

    :cond_6
    if-eqz v0, :cond_7

    .line 470
    iget-boolean p1, v0, Lyads/qm1;->d:Z

    if-eqz p1, :cond_7

    .line 471
    iget-object p1, v0, Lyads/qm1;->n:Lyads/t73;

    .line 472
    invoke-virtual {p0, p1}, Lyads/go0;->a(Lyads/t73;)V

    :cond_7
    return-void
.end method

.method public final a(ZIZI)V
    .locals 27

    move-object/from16 v0, p0

    .line 869
    iget-object v1, v0, Lyads/go0;->z:Lyads/co0;

    move/from16 v2, p3

    invoke-virtual {v1, v2}, Lyads/co0;->a(I)V

    .line 870
    iget-object v1, v0, Lyads/go0;->z:Lyads/co0;

    const/4 v2, 0x1

    .line 871
    iput-boolean v2, v1, Lyads/co0;->a:Z

    .line 872
    iput-boolean v2, v1, Lyads/co0;->f:Z

    move/from16 v3, p4

    .line 873
    iput v3, v1, Lyads/co0;->g:I

    .line 874
    iget-object v1, v0, Lyads/go0;->y:Lyads/ce2;

    .line 875
    new-instance v3, Lyads/ce2;

    .line 876
    iget-object v4, v1, Lyads/ce2;->a:Lyads/s63;

    .line 877
    iget-object v5, v1, Lyads/ce2;->b:Lyads/ym1;

    iget-wide v6, v1, Lyads/ce2;->c:J

    iget-wide v8, v1, Lyads/ce2;->d:J

    iget v10, v1, Lyads/ce2;->e:I

    iget-object v11, v1, Lyads/ce2;->f:Lyads/pn0;

    iget-boolean v12, v1, Lyads/ce2;->g:Z

    iget-object v13, v1, Lyads/ce2;->h:Lyads/i73;

    iget-object v14, v1, Lyads/ce2;->i:Lyads/t73;

    iget-object v15, v1, Lyads/ce2;->j:Ljava/util/List;

    iget-object v2, v1, Lyads/ce2;->k:Lyads/ym1;

    move-object/from16 v16, v2

    iget-object v2, v1, Lyads/ce2;->n:Lyads/ee2;

    move-object/from16 v19, v2

    move-object/from16 p4, v3

    iget-wide v2, v1, Lyads/ce2;->p:J

    move-wide/from16 v20, v2

    iget-wide v2, v1, Lyads/ce2;->q:J

    move-wide/from16 v22, v2

    iget-wide v2, v1, Lyads/ce2;->r:J

    iget-boolean v1, v1, Lyads/ce2;->o:Z

    move/from16 v17, p1

    move/from16 v18, p2

    move/from16 v26, v1

    move-wide/from16 v24, v2

    move-object/from16 v3, p4

    invoke-direct/range {v3 .. v26}, Lyads/ce2;-><init>(Lyads/s63;Lyads/ym1;JJILyads/pn0;ZLyads/i73;Lyads/t73;Ljava/util/List;Lyads/ym1;ZILyads/ee2;JJJZ)V

    .line 878
    iput-object v3, v0, Lyads/go0;->y:Lyads/ce2;

    const/4 v1, 0x0

    .line 879
    iput-boolean v1, v0, Lyads/go0;->D:Z

    .line 880
    iget-object v2, v0, Lyads/go0;->t:Lyads/tm1;

    .line 881
    iget-object v2, v2, Lyads/tm1;->h:Lyads/qm1;

    :goto_0
    if-eqz v2, :cond_2

    .line 882
    iget-object v3, v2, Lyads/qm1;->n:Lyads/t73;

    .line 883
    iget-object v3, v3, Lyads/t73;->c:[Lyads/op0;

    array-length v4, v3

    move v5, v1

    :goto_1
    if-ge v5, v4, :cond_1

    aget-object v6, v3, v5

    move/from16 v7, p1

    if-eqz v6, :cond_0

    .line 884
    invoke-interface {v6, v7}, Lyads/op0;->a(Z)V

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    move/from16 v7, p1

    .line 885
    iget-object v2, v2, Lyads/qm1;->l:Lyads/qm1;

    goto :goto_0

    .line 886
    :cond_2
    invoke-virtual {v0}, Lyads/go0;->l()Z

    move-result v2

    if-nez v2, :cond_3

    .line 887
    invoke-virtual {v0}, Lyads/go0;->m()V

    .line 888
    invoke-virtual {v0}, Lyads/go0;->o()V

    return-void

    .line 889
    :cond_3
    iget-object v2, v0, Lyads/go0;->y:Lyads/ce2;

    iget v2, v2, Lyads/ce2;->e:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-ne v2, v3, :cond_8

    .line 890
    iput-boolean v1, v0, Lyads/go0;->D:Z

    .line 891
    iget-object v2, v0, Lyads/go0;->p:Lyads/de0;

    const/4 v3, 0x1

    .line 892
    iput-boolean v3, v2, Lyads/de0;->g:Z

    .line 893
    iget-object v2, v2, Lyads/de0;->b:Lyads/j33;

    .line 894
    iget-boolean v5, v2, Lyads/j33;->c:Z

    if-nez v5, :cond_4

    .line 895
    iget-object v5, v2, Lyads/j33;->b:Lyads/xv;

    check-cast v5, Lyads/f53;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 896
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    .line 897
    iput-wide v5, v2, Lyads/j33;->e:J

    .line 898
    iput-boolean v3, v2, Lyads/j33;->c:Z

    .line 899
    :cond_4
    iget-object v2, v0, Lyads/go0;->b:[Lyads/ro;

    array-length v5, v2

    :goto_2
    if-ge v1, v5, :cond_7

    aget-object v6, v2, v1

    .line 900
    invoke-static {v6}, Lyads/go0;->b(Lyads/ro;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 901
    iget v7, v6, Lyads/ro;->g:I

    if-ne v7, v3, :cond_5

    .line 902
    iput v4, v6, Lyads/ro;->g:I

    .line 903
    invoke-virtual {v6}, Lyads/ro;->j()V

    goto :goto_3

    .line 904
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_6
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 905
    :cond_7
    iget-object v1, v0, Lyads/go0;->i:Lyads/i53;

    .line 906
    iget-object v1, v1, Lyads/i53;->a:Landroid/os/Handler;

    .line 907
    invoke-virtual {v1, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_8
    if-ne v2, v4, :cond_9

    .line 908
    iget-object v1, v0, Lyads/go0;->i:Lyads/i53;

    .line 909
    iget-object v1, v1, Lyads/i53;->a:Landroid/os/Handler;

    .line 910
    invoke-virtual {v1, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_9
    return-void
.end method

.method public final a(ZLjava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 5

    .line 847
    iget-boolean v0, p0, Lyads/go0;->H:Z

    if-eq v0, p1, :cond_2

    .line 848
    iput-boolean p1, p0, Lyads/go0;->H:Z

    if-nez p1, :cond_2

    .line 849
    iget-object p1, p0, Lyads/go0;->b:[Lyads/ro;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p1, v1

    .line 850
    invoke-static {v2}, Lyads/go0;->b(Lyads/ro;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lyads/go0;->c:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 851
    iget v3, v2, Lyads/ro;->g:I

    if-nez v3, :cond_0

    .line 852
    iget-object v3, v2, Lyads/ro;->c:Lyads/nx0;

    const/4 v4, 0x0

    .line 853
    iput-object v4, v3, Lyads/nx0;->a:Lyads/mk0;

    .line 854
    iput-object v4, v3, Lyads/nx0;->b:Lyads/mx0;

    .line 855
    invoke-virtual {v2}, Lyads/ro;->i()V

    goto :goto_1

    .line 856
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    .line 857
    monitor-enter p0

    const/4 p1, 0x1

    .line 858
    :try_start_0
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 859
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 860
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_3
    return-void
.end method

.method public final a(ZZ)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_1

    .line 937
    iget-boolean p1, p0, Lyads/go0;->H:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v1

    :goto_1
    invoke-virtual {p0, p1, v0, v1, v0}, Lyads/go0;->a(ZZZZ)V

    .line 938
    iget-object p1, p0, Lyads/go0;->z:Lyads/co0;

    invoke-virtual {p1, p2}, Lyads/co0;->a(I)V

    .line 939
    iget-object p1, p0, Lyads/go0;->g:Lyads/sf1;

    check-cast p1, Lyads/zd0;

    .line 940
    invoke-virtual {p1, v1}, Lyads/zd0;->a(Z)V

    .line 941
    invoke-virtual {p0, v1}, Lyads/go0;->b(I)V

    return-void
.end method

.method public final a(ZZZZ)V
    .locals 29

    move-object/from16 v1, p0

    const/4 v2, 0x1

    .line 674
    iget-object v0, v1, Lyads/go0;->i:Lyads/i53;

    const/4 v3, 0x2

    .line 675
    iget-object v0, v0, Lyads/i53;->a:Landroid/os/Handler;

    .line 676
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v3, 0x0

    .line 677
    iput-object v3, v1, Lyads/go0;->P:Lyads/pn0;

    const/4 v4, 0x0

    .line 678
    iput-boolean v4, v1, Lyads/go0;->D:Z

    .line 679
    iget-object v0, v1, Lyads/go0;->p:Lyads/de0;

    .line 680
    iput-boolean v4, v0, Lyads/de0;->g:Z

    .line 681
    iget-object v0, v0, Lyads/de0;->b:Lyads/j33;

    .line 682
    iget-boolean v5, v0, Lyads/j33;->c:Z

    if-eqz v5, :cond_0

    .line 683
    invoke-virtual {v0}, Lyads/j33;->a()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lyads/j33;->a(J)V

    .line 684
    iput-boolean v4, v0, Lyads/j33;->c:Z

    :cond_0
    const-wide v5, 0xe8d4a51000L

    .line 685
    iput-wide v5, v1, Lyads/go0;->M:J

    .line 686
    iget-object v5, v1, Lyads/go0;->b:[Lyads/ro;

    array-length v6, v5

    move v7, v4

    :goto_0
    const-string v8, "ExoPlayerImplInternal"

    if-ge v7, v6, :cond_1

    aget-object v0, v5, v7

    .line 687
    :try_start_0
    invoke-virtual {v1, v0}, Lyads/go0;->a(Lyads/ro;)V
    :try_end_0
    .catch Lyads/pn0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    .line 688
    :goto_1
    const-string v9, "Disable failed."

    .line 689
    invoke-static {v9, v0}, Lyads/ih1;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lyads/ih1;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    add-int/2addr v7, v2

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_4

    .line 690
    iget-object v5, v1, Lyads/go0;->b:[Lyads/ro;

    array-length v6, v5

    move v7, v4

    :goto_3
    if-ge v7, v6, :cond_4

    aget-object v0, v5, v7

    .line 691
    iget-object v9, v1, Lyads/go0;->c:Ljava/util/Set;

    invoke-interface {v9, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    .line 692
    :try_start_1
    iget v9, v0, Lyads/ro;->g:I

    if-nez v9, :cond_2

    .line 693
    iget-object v9, v0, Lyads/ro;->c:Lyads/nx0;

    .line 694
    iput-object v3, v9, Lyads/nx0;->a:Lyads/mk0;

    .line 695
    iput-object v3, v9, Lyads/nx0;->b:Lyads/mx0;

    .line 696
    invoke-virtual {v0}, Lyads/ro;->i()V

    goto :goto_5

    :catch_2
    move-exception v0

    goto :goto_4

    .line 697
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 698
    :goto_4
    const-string v9, "Reset failed."

    .line 699
    invoke-static {v9, v0}, Lyads/ih1;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lyads/ih1;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_5
    add-int/2addr v7, v2

    goto :goto_3

    .line 700
    :cond_4
    iput v4, v1, Lyads/go0;->K:I

    .line 701
    iget-object v0, v1, Lyads/go0;->y:Lyads/ce2;

    iget-object v5, v0, Lyads/ce2;->b:Lyads/ym1;

    .line 702
    iget-wide v6, v0, Lyads/ce2;->r:J

    .line 703
    iget-object v0, v1, Lyads/go0;->y:Lyads/ce2;

    iget-object v0, v0, Lyads/ce2;->b:Lyads/ym1;

    invoke-virtual {v0}, Lyads/rm1;->a()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, Lyads/go0;->y:Lyads/ce2;

    iget-object v8, v1, Lyads/go0;->m:Lyads/p63;

    .line 704
    iget-object v9, v0, Lyads/ce2;->b:Lyads/ym1;

    .line 705
    iget-object v0, v0, Lyads/ce2;->a:Lyads/s63;

    .line 706
    invoke-virtual {v0}, Lyads/s63;->c()Z

    move-result v10

    if-nez v10, :cond_6

    iget-object v9, v9, Lyads/rm1;->a:Ljava/lang/Object;

    invoke-virtual {v0, v9, v8}, Lyads/s63;->a(Ljava/lang/Object;Lyads/p63;)Lyads/p63;

    move-result-object v0

    iget-boolean v0, v0, Lyads/p63;->g:Z

    if-eqz v0, :cond_5

    goto :goto_6

    .line 707
    :cond_5
    iget-object v0, v1, Lyads/go0;->y:Lyads/ce2;

    iget-wide v8, v0, Lyads/ce2;->r:J

    goto :goto_7

    .line 708
    :cond_6
    :goto_6
    iget-object v0, v1, Lyads/go0;->y:Lyads/ce2;

    iget-wide v8, v0, Lyads/ce2;->c:J

    :goto_7
    if-eqz p2, :cond_7

    .line 709
    iput-object v3, v1, Lyads/go0;->L:Lyads/fo0;

    .line 710
    iget-object v0, v1, Lyads/go0;->y:Lyads/ce2;

    iget-object v0, v0, Lyads/ce2;->a:Lyads/s63;

    .line 711
    invoke-virtual {v1, v0}, Lyads/go0;->a(Lyads/s63;)Landroid/util/Pair;

    move-result-object v0

    .line 712
    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Lyads/ym1;

    .line 713
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    .line 714
    iget-object v0, v1, Lyads/go0;->y:Lyads/ce2;

    iget-object v0, v0, Lyads/ce2;->b:Lyads/ym1;

    invoke-virtual {v5, v0}, Lyads/rm1;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_7

    :goto_8
    move-wide v10, v6

    move-object v7, v5

    goto :goto_9

    :cond_7
    move v2, v4

    goto :goto_8

    .line 715
    :goto_9
    iget-object v0, v1, Lyads/go0;->t:Lyads/tm1;

    invoke-virtual {v0}, Lyads/tm1;->b()V

    .line 716
    iput-boolean v4, v1, Lyads/go0;->E:Z

    .line 717
    new-instance v5, Lyads/ce2;

    iget-object v0, v1, Lyads/go0;->y:Lyads/ce2;

    iget-object v6, v0, Lyads/ce2;->a:Lyads/s63;

    iget v12, v0, Lyads/ce2;->e:I

    if-eqz p4, :cond_8

    :goto_a
    move-object v13, v3

    goto :goto_b

    .line 718
    :cond_8
    iget-object v3, v0, Lyads/ce2;->f:Lyads/pn0;

    goto :goto_a

    :goto_b
    if-eqz v2, :cond_9

    .line 719
    sget-object v3, Lyads/i73;->e:Lyads/i73;

    :goto_c
    move-object v15, v3

    goto :goto_d

    :cond_9
    iget-object v3, v0, Lyads/ce2;->h:Lyads/i73;

    goto :goto_c

    :goto_d
    if-eqz v2, :cond_a

    .line 720
    iget-object v3, v1, Lyads/go0;->f:Lyads/t73;

    :goto_e
    move-object/from16 v16, v3

    goto :goto_f

    :cond_a
    iget-object v3, v0, Lyads/ce2;->i:Lyads/t73;

    goto :goto_e

    :goto_f
    if-eqz v2, :cond_b

    .line 721
    sget-object v2, Lyads/p51;->c:Lyads/m51;

    .line 722
    sget-object v2, Lyads/sm2;->f:Lyads/sm2;

    :goto_10
    move-object/from16 v17, v2

    goto :goto_11

    .line 723
    :cond_b
    iget-object v2, v0, Lyads/ce2;->j:Ljava/util/List;

    goto :goto_10

    :goto_11
    iget-boolean v2, v0, Lyads/ce2;->l:Z

    iget v3, v0, Lyads/ce2;->m:I

    iget-object v0, v0, Lyads/ce2;->n:Lyads/ee2;

    const-wide/16 v24, 0x0

    const/16 v28, 0x0

    const/4 v14, 0x0

    move-object/from16 v18, v7

    move-wide/from16 v22, v10

    move-wide/from16 v26, v10

    move-object/from16 v21, v0

    move/from16 v19, v2

    move/from16 v20, v3

    invoke-direct/range {v5 .. v28}, Lyads/ce2;-><init>(Lyads/s63;Lyads/ym1;JJILyads/pn0;ZLyads/i73;Lyads/t73;Ljava/util/List;Lyads/ym1;ZILyads/ee2;JJJZ)V

    iput-object v5, v1, Lyads/go0;->y:Lyads/ce2;

    if-eqz p3, :cond_d

    .line 724
    iget-object v2, v1, Lyads/go0;->u:Lyads/in1;

    .line 725
    iget-object v0, v2, Lyads/in1;->h:Ljava/util/HashMap;

    .line 726
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lyads/fn1;

    .line 727
    :try_start_2
    iget-object v0, v5, Lyads/fn1;->a:Lyads/mo;

    iget-object v6, v5, Lyads/fn1;->b:Lyads/zm1;

    invoke-virtual {v0, v6}, Lyads/mo;->c(Lyads/zm1;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_13

    :catch_3
    move-exception v0

    .line 728
    const-string v6, "Failed to release child source."

    .line 729
    invoke-static {v6, v0}, Lyads/ih1;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "MediaSourceList"

    invoke-static {v6, v0}, Lyads/ih1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 730
    :goto_13
    iget-object v0, v5, Lyads/fn1;->a:Lyads/mo;

    iget-object v6, v5, Lyads/fn1;->c:Lyads/en1;

    invoke-virtual {v0, v6}, Lyads/mo;->a(Lyads/cn1;)V

    .line 731
    iget-object v0, v5, Lyads/fn1;->a:Lyads/mo;

    iget-object v5, v5, Lyads/fn1;->c:Lyads/en1;

    invoke-virtual {v0, v5}, Lyads/mo;->a(Lyads/pk0;)V

    goto :goto_12

    .line 732
    :cond_c
    iget-object v0, v2, Lyads/in1;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 733
    iget-object v0, v2, Lyads/in1;->i:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 734
    iput-boolean v4, v2, Lyads/in1;->k:Z

    :cond_d
    return-void
.end method

.method public final a([Z)V
    .locals 21

    move-object/from16 v0, p0

    .line 347
    iget-object v1, v0, Lyads/go0;->t:Lyads/tm1;

    .line 348
    iget-object v1, v1, Lyads/tm1;->i:Lyads/qm1;

    .line 349
    iget-object v2, v1, Lyads/qm1;->n:Lyads/t73;

    const/4 v4, 0x0

    .line 350
    :goto_0
    iget-object v5, v0, Lyads/go0;->b:[Lyads/ro;

    array-length v5, v5

    if-ge v4, v5, :cond_2

    .line 351
    invoke-virtual {v2, v4}, Lyads/t73;->a(I)Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v5, v0, Lyads/go0;->c:Ljava/util/Set;

    iget-object v6, v0, Lyads/go0;->b:[Lyads/ro;

    aget-object v6, v6, v4

    invoke-interface {v5, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 352
    iget-object v5, v0, Lyads/go0;->b:[Lyads/ro;

    aget-object v5, v5, v4

    .line 353
    iget v6, v5, Lyads/ro;->g:I

    if-nez v6, :cond_0

    .line 354
    iget-object v6, v5, Lyads/ro;->c:Lyads/nx0;

    const/4 v7, 0x0

    .line 355
    iput-object v7, v6, Lyads/nx0;->a:Lyads/mk0;

    .line 356
    iput-object v7, v6, Lyads/nx0;->b:Lyads/mx0;

    .line 357
    invoke-virtual {v5}, Lyads/ro;->i()V

    goto :goto_1

    .line 358
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    .line 359
    :goto_2
    iget-object v5, v0, Lyads/go0;->b:[Lyads/ro;

    array-length v5, v5

    const/4 v6, 0x1

    if-ge v4, v5, :cond_11

    .line 360
    invoke-virtual {v2, v4}, Lyads/t73;->a(I)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 361
    aget-boolean v5, p1, v4

    .line 362
    iget-object v7, v0, Lyads/go0;->b:[Lyads/ro;

    aget-object v8, v7, v4

    .line 363
    invoke-static {v8}, Lyads/go0;->b(Lyads/ro;)Z

    move-result v7

    if-eqz v7, :cond_4

    :cond_3
    move/from16 v16, v4

    const/4 v15, 0x0

    goto/16 :goto_9

    .line 364
    :cond_4
    iget-object v7, v0, Lyads/go0;->t:Lyads/tm1;

    .line 365
    iget-object v9, v7, Lyads/tm1;->i:Lyads/qm1;

    .line 366
    iget-object v7, v7, Lyads/tm1;->h:Lyads/qm1;

    if-ne v9, v7, :cond_5

    move v7, v6

    goto :goto_3

    :cond_5
    const/4 v7, 0x0

    .line 367
    :goto_3
    iget-object v10, v9, Lyads/qm1;->n:Lyads/t73;

    .line 368
    iget-object v11, v10, Lyads/t73;->b:[Lyads/mn2;

    aget-object v11, v11, v4

    .line 369
    iget-object v10, v10, Lyads/t73;->c:[Lyads/op0;

    aget-object v10, v10, v4

    if-eqz v10, :cond_6

    .line 370
    invoke-interface {v10}, Lyads/op0;->f()I

    move-result v12

    goto :goto_4

    :cond_6
    const/4 v12, 0x0

    .line 371
    :goto_4
    new-array v13, v12, [Lyads/mx0;

    const/4 v14, 0x0

    :goto_5
    if-ge v14, v12, :cond_7

    .line 372
    invoke-interface {v10, v14}, Lyads/op0;->a(I)Lyads/mx0;

    move-result-object v15

    aput-object v15, v13, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    .line 373
    :cond_7
    invoke-virtual {v0}, Lyads/go0;->l()Z

    move-result v10

    if-eqz v10, :cond_8

    iget-object v10, v0, Lyads/go0;->y:Lyads/ce2;

    iget v10, v10, Lyads/ce2;->e:I

    const/4 v12, 0x3

    if-ne v10, v12, :cond_8

    move v14, v6

    goto :goto_6

    :cond_8
    const/4 v14, 0x0

    :goto_6
    if-nez v5, :cond_9

    if-eqz v14, :cond_9

    move v5, v6

    goto :goto_7

    :cond_9
    const/4 v5, 0x0

    .line 374
    :goto_7
    iget v10, v0, Lyads/go0;->K:I

    add-int/2addr v10, v6

    iput v10, v0, Lyads/go0;->K:I

    .line 375
    iget-object v10, v0, Lyads/go0;->c:Ljava/util/Set;

    invoke-interface {v10, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 376
    iget-object v10, v9, Lyads/qm1;->c:[Lyads/ns2;

    aget-object v10, v10, v4

    move/from16 v16, v4

    iget-wide v3, v0, Lyads/go0;->M:J

    .line 377
    iget-object v12, v9, Lyads/qm1;->f:Lyads/sm1;

    move/from16 v17, v7

    iget-wide v6, v12, Lyads/sm1;->b:J

    move-wide/from16 v18, v6

    iget-wide v6, v9, Lyads/qm1;->o:J

    move/from16 v20, v14

    add-long v14, v18, v6

    .line 378
    iget v9, v8, Lyads/ro;->g:I

    if-nez v9, :cond_f

    .line 379
    iput-object v11, v8, Lyads/ro;->d:Lyads/mn2;

    const/4 v9, 0x1

    .line 380
    iput v9, v8, Lyads/ro;->g:I

    move/from16 v9, v17

    .line 381
    invoke-virtual {v8, v9}, Lyads/ro;->a(Z)V

    .line 382
    iget-boolean v9, v8, Lyads/ro;->l:Z

    if-nez v9, :cond_e

    .line 383
    iput-object v10, v8, Lyads/ro;->h:Lyads/ns2;

    .line 384
    iget-wide v9, v8, Lyads/ro;->k:J

    const-wide/high16 v11, -0x8000000000000000L

    cmp-long v9, v9, v11

    if-nez v9, :cond_a

    .line 385
    iput-wide v14, v8, Lyads/ro;->k:J

    .line 386
    :cond_a
    iput-object v13, v8, Lyads/ro;->i:[Lyads/mx0;

    .line 387
    iput-wide v6, v8, Lyads/ro;->j:J

    move-object v9, v13

    move-wide v10, v14

    move-wide v12, v6

    .line 388
    invoke-virtual/range {v8 .. v13}, Lyads/ro;->a([Lyads/mx0;JJ)V

    const/4 v15, 0x0

    .line 389
    iput-boolean v15, v8, Lyads/ro;->l:Z

    .line 390
    iput-wide v3, v8, Lyads/ro;->k:J

    .line 391
    invoke-virtual {v8, v3, v4, v5}, Lyads/ro;->a(JZ)V

    .line 392
    new-instance v3, Lyads/ao0;

    invoke-direct {v3, v0}, Lyads/ao0;-><init>(Lyads/go0;)V

    const/16 v4, 0xb

    invoke-interface {v8, v4, v3}, Lyads/af2;->handleMessage(ILjava/lang/Object;)V

    .line 393
    iget-object v3, v0, Lyads/go0;->p:Lyads/de0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    invoke-virtual {v8}, Lyads/ro;->c()Lyads/zj1;

    move-result-object v4

    const/4 v5, 0x2

    if-eqz v4, :cond_b

    .line 395
    iget-object v6, v3, Lyads/de0;->e:Lyads/zj1;

    if-eq v4, v6, :cond_b

    if-nez v6, :cond_c

    .line 396
    iput-object v4, v3, Lyads/de0;->e:Lyads/zj1;

    .line 397
    iput-object v8, v3, Lyads/de0;->d:Lyads/ro;

    .line 398
    iget-object v3, v3, Lyads/de0;->b:Lyads/j33;

    .line 399
    iget-object v3, v3, Lyads/j33;->f:Lyads/ee2;

    .line 400
    check-cast v4, Lyads/fk1;

    invoke-virtual {v4, v3}, Lyads/fk1;->a(Lyads/ee2;)V

    :cond_b
    const/4 v15, 0x0

    goto :goto_8

    .line 401
    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Multiple renderer media clocks enabled."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 402
    new-instance v2, Lyads/pn0;

    const/16 v3, 0x3e8

    const/4 v15, 0x0

    .line 403
    invoke-direct {v2, v5, v1, v3, v15}, Lyads/pn0;-><init>(ILjava/lang/Throwable;II)V

    .line 404
    throw v2

    :goto_8
    if-eqz v20, :cond_10

    .line 405
    iget v3, v8, Lyads/ro;->g:I

    const/4 v9, 0x1

    if-ne v3, v9, :cond_d

    .line 406
    iput v5, v8, Lyads/ro;->g:I

    .line 407
    invoke-virtual {v8}, Lyads/ro;->j()V

    goto :goto_9

    .line 408
    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    .line 409
    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    .line 410
    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_10
    :goto_9
    add-int/lit8 v4, v16, 0x1

    goto/16 :goto_2

    :cond_11
    move v9, v6

    .line 411
    iput-boolean v9, v1, Lyads/qm1;->g:Z

    return-void
.end method

.method public final a(Lyads/s63;Lyads/ym1;)Z
    .locals 4

    .line 932
    invoke-virtual {p2}, Lyads/rm1;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lyads/s63;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 933
    :cond_0
    iget-object p2, p2, Lyads/rm1;->a:Ljava/lang/Object;

    iget-object v0, p0, Lyads/go0;->m:Lyads/p63;

    invoke-virtual {p1, p2, v0}, Lyads/s63;->a(Ljava/lang/Object;Lyads/p63;)Lyads/p63;

    move-result-object p2

    iget p2, p2, Lyads/p63;->d:I

    .line 934
    iget-object v0, p0, Lyads/go0;->l:Lyads/r63;

    const-wide/16 v2, 0x0

    .line 935
    invoke-virtual {p1, p2, v0, v2, v3}, Lyads/s63;->a(ILyads/r63;J)Lyads/r63;

    .line 936
    iget-object p1, p0, Lyads/go0;->l:Lyads/r63;

    invoke-virtual {p1}, Lyads/r63;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lyads/go0;->l:Lyads/r63;

    iget-boolean p2, p1, Lyads/r63;->j:Z

    if-eqz p2, :cond_1

    iget-wide p1, p1, Lyads/r63;->g:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p1, v2

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    return v1
.end method

.method public final b()J
    .locals 9

    .line 1
    iget-object v0, p0, Lyads/go0;->t:Lyads/tm1;

    .line 2
    iget-object v0, v0, Lyads/tm1;->i:Lyads/qm1;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    .line 3
    :cond_0
    iget-wide v1, v0, Lyads/qm1;->o:J

    .line 4
    iget-boolean v3, v0, Lyads/qm1;->d:Z

    if-nez v3, :cond_1

    return-wide v1

    :cond_1
    const/4 v3, 0x0

    .line 5
    :goto_0
    iget-object v4, p0, Lyads/go0;->b:[Lyads/ro;

    array-length v5, v4

    if-ge v3, v5, :cond_5

    .line 6
    aget-object v4, v4, v3

    invoke-static {v4}, Lyads/go0;->b(Lyads/ro;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, p0, Lyads/go0;->b:[Lyads/ro;

    aget-object v4, v4, v3

    .line 7
    iget-object v5, v4, Lyads/ro;->h:Lyads/ns2;

    .line 8
    iget-object v6, v0, Lyads/qm1;->c:[Lyads/ns2;

    aget-object v6, v6, v3

    if-eq v5, v6, :cond_2

    goto :goto_1

    .line 9
    :cond_2
    iget-wide v4, v4, Lyads/ro;->k:J

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v8, v4, v6

    if-nez v8, :cond_3

    return-wide v6

    .line 10
    :cond_3
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    return-wide v1
.end method

.method public final b(I)V
    .locals 3

    .line 53
    iget-object v0, p0, Lyads/go0;->y:Lyads/ce2;

    iget v1, v0, Lyads/ce2;->e:I

    if-eq v1, p1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 54
    iput-wide v1, p0, Lyads/go0;->Q:J

    .line 55
    :cond_0
    invoke-virtual {v0, p1}, Lyads/ce2;->a(I)Lyads/ce2;

    move-result-object p1

    iput-object p1, p0, Lyads/go0;->y:Lyads/ce2;

    :cond_1
    return-void
.end method

.method public final b(J)V
    .locals 5

    .line 26
    iget-object v0, p0, Lyads/go0;->t:Lyads/tm1;

    .line 27
    iget-object v0, v0, Lyads/tm1;->h:Lyads/qm1;

    if-nez v0, :cond_0

    const-wide v0, 0xe8d4a51000L

    :goto_0
    add-long/2addr p1, v0

    goto :goto_1

    .line 28
    :cond_0
    iget-wide v0, v0, Lyads/qm1;->o:J

    goto :goto_0

    .line 29
    :goto_1
    iput-wide p1, p0, Lyads/go0;->M:J

    .line 30
    iget-object v0, p0, Lyads/go0;->p:Lyads/de0;

    .line 31
    iget-object v0, v0, Lyads/de0;->b:Lyads/j33;

    .line 32
    invoke-virtual {v0, p1, p2}, Lyads/j33;->a(J)V

    .line 33
    iget-object p1, p0, Lyads/go0;->b:[Lyads/ro;

    array-length p2, p1

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    if-ge v1, p2, :cond_2

    aget-object v2, p1, v1

    .line 34
    invoke-static {v2}, Lyads/go0;->b(Lyads/ro;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 35
    iget-wide v3, p0, Lyads/go0;->M:J

    .line 36
    iput-boolean v0, v2, Lyads/ro;->l:Z

    .line 37
    iput-wide v3, v2, Lyads/ro;->k:J

    .line 38
    invoke-virtual {v2, v3, v4, v0}, Lyads/ro;->a(JZ)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 39
    :cond_2
    iget-object p1, p0, Lyads/go0;->t:Lyads/tm1;

    .line 40
    iget-object p1, p1, Lyads/tm1;->h:Lyads/qm1;

    :goto_3
    if-eqz p1, :cond_5

    .line 41
    iget-object p2, p1, Lyads/qm1;->n:Lyads/t73;

    .line 42
    iget-object p2, p2, Lyads/t73;->c:[Lyads/op0;

    array-length v1, p2

    move v2, v0

    :goto_4
    if-ge v2, v1, :cond_4

    aget-object v3, p2, v2

    if-eqz v3, :cond_3

    .line 43
    invoke-interface {v3}, Lyads/op0;->h()V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 44
    :cond_4
    iget-object p1, p1, Lyads/qm1;->l:Lyads/qm1;

    goto :goto_3

    :cond_5
    return-void
.end method

.method public final b(Lyads/bf2;)V
    .locals 2

    .line 22
    :try_start_0
    invoke-static {p1}, Lyads/go0;->a(Lyads/bf2;)V
    :try_end_0
    .catch Lyads/pn0; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 23
    const-string v0, "Unexpected error delivering message on external thread."

    .line 24
    invoke-static {v0, p1}, Lyads/ih1;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExoPlayerImplInternal"

    invoke-static {v1, v0}, Lyads/ih1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final b(Lyads/pm1;)V
    .locals 6

    .line 11
    iget-object v0, p0, Lyads/go0;->t:Lyads/tm1;

    .line 12
    iget-object v0, v0, Lyads/tm1;->j:Lyads/qm1;

    if-eqz v0, :cond_2

    .line 13
    iget-object v1, v0, Lyads/qm1;->a:Lyads/pm1;

    if-ne v1, p1, :cond_2

    .line 14
    iget-wide v2, p0, Lyads/go0;->M:J

    .line 15
    iget-object p1, v0, Lyads/qm1;->l:Lyads/qm1;

    if-nez p1, :cond_1

    .line 16
    iget-boolean p1, v0, Lyads/qm1;->d:Z

    if-eqz p1, :cond_0

    .line 17
    iget-wide v4, v0, Lyads/qm1;->o:J

    sub-long/2addr v2, v4

    .line 18
    invoke-interface {v1, v2, v3}, Lyads/rx2;->reevaluateBuffer(J)V

    .line 19
    :cond_0
    invoke-virtual {p0}, Lyads/go0;->d()V

    return-void

    .line 20
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_2
    return-void
.end method

.method public final b(Z)V
    .locals 11

    .line 45
    iget-object v0, p0, Lyads/go0;->t:Lyads/tm1;

    .line 46
    iget-object v0, v0, Lyads/tm1;->h:Lyads/qm1;

    .line 47
    iget-object v0, v0, Lyads/qm1;->f:Lyads/sm1;

    iget-object v2, v0, Lyads/sm1;->a:Lyads/ym1;

    .line 48
    iget-object v0, p0, Lyads/go0;->y:Lyads/ce2;

    iget-wide v3, v0, Lyads/ce2;->r:J

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    .line 49
    invoke-virtual/range {v1 .. v6}, Lyads/go0;->a(Lyads/ym1;JZZ)J

    move-result-wide v3

    .line 50
    iget-object v0, v1, Lyads/go0;->y:Lyads/ce2;

    iget-wide v5, v0, Lyads/ce2;->r:J

    cmp-long v0, v3, v5

    if-eqz v0, :cond_0

    .line 51
    iget-object v0, v1, Lyads/go0;->y:Lyads/ce2;

    iget-wide v5, v0, Lyads/ce2;->c:J

    iget-wide v7, v0, Lyads/ce2;->d:J

    const/4 v10, 0x5

    move v9, p1

    .line 52
    invoke-virtual/range {v1 .. v10}, Lyads/go0;->a(Lyads/ym1;JJJZI)Lyads/ce2;

    move-result-object p1

    iput-object p1, v1, Lyads/go0;->y:Lyads/ce2;

    :cond_0
    return-void
.end method

.method public final synthetic c()Ljava/lang/Boolean;
    .locals 1

    .line 28
    iget-boolean v0, p0, Lyads/go0;->A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lyads/bf2;)V
    .locals 3

    .line 29
    iget-object v0, p1, Lyads/bf2;->f:Landroid/os/Looper;

    .line 30
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_0

    .line 31
    const-string v0, "TAG"

    const-string v1, "Trying to send message on a dead thread."

    invoke-static {v0, v1}, Lyads/ih1;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 32
    invoke-virtual {p1, v0}, Lyads/bf2;->a(Z)V

    return-void

    .line 33
    :cond_0
    iget-object v1, p0, Lyads/go0;->r:Lyads/xv;

    .line 34
    check-cast v1, Lyads/f53;

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    new-instance v1, Lyads/i53;

    new-instance v1, Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 37
    new-instance v0, LI/a;

    const/16 v2, 0x12

    invoke-direct {v0, v2, p0, p1}, LI/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 38
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c(Lyads/pm1;)V
    .locals 24

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lyads/go0;->t:Lyads/tm1;

    .line 2
    iget-object v2, v1, Lyads/tm1;->j:Lyads/qm1;

    if-eqz v2, :cond_5

    .line 3
    iget-object v1, v2, Lyads/qm1;->a:Lyads/pm1;

    move-object/from16 v3, p1

    if-ne v1, v3, :cond_5

    .line 4
    iget-object v1, v0, Lyads/go0;->p:Lyads/de0;

    .line 5
    invoke-virtual {v1}, Lyads/de0;->getPlaybackParameters()Lyads/ee2;

    move-result-object v1

    iget v1, v1, Lyads/ee2;->b:F

    iget-object v3, v0, Lyads/go0;->y:Lyads/ce2;

    iget-object v3, v3, Lyads/ce2;->a:Lyads/s63;

    const/4 v4, 0x1

    .line 6
    iput-boolean v4, v2, Lyads/qm1;->d:Z

    .line 7
    iget-object v4, v2, Lyads/qm1;->a:Lyads/pm1;

    invoke-interface {v4}, Lyads/pm1;->getTrackGroups()Lyads/i73;

    move-result-object v4

    iput-object v4, v2, Lyads/qm1;->m:Lyads/i73;

    .line 8
    iget-object v5, v2, Lyads/qm1;->j:Lyads/s73;

    iget-object v6, v2, Lyads/qm1;->i:[Lyads/ro;

    .line 9
    iget-object v7, v2, Lyads/qm1;->f:Lyads/sm1;

    iget-object v7, v7, Lyads/sm1;->a:Lyads/ym1;

    invoke-virtual {v5, v6, v4, v7, v3}, Lyads/s73;->a([Lyads/ro;Lyads/i73;Lyads/ym1;Lyads/s63;)Lyads/t73;

    move-result-object v3

    .line 10
    iget-object v4, v3, Lyads/t73;->c:[Lyads/op0;

    array-length v5, v4

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_1

    aget-object v7, v4, v6

    if-eqz v7, :cond_0

    .line 11
    invoke-interface {v7, v1}, Lyads/op0;->a(F)V

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 12
    :cond_1
    iget-object v1, v2, Lyads/qm1;->f:Lyads/sm1;

    iget-wide v4, v1, Lyads/sm1;->b:J

    .line 13
    iget-wide v6, v1, Lyads/sm1;->e:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v6, v8

    if-eqz v1, :cond_2

    cmp-long v1, v4, v6

    if-ltz v1, :cond_2

    const-wide/16 v4, 0x1

    sub-long/2addr v6, v4

    const-wide/16 v4, 0x0

    .line 14
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    .line 15
    :cond_2
    iget-object v1, v2, Lyads/qm1;->i:[Lyads/ro;

    array-length v1, v1

    new-array v7, v1, [Z

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v7}, Lyads/qm1;->a(Lyads/t73;JZ[Z)J

    move-result-wide v10

    .line 16
    iget-wide v3, v2, Lyads/qm1;->o:J

    iget-object v1, v2, Lyads/qm1;->f:Lyads/sm1;

    iget-wide v5, v1, Lyads/sm1;->b:J

    sub-long v7, v5, v10

    add-long/2addr v7, v3

    iput-wide v7, v2, Lyads/qm1;->o:J

    cmp-long v3, v10, v5

    if-nez v3, :cond_3

    goto :goto_1

    .line 17
    :cond_3
    new-instance v8, Lyads/sm1;

    iget-object v9, v1, Lyads/sm1;->a:Lyads/ym1;

    iget-wide v12, v1, Lyads/sm1;->c:J

    iget-wide v14, v1, Lyads/sm1;->d:J

    iget-wide v3, v1, Lyads/sm1;->e:J

    iget-boolean v5, v1, Lyads/sm1;->f:Z

    iget-boolean v6, v1, Lyads/sm1;->g:Z

    iget-boolean v7, v1, Lyads/sm1;->h:Z

    iget-boolean v1, v1, Lyads/sm1;->i:Z

    move/from16 v21, v1

    move-wide/from16 v16, v3

    move/from16 v18, v5

    move/from16 v19, v6

    move/from16 v20, v7

    invoke-direct/range {v8 .. v21}, Lyads/sm1;-><init>(Lyads/ym1;JJJJZZZZ)V

    move-object v1, v8

    .line 18
    :goto_1
    iput-object v1, v2, Lyads/qm1;->f:Lyads/sm1;

    .line 19
    iget-object v1, v2, Lyads/qm1;->n:Lyads/t73;

    .line 20
    invoke-virtual {v0, v1}, Lyads/go0;->a(Lyads/t73;)V

    .line 21
    iget-object v1, v0, Lyads/go0;->t:Lyads/tm1;

    .line 22
    iget-object v1, v1, Lyads/tm1;->h:Lyads/qm1;

    if-ne v2, v1, :cond_4

    .line 23
    iget-object v1, v2, Lyads/qm1;->f:Lyads/sm1;

    iget-wide v3, v1, Lyads/sm1;->b:J

    invoke-virtual {v0, v3, v4}, Lyads/go0;->b(J)V

    .line 24
    iget-object v1, v0, Lyads/go0;->b:[Lyads/ro;

    array-length v1, v1

    new-array v1, v1, [Z

    invoke-virtual {v0, v1}, Lyads/go0;->a([Z)V

    .line 25
    iget-object v1, v0, Lyads/go0;->y:Lyads/ce2;

    iget-object v3, v1, Lyads/ce2;->b:Lyads/ym1;

    iget-object v2, v2, Lyads/qm1;->f:Lyads/sm1;

    iget-wide v4, v2, Lyads/sm1;->b:J

    iget-wide v1, v1, Lyads/ce2;->c:J

    const/4 v8, 0x0

    const/4 v9, 0x5

    move-wide v6, v4

    move-wide/from16 v22, v1

    move-object v1, v3

    move-wide v2, v4

    move-wide/from16 v4, v22

    .line 26
    invoke-virtual/range {v0 .. v9}, Lyads/go0;->a(Lyads/ym1;JJJZI)Lyads/ce2;

    move-result-object v1

    iput-object v1, v0, Lyads/go0;->y:Lyads/ce2;

    .line 27
    :cond_4
    invoke-virtual {v0}, Lyads/go0;->d()V

    :cond_5
    return-void
.end method

.method public final c(Z)V
    .locals 1

    .line 39
    iget-boolean v0, p0, Lyads/go0;->J:Z

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 40
    :cond_0
    iput-boolean p1, p0, Lyads/go0;->J:Z

    if-nez p1, :cond_1

    .line 41
    iget-object p1, p0, Lyads/go0;->y:Lyads/ce2;

    iget-boolean p1, p1, Lyads/ce2;->o:Z

    if-eqz p1, :cond_1

    .line 42
    iget-object p1, p0, Lyads/go0;->i:Lyads/i53;

    const/4 v0, 0x2

    .line 43
    iget-object p1, p1, Lyads/i53;->a:Landroid/os/Handler;

    .line 44
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 12

    .line 1
    iget-object v0, p0, Lyads/go0;->t:Lyads/tm1;

    .line 2
    iget-object v0, v0, Lyads/tm1;->j:Lyads/qm1;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_6

    .line 3
    :cond_0
    iget-boolean v2, v0, Lyads/qm1;->d:Z

    const-wide/16 v3, 0x0

    if-nez v2, :cond_1

    move-wide v5, v3

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lyads/qm1;->a:Lyads/pm1;

    invoke-interface {v0}, Lyads/rx2;->getNextLoadPositionUs()J

    move-result-wide v5

    :goto_0
    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v0, v5, v7

    if-nez v0, :cond_2

    goto/16 :goto_6

    .line 4
    :cond_2
    iget-object v0, p0, Lyads/go0;->t:Lyads/tm1;

    .line 5
    iget-object v0, v0, Lyads/tm1;->j:Lyads/qm1;

    .line 6
    iget-boolean v2, v0, Lyads/qm1;->d:Z

    if-nez v2, :cond_3

    goto :goto_1

    .line 7
    :cond_3
    iget-object v2, v0, Lyads/qm1;->a:Lyads/pm1;

    invoke-interface {v2}, Lyads/rx2;->getNextLoadPositionUs()J

    move-result-wide v3

    .line 8
    :goto_1
    invoke-virtual {p0, v3, v4}, Lyads/go0;->a(J)J

    move-result-wide v2

    .line 9
    iget-object v4, p0, Lyads/go0;->t:Lyads/tm1;

    .line 10
    iget-object v4, v4, Lyads/tm1;->h:Lyads/qm1;

    if-ne v0, v4, :cond_4

    goto :goto_2

    .line 11
    :cond_4
    iget-object v0, v0, Lyads/qm1;->f:Lyads/sm1;

    iget-wide v4, v0, Lyads/sm1;->b:J

    .line 12
    :goto_2
    iget-object v0, p0, Lyads/go0;->g:Lyads/sf1;

    iget-object v4, p0, Lyads/go0;->p:Lyads/de0;

    .line 13
    invoke-virtual {v4}, Lyads/de0;->getPlaybackParameters()Lyads/ee2;

    move-result-object v4

    iget v4, v4, Lyads/ee2;->b:F

    .line 14
    check-cast v0, Lyads/zd0;

    .line 15
    iget-object v5, v0, Lyads/zd0;->a:Lyads/ib0;

    .line 16
    monitor-enter v5

    .line 17
    :try_start_0
    iget v6, v5, Lyads/ib0;->e:I

    iget v7, v5, Lyads/ib0;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    mul-int/2addr v6, v7

    monitor-exit v5

    .line 18
    iget v5, v0, Lyads/zd0;->j:I

    const/4 v7, 0x1

    if-lt v6, v5, :cond_5

    move v5, v7

    goto :goto_3

    :cond_5
    move v5, v1

    .line 19
    :goto_3
    iget-wide v8, v0, Lyads/zd0;->b:J

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v6, v4, v6

    if-lez v6, :cond_7

    .line 20
    sget v10, Lyads/ib3;->a:I

    if-nez v6, :cond_6

    goto :goto_4

    :cond_6
    long-to-double v8, v8

    float-to-double v10, v4

    mul-double/2addr v8, v10

    .line 21
    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    move-result-wide v8

    .line 22
    :goto_4
    iget-wide v10, v0, Lyads/zd0;->c:J

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    :cond_7
    const-wide/32 v10, 0x7a120

    .line 23
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    cmp-long v4, v2, v8

    if-gez v4, :cond_a

    .line 24
    iget-boolean v4, v0, Lyads/zd0;->g:Z

    if-nez v4, :cond_8

    if-nez v5, :cond_9

    :cond_8
    move v1, v7

    :cond_9
    iput-boolean v1, v0, Lyads/zd0;->k:Z

    if-nez v1, :cond_c

    cmp-long v1, v2, v10

    if-gez v1, :cond_c

    .line 25
    const-string v1, "DefaultLoadControl"

    const-string v2, "Target buffer size reached with less than 500ms of buffered media data."

    invoke-static {v1, v2}, Lyads/ih1;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    .line 26
    :cond_a
    iget-wide v6, v0, Lyads/zd0;->c:J

    cmp-long v2, v2, v6

    if-gez v2, :cond_b

    if-eqz v5, :cond_c

    .line 27
    :cond_b
    iput-boolean v1, v0, Lyads/zd0;->k:Z

    .line 28
    :cond_c
    :goto_5
    iget-boolean v1, v0, Lyads/zd0;->k:Z

    .line 29
    :goto_6
    iput-boolean v1, p0, Lyads/go0;->E:Z

    if-eqz v1, :cond_e

    .line 30
    iget-object v0, p0, Lyads/go0;->t:Lyads/tm1;

    .line 31
    iget-object v0, v0, Lyads/tm1;->j:Lyads/qm1;

    .line 32
    iget-wide v1, p0, Lyads/go0;->M:J

    .line 33
    iget-object v3, v0, Lyads/qm1;->l:Lyads/qm1;

    if-nez v3, :cond_d

    .line 34
    iget-wide v3, v0, Lyads/qm1;->o:J

    sub-long/2addr v1, v3

    .line 35
    iget-object v0, v0, Lyads/qm1;->a:Lyads/pm1;

    invoke-interface {v0, v1, v2}, Lyads/rx2;->continueLoading(J)Z

    goto :goto_7

    .line 36
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 37
    :cond_e
    :goto_7
    invoke-virtual {p0}, Lyads/go0;->n()V

    return-void

    :catchall_0
    move-exception v0

    .line 38
    monitor-exit v5

    throw v0
.end method

.method public final d(Z)V
    .locals 1

    .line 39
    iput-boolean p1, p0, Lyads/go0;->B:Z

    .line 40
    invoke-virtual {p0}, Lyads/go0;->k()V

    .line 41
    iget-boolean p1, p0, Lyads/go0;->C:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lyads/go0;->t:Lyads/tm1;

    .line 42
    iget-object v0, p1, Lyads/tm1;->i:Lyads/qm1;

    .line 43
    iget-object p1, p1, Lyads/tm1;->h:Lyads/qm1;

    if-eq v0, p1, :cond_0

    const/4 p1, 0x1

    .line 44
    invoke-virtual {p0, p1}, Lyads/go0;->b(Z)V

    const/4 p1, 0x0

    .line 45
    invoke-virtual {p0, p1}, Lyads/go0;->a(Z)V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/go0;->u:Lyads/in1;

    .line 2
    invoke-virtual {v0}, Lyads/in1;->a()Lyads/s63;

    move-result-object v0

    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v0, v1}, Lyads/go0;->a(Lyads/s63;Z)V

    return-void
.end method

.method public final e(Z)V
    .locals 2

    .line 4
    iput-boolean p1, p0, Lyads/go0;->G:Z

    .line 5
    iget-object v0, p0, Lyads/go0;->t:Lyads/tm1;

    iget-object v1, p0, Lyads/go0;->y:Lyads/ce2;

    iget-object v1, v1, Lyads/ce2;->a:Lyads/s63;

    .line 6
    iput-boolean p1, v0, Lyads/tm1;->g:Z

    .line 7
    invoke-virtual {v0, v1}, Lyads/tm1;->a(Lyads/s63;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Lyads/go0;->b(Z)V

    :cond_0
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Lyads/go0;->a(Z)V

    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/go0;->z:Lyads/co0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lyads/co0;->a(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    throw v0
.end method

.method public final g()V
    .locals 6

    .line 1
    iget-object v0, p0, Lyads/go0;->z:Lyads/co0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lyads/co0;->a(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0, v0, v0, v1}, Lyads/go0;->a(ZZZZ)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lyads/go0;->g:Lyads/sf1;

    .line 12
    .line 13
    check-cast v2, Lyads/zd0;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lyads/zd0;->a(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lyads/go0;->y:Lyads/ce2;

    .line 19
    .line 20
    iget-object v2, v2, Lyads/ce2;->a:Lyads/s63;

    .line 21
    .line 22
    invoke-virtual {v2}, Lyads/s63;->c()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v3

    .line 32
    :goto_0
    invoke-virtual {p0, v2}, Lyads/go0;->b(I)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lyads/go0;->u:Lyads/in1;

    .line 36
    .line 37
    iget-object v4, p0, Lyads/go0;->h:Lyads/im;

    .line 38
    .line 39
    check-cast v4, Lyads/dc0;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-boolean v5, v2, Lyads/in1;->k:Z

    .line 45
    .line 46
    if-nez v5, :cond_2

    .line 47
    .line 48
    iput-object v4, v2, Lyads/in1;->l:Lyads/r83;

    .line 49
    .line 50
    :goto_1
    iget-object v4, v2, Lyads/in1;->b:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-ge v0, v4, :cond_1

    .line 57
    .line 58
    iget-object v4, v2, Lyads/in1;->b:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lyads/gn1;

    .line 65
    .line 66
    invoke-virtual {v2, v4}, Lyads/in1;->a(Lyads/gn1;)V

    .line 67
    .line 68
    .line 69
    iget-object v5, v2, Lyads/in1;->i:Ljava/util/HashSet;

    .line 70
    .line 71
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    add-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    iput-boolean v1, v2, Lyads/in1;->k:Z

    .line 78
    .line 79
    iget-object v0, p0, Lyads/go0;->i:Lyads/i53;

    .line 80
    .line 81
    iget-object v0, v0, Lyads/i53;->a:Landroid/os/Handler;

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 90
    .line 91
    .line 92
    throw v0
.end method

.method public final declared-synchronized h()Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lyads/go0;->A:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lyads/go0;->j:Landroid/os/HandlerThread;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lyads/go0;->i:Lyads/i53;

    .line 16
    .line 17
    iget-object v0, v0, Lyads/i53;->a:Landroid/os/Handler;

    .line 18
    .line 19
    const/4 v1, 0x7

    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 21
    .line 22
    .line 23
    new-instance v0, La0/y;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-direct {v0, p0, v1}, La0/y;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    iget-wide v1, p0, Lyads/go0;->w:J

    .line 30
    .line 31
    invoke-virtual {p0, v0, v1, v2}, Lyads/go0;->a(Lyads/y43;J)V

    .line 32
    .line 33
    .line 34
    iget-boolean v0, p0, Lyads/go0;->A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    monitor-exit p0

    .line 37
    return v0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    monitor-exit p0

    .line 41
    const/4 v0, 0x1

    .line 42
    return v0

    .line 43
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw v0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "Playback error"

    .line 6
    .line 7
    const-string v3, "ExoPlayerImplInternal"

    .line 8
    .line 9
    const/16 v4, 0x3e8

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    :try_start_0
    iget v8, v0, Landroid/os/Message;->what:I

    .line 15
    .line 16
    packed-switch v8, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    return v6

    .line 20
    :pswitch_0
    invoke-virtual {v1, v7}, Lyads/go0;->b(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    :goto_0
    move v2, v6

    .line 24
    goto/16 :goto_e

    .line 25
    .line 26
    :catch_0
    move-exception v0

    .line 27
    goto/16 :goto_6

    .line 28
    .line 29
    :catch_1
    move-exception v0

    .line 30
    goto/16 :goto_7

    .line 31
    .line 32
    :catch_2
    move-exception v0

    .line 33
    goto/16 :goto_8

    .line 34
    .line 35
    :catch_3
    move-exception v0

    .line 36
    goto/16 :goto_9

    .line 37
    .line 38
    :catch_4
    move-exception v0

    .line 39
    goto/16 :goto_a

    .line 40
    .line 41
    :catch_5
    move-exception v0

    .line 42
    goto/16 :goto_c

    .line 43
    .line 44
    :catch_6
    move-exception v0

    .line 45
    goto/16 :goto_d

    .line 46
    .line 47
    :pswitch_1
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 48
    .line 49
    if-ne v0, v7, :cond_1

    .line 50
    .line 51
    move v0, v7

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v0, v6

    .line 54
    :goto_1
    invoke-virtual {v1, v0}, Lyads/go0;->c(Z)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_2
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    move v0, v7

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move v0, v6

    .line 65
    :goto_2
    invoke-virtual {v1, v0}, Lyads/go0;->d(Z)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_3
    invoke-virtual {v1}, Lyads/go0;->e()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_4
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lyads/sy2;

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Lyads/go0;->a(Lyads/sy2;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_5
    iget v8, v0, Landroid/os/Message;->arg1:I

    .line 82
    .line 83
    iget v9, v0, Landroid/os/Message;->arg2:I

    .line 84
    .line 85
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lyads/sy2;

    .line 88
    .line 89
    invoke-virtual {v1, v8, v9, v0}, Lyads/go0;->a(IILyads/sy2;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :pswitch_6
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-static {v0}, Lyads/a2;->a(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Lyads/go0;->f()V

    .line 99
    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    throw v0

    .line 103
    :pswitch_7
    iget-object v8, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v8, Lyads/bo0;

    .line 106
    .line 107
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 108
    .line 109
    invoke-virtual {v1, v8, v0}, Lyads/go0;->a(Lyads/bo0;I)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :pswitch_8
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Lyads/bo0;

    .line 116
    .line 117
    invoke-virtual {v1, v0}, Lyads/go0;->a(Lyads/bo0;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :pswitch_9
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Lyads/ee2;

    .line 124
    .line 125
    iget v8, v0, Lyads/ee2;->b:F

    .line 126
    .line 127
    invoke-virtual {v1, v0, v8, v7, v6}, Lyads/go0;->a(Lyads/ee2;FZZ)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :pswitch_a
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Lyads/bf2;

    .line 134
    .line 135
    invoke-virtual {v1, v0}, Lyads/go0;->c(Lyads/bf2;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :pswitch_b
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Lyads/bf2;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iget-object v8, v0, Lyads/bf2;->f:Landroid/os/Looper;

    .line 147
    .line 148
    iget-object v9, v1, Lyads/go0;->k:Landroid/os/Looper;

    .line 149
    .line 150
    if-ne v8, v9, :cond_4

    .line 151
    .line 152
    invoke-static {v0}, Lyads/go0;->a(Lyads/bf2;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, v1, Lyads/go0;->y:Lyads/ce2;

    .line 156
    .line 157
    iget v0, v0, Lyads/ce2;->e:I

    .line 158
    .line 159
    const/4 v8, 0x3

    .line 160
    if-eq v0, v8, :cond_3

    .line 161
    .line 162
    if-ne v0, v5, :cond_0

    .line 163
    .line 164
    :cond_3
    iget-object v0, v1, Lyads/go0;->i:Lyads/i53;

    .line 165
    .line 166
    iget-object v0, v0, Lyads/i53;->a:Landroid/os/Handler;

    .line 167
    .line 168
    invoke-virtual {v0, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 169
    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_4
    iget-object v8, v1, Lyads/go0;->i:Lyads/i53;

    .line 174
    .line 175
    const/16 v9, 0xf

    .line 176
    .line 177
    invoke-virtual {v8, v9, v0}, Lyads/i53;->a(ILjava/lang/Object;)Lyads/h53;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Lyads/h53;->b()V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :pswitch_c
    iget v8, v0, Landroid/os/Message;->arg1:I

    .line 187
    .line 188
    if-eqz v8, :cond_5

    .line 189
    .line 190
    move v8, v7

    .line 191
    goto :goto_3

    .line 192
    :cond_5
    move v8, v6

    .line 193
    :goto_3
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 196
    .line 197
    invoke-virtual {v1, v8, v0}, Lyads/go0;->a(ZLjava/util/concurrent/atomic/AtomicBoolean;)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :pswitch_d
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 203
    .line 204
    if-eqz v0, :cond_6

    .line 205
    .line 206
    move v0, v7

    .line 207
    goto :goto_4

    .line 208
    :cond_6
    move v0, v6

    .line 209
    :goto_4
    invoke-virtual {v1, v0}, Lyads/go0;->e(Z)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :pswitch_e
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 215
    .line 216
    invoke-virtual {v1, v0}, Lyads/go0;->a(I)V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :pswitch_f
    invoke-virtual {v1}, Lyads/go0;->j()V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :pswitch_10
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Lyads/pm1;

    .line 229
    .line 230
    invoke-virtual {v1, v0}, Lyads/go0;->b(Lyads/pm1;)V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :pswitch_11
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v0, Lyads/pm1;

    .line 238
    .line 239
    invoke-virtual {v1, v0}, Lyads/go0;->c(Lyads/pm1;)V

    .line 240
    .line 241
    .line 242
    goto/16 :goto_0

    .line 243
    .line 244
    :pswitch_12
    invoke-virtual {v1}, Lyads/go0;->i()V

    .line 245
    .line 246
    .line 247
    return v7

    .line 248
    :pswitch_13
    invoke-virtual {v1, v6, v7}, Lyads/go0;->a(ZZ)V

    .line 249
    .line 250
    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :pswitch_14
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v0, Lyads/ww2;

    .line 256
    .line 257
    iput-object v0, v1, Lyads/go0;->x:Lyads/ww2;

    .line 258
    .line 259
    goto/16 :goto_0

    .line 260
    .line 261
    :pswitch_15
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v0, Lyads/ee2;

    .line 264
    .line 265
    invoke-virtual {v1, v0}, Lyads/go0;->a(Lyads/ee2;)V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_0

    .line 269
    .line 270
    :pswitch_16
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v0, Lyads/fo0;

    .line 273
    .line 274
    invoke-virtual {v1, v0}, Lyads/go0;->a(Lyads/fo0;)V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :pswitch_17
    invoke-virtual {v1}, Lyads/go0;->a()V

    .line 280
    .line 281
    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :pswitch_18
    iget v8, v0, Landroid/os/Message;->arg1:I

    .line 285
    .line 286
    if-eqz v8, :cond_7

    .line 287
    .line 288
    move v8, v7

    .line 289
    goto :goto_5

    .line 290
    :cond_7
    move v8, v6

    .line 291
    :goto_5
    iget v0, v0, Landroid/os/Message;->arg2:I

    .line 292
    .line 293
    invoke-virtual {v1, v8, v0, v7, v7}, Lyads/go0;->a(ZIZI)V

    .line 294
    .line 295
    .line 296
    goto/16 :goto_0

    .line 297
    .line 298
    :pswitch_19
    invoke-virtual {v1}, Lyads/go0;->g()V
    :try_end_0
    .catch Lyads/pn0; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lyads/lk0; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lyads/ob2; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lyads/q30; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lyads/zo; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 299
    .line 300
    .line 301
    goto/16 :goto_0

    .line 302
    .line 303
    :goto_6
    instance-of v8, v0, Ljava/lang/IllegalStateException;

    .line 304
    .line 305
    if-nez v8, :cond_8

    .line 306
    .line 307
    instance-of v8, v0, Ljava/lang/IllegalArgumentException;

    .line 308
    .line 309
    if-eqz v8, :cond_9

    .line 310
    .line 311
    :cond_8
    const/16 v4, 0x3ec

    .line 312
    .line 313
    :cond_9
    new-instance v8, Lyads/pn0;

    .line 314
    .line 315
    invoke-direct {v8, v5, v0, v4, v6}, Lyads/pn0;-><init>(ILjava/lang/Throwable;II)V

    .line 316
    .line 317
    .line 318
    invoke-static {v2, v8}, Lyads/ih1;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-static {v3, v0}, Lyads/ih1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1, v7, v6}, Lyads/go0;->a(ZZ)V

    .line 326
    .line 327
    .line 328
    iget-object v0, v1, Lyads/go0;->y:Lyads/ce2;

    .line 329
    .line 330
    invoke-virtual {v0, v8}, Lyads/ce2;->a(Lyads/pn0;)Lyads/ce2;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    iput-object v0, v1, Lyads/go0;->y:Lyads/ce2;

    .line 335
    .line 336
    goto/16 :goto_0

    .line 337
    .line 338
    :goto_7
    const/16 v2, 0x7d0

    .line 339
    .line 340
    invoke-virtual {v1, v0, v2}, Lyads/go0;->a(Ljava/io/IOException;I)V

    .line 341
    .line 342
    .line 343
    goto/16 :goto_0

    .line 344
    .line 345
    :goto_8
    const/16 v2, 0x3ea

    .line 346
    .line 347
    invoke-virtual {v1, v0, v2}, Lyads/go0;->a(Ljava/io/IOException;I)V

    .line 348
    .line 349
    .line 350
    goto/16 :goto_0

    .line 351
    .line 352
    :goto_9
    iget v2, v0, Lyads/q30;->b:I

    .line 353
    .line 354
    invoke-virtual {v1, v0, v2}, Lyads/go0;->a(Ljava/io/IOException;I)V

    .line 355
    .line 356
    .line 357
    goto/16 :goto_0

    .line 358
    .line 359
    :goto_a
    iget v2, v0, Lyads/ob2;->c:I

    .line 360
    .line 361
    if-ne v2, v7, :cond_b

    .line 362
    .line 363
    iget-boolean v2, v0, Lyads/ob2;->b:Z

    .line 364
    .line 365
    if-eqz v2, :cond_a

    .line 366
    .line 367
    const/16 v4, 0xbb9

    .line 368
    .line 369
    goto :goto_b

    .line 370
    :cond_a
    const/16 v4, 0xbbb

    .line 371
    .line 372
    goto :goto_b

    .line 373
    :cond_b
    const/4 v3, 0x4

    .line 374
    if-ne v2, v3, :cond_d

    .line 375
    .line 376
    iget-boolean v2, v0, Lyads/ob2;->b:Z

    .line 377
    .line 378
    if-eqz v2, :cond_c

    .line 379
    .line 380
    const/16 v4, 0xbba

    .line 381
    .line 382
    goto :goto_b

    .line 383
    :cond_c
    const/16 v4, 0xbbc

    .line 384
    .line 385
    :cond_d
    :goto_b
    invoke-virtual {v1, v0, v4}, Lyads/go0;->a(Ljava/io/IOException;I)V

    .line 386
    .line 387
    .line 388
    goto/16 :goto_0

    .line 389
    .line 390
    :goto_c
    iget v2, v0, Lyads/lk0;->b:I

    .line 391
    .line 392
    invoke-virtual {v1, v0, v2}, Lyads/go0;->a(Ljava/io/IOException;I)V

    .line 393
    .line 394
    .line 395
    goto/16 :goto_0

    .line 396
    .line 397
    :goto_d
    iget v4, v0, Lyads/pn0;->d:I

    .line 398
    .line 399
    if-ne v4, v7, :cond_e

    .line 400
    .line 401
    iget-object v4, v1, Lyads/go0;->t:Lyads/tm1;

    .line 402
    .line 403
    iget-object v4, v4, Lyads/tm1;->i:Lyads/qm1;

    .line 404
    .line 405
    if-eqz v4, :cond_e

    .line 406
    .line 407
    iget-object v4, v4, Lyads/qm1;->f:Lyads/sm1;

    .line 408
    .line 409
    iget-object v4, v4, Lyads/sm1;->a:Lyads/ym1;

    .line 410
    .line 411
    new-instance v8, Lyads/pn0;

    .line 412
    .line 413
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v9

    .line 417
    sget v5, Lyads/ib3;->a:I

    .line 418
    .line 419
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 420
    .line 421
    .line 422
    move-result-object v10

    .line 423
    iget v11, v0, Lyads/be2;->b:I

    .line 424
    .line 425
    iget v12, v0, Lyads/pn0;->d:I

    .line 426
    .line 427
    iget-object v13, v0, Lyads/pn0;->e:Ljava/lang/String;

    .line 428
    .line 429
    iget v14, v0, Lyads/pn0;->f:I

    .line 430
    .line 431
    iget-object v15, v0, Lyads/pn0;->g:Lyads/mx0;

    .line 432
    .line 433
    iget v5, v0, Lyads/pn0;->h:I

    .line 434
    .line 435
    iget-wide v6, v0, Lyads/be2;->c:J

    .line 436
    .line 437
    iget-boolean v0, v0, Lyads/pn0;->j:Z

    .line 438
    .line 439
    move/from16 v20, v0

    .line 440
    .line 441
    move-object/from16 v17, v4

    .line 442
    .line 443
    move/from16 v16, v5

    .line 444
    .line 445
    move-wide/from16 v18, v6

    .line 446
    .line 447
    invoke-direct/range {v8 .. v20}, Lyads/pn0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IILjava/lang/String;ILyads/mx0;ILyads/ym1;JZ)V

    .line 448
    .line 449
    .line 450
    move-object v0, v8

    .line 451
    :cond_e
    iget-boolean v4, v0, Lyads/pn0;->j:Z

    .line 452
    .line 453
    if-eqz v4, :cond_f

    .line 454
    .line 455
    iget-object v4, v1, Lyads/go0;->P:Lyads/pn0;

    .line 456
    .line 457
    if-nez v4, :cond_f

    .line 458
    .line 459
    const-string v2, "Recoverable renderer error"

    .line 460
    .line 461
    invoke-static {v2, v0}, Lyads/ih1;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-static {v3, v2}, Lyads/ih1;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    iput-object v0, v1, Lyads/go0;->P:Lyads/pn0;

    .line 469
    .line 470
    iget-object v2, v1, Lyads/go0;->i:Lyads/i53;

    .line 471
    .line 472
    const/16 v3, 0x19

    .line 473
    .line 474
    invoke-virtual {v2, v3, v0}, Lyads/i53;->a(ILjava/lang/Object;)Lyads/h53;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    iget-object v2, v2, Lyads/i53;->a:Landroid/os/Handler;

    .line 479
    .line 480
    iget-object v3, v0, Lyads/h53;->a:Landroid/os/Message;

    .line 481
    .line 482
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0}, Lyads/h53;->a()V

    .line 489
    .line 490
    .line 491
    const/4 v2, 0x0

    .line 492
    goto :goto_e

    .line 493
    :cond_f
    iget-object v4, v1, Lyads/go0;->P:Lyads/pn0;

    .line 494
    .line 495
    if-eqz v4, :cond_10

    .line 496
    .line 497
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 498
    .line 499
    .line 500
    iget-object v0, v1, Lyads/go0;->P:Lyads/pn0;

    .line 501
    .line 502
    :cond_10
    invoke-static {v2, v0}, Lyads/ih1;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    invoke-static {v3, v2}, Lyads/ih1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    const/4 v2, 0x0

    .line 510
    const/4 v3, 0x1

    .line 511
    invoke-virtual {v1, v3, v2}, Lyads/go0;->a(ZZ)V

    .line 512
    .line 513
    .line 514
    iget-object v3, v1, Lyads/go0;->y:Lyads/ce2;

    .line 515
    .line 516
    invoke-virtual {v3, v0}, Lyads/ce2;->a(Lyads/pn0;)Lyads/ce2;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    iput-object v0, v1, Lyads/go0;->y:Lyads/ce2;

    .line 521
    .line 522
    :goto_e
    iget-object v0, v1, Lyads/go0;->z:Lyads/co0;

    .line 523
    .line 524
    iget-object v3, v1, Lyads/go0;->y:Lyads/ce2;

    .line 525
    .line 526
    iget-boolean v4, v0, Lyads/co0;->a:Z

    .line 527
    .line 528
    iget-object v5, v0, Lyads/co0;->b:Lyads/ce2;

    .line 529
    .line 530
    if-eq v5, v3, :cond_11

    .line 531
    .line 532
    const/4 v6, 0x1

    .line 533
    goto :goto_f

    .line 534
    :cond_11
    move v6, v2

    .line 535
    :goto_f
    or-int v2, v4, v6

    .line 536
    .line 537
    iput-boolean v2, v0, Lyads/co0;->a:Z

    .line 538
    .line 539
    iput-object v3, v0, Lyads/co0;->b:Lyads/ce2;

    .line 540
    .line 541
    if-eqz v2, :cond_12

    .line 542
    .line 543
    iget-object v2, v1, Lyads/go0;->s:Lyads/do0;

    .line 544
    .line 545
    invoke-interface {v2, v0}, Lyads/do0;->a(Lyads/co0;)V

    .line 546
    .line 547
    .line 548
    new-instance v0, Lyads/co0;

    .line 549
    .line 550
    iget-object v2, v1, Lyads/go0;->y:Lyads/ce2;

    .line 551
    .line 552
    invoke-direct {v0, v2}, Lyads/co0;-><init>(Lyads/ce2;)V

    .line 553
    .line 554
    .line 555
    iput-object v0, v1, Lyads/go0;->z:Lyads/co0;

    .line 556
    .line 557
    :cond_12
    const/16 v21, 0x1

    .line 558
    .line 559
    return v21

    .line 560
    nop

    .line 561
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v1, v0, v1, v0}, Lyads/go0;->a(ZZZZ)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyads/go0;->g:Lyads/sf1;

    .line 7
    .line 8
    check-cast v0, Lyads/zd0;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lyads/zd0;->a(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lyads/go0;->b(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lyads/go0;->j:Landroid/os/HandlerThread;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 19
    .line 20
    .line 21
    monitor-enter p0

    .line 22
    :try_start_0
    iput-boolean v1, p0, Lyads/go0;->A:Z

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 25
    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw v0
.end method

.method public final j()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lyads/go0;->p:Lyads/de0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lyads/de0;->getPlaybackParameters()Lyads/ee2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Lyads/ee2;->b:F

    .line 10
    .line 11
    iget-object v2, v0, Lyads/go0;->t:Lyads/tm1;

    .line 12
    .line 13
    iget-object v3, v2, Lyads/tm1;->h:Lyads/qm1;

    .line 14
    .line 15
    iget-object v2, v2, Lyads/tm1;->i:Lyads/qm1;

    .line 16
    .line 17
    const/4 v10, 0x1

    .line 18
    move-object v4, v3

    .line 19
    move v3, v10

    .line 20
    :goto_0
    if-eqz v4, :cond_e

    .line 21
    .line 22
    iget-boolean v5, v4, Lyads/qm1;->d:Z

    .line 23
    .line 24
    if-nez v5, :cond_0

    .line 25
    .line 26
    goto/16 :goto_8

    .line 27
    .line 28
    :cond_0
    iget-object v5, v0, Lyads/go0;->y:Lyads/ce2;

    .line 29
    .line 30
    iget-object v5, v5, Lyads/ce2;->a:Lyads/s63;

    .line 31
    .line 32
    iget-object v6, v4, Lyads/qm1;->j:Lyads/s73;

    .line 33
    .line 34
    iget-object v7, v4, Lyads/qm1;->i:[Lyads/ro;

    .line 35
    .line 36
    iget-object v8, v4, Lyads/qm1;->m:Lyads/i73;

    .line 37
    .line 38
    iget-object v9, v4, Lyads/qm1;->f:Lyads/sm1;

    .line 39
    .line 40
    iget-object v9, v9, Lyads/sm1;->a:Lyads/ym1;

    .line 41
    .line 42
    invoke-virtual {v6, v7, v8, v9, v5}, Lyads/s73;->a([Lyads/ro;Lyads/i73;Lyads/ym1;Lyads/s63;)Lyads/t73;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    iget-object v6, v5, Lyads/t73;->c:[Lyads/op0;

    .line 47
    .line 48
    array-length v7, v6

    .line 49
    const/4 v8, 0x0

    .line 50
    move v9, v8

    .line 51
    :goto_1
    if-ge v9, v7, :cond_2

    .line 52
    .line 53
    aget-object v11, v6, v9

    .line 54
    .line 55
    if-eqz v11, :cond_1

    .line 56
    .line 57
    invoke-interface {v11, v1}, Lyads/op0;->a(F)V

    .line 58
    .line 59
    .line 60
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iget-object v6, v4, Lyads/qm1;->n:Lyads/t73;

    .line 64
    .line 65
    if-eqz v6, :cond_6

    .line 66
    .line 67
    iget-object v7, v6, Lyads/t73;->c:[Lyads/op0;

    .line 68
    .line 69
    array-length v7, v7

    .line 70
    iget-object v9, v5, Lyads/t73;->c:[Lyads/op0;

    .line 71
    .line 72
    array-length v9, v9

    .line 73
    if-eq v7, v9, :cond_3

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    move v7, v8

    .line 77
    :goto_2
    iget-object v9, v5, Lyads/t73;->c:[Lyads/op0;

    .line 78
    .line 79
    array-length v9, v9

    .line 80
    if-ge v7, v9, :cond_4

    .line 81
    .line 82
    iget-object v9, v5, Lyads/t73;->b:[Lyads/mn2;

    .line 83
    .line 84
    aget-object v9, v9, v7

    .line 85
    .line 86
    iget-object v11, v6, Lyads/t73;->b:[Lyads/mn2;

    .line 87
    .line 88
    aget-object v11, v11, v7

    .line 89
    .line 90
    invoke-static {v9, v11}, Lyads/ib3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_6

    .line 95
    .line 96
    iget-object v9, v5, Lyads/t73;->c:[Lyads/op0;

    .line 97
    .line 98
    aget-object v9, v9, v7

    .line 99
    .line 100
    iget-object v11, v6, Lyads/t73;->c:[Lyads/op0;

    .line 101
    .line 102
    aget-object v11, v11, v7

    .line 103
    .line 104
    invoke-static {v9, v11}, Lyads/ib3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_6

    .line 109
    .line 110
    add-int/lit8 v7, v7, 0x1

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    if-ne v4, v2, :cond_5

    .line 114
    .line 115
    move v3, v8

    .line 116
    :cond_5
    iget-object v4, v4, Lyads/qm1;->l:Lyads/qm1;

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_6
    :goto_3
    const/4 v1, 0x4

    .line 120
    if-eqz v3, :cond_c

    .line 121
    .line 122
    iget-object v2, v0, Lyads/go0;->t:Lyads/tm1;

    .line 123
    .line 124
    iget-object v11, v2, Lyads/tm1;->h:Lyads/qm1;

    .line 125
    .line 126
    invoke-virtual {v2, v11}, Lyads/tm1;->a(Lyads/qm1;)Z

    .line 127
    .line 128
    .line 129
    move-result v15

    .line 130
    iget-object v2, v0, Lyads/go0;->b:[Lyads/ro;

    .line 131
    .line 132
    array-length v2, v2

    .line 133
    new-array v2, v2, [Z

    .line 134
    .line 135
    iget-object v3, v0, Lyads/go0;->y:Lyads/ce2;

    .line 136
    .line 137
    iget-wide v13, v3, Lyads/ce2;->r:J

    .line 138
    .line 139
    move-object/from16 v16, v2

    .line 140
    .line 141
    move-object v12, v5

    .line 142
    invoke-virtual/range {v11 .. v16}, Lyads/qm1;->a(Lyads/t73;JZ[Z)J

    .line 143
    .line 144
    .line 145
    move-result-wide v2

    .line 146
    iget-object v4, v0, Lyads/go0;->y:Lyads/ce2;

    .line 147
    .line 148
    iget v5, v4, Lyads/ce2;->e:I

    .line 149
    .line 150
    if-eq v5, v1, :cond_7

    .line 151
    .line 152
    iget-wide v4, v4, Lyads/ce2;->r:J

    .line 153
    .line 154
    cmp-long v4, v2, v4

    .line 155
    .line 156
    if-eqz v4, :cond_7

    .line 157
    .line 158
    move v4, v8

    .line 159
    move v8, v10

    .line 160
    goto :goto_4

    .line 161
    :cond_7
    move v4, v8

    .line 162
    :goto_4
    iget-object v5, v0, Lyads/go0;->y:Lyads/ce2;

    .line 163
    .line 164
    move v6, v1

    .line 165
    iget-object v1, v5, Lyads/ce2;->b:Lyads/ym1;

    .line 166
    .line 167
    iget-wide v12, v5, Lyads/ce2;->c:J

    .line 168
    .line 169
    iget-wide v14, v5, Lyads/ce2;->d:J

    .line 170
    .line 171
    const/4 v9, 0x5

    .line 172
    move-wide/from16 v17, v12

    .line 173
    .line 174
    move v12, v4

    .line 175
    move-wide/from16 v4, v17

    .line 176
    .line 177
    move v13, v6

    .line 178
    move-wide v6, v14

    .line 179
    invoke-virtual/range {v0 .. v9}, Lyads/go0;->a(Lyads/ym1;JJJZI)Lyads/ce2;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iput-object v1, v0, Lyads/go0;->y:Lyads/ce2;

    .line 184
    .line 185
    if-eqz v8, :cond_8

    .line 186
    .line 187
    invoke-virtual {v0, v2, v3}, Lyads/go0;->b(J)V

    .line 188
    .line 189
    .line 190
    :cond_8
    iget-object v1, v0, Lyads/go0;->b:[Lyads/ro;

    .line 191
    .line 192
    array-length v1, v1

    .line 193
    new-array v1, v1, [Z

    .line 194
    .line 195
    move v8, v12

    .line 196
    :goto_5
    iget-object v2, v0, Lyads/go0;->b:[Lyads/ro;

    .line 197
    .line 198
    array-length v3, v2

    .line 199
    if-ge v8, v3, :cond_b

    .line 200
    .line 201
    aget-object v2, v2, v8

    .line 202
    .line 203
    invoke-static {v2}, Lyads/go0;->b(Lyads/ro;)Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    aput-boolean v3, v1, v8

    .line 208
    .line 209
    iget-object v4, v11, Lyads/qm1;->c:[Lyads/ns2;

    .line 210
    .line 211
    aget-object v4, v4, v8

    .line 212
    .line 213
    if-eqz v3, :cond_a

    .line 214
    .line 215
    iget-object v3, v2, Lyads/ro;->h:Lyads/ns2;

    .line 216
    .line 217
    if-eq v4, v3, :cond_9

    .line 218
    .line 219
    invoke-virtual {v0, v2}, Lyads/go0;->a(Lyads/ro;)V

    .line 220
    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_9
    aget-boolean v3, v16, v8

    .line 224
    .line 225
    if-eqz v3, :cond_a

    .line 226
    .line 227
    iget-wide v3, v0, Lyads/go0;->M:J

    .line 228
    .line 229
    iput-boolean v12, v2, Lyads/ro;->l:Z

    .line 230
    .line 231
    iput-wide v3, v2, Lyads/ro;->k:J

    .line 232
    .line 233
    invoke-virtual {v2, v3, v4, v12}, Lyads/ro;->a(JZ)V

    .line 234
    .line 235
    .line 236
    :cond_a
    :goto_6
    add-int/lit8 v8, v8, 0x1

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_b
    invoke-virtual {v0, v1}, Lyads/go0;->a([Z)V

    .line 240
    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_c
    move v13, v1

    .line 244
    iget-object v1, v0, Lyads/go0;->t:Lyads/tm1;

    .line 245
    .line 246
    invoke-virtual {v1, v4}, Lyads/tm1;->a(Lyads/qm1;)Z

    .line 247
    .line 248
    .line 249
    iget-boolean v1, v4, Lyads/qm1;->d:Z

    .line 250
    .line 251
    if-eqz v1, :cond_d

    .line 252
    .line 253
    iget-object v1, v4, Lyads/qm1;->f:Lyads/sm1;

    .line 254
    .line 255
    iget-wide v1, v1, Lyads/sm1;->b:J

    .line 256
    .line 257
    iget-wide v6, v0, Lyads/go0;->M:J

    .line 258
    .line 259
    iget-wide v8, v4, Lyads/qm1;->o:J

    .line 260
    .line 261
    sub-long/2addr v6, v8

    .line 262
    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 263
    .line 264
    .line 265
    move-result-wide v6

    .line 266
    iget-object v1, v4, Lyads/qm1;->i:[Lyads/ro;

    .line 267
    .line 268
    array-length v1, v1

    .line 269
    new-array v9, v1, [Z

    .line 270
    .line 271
    const/4 v8, 0x0

    .line 272
    invoke-virtual/range {v4 .. v9}, Lyads/qm1;->a(Lyads/t73;JZ[Z)J

    .line 273
    .line 274
    .line 275
    :cond_d
    :goto_7
    invoke-virtual {v0, v10}, Lyads/go0;->a(Z)V

    .line 276
    .line 277
    .line 278
    iget-object v1, v0, Lyads/go0;->y:Lyads/ce2;

    .line 279
    .line 280
    iget v1, v1, Lyads/ce2;->e:I

    .line 281
    .line 282
    if-eq v1, v13, :cond_e

    .line 283
    .line 284
    invoke-virtual {v0}, Lyads/go0;->d()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Lyads/go0;->o()V

    .line 288
    .line 289
    .line 290
    iget-object v1, v0, Lyads/go0;->i:Lyads/i53;

    .line 291
    .line 292
    const/4 v2, 0x2

    .line 293
    iget-object v1, v1, Lyads/i53;->a:Landroid/os/Handler;

    .line 294
    .line 295
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 296
    .line 297
    .line 298
    :cond_e
    :goto_8
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/go0;->t:Lyads/tm1;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/tm1;->h:Lyads/qm1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lyads/qm1;->f:Lyads/sm1;

    .line 8
    .line 9
    iget-boolean v0, v0, Lyads/sm1;->h:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lyads/go0;->B:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    iput-boolean v0, p0, Lyads/go0;->C:Z

    .line 21
    .line 22
    return-void
.end method

.method public final l()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/go0;->y:Lyads/ce2;

    .line 2
    .line 3
    iget-boolean v1, v0, Lyads/ce2;->l:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget v0, v0, Lyads/ce2;->m:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final m()V
    .locals 6

    .line 1
    iget-object v0, p0, Lyads/go0;->p:Lyads/de0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lyads/de0;->g:Z

    .line 5
    .line 6
    iget-object v0, v0, Lyads/de0;->b:Lyads/j33;

    .line 7
    .line 8
    iget-boolean v2, v0, Lyads/j33;->c:Z

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lyads/j33;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-virtual {v0, v2, v3}, Lyads/j33;->a(J)V

    .line 17
    .line 18
    .line 19
    iput-boolean v1, v0, Lyads/j33;->c:Z

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lyads/go0;->b:[Lyads/ro;

    .line 22
    .line 23
    array-length v2, v0

    .line 24
    :goto_0
    if-ge v1, v2, :cond_3

    .line 25
    .line 26
    aget-object v3, v0, v1

    .line 27
    .line 28
    invoke-static {v3}, Lyads/go0;->b(Lyads/ro;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    iget v4, v3, Lyads/ro;->g:I

    .line 35
    .line 36
    const/4 v5, 0x2

    .line 37
    if-ne v4, v5, :cond_2

    .line 38
    .line 39
    if-ne v4, v5, :cond_1

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    iput v4, v3, Lyads/ro;->g:I

    .line 43
    .line 44
    invoke-virtual {v3}, Lyads/ro;->k()V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    return-void
.end method

.method public final n()V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lyads/go0;->t:Lyads/tm1;

    .line 4
    .line 5
    iget-object v1, v1, Lyads/tm1;->j:Lyads/qm1;

    .line 6
    .line 7
    iget-boolean v2, v0, Lyads/go0;->E:Z

    .line 8
    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v1, Lyads/qm1;->a:Lyads/pm1;

    .line 14
    .line 15
    invoke-interface {v1}, Lyads/rx2;->isLoading()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    move v11, v1

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    :goto_1
    const/4 v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :goto_2
    iget-object v1, v0, Lyads/go0;->y:Lyads/ce2;

    .line 28
    .line 29
    iget-boolean v2, v1, Lyads/ce2;->g:Z

    .line 30
    .line 31
    if-eq v11, v2, :cond_2

    .line 32
    .line 33
    new-instance v2, Lyads/ce2;

    .line 34
    .line 35
    iget-object v3, v1, Lyads/ce2;->a:Lyads/s63;

    .line 36
    .line 37
    iget-object v4, v1, Lyads/ce2;->b:Lyads/ym1;

    .line 38
    .line 39
    iget-wide v5, v1, Lyads/ce2;->c:J

    .line 40
    .line 41
    iget-wide v7, v1, Lyads/ce2;->d:J

    .line 42
    .line 43
    iget v9, v1, Lyads/ce2;->e:I

    .line 44
    .line 45
    iget-object v10, v1, Lyads/ce2;->f:Lyads/pn0;

    .line 46
    .line 47
    iget-object v12, v1, Lyads/ce2;->h:Lyads/i73;

    .line 48
    .line 49
    iget-object v13, v1, Lyads/ce2;->i:Lyads/t73;

    .line 50
    .line 51
    iget-object v14, v1, Lyads/ce2;->j:Ljava/util/List;

    .line 52
    .line 53
    iget-object v15, v1, Lyads/ce2;->k:Lyads/ym1;

    .line 54
    .line 55
    move-object/from16 v16, v2

    .line 56
    .line 57
    iget-boolean v2, v1, Lyads/ce2;->l:Z

    .line 58
    .line 59
    move/from16 v17, v2

    .line 60
    .line 61
    iget v2, v1, Lyads/ce2;->m:I

    .line 62
    .line 63
    move/from16 v18, v2

    .line 64
    .line 65
    iget-object v2, v1, Lyads/ce2;->n:Lyads/ee2;

    .line 66
    .line 67
    move-object/from16 v20, v2

    .line 68
    .line 69
    move-object/from16 v19, v3

    .line 70
    .line 71
    iget-wide v2, v1, Lyads/ce2;->p:J

    .line 72
    .line 73
    move-wide/from16 v21, v2

    .line 74
    .line 75
    iget-wide v2, v1, Lyads/ce2;->q:J

    .line 76
    .line 77
    move-wide/from16 v23, v2

    .line 78
    .line 79
    iget-wide v2, v1, Lyads/ce2;->r:J

    .line 80
    .line 81
    iget-boolean v1, v1, Lyads/ce2;->o:Z

    .line 82
    .line 83
    move/from16 v25, v1

    .line 84
    .line 85
    move-wide/from16 v26, v2

    .line 86
    .line 87
    move-object/from16 v2, v16

    .line 88
    .line 89
    move/from16 v16, v17

    .line 90
    .line 91
    move/from16 v17, v18

    .line 92
    .line 93
    move-object/from16 v3, v19

    .line 94
    .line 95
    move-object/from16 v18, v20

    .line 96
    .line 97
    move-wide/from16 v19, v21

    .line 98
    .line 99
    move-wide/from16 v21, v23

    .line 100
    .line 101
    move-wide/from16 v23, v26

    .line 102
    .line 103
    invoke-direct/range {v2 .. v25}, Lyads/ce2;-><init>(Lyads/s63;Lyads/ym1;JJILyads/pn0;ZLyads/i73;Lyads/t73;Ljava/util/List;Lyads/ym1;ZILyads/ee2;JJJZ)V

    .line 104
    .line 105
    .line 106
    iput-object v2, v0, Lyads/go0;->y:Lyads/ce2;

    .line 107
    .line 108
    :cond_2
    return-void
.end method

.method public final o()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v10, 0x3

    .line 4
    const/4 v11, 0x0

    .line 5
    const/4 v12, 0x1

    .line 6
    iget-object v1, v0, Lyads/go0;->t:Lyads/tm1;

    .line 7
    .line 8
    iget-object v1, v1, Lyads/tm1;->h:Lyads/qm1;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_f

    .line 13
    .line 14
    :cond_0
    iget-boolean v2, v1, Lyads/qm1;->d:Z

    .line 15
    .line 16
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget-object v2, v1, Lyads/qm1;->a:Lyads/pm1;

    .line 24
    .line 25
    invoke-interface {v2}, Lyads/pm1;->readDiscontinuity()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-wide v2, v13

    .line 31
    :goto_0
    cmp-long v4, v2, v13

    .line 32
    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0, v2, v3}, Lyads/go0;->b(J)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lyads/go0;->y:Lyads/ce2;

    .line 39
    .line 40
    iget-wide v4, v1, Lyads/ce2;->r:J

    .line 41
    .line 42
    cmp-long v1, v2, v4

    .line 43
    .line 44
    if-eqz v1, :cond_10

    .line 45
    .line 46
    iget-object v1, v0, Lyads/go0;->y:Lyads/ce2;

    .line 47
    .line 48
    iget-object v4, v1, Lyads/ce2;->b:Lyads/ym1;

    .line 49
    .line 50
    iget-wide v5, v1, Lyads/ce2;->c:J

    .line 51
    .line 52
    const/4 v8, 0x1

    .line 53
    const/4 v9, 0x5

    .line 54
    move-object v1, v4

    .line 55
    move-wide v4, v5

    .line 56
    move-wide v6, v2

    .line 57
    invoke-virtual/range {v0 .. v9}, Lyads/go0;->a(Lyads/ym1;JJJZI)Lyads/ce2;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, v0, Lyads/go0;->y:Lyads/ce2;

    .line 62
    .line 63
    goto/16 :goto_7

    .line 64
    .line 65
    :cond_2
    iget-object v2, v0, Lyads/go0;->p:Lyads/de0;

    .line 66
    .line 67
    iget-object v3, v0, Lyads/go0;->t:Lyads/tm1;

    .line 68
    .line 69
    iget-object v3, v3, Lyads/tm1;->i:Lyads/qm1;

    .line 70
    .line 71
    if-eq v1, v3, :cond_3

    .line 72
    .line 73
    move v3, v12

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    move v3, v11

    .line 76
    :goto_1
    iget-object v4, v2, Lyads/de0;->d:Lyads/ro;

    .line 77
    .line 78
    if-eqz v4, :cond_7

    .line 79
    .line 80
    invoke-virtual {v4}, Lyads/ro;->f()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-nez v4, :cond_7

    .line 85
    .line 86
    iget-object v4, v2, Lyads/de0;->d:Lyads/ro;

    .line 87
    .line 88
    invoke-virtual {v4}, Lyads/ro;->g()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-nez v4, :cond_4

    .line 93
    .line 94
    if-nez v3, :cond_7

    .line 95
    .line 96
    iget-object v3, v2, Lyads/de0;->d:Lyads/ro;

    .line 97
    .line 98
    invoke-virtual {v3}, Lyads/ro;->e()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_4

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    iget-object v3, v2, Lyads/de0;->e:Lyads/zj1;

    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-interface {v3}, Lyads/zj1;->a()J

    .line 111
    .line 112
    .line 113
    move-result-wide v4

    .line 114
    iget-boolean v6, v2, Lyads/de0;->f:Z

    .line 115
    .line 116
    if-eqz v6, :cond_6

    .line 117
    .line 118
    iget-object v6, v2, Lyads/de0;->b:Lyads/j33;

    .line 119
    .line 120
    invoke-virtual {v6}, Lyads/j33;->a()J

    .line 121
    .line 122
    .line 123
    move-result-wide v6

    .line 124
    cmp-long v6, v4, v6

    .line 125
    .line 126
    if-gez v6, :cond_5

    .line 127
    .line 128
    iget-object v3, v2, Lyads/de0;->b:Lyads/j33;

    .line 129
    .line 130
    iget-boolean v4, v3, Lyads/j33;->c:Z

    .line 131
    .line 132
    if-eqz v4, :cond_8

    .line 133
    .line 134
    invoke-virtual {v3}, Lyads/j33;->a()J

    .line 135
    .line 136
    .line 137
    move-result-wide v4

    .line 138
    invoke-virtual {v3, v4, v5}, Lyads/j33;->a(J)V

    .line 139
    .line 140
    .line 141
    iput-boolean v11, v3, Lyads/j33;->c:Z

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_5
    iput-boolean v11, v2, Lyads/de0;->f:Z

    .line 145
    .line 146
    iget-boolean v6, v2, Lyads/de0;->g:Z

    .line 147
    .line 148
    if-eqz v6, :cond_6

    .line 149
    .line 150
    iget-object v6, v2, Lyads/de0;->b:Lyads/j33;

    .line 151
    .line 152
    iget-boolean v7, v6, Lyads/j33;->c:Z

    .line 153
    .line 154
    if-nez v7, :cond_6

    .line 155
    .line 156
    iget-object v7, v6, Lyads/j33;->b:Lyads/xv;

    .line 157
    .line 158
    check-cast v7, Lyads/f53;

    .line 159
    .line 160
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 164
    .line 165
    .line 166
    move-result-wide v7

    .line 167
    iput-wide v7, v6, Lyads/j33;->e:J

    .line 168
    .line 169
    iput-boolean v12, v6, Lyads/j33;->c:Z

    .line 170
    .line 171
    :cond_6
    iget-object v6, v2, Lyads/de0;->b:Lyads/j33;

    .line 172
    .line 173
    invoke-virtual {v6, v4, v5}, Lyads/j33;->a(J)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v3}, Lyads/zj1;->getPlaybackParameters()Lyads/ee2;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    iget-object v4, v2, Lyads/de0;->b:Lyads/j33;

    .line 181
    .line 182
    iget-object v4, v4, Lyads/j33;->f:Lyads/ee2;

    .line 183
    .line 184
    invoke-virtual {v3, v4}, Lyads/ee2;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-nez v4, :cond_8

    .line 189
    .line 190
    iget-object v4, v2, Lyads/de0;->b:Lyads/j33;

    .line 191
    .line 192
    invoke-virtual {v4, v3}, Lyads/j33;->a(Lyads/ee2;)V

    .line 193
    .line 194
    .line 195
    iget-object v4, v2, Lyads/de0;->c:Lyads/ce0;

    .line 196
    .line 197
    check-cast v4, Lyads/go0;

    .line 198
    .line 199
    iget-object v4, v4, Lyads/go0;->i:Lyads/i53;

    .line 200
    .line 201
    const/16 v5, 0x10

    .line 202
    .line 203
    invoke-virtual {v4, v5, v3}, Lyads/i53;->a(ILjava/lang/Object;)Lyads/h53;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v3}, Lyads/h53;->b()V

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_7
    :goto_2
    iput-boolean v12, v2, Lyads/de0;->f:Z

    .line 212
    .line 213
    iget-boolean v3, v2, Lyads/de0;->g:Z

    .line 214
    .line 215
    if-eqz v3, :cond_8

    .line 216
    .line 217
    iget-object v3, v2, Lyads/de0;->b:Lyads/j33;

    .line 218
    .line 219
    iget-boolean v4, v3, Lyads/j33;->c:Z

    .line 220
    .line 221
    if-nez v4, :cond_8

    .line 222
    .line 223
    iget-object v4, v3, Lyads/j33;->b:Lyads/xv;

    .line 224
    .line 225
    check-cast v4, Lyads/f53;

    .line 226
    .line 227
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 231
    .line 232
    .line 233
    move-result-wide v4

    .line 234
    iput-wide v4, v3, Lyads/j33;->e:J

    .line 235
    .line 236
    iput-boolean v12, v3, Lyads/j33;->c:Z

    .line 237
    .line 238
    :cond_8
    :goto_3
    invoke-virtual {v2}, Lyads/de0;->a()J

    .line 239
    .line 240
    .line 241
    move-result-wide v2

    .line 242
    iput-wide v2, v0, Lyads/go0;->M:J

    .line 243
    .line 244
    iget-wide v4, v1, Lyads/qm1;->o:J

    .line 245
    .line 246
    sub-long/2addr v2, v4

    .line 247
    iget-object v1, v0, Lyads/go0;->y:Lyads/ce2;

    .line 248
    .line 249
    iget-wide v4, v1, Lyads/ce2;->r:J

    .line 250
    .line 251
    iget-object v1, v0, Lyads/go0;->q:Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-nez v1, :cond_f

    .line 258
    .line 259
    iget-object v1, v0, Lyads/go0;->y:Lyads/ce2;

    .line 260
    .line 261
    iget-object v1, v1, Lyads/ce2;->b:Lyads/ym1;

    .line 262
    .line 263
    invoke-virtual {v1}, Lyads/rm1;->a()Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-eqz v1, :cond_9

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_9
    iget-boolean v1, v0, Lyads/go0;->O:Z

    .line 271
    .line 272
    if-eqz v1, :cond_a

    .line 273
    .line 274
    iput-boolean v11, v0, Lyads/go0;->O:Z

    .line 275
    .line 276
    :cond_a
    iget-object v1, v0, Lyads/go0;->y:Lyads/ce2;

    .line 277
    .line 278
    iget-object v4, v1, Lyads/ce2;->a:Lyads/s63;

    .line 279
    .line 280
    iget-object v1, v1, Lyads/ce2;->b:Lyads/ym1;

    .line 281
    .line 282
    iget-object v1, v1, Lyads/rm1;->a:Ljava/lang/Object;

    .line 283
    .line 284
    invoke-virtual {v4, v1}, Lyads/s63;->a(Ljava/lang/Object;)I

    .line 285
    .line 286
    .line 287
    iget v1, v0, Lyads/go0;->N:I

    .line 288
    .line 289
    iget-object v4, v0, Lyads/go0;->q:Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-lez v1, :cond_c

    .line 300
    .line 301
    iget-object v4, v0, Lyads/go0;->q:Ljava/util/ArrayList;

    .line 302
    .line 303
    add-int/lit8 v5, v1, -0x1

    .line 304
    .line 305
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    if-nez v4, :cond_b

    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_b
    new-instance v1, Ljava/lang/ClassCastException;

    .line 313
    .line 314
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 315
    .line 316
    .line 317
    throw v1

    .line 318
    :cond_c
    :goto_4
    iget-object v4, v0, Lyads/go0;->q:Ljava/util/ArrayList;

    .line 319
    .line 320
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    if-ge v1, v4, :cond_e

    .line 325
    .line 326
    iget-object v4, v0, Lyads/go0;->q:Ljava/util/ArrayList;

    .line 327
    .line 328
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    if-nez v4, :cond_d

    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_d
    new-instance v1, Ljava/lang/ClassCastException;

    .line 336
    .line 337
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 338
    .line 339
    .line 340
    throw v1

    .line 341
    :cond_e
    :goto_5
    iput v1, v0, Lyads/go0;->N:I

    .line 342
    .line 343
    :cond_f
    :goto_6
    iget-object v1, v0, Lyads/go0;->y:Lyads/ce2;

    .line 344
    .line 345
    iput-wide v2, v1, Lyads/ce2;->r:J

    .line 346
    .line 347
    :cond_10
    :goto_7
    iget-object v1, v0, Lyads/go0;->t:Lyads/tm1;

    .line 348
    .line 349
    iget-object v1, v1, Lyads/tm1;->j:Lyads/qm1;

    .line 350
    .line 351
    iget-object v2, v0, Lyads/go0;->y:Lyads/ce2;

    .line 352
    .line 353
    iget-boolean v3, v1, Lyads/qm1;->d:Z

    .line 354
    .line 355
    if-nez v3, :cond_11

    .line 356
    .line 357
    iget-object v1, v1, Lyads/qm1;->f:Lyads/sm1;

    .line 358
    .line 359
    iget-wide v3, v1, Lyads/sm1;->b:J

    .line 360
    .line 361
    goto :goto_9

    .line 362
    :cond_11
    iget-boolean v3, v1, Lyads/qm1;->e:Z

    .line 363
    .line 364
    const-wide/high16 v4, -0x8000000000000000L

    .line 365
    .line 366
    if-eqz v3, :cond_12

    .line 367
    .line 368
    iget-object v3, v1, Lyads/qm1;->a:Lyads/pm1;

    .line 369
    .line 370
    invoke-interface {v3}, Lyads/rx2;->getBufferedPositionUs()J

    .line 371
    .line 372
    .line 373
    move-result-wide v6

    .line 374
    goto :goto_8

    .line 375
    :cond_12
    move-wide v6, v4

    .line 376
    :goto_8
    cmp-long v3, v6, v4

    .line 377
    .line 378
    if-nez v3, :cond_13

    .line 379
    .line 380
    iget-object v1, v1, Lyads/qm1;->f:Lyads/sm1;

    .line 381
    .line 382
    iget-wide v3, v1, Lyads/sm1;->e:J

    .line 383
    .line 384
    goto :goto_9

    .line 385
    :cond_13
    move-wide v3, v6

    .line 386
    :goto_9
    iput-wide v3, v2, Lyads/ce2;->p:J

    .line 387
    .line 388
    iget-object v1, v0, Lyads/go0;->y:Lyads/ce2;

    .line 389
    .line 390
    iget-wide v2, v1, Lyads/ce2;->p:J

    .line 391
    .line 392
    invoke-virtual {v0, v2, v3}, Lyads/go0;->a(J)J

    .line 393
    .line 394
    .line 395
    move-result-wide v2

    .line 396
    iput-wide v2, v1, Lyads/ce2;->q:J

    .line 397
    .line 398
    iget-object v1, v0, Lyads/go0;->y:Lyads/ce2;

    .line 399
    .line 400
    iget-boolean v2, v1, Lyads/ce2;->l:Z

    .line 401
    .line 402
    if-eqz v2, :cond_1d

    .line 403
    .line 404
    iget v2, v1, Lyads/ce2;->e:I

    .line 405
    .line 406
    if-ne v2, v10, :cond_1d

    .line 407
    .line 408
    iget-object v2, v1, Lyads/ce2;->a:Lyads/s63;

    .line 409
    .line 410
    iget-object v1, v1, Lyads/ce2;->b:Lyads/ym1;

    .line 411
    .line 412
    invoke-virtual {v0, v2, v1}, Lyads/go0;->a(Lyads/s63;Lyads/ym1;)Z

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    if-eqz v1, :cond_1d

    .line 417
    .line 418
    iget-object v1, v0, Lyads/go0;->y:Lyads/ce2;

    .line 419
    .line 420
    iget-object v2, v1, Lyads/ce2;->n:Lyads/ee2;

    .line 421
    .line 422
    iget v2, v2, Lyads/ee2;->b:F

    .line 423
    .line 424
    const/high16 v3, 0x3f800000    # 1.0f

    .line 425
    .line 426
    cmpl-float v2, v2, v3

    .line 427
    .line 428
    if-nez v2, :cond_1d

    .line 429
    .line 430
    iget-object v2, v0, Lyads/go0;->v:Lyads/rf1;

    .line 431
    .line 432
    iget-object v4, v1, Lyads/ce2;->a:Lyads/s63;

    .line 433
    .line 434
    iget-object v5, v1, Lyads/ce2;->b:Lyads/ym1;

    .line 435
    .line 436
    iget-object v5, v5, Lyads/rm1;->a:Ljava/lang/Object;

    .line 437
    .line 438
    iget-wide v6, v1, Lyads/ce2;->r:J

    .line 439
    .line 440
    invoke-virtual {v0, v4, v5, v6, v7}, Lyads/go0;->a(Lyads/s63;Ljava/lang/Object;J)J

    .line 441
    .line 442
    .line 443
    move-result-wide v4

    .line 444
    iget-object v1, v0, Lyads/go0;->y:Lyads/ce2;

    .line 445
    .line 446
    iget-wide v6, v1, Lyads/ce2;->p:J

    .line 447
    .line 448
    invoke-virtual {v0, v6, v7}, Lyads/go0;->a(J)J

    .line 449
    .line 450
    .line 451
    move-result-wide v6

    .line 452
    check-cast v2, Lyads/yd0;

    .line 453
    .line 454
    iget-wide v8, v2, Lyads/yd0;->d:J

    .line 455
    .line 456
    cmp-long v1, v8, v13

    .line 457
    .line 458
    if-nez v1, :cond_14

    .line 459
    .line 460
    goto/16 :goto_e

    .line 461
    .line 462
    :cond_14
    sub-long v6, v4, v6

    .line 463
    .line 464
    iget-wide v8, v2, Lyads/yd0;->n:J

    .line 465
    .line 466
    cmp-long v1, v8, v13

    .line 467
    .line 468
    if-nez v1, :cond_15

    .line 469
    .line 470
    iput-wide v6, v2, Lyads/yd0;->n:J

    .line 471
    .line 472
    const-wide/16 v6, 0x0

    .line 473
    .line 474
    iput-wide v6, v2, Lyads/yd0;->o:J

    .line 475
    .line 476
    goto :goto_a

    .line 477
    :cond_15
    iget v1, v2, Lyads/yd0;->c:F

    .line 478
    .line 479
    long-to-float v8, v8

    .line 480
    mul-float/2addr v8, v1

    .line 481
    sub-float v1, v3, v1

    .line 482
    .line 483
    long-to-float v9, v6

    .line 484
    mul-float/2addr v1, v9

    .line 485
    add-float/2addr v1, v8

    .line 486
    float-to-long v8, v1

    .line 487
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 488
    .line 489
    .line 490
    move-result-wide v8

    .line 491
    iput-wide v8, v2, Lyads/yd0;->n:J

    .line 492
    .line 493
    sub-long/2addr v6, v8

    .line 494
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 495
    .line 496
    .line 497
    move-result-wide v6

    .line 498
    iget-wide v8, v2, Lyads/yd0;->o:J

    .line 499
    .line 500
    iget v1, v2, Lyads/yd0;->c:F

    .line 501
    .line 502
    long-to-float v8, v8

    .line 503
    mul-float/2addr v8, v1

    .line 504
    sub-float v1, v3, v1

    .line 505
    .line 506
    long-to-float v6, v6

    .line 507
    mul-float/2addr v1, v6

    .line 508
    add-float/2addr v1, v8

    .line 509
    float-to-long v6, v1

    .line 510
    iput-wide v6, v2, Lyads/yd0;->o:J

    .line 511
    .line 512
    :goto_a
    iget-wide v6, v2, Lyads/yd0;->m:J

    .line 513
    .line 514
    cmp-long v1, v6, v13

    .line 515
    .line 516
    if-eqz v1, :cond_16

    .line 517
    .line 518
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 519
    .line 520
    .line 521
    move-result-wide v8

    .line 522
    const-wide/16 v15, 0x3e8

    .line 523
    .line 524
    iget-wide v6, v2, Lyads/yd0;->m:J

    .line 525
    .line 526
    sub-long/2addr v8, v6

    .line 527
    cmp-long v1, v8, v15

    .line 528
    .line 529
    if-gez v1, :cond_17

    .line 530
    .line 531
    iget v3, v2, Lyads/yd0;->l:F

    .line 532
    .line 533
    goto/16 :goto_e

    .line 534
    .line 535
    :cond_16
    const-wide/16 v15, 0x3e8

    .line 536
    .line 537
    :cond_17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 538
    .line 539
    .line 540
    move-result-wide v6

    .line 541
    iput-wide v6, v2, Lyads/yd0;->m:J

    .line 542
    .line 543
    iget-wide v6, v2, Lyads/yd0;->n:J

    .line 544
    .line 545
    iget-wide v8, v2, Lyads/yd0;->o:J

    .line 546
    .line 547
    const-wide/16 v17, 0x3

    .line 548
    .line 549
    mul-long v8, v8, v17

    .line 550
    .line 551
    add-long/2addr v8, v6

    .line 552
    iget-wide v6, v2, Lyads/yd0;->i:J

    .line 553
    .line 554
    cmp-long v1, v6, v8

    .line 555
    .line 556
    if-lez v1, :cond_1a

    .line 557
    .line 558
    invoke-static/range {v15 .. v16}, Lyads/ib3;->a(J)J

    .line 559
    .line 560
    .line 561
    move-result-wide v13

    .line 562
    iget v1, v2, Lyads/yd0;->l:F

    .line 563
    .line 564
    sub-float/2addr v1, v3

    .line 565
    long-to-float v7, v13

    .line 566
    mul-float/2addr v1, v7

    .line 567
    float-to-long v13, v1

    .line 568
    iget v1, v2, Lyads/yd0;->j:F

    .line 569
    .line 570
    sub-float/2addr v1, v3

    .line 571
    mul-float/2addr v1, v7

    .line 572
    const v15, 0x33d6bf95    # 1.0E-7f

    .line 573
    .line 574
    .line 575
    float-to-long v6, v1

    .line 576
    add-long/2addr v13, v6

    .line 577
    iget-wide v6, v2, Lyads/yd0;->f:J

    .line 578
    .line 579
    move v1, v12

    .line 580
    move-wide/from16 v16, v13

    .line 581
    .line 582
    iget-wide v12, v2, Lyads/yd0;->i:J

    .line 583
    .line 584
    sub-long v12, v12, v16

    .line 585
    .line 586
    new-array v14, v10, [J

    .line 587
    .line 588
    aput-wide v8, v14, v11

    .line 589
    .line 590
    aput-wide v6, v14, v1

    .line 591
    .line 592
    const/4 v6, 0x2

    .line 593
    aput-wide v12, v14, v6

    .line 594
    .line 595
    aget-wide v6, v14, v11

    .line 596
    .line 597
    move v8, v1

    .line 598
    :goto_b
    if-ge v8, v10, :cond_19

    .line 599
    .line 600
    aget-wide v12, v14, v8

    .line 601
    .line 602
    cmp-long v9, v12, v6

    .line 603
    .line 604
    if-lez v9, :cond_18

    .line 605
    .line 606
    move-wide v6, v12

    .line 607
    :cond_18
    add-int/2addr v8, v1

    .line 608
    goto :goto_b

    .line 609
    :cond_19
    iput-wide v6, v2, Lyads/yd0;->i:J

    .line 610
    .line 611
    goto :goto_c

    .line 612
    :cond_1a
    const v15, 0x33d6bf95    # 1.0E-7f

    .line 613
    .line 614
    .line 615
    iget v1, v2, Lyads/yd0;->l:F

    .line 616
    .line 617
    sub-float/2addr v1, v3

    .line 618
    const/4 v6, 0x0

    .line 619
    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    .line 620
    .line 621
    .line 622
    move-result v1

    .line 623
    div-float/2addr v1, v15

    .line 624
    float-to-long v6, v1

    .line 625
    sub-long v6, v4, v6

    .line 626
    .line 627
    move-wide/from16 v16, v13

    .line 628
    .line 629
    iget-wide v13, v2, Lyads/yd0;->i:J

    .line 630
    .line 631
    sget v1, Lyads/ib3;->a:I

    .line 632
    .line 633
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 634
    .line 635
    .line 636
    move-result-wide v6

    .line 637
    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 638
    .line 639
    .line 640
    move-result-wide v6

    .line 641
    iput-wide v6, v2, Lyads/yd0;->i:J

    .line 642
    .line 643
    iget-wide v8, v2, Lyads/yd0;->h:J

    .line 644
    .line 645
    cmp-long v1, v8, v16

    .line 646
    .line 647
    if-eqz v1, :cond_1b

    .line 648
    .line 649
    cmp-long v1, v6, v8

    .line 650
    .line 651
    if-lez v1, :cond_1b

    .line 652
    .line 653
    iput-wide v8, v2, Lyads/yd0;->i:J

    .line 654
    .line 655
    :cond_1b
    :goto_c
    iget-wide v6, v2, Lyads/yd0;->i:J

    .line 656
    .line 657
    sub-long/2addr v4, v6

    .line 658
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 659
    .line 660
    .line 661
    move-result-wide v6

    .line 662
    iget-wide v8, v2, Lyads/yd0;->a:J

    .line 663
    .line 664
    cmp-long v1, v6, v8

    .line 665
    .line 666
    if-gez v1, :cond_1c

    .line 667
    .line 668
    iput v3, v2, Lyads/yd0;->l:F

    .line 669
    .line 670
    goto :goto_d

    .line 671
    :cond_1c
    long-to-float v1, v4

    .line 672
    mul-float/2addr v1, v15

    .line 673
    add-float/2addr v1, v3

    .line 674
    iget v3, v2, Lyads/yd0;->k:F

    .line 675
    .line 676
    iget v4, v2, Lyads/yd0;->j:F

    .line 677
    .line 678
    sget v5, Lyads/ib3;->a:I

    .line 679
    .line 680
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 681
    .line 682
    .line 683
    move-result v1

    .line 684
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 685
    .line 686
    .line 687
    move-result v1

    .line 688
    iput v1, v2, Lyads/yd0;->l:F

    .line 689
    .line 690
    :goto_d
    iget v3, v2, Lyads/yd0;->l:F

    .line 691
    .line 692
    :goto_e
    iget-object v1, v0, Lyads/go0;->p:Lyads/de0;

    .line 693
    .line 694
    invoke-virtual {v1}, Lyads/de0;->getPlaybackParameters()Lyads/ee2;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    iget v1, v1, Lyads/ee2;->b:F

    .line 699
    .line 700
    cmpl-float v1, v1, v3

    .line 701
    .line 702
    if-eqz v1, :cond_1d

    .line 703
    .line 704
    iget-object v1, v0, Lyads/go0;->p:Lyads/de0;

    .line 705
    .line 706
    iget-object v2, v0, Lyads/go0;->y:Lyads/ce2;

    .line 707
    .line 708
    iget-object v2, v2, Lyads/ce2;->n:Lyads/ee2;

    .line 709
    .line 710
    new-instance v4, Lyads/ee2;

    .line 711
    .line 712
    iget v2, v2, Lyads/ee2;->c:F

    .line 713
    .line 714
    invoke-direct {v4, v3, v2}, Lyads/ee2;-><init>(FF)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v1, v4}, Lyads/de0;->a(Lyads/ee2;)V

    .line 718
    .line 719
    .line 720
    iget-object v1, v0, Lyads/go0;->y:Lyads/ce2;

    .line 721
    .line 722
    iget-object v1, v1, Lyads/ce2;->n:Lyads/ee2;

    .line 723
    .line 724
    iget-object v2, v0, Lyads/go0;->p:Lyads/de0;

    .line 725
    .line 726
    invoke-virtual {v2}, Lyads/de0;->getPlaybackParameters()Lyads/ee2;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    iget v2, v2, Lyads/ee2;->b:F

    .line 731
    .line 732
    invoke-virtual {v0, v1, v2, v11, v11}, Lyads/go0;->a(Lyads/ee2;FZZ)V

    .line 733
    .line 734
    .line 735
    :cond_1d
    :goto_f
    return-void
.end method
