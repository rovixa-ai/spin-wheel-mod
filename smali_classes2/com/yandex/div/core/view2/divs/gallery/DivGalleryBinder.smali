.class public final Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder;
.super Lcom/yandex/div/core/view2/DivViewBinder;
.source "DivGalleryBinder.kt"


# annotations
.annotation runtime Lcom/yandex/div/core/dagger/DivScope;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yandex/div/core/view2/DivViewBinder<",
        "Lcom/yandex/div2/Div$Gallery;",
        "Lcom/yandex/div2/DivGallery;",
        "Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B5\u0008\u0007\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0002\u0010\u0010J(\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u0018H\u0017J$\u0010\u0019\u001a\u00020\u0012*\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u00032\u0006\u0010\u0017\u001a\u00020\u0018H\u0002J\u001c\u0010\u001b\u001a\u00020\u0012*\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u0003H\u0002J\u000c\u0010\u001c\u001a\u00020\u0012*\u00020\u0004H\u0002J\u000c\u0010\u001d\u001a\u00020\u0012*\u00020\u0004H\u0002J$\u0010\u001e\u001a\u00020\u0012*\u00020\u00042\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020 2\u0006\u0010\"\u001a\u00020#H\u0002J\u0014\u0010$\u001a\u00020\u0012*\u00020\u00042\u0006\u0010%\u001a\u00020&H\u0002J\u001c\u0010\'\u001a\u00020\u0012*\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u0003H\u0002R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006("
    }
    d2 = {
        "Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder;",
        "Lcom/yandex/div/core/view2/DivViewBinder;",
        "Lcom/yandex/div2/Div$Gallery;",
        "Lcom/yandex/div2/DivGallery;",
        "Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;",
        "baseBinder",
        "Lcom/yandex/div/core/view2/divs/DivBaseBinder;",
        "viewCreator",
        "Lcom/yandex/div/core/view2/DivViewCreator;",
        "divBinder",
        "Ljavax/inject/Provider;",
        "Lcom/yandex/div/core/view2/DivBinder;",
        "divPatchCache",
        "Lcom/yandex/div/core/downloader/DivPatchCache;",
        "recyclerScrollInterceptionAngle",
        "",
        "(Lcom/yandex/div/core/view2/divs/DivBaseBinder;Lcom/yandex/div/core/view2/DivViewCreator;Ljavax/inject/Provider;Lcom/yandex/div/core/downloader/DivPatchCache;F)V",
        "bindView",
        "",
        "context",
        "Lcom/yandex/div/core/view2/BindingContext;",
        "view",
        "div",
        "path",
        "Lcom/yandex/div/core/state/DivStatePath;",
        "bind",
        "bindingContext",
        "bindItemBuilder",
        "removeItemDecorations",
        "resetAnimatorAndRestoreOnLayout",
        "scrollToPositionInternal",
        "position",
        "",
        "offset",
        "scrollPosition",
        "Lcom/yandex/div/core/view2/divs/gallery/ScrollPosition;",
        "setItemDecoration",
        "decoration",
        "Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;",
        "updateDecorations",
        "div_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final baseBinder:Lcom/yandex/div/core/view2/divs/DivBaseBinder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final divBinder:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/DivBinder;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final divPatchCache:Lcom/yandex/div/core/downloader/DivPatchCache;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final recyclerScrollInterceptionAngle:F

.field private final viewCreator:Lcom/yandex/div/core/view2/DivViewCreator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/DivBaseBinder;Lcom/yandex/div/core/view2/DivViewCreator;Ljavax/inject/Provider;Lcom/yandex/div/core/downloader/DivPatchCache;F)V
    .locals 0
    .param p1    # Lcom/yandex/div/core/view2/divs/DivBaseBinder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/view2/DivViewCreator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljavax/inject/Provider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/div/core/downloader/DivPatchCache;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/core/view2/divs/DivBaseBinder;",
            "Lcom/yandex/div/core/view2/DivViewCreator;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/DivBinder;",
            ">;",
            "Lcom/yandex/div/core/downloader/DivPatchCache;",
            "F)V"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/div/core/view2/DivViewBinder;-><init>(Lcom/yandex/div/core/view2/divs/DivBaseBinder;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder;->baseBinder:Lcom/yandex/div/core/view2/divs/DivBaseBinder;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder;->viewCreator:Lcom/yandex/div/core/view2/DivViewCreator;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder;->divBinder:Ljavax/inject/Provider;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder;->divPatchCache:Lcom/yandex/div/core/downloader/DivPatchCache;

    .line 11
    .line 12
    iput p5, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder;->recyclerScrollInterceptionAngle:F

    .line 13
    .line 14
    return-void
.end method

.method public static final synthetic access$updateDecorations(Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder;Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div2/DivGallery;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder;->updateDecorations(Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div2/DivGallery;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final bind(Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div2/DivGallery;Lcom/yandex/div/core/state/DivStatePath;)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Lcom/yandex/div/core/view2/BindingContext;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$bind$reusableObserver$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$bind$reusableObserver$1;-><init>(Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder;Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div2/DivGallery;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p3, Lcom/yandex/div2/DivGallery;->x:Lcom/yandex/div/json/expressions/Expression;

    .line 11
    .line 12
    invoke-virtual {v2, v0, v1}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p1, v2}, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p3, Lcom/yandex/div2/DivGallery;->D:Lcom/yandex/div/json/expressions/Expression;

    .line 20
    .line 21
    invoke-virtual {v2, v0, v1}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p1, v2}, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p3, Lcom/yandex/div2/DivGallery;->C:Lcom/yandex/div/json/expressions/Expression;

    .line 29
    .line 30
    invoke-virtual {v2, v0, v1}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {p1, v2}, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p3, Lcom/yandex/div2/DivGallery;->t:Lcom/yandex/div/json/expressions/Expression;

    .line 38
    .line 39
    invoke-virtual {v2, v0, v1}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {p1, v2}, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, p3, Lcom/yandex/div2/DivGallery;->z:Lcom/yandex/div/json/expressions/Expression;

    .line 47
    .line 48
    invoke-virtual {v2, v0, v1}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {p1, v2}, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p3, Lcom/yandex/div2/DivGallery;->h:Lcom/yandex/div/json/expressions/Expression;

    .line 56
    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    invoke-virtual {v2, v0, v1}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p1, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    new-instance v1, Lcom/yandex/div/core/view2/divs/ReleasingViewPool;

    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/yandex/div/core/view2/BindingContext;->getDivView()Lcom/yandex/div/core/view2/Div2View;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Lcom/yandex/div/core/view2/Div2View;->getReleaseViewVisitor$div_release()Lcom/yandex/div/core/view2/divs/widgets/ReleaseViewVisitor;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-direct {v1, v2}, Lcom/yandex/div/core/view2/divs/ReleasingViewPool;-><init>(Lcom/yandex/div/core/view2/divs/widgets/ReleaseViewVisitor;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;)V

    .line 80
    .line 81
    .line 82
    const/4 v1, 0x1

    .line 83
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setScrollingTouchSlop(I)V

    .line 84
    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 88
    .line 89
    .line 90
    const/4 v1, 0x2

    .line 91
    invoke-virtual {p1, v1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 92
    .line 93
    .line 94
    new-instance v2, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryAdapter;

    .line 95
    .line 96
    invoke-static {p3, v0}, Lcom/yandex/div/internal/core/DivCollectionExtensionsKt;->buildItems(Lcom/yandex/div2/DivGallery;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder;->divBinder:Ljavax/inject/Provider;

    .line 101
    .line 102
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    move-object v5, v0

    .line 107
    check-cast v5, Lcom/yandex/div/core/view2/DivBinder;

    .line 108
    .line 109
    iget-object v6, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder;->viewCreator:Lcom/yandex/div/core/view2/DivViewCreator;

    .line 110
    .line 111
    move-object v4, p2

    .line 112
    move-object v7, p4

    .line 113
    invoke-direct/range {v2 .. v7}, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryAdapter;-><init>(Ljava/util/List;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div/core/view2/DivBinder;Lcom/yandex/div/core/view2/DivViewCreator;Lcom/yandex/div/core/state/DivStatePath;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {p0, p1, v4, p3}, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder;->bindItemBuilder(Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div2/DivGallery;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {p0, p1}, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder;->resetAnimatorAndRestoreOnLayout(Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {p0, p1, v4, p3}, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder;->updateDecorations(Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div2/DivGallery;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method private final bindItemBuilder(Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div2/DivGallery;)V
    .locals 2

    .line 1
    iget-object p3, p3, Lcom/yandex/div2/DivGallery;->s:Lcom/yandex/div2/DivCollectionItemBuilder;

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p2}, Lcom/yandex/div/core/view2/BindingContext;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$bindItemBuilder$1;

    .line 11
    .line 12
    invoke-direct {v1, p1, p3, p2}, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$bindItemBuilder$1;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;Lcom/yandex/div2/DivCollectionItemBuilder;Lcom/yandex/div/core/view2/BindingContext;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0, v1}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->bindItemBuilder(Lcom/yandex/div2/DivCollectionItemBuilder;Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final removeItemDecorations(Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    :goto_0
    const/4 v1, -0x1

    .line 8
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    .line 11
    .line 12
    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method

.method private final resetAnimatorAndRestoreOnLayout(Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lcom/yandex/div/core/util/ViewsKt;->isActuallyLaidOut(Landroid/view/View;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    new-instance v1, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$resetAnimatorAndRestoreOnLayout$$inlined$doOnActualLayout$1;

    .line 32
    .line 33
    invoke-direct {v1, p1, v0}, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$resetAnimatorAndRestoreOnLayout$$inlined$doOnActualLayout$1;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final scrollToPositionInternal(Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;IILcom/yandex/div/core/view2/divs/gallery/ScrollPosition;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryItemHelper;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryItemHelper;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    if-nez p3, :cond_2

    .line 17
    .line 18
    if-nez p2, :cond_2

    .line 19
    .line 20
    invoke-interface {p1, p2, p4}, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryItemHelper;->instantScrollToPosition(ILcom/yandex/div/core/view2/divs/gallery/ScrollPosition;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    invoke-interface {p1, p2, p3, p4}, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryItemHelper;->instantScrollToPositionWithOffset(IILcom/yandex/div/core/view2/divs/gallery/ScrollPosition;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final setItemDecoration(Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder;->removeItemDecorations(Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final updateDecorations(Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div2/DivGallery;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v2}, Lcom/yandex/div/core/view2/BindingContext;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    iget-object v6, v3, Lcom/yandex/div2/DivGallery;->x:Lcom/yandex/div/json/expressions/Expression;

    .line 22
    .line 23
    invoke-virtual {v6, v5}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    check-cast v6, Lcom/yandex/div2/DivGallery$Orientation;

    .line 28
    .line 29
    sget-object v7, Lcom/yandex/div2/DivGallery$Orientation;->HORIZONTAL:Lcom/yandex/div2/DivGallery$Orientation;

    .line 30
    .line 31
    const/4 v8, 0x1

    .line 32
    const/4 v9, 0x0

    .line 33
    if-ne v6, v7, :cond_0

    .line 34
    .line 35
    move v6, v9

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v6, v8

    .line 38
    :goto_0
    iget-object v7, v3, Lcom/yandex/div2/DivGallery;->D:Lcom/yandex/div/json/expressions/Expression;

    .line 39
    .line 40
    invoke-virtual {v7, v5}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    sget-object v10, Lcom/yandex/div2/DivGallery$Scrollbar;->AUTO:Lcom/yandex/div2/DivGallery$Scrollbar;

    .line 45
    .line 46
    if-ne v7, v10, :cond_1

    .line 47
    .line 48
    move v7, v8

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v7, v9

    .line 51
    :goto_1
    if-eqz v7, :cond_2

    .line 52
    .line 53
    if-ne v6, v8, :cond_2

    .line 54
    .line 55
    move v10, v8

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v10, v9

    .line 58
    :goto_2
    invoke-virtual {v1, v10}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 59
    .line 60
    .line 61
    if-eqz v7, :cond_3

    .line 62
    .line 63
    if-nez v6, :cond_3

    .line 64
    .line 65
    move v7, v8

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move v7, v9

    .line 68
    :goto_3
    invoke-virtual {v1, v7}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v9}, Landroid/view/View;->setScrollbarFadingEnabled(Z)V

    .line 72
    .line 73
    .line 74
    const-wide/16 v10, 0x1

    .line 75
    .line 76
    iget-object v7, v3, Lcom/yandex/div2/DivGallery;->h:Lcom/yandex/div/json/expressions/Expression;

    .line 77
    .line 78
    if-eqz v7, :cond_4

    .line 79
    .line 80
    invoke-virtual {v7, v5}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    check-cast v7, Ljava/lang/Number;

    .line 85
    .line 86
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 87
    .line 88
    .line 89
    move-result-wide v12

    .line 90
    goto :goto_4

    .line 91
    :cond_4
    move-wide v12, v10

    .line 92
    :goto_4
    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 93
    .line 94
    .line 95
    cmp-long v7, v12, v10

    .line 96
    .line 97
    iget-object v10, v3, Lcom/yandex/div2/DivGallery;->t:Lcom/yandex/div/json/expressions/Expression;

    .line 98
    .line 99
    if-nez v7, :cond_5

    .line 100
    .line 101
    new-instance v11, Lcom/yandex/div/internal/widget/PaddingItemDecoration;

    .line 102
    .line 103
    invoke-virtual {v10, v5}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    check-cast v12, Ljava/lang/Long;

    .line 108
    .line 109
    invoke-static {v12, v4}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->dpToPx(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    const/4 v15, 0x0

    .line 114
    const/16 v16, 0x0

    .line 115
    .line 116
    move-object v4, v10

    .line 117
    move-object v10, v11

    .line 118
    const/4 v11, 0x0

    .line 119
    const/4 v13, 0x0

    .line 120
    const/4 v14, 0x0

    .line 121
    const/16 v18, 0x3d

    .line 122
    .line 123
    const/16 v19, 0x0

    .line 124
    .line 125
    move/from16 v17, v6

    .line 126
    .line 127
    move-object v6, v4

    .line 128
    invoke-direct/range {v10 .. v19}, Lcom/yandex/div/internal/widget/PaddingItemDecoration;-><init>(IIIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 129
    .line 130
    .line 131
    move-object v11, v10

    .line 132
    move/from16 v4, v17

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_5
    move/from16 v17, v6

    .line 136
    .line 137
    move-object v6, v10

    .line 138
    new-instance v10, Lcom/yandex/div/internal/widget/PaddingItemDecoration;

    .line 139
    .line 140
    invoke-virtual {v6, v5}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    check-cast v11, Ljava/lang/Long;

    .line 145
    .line 146
    invoke-static {v11, v4}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->dpToPx(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    iget-object v11, v3, Lcom/yandex/div2/DivGallery;->k:Lcom/yandex/div/json/expressions/Expression;

    .line 151
    .line 152
    if-nez v11, :cond_6

    .line 153
    .line 154
    move-object v11, v6

    .line 155
    :cond_6
    invoke-virtual {v11, v5}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    check-cast v11, Ljava/lang/Long;

    .line 160
    .line 161
    invoke-static {v11, v4}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->dpToPx(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    .line 162
    .line 163
    .line 164
    move-result v13

    .line 165
    const/4 v15, 0x0

    .line 166
    const/16 v16, 0x0

    .line 167
    .line 168
    const/4 v11, 0x0

    .line 169
    const/4 v14, 0x0

    .line 170
    const/16 v18, 0x39

    .line 171
    .line 172
    const/16 v19, 0x0

    .line 173
    .line 174
    invoke-direct/range {v10 .. v19}, Lcom/yandex/div/internal/widget/PaddingItemDecoration;-><init>(IIIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 175
    .line 176
    .line 177
    move/from16 v4, v17

    .line 178
    .line 179
    move-object v11, v10

    .line 180
    :goto_5
    invoke-direct {v0, v1, v11}, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder;->setItemDecoration(Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 181
    .line 182
    .line 183
    iget-object v10, v3, Lcom/yandex/div2/DivGallery;->C:Lcom/yandex/div/json/expressions/Expression;

    .line 184
    .line 185
    invoke-virtual {v10, v5}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    check-cast v10, Lcom/yandex/div2/DivGallery$ScrollMode;

    .line 190
    .line 191
    invoke-virtual {v1, v10}, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->setScrollMode(Lcom/yandex/div2/DivGallery$ScrollMode;)V

    .line 192
    .line 193
    .line 194
    sget-object v11, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 195
    .line 196
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 197
    .line 198
    .line 199
    move-result v12

    .line 200
    aget v11, v11, v12

    .line 201
    .line 202
    const/4 v12, 0x0

    .line 203
    if-eq v11, v8, :cond_9

    .line 204
    .line 205
    const/4 v8, 0x2

    .line 206
    if-eq v11, v8, :cond_7

    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_7
    invoke-virtual {v6, v5}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    check-cast v6, Ljava/lang/Long;

    .line 214
    .line 215
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    invoke-static {v6, v8}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->dpToPx(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    invoke-virtual {v1}, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->getPagerSnapStartHelper()Lcom/yandex/div/core/view2/divs/gallery/PagerSnapStartHelper;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    if-eqz v8, :cond_8

    .line 232
    .line 233
    invoke-virtual {v8, v6}, Lcom/yandex/div/core/view2/divs/gallery/PagerSnapStartHelper;->setItemSpacing(I)V

    .line 234
    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_8
    new-instance v8, Lcom/yandex/div/core/view2/divs/gallery/PagerSnapStartHelper;

    .line 238
    .line 239
    invoke-direct {v8, v6}, Lcom/yandex/div/core/view2/divs/gallery/PagerSnapStartHelper;-><init>(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v8}, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->setPagerSnapStartHelper(Lcom/yandex/div/core/view2/divs/gallery/PagerSnapStartHelper;)V

    .line 243
    .line 244
    .line 245
    :goto_6
    invoke-virtual {v8, v1}, Landroidx/recyclerview/widget/SnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 246
    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_9
    invoke-virtual {v1}, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->getPagerSnapStartHelper()Lcom/yandex/div/core/view2/divs/gallery/PagerSnapStartHelper;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    if-eqz v6, :cond_a

    .line 254
    .line 255
    invoke-virtual {v6, v12}, Landroidx/recyclerview/widget/SnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 256
    .line 257
    .line 258
    :cond_a
    :goto_7
    if-nez v7, :cond_b

    .line 259
    .line 260
    new-instance v6, Landroidx/recyclerview/widget/DivLinearLayoutManager;

    .line 261
    .line 262
    invoke-direct {v6, v2, v1, v3, v4}, Landroidx/recyclerview/widget/DivLinearLayoutManager;-><init>(Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;Lcom/yandex/div2/DivGallery;I)V

    .line 263
    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_b
    new-instance v6, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;

    .line 267
    .line 268
    invoke-direct {v6, v2, v1, v3, v4}, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;-><init>(Lcom/yandex/div/core/view2/BindingContext;Landroidx/recyclerview/widget/RecyclerView;Lcom/yandex/div2/DivGallery;I)V

    .line 269
    .line 270
    .line 271
    :goto_8
    invoke-interface {v6}, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryItemHelper;->toLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    invoke-virtual {v1, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 276
    .line 277
    .line 278
    iget v7, v0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder;->recyclerScrollInterceptionAngle:F

    .line 279
    .line 280
    invoke-virtual {v1, v7}, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->setScrollInterceptionAngle(F)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->clearOnScrollListeners()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2}, Lcom/yandex/div/core/view2/BindingContext;->getDivView()Lcom/yandex/div/core/view2/Div2View;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    invoke-virtual {v7}, Lcom/yandex/div/core/view2/Div2View;->getCurrentState()Lcom/yandex/div/core/state/DivViewState;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    if-eqz v7, :cond_16

    .line 295
    .line 296
    iget-object v8, v3, Lcom/yandex/div2/DivGallery;->r:Ljava/lang/String;

    .line 297
    .line 298
    if-nez v8, :cond_c

    .line 299
    .line 300
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 301
    .line 302
    .line 303
    move-result v8

    .line 304
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    :cond_c
    invoke-virtual {v7, v8}, Lcom/yandex/div/core/state/DivViewState;->getBlockState(Ljava/lang/String;)Lcom/yandex/div/core/state/DivViewState$BlockState;

    .line 309
    .line 310
    .line 311
    move-result-object v11

    .line 312
    instance-of v13, v11, Lcom/yandex/div/core/state/GalleryState;

    .line 313
    .line 314
    if-eqz v13, :cond_d

    .line 315
    .line 316
    check-cast v11, Lcom/yandex/div/core/state/GalleryState;

    .line 317
    .line 318
    goto :goto_9

    .line 319
    :cond_d
    move-object v11, v12

    .line 320
    :goto_9
    if-eqz v11, :cond_e

    .line 321
    .line 322
    invoke-virtual {v11}, Lcom/yandex/div/core/state/GalleryState;->getVisibleItemIndex()I

    .line 323
    .line 324
    .line 325
    move-result v13

    .line 326
    goto :goto_c

    .line 327
    :cond_e
    iget-object v13, v3, Lcom/yandex/div2/DivGallery;->l:Lcom/yandex/div/json/expressions/Expression;

    .line 328
    .line 329
    invoke-virtual {v13, v5}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v13

    .line 333
    check-cast v13, Ljava/lang/Number;

    .line 334
    .line 335
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 336
    .line 337
    .line 338
    move-result-wide v13

    .line 339
    const/16 v15, 0x1f

    .line 340
    .line 341
    shr-long v15, v13, v15

    .line 342
    .line 343
    const-wide/16 v17, 0x0

    .line 344
    .line 345
    cmp-long v19, v15, v17

    .line 346
    .line 347
    if-eqz v19, :cond_12

    .line 348
    .line 349
    const-wide/16 v19, -0x1

    .line 350
    .line 351
    cmp-long v15, v15, v19

    .line 352
    .line 353
    if-nez v15, :cond_f

    .line 354
    .line 355
    goto :goto_b

    .line 356
    :cond_f
    sget-object v15, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 357
    .line 358
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    .line 359
    .line 360
    .line 361
    move-result v15

    .line 362
    if-eqz v15, :cond_10

    .line 363
    .line 364
    const-string v15, "Unable convert \'"

    .line 365
    .line 366
    const-string v9, "\' to Int"

    .line 367
    .line 368
    invoke-static {v15, v13, v14, v9}, Lcom/google/android/gms/measurement/internal/a;->h(Ljava/lang/String;JLjava/lang/String;)V

    .line 369
    .line 370
    .line 371
    :cond_10
    cmp-long v9, v13, v17

    .line 372
    .line 373
    if-lez v9, :cond_11

    .line 374
    .line 375
    const v9, 0x7fffffff

    .line 376
    .line 377
    .line 378
    :goto_a
    move v13, v9

    .line 379
    goto :goto_c

    .line 380
    :cond_11
    const/high16 v9, -0x80000000

    .line 381
    .line 382
    goto :goto_a

    .line 383
    :cond_12
    :goto_b
    long-to-int v13, v13

    .line 384
    :goto_c
    if-eqz v11, :cond_13

    .line 385
    .line 386
    invoke-virtual {v11}, Lcom/yandex/div/core/state/GalleryState;->getScrollOffset()I

    .line 387
    .line 388
    .line 389
    move-result v9

    .line 390
    goto :goto_d

    .line 391
    :cond_13
    if-eqz v13, :cond_14

    .line 392
    .line 393
    const/4 v9, 0x0

    .line 394
    goto :goto_d

    .line 395
    :cond_14
    if-nez v4, :cond_15

    .line 396
    .line 397
    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    .line 398
    .line 399
    .line 400
    move-result v9

    .line 401
    goto :goto_d

    .line 402
    :cond_15
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 403
    .line 404
    .line 405
    move-result v9

    .line 406
    :goto_d
    invoke-static {v10}, Lcom/yandex/div/core/view2/divs/gallery/ScrollPositionKt;->toScrollPosition(Lcom/yandex/div2/DivGallery$ScrollMode;)Lcom/yandex/div/core/view2/divs/gallery/ScrollPosition;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    invoke-direct {v0, v1, v13, v9, v4}, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder;->scrollToPositionInternal(Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;IILcom/yandex/div/core/view2/divs/gallery/ScrollPosition;)V

    .line 411
    .line 412
    .line 413
    new-instance v4, Lcom/yandex/div/core/state/UpdateStateScrollListener;

    .line 414
    .line 415
    invoke-direct {v4, v8, v7, v6}, Lcom/yandex/div/core/state/UpdateStateScrollListener;-><init>(Ljava/lang/String;Lcom/yandex/div/core/state/DivViewState;Lcom/yandex/div/core/view2/divs/gallery/DivGalleryItemHelper;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 419
    .line 420
    .line 421
    :cond_16
    new-instance v4, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryScrollListener;

    .line 422
    .line 423
    invoke-direct {v4, v2, v1, v6, v3}, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryScrollListener;-><init>(Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;Lcom/yandex/div/core/view2/divs/gallery/DivGalleryItemHelper;Lcom/yandex/div2/DivGallery;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 427
    .line 428
    .line 429
    iget-object v2, v3, Lcom/yandex/div2/DivGallery;->z:Lcom/yandex/div/json/expressions/Expression;

    .line 430
    .line 431
    invoke-virtual {v2, v5}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    check-cast v2, Ljava/lang/Boolean;

    .line 436
    .line 437
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    if-eqz v2, :cond_17

    .line 442
    .line 443
    sget-object v12, Lcom/yandex/div/core/view2/divs/widgets/ParentScrollRestrictor;->INSTANCE:Lcom/yandex/div/core/view2/divs/widgets/ParentScrollRestrictor;

    .line 444
    .line 445
    :cond_17
    invoke-virtual {v1, v12}, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->setOnInterceptTouchEventListener(Lcom/yandex/div/internal/widget/OnInterceptTouchEventListener;)V

    .line 446
    .line 447
    .line 448
    return-void
.end method


# virtual methods
.method public bindView(Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;Lcom/yandex/div2/Div$Gallery;Lcom/yandex/div/core/state/DivStatePath;)V
    .locals 2
    .param p1    # Lcom/yandex/div/core/view2/BindingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div2/Div$Gallery;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/div/core/state/DivStatePath;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    move-object v1, p2

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move-object v1, v0

    .line 7
    :goto_0
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->getDiv()Lcom/yandex/div2/Div$Gallery;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    move-object v1, v0

    .line 15
    :goto_1
    if-ne p3, v1, :cond_4

    .line 16
    .line 17
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    instance-of p4, p3, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryAdapter;

    .line 22
    .line 23
    if-eqz p4, :cond_2

    .line 24
    .line 25
    move-object v0, p3

    .line 26
    check-cast v0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryAdapter;

    .line 27
    .line 28
    :cond_2
    if-nez v0, :cond_3

    .line 29
    .line 30
    return-void

    .line 31
    :cond_3
    iget-object p3, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder;->divPatchCache:Lcom/yandex/div/core/downloader/DivPatchCache;

    .line 32
    .line 33
    invoke-virtual {v0, p2, p3, p1}, Lcom/yandex/div/core/view2/divs/DivCollectionAdapter;->applyPatch(Landroidx/recyclerview/widget/RecyclerView;Lcom/yandex/div/core/downloader/DivPatchCache;Lcom/yandex/div/core/view2/BindingContext;)Z

    .line 34
    .line 35
    .line 36
    iget-object p3, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder;->divBinder:Ljavax/inject/Provider;

    .line 37
    .line 38
    invoke-interface {p3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    check-cast p3, Lcom/yandex/div/core/view2/DivBinder;

    .line 43
    .line 44
    invoke-static {p2, p1, p3}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->bindStates(Landroid/view/View;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div/core/view2/DivBinder;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_4
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder;->baseBinder:Lcom/yandex/div/core/view2/divs/DivBaseBinder;

    .line 49
    .line 50
    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->bindView(Lcom/yandex/div/core/view2/BindingContext;Landroid/view/View;Lcom/yandex/div2/Div;Lcom/yandex/div2/Div;)V

    .line 51
    .line 52
    .line 53
    iget-object p3, p3, Lcom/yandex/div2/Div$Gallery;->d:Lcom/yandex/div2/DivGallery;

    .line 54
    .line 55
    invoke-direct {p0, p2, p1, p3, p4}, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder;->bind(Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div2/DivGallery;Lcom/yandex/div/core/state/DivStatePath;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
