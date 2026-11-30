.class public final Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "PhAdsAdapter.kt"

# interfaces
.implements Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdListener;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "CheckResult",
        "NotifyDataSetChanged"
    }
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter$AdRecyclerViewHolder;,
        Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter$AdType;,
        Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter$AdapterDataObserver;,
        Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;",
        "Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u000b\u0008\u0007\u0018\u0000 02\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u00040123B#\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0010\u0006\u001a\u0006\u0012\u0002\u0008\u00030\u0001\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0018\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0012H\u0016J\u0018\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u0012H\u0016J&\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u00122\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001cH\u0016J\u0010\u0010\u001e\u001a\u00020\u00122\u0006\u0010\u0007\u001a\u00020\u0008H\u0002J\u0012\u0010\u001f\u001a\u0004\u0018\u00010 2\u0006\u0010!\u001a\u00020\"H\u0002J\u0010\u0010#\u001a\u00020\u00122\u0006\u0010\u001a\u001a\u00020\u0012H\u0016J\u0008\u0010$\u001a\u00020\u0012H\u0016J\u0006\u0010%\u001a\u00020\u0018J\u0010\u0010&\u001a\u00020\u00182\u0006\u0010\'\u001a\u00020\u0010H\u0016J\u0010\u0010(\u001a\u00020)2\u0006\u0010\u001a\u001a\u00020\u0012H\u0016J\u0010\u0010*\u001a\u00020\u00122\u0006\u0010\u001a\u001a\u00020\u0012H\u0002J\u0010\u0010+\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u0002H\u0016J\u0010\u0010,\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u0002H\u0016J\u0010\u0010-\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u0002H\u0016J\u0010\u0010.\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u0002H\u0016J\u0008\u0010/\u001a\u00020\u0018H\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\r\u001a\u00060\u000eR\u00020\u0000X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00064"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdListener;",
        "adLoader",
        "Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;",
        "adapter",
        "recyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "<init>",
        "(Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView;)V",
        "getRecyclerView",
        "()Landroidx/recyclerview/widget/RecyclerView;",
        "dataObserver",
        "Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter$AdapterDataObserver;",
        "repeatIntervalUpdate",
        "",
        "gridItemLayoutHeight",
        "",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "onBindViewHolder",
        "",
        "viewHolder",
        "position",
        "payloads",
        "",
        "",
        "getScrollViewHeight",
        "getScrollViewInHierarchy",
        "Landroid/widget/FrameLayout;",
        "view",
        "Landroid/view/View;",
        "getItemViewType",
        "getItemCount",
        "destroy",
        "setHasStableIds",
        "hasStableIds",
        "getItemId",
        "",
        "getAdItemId",
        "onViewRecycled",
        "onFailedToRecycleView",
        "onViewAttachedToWindow",
        "onViewDetachedFromWindow",
        "onAdsLoaded",
        "Companion",
        "AdType",
        "AdRecyclerViewHolder",
        "AdapterDataObserver",
        "premium-helper-5.4.0-alpha15_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ITEM_TYPE_ADS:I = 0x309


# instance fields
.field private final adLoader:Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final adapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dataObserver:Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter$AdapterDataObserver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private gridItemLayoutHeight:I

.field private final recyclerView:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private repeatIntervalUpdate:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;->Companion:Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;->$stable:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3
    .param p1    # Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$Adapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "adLoader"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adapter"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "recyclerView"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;->adLoader:Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    .line 23
    new-instance v0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter$AdapterDataObserver;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter$AdapterDataObserver;-><init>(Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;->dataObserver:Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter$AdapterDataObserver;

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->setAdListener$premium_helper_5_4_0_alpha15_release(Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdListener;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->getPreloadedAdsCount$premium_helper_5_4_0_alpha15_release()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->startPreloadingAds$premium_helper_5_4_0_alpha15_release()V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->getShowOneAdPerScreen$premium_helper_5_4_0_alpha15_release()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    const/16 v1, 0x21

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->updateRepeatInterval$premium_helper_5_4_0_alpha15_release(I)V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    iput-boolean v1, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;->repeatIntervalUpdate:Z

    .line 55
    .line 56
    :cond_1
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    instance-of v1, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    const-string v1, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager"

    .line 69
    .line 70
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    check-cast p3, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 74
    .line 75
    iget p3, p3, Landroidx/recyclerview/widget/GridLayoutManager;->q:I

    .line 76
    .line 77
    invoke-virtual {p1, p3}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->setGridLayoutSpan(I)V

    .line 78
    .line 79
    .line 80
    :cond_2
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;->adapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 81
    .line 82
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->hasStableIds()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    .line 90
    .line 91
    .line 92
    sget-object p1, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getPremiumApi()Lcom/zipoapps/premiumhelper/premium/PremiumApi;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-interface {p1}, Lcom/zipoapps/premiumhelper/premium/PremiumApi;->getPremiumStatus()Lkotlinx/coroutines/flow/StateFlow;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    sget-object p2, Lkotlin/coroutines/EmptyCoroutineContext;->b:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 107
    .line 108
    new-instance p3, Lkotlinx/coroutines/rx2/b;

    .line 109
    .line 110
    invoke-direct {p3, p2, p1}, Lkotlinx/coroutines/rx2/b;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/flow/StateFlow;)V

    .line 111
    .line 112
    .line 113
    sget p1, Lio/reactivex/internal/functions/ObjectHelper;->a:I

    .line 114
    .line 115
    new-instance p1, Lio/reactivex/internal/operators/observable/ObservableCreate;

    .line 116
    .line 117
    invoke-direct {p1, p3}, Lio/reactivex/internal/operators/observable/ObservableCreate;-><init>(Lkotlinx/coroutines/rx2/b;)V

    .line 118
    .line 119
    .line 120
    new-instance p2, Landroidx/compose/animation/core/h;

    .line 121
    .line 122
    const/16 p3, 0xf

    .line 123
    .line 124
    invoke-direct {p2, p0, p3}, Landroidx/compose/animation/core/h;-><init>(Ljava/lang/Object;I)V

    .line 125
    .line 126
    .line 127
    new-instance p3, Lcom/applovin/impl/sdk/w;

    .line 128
    .line 129
    const/16 v0, 0x17

    .line 130
    .line 131
    invoke-direct {p3, p2, v0}, Lcom/applovin/impl/sdk/w;-><init>(Ljava/lang/Object;I)V

    .line 132
    .line 133
    .line 134
    sget-object p2, Lio/reactivex/internal/functions/Functions;->d:Lio/reactivex/functions/Consumer;

    .line 135
    .line 136
    sget-object v0, Lio/reactivex/internal/functions/Functions;->b:Lio/reactivex/functions/Action;

    .line 137
    .line 138
    sget-object v1, Lio/reactivex/internal/functions/Functions;->c:Lio/reactivex/functions/Consumer;

    .line 139
    .line 140
    const-string v2, "onError is null"

    .line 141
    .line 142
    invoke-static {p2, v2}, Lio/reactivex/internal/functions/ObjectHelper;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string v2, "onComplete is null"

    .line 146
    .line 147
    invoke-static {v0, v2}, Lio/reactivex/internal/functions/ObjectHelper;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const-string v2, "onSubscribe is null"

    .line 151
    .line 152
    invoke-static {v1, v2}, Lio/reactivex/internal/functions/ObjectHelper;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    new-instance v2, Lio/reactivex/internal/observers/LambdaObserver;

    .line 156
    .line 157
    invoke-direct {v2, p3, p2, v0, v1}, Lio/reactivex/internal/observers/LambdaObserver;-><init>(Lcom/applovin/impl/sdk/w;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Action;Lio/reactivex/functions/Consumer;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->a(Lio/reactivex/Observer;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method private static final _init_$lambda$0(Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final _init_$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getAdLoader$p(Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;)Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;->adLoader:Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getAdapter$p(Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;)Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;->adapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getScrollViewHeight(Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;->getScrollViewHeight(Landroidx/recyclerview/widget/RecyclerView;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final getAdItemId(I)I
    .locals 0

    .line 1
    return p1
.end method

.method private final getScrollViewHeight(Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;->getScrollViewInHierarchy(Landroid/view/View;)Landroid/widget/FrameLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method private final getScrollViewInHierarchy(Landroid/view/View;)Landroid/widget/FrameLayout;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/widget/ScrollView;

    .line 6
    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    instance-of v1, v0, Landroidx/core/widget/NestedScrollView;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    return-object p1

    .line 26
    :cond_1
    const-string p1, "null cannot be cast to non-null type android.view.View"

    .line 27
    .line 28
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast v0, Landroid/view/View;

    .line 32
    .line 33
    invoke-direct {p0, v0}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;->getScrollViewInHierarchy(Landroid/view/View;)Landroid/widget/FrameLayout;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :cond_2
    :goto_0
    check-cast v0, Landroid/widget/FrameLayout;

    .line 39
    .line 40
    return-object v0
.end method

.method public static synthetic h(Landroidx/compose/animation/core/h;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;->_init_$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;->_init_$lambda$0(Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;Ljava/lang/Boolean;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic j(Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;->onCreateViewHolder$lambda$0(Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final onCreateViewHolder$lambda$0(Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;->adLoader:Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->getGridLayoutSpan$premium_helper_5_4_0_alpha15_release()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 11
    .line 12
    .line 13
    if-eq v1, v0, :cond_0

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;->adapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->hasObservers()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;->adapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;->dataObserver:Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter$AdapterDataObserver;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public getItemCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;->adLoader:Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;->adapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->getItemCount(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;->adapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->hasStableIds()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-wide/16 v0, -0x1

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;->adLoader:Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->isFilledPosition(I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;->getAdItemId(I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    int-to-long v0, p1

    .line 25
    return-wide v0

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;->adapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;->adLoader:Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->getOriginalPosition(I)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemId(I)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;->adLoader:Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->isAdPosition(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 p1, 0x309

    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;->adapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;->adLoader:Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->getOriginalPosition(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method public final getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-object v0
.end method

.method public onAdsLoaded()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;->adLoader:Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;

    .line 3
    .line 4
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->getRepeatInterval$premium_helper_5_4_0_alpha15_release()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    sget-object v2, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->Companion:Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader$Companion;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader$Companion;->getPreloadedAdsSize()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    mul-int/2addr v2, v1

    .line 15
    if-ge v0, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;->adLoader:Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->getRepeatInterval$premium_helper_5_4_0_alpha15_release()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    add-int/2addr v0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string p2, "viewHolder"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "viewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p2}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;->getItemViewType(I)I

    move-result v0

    const/16 v1, 0x309

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    .line 3
    check-cast p1, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter$AdRecyclerViewHolder;

    .line 4
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter$AdRecyclerViewHolder;->getContainerView()Landroid/view/ViewGroup;

    move-result-object p1

    .line 5
    iget-object p3, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;->adLoader:Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;

    invoke-virtual {p3}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->isGridLayout()Z

    move-result p3

    if-eqz p3, :cond_0

    iget p3, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;->gridItemLayoutHeight:I

    if-eqz p3, :cond_0

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    .line 7
    iget v0, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;->gridItemLayoutHeight:I

    iput v0, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 8
    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    :cond_0
    iget-object p3, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;->adLoader:Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;

    invoke-virtual {p3}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->isFixedPositionAds()Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    iget-object p3, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;->adLoader:Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;

    invoke-virtual {p3}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->getRepeatInterval$premium_helper_5_4_0_alpha15_release()I

    move-result p3

    div-int v2, p2, p3

    .line 11
    :goto_0
    sget-object p2, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 12
    sget-object p2, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->d:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 13
    invoke-static {p2}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    move-result-object p2

    new-instance p3, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter$onBindViewHolder$1;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v2, p1, v0}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter$onBindViewHolder$1;-><init>(Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;ILandroid/view/ViewGroup;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {p2, v0, v0, p3, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    return-void

    .line 14
    :cond_2
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;->repeatIntervalUpdate:Z

    if-eqz v0, :cond_3

    .line 15
    iput-boolean v2, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;->repeatIntervalUpdate:Z

    .line 16
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter$onBindViewHolder$2;

    invoke-direct {v1, p1, p0}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter$onBindViewHolder$2;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 17
    :cond_3
    :try_start_0
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;->adLoader:Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;

    invoke-virtual {v0, p2}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->getOriginalPosition(I)I

    move-result p2

    .line 18
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;->adapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 19
    :catch_0
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x309

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-ne p2, v0, :cond_0

    .line 10
    .line 11
    new-instance p2, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter$AdRecyclerViewHolder;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget v2, Lcom/zipoapps/premiumhelper/R$layout;->item_ph_adapter_ad_view:I

    .line 22
    .line 23
    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v0, "inflate(...)"

    .line 28
    .line 29
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p2, p1}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter$AdRecyclerViewHolder;-><init>(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    return-object p2

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;->adapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 37
    .line 38
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string p2, "onCreateViewHolder(...)"

    .line 43
    .line 44
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;->adLoader:Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->isGridLayout()Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    iget p2, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;->gridItemLayoutHeight:I

    .line 56
    .line 57
    if-nez p2, :cond_1

    .line 58
    .line 59
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 60
    .line 61
    invoke-virtual {p2, v1, v1}, Landroid/view/View;->measure(II)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 65
    .line 66
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    iput p2, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;->gridItemLayoutHeight:I

    .line 71
    .line 72
    iget-object p2, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 73
    .line 74
    new-instance v0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/a;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-direct {v0, p0, v1}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/a;-><init>(Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 81
    .line 82
    .line 83
    :cond_1
    return-object p1
.end method

.method public onFailedToRecycleView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "viewHolder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter$AdRecyclerViewHolder;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onFailedToRecycleView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;->adapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onFailedToRecycleView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "viewHolder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter$AdRecyclerViewHolder;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;->adapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "viewHolder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter$AdRecyclerViewHolder;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;->adapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "viewHolder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter$AdRecyclerViewHolder;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;->adLoader:Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->isFilledPosition(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move-object v0, p1

    .line 23
    check-cast v0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter$AdRecyclerViewHolder;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter$AdRecyclerViewHolder;->getContainerView()Landroid/view/ViewGroup;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;->adapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public setHasStableIds(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;->adapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;->dataObserver:Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter$AdapterDataObserver;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;->adapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;->adapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;->dataObserver:Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter$AdapterDataObserver;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
