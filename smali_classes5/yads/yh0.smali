.class public final Lyads/yh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/zf0;


# instance fields
.field public final a:Lcom/yandex/div2/DivData;

.field public final b:Lyads/oh0;

.field public final c:Lcom/yandex/div/core/DivConfiguration;

.field public final d:Lyads/io2;

.field public final e:Ljava/lang/String;

.field public final f:Landroidx/lifecycle/LifecycleOwner;

.field public final g:Lyads/wi0;

.field public final h:Lyads/jh0;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/div2/DivData;Lyads/oh0;Lcom/yandex/div/core/DivConfiguration;Lyads/at1;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;I)V
    .locals 9

    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_0

    .line 1
    const-string p5, ""

    :cond_0
    move-object v5, p5

    .line 2
    new-instance v7, Lyads/wi0;

    invoke-direct {v7}, Lyads/wi0;-><init>()V

    .line 3
    new-instance v8, Lyads/jh0;

    invoke-direct {v8}, Lyads/jh0;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p6

    .line 4
    invoke-direct/range {v0 .. v8}, Lyads/yh0;-><init>(Lcom/yandex/div2/DivData;Lyads/oh0;Lcom/yandex/div/core/DivConfiguration;Lyads/at1;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lyads/wi0;Lyads/jh0;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/div2/DivData;Lyads/oh0;Lcom/yandex/div/core/DivConfiguration;Lyads/at1;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lyads/wi0;Lyads/jh0;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lyads/yh0;->a:Lcom/yandex/div2/DivData;

    .line 7
    iput-object p2, p0, Lyads/yh0;->b:Lyads/oh0;

    .line 8
    iput-object p3, p0, Lyads/yh0;->c:Lcom/yandex/div/core/DivConfiguration;

    .line 9
    iput-object p4, p0, Lyads/yh0;->d:Lyads/io2;

    .line 10
    iput-object p5, p0, Lyads/yh0;->e:Ljava/lang/String;

    .line 11
    iput-object p6, p0, Lyads/yh0;->f:Landroidx/lifecycle/LifecycleOwner;

    .line 12
    iput-object p7, p0, Lyads/yh0;->g:Lyads/wi0;

    .line 13
    iput-object p8, p0, Lyads/yh0;->h:Lyads/jh0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Lcom/monetization/ads/nativeads/ExtendedNativeAdView;

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, v1, Lyads/yh0;->g:Lyads/wi0;

    .line 12
    .line 13
    iget-object v6, v1, Lyads/yh0;->c:Lcom/yandex/div/core/DivConfiguration;

    .line 14
    .line 15
    iget-object v8, v1, Lyads/yh0;->f:Landroidx/lifecycle/LifecycleOwner;

    .line 16
    .line 17
    iget-object v11, v1, Lyads/yh0;->e:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v5, Landroid/view/ContextThemeWrapper;

    .line 23
    .line 24
    sget v3, Lcom/yandex/div/R$style;->Div:I

    .line 25
    .line 26
    invoke-direct {v5, v2, v3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Lcom/yandex/div/core/Div2Context;

    .line 30
    .line 31
    const/4 v9, 0x4

    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    invoke-direct/range {v4 .. v10}, Lcom/yandex/div/core/Div2Context;-><init>(Landroid/view/ContextThemeWrapper;Lcom/yandex/div/core/DivConfiguration;ILandroidx/lifecycle/LifecycleOwner;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    new-instance v12, Lcom/yandex/div/core/view2/Div2View;

    .line 38
    .line 39
    const/16 v16, 0x6

    .line 40
    .line 41
    const/16 v17, 0x0

    .line 42
    .line 43
    const/4 v14, 0x0

    .line 44
    const/4 v15, 0x0

    .line 45
    move-object v13, v4

    .line 46
    invoke-direct/range {v12 .. v17}, Lcom/yandex/div/core/view2/Div2View;-><init>(Lcom/yandex/div/core/Div2Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v12, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v1, Lyads/yh0;->h:Lyads/jh0;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v2, Lcom/yandex/div/DivDataTag;

    .line 69
    .line 70
    invoke-direct {v2, v0}, Lcom/yandex/div/DivDataTag;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, v1, Lyads/yh0;->a:Lcom/yandex/div2/DivData;

    .line 74
    .line 75
    invoke-virtual {v12, v0, v2}, Lcom/yandex/div/core/view2/Div2View;->setData(Lcom/yandex/div2/DivData;Lcom/yandex/div/DivDataTag;)Z

    .line 76
    .line 77
    .line 78
    invoke-static {v12}, Lyads/wg0;->a(Lcom/yandex/div/core/view2/Div2View;)Lyads/ny2;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v2, v1, Lyads/yh0;->b:Lyads/oh0;

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Lyads/ny2;->a(Lyads/oh0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    iget-object v2, v1, Lyads/yh0;->d:Lyads/io2;

    .line 90
    .line 91
    const-string v3, "Failed to bind DivKit"

    .line 92
    .line 93
    invoke-interface {v2, v3, v0}, Lyads/rm0;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method
