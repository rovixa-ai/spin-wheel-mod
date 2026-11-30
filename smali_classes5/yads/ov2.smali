.class public final Lyads/ov2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/s42;


# instance fields
.field public final synthetic a:Lyads/qv2;


# direct methods
.method public constructor <init>(Lyads/qv2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/ov2;->a:Lyads/qv2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final a(Lyads/qv2;)V
    .locals 26

    move-object/from16 v0, p0

    .line 12
    iget-boolean v1, v0, Lyads/qv2;->o:Z

    if-nez v1, :cond_7

    .line 13
    iget-object v6, v0, Lyads/qv2;->m:Lyads/v9;

    .line 14
    iget-object v1, v0, Lyads/qv2;->a:Lyads/km;

    .line 15
    iget-object v10, v1, Lyads/km;->C:Lyads/tc1;

    if-eqz v6, :cond_6

    .line 16
    iget-object v11, v0, Lyads/qv2;->n:Lyads/w02;

    if-eqz v11, :cond_6

    .line 17
    iget-object v2, v0, Lyads/qv2;->c:Lyads/dn;

    .line 18
    iget-object v3, v1, Lyads/zn;->a:Landroid/content/Context;

    .line 19
    iget-object v4, v0, Lyads/qv2;->f:Lyads/m22;

    .line 20
    iget-object v12, v0, Lyads/qv2;->l:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 21
    iget-object v1, v1, Lyads/km;->E:Lyads/lh3;

    .line 22
    iget-object v7, v0, Lyads/qv2;->k:Lyads/kz;

    .line 23
    iget-object v2, v2, Lyads/dn;->a:Lyads/ym;

    .line 24
    iget-object v5, v2, Lyads/ym;->c:Lyads/oi0;

    .line 25
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lyads/oi0;->a(Landroid/content/Context;)Z

    move-result v5

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    .line 26
    invoke-interface {v11}, Lyads/w02;->d()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 27
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Lyads/gi0;

    .line 28
    iget-object v13, v13, Lyads/gi0;->a:Ljava/lang/String;

    .line 29
    sget-object v14, Lyads/fg0;->b:[Lyads/fg0;

    .line 30
    const-string v14, "ad"

    .line 31
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    goto :goto_0

    :cond_1
    move-object v9, v8

    :goto_0
    check-cast v9, Lyads/gi0;

    move-object v14, v9

    goto :goto_1

    :cond_2
    move-object v14, v8

    :goto_1
    if-eqz v14, :cond_3

    .line 32
    new-instance v13, Lyads/xm;

    .line 33
    iget-object v15, v2, Lyads/ym;->a:Lyads/d4;

    .line 34
    iget-object v2, v2, Lyads/ym;->b:Lyads/lu2;

    .line 35
    new-instance v17, Lyads/qh0;

    invoke-direct/range {v17 .. v17}, Lyads/qh0;-><init>()V

    .line 36
    new-instance v5, Lyads/yg0;

    move-object v9, v2

    check-cast v9, Lyads/iu3;

    invoke-virtual {v9}, Lyads/iu3;->a()Lyads/at1;

    move-result-object v9

    invoke-direct {v5, v9}, Lyads/yg0;-><init>(Lyads/at1;)V

    .line 37
    new-instance v19, Lyads/ve1;

    invoke-direct/range {v19 .. v19}, Lyads/ve1;-><init>()V

    move-object/from16 v16, v2

    move-object/from16 v18, v5

    .line 38
    invoke-direct/range {v13 .. v19}, Lyads/xm;-><init>(Lyads/gi0;Lyads/d4;Lyads/lu2;Lyads/qh0;Lyads/yg0;Lyads/ve1;)V

    goto :goto_2

    :cond_3
    move-object v13, v8

    :goto_2
    if-eqz v13, :cond_5

    .line 39
    new-instance v2, Lyads/pu;

    iget-object v5, v13, Lyads/xm;->a:Lyads/gi0;

    .line 40
    iget-object v5, v5, Lyads/gi0;->h:Lyads/yf0;

    .line 41
    invoke-direct {v2, v5}, Lyads/pu;-><init>(Lyads/yf0;)V

    .line 42
    new-instance v8, Lyads/wm;

    invoke-direct {v8}, Lyads/wm;-><init>()V

    .line 43
    iget-object v5, v13, Lyads/xm;->c:Lyads/lu2;

    check-cast v5, Lyads/iu3;

    invoke-virtual {v5}, Lyads/iu3;->a()Lyads/at1;

    move-result-object v14

    .line 44
    iget-object v5, v13, Lyads/xm;->d:Lyads/qh0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v7, v4, v2, v14}, Lyads/qh0;->a(Lyads/w02;Lyads/kz;Lyads/z00;Lyads/pu;Lyads/at1;)Lyads/zf0;

    move-result-object v22

    .line 45
    new-instance v9, Lyads/zh0;

    invoke-direct {v9, v2}, Lyads/zh0;-><init>(Lyads/pu;)V

    .line 46
    iget-object v2, v13, Lyads/xm;->e:Lyads/yg0;

    .line 47
    iget-object v4, v13, Lyads/xm;->a:Lyads/gi0;

    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    instance-of v5, v11, Lyads/v22;

    if-eqz v5, :cond_4

    .line 50
    new-instance v5, Lyads/x03;

    iget-object v15, v2, Lyads/yg0;->a:Lyads/io2;

    invoke-direct {v5, v15}, Lyads/x03;-><init>(Lyads/io2;)V

    move-object/from16 v23, v6

    .line 51
    move-object v6, v11

    check-cast v6, Lyads/v22;

    move-object/from16 v17, v15

    .line 52
    new-instance v15, Lyads/z03;

    move-object/from16 v24, v7

    .line 53
    iget-object v7, v4, Lyads/gi0;->h:Lyads/yf0;

    .line 54
    new-instance v19, Lyads/kh0;

    invoke-direct/range {v19 .. v19}, Lyads/kh0;-><init>()V

    .line 55
    new-instance v20, Lyads/jq0;

    invoke-direct/range {v20 .. v20}, Lyads/jq0;-><init>()V

    move-object/from16 v18, v7

    .line 56
    new-instance v7, Lyads/mj;

    move-object/from16 v25, v8

    .line 57
    sget-object v8, Lyads/xh0;->c:Lyads/xh0;

    invoke-static {v6, v8}, Lyads/x02;->a(Lyads/w02;Lyads/xh0;)Ljava/util/Set;

    move-result-object v8

    .line 58
    invoke-direct {v7, v8}, Lyads/mj;-><init>(Ljava/util/Collection;)V

    move-object/from16 v16, v6

    move-object/from16 v21, v7

    .line 59
    invoke-direct/range {v15 .. v21}, Lyads/z03;-><init>(Lyads/v22;Lyads/io2;Lyads/yf0;Lyads/kh0;Lyads/jq0;Lyads/mj;)V

    .line 60
    iget-object v6, v5, Lyads/x03;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 61
    iget-object v4, v4, Lyads/gi0;->e:Lcom/yandex/div2/DivData;

    .line 62
    invoke-virtual {v6, v4, v15}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    iget-object v2, v2, Lyads/yg0;->b:Lyads/y03;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5, v9}, Lyads/y03;->a(Landroid/content/Context;Lyads/x03;Lyads/zh0;)Lcom/yandex/div/core/DivConfiguration;

    move-result-object v2

    :goto_3
    move-object/from16 v17, v2

    goto :goto_4

    :cond_4
    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    .line 64
    new-instance v2, Lyads/fi0;

    invoke-direct {v2, v3, v9}, Lyads/fi0;-><init>(Landroid/content/Context;Lyads/zh0;)V

    invoke-static {v2}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    .line 65
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/div/core/DivConfiguration;

    goto :goto_3

    .line 66
    :goto_4
    new-instance v16, Lyads/oh0;

    .line 67
    iget-object v4, v13, Lyads/xm;->b:Lyads/d4;

    .line 68
    iget-object v5, v13, Lyads/xm;->c:Lyads/lu2;

    move-object/from16 v2, v16

    move-object/from16 v6, v23

    move-object/from16 v7, v24

    move-object/from16 v8, v25

    .line 69
    invoke-direct/range {v2 .. v9}, Lyads/oh0;-><init>(Landroid/content/Context;Lyads/d4;Lyads/lu2;Lyads/v9;Lyads/kz;Lyads/ph0;Lyads/zh0;)V

    .line 70
    new-instance v20, Lyads/pv0;

    invoke-direct/range {v20 .. v20}, Lyads/pv0;-><init>()V

    .line 71
    iget-object v2, v13, Lyads/xm;->a:Lyads/gi0;

    .line 72
    iget-object v15, v2, Lyads/gi0;->e:Lcom/yandex/div2/DivData;

    move-object/from16 v18, v14

    .line 73
    new-instance v14, Lyads/yh0;

    const-string v19, "rootDivkitView"

    const/16 v21, 0xc0

    invoke-direct/range {v14 .. v21}, Lyads/yh0;-><init>(Lcom/yandex/div2/DivData;Lyads/oh0;Lcom/yandex/div/core/DivConfiguration;Lyads/at1;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;I)V

    .line 74
    new-instance v2, Lyads/n22;

    .line 75
    invoke-interface {v11}, Lyads/w02;->c()Lyads/d42;

    move-result-object v4

    .line 76
    invoke-direct {v2, v4, v1}, Lyads/n22;-><init>(Lyads/d42;Lyads/lh3;)V

    .line 77
    new-instance v1, Lyads/jy;

    const/4 v4, 0x3

    .line 78
    new-array v4, v4, [Lyads/zf0;

    const/4 v5, 0x0

    aput-object v14, v4, v5

    const/4 v5, 0x1

    aput-object v22, v4, v5

    const/4 v5, 0x2

    aput-object v2, v4, v5

    .line 79
    invoke-direct {v1, v4}, Lyads/jy;-><init>([Lyads/zf0;)V

    .line 80
    new-instance v2, Lyads/ji0;

    invoke-direct {v2, v6}, Lyads/ji0;-><init>(Lyads/v9;)V

    .line 81
    iget-object v4, v13, Lyads/xm;->f:Lyads/ve1;

    .line 82
    sget v5, Lcom/yandex/mobile/ads/R$layout;->monetization_ads_internal_divkit:I

    .line 83
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    new-instance v8, Lyads/se1;

    invoke-direct {v8, v5, v1, v2}, Lyads/se1;-><init>(ILyads/jy;Lyads/ag0;)V

    .line 85
    :cond_5
    new-instance v1, Lyads/cn;

    .line 86
    new-instance v2, Lyads/bn;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v2, v3, v10, v4, v12}, Lyads/bn;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/util/List;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 87
    invoke-direct {v1, v2}, Lyads/cn;-><init>(Lyads/bn;)V

    .line 88
    iput-object v1, v0, Lyads/qv2;->p:Lyads/cn;

    .line 89
    invoke-virtual {v6}, Lyads/v9;->c()Lyads/nv0;

    move-result-object v2

    .line 90
    new-instance v3, Lyads/pv2;

    invoke-direct {v3, v0}, Lyads/pv2;-><init>(Lyads/qv2;)V

    .line 91
    invoke-virtual {v1, v2, v3}, Lyads/cn;->a(Lyads/nv0;Lyads/rm;)V

    :cond_6
    return-void

    .line 92
    :cond_7
    iget-object v0, v0, Lyads/qv2;->a:Lyads/km;

    .line 93
    sget-object v1, Lyads/h9;->f:Lyads/l4;

    .line 94
    invoke-virtual {v0, v1}, Lyads/rm2;->b(Lyads/l4;)V

    return-void
.end method


# virtual methods
.method public final a(Lyads/l4;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/ov2;->a:Lyads/qv2;

    .line 2
    iget-boolean v1, v0, Lyads/qv2;->o:Z

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 3
    iput-object v1, v0, Lyads/qv2;->m:Lyads/v9;

    .line 4
    iput-object v1, v0, Lyads/qv2;->n:Lyads/w02;

    .line 5
    iget-object v0, v0, Lyads/qv2;->a:Lyads/km;

    .line 6
    invoke-virtual {v0, p1}, Lyads/rm2;->b(Lyads/l4;)V

    :cond_0
    return-void
.end method

.method public final a(Lyads/w02;)V
    .locals 3

    .line 7
    iget-object v0, p0, Lyads/ov2;->a:Lyads/qv2;

    .line 8
    iget-boolean v1, v0, Lyads/qv2;->o:Z

    if-nez v1, :cond_0

    .line 9
    iput-object p1, v0, Lyads/qv2;->n:Lyads/w02;

    .line 10
    iget-object p1, v0, Lyads/qv2;->g:Landroid/os/Handler;

    .line 11
    new-instance v1, La0/x0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, La0/x0;-><init>(Lyads/qv2;I)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
