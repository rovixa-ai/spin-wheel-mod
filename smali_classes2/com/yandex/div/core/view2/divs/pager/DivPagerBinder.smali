.class public final Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder;
.super Lcom/yandex/div/core/view2/DivViewBinder;
.source "DivPagerBinder.kt"


# annotations
.annotation runtime Lcom/yandex/div/core/dagger/DivScope;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yandex/div/core/view2/DivViewBinder<",
        "Lcom/yandex/div2/Div$Pager;",
        "Lcom/yandex/div2/DivPager;",
        "Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a1\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000*\u0001*\u0008\u0001\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001BE\u0008\u0007\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u0012\u0006\u0010\u0012\u001a\u00020\u0013\u00a2\u0006\u0002\u0010\u0014J(\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u00022\u0006\u0010\u001b\u001a\u00020\u001cH\u0016J2\u0010\u001d\u001a\u00020\u0016*\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u00032\u0006\u0010\u001e\u001a\u00020\u001f2\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\"0!2\u0006\u0010#\u001a\u00020$H\u0002J$\u0010%\u001a\u00020\u0016*\u00020\u00042\u0006\u0010&\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u00032\u0006\u0010\u001b\u001a\u00020\u001cH\u0002J\u001c\u0010\'\u001a\u00020\u0016*\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u00032\u0006\u0010\u001e\u001a\u00020\u001fH\u0002J\u001c\u0010(\u001a\u00020\u0016*\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u0003H\u0002J\u0011\u0010)\u001a\u00020**\u00020\u0004H\u0002\u00a2\u0006\u0002\u0010+J\u0014\u0010,\u001a\u00020-*\u00020\u00032\u0006\u0010\u001e\u001a\u00020\u001fH\u0002J7\u0010.\u001a\u00020/*\u0002002\u0006\u0010\u001a\u001a\u00020\u00032!\u00101\u001a\u001d\u0012\u0013\u0012\u001103\u00a2\u0006\u000c\u00084\u0012\u0008\u00085\u0012\u0004\u0008\u0008(6\u0012\u0004\u0012\u00020\u001602H\u0002J\u000c\u00107\u001a\u00020\u0016*\u000200H\u0002J\u0014\u00108\u001a\u00020\u0016*\u0002002\u0006\u00109\u001a\u00020:H\u0002R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006;"
    }
    d2 = {
        "Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder;",
        "Lcom/yandex/div/core/view2/DivViewBinder;",
        "Lcom/yandex/div2/Div$Pager;",
        "Lcom/yandex/div2/DivPager;",
        "Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;",
        "baseBinder",
        "Lcom/yandex/div/core/view2/divs/DivBaseBinder;",
        "viewCreator",
        "Lcom/yandex/div/core/view2/DivViewCreator;",
        "divBinder",
        "Ljavax/inject/Provider;",
        "Lcom/yandex/div/core/view2/DivBinder;",
        "divPatchCache",
        "Lcom/yandex/div/core/downloader/DivPatchCache;",
        "divActionBinder",
        "Lcom/yandex/div/core/view2/divs/DivActionBinder;",
        "pagerIndicatorConnector",
        "Lcom/yandex/div/core/view2/divs/pager/PagerIndicatorConnector;",
        "accessibilityStateProvider",
        "Lcom/yandex/div/core/util/AccessibilityStateProvider;",
        "(Lcom/yandex/div/core/view2/divs/DivBaseBinder;Lcom/yandex/div/core/view2/DivViewCreator;Ljavax/inject/Provider;Lcom/yandex/div/core/downloader/DivPatchCache;Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/core/view2/divs/pager/PagerIndicatorConnector;Lcom/yandex/div/core/util/AccessibilityStateProvider;)V",
        "bindView",
        "",
        "context",
        "Lcom/yandex/div/core/view2/BindingContext;",
        "view",
        "div",
        "path",
        "Lcom/yandex/div/core/state/DivStatePath;",
        "applyDecorations",
        "resolver",
        "Lcom/yandex/div/json/expressions/ExpressionResolver;",
        "pageTranslations",
        "Landroid/util/SparseArray;",
        "",
        "adapter",
        "Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;",
        "bind",
        "bindingContext",
        "bindInfiniteScroll",
        "bindItemBuilder",
        "createInfiniteScrollListener",
        "com/yandex/div/core/view2/divs/pager/DivPagerBinder$createInfiniteScrollListener$1",
        "(Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;)Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder$createInfiniteScrollListener$1;",
        "isHorizontal",
        "",
        "observeSizeChange",
        "Lcom/yandex/div/core/Disposable;",
        "Landroidx/viewpager2/widget/ViewPager2;",
        "observer",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "_",
        "removeItemDecorations",
        "setItemDecoration",
        "decoration",
        "Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;",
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
.field private final accessibilityStateProvider:Lcom/yandex/div/core/util/AccessibilityStateProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final baseBinder:Lcom/yandex/div/core/view2/divs/DivBaseBinder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final divActionBinder:Lcom/yandex/div/core/view2/divs/DivActionBinder;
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

.field private final pagerIndicatorConnector:Lcom/yandex/div/core/view2/divs/pager/PagerIndicatorConnector;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final viewCreator:Lcom/yandex/div/core/view2/DivViewCreator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/DivBaseBinder;Lcom/yandex/div/core/view2/DivViewCreator;Ljavax/inject/Provider;Lcom/yandex/div/core/downloader/DivPatchCache;Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/core/view2/divs/pager/PagerIndicatorConnector;Lcom/yandex/div/core/util/AccessibilityStateProvider;)V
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
    .param p5    # Lcom/yandex/div/core/view2/divs/DivActionBinder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/div/core/view2/divs/pager/PagerIndicatorConnector;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/div/core/util/AccessibilityStateProvider;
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
            "Lcom/yandex/div/core/view2/divs/DivActionBinder;",
            "Lcom/yandex/div/core/view2/divs/pager/PagerIndicatorConnector;",
            "Lcom/yandex/div/core/util/AccessibilityStateProvider;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/div/core/view2/DivViewBinder;-><init>(Lcom/yandex/div/core/view2/divs/DivBaseBinder;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder;->baseBinder:Lcom/yandex/div/core/view2/divs/DivBaseBinder;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder;->viewCreator:Lcom/yandex/div/core/view2/DivViewCreator;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder;->divBinder:Ljavax/inject/Provider;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder;->divPatchCache:Lcom/yandex/div/core/downloader/DivPatchCache;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder;->divActionBinder:Lcom/yandex/div/core/view2/divs/DivActionBinder;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder;->pagerIndicatorConnector:Lcom/yandex/div/core/view2/divs/pager/PagerIndicatorConnector;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder;->accessibilityStateProvider:Lcom/yandex/div/core/util/AccessibilityStateProvider;

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic access$applyDecorations(Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder;Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;Lcom/yandex/div2/DivPager;Lcom/yandex/div/json/expressions/ExpressionResolver;Landroid/util/SparseArray;Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder;->applyDecorations(Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;Lcom/yandex/div2/DivPager;Lcom/yandex/div/json/expressions/ExpressionResolver;Landroid/util/SparseArray;Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$createInfiniteScrollListener(Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder;Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;)Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder$createInfiniteScrollListener$1;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder;->createInfiniteScrollListener(Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;)Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder$createInfiniteScrollListener$1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final applyDecorations(Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;Lcom/yandex/div2/DivPager;Lcom/yandex/div/json/expressions/ExpressionResolver;Landroid/util/SparseArray;Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;",
            "Lcom/yandex/div2/DivPager;",
            "Lcom/yandex/div/json/expressions/ExpressionResolver;",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    .line 12
    move-result-object v10

    .line 13
    if-nez v10, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {v0, v9, v3}, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder;->isHorizontal(Lcom/yandex/div2/DivPager;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    xor-int/lit8 v1, v6, 0x1

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->setOrientation(I)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v9, Lcom/yandex/div2/DivPager;->i:Lcom/yandex/div/json/expressions/Expression;

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/yandex/div2/DivPager$ItemAlignment;

    .line 32
    .line 33
    move-object/from16 v11, p5

    .line 34
    .line 35
    invoke-virtual {v11, v1}, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;->setCrossAxisAlignment(Lcom/yandex/div2/DivPager$ItemAlignment;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Lcom/yandex/div/core/util/ViewsKt;->isActuallyLaidOut(Landroid/view/View;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    :goto_0
    return-void

    .line 45
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v2}, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    :goto_1
    move v12, v1

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    goto :goto_1

    .line 70
    :goto_2
    iget-object v1, v9, Lcom/yandex/div2/DivPager;->s:Lcom/yandex/div2/DivFixedSize;

    .line 71
    .line 72
    invoke-static {v1, v4, v3}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->toPxF(Lcom/yandex/div2/DivFixedSize;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;)F

    .line 73
    .line 74
    .line 75
    move-result v13

    .line 76
    iget-object v1, v9, Lcom/yandex/div2/DivPager;->q:Lcom/yandex/div/json/expressions/Expression;

    .line 77
    .line 78
    invoke-virtual {v1, v3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v16

    .line 88
    iget-object v1, v9, Lcom/yandex/div2/DivPager;->D:Lcom/yandex/div/json/expressions/Expression;

    .line 89
    .line 90
    invoke-virtual {v1, v3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    move-object/from16 v18, v1

    .line 95
    .line 96
    check-cast v18, Lcom/yandex/div2/DivPager$ItemAlignment;

    .line 97
    .line 98
    new-instance v5, Lcom/yandex/div/core/view2/divs/pager/DivPagerPaddingsHolder;

    .line 99
    .line 100
    iget-object v2, v9, Lcom/yandex/div2/DivPager;->y:Lcom/yandex/div2/DivEdgeInsets;

    .line 101
    .line 102
    move-object v1, v5

    .line 103
    move-object/from16 v7, v18

    .line 104
    .line 105
    move-object v5, v4

    .line 106
    move-object/from16 v4, p1

    .line 107
    .line 108
    invoke-direct/range {v1 .. v7}, Lcom/yandex/div/core/view2/divs/pager/DivPagerPaddingsHolder;-><init>(Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div/json/expressions/ExpressionResolver;Landroid/view/View;Landroid/util/DisplayMetrics;ZLcom/yandex/div2/DivPager$ItemAlignment;)V

    .line 109
    .line 110
    .line 111
    move-object v4, v5

    .line 112
    move v14, v6

    .line 113
    move-object v6, v7

    .line 114
    move-object v5, v1

    .line 115
    iget-object v1, v9, Lcom/yandex/div2/DivPager;->u:Lcom/yandex/div2/DivPagerLayoutMode;

    .line 116
    .line 117
    instance-of v2, v1, Lcom/yandex/div2/DivPagerLayoutMode$PageSize;

    .line 118
    .line 119
    if-eqz v2, :cond_3

    .line 120
    .line 121
    move-object v2, v1

    .line 122
    new-instance v1, Lcom/yandex/div/core/view2/divs/pager/PercentagePageSizeProvider;

    .line 123
    .line 124
    check-cast v2, Lcom/yandex/div2/DivPagerLayoutMode$PageSize;

    .line 125
    .line 126
    iget-object v2, v2, Lcom/yandex/div2/DivPagerLayoutMode$PageSize;->c:Lcom/yandex/div2/DivPageSize;

    .line 127
    .line 128
    move-object/from16 v3, p3

    .line 129
    .line 130
    move v4, v12

    .line 131
    invoke-direct/range {v1 .. v6}, Lcom/yandex/div/core/view2/divs/pager/PercentagePageSizeProvider;-><init>(Lcom/yandex/div2/DivPageSize;Lcom/yandex/div/json/expressions/ExpressionResolver;ILcom/yandex/div/core/view2/divs/pager/DivPagerPaddingsHolder;Lcom/yandex/div2/DivPager$ItemAlignment;)V

    .line 132
    .line 133
    .line 134
    move-object v15, v5

    .line 135
    move-object v12, v6

    .line 136
    move/from16 v19, v14

    .line 137
    .line 138
    move-object v14, v1

    .line 139
    move v5, v4

    .line 140
    goto :goto_4

    .line 141
    :cond_3
    move-object v2, v1

    .line 142
    move-object v15, v5

    .line 143
    move v5, v12

    .line 144
    instance-of v1, v2, Lcom/yandex/div2/DivPagerLayoutMode$NeighbourPageSize;

    .line 145
    .line 146
    if-eqz v1, :cond_4

    .line 147
    .line 148
    new-instance v1, Lcom/yandex/div/core/view2/divs/pager/NeighbourPageSizeProvider;

    .line 149
    .line 150
    check-cast v2, Lcom/yandex/div2/DivPagerLayoutMode$NeighbourPageSize;

    .line 151
    .line 152
    iget-object v2, v2, Lcom/yandex/div2/DivPagerLayoutMode$NeighbourPageSize;->c:Lcom/yandex/div2/DivNeighbourPageSize;

    .line 153
    .line 154
    move-object/from16 v3, p3

    .line 155
    .line 156
    move-object v8, v6

    .line 157
    move v6, v13

    .line 158
    move-object v7, v15

    .line 159
    invoke-direct/range {v1 .. v8}, Lcom/yandex/div/core/view2/divs/pager/NeighbourPageSizeProvider;-><init>(Lcom/yandex/div2/DivNeighbourPageSize;Lcom/yandex/div/json/expressions/ExpressionResolver;Landroid/util/DisplayMetrics;IFLcom/yandex/div/core/view2/divs/pager/DivPagerPaddingsHolder;Lcom/yandex/div2/DivPager$ItemAlignment;)V

    .line 160
    .line 161
    .line 162
    move v13, v6

    .line 163
    move-object v15, v7

    .line 164
    move-object v12, v8

    .line 165
    move/from16 v19, v14

    .line 166
    .line 167
    :goto_3
    move-object v14, v1

    .line 168
    goto :goto_4

    .line 169
    :cond_4
    instance-of v1, v2, Lcom/yandex/div2/DivPagerLayoutMode$PageContentSize;

    .line 170
    .line 171
    if-eqz v1, :cond_6

    .line 172
    .line 173
    new-instance v1, Lcom/yandex/div/core/view2/divs/pager/WrapContentPageSizeProvider;

    .line 174
    .line 175
    move v4, v5

    .line 176
    move-object v2, v10

    .line 177
    move v3, v14

    .line 178
    move-object v5, v15

    .line 179
    invoke-direct/range {v1 .. v6}, Lcom/yandex/div/core/view2/divs/pager/WrapContentPageSizeProvider;-><init>(Landroidx/recyclerview/widget/RecyclerView;ZILcom/yandex/div/core/view2/divs/pager/DivPagerPaddingsHolder;Lcom/yandex/div2/DivPager$ItemAlignment;)V

    .line 180
    .line 181
    .line 182
    move/from16 v19, v3

    .line 183
    .line 184
    move-object v12, v6

    .line 185
    move v5, v4

    .line 186
    goto :goto_3

    .line 187
    :goto_4
    instance-of v1, v14, Lcom/yandex/div/core/view2/divs/pager/FixedPageSizeProvider;

    .line 188
    .line 189
    if-eqz v1, :cond_5

    .line 190
    .line 191
    new-instance v1, Lcom/yandex/div/core/view2/divs/pager/FixedPageSizeOffScreenPagesController;

    .line 192
    .line 193
    move v4, v5

    .line 194
    move-object v5, v14

    .line 195
    check-cast v5, Lcom/yandex/div/core/view2/divs/pager/FixedPageSizeProvider;

    .line 196
    .line 197
    move-object/from16 v2, p1

    .line 198
    .line 199
    move v3, v4

    .line 200
    move-object v8, v11

    .line 201
    move v4, v13

    .line 202
    move-object v6, v15

    .line 203
    move/from16 v7, v16

    .line 204
    .line 205
    invoke-direct/range {v1 .. v8}, Lcom/yandex/div/core/view2/divs/pager/FixedPageSizeOffScreenPagesController;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;IFLcom/yandex/div/core/view2/divs/pager/FixedPageSizeProvider;Lcom/yandex/div/core/view2/divs/pager/DivPagerPaddingsHolder;ZLcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;)V

    .line 206
    .line 207
    .line 208
    move v7, v3

    .line 209
    new-instance v1, Lcom/yandex/div/core/view2/divs/pager/FixedPageSizeItemDecoration;

    .line 210
    .line 211
    invoke-direct {v1, v15, v5}, Lcom/yandex/div/core/view2/divs/pager/FixedPageSizeItemDecoration;-><init>(Lcom/yandex/div/core/view2/divs/pager/DivPagerPaddingsHolder;Lcom/yandex/div/core/view2/divs/pager/FixedPageSizeProvider;)V

    .line 212
    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_5
    move v7, v5

    .line 216
    new-instance v1, Lcom/yandex/div/core/view2/divs/pager/WrapContentPageSizeOffScreenPagesController;

    .line 217
    .line 218
    move-object/from16 v2, p1

    .line 219
    .line 220
    move-object/from16 v6, p5

    .line 221
    .line 222
    move v3, v13

    .line 223
    move-object v4, v14

    .line 224
    move-object v5, v15

    .line 225
    invoke-direct/range {v1 .. v6}, Lcom/yandex/div/core/view2/divs/pager/WrapContentPageSizeOffScreenPagesController;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;FLcom/yandex/div/core/view2/divs/pager/DivPagerPageSizeProvider;Lcom/yandex/div/core/view2/divs/pager/DivPagerPaddingsHolder;Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;)V

    .line 226
    .line 227
    .line 228
    new-instance v1, Lcom/yandex/div/core/view2/divs/pager/WrapContentPageSizeItemDecoration;

    .line 229
    .line 230
    invoke-direct {v1, v7, v15, v12}, Lcom/yandex/div/core/view2/divs/pager/WrapContentPageSizeItemDecoration;-><init>(ILcom/yandex/div/core/view2/divs/pager/DivPagerPaddingsHolder;Lcom/yandex/div2/DivPager$ItemAlignment;)V

    .line 231
    .line 232
    .line 233
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-direct {v0, v2, v1}, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder;->setItemDecoration(Landroidx/viewpager2/widget/ViewPager2;Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 238
    .line 239
    .line 240
    new-instance v11, Lcom/yandex/div/core/view2/divs/pager/DivPagerPageOffsetProvider;

    .line 241
    .line 242
    move-object/from16 v17, p5

    .line 243
    .line 244
    move-object/from16 v18, v12

    .line 245
    .line 246
    move v12, v7

    .line 247
    invoke-direct/range {v11 .. v18}, Lcom/yandex/div/core/view2/divs/pager/DivPagerPageOffsetProvider;-><init>(IFLcom/yandex/div/core/view2/divs/pager/DivPagerPageSizeProvider;Lcom/yandex/div/core/view2/divs/pager/DivPagerPaddingsHolder;ZLcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;Lcom/yandex/div2/DivPager$ItemAlignment;)V

    .line 248
    .line 249
    .line 250
    move v5, v12

    .line 251
    new-instance v1, Lcom/yandex/div/core/view2/divs/pager/DivPagerPageTransformer;

    .line 252
    .line 253
    iget-object v6, v9, Lcom/yandex/div2/DivPager;->z:Lcom/yandex/div2/DivPageTransformation;

    .line 254
    .line 255
    move-object/from16 v9, p1

    .line 256
    .line 257
    move-object/from16 v3, p3

    .line 258
    .line 259
    move-object/from16 v4, p4

    .line 260
    .line 261
    move-object v2, v10

    .line 262
    move-object v7, v11

    .line 263
    move/from16 v8, v19

    .line 264
    .line 265
    invoke-direct/range {v1 .. v8}, Lcom/yandex/div/core/view2/divs/pager/DivPagerPageTransformer;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/yandex/div/json/expressions/ExpressionResolver;Landroid/util/SparseArray;ILcom/yandex/div2/DivPageTransformation;Lcom/yandex/div/core/view2/divs/pager/DivPagerPageOffsetProvider;Z)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v9, v1}, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->setPageTransformer$div_release(Lcom/yandex/div/core/view2/divs/pager/DivPagerPageTransformer;)V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :cond_6
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 273
    .line 274
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 275
    .line 276
    .line 277
    throw v1
.end method

.method private final bind(Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div2/DivPager;Lcom/yandex/div/core/state/DivStatePath;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    .line 10
    move-result-object v10

    .line 11
    if-nez v10, :cond_0

    .line 12
    .line 13
    move-object v6, v1

    .line 14
    goto/16 :goto_9

    .line 15
    .line 16
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/div/core/view2/BindingContext;->getDivView()Lcom/yandex/div/core/view2/Div2View;

    .line 17
    .line 18
    .line 19
    move-result-object v11

    .line 20
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/div/core/view2/BindingContext;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 21
    .line 22
    .line 23
    move-result-object v12

    .line 24
    new-instance v5, Landroid/util/SparseArray;

    .line 25
    .line 26
    invoke-direct {v5}, Landroid/util/SparseArray;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v3, v1, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder;->accessibilityStateProvider:Lcom/yandex/div/core/util/AccessibilityStateProvider;

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v3, v4}, Lcom/yandex/div/core/util/AccessibilityStateProvider;->isAccessibilityEnabled(Landroid/content/Context;)Z

    .line 36
    .line 37
    .line 38
    move-result v13

    .line 39
    new-instance v3, Lcom/yandex/div/core/view2/divs/ReleasingViewPool;

    .line 40
    .line 41
    invoke-virtual {v11}, Lcom/yandex/div/core/view2/Div2View;->getReleaseViewVisitor$div_release()Lcom/yandex/div/core/view2/divs/widgets/ReleaseViewVisitor;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-direct {v3, v4}, Lcom/yandex/div/core/view2/divs/ReleasingViewPool;-><init>(Lcom/yandex/div/core/view2/divs/widgets/ReleaseViewVisitor;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->setRecycledViewPool(Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;)V

    .line 49
    .line 50
    .line 51
    new-instance v6, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;

    .line 52
    .line 53
    invoke-static {v0, v12}, Lcom/yandex/div/internal/core/DivCollectionExtensionsKt;->buildItems(Lcom/yandex/div2/DivPager;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget-object v4, v1, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder;->divBinder:Ljavax/inject/Provider;

    .line 58
    .line 59
    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Lcom/yandex/div/core/view2/DivBinder;

    .line 64
    .line 65
    iget-object v7, v1, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder;->viewCreator:Lcom/yandex/div/core/view2/DivViewCreator;

    .line 66
    .line 67
    move-object/from16 v8, p4

    .line 68
    .line 69
    move-object v9, v2

    .line 70
    move-object v2, v6

    .line 71
    move-object v6, v5

    .line 72
    move-object v5, v4

    .line 73
    move-object/from16 v4, p2

    .line 74
    .line 75
    invoke-direct/range {v2 .. v9}, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;-><init>(Ljava/util/List;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div/core/view2/DivBinder;Landroid/util/SparseArray;Lcom/yandex/div/core/view2/DivViewCreator;Lcom/yandex/div/core/state/DivStatePath;Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;)V

    .line 76
    .line 77
    .line 78
    move-object v5, v6

    .line 79
    move-object v6, v2

    .line 80
    move-object v2, v9

    .line 81
    invoke-virtual {v2}, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3, v6}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {v1, v2, v0, v12}, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder;->bindInfiniteScroll(Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;Lcom/yandex/div2/DivPager;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;->getPagerOnItemsCountChange$div_release()Lcom/yandex/div/core/view2/divs/widgets/DivPagerView$OnItemsUpdatedCallback;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    if-eqz v3, :cond_1

    .line 96
    .line 97
    invoke-interface {v3}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView$OnItemsUpdatedCallback;->onItemsUpdated()V

    .line 98
    .line 99
    .line 100
    :cond_1
    invoke-virtual {v11}, Lcom/yandex/div/core/view2/Div2View;->getDiv2Component$div_release()Lcom/yandex/div/core/dagger/Div2Component;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-interface {v3}, Lcom/yandex/div/core/dagger/Div2Component;->isPagerPageClipEnabled()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-virtual {v2, v3}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;->setClipToPage$div_release(Z)V

    .line 109
    .line 110
    .line 111
    invoke-direct {v1, v0, v12}, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder;->isHorizontal(Lcom/yandex/div2/DivPager;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    xor-int/lit8 v3, v3, 0x1

    .line 116
    .line 117
    invoke-virtual {v2, v3}, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->setOrientation(I)V

    .line 118
    .line 119
    .line 120
    iget-object v3, v0, Lcom/yandex/div2/DivPager;->i:Lcom/yandex/div/json/expressions/Expression;

    .line 121
    .line 122
    invoke-virtual {v3, v12}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Lcom/yandex/div2/DivPager$ItemAlignment;

    .line 127
    .line 128
    invoke-virtual {v6, v3}, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;->setCrossAxisAlignment(Lcom/yandex/div2/DivPager$ItemAlignment;)V

    .line 129
    .line 130
    .line 131
    new-instance v0, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder$bind$reusableObserver$1;

    .line 132
    .line 133
    move-object/from16 v3, p3

    .line 134
    .line 135
    move-object v4, v12

    .line 136
    invoke-direct/range {v0 .. v6}, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder$bind$reusableObserver$1;-><init>(Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder;Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;Lcom/yandex/div2/DivPager;Lcom/yandex/div/json/expressions/ExpressionResolver;Landroid/util/SparseArray;Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;)V

    .line 137
    .line 138
    .line 139
    move-object v7, v4

    .line 140
    move-object v8, v6

    .line 141
    move-object v6, v1

    .line 142
    move-object v1, v0

    .line 143
    move-object v0, v3

    .line 144
    const/4 v9, 0x0

    .line 145
    iget-object v3, v0, Lcom/yandex/div2/DivPager;->y:Lcom/yandex/div2/DivEdgeInsets;

    .line 146
    .line 147
    if-eqz v3, :cond_2

    .line 148
    .line 149
    iget-object v4, v3, Lcom/yandex/div2/DivEdgeInsets;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 150
    .line 151
    if-eqz v4, :cond_2

    .line 152
    .line 153
    invoke-virtual {v4, v7, v1}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    goto :goto_0

    .line 158
    :cond_2
    move-object v4, v9

    .line 159
    :goto_0
    invoke-virtual {v2, v4}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 160
    .line 161
    .line 162
    if-eqz v3, :cond_3

    .line 163
    .line 164
    iget-object v4, v3, Lcom/yandex/div2/DivEdgeInsets;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 165
    .line 166
    if-eqz v4, :cond_3

    .line 167
    .line 168
    invoke-virtual {v4, v7, v1}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    goto :goto_1

    .line 173
    :cond_3
    move-object v4, v9

    .line 174
    :goto_1
    invoke-virtual {v2, v4}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 175
    .line 176
    .line 177
    if-eqz v3, :cond_4

    .line 178
    .line 179
    iget-object v4, v3, Lcom/yandex/div2/DivEdgeInsets;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 180
    .line 181
    if-eqz v4, :cond_4

    .line 182
    .line 183
    invoke-virtual {v4, v7, v1}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    goto :goto_2

    .line 188
    :cond_4
    move-object v4, v9

    .line 189
    :goto_2
    invoke-virtual {v2, v4}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 190
    .line 191
    .line 192
    if-eqz v3, :cond_5

    .line 193
    .line 194
    iget-object v3, v3, Lcom/yandex/div2/DivEdgeInsets;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 195
    .line 196
    if-eqz v3, :cond_5

    .line 197
    .line 198
    invoke-virtual {v3, v7, v1}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    goto :goto_3

    .line 203
    :cond_5
    move-object v3, v9

    .line 204
    :goto_3
    invoke-virtual {v2, v3}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 205
    .line 206
    .line 207
    iget-object v3, v0, Lcom/yandex/div2/DivPager;->s:Lcom/yandex/div2/DivFixedSize;

    .line 208
    .line 209
    iget-object v4, v3, Lcom/yandex/div2/DivFixedSize;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 210
    .line 211
    invoke-virtual {v4, v7, v1}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-virtual {v2, v4}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 216
    .line 217
    .line 218
    iget-object v3, v3, Lcom/yandex/div2/DivFixedSize;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 219
    .line 220
    invoke-virtual {v3, v7, v1}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-virtual {v2, v3}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 225
    .line 226
    .line 227
    iget-object v3, v0, Lcom/yandex/div2/DivPager;->D:Lcom/yandex/div/json/expressions/Expression;

    .line 228
    .line 229
    invoke-virtual {v3, v7, v1}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-virtual {v2, v3}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 234
    .line 235
    .line 236
    iget-object v3, v0, Lcom/yandex/div2/DivPager;->i:Lcom/yandex/div/json/expressions/Expression;

    .line 237
    .line 238
    invoke-virtual {v3, v7, v1}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-virtual {v2, v3}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 243
    .line 244
    .line 245
    iget-object v3, v0, Lcom/yandex/div2/DivPager;->x:Lcom/yandex/div/json/expressions/Expression;

    .line 246
    .line 247
    invoke-virtual {v3, v7, v1}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-virtual {v2, v3}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2}, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-direct {v6, v3, v0, v1}, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder;->observeSizeChange(Landroidx/viewpager2/widget/ViewPager2;Lcom/yandex/div2/DivPager;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-virtual {v2, v3}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 263
    .line 264
    .line 265
    iget-object v3, v0, Lcom/yandex/div2/DivPager;->u:Lcom/yandex/div2/DivPagerLayoutMode;

    .line 266
    .line 267
    instance-of v4, v3, Lcom/yandex/div2/DivPagerLayoutMode$NeighbourPageSize;

    .line 268
    .line 269
    if-eqz v4, :cond_6

    .line 270
    .line 271
    check-cast v3, Lcom/yandex/div2/DivPagerLayoutMode$NeighbourPageSize;

    .line 272
    .line 273
    iget-object v4, v3, Lcom/yandex/div2/DivPagerLayoutMode$NeighbourPageSize;->c:Lcom/yandex/div2/DivNeighbourPageSize;

    .line 274
    .line 275
    iget-object v4, v4, Lcom/yandex/div2/DivNeighbourPageSize;->a:Lcom/yandex/div2/DivFixedSize;

    .line 276
    .line 277
    iget-object v4, v4, Lcom/yandex/div2/DivFixedSize;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 278
    .line 279
    invoke-virtual {v4, v7, v1}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-virtual {v2, v4}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 284
    .line 285
    .line 286
    iget-object v3, v3, Lcom/yandex/div2/DivPagerLayoutMode$NeighbourPageSize;->c:Lcom/yandex/div2/DivNeighbourPageSize;

    .line 287
    .line 288
    iget-object v3, v3, Lcom/yandex/div2/DivNeighbourPageSize;->a:Lcom/yandex/div2/DivFixedSize;

    .line 289
    .line 290
    iget-object v3, v3, Lcom/yandex/div2/DivFixedSize;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 291
    .line 292
    invoke-virtual {v3, v7, v1}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-virtual {v2, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 297
    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_6
    instance-of v4, v3, Lcom/yandex/div2/DivPagerLayoutMode$PageSize;

    .line 301
    .line 302
    if-eqz v4, :cond_7

    .line 303
    .line 304
    check-cast v3, Lcom/yandex/div2/DivPagerLayoutMode$PageSize;

    .line 305
    .line 306
    iget-object v3, v3, Lcom/yandex/div2/DivPagerLayoutMode$PageSize;->c:Lcom/yandex/div2/DivPageSize;

    .line 307
    .line 308
    iget-object v3, v3, Lcom/yandex/div2/DivPageSize;->a:Lcom/yandex/div2/DivPercentageSize;

    .line 309
    .line 310
    iget-object v3, v3, Lcom/yandex/div2/DivPercentageSize;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 311
    .line 312
    invoke-virtual {v3, v7, v1}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-virtual {v2, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 317
    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_7
    instance-of v1, v3, Lcom/yandex/div2/DivPagerLayoutMode$PageContentSize;

    .line 321
    .line 322
    :goto_4
    new-instance v1, Lcom/yandex/div/core/view2/divs/pager/PagerSelectedActionsDispatcher;

    .line 323
    .line 324
    invoke-virtual {v8}, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;->getItemsToShow()Lkotlin/collections/AbstractList;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    iget-object v4, v6, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder;->divActionBinder:Lcom/yandex/div/core/view2/divs/DivActionBinder;

    .line 329
    .line 330
    invoke-direct {v1, v11, v3, v4}, Lcom/yandex/div/core/view2/divs/pager/PagerSelectedActionsDispatcher;-><init>(Lcom/yandex/div/core/view2/Div2View;Ljava/util/List;Lcom/yandex/div/core/view2/divs/DivActionBinder;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;->setPagerSelectedActionsDispatcher$div_release(Lcom/yandex/div/core/view2/divs/pager/PagerSelectedActionsDispatcher;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v8}, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;->getItemsToShow()Lkotlin/collections/AbstractList;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    new-instance v0, Lcom/yandex/div/core/view2/divs/pager/DivPagerPageChangeCallback;

    .line 341
    .line 342
    move-object/from16 v5, p1

    .line 343
    .line 344
    move-object/from16 v3, p2

    .line 345
    .line 346
    move-object/from16 v1, p3

    .line 347
    .line 348
    move-object v4, v10

    .line 349
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/pager/DivPagerPageChangeCallback;-><init>(Lcom/yandex/div2/DivPager;Ljava/util/List;Lcom/yandex/div/core/view2/BindingContext;Landroidx/recyclerview/widget/RecyclerView;Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;)V

    .line 350
    .line 351
    .line 352
    move-object v2, v1

    .line 353
    move-object v1, v0

    .line 354
    move-object v0, v2

    .line 355
    move-object v2, v5

    .line 356
    invoke-virtual {v2, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;->setChangePageCallbackForLogger$div_release(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v11}, Lcom/yandex/div/core/view2/Div2View;->getCurrentState()Lcom/yandex/div/core/state/DivViewState;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    if-eqz v1, :cond_10

    .line 364
    .line 365
    iget-object v3, v0, Lcom/yandex/div2/DivPager;->p:Ljava/lang/String;

    .line 366
    .line 367
    if-nez v3, :cond_8

    .line 368
    .line 369
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    :cond_8
    invoke-virtual {v1, v3}, Lcom/yandex/div/core/state/DivViewState;->getBlockState(Ljava/lang/String;)Lcom/yandex/div/core/state/DivViewState$BlockState;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    instance-of v5, v4, Lcom/yandex/div/core/state/PagerState;

    .line 382
    .line 383
    if-eqz v5, :cond_9

    .line 384
    .line 385
    check-cast v4, Lcom/yandex/div/core/state/PagerState;

    .line 386
    .line 387
    goto :goto_5

    .line 388
    :cond_9
    move-object v4, v9

    .line 389
    :goto_5
    new-instance v5, Lcom/yandex/div/core/state/UpdateStateChangePageCallback;

    .line 390
    .line 391
    invoke-direct {v5, v3, v1}, Lcom/yandex/div/core/state/UpdateStateChangePageCallback;-><init>(Ljava/lang/String;Lcom/yandex/div/core/state/DivViewState;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2, v5}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;->setChangePageCallbackForState$div_release(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 395
    .line 396
    .line 397
    if-eqz v4, :cond_b

    .line 398
    .line 399
    invoke-virtual {v4}, Lcom/yandex/div/core/state/PagerState;->getCurrentPageIndex()I

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-virtual {v8}, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;->getItemsToShow()Lkotlin/collections/AbstractList;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    invoke-virtual {v4}, Lkotlin/collections/AbstractCollection;->size()I

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    invoke-virtual {v8, v4}, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;->getRealPosition(I)I

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    if-ge v1, v4, :cond_a

    .line 420
    .line 421
    move-object v9, v3

    .line 422
    :cond_a
    if-eqz v9, :cond_b

    .line 423
    .line 424
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    goto :goto_8

    .line 429
    :cond_b
    iget-object v1, v0, Lcom/yandex/div2/DivPager;->j:Lcom/yandex/div/json/expressions/Expression;

    .line 430
    .line 431
    invoke-virtual {v1, v7}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    check-cast v1, Ljava/lang/Number;

    .line 436
    .line 437
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 438
    .line 439
    .line 440
    move-result-wide v3

    .line 441
    const/16 v1, 0x1f

    .line 442
    .line 443
    shr-long v9, v3, v1

    .line 444
    .line 445
    const-wide/16 v11, 0x0

    .line 446
    .line 447
    cmp-long v1, v9, v11

    .line 448
    .line 449
    if-eqz v1, :cond_f

    .line 450
    .line 451
    const-wide/16 v14, -0x1

    .line 452
    .line 453
    cmp-long v1, v9, v14

    .line 454
    .line 455
    if-nez v1, :cond_c

    .line 456
    .line 457
    goto :goto_6

    .line 458
    :cond_c
    sget-object v1, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 459
    .line 460
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    if-eqz v1, :cond_d

    .line 465
    .line 466
    const-string v1, "Unable convert \'"

    .line 467
    .line 468
    const-string v5, "\' to Int"

    .line 469
    .line 470
    invoke-static {v1, v3, v4, v5}, Lcom/google/android/gms/measurement/internal/a;->h(Ljava/lang/String;JLjava/lang/String;)V

    .line 471
    .line 472
    .line 473
    :cond_d
    cmp-long v1, v3, v11

    .line 474
    .line 475
    if-lez v1, :cond_e

    .line 476
    .line 477
    const v1, 0x7fffffff

    .line 478
    .line 479
    .line 480
    goto :goto_7

    .line 481
    :cond_e
    const/high16 v1, -0x80000000

    .line 482
    .line 483
    goto :goto_7

    .line 484
    :cond_f
    :goto_6
    long-to-int v1, v3

    .line 485
    :goto_7
    invoke-virtual {v8, v1}, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;->getPosition(I)I

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    :goto_8
    invoke-virtual {v2, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;->setCurrentItem$div_release(I)V

    .line 490
    .line 491
    .line 492
    :cond_10
    new-instance v1, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder$bind$2;

    .line 493
    .line 494
    invoke-direct {v1, v2}, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder$bind$2;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;)V

    .line 495
    .line 496
    .line 497
    iget-object v3, v0, Lcom/yandex/div2/DivPager;->A:Lcom/yandex/div/json/expressions/Expression;

    .line 498
    .line 499
    invoke-virtual {v3, v7, v1}, Lcom/yandex/div/json/expressions/Expression;->observeAndGet(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    invoke-virtual {v2, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 504
    .line 505
    .line 506
    invoke-direct/range {p0 .. p3}, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder;->bindItemBuilder(Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div2/DivPager;)V

    .line 507
    .line 508
    .line 509
    if-eqz v13, :cond_11

    .line 510
    .line 511
    invoke-virtual {v2}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;->enableAccessibility()V

    .line 512
    .line 513
    .line 514
    :cond_11
    :goto_9
    return-void
.end method

.method private final bindInfiniteScroll(Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;Lcom/yandex/div2/DivPager;Lcom/yandex/div/json/expressions/ExpressionResolver;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    .line 17
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18
    .line 19
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object p2, p2, Lcom/yandex/div2/DivPager;->q:Lcom/yandex/div/json/expressions/Expression;

    .line 23
    .line 24
    new-instance v2, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder$bindInfiniteScroll$1;

    .line 25
    .line 26
    invoke-direct {v2, p1, v1, p0, v0}, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder$bindInfiniteScroll$1;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p3, v2}, Lcom/yandex/div/json/expressions/Expression;->observeAndGet(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final bindItemBuilder(Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div2/DivPager;)V
    .locals 2

    .line 1
    iget-object p3, p3, Lcom/yandex/div2/DivPager;->r:Lcom/yandex/div2/DivCollectionItemBuilder;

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
    new-instance v1, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder$bindItemBuilder$1;

    .line 11
    .line 12
    invoke-direct {v1, p1, p3, p2}, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder$bindItemBuilder$1;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;Lcom/yandex/div2/DivCollectionItemBuilder;Lcom/yandex/div/core/view2/BindingContext;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0, v1}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->bindItemBuilder(Lcom/yandex/div2/DivCollectionItemBuilder;Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final createInfiniteScrollListener(Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;)Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder$createInfiniteScrollListener$1;
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder$createInfiniteScrollListener$1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder$createInfiniteScrollListener$1;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final isHorizontal(Lcom/yandex/div2/DivPager;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/yandex/div2/DivPager;->x:Lcom/yandex/div/json/expressions/Expression;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Lcom/yandex/div2/DivPager$Orientation;->HORIZONTAL:Lcom/yandex/div2/DivPager$Orientation;

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method private final observeSizeChange(Landroidx/viewpager2/widget/ViewPager2;Lcom/yandex/div2/DivPager;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/viewpager2/widget/ViewPager2;",
            "Lcom/yandex/div2/DivPager;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/yandex/div/core/Disposable;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder$observeSizeChange$1;

    .line 2
    .line 3
    invoke-direct {v0, p1, p3, p2}, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder$observeSizeChange$1;-><init>(Landroidx/viewpager2/widget/ViewPager2;Lkotlin/jvm/functions/Function1;Lcom/yandex/div2/DivPager;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final removeItemDecorations(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getItemDecorationCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    iget-object v2, p1, Landroidx/viewpager2/widget/ViewPager2;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    .line 11
    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method

.method private final setItemDecoration(Landroidx/viewpager2/widget/ViewPager2;Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder;->removeItemDecorations(Landroidx/viewpager2/widget/ViewPager2;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Landroidx/viewpager2/widget/ViewPager2;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bindView(Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;Lcom/yandex/div2/Div$Pager;Lcom/yandex/div/core/state/DivStatePath;)V
    .locals 3
    .param p1    # Lcom/yandex/div/core/view2/BindingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div2/Div$Pager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/div/core/state/DivStatePath;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder;->pagerIndicatorConnector:Lcom/yandex/div/core/view2/divs/pager/PagerIndicatorConnector;

    .line 2
    .line 3
    iget-object v1, p3, Lcom/yandex/div2/Div$Pager;->d:Lcom/yandex/div2/DivPager;

    .line 4
    .line 5
    invoke-virtual {v0, p2, v1}, Lcom/yandex/div/core/view2/divs/pager/PagerIndicatorConnector;->submitPager$div_release(Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;Lcom/yandex/div2/DivPager;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;->getDiv()Lcom/yandex/div2/Div$Pager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-ne p3, v0, :cond_4

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-virtual {p3}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    instance-of v0, p4, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    move-object v1, p4

    .line 28
    check-cast v1, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;

    .line 29
    .line 30
    :cond_0
    if-nez v1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p2}, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder;->divPatchCache:Lcom/yandex/div/core/downloader/DivPatchCache;

    .line 38
    .line 39
    invoke-virtual {v1, p4, v0, p1}, Lcom/yandex/div/core/view2/divs/DivCollectionAdapter;->applyPatch(Landroidx/recyclerview/widget/RecyclerView;Lcom/yandex/div/core/downloader/DivPatchCache;Lcom/yandex/div/core/view2/BindingContext;)Z

    .line 40
    .line 41
    .line 42
    move-result p4

    .line 43
    if-eqz p4, :cond_3

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;->getPagerOnItemsCountChange$div_release()Lcom/yandex/div/core/view2/divs/widgets/DivPagerView$OnItemsUpdatedCallback;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-interface {p1}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView$OnItemsUpdatedCallback;->onItemsUpdated()V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    return-void

    .line 55
    :cond_3
    iget-object p4, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder;->divBinder:Ljavax/inject/Provider;

    .line 56
    .line 57
    invoke-interface {p4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    check-cast p4, Lcom/yandex/div/core/view2/DivBinder;

    .line 62
    .line 63
    invoke-static {p2, p1, p4}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->bindStates(Landroid/view/View;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div/core/view2/DivBinder;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder$bindView$$inlined$doOnNextLayout$1;

    .line 67
    .line 68
    invoke-direct {p1, p3}, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder$bindView$$inlined$doOnNextLayout$1;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_4
    if-eqz v0, :cond_5

    .line 76
    .line 77
    invoke-virtual {p2, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;->setChangePageCallbackForOffScreenPages$div_release(Lcom/yandex/div/core/view2/divs/widgets/DivPagerView$OffScreenPagesUpdateCallback;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-direct {p0, v2}, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder;->removeItemDecorations(Landroidx/viewpager2/widget/ViewPager2;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v1}, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->setPageTransformer$div_release(Lcom/yandex/div/core/view2/divs/pager/DivPagerPageTransformer;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder;->baseBinder:Lcom/yandex/div/core/view2/divs/DivBaseBinder;

    .line 91
    .line 92
    invoke-virtual {v1, p1, p2, p3, v0}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->bindView(Lcom/yandex/div/core/view2/BindingContext;Landroid/view/View;Lcom/yandex/div2/Div;Lcom/yandex/div2/Div;)V

    .line 93
    .line 94
    .line 95
    iget-object p3, p3, Lcom/yandex/div2/Div$Pager;->d:Lcom/yandex/div2/DivPager;

    .line 96
    .line 97
    invoke-direct {p0, p2, p1, p3, p4}, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder;->bind(Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div2/DivPager;Lcom/yandex/div/core/state/DivStatePath;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method
