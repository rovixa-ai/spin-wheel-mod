.class public final Lcom/yandex/div/core/state/DefaultDivStateChangeListener;
.super Ljava/lang/Object;
.source "DivStateChangeListener.kt"

# interfaces
.implements Lcom/yandex/div/core/state/DivStateChangeListener;


# annotations
.annotation build Lcom/yandex/div/core/annotations/PublicApi;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u001c\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/yandex/div/core/state/DefaultDivStateChangeListener;",
        "Lcom/yandex/div/core/state/DivStateChangeListener;",
        "Lcom/yandex/div/core/view2/Div2View;",
        "divView",
        "",
        "onDivAnimatedStateChanged",
        "(Lcom/yandex/div/core/view2/Div2View;)V",
        "Ljavax/inject/Provider;",
        "Landroid/view/ViewGroup;",
        "rootViewProvider",
        "Ljavax/inject/Provider;",
        "Landroid/view/animation/Interpolator;",
        "interpolator",
        "Landroid/view/animation/Interpolator;",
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
.field private final interpolator:Landroid/view/animation/Interpolator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rootViewProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# virtual methods
.method public onDivAnimatedStateChanged(Lcom/yandex/div/core/view2/Div2View;)V
    .locals 5
    .param p1    # Lcom/yandex/div/core/view2/Div2View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/state/DefaultDivStateChangeListener;->rootViewProvider:Ljavax/inject/Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/ViewGroup;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v1, Lcom/yandex/div/core/state/DivStateTransition;

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-direct {v1, p1, v4, v2, v3}, Lcom/yandex/div/core/state/DivStateTransition;-><init>(Landroid/view/View;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/yandex/div/core/state/DefaultDivStateChangeListener;->interpolator:Landroid/view/animation/Interpolator;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Landroidx/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroidx/transition/Transition;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {v0}, Landroidx/transition/TransitionManager;->b(Landroid/view/ViewGroup;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lcom/yandex/div/core/view2/animations/SceneRootWatcher;->INSTANCE:Lcom/yandex/div/core/view2/animations/SceneRootWatcher;

    .line 30
    .line 31
    invoke-virtual {v1, v0, p1}, Lcom/yandex/div/core/view2/animations/SceneRootWatcher;->watchFor(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, p1}, Landroidx/transition/TransitionManager;->a(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
