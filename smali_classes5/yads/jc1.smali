.class public final Lyads/jc1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public b:Lyads/s70;

.field public c:Ljava/lang/Object;

.field public d:I

.field public final synthetic e:Lyads/kc1;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lyads/kc1;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/jc1;->e:Lyads/kc1;

    .line 2
    .line 3
    iput-boolean p2, p0, Lyads/jc1;->f:Z

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Lyads/jc1;

    .line 2
    .line 3
    iget-object v0, p0, Lyads/jc1;->e:Lyads/kc1;

    .line 4
    .line 5
    iget-boolean v1, p0, Lyads/jc1;->f:Z

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lyads/jc1;-><init>(Lyads/kc1;ZLkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    new-instance p1, Lyads/jc1;

    .line 6
    .line 7
    iget-object v0, p0, Lyads/jc1;->e:Lyads/kc1;

    .line 8
    .line 9
    iget-boolean v1, p0, Lyads/jc1;->f:Z

    .line 10
    .line 11
    invoke-direct {p1, v0, v1, p2}, Lyads/jc1;-><init>(Lyads/kc1;ZLkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lyads/jc1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    .line 1
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    iget v2, v0, Lyads/jc1;->d:I

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v3, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v1, v0, Lyads/jc1;->b:Lyads/s70;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto/16 :goto_15

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v1, v0, Lyads/jc1;->b:Lyads/s70;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto/16 :goto_e

    :cond_2
    iget-object v1, v0, Lyads/jc1;->c:Ljava/lang/Object;

    check-cast v1, Lyads/qb;

    iget-object v2, v0, Lyads/jc1;->b:Lyads/s70;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto/16 :goto_c

    :cond_3
    iget-object v1, v0, Lyads/jc1;->c:Ljava/lang/Object;

    check-cast v1, Lyads/x70;

    iget-object v2, v0, Lyads/jc1;->b:Lyads/s70;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 3
    iget-object v2, v0, Lyads/jc1;->e:Lyads/kc1;

    .line 4
    iget-object v2, v2, Lyads/kc1;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 5
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/p90;

    .line 6
    iget-object v2, v2, Lyads/p90;->b:Lyads/s70;

    .line 7
    iget-object v8, v0, Lyads/jc1;->e:Lyads/kc1;

    .line 8
    iget-object v8, v8, Lyads/kc1;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 9
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyads/p90;

    .line 10
    iget-object v8, v8, Lyads/p90;->d:Ljava/util/List;

    .line 11
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_5

    iget-boolean v8, v0, Lyads/jc1;->f:Z

    if-eqz v8, :cond_7

    .line 12
    :cond_5
    iget-object v8, v0, Lyads/jc1;->e:Lyads/kc1;

    .line 13
    iget-object v9, v8, Lyads/kc1;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 14
    invoke-interface {v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lyads/p90;

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xb

    invoke-static/range {v10 .. v15}, Lyads/p90;->a(Lyads/p90;Lyads/p90;Lyads/s70;ZLjava/util/List;I)Lyads/p90;

    move-result-object v9

    .line 15
    iget-object v8, v8, Lyads/kc1;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 16
    :cond_6
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v10

    .line 17
    move-object v11, v10

    check-cast v11, Lyads/p90;

    .line 18
    invoke-interface {v8, v10, v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    .line 19
    :cond_7
    instance-of v8, v2, Lyads/q70;

    if-eqz v8, :cond_1d

    iget-object v5, v0, Lyads/jc1;->e:Lyads/kc1;

    .line 20
    iget-object v8, v5, Lyads/kc1;->h:Lyads/x70;

    .line 21
    iget-object v5, v5, Lyads/kc1;->d:Lyads/hz0;

    .line 22
    iget-boolean v9, v0, Lyads/jc1;->f:Z

    iput-object v2, v0, Lyads/jc1;->b:Lyads/s70;

    iput-object v8, v0, Lyads/jc1;->c:Ljava/lang/Object;

    iput v7, v0, Lyads/jc1;->d:I

    invoke-virtual {v5, v9, v0}, Lyads/hz0;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_8

    goto/16 :goto_14

    :cond_8
    move-object v1, v8

    .line 23
    :goto_0
    check-cast v5, Lyads/v70;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/builders/ListBuilder;

    move-result-object v8

    .line 25
    iget-object v9, v5, Lyads/v70;->b:Lyads/m50;

    .line 26
    sget-object v10, Lyads/v90;->a:Lyads/v90;

    invoke-virtual {v8, v10}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 27
    new-instance v11, Lyads/w90;

    iget-object v12, v1, Lyads/x70;->a:Landroid/content/Context;

    sget v13, Lcom/yandex/mobile/ads/R$string;->application_info:I

    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v11, v12}, Lyads/w90;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v11}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 28
    new-instance v11, Lyads/x90;

    iget-object v12, v1, Lyads/x70;->a:Landroid/content/Context;

    sget v13, Lcom/yandex/mobile/ads/R$string;->app_id:I

    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 29
    iget-object v13, v9, Lyads/m50;->a:Ljava/lang/String;

    .line 30
    invoke-direct {v11, v12, v13}, Lyads/x90;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v11}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 31
    new-instance v11, Lyads/x90;

    iget-object v12, v1, Lyads/x70;->a:Landroid/content/Context;

    sget v13, Lcom/yandex/mobile/ads/R$string;->app_version:I

    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 32
    iget-object v13, v9, Lyads/m50;->b:Ljava/lang/String;

    .line 33
    invoke-direct {v11, v12, v13}, Lyads/x90;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v11}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 34
    new-instance v11, Lyads/x90;

    iget-object v12, v1, Lyads/x70;->a:Landroid/content/Context;

    sget v13, Lcom/yandex/mobile/ads/R$string;->system:I

    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 35
    iget-object v13, v9, Lyads/m50;->c:Ljava/lang/String;

    .line 36
    invoke-direct {v11, v12, v13}, Lyads/x90;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v11}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 37
    new-instance v11, Lyads/x90;

    iget-object v12, v1, Lyads/x70;->a:Landroid/content/Context;

    sget v13, Lcom/yandex/mobile/ads/R$string;->api_level:I

    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 38
    iget-object v9, v9, Lyads/m50;->d:Ljava/lang/String;

    .line 39
    invoke-direct {v11, v12, v9}, Lyads/x90;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v11}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 40
    iget-object v9, v5, Lyads/v70;->c:Lyads/u80;

    .line 41
    invoke-virtual {v8, v10}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 42
    new-instance v11, Lyads/w90;

    iget-object v12, v1, Lyads/x70;->a:Landroid/content/Context;

    sget v13, Lcom/yandex/mobile/ads/R$string;->sdk_integration:I

    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v11, v12}, Lyads/w90;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v11}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 43
    new-instance v11, Lyads/x90;

    iget-object v12, v1, Lyads/x70;->a:Landroid/content/Context;

    sget v13, Lcom/yandex/mobile/ads/R$string;->ads_sdk_version:I

    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 44
    iget-object v13, v9, Lyads/u80;->a:Ljava/lang/String;

    .line 45
    invoke-direct {v11, v12, v13}, Lyads/x90;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v11}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 46
    iget-object v11, v9, Lyads/u80;->b:Lyads/w80;

    .line 47
    iget-object v11, v11, Lyads/w80;->a:Lyads/v80;

    .line 48
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_b

    if-eq v11, v7, :cond_a

    if-ne v11, v6, :cond_9

    .line 49
    new-instance v12, Lyads/x80;

    .line 50
    iget-object v6, v1, Lyads/x70;->a:Landroid/content/Context;

    sget v7, Lcom/yandex/mobile/ads/R$string;->integration_errors:I

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    sget v14, Lcom/yandex/mobile/ads/R$attr;->debug_panel_color_red:I

    .line 51
    sget v6, Lcom/yandex/mobile/ads/R$drawable;->debug_panel_icon_error:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x8

    .line 52
    invoke-direct/range {v12 .. v17}, Lyads/x80;-><init>(Ljava/lang/String;ILjava/lang/Integer;II)V

    goto :goto_1

    :cond_9
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    .line 53
    :cond_a
    new-instance v11, Lyads/x80;

    .line 54
    iget-object v6, v1, Lyads/x70;->a:Landroid/content/Context;

    sget v7, Lcom/yandex/mobile/ads/R$string;->integrated:I

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    sget v13, Lcom/yandex/mobile/ads/R$attr;->debug_panel_color_red:I

    sget v6, Lcom/yandex/mobile/ads/R$drawable;->debug_panel_icon_error:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x8

    .line 55
    invoke-direct/range {v11 .. v16}, Lyads/x80;-><init>(Ljava/lang/String;ILjava/lang/Integer;II)V

    move-object v12, v11

    goto :goto_1

    .line 56
    :cond_b
    new-instance v12, Lyads/x80;

    .line 57
    iget-object v6, v1, Lyads/x70;->a:Landroid/content/Context;

    sget v7, Lcom/yandex/mobile/ads/R$string;->integrated:I

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    sget v14, Lcom/yandex/mobile/ads/R$attr;->debug_panel_color_green:I

    .line 58
    sget v6, Lcom/yandex/mobile/ads/R$drawable;->debug_panel_icon_success:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x8

    .line 59
    invoke-direct/range {v12 .. v17}, Lyads/x80;-><init>(Ljava/lang/String;ILjava/lang/Integer;II)V

    .line 60
    :goto_1
    iget-object v6, v9, Lyads/u80;->b:Lyads/w80;

    .line 61
    iget-object v7, v6, Lyads/w80;->a:Lyads/v80;

    .line 62
    sget-object v9, Lyads/v80;->b:Lyads/v80;

    if-ne v7, v9, :cond_c

    .line 63
    sget v7, Lcom/yandex/mobile/ads/R$attr;->debug_panel_label_primary:I

    goto :goto_2

    .line 64
    :cond_c
    iget v7, v12, Lyads/x80;->b:I

    .line 65
    :goto_2
    iget-object v13, v6, Lyads/w80;->b:Ljava/util/List;

    if-eqz v13, :cond_d

    .line 66
    new-instance v6, Lyads/q50;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v14, "\n"

    const/4 v15, 0x0

    const/16 v18, 0x3e

    invoke-static/range {v13 .. v18}, Lkotlin/collections/CollectionsKt;->K(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    .line 67
    sget v11, Lcom/yandex/mobile/ads/R$style;->DebugPanelText_Body2:I

    .line 68
    invoke-direct {v6, v7, v11, v9}, Lyads/q50;-><init>(IILjava/lang/String;)V

    goto :goto_3

    :cond_d
    move-object v6, v4

    .line 69
    :goto_3
    new-instance v7, Lyads/x90;

    iget-object v9, v1, Lyads/x70;->a:Landroid/content/Context;

    sget v11, Lcom/yandex/mobile/ads/R$string;->sdk_integration_status:I

    invoke-virtual {v9, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v7, v9, v12, v6}, Lyads/x90;-><init>(Ljava/lang/String;Lyads/x80;Lyads/q50;)V

    invoke-virtual {v8, v7}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 70
    iget-object v6, v5, Lyads/v70;->d:Lyads/b40;

    .line 71
    iget-object v7, v6, Lyads/b40;->a:Ljava/lang/String;

    if-nez v7, :cond_e

    .line 72
    iget-object v7, v6, Lyads/b40;->c:Ljava/lang/String;

    if-nez v7, :cond_e

    .line 73
    iget-object v7, v6, Lyads/b40;->b:Ljava/lang/String;

    if-eqz v7, :cond_12

    .line 74
    :cond_e
    invoke-virtual {v8, v10}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 75
    new-instance v7, Lyads/w90;

    iget-object v9, v1, Lyads/x70;->a:Landroid/content/Context;

    sget v11, Lcom/yandex/mobile/ads/R$string;->advertisement_network_settings:I

    invoke-virtual {v9, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v7, v9}, Lyads/w90;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 76
    iget-object v7, v6, Lyads/b40;->a:Ljava/lang/String;

    if-eqz v7, :cond_f

    .line 77
    new-instance v9, Lyads/x90;

    const-string v11, "Page ID"

    invoke-direct {v9, v11, v7}, Lyads/x90;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 78
    :cond_f
    iget-object v7, v6, Lyads/b40;->b:Ljava/lang/String;

    if-eqz v7, :cond_10

    .line 79
    new-instance v9, Lyads/x90;

    iget-object v11, v1, Lyads/x70;->a:Landroid/content/Context;

    sget v12, Lcom/yandex/mobile/ads/R$string;->app_review_status:I

    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v9, v11, v7}, Lyads/x90;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 80
    :cond_10
    iget-object v6, v6, Lyads/b40;->c:Ljava/lang/String;

    if-eqz v6, :cond_11

    .line 81
    new-instance v7, Lyads/x90;

    const-string v9, "app-ads.txt"

    invoke-direct {v7, v9, v6}, Lyads/x90;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 82
    :cond_11
    sget-object v6, Lyads/s90;->a:Lyads/s90;

    invoke-virtual {v8, v6}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 83
    :cond_12
    iget-object v6, v5, Lyads/v70;->e:Lyads/d50;

    .line 84
    iget-object v7, v6, Lyads/d50;->a:Ljava/util/List;

    .line 85
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1b

    .line 86
    invoke-virtual {v8, v10}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 87
    iget-object v6, v6, Lyads/d50;->a:Ljava/util/List;

    .line 88
    new-instance v7, Lyads/w70;

    invoke-direct {v7}, Lyads/w70;-><init>()V

    invoke-static {v7, v6}, Lkotlin/collections/CollectionsKt;->m0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    .line 89
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 90
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_13
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lyads/b50;

    .line 91
    iget-object v11, v11, Lyads/b50;->g:Lyads/a50;

    .line 92
    instance-of v11, v11, Lyads/x40;

    if-eqz v11, :cond_13

    .line 93
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 94
    :cond_14
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 95
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_15
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lyads/b50;

    .line 96
    iget-object v12, v12, Lyads/b50;->g:Lyads/a50;

    .line 97
    instance-of v12, v12, Lyads/y40;

    if-eqz v12, :cond_15

    .line 98
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 99
    :cond_16
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 100
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_17
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lyads/b50;

    .line 101
    iget-object v12, v12, Lyads/b50;->g:Lyads/a50;

    .line 102
    instance-of v12, v12, Lyads/z40;

    if-eqz v12, :cond_17

    .line 103
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 104
    :cond_18
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_19

    .line 105
    new-instance v6, Lyads/w90;

    iget-object v11, v1, Lyads/x70;->a:Landroid/content/Context;

    sget v12, Lcom/yandex/mobile/ads/R$string;->completed_integration:I

    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v6, v11}, Lyads/w90;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 106
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyads/b50;

    .line 107
    invoke-virtual {v1, v8, v7}, Lyads/x70;->a(Ljava/util/List;Lyads/b50;)V

    goto :goto_7

    .line 108
    :cond_19
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1a

    .line 109
    new-instance v6, Lyads/w90;

    iget-object v7, v1, Lyads/x70;->a:Landroid/content/Context;

    sget v11, Lcom/yandex/mobile/ads/R$string;->invalid_integration:I

    invoke-virtual {v7, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Lyads/w90;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 110
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyads/b50;

    .line 111
    invoke-virtual {v1, v8, v7}, Lyads/x70;->a(Ljava/util/List;Lyads/b50;)V

    goto :goto_8

    .line 112
    :cond_1a
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1b

    .line 113
    new-instance v6, Lyads/w90;

    iget-object v7, v1, Lyads/x70;->a:Landroid/content/Context;

    sget v9, Lcom/yandex/mobile/ads/R$string;->missing_integration:I

    invoke-virtual {v7, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Lyads/w90;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 114
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyads/b50;

    .line 115
    invoke-virtual {v1, v8, v7}, Lyads/x70;->a(Ljava/util/List;Lyads/b50;)V

    goto :goto_9

    .line 116
    :cond_1b
    iget-object v6, v5, Lyads/v70;->f:Lyads/t50;

    .line 117
    sget-object v7, Lyads/v90;->a:Lyads/v90;

    invoke-virtual {v8, v7}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 118
    new-instance v9, Lyads/w90;

    iget-object v10, v1, Lyads/x70;->a:Landroid/content/Context;

    sget v11, Lcom/yandex/mobile/ads/R$string;->user_privacy:I

    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v10}, Lyads/w90;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 119
    new-instance v9, Lyads/x90;

    iget-object v10, v1, Lyads/x70;->a:Landroid/content/Context;

    sget v11, Lcom/yandex/mobile/ads/R$string;->age_restricted_user:I

    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 120
    iget-object v11, v6, Lyads/t50;->b:Ljava/lang/Boolean;

    .line 121
    invoke-virtual {v1, v11}, Lyads/x70;->a(Ljava/lang/Boolean;)Lyads/x80;

    move-result-object v11

    .line 122
    invoke-direct {v9, v10, v11, v4}, Lyads/x90;-><init>(Ljava/lang/String;Lyads/x80;Lyads/q50;)V

    .line 123
    invoke-virtual {v8, v9}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 124
    new-instance v9, Lyads/x90;

    iget-object v10, v1, Lyads/x70;->a:Landroid/content/Context;

    sget v11, Lcom/yandex/mobile/ads/R$string;->has_location_consent:I

    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 125
    iget-boolean v11, v6, Lyads/t50;->a:Z

    .line 126
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v1, v11}, Lyads/x70;->a(Ljava/lang/Boolean;)Lyads/x80;

    move-result-object v11

    .line 127
    invoke-direct {v9, v10, v11, v4}, Lyads/x90;-><init>(Ljava/lang/String;Lyads/x80;Lyads/q50;)V

    .line 128
    invoke-virtual {v8, v9}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 129
    new-instance v9, Lyads/x90;

    iget-object v10, v1, Lyads/x70;->a:Landroid/content/Context;

    sget v11, Lcom/yandex/mobile/ads/R$string;->has_user_consent:I

    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 130
    iget-object v11, v6, Lyads/t50;->c:Ljava/lang/Boolean;

    .line 131
    invoke-virtual {v1, v11}, Lyads/x70;->a(Ljava/lang/Boolean;)Lyads/x80;

    move-result-object v11

    .line 132
    invoke-direct {v9, v10, v11, v4}, Lyads/x90;-><init>(Ljava/lang/String;Lyads/x80;Lyads/q50;)V

    .line 133
    invoke-virtual {v8, v9}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 134
    new-instance v9, Lyads/x90;

    iget-object v10, v1, Lyads/x70;->a:Landroid/content/Context;

    sget v11, Lcom/yandex/mobile/ads/R$string;->tcf_consent:I

    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 135
    iget-boolean v6, v6, Lyads/t50;->d:Z

    if-eqz v6, :cond_1c

    .line 136
    new-instance v11, Lyads/x80;

    iget-object v6, v1, Lyads/x70;->a:Landroid/content/Context;

    sget v12, Lcom/yandex/mobile/ads/R$string;->provided:I

    invoke-virtual {v6, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xe

    invoke-direct/range {v11 .. v16}, Lyads/x80;-><init>(Ljava/lang/String;ILjava/lang/Integer;II)V

    goto :goto_a

    .line 137
    :cond_1c
    new-instance v12, Lyads/x80;

    iget-object v6, v1, Lyads/x70;->a:Landroid/content/Context;

    sget v11, Lcom/yandex/mobile/ads/R$string;->no_value_set:I

    invoke-virtual {v6, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xe

    invoke-direct/range {v12 .. v17}, Lyads/x80;-><init>(Ljava/lang/String;ILjava/lang/Integer;II)V

    move-object v11, v12

    .line 138
    :goto_a
    invoke-direct {v9, v10, v11, v4}, Lyads/x90;-><init>(Ljava/lang/String;Lyads/x80;Lyads/q50;)V

    .line 139
    invoke-virtual {v8, v9}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 140
    iget-object v5, v5, Lyads/v70;->g:Lyads/u70;

    .line 141
    invoke-virtual {v8, v7}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 142
    new-instance v6, Lyads/w90;

    iget-object v1, v1, Lyads/x70;->a:Landroid/content/Context;

    sget v7, Lcom/yandex/mobile/ads/R$string;->features:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v6, v1}, Lyads/w90;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 143
    new-instance v1, Lyads/aa0;

    sget-object v6, Lyads/z90;->b:Lyads/z90;

    .line 144
    iget-boolean v5, v5, Lyads/u70;->a:Z

    .line 145
    invoke-direct {v1, v5}, Lyads/aa0;-><init>(Z)V

    invoke-virtual {v8, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 146
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->p(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v1

    :goto_b
    move-object v9, v1

    goto/16 :goto_17

    .line 147
    :cond_1d
    instance-of v7, v2, Lyads/p70;

    if-eqz v7, :cond_20

    iget-object v5, v0, Lyads/jc1;->e:Lyads/kc1;

    .line 148
    iget-object v7, v5, Lyads/kc1;->i:Lyads/qb;

    .line 149
    iget-object v5, v5, Lyads/kc1;->e:Lyads/fz0;

    .line 150
    iget-boolean v8, v0, Lyads/jc1;->f:Z

    iput-object v2, v0, Lyads/jc1;->b:Lyads/s70;

    iput-object v7, v0, Lyads/jc1;->c:Ljava/lang/Object;

    iput v6, v0, Lyads/jc1;->d:I

    invoke-virtual {v5, v8, v0}, Lyads/fz0;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_1e

    goto/16 :goto_14

    :cond_1e
    move-object v1, v7

    .line 151
    :goto_c
    check-cast v5, Lyads/v40;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    iget-object v1, v5, Lyads/v40;->a:Ljava/util/List;

    .line 153
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 154
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 155
    check-cast v6, Lyads/i40;

    .line 156
    new-instance v7, Lyads/r90;

    .line 157
    iget-object v8, v6, Lyads/i40;->a:Ljava/lang/String;

    .line 158
    iget-object v9, v6, Lyads/i40;->b:Ljava/lang/String;

    .line 159
    iget-object v6, v6, Lyads/i40;->c:Ljava/lang/String;

    .line 160
    invoke-direct {v7, v8, v9, v6}, Lyads/r90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1f
    move-object v9, v5

    goto/16 :goto_17

    .line 162
    :cond_20
    instance-of v6, v2, Lyads/o70;

    if-eqz v6, :cond_21

    iget-object v1, v0, Lyads/jc1;->e:Lyads/kc1;

    .line 163
    iget-object v1, v1, Lyads/kc1;->k:Lyads/kb;

    .line 164
    move-object v5, v2

    check-cast v5, Lyads/o70;

    .line 165
    iget-object v5, v5, Lyads/o70;->b:Lyads/y90;

    .line 166
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lyads/kb;->a(Lyads/y90;)Ljava/util/List;

    move-result-object v1

    goto :goto_b

    .line 167
    :cond_21
    instance-of v6, v2, Lyads/n70;

    if-eqz v6, :cond_29

    iget-object v5, v0, Lyads/jc1;->e:Lyads/kc1;

    .line 168
    iget-object v5, v5, Lyads/kc1;->f:Lyads/dz0;

    .line 169
    move-object v6, v2

    check-cast v6, Lyads/n70;

    .line 170
    iget-object v6, v6, Lyads/n70;->b:Ljava/lang/String;

    .line 171
    iget-boolean v7, v0, Lyads/jc1;->f:Z

    iput-object v2, v0, Lyads/jc1;->b:Lyads/s70;

    iput v3, v0, Lyads/jc1;->d:I

    invoke-virtual {v5, v6, v7, v0}, Lyads/dz0;->a(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_22

    goto/16 :goto_14

    :cond_22
    move-object v1, v2

    .line 172
    :goto_e
    check-cast v5, Lyads/j40;

    if-eqz v5, :cond_28

    iget-object v2, v0, Lyads/jc1;->e:Lyads/kc1;

    .line 173
    iget-object v2, v2, Lyads/kc1;->j:Lyads/nb;

    .line 174
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/builders/ListBuilder;

    move-result-object v2

    .line 176
    sget-object v6, Lyads/v90;->a:Lyads/v90;

    invoke-virtual {v2, v6}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 177
    new-instance v6, Lyads/w90;

    .line 178
    iget-object v7, v5, Lyads/j40;->a:Ljava/lang/String;

    .line 179
    invoke-direct {v6, v7}, Lyads/w90;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 180
    new-instance v6, Lyads/x90;

    const-string v7, "Format"

    .line 181
    iget-object v8, v5, Lyads/j40;->b:Ljava/lang/String;

    .line 182
    invoke-direct {v6, v7, v8}, Lyads/x90;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 183
    new-instance v6, Lyads/x90;

    const-string v7, "ID"

    .line 184
    iget-object v8, v5, Lyads/j40;->c:Ljava/lang/String;

    .line 185
    invoke-direct {v6, v7, v8}, Lyads/x90;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 186
    iget-object v5, v5, Lyads/j40;->d:Lyads/r40;

    .line 187
    iget-object v5, v5, Lyads/r40;->a:Ljava/util/List;

    .line 188
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_27

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/q40;

    .line 189
    iget-object v7, v6, Lyads/q40;->f:Lyads/p40;

    .line 190
    instance-of v8, v7, Lyads/n40;

    if-eqz v8, :cond_23

    sget-object v8, Lyads/c50;->c:Lyads/c50;

    goto :goto_10

    .line 191
    :cond_23
    instance-of v8, v7, Lyads/o40;

    if-eqz v8, :cond_26

    sget-object v8, Lyads/c50;->d:Lyads/c50;

    .line 192
    :goto_10
    instance-of v9, v7, Lyads/o40;

    if-eqz v9, :cond_24

    check-cast v7, Lyads/o40;

    goto :goto_11

    :cond_24
    move-object v7, v4

    :goto_11
    if-eqz v7, :cond_25

    .line 193
    iget-object v7, v7, Lyads/o40;->b:Ljava/util/List;

    move-object/from16 v18, v7

    goto :goto_12

    :cond_25
    move-object/from16 v18, v4

    .line 194
    :goto_12
    new-instance v9, Lyads/y90;

    .line 195
    iget-object v10, v6, Lyads/q40;->b:Ljava/lang/String;

    .line 196
    iget-object v11, v6, Lyads/q40;->a:Ljava/lang/String;

    .line 197
    new-instance v12, Lyads/x80;

    .line 198
    sget v14, Lcom/yandex/mobile/ads/R$attr;->debug_panel_label_secondary:I

    .line 199
    sget v16, Lcom/yandex/mobile/ads/R$style;->DebugPanelText_Body2:I

    const/16 v17, 0x4

    .line 200
    const-string v13, "Mediation"

    const/4 v15, 0x0

    invoke-direct/range {v12 .. v17}, Lyads/x80;-><init>(Ljava/lang/String;ILjava/lang/Integer;II)V

    .line 201
    new-instance v13, Lyads/q50;

    .line 202
    iget-object v7, v8, Lyads/c50;->b:Ljava/lang/String;

    .line 203
    sget v14, Lcom/yandex/mobile/ads/R$attr;->debug_panel_label_primary:I

    .line 204
    sget v15, Lcom/yandex/mobile/ads/R$style;->DebugPanelText_Body1:I

    .line 205
    invoke-direct {v13, v14, v15, v7}, Lyads/q50;-><init>(IILjava/lang/String;)V

    .line 206
    iget-object v15, v6, Lyads/q40;->d:Ljava/lang/String;

    .line 207
    iget-object v7, v6, Lyads/q40;->e:Ljava/lang/String;

    .line 208
    iget-object v6, v6, Lyads/q40;->c:Ljava/util/List;

    const/16 v21, 0x400

    const/4 v14, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v6

    move-object/from16 v16, v7

    move-object/from16 v19, v8

    .line 209
    invoke-direct/range {v9 .. v21}, Lyads/y90;-><init>(Ljava/lang/String;Ljava/lang/String;Lyads/x80;Lyads/q50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lyads/c50;Ljava/lang/String;I)V

    .line 210
    invoke-virtual {v2, v9}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    goto :goto_f

    .line 211
    :cond_26
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    .line 212
    :cond_27
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->p(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v2

    :goto_13
    move-object v9, v2

    move-object v2, v1

    goto :goto_17

    :cond_28
    move-object v2, v1

    goto :goto_16

    .line 213
    :cond_29
    instance-of v6, v2, Lyads/r70;

    if-eqz v6, :cond_32

    iget-object v6, v0, Lyads/jc1;->e:Lyads/kc1;

    .line 214
    iget-object v6, v6, Lyads/kc1;->g:Lyads/kz0;

    .line 215
    move-object v7, v2

    check-cast v7, Lyads/r70;

    .line 216
    iget-object v7, v7, Lyads/r70;->b:Ljava/lang/String;

    .line 217
    iget-boolean v8, v0, Lyads/jc1;->f:Z

    iput-object v2, v0, Lyads/jc1;->b:Lyads/s70;

    iput v5, v0, Lyads/jc1;->d:I

    invoke-virtual {v6, v7, v8, v0}, Lyads/kz0;->a(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_2a

    :goto_14
    return-object v1

    :cond_2a
    move-object v1, v2

    .line 218
    :goto_15
    check-cast v5, Lyads/b50;

    if-eqz v5, :cond_28

    iget-object v2, v0, Lyads/jc1;->e:Lyads/kc1;

    .line 219
    iget-object v2, v2, Lyads/kc1;->l:Lyads/lr1;

    .line 220
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/builders/ListBuilder;

    move-result-object v2

    .line 222
    sget-object v6, Lyads/v90;->a:Lyads/v90;

    invoke-virtual {v2, v6}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 223
    new-instance v6, Lyads/w90;

    const-string v7, "Integration"

    invoke-direct {v6, v7}, Lyads/w90;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 224
    iget-object v6, v5, Lyads/b50;->d:Ljava/lang/String;

    if-eqz v6, :cond_2b

    .line 225
    new-instance v7, Lyads/x90;

    const-string v8, "Adapter Version"

    invoke-direct {v7, v8, v6}, Lyads/x90;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 226
    :cond_2b
    iget-object v5, v5, Lyads/b50;->e:Ljava/lang/String;

    if-eqz v5, :cond_2c

    .line 227
    new-instance v6, Lyads/x90;

    const-string v7, "Latest Adapter Version"

    invoke-direct {v6, v7, v5}, Lyads/x90;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 228
    :cond_2c
    new-instance v5, Lyads/u90;

    sget-object v6, Lyads/t90;->b:Lyads/t90;

    invoke-direct {v5}, Lyads/u90;-><init>()V

    invoke-virtual {v2, v5}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 229
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->p(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v2

    goto :goto_13

    :goto_16
    move-object v9, v4

    :goto_17
    if-nez v9, :cond_2f

    .line 230
    iget-object v1, v0, Lyads/jc1;->e:Lyads/kc1;

    .line 231
    iget-object v2, v1, Lyads/kc1;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 232
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/p90;

    .line 233
    iget-object v5, v2, Lyads/p90;->a:Lyads/p90;

    if-nez v5, :cond_2d

    .line 234
    sget-object v2, Lyads/h90;->a:Lyads/h90;

    .line 235
    iget-object v5, v1, Lyads/kc1;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 236
    new-instance v6, Lyads/gc1;

    invoke-direct {v6, v1, v2, v4}, Lyads/gc1;-><init>(Lyads/kc1;Lyads/m90;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v4, v4, v6, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    goto :goto_18

    :cond_2d
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xb

    .line 237
    invoke-static/range {v5 .. v10}, Lyads/p90;->a(Lyads/p90;Lyads/p90;Lyads/s70;ZLjava/util/List;I)Lyads/p90;

    move-result-object v3

    .line 238
    iget-object v1, v1, Lyads/kc1;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 239
    :cond_2e
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 240
    move-object v4, v2

    check-cast v4, Lyads/p90;

    .line 241
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    goto :goto_18

    .line 242
    :cond_2f
    iget-object v1, v0, Lyads/jc1;->e:Lyads/kc1;

    .line 243
    iget-object v1, v1, Lyads/kc1;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 244
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/p90;

    .line 245
    iget-object v1, v1, Lyads/p90;->b:Lyads/s70;

    .line 246
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    .line 247
    iget-object v1, v0, Lyads/jc1;->e:Lyads/kc1;

    .line 248
    iget-object v1, v1, Lyads/kc1;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 249
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lyads/p90;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x3

    invoke-static/range {v5 .. v10}, Lyads/p90;->a(Lyads/p90;Lyads/p90;Lyads/s70;ZLjava/util/List;I)Lyads/p90;

    move-result-object v1

    .line 250
    iget-object v2, v0, Lyads/jc1;->e:Lyads/kc1;

    .line 251
    iget-object v2, v2, Lyads/kc1;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 252
    :cond_30
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    .line 253
    move-object v4, v3

    check-cast v4, Lyads/p90;

    .line 254
    invoke-interface {v2, v3, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_30

    .line 255
    :cond_31
    :goto_18
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    .line 256
    :cond_32
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
