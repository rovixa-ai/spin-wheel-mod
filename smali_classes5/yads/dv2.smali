.class public final Lyads/dv2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/un1;


# instance fields
.field public final a:Lyads/lu2;

.field public final b:Lyads/v9;

.field public final c:Lyads/yn1;

.field public final d:Lyads/vn1;

.field public final e:Lyads/xn1;

.field public final f:Lyads/wn1;


# direct methods
.method public constructor <init>(Lyads/lu2;Lyads/v9;Lyads/yn1;Lyads/vn1;Lyads/xn1;Lyads/wn1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/dv2;->a:Lyads/lu2;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/dv2;->b:Lyads/v9;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/dv2;->c:Lyads/yn1;

    .line 9
    .line 10
    iput-object p4, p0, Lyads/dv2;->d:Lyads/vn1;

    .line 11
    .line 12
    iput-object p5, p0, Lyads/dv2;->e:Lyads/xn1;

    .line 13
    .line 14
    iput-object p6, p0, Lyads/dv2;->f:Lyads/wn1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/d4;Lyads/mi2;Lyads/gl1;Lyads/x51;Lyads/d42;Lyads/h32;Lyads/fz1;Lyads/ao1;Lyads/my2;Lyads/on1;)Lyads/sn1;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p6

    move-object/from16 v15, p11

    const/16 v16, 0x0

    if-nez v15, :cond_0

    return-object v16

    .line 11
    :cond_0
    iget-object v9, v2, Lyads/d42;->a:Lyads/d62;

    .line 12
    iget-object v4, v2, Lyads/d42;->b:Lyads/o72;

    .line 13
    iget-object v2, v15, Lyads/on1;->a:Lyads/oj1;

    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    sget-object v6, Lyads/or0;->e:Lyads/or0;

    invoke-static {v5, v6}, Lyads/pr0;->a(Landroid/content/Context;Lyads/or0;)Z

    move-result v17

    if-eqz v17, :cond_1

    .line 16
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    if-eqz v9, :cond_b

    .line 17
    iget-object v2, v15, Lyads/on1;->b:Lyads/sd3;

    .line 18
    iget-object v3, v0, Lyads/dv2;->c:Lyads/yn1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v19

    .line 20
    iget-object v4, v3, Lyads/yn1;->e:Lyads/x62;

    .line 21
    iget-object v4, v4, Lyads/x62;->a:Lyads/y20;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual {v1}, Lcom/monetization/ads/nativeads/CustomizableMediaView;->getVideoScaleType()Lyads/kj3;

    move-result-object v4

    if-nez v4, :cond_2

    .line 23
    sget-object v4, Lyads/kj3;->b:Lyads/kj3;

    .line 24
    :cond_2
    iget-object v5, v3, Lyads/yn1;->f:Lyads/j62;

    if-eqz v2, :cond_3

    .line 25
    iget-object v7, v2, Lyads/sd3;->b:Lyads/mj3;

    goto :goto_0

    :cond_3
    move-object/from16 v7, v16

    .line 26
    :goto_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    new-instance v5, Lyads/ai3;

    if-eqz v7, :cond_4

    .line 28
    iget-boolean v8, v7, Lyads/mj3;->a:Z

    goto :goto_1

    :cond_4
    const/4 v8, 0x1

    :goto_1
    if-eqz v7, :cond_5

    .line 29
    iget-boolean v10, v7, Lyads/mj3;->b:Z

    goto :goto_2

    :cond_5
    const/4 v10, 0x0

    :goto_2
    if-eqz v7, :cond_6

    .line 30
    iget-object v7, v7, Lyads/mj3;->d:Ljava/lang/Double;

    goto :goto_3

    :cond_6
    move-object/from16 v7, v16

    .line 31
    :goto_3
    invoke-direct {v5, v4, v8, v10, v7}, Lyads/ai3;-><init>(Lyads/kj3;ZZLjava/lang/Double;)V

    .line 32
    iget-object v4, v3, Lyads/yn1;->d:Lyads/y20;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-virtual {v1}, Lcom/monetization/ads/nativeads/CustomizableMediaView;->getVideoControlsLayoutId()I

    move-result v23

    .line 34
    iget-object v4, v3, Lyads/yn1;->g:Lyads/h72;

    move-object/from16 v21, p4

    move-object/from16 v22, v2

    move-object/from16 v18, v4

    move-object/from16 v20, v5

    invoke-virtual/range {v18 .. v23}, Lyads/h72;->a(Landroid/content/Context;Lyads/ai3;Lyads/gl1;Lyads/sd3;I)Lyads/e72;

    move-result-object v4

    .line 35
    iget-object v2, v3, Lyads/yn1;->c:Lyads/tj3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v6}, Lyads/pr0;->a(Landroid/content/Context;Lyads/or0;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 37
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 38
    :cond_7
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v2, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 39
    invoke-virtual {v1, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    new-instance v2, Lyads/dk3;

    .line 41
    iget-object v5, v3, Lyads/yn1;->a:Lyads/lu2;

    iget-object v7, v3, Lyads/yn1;->b:Lyads/v9;

    .line 42
    new-instance v14, Lyads/bk3;

    invoke-direct {v14}, Lyads/bk3;-><init>()V

    move-object/from16 v6, p2

    move-object/from16 v12, p3

    move-object/from16 v8, p5

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v13, p10

    move-object v3, v5

    move-object/from16 v5, v20

    .line 43
    invoke-direct/range {v2 .. v14}, Lyads/dk3;-><init>(Lyads/lu2;Lyads/e72;Lyads/ai3;Lyads/d4;Lyads/v9;Lyads/x51;Lyads/d62;Lyads/h32;Lyads/fz1;Lyads/mi2;Lyads/my2;Lyads/bk3;)V

    move-object v5, v13

    .line 44
    new-instance v7, Lyads/hv2;

    .line 45
    new-instance v3, Lyads/ik3;

    invoke-direct {v3, v2}, Lyads/ik3;-><init>(Lyads/hk3;)V

    move-object/from16 v4, p9

    .line 46
    invoke-direct {v7, v1, v4, v3}, Lyads/hv2;-><init>(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/ao1;Lyads/ik3;)V

    if-eqz v5, :cond_8

    .line 47
    iget-object v2, v5, Lyads/my2;->e:Lyads/yz2;

    move-object/from16 v16, v2

    :cond_8
    if-eqz v16, :cond_a

    if-eqz v17, :cond_a

    .line 48
    iget-object v2, v0, Lyads/dv2;->a:Lyads/lu2;

    move-object/from16 v3, p3

    move-object v6, v15

    .line 49
    invoke-virtual/range {v0 .. v6}, Lyads/dv2;->a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/lu2;Lyads/mi2;Lyads/ao1;Lyads/my2;Lyads/on1;)Lyads/sn1;

    move-result-object v2

    move-object v6, v0

    if-eqz v2, :cond_9

    .line 50
    new-instance v0, Lyads/lv2;

    move-object/from16 v1, p1

    move-object/from16 v4, p9

    move-object v3, v2

    move-object v2, v7

    move-object/from16 v5, v16

    invoke-direct/range {v0 .. v5}, Lyads/lv2;-><init>(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/hv2;Lyads/sn1;Lyads/ao1;Lyads/yz2;)V

    move-object/from16 v16, v0

    goto :goto_6

    :cond_9
    :goto_4
    move-object v2, v7

    goto :goto_5

    :cond_a
    move-object v6, v0

    goto :goto_4

    :goto_5
    move-object/from16 v16, v2

    goto :goto_6

    :cond_b
    move-object v6, v0

    if-eqz v4, :cond_c

    if-eqz v2, :cond_c

    .line 51
    invoke-static {v3}, Lyads/tb;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 52
    :try_start_0
    iget-object v0, v6, Lyads/dv2;->f:Lyads/wn1;

    move-object/from16 v1, p1

    move-object/from16 v3, p5

    move-object/from16 v5, p9

    invoke-virtual/range {v0 .. v5}, Lyads/wn1;->a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/oj1;Lyads/x51;Lyads/o72;Lyads/ao1;)Lyads/fv2;

    move-result-object v16
    :try_end_0
    .catch Lyads/xn3; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_c
    :goto_6
    if-nez v16, :cond_d

    .line 53
    iget-object v2, v6, Lyads/dv2;->a:Lyads/lu2;

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p9

    move-object/from16 v5, p10

    move-object v0, v6

    move-object/from16 v6, p11

    .line 54
    invoke-virtual/range {v0 .. v6}, Lyads/dv2;->a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/lu2;Lyads/mi2;Lyads/ao1;Lyads/my2;Lyads/on1;)Lyads/sn1;

    move-result-object v16

    :cond_d
    return-object v16
.end method

.method public final a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/lu2;Lyads/mi2;Lyads/ao1;Lyads/my2;Lyads/on1;)Lyads/sn1;
    .locals 8

    .line 1
    iget-object v5, p6, Lyads/on1;->c:Ljava/util/List;

    if-eqz v5, :cond_1

    .line 2
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result p6

    if-nez p6, :cond_1

    .line 3
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result p6

    const/4 v0, 0x1

    if-ne p6, v0, :cond_0

    .line 4
    iget-object p2, p0, Lyads/dv2;->d:Lyads/vn1;

    .line 5
    invoke-virtual {p2, p1, p3, p4}, Lyads/vn1;->a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/mi2;Lyads/ao1;)Lyads/ev2;

    move-result-object p1

    return-object p1

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Lyads/dv2;->e:Lyads/xn1;

    .line 7
    iget-object v1, p0, Lyads/dv2;->b:Lyads/v9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v3, p1

    move-object v2, p2

    move-object v4, p3

    move-object v6, p4

    move-object v7, p5

    .line 8
    :try_start_1
    invoke-virtual/range {v0 .. v7}, Lyads/xn1;->a(Lyads/v9;Lyads/lu2;Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/mi2;Ljava/util/List;Lyads/ao1;Lyads/my2;)Lyads/gv2;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_0
    move-object v3, p1

    move-object v4, p3

    move-object v6, p4

    .line 9
    :catchall_1
    iget-object p1, p0, Lyads/dv2;->d:Lyads/vn1;

    .line 10
    invoke-virtual {p1, v3, v4, v6}, Lyads/vn1;->a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/mi2;Lyads/ao1;)Lyads/ev2;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method
