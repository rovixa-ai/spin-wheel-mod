.class public final Lyads/dk3;
.super Lyads/hk3;
.source "SourceFile"


# instance fields
.field public final c:Lyads/v9;

.field public final d:Lyads/bk3;

.field public final e:Lyads/v62;

.field public final f:Lyads/ak3;

.field public final g:Lyads/h62;

.field public h:Lyads/zj3;


# direct methods
.method public constructor <init>(Lyads/lu2;Lyads/e72;Lyads/ai3;Lyads/d4;Lyads/v9;Lyads/x51;Lyads/d62;Lyads/h32;Lyads/fz1;Lyads/mi2;Lyads/my2;Lyads/bk3;)V
    .locals 13

    .line 1
    move-object/from16 v0, p12

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lyads/hk3;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    move-object/from16 v7, p5

    .line 7
    .line 8
    iput-object v7, p0, Lyads/dk3;->c:Lyads/v9;

    .line 9
    .line 10
    iput-object v0, p0, Lyads/dk3;->d:Lyads/bk3;

    .line 11
    .line 12
    new-instance v1, Lyads/v62;

    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    move-object v3, p0

    .line 19
    move-object v6, p1

    .line 20
    move-object/from16 v4, p3

    .line 21
    .line 22
    move-object/from16 v5, p4

    .line 23
    .line 24
    move-object/from16 v8, p6

    .line 25
    .line 26
    move-object/from16 v9, p7

    .line 27
    .line 28
    move-object/from16 v10, p8

    .line 29
    .line 30
    move-object/from16 v11, p10

    .line 31
    .line 32
    move-object/from16 v12, p11

    .line 33
    .line 34
    invoke-direct/range {v1 .. v12}, Lyads/v62;-><init>(Landroid/content/Context;Lyads/dk3;Lyads/ai3;Lyads/d4;Lyads/lu2;Lyads/v9;Lyads/vh3;Lyads/d62;Lyads/h32;Lyads/mi2;Lyads/my2;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lyads/dk3;->e:Lyads/v62;

    .line 38
    .line 39
    new-instance p2, Lyads/ak3;

    .line 40
    .line 41
    check-cast p1, Lyads/iu3;

    .line 42
    .line 43
    invoke-virtual {p1}, Lyads/iu3;->f()Lyads/tu3;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {p2, p1}, Lyads/ak3;-><init>(Lyads/tu3;)V

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Lyads/dk3;->f:Lyads/ak3;

    .line 51
    .line 52
    invoke-virtual/range {p9 .. p9}, Lyads/fz1;->a()Lyads/h62;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lyads/dk3;->g:Lyads/h62;

    .line 57
    .line 58
    invoke-virtual {v8, v0}, Lyads/x51;->a(Lyads/jx0;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 49
    iget-object v0, p0, Lyads/dk3;->h:Lyads/zj3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lyads/zj3;->k()V

    .line 50
    :cond_0
    iget-object v0, p0, Lyads/dk3;->d:Lyads/bk3;

    const/4 v1, 0x0

    .line 51
    iput-object v1, v0, Lyads/bk3;->a:Lyads/yj3;

    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 7

    .line 1
    check-cast p1, Lyads/e72;

    .line 2
    iget-object v0, p0, Lyads/dk3;->e:Lyads/v62;

    .line 3
    iget-object v1, v0, Lyads/v62;->e:Lyads/s62;

    const/4 v2, 0x0

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    .line 4
    iget-object v5, v1, Lyads/s62;->l:Lyads/ae2;

    if-eqz v5, :cond_2

    .line 5
    iget-object v6, v5, Lyads/ae2;->b:Lyads/ye3;

    invoke-interface {v6}, Lyads/ye3;->stop()V

    .line 6
    iget-object v6, p1, Lyads/e72;->c:Lyads/n52;

    .line 7
    iget-object v5, v5, Lyads/ae2;->c:Lyads/g72;

    .line 8
    iget-object v6, v6, Lyads/n52;->b:Lyads/gl1;

    .line 9
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_2

    .line 10
    invoke-interface {v6}, Lyads/gl1;->getMuteControl()Landroid/widget/CheckBox;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 11
    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 13
    :cond_0
    invoke-interface {v6}, Lyads/gl1;->getVideoProgress()Landroid/widget/ProgressBar;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 14
    invoke-virtual {v5, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 15
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 16
    :cond_1
    invoke-interface {v6}, Lyads/gl1;->getCountDownProgress()Landroid/widget/TextView;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 17
    const-string v6, ""

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 19
    :cond_2
    iget-object v1, v1, Lyads/s62;->f:Lyads/f72;

    invoke-virtual {v1, p1}, Lyads/f72;->b(Lyads/e72;)V

    .line 20
    :cond_3
    iget-object v1, v0, Lyads/v62;->f:Lyads/g32;

    if-eqz v1, :cond_4

    .line 21
    iget-object v5, v0, Lyads/v62;->a:Lyads/h32;

    .line 22
    iget-object v5, v5, Lyads/h32;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    invoke-virtual {v5, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 24
    iput-object v4, v0, Lyads/v62;->f:Lyads/g32;

    .line 25
    :cond_4
    invoke-virtual {p1, v4}, Lyads/e72;->setOnAttachStateChangeListener(Lyads/i62;)V

    .line 26
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 27
    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    invoke-virtual {p1, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 29
    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method public final a(Lyads/oi;Lyads/kk3;Ljava/lang/Object;)V
    .locals 3

    .line 30
    check-cast p3, Lyads/sd3;

    .line 31
    invoke-virtual {p0}, Lyads/hk3;->b()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lyads/e72;

    if-eqz v0, :cond_1

    .line 32
    invoke-interface {p2, v0, p1}, Lyads/kk3;->a(Landroid/view/View;Lyads/oi;)V

    if-eqz p3, :cond_1

    .line 33
    iget-object v1, p0, Lyads/dk3;->h:Lyads/zj3;

    if-eqz v1, :cond_1

    .line 34
    iget-object p3, p3, Lyads/sd3;->a:Ljava/util/List;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyads/je3;

    .line 35
    iget-object v1, p3, Lyads/je3;->a:Lyads/b20;

    .line 36
    new-instance v2, Lyads/bh3;

    invoke-direct {v2, v0, v1}, Lyads/bh3;-><init>(Lyads/e72;Lyads/b20;)V

    .line 37
    invoke-interface {p2, p1, v2}, Lyads/kk3;->a(Lyads/oi;Lyads/fv;)V

    .line 38
    iget-object p1, p0, Lyads/dk3;->e:Lyads/v62;

    .line 39
    iget-object p2, p1, Lyads/v62;->c:Lyads/yg3;

    .line 40
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    iget-object p2, p3, Lyads/je3;->d:Ljava/lang/Object;

    .line 42
    check-cast p2, Lyads/n62;

    .line 43
    iget p3, p2, Lyads/n62;->c:I

    if-eqz p3, :cond_0

    .line 44
    iget p2, p2, Lyads/n62;->b:I

    int-to-float p2, p2

    int-to-float p3, p3

    div-float/2addr p2, p3

    goto :goto_0

    :cond_0
    const p2, 0x3fe38e39

    .line 45
    :goto_0
    invoke-virtual {v0, p2}, Lyads/e72;->setAspectRatio(F)V

    .line 46
    iget-object p1, p1, Lyads/v62;->e:Lyads/s62;

    if-eqz p1, :cond_1

    .line 47
    iget-object p1, p1, Lyads/s62;->a:Lyads/dk3;

    invoke-virtual {p1}, Lyads/hk3;->b()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lyads/e72;

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    .line 48
    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    :cond_1
    return-void
.end method

.method public final bridge synthetic a(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    .line 52
    check-cast p1, Lyads/e72;

    check-cast p2, Lyads/sd3;

    const/4 p1, 0x1

    return p1
.end method

.method public final b(Landroid/view/View;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lyads/e72;

    .line 2
    .line 3
    check-cast p2, Lyads/sd3;

    .line 4
    .line 5
    iget-object v0, p2, Lyads/sd3;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->B(Ljava/util/List;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lyads/je3;

    .line 12
    .line 13
    iget-object v1, p0, Lyads/dk3;->f:Lyads/ak3;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v3, Lyads/mf3;->e:Lyads/mf3;

    .line 20
    .line 21
    invoke-virtual {v1, v2, v0, v3}, Lyads/ak3;->a(Landroid/content/Context;Lyads/je3;Lyads/mf3;)Lyads/zj3;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lyads/dk3;->h:Lyads/zj3;

    .line 26
    .line 27
    iget-object v2, p0, Lyads/dk3;->d:Lyads/bk3;

    .line 28
    .line 29
    iput-object v1, v2, Lyads/bk3;->a:Lyads/yj3;

    .line 30
    .line 31
    iget-object v2, p0, Lyads/dk3;->g:Lyads/h62;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v4, p0, Lyads/dk3;->c:Lyads/v9;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v0, v0, Lyads/je3;->g:Ljava/lang/String;

    .line 43
    .line 44
    sget-object v5, Lyads/or0;->c:Lyads/or0;

    .line 45
    .line 46
    invoke-static {v3, v5}, Lyads/pr0;->a(Landroid/content/Context;Lyads/or0;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    sget-object v5, Lyads/p62;->b:[Lyads/p62;

    .line 51
    .line 52
    const-string v5, "first_video_preloading_strategy"

    .line 53
    .line 54
    iget-object v4, v4, Lyads/v9;->v:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    iget-object v2, v2, Lyads/h62;->c:Lyads/hv0;

    .line 65
    .line 66
    iget-object v3, v2, Lyads/hv0;->d:Ljava/lang/Object;

    .line 67
    .line 68
    monitor-enter v3

    .line 69
    :try_start_0
    iget-object v2, v2, Lyads/hv0;->b:Lyads/z52;

    .line 70
    .line 71
    iget-object v4, v2, Lyads/z52;->a:Lyads/mj0;

    .line 72
    .line 73
    if-eqz v4, :cond_0

    .line 74
    .line 75
    iget v5, v4, Lyads/mj0;->c:I

    .line 76
    .line 77
    add-int/lit8 v5, v5, 0x1

    .line 78
    .line 79
    iput v5, v4, Lyads/mj0;->c:I

    .line 80
    .line 81
    iget-object v4, v4, Lyads/mj0;->a:Lyads/jj0;

    .line 82
    .line 83
    const/4 v5, 0x7

    .line 84
    invoke-virtual {v4, v5, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v4}, Landroid/os/Message;->sendToTarget()V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catchall_0
    move-exception p1

    .line 93
    goto :goto_1

    .line 94
    :cond_0
    :goto_0
    iget-object v2, v2, Lyads/z52;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 95
    .line 96
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    monitor-exit v3

    .line 102
    goto :goto_2

    .line 103
    :goto_1
    monitor-exit v3

    .line 104
    throw p1

    .line 105
    :cond_1
    iget-object v2, v2, Lyads/h62;->b:Lyads/ke0;

    .line 106
    .line 107
    invoke-virtual {v2, v0}, Lyads/ke0;->a(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :goto_2
    iget-object v0, p0, Lyads/dk3;->e:Lyads/v62;

    .line 111
    .line 112
    invoke-virtual {v0, p1, p2, v1}, Lyads/v62;->a(Lyads/e72;Lyads/sd3;Lyads/zj3;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method
