.class public final Lcom/yandex/div/core/view2/divs/tabs/DivTabsEventManager;
.super Ljava/lang/Object;
.source "DivTabsEventManager.kt"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;
.implements Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$ActiveTabClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/view2/divs/tabs/DivTabsEventManager$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;",
        "Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$ActiveTabClickListener<",
        "Lcom/yandex/div2/DivAction;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0019\u0008\u0000\u0018\u0000 /2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002:\u0001/B7\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\'\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001a\u001a\u00020\u00172\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001d\u001a\u00020\u00172\u0006\u0010\u001c\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001bJ\u0015\u0010\u001e\u001a\u00020\u00172\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u001e\u0010\u001bJ\u001f\u0010!\u001a\u00020\u00172\u0006\u0010\u001f\u001a\u00020\u00032\u0006\u0010 \u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008!\u0010\"R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010#R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010$R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010%R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010&R\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\'R\"\u0010\u000f\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010(\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,R\u0016\u0010-\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.\u00a8\u00060"
    }
    d2 = {
        "Lcom/yandex/div/core/view2/divs/tabs/DivTabsEventManager;",
        "Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;",
        "Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$ActiveTabClickListener;",
        "Lcom/yandex/div2/DivAction;",
        "Lcom/yandex/div/core/view2/BindingContext;",
        "context",
        "Lcom/yandex/div/core/view2/divs/DivActionBinder;",
        "actionBinder",
        "Lcom/yandex/div/core/Div2Logger;",
        "div2Logger",
        "Lcom/yandex/div/core/view2/DivVisibilityActionTracker;",
        "visibilityActionTracker",
        "Lcom/yandex/div/core/view2/divs/widgets/DivTabsLayout;",
        "tabLayout",
        "Lcom/yandex/div2/DivTabs;",
        "div",
        "<init>",
        "(Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/core/Div2Logger;Lcom/yandex/div/core/view2/DivVisibilityActionTracker;Lcom/yandex/div/core/view2/divs/widgets/DivTabsLayout;Lcom/yandex/div2/DivTabs;)V",
        "",
        "position",
        "",
        "positionOffset",
        "positionOffsetPixels",
        "",
        "onPageScrolled",
        "(IFI)V",
        "onPageSelected",
        "(I)V",
        "state",
        "onPageScrollStateChanged",
        "onPageDisplayed",
        "action",
        "tabPosition",
        "onActiveTabClicked",
        "(Lcom/yandex/div2/DivAction;I)V",
        "Lcom/yandex/div/core/view2/BindingContext;",
        "Lcom/yandex/div/core/view2/divs/DivActionBinder;",
        "Lcom/yandex/div/core/Div2Logger;",
        "Lcom/yandex/div/core/view2/DivVisibilityActionTracker;",
        "Lcom/yandex/div/core/view2/divs/widgets/DivTabsLayout;",
        "Lcom/yandex/div2/DivTabs;",
        "getDiv",
        "()Lcom/yandex/div2/DivTabs;",
        "setDiv",
        "(Lcom/yandex/div2/DivTabs;)V",
        "currentPagePosition",
        "I",
        "Companion",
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


# static fields
.field private static final Companion:Lcom/yandex/div/core/view2/divs/tabs/DivTabsEventManager$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final actionBinder:Lcom/yandex/div/core/view2/divs/DivActionBinder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final context:Lcom/yandex/div/core/view2/BindingContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private currentPagePosition:I

.field private div:Lcom/yandex/div2/DivTabs;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final div2Logger:Lcom/yandex/div/core/Div2Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tabLayout:Lcom/yandex/div/core/view2/divs/widgets/DivTabsLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final visibilityActionTracker:Lcom/yandex/div/core/view2/DivVisibilityActionTracker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsEventManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/div/core/view2/divs/tabs/DivTabsEventManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsEventManager;->Companion:Lcom/yandex/div/core/view2/divs/tabs/DivTabsEventManager$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/core/Div2Logger;Lcom/yandex/div/core/view2/DivVisibilityActionTracker;Lcom/yandex/div/core/view2/divs/widgets/DivTabsLayout;Lcom/yandex/div2/DivTabs;)V
    .locals 0
    .param p1    # Lcom/yandex/div/core/view2/BindingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/view2/divs/DivActionBinder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/core/Div2Logger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/div/core/view2/DivVisibilityActionTracker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/div/core/view2/divs/widgets/DivTabsLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/div2/DivTabs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsEventManager;->context:Lcom/yandex/div/core/view2/BindingContext;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsEventManager;->actionBinder:Lcom/yandex/div/core/view2/divs/DivActionBinder;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsEventManager;->div2Logger:Lcom/yandex/div/core/Div2Logger;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsEventManager;->visibilityActionTracker:Lcom/yandex/div/core/view2/DivVisibilityActionTracker;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsEventManager;->tabLayout:Lcom/yandex/div/core/view2/divs/widgets/DivTabsLayout;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsEventManager;->div:Lcom/yandex/div2/DivTabs;

    .line 15
    .line 16
    const/4 p1, -0x1

    .line 17
    iput p1, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsEventManager;->currentPagePosition:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public onActiveTabClicked(Lcom/yandex/div2/DivAction;I)V
    .locals 12
    .param p1    # Lcom/yandex/div2/DivAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p1, Lcom/yandex/div2/DivAction;->e:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Lcom/yandex/div/internal/KLog;->INSTANCE:Lcom/yandex/div/internal/KLog;

    .line 4
    sget-object v1, Lcom/yandex/div/logging/Severity;->WARNING:Lcom/yandex/div/logging/Severity;

    invoke-virtual {v0, v1}, Lcom/yandex/div/internal/KLog;->isAtLeast(Lcom/yandex/div/logging/Severity;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x5

    .line 5
    const-string v2, "non-null menuItems ignored in title click action"

    .line 6
    const-string v3, "DivTabsEventManager"

    invoke-virtual {v0, v1, v3, v2}, Lcom/yandex/div/internal/KLog;->print(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsEventManager;->div2Logger:Lcom/yandex/div/core/Div2Logger;

    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsEventManager;->context:Lcom/yandex/div/core/view2/BindingContext;

    invoke-virtual {v1}, Lcom/yandex/div/core/view2/BindingContext;->getDivView()Lcom/yandex/div/core/view2/Div2View;

    move-result-object v1

    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsEventManager;->context:Lcom/yandex/div/core/view2/BindingContext;

    invoke-virtual {v2}, Lcom/yandex/div/core/view2/BindingContext;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    move-result-object v2

    invoke-interface {v0, v1, v2, p2, p1}, Lcom/yandex/div/core/Div2Logger;->logActiveTabTitleClick(Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/json/expressions/ExpressionResolver;ILcom/yandex/div2/DivAction;)V

    .line 8
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsEventManager;->actionBinder:Lcom/yandex/div/core/view2/divs/DivActionBinder;

    iget-object p2, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsEventManager;->context:Lcom/yandex/div/core/view2/BindingContext;

    invoke-virtual {p2}, Lcom/yandex/div/core/view2/BindingContext;->getDivView()Lcom/yandex/div/core/view2/Div2View;

    move-result-object v4

    iget-object p2, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsEventManager;->context:Lcom/yandex/div/core/view2/BindingContext;

    invoke-virtual {p2}, Lcom/yandex/div/core/view2/BindingContext;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    move-result-object v5

    const/16 v10, 0x30

    const/4 v11, 0x0

    const-string v7, "click"

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v6, p1

    invoke-static/range {v3 .. v11}, Lcom/yandex/div/core/view2/divs/DivActionBinder;->handleAction$div_release$default(Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/core/DivViewFacade;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div2/DivAction;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/div/core/DivActionHandler;ILjava/lang/Object;)Z

    return-void
.end method

.method public bridge synthetic onActiveTabClicked(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/div2/DivAction;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/div/core/view2/divs/tabs/DivTabsEventManager;->onActiveTabClicked(Lcom/yandex/div2/DivAction;I)V

    return-void
.end method

.method public final onPageDisplayed(I)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsEventManager;->currentPagePosition:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, -0x1

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsEventManager;->div:Lcom/yandex/div2/DivTabs;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/yandex/div2/DivTabs;->q:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yandex/div2/DivTabs$Item;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsEventManager;->visibilityActionTracker:Lcom/yandex/div/core/view2/DivVisibilityActionTracker;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsEventManager;->context:Lcom/yandex/div/core/view2/BindingContext;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsEventManager;->tabLayout:Lcom/yandex/div/core/view2/divs/widgets/DivTabsLayout;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/yandex/div2/DivTabs$Item;->a:Lcom/yandex/div2/Div;

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3, v0}, Lcom/yandex/div/core/view2/DivVisibilityActionTracker;->cancelTrackingViewsHierarchy(Lcom/yandex/div/core/view2/BindingContext;Landroid/view/View;Lcom/yandex/div2/Div;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsEventManager;->context:Lcom/yandex/div/core/view2/BindingContext;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/yandex/div/core/view2/BindingContext;->getDivView()Lcom/yandex/div/core/view2/Div2View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsEventManager;->tabLayout:Lcom/yandex/div/core/view2/divs/widgets/DivTabsLayout;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/yandex/div/core/view2/Div2View;->unbindViewFromDiv$div_release(Landroid/view/View;)Lcom/yandex/div2/Div;

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsEventManager;->div:Lcom/yandex/div2/DivTabs;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/yandex/div2/DivTabs;->q:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/yandex/div2/DivTabs$Item;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsEventManager;->visibilityActionTracker:Lcom/yandex/div/core/view2/DivVisibilityActionTracker;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsEventManager;->context:Lcom/yandex/div/core/view2/BindingContext;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsEventManager;->tabLayout:Lcom/yandex/div/core/view2/divs/widgets/DivTabsLayout;

    .line 56
    .line 57
    iget-object v4, v0, Lcom/yandex/div2/DivTabs$Item;->a:Lcom/yandex/div2/Div;

    .line 58
    .line 59
    invoke-virtual {v1, v2, v3, v4}, Lcom/yandex/div/core/view2/DivVisibilityActionTracker;->startTrackingViewsHierarchy(Lcom/yandex/div/core/view2/BindingContext;Landroid/view/View;Lcom/yandex/div2/Div;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsEventManager;->context:Lcom/yandex/div/core/view2/BindingContext;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/yandex/div/core/view2/BindingContext;->getDivView()Lcom/yandex/div/core/view2/Div2View;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsEventManager;->tabLayout:Lcom/yandex/div/core/view2/divs/widgets/DivTabsLayout;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/yandex/div2/DivTabs$Item;->a:Lcom/yandex/div2/Div;

    .line 71
    .line 72
    invoke-virtual {v1, v2, v0}, Lcom/yandex/div/core/view2/Div2View;->bindViewToDiv$div_release(Landroid/view/View;Lcom/yandex/div2/Div;)V

    .line 73
    .line 74
    .line 75
    iput p1, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsEventManager;->currentPagePosition:I

    .line 76
    .line 77
    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsEventManager;->div2Logger:Lcom/yandex/div/core/Div2Logger;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsEventManager;->context:Lcom/yandex/div/core/view2/BindingContext;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/yandex/div/core/view2/BindingContext;->getDivView()Lcom/yandex/div/core/view2/Div2View;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1, p1}, Lcom/yandex/div/core/Div2Logger;->logTabPageChanged(Lcom/yandex/div/core/view2/Div2View;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/yandex/div/core/view2/divs/tabs/DivTabsEventManager;->onPageDisplayed(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setDiv(Lcom/yandex/div2/DivTabs;)V
    .locals 0
    .param p1    # Lcom/yandex/div2/DivTabs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/tabs/DivTabsEventManager;->div:Lcom/yandex/div2/DivTabs;

    .line 2
    .line 3
    return-void
.end method
