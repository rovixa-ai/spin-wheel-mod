.class public final Lyads/yz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ba3;


# instance fields
.field public final a:Lyads/zz;

.field public final b:Lyads/oj;

.field public final c:Lyads/y81;

.field public final d:Lyads/v81;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lyads/lu2;Lyads/w71;Lyads/pa1;Lyads/o00;Lyads/je3;Lyads/yj3;Lyads/mi2;Lyads/vd3;Lyads/mw1;Lyads/v91;I)V
    .locals 11

    move-object/from16 v3, p6

    .line 1
    new-instance v10, Lyads/zz;

    move-object/from16 v4, p5

    invoke-direct {v10, p4, v4, v3}, Lyads/zz;-><init>(Lyads/pa1;Lyads/o00;Lyads/je3;)V

    .line 2
    invoke-static {p1, v3}, Lyads/h91;->a(Landroid/content/Context;Lyads/je3;)Lyads/g91;

    move-result-object v8

    .line 3
    new-instance v0, Lyads/gj;

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v5, p7

    move-object/from16 v7, p8

    move-object/from16 v6, p9

    move-object/from16 v9, p10

    invoke-direct/range {v0 .. v9}, Lyads/gj;-><init>(Landroid/content/Context;Lyads/lu2;Lyads/je3;Lyads/o00;Lyads/yj3;Lyads/vd3;Lyads/mi2;Lyads/g91;Lyads/mw1;)V

    .line 4
    invoke-virtual {v0}, Lyads/gj;->a()Ljava/util/List;

    move-result-object p2

    .line 5
    new-instance p4, Lyads/oj;

    invoke-direct {p4, p2}, Lyads/oj;-><init>(Ljava/util/List;)V

    .line 6
    new-instance p2, Lyads/y81;

    invoke-direct {p2}, Lyads/y81;-><init>()V

    .line 7
    invoke-static {}, Lyads/cw2;->a()Lyads/dw2;

    move-result-object v0

    invoke-virtual {v0, p1}, Lyads/dw2;->a(Landroid/content/Context;)Lyads/nt2;

    move-result-object p1

    const/high16 v0, 0x80000

    and-int v0, p12, v0

    if-eqz v0, :cond_0

    .line 8
    invoke-static {p1}, Lyads/x91;->a(Lyads/nt2;)Lyads/v91;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object/from16 p1, p11

    .line 9
    :goto_0
    new-instance v0, Lyads/v81;

    invoke-direct {v0, p3, p1}, Lyads/v81;-><init>(Lyads/w71;Lyads/v91;)V

    .line 10
    invoke-direct {p0, v10, p4, p2, v0}, Lyads/yz;-><init>(Lyads/zz;Lyads/oj;Lyads/y81;Lyads/v81;)V

    return-void
.end method

.method public constructor <init>(Lyads/zz;Lyads/oj;Lyads/y81;Lyads/v81;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lyads/yz;->a:Lyads/zz;

    .line 13
    iput-object p2, p0, Lyads/yz;->b:Lyads/oj;

    .line 14
    iput-object p3, p0, Lyads/yz;->c:Lyads/y81;

    .line 15
    iput-object p4, p0, Lyads/yz;->d:Lyads/v81;

    return-void
.end method


# virtual methods
.method public final a(Lyads/gq0;)V
    .locals 1

    .line 75
    iget-object v0, p0, Lyads/yz;->c:Lyads/y81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    invoke-virtual {p1}, Lyads/gq0;->getAdUiElements()Lyads/wd3;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 77
    iget-object v0, v0, Lyads/wd3;->a:Lcom/monetization/ads/video/playback/view/ExtendedVideoAdControlsContainer;

    .line 78
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 79
    :cond_0
    iget-object v0, p0, Lyads/yz;->c:Lyads/y81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 80
    invoke-virtual {p1, v0}, Lyads/gq0;->setAdUiElements(Lyads/wd3;)V

    return-void
.end method

.method public final a(Lyads/gq0;Lyads/r91;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1
    iget-object v3, v0, Lyads/yz;->d:Lyads/v81;

    .line 2
    iget-object v4, v3, Lyads/v81;->a:Lyads/w71;

    .line 3
    iget-object v4, v4, Lyads/w71;->a:Lyads/wd3;

    if-nez v4, :cond_5

    .line 4
    iget-object v3, v3, Lyads/v81;->b:Lyads/kf0;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    .line 5
    iget-object v5, v3, Lyads/kf0;->a:Lyads/v91;

    .line 6
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_3

    const/4 v6, 0x1

    if-eq v5, v6, :cond_2

    const/4 v6, 0x2

    if-eq v5, v6, :cond_1

    const/4 v6, 0x3

    if-ne v5, v6, :cond_0

    .line 7
    sget v5, Lcom/yandex/mobile/ads/R$layout;->monetization_ads_internal_instream_ctv_skin_landscape:I

    goto :goto_0

    .line 8
    :cond_0
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    .line 9
    :cond_1
    sget v5, Lcom/yandex/mobile/ads/R$layout;->monetization_ads_internal_instream_ctv_skin_portrait:I

    goto :goto_0

    .line 10
    :cond_2
    sget v5, Lcom/yandex/mobile/ads/R$layout;->monetization_ads_internal_instream_skin_v2:I

    goto :goto_0

    .line 11
    :cond_3
    sget v5, Lcom/yandex/mobile/ads/R$layout;->monetization_ads_internal_instream_skin_v1:I

    .line 12
    :goto_0
    iget-object v3, v3, Lyads/kf0;->b:Lyads/es2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v3, Lcom/monetization/ads/video/playback/view/ExtendedVideoAdControlsContainer;

    invoke-static {v4, v3, v5, v1}, Lyads/es2;->a(Landroid/content/Context;Ljava/lang/Class;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/monetization/ads/video/playback/view/ExtendedVideoAdControlsContainer;

    if-eqz v5, :cond_4

    .line 13
    sget v3, Lcom/yandex/mobile/ads/R$id;->sponsored_image:I

    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Landroid/widget/ImageView;

    .line 14
    sget v3, Lcom/yandex/mobile/ads/R$id;->favicon:I

    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Landroid/widget/ImageView;

    .line 15
    sget v3, Lcom/yandex/mobile/ads/R$id;->call_to_action:I

    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroid/widget/TextView;

    .line 16
    sget v3, Lcom/yandex/mobile/ads/R$id;->instream_call_to_action:I

    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Landroid/widget/ImageView;

    .line 17
    sget v3, Lcom/yandex/mobile/ads/R$id;->instream_mute:I

    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/monetization/ads/instream/view/InstreamMuteView;

    .line 18
    sget v3, Lcom/yandex/mobile/ads/R$id;->instream_progress_display_view:I

    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Landroid/widget/ProgressBar;

    .line 19
    sget v3, Lcom/yandex/mobile/ads/R$id;->instream_skip:I

    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    .line 20
    sget v3, Lcom/yandex/mobile/ads/R$id;->domain:I

    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Landroid/widget/TextView;

    .line 21
    sget v3, Lcom/yandex/mobile/ads/R$id;->sponsored:I

    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Landroid/widget/TextView;

    .line 22
    sget v3, Lcom/yandex/mobile/ads/R$id;->ad_position:I

    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Landroid/widget/TextView;

    .line 23
    sget v3, Lcom/yandex/mobile/ads/R$id;->trademark_icon:I

    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Landroid/widget/ImageView;

    .line 24
    sget v3, Lcom/yandex/mobile/ads/R$id;->trademark_delimiter:I

    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Landroid/widget/TextView;

    .line 25
    sget v3, Lcom/yandex/mobile/ads/R$id;->instream_cta_container:I

    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v19

    .line 26
    sget v3, Lcom/yandex/mobile/ads/R$id;->feedback:I

    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Landroid/widget/ImageView;

    .line 27
    sget v3, Lcom/yandex/mobile/ads/R$id;->timer_value:I

    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Landroid/widget/TextView;

    .line 28
    sget v3, Lcom/yandex/mobile/ads/R$id;->warning:I

    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v21, v3

    check-cast v21, Landroid/widget/TextView;

    .line 29
    sget v3, Lcom/yandex/mobile/ads/R$id;->qrcode_container:I

    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v22, v3

    check-cast v22, Landroid/view/ViewGroup;

    .line 30
    sget v3, Lcom/yandex/mobile/ads/R$id;->qrcode_image:I

    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v23, v3

    check-cast v23, Landroid/widget/ImageView;

    .line 31
    sget v3, Lcom/yandex/mobile/ads/R$id;->vast_ad_banner_creative:I

    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v24, v3

    check-cast v24, Landroid/widget/FrameLayout;

    .line 32
    new-instance v4, Lyads/wd3;

    invoke-direct/range {v4 .. v24}, Lyads/wd3;-><init>(Lcom/monetization/ads/video/playback/view/ExtendedVideoAdControlsContainer;Landroid/widget/TextView;Landroid/widget/ImageView;Lyads/ux1;Landroid/widget/ProgressBar;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/view/ViewGroup;Landroid/widget/ImageView;Landroid/widget/FrameLayout;)V

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    :cond_5
    :goto_1
    if-eqz v4, :cond_e

    .line 33
    iget-object v3, v0, Lyads/yz;->a:Lyads/zz;

    .line 34
    iget-object v5, v3, Lyads/zz;->d:Lyads/p91;

    .line 35
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    iget-object v6, v4, Lyads/wd3;->a:Lcom/monetization/ads/video/playback/view/ExtendedVideoAdControlsContainer;

    .line 37
    iget-object v5, v5, Lyads/p91;->a:Lyads/q91;

    invoke-virtual {v5}, Lyads/q91;->a()Ljava/lang/String;

    move-result-object v5

    .line 38
    invoke-virtual {v6, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 39
    iget-object v5, v3, Lyads/zz;->a:Lyads/wx1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    iget v6, v2, Lyads/r91;->b:F

    .line 41
    iget-boolean v7, v2, Lyads/r91;->a:Z

    .line 42
    iget-object v8, v4, Lyads/wd3;->d:Lyads/ux1;

    .line 43
    new-instance v9, Lyads/vx1;

    .line 44
    iget-object v10, v5, Lyads/wx1;->a:Lyads/pa1;

    iget-object v11, v5, Lyads/wx1;->b:Lyads/b7;

    .line 45
    invoke-direct {v9, v10, v11, v2, v8}, Lyads/vx1;-><init>(Lyads/pa1;Lyads/b7;Lyads/r91;Lyads/ux1;)V

    if-eqz v8, :cond_6

    .line 46
    invoke-interface {v8, v9}, Lyads/ux1;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    if-eqz v8, :cond_7

    .line 47
    invoke-interface {v8, v7}, Lyads/ux1;->setMuted(Z)V

    .line 48
    :cond_7
    iget-object v5, v5, Lyads/wx1;->b:Lyads/b7;

    .line 49
    iget-object v5, v5, Lyads/b7;->a:Lyads/pa1;

    if-eqz v7, :cond_8

    const/4 v6, 0x0

    .line 50
    :cond_8
    invoke-interface {v5, v6}, Lyads/pa1;->setVolume(F)V

    .line 51
    iget-object v5, v4, Lyads/wd3;->f:Landroid/view/View;

    if-eqz v5, :cond_b

    .line 52
    iget-object v6, v3, Lyads/zz;->b:Lyads/j03;

    .line 53
    iget-object v7, v6, Lyads/j03;->b:Lyads/gg3;

    if-eqz v7, :cond_a

    .line 54
    new-instance v7, Lyads/i03;

    iget-object v6, v6, Lyads/j03;->a:Lyads/pa1;

    invoke-direct {v7, v6}, Lyads/i03;-><init>(Lyads/pa1;)V

    .line 55
    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    iget-boolean v6, v2, Lyads/r91;->c:Z

    if-eqz v6, :cond_9

    const/4 v6, 0x0

    .line 57
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 58
    :cond_9
    iget-boolean v6, v2, Lyads/r91;->c:Z

    .line 59
    invoke-virtual {v5, v6}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_2

    :cond_a
    const/16 v6, 0x8

    .line 60
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 61
    :cond_b
    :goto_2
    iget-object v5, v4, Lyads/wd3;->e:Landroid/widget/ProgressBar;

    if-eqz v5, :cond_c

    .line 62
    iget-object v3, v3, Lyads/zz;->c:Lyads/hj2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    invoke-virtual {v5}, Landroid/widget/ProgressBar;->getMax()I

    move-result v3

    .line 64
    iget v2, v2, Lyads/r91;->d:F

    int-to-float v3, v3

    mul-float/2addr v3, v2

    float-to-int v2, v3

    .line 65
    invoke-virtual {v5, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 66
    :cond_c
    iget-object v2, v0, Lyads/yz;->b:Lyads/oj;

    .line 67
    iget-object v2, v2, Lyads/oj;->a:Ljava/util/List;

    .line 68
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/f91;

    .line 69
    invoke-interface {v3, v4}, Lyads/f91;->a(Lyads/wd3;)V

    goto :goto_3

    .line 70
    :cond_d
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 71
    iget-object v3, v4, Lyads/wd3;->a:Lcom/monetization/ads/video/playback/view/ExtendedVideoAdControlsContainer;

    .line 72
    invoke-virtual {v1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    :cond_e
    iget-object v2, v0, Lyads/yz;->c:Lyads/y81;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    invoke-virtual {v1, v4}, Lyads/gq0;->setAdUiElements(Lyads/wd3;)V

    return-void
.end method
