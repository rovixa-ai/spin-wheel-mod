.class public Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;
.super Ljava/lang/Object;
.source "DivBackgroundBinder.kt"


# annotations
.annotation runtime Lcom/yandex/div/core/dagger/DivScope;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0008\u0011\u0018\u00002\u00020\u0001:\u0001PB\u0011\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005JQ\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u000e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c2\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c2\u0006\u0010\u0011\u001a\u00020\u0010H\u0012\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J5\u0010\u0017\u001a\u00020\u0012*\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0015\u001a\u0004\u0018\u00010\n2\u000e\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000cH\u0012\u00a2\u0006\u0004\u0008\u0017\u0010\u0018Jo\u0010\u001b\u001a\u00020\u00122\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u000e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c2\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c2\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u000e\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c2\u0006\u0010\u0011\u001a\u00020\u0010H\u0012\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJC\u0010\u001e\u001a\u00020\u0012*\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0015\u001a\u0004\u0018\u00010\n2\u000e\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c2\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0012\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001d\u0010!\u001a\u00020\u0012*\u00020\u00082\u0008\u0010 \u001a\u0004\u0018\u00010\nH\u0012\u00a2\u0006\u0004\u0008!\u0010\"JC\u0010(\u001a\u00020\u00122\u000e\u0010#\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c2\u0006\u0010%\u001a\u00020$2\u0006\u0010\u0011\u001a\u00020\u00102\u0012\u0010\'\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00120&H\u0012\u00a2\u0006\u0004\u0008(\u0010)J7\u0010+\u001a\u0004\u0018\u00010\n*\n\u0012\u0004\u0012\u00020*\u0018\u00010\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u0015\u001a\u0004\u0018\u00010\nH\u0012\u00a2\u0006\u0004\u0008+\u0010,J+\u00101\u001a\u00020**\u00020\r2\u0006\u0010.\u001a\u00020-2\u0006\u00100\u001a\u00020/2\u0006\u0010%\u001a\u00020$H\u0012\u00a2\u0006\u0004\u00081\u00102J\u001b\u00105\u001a\u000204*\u0002032\u0006\u0010%\u001a\u00020$H\u0012\u00a2\u0006\u0004\u00085\u00106J#\u00101\u001a\u000208*\u0002072\u0006\u00100\u001a\u00020/2\u0006\u0010%\u001a\u00020$H\u0012\u00a2\u0006\u0004\u00081\u00109J#\u00101\u001a\u00020;*\u00020:2\u0006\u00100\u001a\u00020/2\u0006\u0010%\u001a\u00020$H\u0012\u00a2\u0006\u0004\u00081\u0010<J\u001b\u00101\u001a\u00020>*\u00020=2\u0006\u0010%\u001a\u00020$H\u0012\u00a2\u0006\u0004\u00081\u0010?Jw\u0010@\u001a\u00020\u00122\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u000e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c2\u0010\u0008\u0002\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c2\u000e\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c2\u0010\u0008\u0002\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c2\u0006\u0010\u0011\u001a\u00020\u00102\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008@\u0010AR\u0014\u0010\u0003\u001a\u00020\u00028\u0012X\u0092\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010BR>\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020*\u0018\u00010\u000c*\u00020\u00082\u000e\u0010C\u001a\n\u0012\u0004\u0012\u00020*\u0018\u00010\u000c8R@RX\u0092\u000e\u00a2\u0006\u0012\u0012\u0004\u0008H\u0010I\u001a\u0004\u0008D\u0010E\"\u0004\u0008F\u0010GR>\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020*\u0018\u00010\u000c*\u00020\u00082\u000e\u0010C\u001a\n\u0012\u0004\u0012\u00020*\u0018\u00010\u000c8R@RX\u0092\u000e\u00a2\u0006\u0012\u0012\u0004\u0008L\u0010I\u001a\u0004\u0008J\u0010E\"\u0004\u0008K\u0010GR,\u0010\u0015\u001a\u0004\u0018\u00010\n*\u00020\u00082\u0008\u0010C\u001a\u0004\u0018\u00010\n8R@RX\u0092\u000e\u00a2\u0006\u000c\u001a\u0004\u0008M\u0010N\"\u0004\u0008O\u0010\"\u00a8\u0006Q"
    }
    d2 = {
        "Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;",
        "",
        "Lcom/yandex/div/core/images/DivImageLoader;",
        "imageLoader",
        "<init>",
        "(Lcom/yandex/div/core/images/DivImageLoader;)V",
        "Lcom/yandex/div/core/view2/BindingContext;",
        "context",
        "Landroid/view/View;",
        "view",
        "Landroid/graphics/drawable/Drawable;",
        "newAdditionalLayer",
        "",
        "Lcom/yandex/div2/DivBackground;",
        "newDefaultBackgroundList",
        "oldDefaultBackgroundList",
        "Lcom/yandex/div/internal/core/ExpressionSubscriber;",
        "subscriber",
        "",
        "bindDefaultBackground",
        "(Lcom/yandex/div/core/view2/BindingContext;Landroid/view/View;Landroid/graphics/drawable/Drawable;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/internal/core/ExpressionSubscriber;)V",
        "additionalLayer",
        "defaultBackgroundList",
        "applyDefaultBackground",
        "(Landroid/view/View;Lcom/yandex/div/core/view2/BindingContext;Landroid/graphics/drawable/Drawable;Ljava/util/List;)V",
        "newFocusedBackgroundList",
        "oldFocusedBackgroundList",
        "bindFocusBackground",
        "(Lcom/yandex/div/core/view2/BindingContext;Landroid/view/View;Landroid/graphics/drawable/Drawable;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/internal/core/ExpressionSubscriber;)V",
        "focusedBackgroundList",
        "applyFocusedBackground",
        "(Landroid/view/View;Lcom/yandex/div/core/view2/BindingContext;Landroid/graphics/drawable/Drawable;Ljava/util/List;Ljava/util/List;)V",
        "drawable",
        "updateBackground",
        "(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V",
        "backgroundList",
        "Lcom/yandex/div/json/expressions/ExpressionResolver;",
        "resolver",
        "Lkotlin/Function1;",
        "callback",
        "addBackgroundSubscriptions",
        "(Ljava/util/List;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/internal/core/ExpressionSubscriber;Lkotlin/jvm/functions/Function1;)V",
        "Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState;",
        "toDrawable",
        "(Ljava/util/List;Lcom/yandex/div/core/view2/BindingContext;Landroid/view/View;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;",
        "Lcom/yandex/div/core/view2/Div2View;",
        "divView",
        "Landroid/util/DisplayMetrics;",
        "metrics",
        "toBackgroundState",
        "(Lcom/yandex/div2/DivBackground;Lcom/yandex/div/core/view2/Div2View;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState;",
        "Lcom/yandex/div2/DivImageBackground;",
        "",
        "isVectorCompatible",
        "(Lcom/yandex/div2/DivImageBackground;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z",
        "Lcom/yandex/div2/DivRadialGradientCenter;",
        "Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState$RadialGradient$Center;",
        "(Lcom/yandex/div2/DivRadialGradientCenter;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState$RadialGradient$Center;",
        "Lcom/yandex/div2/DivRadialGradientRadius;",
        "Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState$RadialGradient$Radius;",
        "(Lcom/yandex/div2/DivRadialGradientRadius;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState$RadialGradient$Radius;",
        "Lcom/yandex/div2/DivFilter;",
        "Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState$Image$Filter;",
        "(Lcom/yandex/div2/DivFilter;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState$Image$Filter;",
        "bindBackground",
        "(Lcom/yandex/div/core/view2/BindingContext;Landroid/view/View;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/internal/core/ExpressionSubscriber;Landroid/graphics/drawable/Drawable;)V",
        "Lcom/yandex/div/core/images/DivImageLoader;",
        "value",
        "getDefaultBackgroundList",
        "(Landroid/view/View;)Ljava/util/List;",
        "setDefaultBackgroundList",
        "(Landroid/view/View;Ljava/util/List;)V",
        "getDefaultBackgroundList$annotations",
        "(Landroid/view/View;)V",
        "getFocusedBackgroundList",
        "setFocusedBackgroundList",
        "getFocusedBackgroundList$annotations",
        "getAdditionalLayer",
        "(Landroid/view/View;)Landroid/graphics/drawable/Drawable;",
        "setAdditionalLayer",
        "DivBackgroundState",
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
.field private final imageLoader:Lcom/yandex/div/core/images/DivImageLoader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/images/DivImageLoader;)V
    .locals 0
    .param p1    # Lcom/yandex/div/core/images/DivImageLoader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;->imageLoader:Lcom/yandex/div/core/images/DivImageLoader;

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic access$applyDefaultBackground(Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;Landroid/view/View;Lcom/yandex/div/core/view2/BindingContext;Landroid/graphics/drawable/Drawable;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;->applyDefaultBackground(Landroid/view/View;Lcom/yandex/div/core/view2/BindingContext;Landroid/graphics/drawable/Drawable;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$applyFocusedBackground(Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;Landroid/view/View;Lcom/yandex/div/core/view2/BindingContext;Landroid/graphics/drawable/Drawable;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;->applyFocusedBackground(Landroid/view/View;Lcom/yandex/div/core/view2/BindingContext;Landroid/graphics/drawable/Drawable;Ljava/util/List;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addBackgroundSubscriptions(Ljava/util/List;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/internal/core/ExpressionSubscriber;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div2/DivBackground;",
            ">;",
            "Lcom/yandex/div/json/expressions/ExpressionResolver;",
            "Lcom/yandex/div/internal/core/ExpressionSubscriber;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/yandex/div2/DivBackground;

    .line 20
    .line 21
    invoke-static {p3, v0, p2, p4}, Lcom/yandex/div/core/util/ExpressionSubscribersKt;->observeBackground(Lcom/yandex/div/internal/core/ExpressionSubscriber;Lcom/yandex/div2/DivBackground;Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method private applyDefaultBackground(Landroid/view/View;Lcom/yandex/div/core/view2/BindingContext;Landroid/graphics/drawable/Drawable;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/yandex/div/core/view2/BindingContext;",
            "Landroid/graphics/drawable/Drawable;",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div2/DivBackground;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p2}, Lcom/yandex/div/core/view2/BindingContext;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz p4, :cond_0

    .line 14
    .line 15
    check-cast p4, Ljava/lang/Iterable;

    .line 16
    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    const/16 v3, 0xa

    .line 20
    .line 21
    invoke-static {p4, v3}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p4

    .line 32
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcom/yandex/div2/DivBackground;

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/yandex/div/core/view2/BindingContext;->getDivView()Lcom/yandex/div/core/view2/Div2View;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-direct {p0, v3, v4, v0, v1}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;->toBackgroundState(Lcom/yandex/div2/DivBackground;Lcom/yandex/div/core/view2/Div2View;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    sget-object v2, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 57
    .line 58
    :cond_1
    invoke-direct {p0, p1}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;->getDefaultBackgroundList(Landroid/view/View;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p4

    .line 62
    invoke-direct {p0, p1}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;->getAdditionalLayer(Landroid/view/View;)Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p4

    .line 70
    if-eqz p4, :cond_3

    .line 71
    .line 72
    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p4

    .line 76
    if-nez p4, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    return-void

    .line 80
    :cond_3
    :goto_1
    invoke-direct {p0, v2, p2, p1, p3}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;->toDrawable(Ljava/util/List;Lcom/yandex/div/core/view2/BindingContext;Landroid/view/View;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;->updateBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0, p1, v2}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;->setDefaultBackgroundList(Landroid/view/View;Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    const/4 p2, 0x0

    .line 91
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;->setFocusedBackgroundList(Landroid/view/View;Ljava/util/List;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, p1, p3}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;->setAdditionalLayer(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private applyFocusedBackground(Landroid/view/View;Lcom/yandex/div/core/view2/BindingContext;Landroid/graphics/drawable/Drawable;Ljava/util/List;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/yandex/div/core/view2/BindingContext;",
            "Landroid/graphics/drawable/Drawable;",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div2/DivBackground;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div2/DivBackground;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p2}, Lcom/yandex/div/core/view2/BindingContext;->getDivView()Lcom/yandex/div/core/view2/Div2View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p2}, Lcom/yandex/div/core/view2/BindingContext;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/16 v3, 0xa

    .line 18
    .line 19
    if-eqz p4, :cond_0

    .line 20
    .line 21
    move-object v4, p4

    .line 22
    check-cast v4, Ljava/lang/Iterable;

    .line 23
    .line 24
    new-instance v5, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;I)I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Lcom/yandex/div2/DivBackground;

    .line 48
    .line 49
    invoke-direct {p0, v6, v1, v0, v2}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;->toBackgroundState(Lcom/yandex/div2/DivBackground;Lcom/yandex/div/core/view2/Div2View;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    sget-object v5, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 58
    .line 59
    :cond_1
    check-cast p5, Ljava/lang/Iterable;

    .line 60
    .line 61
    new-instance v4, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-static {p5, v3}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;I)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p5

    .line 74
    :goto_1
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lcom/yandex/div2/DivBackground;

    .line 85
    .line 86
    invoke-direct {p0, v3, v1, v0, v2}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;->toBackgroundState(Lcom/yandex/div2/DivBackground;Lcom/yandex/div/core/view2/Div2View;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-interface {v4, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    invoke-direct {p0, p1}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;->getDefaultBackgroundList(Landroid/view/View;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p5

    .line 98
    invoke-direct {p0, p1}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;->getFocusedBackgroundList(Landroid/view/View;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-direct {p0, p1}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;->getAdditionalLayer(Landroid/view/View;)Landroid/graphics/drawable/Drawable;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {p5, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p5

    .line 110
    if-eqz p5, :cond_4

    .line 111
    .line 112
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p5

    .line 116
    if-eqz p5, :cond_4

    .line 117
    .line 118
    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p5

    .line 122
    if-nez p5, :cond_3

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    return-void

    .line 126
    :cond_4
    :goto_2
    new-instance p5, Landroid/graphics/drawable/StateListDrawable;

    .line 127
    .line 128
    invoke-direct {p5}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 129
    .line 130
    .line 131
    const v0, 0x101009c

    .line 132
    .line 133
    .line 134
    filled-new-array {v0}, [I

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-direct {p0, v4, p2, p1, p3}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;->toDrawable(Ljava/util/List;Lcom/yandex/div/core/view2/BindingContext;Landroid/view/View;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {p5, v0, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 143
    .line 144
    .line 145
    if-nez p4, :cond_5

    .line 146
    .line 147
    if-eqz p3, :cond_6

    .line 148
    .line 149
    :cond_5
    sget-object p4, Landroid/util/StateSet;->WILD_CARD:[I

    .line 150
    .line 151
    invoke-direct {p0, v5, p2, p1, p3}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;->toDrawable(Ljava/util/List;Lcom/yandex/div/core/view2/BindingContext;Landroid/view/View;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-virtual {p5, p4, p2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 156
    .line 157
    .line 158
    :cond_6
    invoke-direct {p0, p1, p5}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;->updateBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 159
    .line 160
    .line 161
    invoke-direct {p0, p1, v5}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;->setDefaultBackgroundList(Landroid/view/View;Ljava/util/List;)V

    .line 162
    .line 163
    .line 164
    invoke-direct {p0, p1, v4}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;->setFocusedBackgroundList(Landroid/view/View;Ljava/util/List;)V

    .line 165
    .line 166
    .line 167
    invoke-direct {p0, p1, p3}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;->setAdditionalLayer(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method private bindDefaultBackground(Lcom/yandex/div/core/view2/BindingContext;Landroid/view/View;Landroid/graphics/drawable/Drawable;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/internal/core/ExpressionSubscriber;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/core/view2/BindingContext;",
            "Landroid/view/View;",
            "Landroid/graphics/drawable/Drawable;",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div2/DivBackground;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div2/DivBackground;",
            ">;",
            "Lcom/yandex/div/internal/core/ExpressionSubscriber;",
            ")V"
        }
    .end annotation

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    sget-object v0, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move-object v0, p4

    .line 7
    :goto_0
    if-nez p5, :cond_1

    .line 8
    .line 9
    sget-object p5, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 10
    .line 11
    :cond_1
    invoke-direct {p0, p2}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;->getAdditionalLayer(Landroid/view/View;)Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eq v2, v3, :cond_2

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move-object v2, v0

    .line 27
    check-cast v2, Ljava/lang/Iterable;

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x0

    .line 34
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_5

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    add-int/lit8 v5, v3, 0x1

    .line 45
    .line 46
    if-ltz v3, :cond_4

    .line 47
    .line 48
    invoke-interface {p5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lcom/yandex/div2/DivBackground;

    .line 53
    .line 54
    check-cast v4, Lcom/yandex/div2/DivBackground;

    .line 55
    .line 56
    invoke-static {v4, v3}, Lcom/yandex/div/core/util/DivDataExtensionsKt;->equalsToConstant(Lcom/yandex/div2/DivBackground;Lcom/yandex/div2/DivBackground;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_3

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    move v3, v5

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->q0()V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    throw p1

    .line 70
    :cond_5
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p5

    .line 74
    if-eqz p5, :cond_6

    .line 75
    .line 76
    return-void

    .line 77
    :cond_6
    :goto_2
    invoke-direct {p0, p2, p1, p3, p4}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;->applyDefaultBackground(Landroid/view/View;Lcom/yandex/div/core/view2/BindingContext;Landroid/graphics/drawable/Drawable;Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    check-cast v0, Ljava/lang/Iterable;

    .line 81
    .line 82
    instance-of p5, v0, Ljava/util/Collection;

    .line 83
    .line 84
    if-eqz p5, :cond_7

    .line 85
    .line 86
    move-object p5, v0

    .line 87
    check-cast p5, Ljava/util/Collection;

    .line 88
    .line 89
    invoke-interface {p5}, Ljava/util/Collection;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result p5

    .line 93
    if-eqz p5, :cond_7

    .line 94
    .line 95
    return-void

    .line 96
    :cond_7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object p5

    .line 100
    :goto_3
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_9

    .line 105
    .line 106
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lcom/yandex/div2/DivBackground;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/yandex/div/core/util/DivDataExtensionsKt;->isConstant(Lcom/yandex/div2/DivBackground;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_8

    .line 117
    .line 118
    new-instance v1, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$bindDefaultBackground$callback$1;

    .line 119
    .line 120
    move-object v2, p0

    .line 121
    move-object v4, p1

    .line 122
    move-object v3, p2

    .line 123
    move-object v5, p3

    .line 124
    move-object v6, p4

    .line 125
    invoke-direct/range {v1 .. v6}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$bindDefaultBackground$callback$1;-><init>(Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;Landroid/view/View;Lcom/yandex/div/core/view2/BindingContext;Landroid/graphics/drawable/Drawable;Ljava/util/List;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4}, Lcom/yandex/div/core/view2/BindingContext;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-direct {p0, v6, p1, p6, v1}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;->addBackgroundSubscriptions(Ljava/util/List;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/internal/core/ExpressionSubscriber;Lkotlin/jvm/functions/Function1;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_8
    move-object v2, p0

    .line 137
    goto :goto_3

    .line 138
    :cond_9
    move-object v2, p0

    .line 139
    return-void
.end method

.method private bindFocusBackground(Lcom/yandex/div/core/view2/BindingContext;Landroid/view/View;Landroid/graphics/drawable/Drawable;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/internal/core/ExpressionSubscriber;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/core/view2/BindingContext;",
            "Landroid/view/View;",
            "Landroid/graphics/drawable/Drawable;",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div2/DivBackground;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div2/DivBackground;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div2/DivBackground;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div2/DivBackground;",
            ">;",
            "Lcom/yandex/div/internal/core/ExpressionSubscriber;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v7, p8

    .line 2
    .line 3
    if-nez p4, :cond_0

    .line 4
    .line 5
    sget-object v0, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 6
    .line 7
    move-object v6, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v6, p4

    .line 10
    :goto_0
    if-nez p5, :cond_1

    .line 11
    .line 12
    sget-object v0, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object/from16 v0, p5

    .line 16
    .line 17
    :goto_1
    if-nez p7, :cond_2

    .line 18
    .line 19
    sget-object v1, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_2
    move-object/from16 v1, p7

    .line 23
    .line 24
    :goto_2
    invoke-direct {p0, p2}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;->getAdditionalLayer(Landroid/view/View;)Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eq v3, v4, :cond_3

    .line 37
    .line 38
    goto :goto_4

    .line 39
    :cond_3
    move-object v3, v6

    .line 40
    check-cast v3, Ljava/lang/Iterable;

    .line 41
    .line 42
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/4 v4, 0x0

    .line 47
    move v5, v4

    .line 48
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    const/4 v9, 0x0

    .line 53
    if-eqz v8, :cond_7

    .line 54
    .line 55
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    add-int/lit8 v10, v5, 0x1

    .line 60
    .line 61
    if-ltz v5, :cond_6

    .line 62
    .line 63
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Lcom/yandex/div2/DivBackground;

    .line 68
    .line 69
    check-cast v8, Lcom/yandex/div2/DivBackground;

    .line 70
    .line 71
    invoke-static {v8, v5}, Lcom/yandex/div/core/util/DivDataExtensionsKt;->equalsToConstant(Lcom/yandex/div2/DivBackground;Lcom/yandex/div2/DivBackground;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-nez v5, :cond_5

    .line 76
    .line 77
    :cond_4
    :goto_4
    move-object v0, p0

    .line 78
    move-object v2, p1

    .line 79
    move-object v1, p2

    .line 80
    move-object v3, p3

    .line 81
    move-object v4, p4

    .line 82
    move-object/from16 v5, p6

    .line 83
    .line 84
    goto :goto_7

    .line 85
    :cond_5
    move v5, v10

    .line 86
    goto :goto_3

    .line 87
    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->q0()V

    .line 88
    .line 89
    .line 90
    throw v9

    .line 91
    :cond_7
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eq v0, v3, :cond_8

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_8
    move-object/from16 v0, p6

    .line 103
    .line 104
    check-cast v0, Ljava/lang/Iterable;

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_b

    .line 115
    .line 116
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    add-int/lit8 v5, v4, 0x1

    .line 121
    .line 122
    if-ltz v4, :cond_a

    .line 123
    .line 124
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Lcom/yandex/div2/DivBackground;

    .line 129
    .line 130
    check-cast v3, Lcom/yandex/div2/DivBackground;

    .line 131
    .line 132
    invoke-static {v3, v4}, Lcom/yandex/div/core/util/DivDataExtensionsKt;->equalsToConstant(Lcom/yandex/div2/DivBackground;Lcom/yandex/div2/DivBackground;)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-nez v3, :cond_9

    .line 137
    .line 138
    :goto_6
    goto :goto_4

    .line 139
    :cond_9
    move v4, v5

    .line 140
    goto :goto_5

    .line 141
    :cond_a
    invoke-static {}, Lkotlin/collections/CollectionsKt;->q0()V

    .line 142
    .line 143
    .line 144
    throw v9

    .line 145
    :cond_b
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_4

    .line 150
    .line 151
    return-void

    .line 152
    :goto_7
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;->applyFocusedBackground(Landroid/view/View;Lcom/yandex/div/core/view2/BindingContext;Landroid/graphics/drawable/Drawable;Ljava/util/List;Ljava/util/List;)V

    .line 153
    .line 154
    .line 155
    check-cast v6, Ljava/lang/Iterable;

    .line 156
    .line 157
    instance-of v0, v6, Ljava/util/Collection;

    .line 158
    .line 159
    if-eqz v0, :cond_c

    .line 160
    .line 161
    move-object v0, v6

    .line 162
    check-cast v0, Ljava/util/Collection;

    .line 163
    .line 164
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_c

    .line 169
    .line 170
    goto :goto_8

    .line 171
    :cond_c
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_e

    .line 180
    .line 181
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Lcom/yandex/div2/DivBackground;

    .line 186
    .line 187
    invoke-static {v1}, Lcom/yandex/div/core/util/DivDataExtensionsKt;->isConstant(Lcom/yandex/div2/DivBackground;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-nez v1, :cond_d

    .line 192
    .line 193
    goto :goto_a

    .line 194
    :cond_e
    :goto_8
    move-object/from16 v0, p6

    .line 195
    .line 196
    check-cast v0, Ljava/lang/Iterable;

    .line 197
    .line 198
    instance-of v1, v0, Ljava/util/Collection;

    .line 199
    .line 200
    if-eqz v1, :cond_f

    .line 201
    .line 202
    move-object v1, v0

    .line 203
    check-cast v1, Ljava/util/Collection;

    .line 204
    .line 205
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_f

    .line 210
    .line 211
    return-void

    .line 212
    :cond_f
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_11

    .line 221
    .line 222
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    check-cast v1, Lcom/yandex/div2/DivBackground;

    .line 227
    .line 228
    invoke-static {v1}, Lcom/yandex/div/core/util/DivDataExtensionsKt;->isConstant(Lcom/yandex/div2/DivBackground;)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-nez v1, :cond_10

    .line 233
    .line 234
    :goto_a
    new-instance v0, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$bindFocusBackground$callback$1;

    .line 235
    .line 236
    move-object v1, p0

    .line 237
    move-object v3, p1

    .line 238
    move-object v2, p2

    .line 239
    move-object v4, p3

    .line 240
    move-object v5, p4

    .line 241
    move-object/from16 v6, p6

    .line 242
    .line 243
    invoke-direct/range {v0 .. v6}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$bindFocusBackground$callback$1;-><init>(Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;Landroid/view/View;Lcom/yandex/div/core/view2/BindingContext;Landroid/graphics/drawable/Drawable;Ljava/util/List;Ljava/util/List;)V

    .line 244
    .line 245
    .line 246
    move-object v5, v6

    .line 247
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/BindingContext;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-direct {p0, p4, p1, v7, v0}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;->addBackgroundSubscriptions(Ljava/util/List;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/internal/core/ExpressionSubscriber;Lkotlin/jvm/functions/Function1;)V

    .line 252
    .line 253
    .line 254
    invoke-direct {p0, v5, p1, v7, v0}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;->addBackgroundSubscriptions(Ljava/util/List;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/internal/core/ExpressionSubscriber;Lkotlin/jvm/functions/Function1;)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_10
    move-object/from16 v5, p6

    .line 259
    .line 260
    goto :goto_9

    .line 261
    :cond_11
    return-void
.end method

.method private getAdditionalLayer(Landroid/view/View;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    sget v0, Lcom/yandex/div/R$id;->div_additional_background_layer_tag:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of v0, p1, Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method

.method private getDefaultBackgroundList(Landroid/view/View;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Ljava/util/List<",
            "Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState;",
            ">;"
        }
    .end annotation

    .line 1
    sget v0, Lcom/yandex/div/R$id;->div_default_background_list_tag:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of v0, p1, Ljava/util/List;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Ljava/util/List;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method

.method private getFocusedBackgroundList(Landroid/view/View;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Ljava/util/List<",
            "Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState;",
            ">;"
        }
    .end annotation

    .line 1
    sget v0, Lcom/yandex/div/R$id;->div_focused_background_list_tag:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of v0, p1, Ljava/util/List;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Ljava/util/List;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method

.method private isVectorCompatible(Lcom/yandex/div2/DivImageBackground;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/yandex/div2/DivImageBackground;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 14
    .line 15
    cmpg-double p2, v0, v2

    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    iget-object p1, p1, Lcom/yandex/div2/DivImageBackground;->d:Ljava/util/List;

    .line 20
    .line 21
    check-cast p1, Ljava/util/Collection;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    :cond_0
    const/4 p1, 0x1

    .line 32
    return p1

    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    return p1
.end method

.method private setAdditionalLayer(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    sget v0, Lcom/yandex/div/R$id;->div_additional_background_layer_tag:I

    .line 2
    .line 3
    invoke-virtual {p1, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private setDefaultBackgroundList(Landroid/view/View;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget v0, Lcom/yandex/div/R$id;->div_default_background_list_tag:I

    .line 2
    .line 3
    invoke-virtual {p1, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private setFocusedBackgroundList(Landroid/view/View;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget v0, Lcom/yandex/div/R$id;->div_focused_background_list_tag:I

    .line 2
    .line 3
    invoke-virtual {p1, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private toBackgroundState(Lcom/yandex/div2/DivFilter;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState$Image$Filter;
    .locals 9

    .line 131
    instance-of v0, p1, Lcom/yandex/div2/DivFilter$Blur;

    if-eqz v0, :cond_4

    new-instance v0, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState$Image$Filter$Blur;

    check-cast p1, Lcom/yandex/div2/DivFilter$Blur;

    .line 132
    iget-object v1, p1, Lcom/yandex/div2/DivFilter$Blur;->c:Lcom/yandex/div2/DivBlur;

    .line 133
    iget-object v1, v1, Lcom/yandex/div2/DivBlur;->a:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v1, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/16 p2, 0x1f

    shr-long v3, v1, p2

    const-wide/16 v5, 0x0

    cmp-long p2, v3, v5

    if-eqz p2, :cond_3

    const-wide/16 v7, -0x1

    cmp-long p2, v3, v7

    if-nez p2, :cond_0

    goto :goto_0

    .line 134
    :cond_0
    sget-object p2, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 135
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 136
    const-string p2, "Unable convert \'"

    const-string v3, "\' to Int"

    .line 137
    invoke-static {p2, v1, v2, v3}, Lcom/google/android/gms/measurement/internal/a;->h(Ljava/lang/String;JLjava/lang/String;)V

    :cond_1
    cmp-long p2, v1, v5

    if-lez p2, :cond_2

    const p2, 0x7fffffff

    goto :goto_1

    :cond_2
    const/high16 p2, -0x80000000

    goto :goto_1

    :cond_3
    :goto_0
    long-to-int p2, v1

    .line 138
    :goto_1
    invoke-direct {v0, p2, p1}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState$Image$Filter$Blur;-><init>(ILcom/yandex/div2/DivFilter$Blur;)V

    return-object v0

    .line 139
    :cond_4
    instance-of p2, p1, Lcom/yandex/div2/DivFilter$RtlMirror;

    if-eqz p2, :cond_5

    new-instance p2, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState$Image$Filter$RtlMirror;

    check-cast p1, Lcom/yandex/div2/DivFilter$RtlMirror;

    invoke-direct {p2, p1}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState$Image$Filter$RtlMirror;-><init>(Lcom/yandex/div2/DivFilter$RtlMirror;)V

    return-object p2

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method private toBackgroundState(Lcom/yandex/div2/DivRadialGradientCenter;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState$RadialGradient$Center;
    .locals 3

    .line 109
    instance-of v0, p1, Lcom/yandex/div2/DivRadialGradientCenter$Fixed;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState$RadialGradient$Center$Fixed;

    .line 110
    check-cast p1, Lcom/yandex/div2/DivRadialGradientCenter$Fixed;

    .line 111
    iget-object v1, p1, Lcom/yandex/div2/DivRadialGradientCenter$Fixed;->c:Lcom/yandex/div2/DivRadialGradientFixedCenter;

    .line 112
    iget-object v1, v1, Lcom/yandex/div2/DivRadialGradientFixedCenter;->b:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v1, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    .line 113
    iget-object p1, p1, Lcom/yandex/div2/DivRadialGradientCenter$Fixed;->c:Lcom/yandex/div2/DivRadialGradientFixedCenter;

    .line 114
    iget-object p1, p1, Lcom/yandex/div2/DivRadialGradientFixedCenter;->a:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p1, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/div2/DivSizeUnit;

    invoke-static {v1, v2, p1, p2}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->toPxF(JLcom/yandex/div2/DivSizeUnit;Landroid/util/DisplayMetrics;)F

    move-result p1

    .line 115
    invoke-direct {v0, p1}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState$RadialGradient$Center$Fixed;-><init>(F)V

    return-object v0

    .line 116
    :cond_0
    instance-of p2, p1, Lcom/yandex/div2/DivRadialGradientCenter$Relative;

    if-eqz p2, :cond_1

    new-instance p2, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState$RadialGradient$Center$Relative;

    .line 117
    check-cast p1, Lcom/yandex/div2/DivRadialGradientCenter$Relative;

    .line 118
    iget-object p1, p1, Lcom/yandex/div2/DivRadialGradientCenter$Relative;->c:Lcom/yandex/div2/DivRadialGradientRelativeCenter;

    .line 119
    iget-object p1, p1, Lcom/yandex/div2/DivRadialGradientRelativeCenter;->a:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p1, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float p1, v0

    .line 120
    invoke-direct {p2, p1}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState$RadialGradient$Center$Relative;-><init>(F)V

    return-object p2

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method private toBackgroundState(Lcom/yandex/div2/DivRadialGradientRadius;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState$RadialGradient$Radius;
    .locals 1

    .line 121
    instance-of v0, p1, Lcom/yandex/div2/DivRadialGradientRadius$FixedSize;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState$RadialGradient$Radius$Fixed;

    .line 122
    check-cast p1, Lcom/yandex/div2/DivRadialGradientRadius$FixedSize;

    .line 123
    iget-object p1, p1, Lcom/yandex/div2/DivRadialGradientRadius$FixedSize;->c:Lcom/yandex/div2/DivFixedSize;

    .line 124
    invoke-static {p1, p2, p3}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->toPxF(Lcom/yandex/div2/DivFixedSize;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;)F

    move-result p1

    .line 125
    invoke-direct {v0, p1}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState$RadialGradient$Radius$Fixed;-><init>(F)V

    return-object v0

    .line 126
    :cond_0
    instance-of p2, p1, Lcom/yandex/div2/DivRadialGradientRadius$Relative;

    if-eqz p2, :cond_1

    new-instance p2, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState$RadialGradient$Radius$Relative;

    .line 127
    check-cast p1, Lcom/yandex/div2/DivRadialGradientRadius$Relative;

    .line 128
    iget-object p1, p1, Lcom/yandex/div2/DivRadialGradientRadius$Relative;->c:Lcom/yandex/div2/DivRadialGradientRelativeRadius;

    .line 129
    iget-object p1, p1, Lcom/yandex/div2/DivRadialGradientRelativeRadius;->a:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p1, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value;

    .line 130
    invoke-direct {p2, p1}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState$RadialGradient$Radius$Relative;-><init>(Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value;)V

    return-object p2

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method private toBackgroundState(Lcom/yandex/div2/DivBackground;Lcom/yandex/div/core/view2/Div2View;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    .line 1
    instance-of v4, v1, Lcom/yandex/div2/DivBackground$LinearGradient;

    const-string v7, "\' to Int"

    const-string v8, "Unable convert \'"

    const-wide/16 v9, -0x1

    const/16 v11, 0x1f

    const-wide/16 v12, 0x0

    if-eqz v4, :cond_4

    new-instance v2, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState$LinearGradient;

    .line 2
    check-cast v1, Lcom/yandex/div2/DivBackground$LinearGradient;

    .line 3
    iget-object v4, v1, Lcom/yandex/div2/DivBackground$LinearGradient;->c:Lcom/yandex/div2/DivLinearGradient;

    .line 4
    iget-object v4, v4, Lcom/yandex/div2/DivLinearGradient;->a:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v4, v3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    shr-long v16, v14, v11

    cmp-long v4, v16, v12

    if-eqz v4, :cond_3

    cmp-long v4, v16, v9

    if-nez v4, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    sget-object v4, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 6
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 7
    invoke-static {v8, v14, v15, v7}, Lcom/google/android/gms/measurement/internal/a;->h(Ljava/lang/String;JLjava/lang/String;)V

    :cond_1
    cmp-long v4, v14, v12

    if-lez v4, :cond_2

    const v5, 0x7fffffff

    goto :goto_1

    :cond_2
    const/high16 v5, -0x80000000

    goto :goto_1

    :cond_3
    :goto_0
    long-to-int v5, v14

    .line 8
    :goto_1
    iget-object v1, v1, Lcom/yandex/div2/DivBackground$LinearGradient;->c:Lcom/yandex/div2/DivLinearGradient;

    .line 9
    invoke-static {v1, v3}, Lcom/yandex/div/core/util/DivDataExtensionsKt;->toColormap(Lcom/yandex/div2/DivLinearGradient;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div/internal/graphics/Colormap;

    move-result-object v1

    move-object/from16 v3, p2

    invoke-static {v1, v3}, Lcom/yandex/div/internal/graphics/ColormapKt;->checkIsNotEmpty(Lcom/yandex/div/internal/graphics/Colormap;Lcom/yandex/div/core/view2/Div2View;)Lcom/yandex/div/internal/graphics/Colormap;

    move-result-object v1

    .line 10
    invoke-direct {v2, v5, v1}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState$LinearGradient;-><init>(ILcom/yandex/div/internal/graphics/Colormap;)V

    return-object v2

    .line 11
    :cond_4
    instance-of v4, v1, Lcom/yandex/div2/DivBackground$RadialGradient;

    if-eqz v4, :cond_7

    new-instance v4, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState$RadialGradient;

    .line 12
    check-cast v1, Lcom/yandex/div2/DivBackground$RadialGradient;

    .line 13
    iget-object v5, v1, Lcom/yandex/div2/DivBackground$RadialGradient;->c:Lcom/yandex/div2/DivRadialGradient;

    .line 14
    iget-object v5, v5, Lcom/yandex/div2/DivRadialGradient;->a:Lcom/yandex/div2/DivRadialGradientCenter;

    invoke-direct {v0, v5, v2, v3}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;->toBackgroundState(Lcom/yandex/div2/DivRadialGradientCenter;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState$RadialGradient$Center;

    move-result-object v5

    .line 15
    iget-object v6, v1, Lcom/yandex/div2/DivBackground$RadialGradient;->c:Lcom/yandex/div2/DivRadialGradient;

    .line 16
    iget-object v6, v6, Lcom/yandex/div2/DivRadialGradient;->b:Lcom/yandex/div2/DivRadialGradientCenter;

    invoke-direct {v0, v6, v2, v3}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;->toBackgroundState(Lcom/yandex/div2/DivRadialGradientCenter;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState$RadialGradient$Center;

    move-result-object v6

    .line 17
    iget-object v7, v1, Lcom/yandex/div2/DivBackground$RadialGradient;->c:Lcom/yandex/div2/DivRadialGradient;

    .line 18
    iget-object v7, v7, Lcom/yandex/div2/DivRadialGradient;->d:Lcom/yandex/div/json/expressions/ExpressionList;

    if-eqz v7, :cond_5

    invoke-interface {v7, v3}, Lcom/yandex/div/json/expressions/ExpressionList;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_6

    .line 19
    :cond_5
    sget-object v7, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 20
    :cond_6
    iget-object v1, v1, Lcom/yandex/div2/DivBackground$RadialGradient;->c:Lcom/yandex/div2/DivRadialGradient;

    .line 21
    iget-object v1, v1, Lcom/yandex/div2/DivRadialGradient;->e:Lcom/yandex/div2/DivRadialGradientRadius;

    invoke-direct {v0, v1, v2, v3}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;->toBackgroundState(Lcom/yandex/div2/DivRadialGradientRadius;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState$RadialGradient$Radius;

    move-result-object v1

    .line 22
    invoke-direct {v4, v5, v6, v7, v1}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState$RadialGradient;-><init>(Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState$RadialGradient$Center;Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState$RadialGradient$Center;Ljava/util/List;Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState$RadialGradient$Radius;)V

    return-object v4

    .line 23
    :cond_7
    instance-of v2, v1, Lcom/yandex/div2/DivBackground$Image;

    if-eqz v2, :cond_a

    .line 24
    check-cast v1, Lcom/yandex/div2/DivBackground$Image;

    .line 25
    iget-object v2, v1, Lcom/yandex/div2/DivBackground$Image;->c:Lcom/yandex/div2/DivImageBackground;

    .line 26
    iget-object v2, v2, Lcom/yandex/div2/DivImageBackground;->a:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v2, v3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    .line 27
    iget-object v2, v1, Lcom/yandex/div2/DivBackground$Image;->c:Lcom/yandex/div2/DivImageBackground;

    .line 28
    iget-object v2, v2, Lcom/yandex/div2/DivImageBackground;->b:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v2, v3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/yandex/div2/DivAlignmentHorizontal;

    .line 29
    iget-object v2, v1, Lcom/yandex/div2/DivBackground$Image;->c:Lcom/yandex/div2/DivImageBackground;

    .line 30
    iget-object v2, v2, Lcom/yandex/div2/DivImageBackground;->c:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v2, v3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/yandex/div2/DivAlignmentVertical;

    .line 31
    iget-object v2, v1, Lcom/yandex/div2/DivBackground$Image;->c:Lcom/yandex/div2/DivImageBackground;

    .line 32
    iget-object v2, v2, Lcom/yandex/div2/DivImageBackground;->e:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v2, v3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/net/Uri;

    .line 33
    iget-object v2, v1, Lcom/yandex/div2/DivBackground$Image;->c:Lcom/yandex/div2/DivImageBackground;

    .line 34
    iget-object v2, v2, Lcom/yandex/div2/DivImageBackground;->f:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v2, v3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 35
    iget-object v2, v1, Lcom/yandex/div2/DivBackground$Image;->c:Lcom/yandex/div2/DivImageBackground;

    .line 36
    iget-object v2, v2, Lcom/yandex/div2/DivImageBackground;->g:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v2, v3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/yandex/div2/DivImageScale;

    .line 37
    iget-object v2, v1, Lcom/yandex/div2/DivBackground$Image;->c:Lcom/yandex/div2/DivImageBackground;

    .line 38
    iget-object v2, v2, Lcom/yandex/div2/DivImageBackground;->d:Ljava/util/List;

    if-eqz v2, :cond_8

    check-cast v2, Ljava/lang/Iterable;

    .line 39
    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v2, v12}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 41
    check-cast v12, Lcom/yandex/div2/DivFilter;

    .line 42
    invoke-direct {v0, v12, v3}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;->toBackgroundState(Lcom/yandex/div2/DivFilter;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState$Image$Filter;

    move-result-object v12

    .line 43
    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    const/4 v11, 0x0

    .line 44
    :cond_9
    iget-object v1, v1, Lcom/yandex/div2/DivBackground$Image;->c:Lcom/yandex/div2/DivImageBackground;

    .line 45
    invoke-direct {v0, v1, v3}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;->isVectorCompatible(Lcom/yandex/div2/DivImageBackground;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    move-result v12

    .line 46
    new-instance v3, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState$Image;

    invoke-direct/range {v3 .. v12}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState$Image;-><init>(DLcom/yandex/div2/DivAlignmentHorizontal;Lcom/yandex/div2/DivAlignmentVertical;Landroid/net/Uri;ZLcom/yandex/div2/DivImageScale;Ljava/util/List;Z)V

    return-object v3

    .line 47
    :cond_a
    instance-of v2, v1, Lcom/yandex/div2/DivBackground$Solid;

    if-eqz v2, :cond_b

    new-instance v2, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState$Solid;

    .line 48
    check-cast v1, Lcom/yandex/div2/DivBackground$Solid;

    .line 49
    iget-object v1, v1, Lcom/yandex/div2/DivBackground$Solid;->c:Lcom/yandex/div2/DivSolidBackground;

    .line 50
    iget-object v1, v1, Lcom/yandex/div2/DivSolidBackground;->a:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v1, v3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 51
    invoke-direct {v2, v1}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState$Solid;-><init>(I)V

    return-object v2

    .line 52
    :cond_b
    instance-of v2, v1, Lcom/yandex/div2/DivBackground$NinePatch;

    if-eqz v2, :cond_1c

    new-instance v2, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState$NinePatch;

    .line 53
    check-cast v1, Lcom/yandex/div2/DivBackground$NinePatch;

    .line 54
    iget-object v4, v1, Lcom/yandex/div2/DivBackground$NinePatch;->c:Lcom/yandex/div2/DivNinePatchBackground;

    .line 55
    iget-object v4, v4, Lcom/yandex/div2/DivNinePatchBackground;->a:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v4, v3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    .line 56
    new-instance v14, Landroid/graphics/Rect;

    .line 57
    iget-object v15, v1, Lcom/yandex/div2/DivBackground$NinePatch;->c:Lcom/yandex/div2/DivNinePatchBackground;

    .line 58
    iget-object v15, v15, Lcom/yandex/div2/DivNinePatchBackground;->b:Lcom/yandex/div2/DivAbsoluteEdgeInsets;

    iget-object v15, v15, Lcom/yandex/div2/DivAbsoluteEdgeInsets;->b:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v15, v3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    shr-long v18, v5, v11

    cmp-long v15, v18, v12

    if-eqz v15, :cond_f

    cmp-long v15, v18, v9

    if-nez v15, :cond_c

    goto :goto_3

    .line 59
    :cond_c
    sget-object v15, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 60
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    move-result v15

    if-eqz v15, :cond_d

    .line 61
    invoke-static {v8, v5, v6, v7}, Lcom/google/android/gms/measurement/internal/a;->h(Ljava/lang/String;JLjava/lang/String;)V

    :cond_d
    cmp-long v5, v5, v12

    if-lez v5, :cond_e

    const v5, 0x7fffffff

    goto :goto_4

    :cond_e
    const/high16 v5, -0x80000000

    goto :goto_4

    :cond_f
    :goto_3
    long-to-int v5, v5

    .line 62
    :goto_4
    iget-object v6, v1, Lcom/yandex/div2/DivBackground$NinePatch;->c:Lcom/yandex/div2/DivNinePatchBackground;

    .line 63
    iget-object v6, v6, Lcom/yandex/div2/DivNinePatchBackground;->b:Lcom/yandex/div2/DivAbsoluteEdgeInsets;

    iget-object v6, v6, Lcom/yandex/div2/DivAbsoluteEdgeInsets;->d:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v6, v3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    move-wide/from16 v18, v9

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    shr-long v20, v9, v11

    cmp-long v6, v20, v12

    if-eqz v6, :cond_13

    cmp-long v6, v20, v18

    if-nez v6, :cond_10

    goto :goto_5

    .line 64
    :cond_10
    sget-object v6, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 65
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    move-result v6

    if-eqz v6, :cond_11

    .line 66
    invoke-static {v8, v9, v10, v7}, Lcom/google/android/gms/measurement/internal/a;->h(Ljava/lang/String;JLjava/lang/String;)V

    :cond_11
    cmp-long v6, v9, v12

    if-lez v6, :cond_12

    const v6, 0x7fffffff

    goto :goto_6

    :cond_12
    const/high16 v6, -0x80000000

    goto :goto_6

    :cond_13
    :goto_5
    long-to-int v6, v9

    .line 67
    :goto_6
    iget-object v9, v1, Lcom/yandex/div2/DivBackground$NinePatch;->c:Lcom/yandex/div2/DivNinePatchBackground;

    .line 68
    iget-object v9, v9, Lcom/yandex/div2/DivNinePatchBackground;->b:Lcom/yandex/div2/DivAbsoluteEdgeInsets;

    iget-object v9, v9, Lcom/yandex/div2/DivAbsoluteEdgeInsets;->c:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v9, v3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    shr-long v20, v9, v11

    cmp-long v15, v20, v12

    if-eqz v15, :cond_17

    cmp-long v15, v20, v18

    if-nez v15, :cond_14

    goto :goto_7

    .line 69
    :cond_14
    sget-object v15, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 70
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    move-result v15

    if-eqz v15, :cond_15

    .line 71
    invoke-static {v8, v9, v10, v7}, Lcom/google/android/gms/measurement/internal/a;->h(Ljava/lang/String;JLjava/lang/String;)V

    :cond_15
    cmp-long v9, v9, v12

    if-lez v9, :cond_16

    const v9, 0x7fffffff

    goto :goto_8

    :cond_16
    const/high16 v9, -0x80000000

    goto :goto_8

    :cond_17
    :goto_7
    long-to-int v9, v9

    .line 72
    :goto_8
    iget-object v1, v1, Lcom/yandex/div2/DivBackground$NinePatch;->c:Lcom/yandex/div2/DivNinePatchBackground;

    .line 73
    iget-object v1, v1, Lcom/yandex/div2/DivNinePatchBackground;->b:Lcom/yandex/div2/DivAbsoluteEdgeInsets;

    iget-object v1, v1, Lcom/yandex/div2/DivAbsoluteEdgeInsets;->a:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v1, v3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    move v3, v11

    move-wide/from16 v20, v12

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    shr-long v22, v11, v3

    cmp-long v1, v22, v20

    if-eqz v1, :cond_1b

    cmp-long v1, v22, v18

    if-nez v1, :cond_18

    goto :goto_a

    .line 74
    :cond_18
    sget-object v1, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 75
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_19

    .line 76
    invoke-static {v8, v11, v12, v7}, Lcom/google/android/gms/measurement/internal/a;->h(Ljava/lang/String;JLjava/lang/String;)V

    :cond_19
    cmp-long v1, v11, v20

    if-lez v1, :cond_1a

    const v16, 0x7fffffff

    goto :goto_9

    :cond_1a
    const/high16 v16, -0x80000000

    :goto_9
    move/from16 v1, v16

    goto :goto_b

    :cond_1b
    :goto_a
    long-to-int v1, v11

    .line 77
    :goto_b
    invoke-direct {v14, v5, v6, v9, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 78
    invoke-direct {v2, v4, v14}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState$NinePatch;-><init>(Landroid/net/Uri;Landroid/graphics/Rect;)V

    return-object v2

    :cond_1c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method private toDrawable(Ljava/util/List;Lcom/yandex/div/core/view2/BindingContext;Landroid/view/View;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState;",
            ">;",
            "Lcom/yandex/div/core/view2/BindingContext;",
            "Landroid/view/View;",
            "Landroid/graphics/drawable/Drawable;",
            ")",
            "Landroid/graphics/drawable/Drawable;"
        }
    .end annotation

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    :cond_0
    if-nez p1, :cond_1

    .line 7
    .line 8
    if-eqz p4, :cond_5

    .line 9
    .line 10
    new-instance p1, Landroid/graphics/drawable/LayerDrawable;

    .line 11
    .line 12
    filled-new-array {p4}, [Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-direct {p1, p2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_1
    check-cast p1, Ljava/lang/Iterable;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;->imageLoader:Lcom/yandex/div/core/images/DivImageLoader;

    .line 44
    .line 45
    invoke-virtual {v1, p2, p3, v2}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder$DivBackgroundState;->toDrawable(Lcom/yandex/div/core/view2/BindingContext;Landroid/view/View;Lcom/yandex/div/core/images/DivImageLoader;)Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->v0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p4, :cond_4

    .line 64
    .line 65
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-nez p2, :cond_5

    .line 73
    .line 74
    new-instance p2, Landroid/graphics/drawable/LayerDrawable;

    .line 75
    .line 76
    const/4 p3, 0x0

    .line 77
    new-array p3, p3, [Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, [Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    invoke-direct {p2, p1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 86
    .line 87
    .line 88
    return-object p2

    .line 89
    :cond_5
    const/4 p1, 0x0

    .line 90
    return-object p1
.end method

.method private updateBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    instance-of v1, p2, Landroid/graphics/drawable/LayerDrawable;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    check-cast p2, Landroid/graphics/drawable/LayerDrawable;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-object p2, v2

    .line 24
    :goto_0
    if-eqz p2, :cond_2

    .line 25
    .line 26
    sget v1, Lcom/yandex/div/R$drawable;->native_animation_background:I

    .line 27
    .line 28
    invoke-virtual {p2, v1}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :cond_2
    const/4 p2, 0x1

    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget v3, Lcom/yandex/div/R$drawable;->native_animation_background:I

    .line 41
    .line 42
    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_3
    move v2, p2

    .line 52
    goto :goto_1

    .line 53
    :cond_4
    move v2, v1

    .line 54
    :goto_1
    new-instance v3, Landroid/graphics/drawable/LayerDrawable;

    .line 55
    .line 56
    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, [Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    invoke-direct {v3, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 68
    .line 69
    .line 70
    if-eqz v2, :cond_5

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v1, "null cannot be cast to non-null type android.graphics.drawable.LayerDrawable"

    .line 77
    .line 78
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    sub-int/2addr p1, p2

    .line 97
    sget p2, Lcom/yandex/div/R$drawable;->native_animation_background:I

    .line 98
    .line 99
    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 100
    .line 101
    .line 102
    :cond_5
    return-void
.end method


# virtual methods
.method public bindBackground(Lcom/yandex/div/core/view2/BindingContext;Landroid/view/View;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/internal/core/ExpressionSubscriber;Landroid/graphics/drawable/Drawable;)V
    .locals 9
    .param p1    # Lcom/yandex/div/core/view2/BindingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/div/internal/core/ExpressionSubscriber;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/core/view2/BindingContext;",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div2/DivBackground;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div2/DivBackground;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div2/DivBackground;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div2/DivBackground;",
            ">;",
            "Lcom/yandex/div/internal/core/ExpressionSubscriber;",
            "Landroid/graphics/drawable/Drawable;",
            ")V"
        }
    .end annotation

    .line 1
    if-nez p5, :cond_0

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    move-object/from16 v6, p7

    .line 9
    .line 10
    move-object/from16 v3, p8

    .line 11
    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;->bindDefaultBackground(Lcom/yandex/div/core/view2/BindingContext;Landroid/view/View;Landroid/graphics/drawable/Drawable;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/internal/core/ExpressionSubscriber;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    move-object v0, p0

    .line 17
    move-object v1, p1

    .line 18
    move-object v2, p2

    .line 19
    move-object v4, p3

    .line 20
    move-object v5, p4

    .line 21
    move-object v6, p5

    .line 22
    move-object v7, p6

    .line 23
    move-object/from16 v8, p7

    .line 24
    .line 25
    move-object/from16 v3, p8

    .line 26
    .line 27
    invoke-direct/range {v0 .. v8}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;->bindFocusBackground(Lcom/yandex/div/core/view2/BindingContext;Landroid/view/View;Landroid/graphics/drawable/Drawable;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/internal/core/ExpressionSubscriber;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
