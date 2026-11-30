.class public final Lcom/yandex/div/core/view2/divs/DivBaseBinder;
.super Ljava/lang/Object;
.source "DivBaseBinder.kt"


# annotations
.annotation runtime Lcom/yandex/div/core/dagger/DivScope;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/view2/divs/DivBaseBinder$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a4\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u0006\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u000c\u0008\u0001\u0018\u00002\u00020\u0001B1\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ/\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J)\u0010\u001f\u001a\u00020\u00152\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u00102\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0000\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJE\u0010(\u001a\u00020\u00152\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u001a\u001a\u00020\u00102\u0006\u0010!\u001a\u00020 2\u0008\u0010\u0014\u001a\u0004\u0018\u00010 2\u0006\u0010#\u001a\u00020\"2\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010$H\u0000\u00a2\u0006\u0004\u0008&\u0010\'J-\u0010*\u001a\u00020\u0015*\u00020\u00102\u0006\u0010)\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020 2\u0008\u0010\u0014\u001a\u0004\u0018\u00010 H\u0002\u00a2\u0006\u0004\u0008*\u0010+J-\u0010\u001f\u001a\u00020\u0015*\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010!\u001a\u00020 2\u0008\u0010\u0014\u001a\u0004\u0018\u00010 H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010,J\'\u00100\u001a\u00020\u0015*\u00020\u00102\u0008\u0010-\u001a\u0004\u0018\u00010\u001b2\u0008\u0008\u0002\u0010/\u001a\u00020.H\u0002\u00a2\u0006\u0004\u00080\u00101J5\u00102\u001a\u00020\u0015*\u00020\u00102\u0006\u0010)\u001a\u00020\u000e2\u0006\u0010!\u001a\u00020 2\u0008\u0010\u0014\u001a\u0004\u0018\u00010 2\u0006\u0010#\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u00082\u00103J5\u00106\u001a\u00020\u0015*\u00020\u00102\u0006\u0010!\u001a\u00020 2\u0008\u0010\u0014\u001a\u0004\u0018\u00010 2\u0006\u00105\u001a\u0002042\u0006\u0010#\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u00086\u00107J5\u00108\u001a\u00020\u0015*\u00020\u00102\u0006\u0010!\u001a\u00020 2\u0008\u0010\u0014\u001a\u0004\u0018\u00010 2\u0006\u00105\u001a\u0002042\u0006\u0010#\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u00088\u00107J-\u00109\u001a\u00020\u0015*\u00020\u00102\u0006\u0010)\u001a\u00020\u000e2\u0006\u0010!\u001a\u00020 2\u0008\u0010\u0014\u001a\u0004\u0018\u00010 H\u0002\u00a2\u0006\u0004\u00089\u0010+JY\u0010C\u001a\u00020\u00152\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010;\u001a\u00020:2\u0008\u0010<\u001a\u0004\u0018\u00010\u001b2\u0006\u0010>\u001a\u00020=2\u0006\u0010?\u001a\u00020.2\u0006\u0010@\u001a\u00020.2\u0006\u0010A\u001a\u00020.2\u0006\u0010B\u001a\u00020.2\u0006\u00105\u001a\u000204H\u0002\u00a2\u0006\u0004\u0008C\u0010DJ\u0013\u0010E\u001a\u00020\u0015*\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008E\u0010FJ5\u0010G\u001a\u00020\u0015*\u00020\u00102\u0006\u0010!\u001a\u00020 2\u0008\u0010\u0014\u001a\u0004\u0018\u00010 2\u0006\u00105\u001a\u0002042\u0006\u0010#\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008G\u00107J5\u0010H\u001a\u00020\u0015*\u00020\u00102\u0006\u0010!\u001a\u00020 2\u0008\u0010\u0014\u001a\u0004\u0018\u00010 2\u0006\u00105\u001a\u0002042\u0006\u0010#\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008H\u00107J5\u0010I\u001a\u00020\u0015*\u00020\u00102\u0006\u0010!\u001a\u00020 2\u0008\u0010\u0014\u001a\u0004\u0018\u00010 2\u0006\u00105\u001a\u0002042\u0006\u0010#\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008I\u00107J\u001b\u0010L\u001a\u00020\u0015*\u00020\u00102\u0006\u0010K\u001a\u00020JH\u0002\u00a2\u0006\u0004\u0008L\u0010MJ#\u0010N\u001a\u00020\u0015*\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010!\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008N\u0010OJA\u0010(\u001a\u00020\u0015*\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010!\u001a\u00020 2\u0008\u0010\u0014\u001a\u0004\u0018\u00010 2\u0006\u0010#\u001a\u00020\"2\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010$H\u0002\u00a2\u0006\u0004\u0008(\u0010PJ=\u0010Q\u001a\u00020\u0015*\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010!\u001a\u00020 2\u0008\u0010\u0014\u001a\u0004\u0018\u00010 2\u0006\u00105\u001a\u0002042\u0006\u0010#\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008Q\u0010RJ;\u0010W\u001a\u00020\u0015*\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000e2\u000e\u0010U\u001a\n\u0012\u0004\u0012\u00020T\u0018\u00010S2\u000e\u0010V\u001a\n\u0012\u0004\u0012\u00020T\u0018\u00010SH\u0002\u00a2\u0006\u0004\u0008W\u0010XJ=\u0010Y\u001a\u00020\u0015*\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010!\u001a\u00020 2\u0008\u0010\u0014\u001a\u0004\u0018\u00010 2\u0006\u00105\u001a\u0002042\u0006\u0010#\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008Y\u0010RJ3\u0010\\\u001a\u00020\u0015*\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010!\u001a\u00020 2\u0006\u00105\u001a\u0002042\u0006\u0010[\u001a\u00020ZH\u0002\u00a2\u0006\u0004\u0008\\\u0010]J5\u0010^\u001a\u00020\u0015*\u00020\u00102\u0006\u0010!\u001a\u00020 2\u0008\u0010\u0014\u001a\u0004\u0018\u00010 2\u0006\u00105\u001a\u0002042\u0006\u0010#\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008^\u00107J\u001b\u0010_\u001a\u00020\u0015*\u00020\u00102\u0006\u0010\u0013\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008_\u0010`R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010aR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010bR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010cR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010dR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010e\u00a8\u0006f"
    }
    d2 = {
        "Lcom/yandex/div/core/view2/divs/DivBaseBinder;",
        "",
        "Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;",
        "divBackgroundBinder",
        "Lcom/yandex/div/core/tooltip/DivTooltipController;",
        "tooltipController",
        "Lcom/yandex/div/core/view2/divs/DivFocusBinder;",
        "divFocusBinder",
        "Lcom/yandex/div/core/view2/DivAccessibilityBinder;",
        "divAccessibilityBinder",
        "Lcom/yandex/div/core/view2/divs/DivLayoutParamsBinder;",
        "layoutParamsBinder",
        "<init>",
        "(Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;Lcom/yandex/div/core/tooltip/DivTooltipController;Lcom/yandex/div/core/view2/divs/DivFocusBinder;Lcom/yandex/div/core/view2/DivAccessibilityBinder;Lcom/yandex/div/core/view2/divs/DivLayoutParamsBinder;)V",
        "Lcom/yandex/div/core/view2/BindingContext;",
        "context",
        "Landroid/view/View;",
        "view",
        "Lcom/yandex/div2/Div;",
        "div",
        "oldDiv",
        "",
        "bindView",
        "(Lcom/yandex/div/core/view2/BindingContext;Landroid/view/View;Lcom/yandex/div2/Div;Lcom/yandex/div2/Div;)V",
        "Lcom/yandex/div/core/view2/Div2View;",
        "divView",
        "target",
        "",
        "id",
        "bindId$div_release",
        "(Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Ljava/lang/String;)V",
        "bindId",
        "Lcom/yandex/div2/DivBase;",
        "newDiv",
        "Lcom/yandex/div/internal/core/ExpressionSubscriber;",
        "subscriber",
        "Landroid/graphics/drawable/Drawable;",
        "additionalLayer",
        "bindBackground$div_release",
        "(Lcom/yandex/div/core/view2/BindingContext;Landroid/view/View;Lcom/yandex/div2/DivBase;Lcom/yandex/div2/DivBase;Lcom/yandex/div/internal/core/ExpressionSubscriber;Landroid/graphics/drawable/Drawable;)V",
        "bindBackground",
        "bindingContext",
        "bind",
        "(Landroid/view/View;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div2/DivBase;Lcom/yandex/div2/DivBase;)V",
        "(Landroid/view/View;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div2/DivBase;Lcom/yandex/div2/DivBase;)V",
        "divId",
        "",
        "viewId",
        "applyId",
        "(Landroid/view/View;Ljava/lang/String;I)V",
        "bindLayoutParams",
        "(Landroid/view/View;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div2/DivBase;Lcom/yandex/div2/DivBase;Lcom/yandex/div/internal/core/ExpressionSubscriber;)V",
        "Lcom/yandex/div/json/expressions/ExpressionResolver;",
        "resolver",
        "bindMargins",
        "(Landroid/view/View;Lcom/yandex/div2/DivBase;Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/internal/core/ExpressionSubscriber;)V",
        "bindAlignment",
        "bindLayoutProvider",
        "Landroid/util/DisplayMetrics;",
        "metrics",
        "variableName",
        "Lcom/yandex/div/core/view2/divs/DivLayoutProviderVariablesHolder;",
        "variablesHolder",
        "start",
        "end",
        "oldStart",
        "oldEnd",
        "updateSizeVariable",
        "(Lcom/yandex/div/core/view2/Div2View;Landroid/util/DisplayMetrics;Ljava/lang/String;Lcom/yandex/div/core/view2/divs/DivLayoutProviderVariablesHolder;IIIILcom/yandex/div/json/expressions/ExpressionResolver;)V",
        "clearLayoutProviderVariables",
        "(Landroid/view/View;)V",
        "bindPaddings",
        "bindAccessibility",
        "bindAlpha",
        "",
        "alpha",
        "applyAlpha",
        "(Landroid/view/View;D)V",
        "bindBorder",
        "(Landroid/view/View;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div2/DivBase;)V",
        "(Landroid/view/View;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div2/DivBase;Lcom/yandex/div2/DivBase;Lcom/yandex/div/internal/core/ExpressionSubscriber;Landroid/graphics/drawable/Drawable;)V",
        "bindNextFocus",
        "(Landroid/view/View;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div2/DivBase;Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/internal/core/ExpressionSubscriber;)V",
        "",
        "Lcom/yandex/div2/DivAction;",
        "onFocus",
        "onBlur",
        "bindFocusActions",
        "(Landroid/view/View;Lcom/yandex/div/core/view2/BindingContext;Ljava/util/List;Ljava/util/List;)V",
        "bindVisibility",
        "",
        "firstApply",
        "applyVisibility",
        "(Landroid/view/View;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;Z)V",
        "bindTransform",
        "applyFocusableState",
        "(Landroid/view/View;Lcom/yandex/div2/DivBase;)V",
        "Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;",
        "Lcom/yandex/div/core/tooltip/DivTooltipController;",
        "Lcom/yandex/div/core/view2/divs/DivFocusBinder;",
        "Lcom/yandex/div/core/view2/DivAccessibilityBinder;",
        "Lcom/yandex/div/core/view2/divs/DivLayoutParamsBinder;",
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
.field private final divAccessibilityBinder:Lcom/yandex/div/core/view2/DivAccessibilityBinder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final divBackgroundBinder:Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final divFocusBinder:Lcom/yandex/div/core/view2/divs/DivFocusBinder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final layoutParamsBinder:Lcom/yandex/div/core/view2/divs/DivLayoutParamsBinder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tooltipController:Lcom/yandex/div/core/tooltip/DivTooltipController;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;Lcom/yandex/div/core/tooltip/DivTooltipController;Lcom/yandex/div/core/view2/divs/DivFocusBinder;Lcom/yandex/div/core/view2/DivAccessibilityBinder;Lcom/yandex/div/core/view2/divs/DivLayoutParamsBinder;)V
    .locals 0
    .param p1    # Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/tooltip/DivTooltipController;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/core/view2/divs/DivFocusBinder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/div/core/view2/DivAccessibilityBinder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/div/core/view2/divs/DivLayoutParamsBinder;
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
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->divBackgroundBinder:Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->tooltipController:Lcom/yandex/div/core/tooltip/DivTooltipController;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->divFocusBinder:Lcom/yandex/div/core/view2/divs/DivFocusBinder;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->divAccessibilityBinder:Lcom/yandex/div/core/view2/DivAccessibilityBinder;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->layoutParamsBinder:Lcom/yandex/div/core/view2/divs/DivLayoutParamsBinder;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(Landroid/view/View;Lcom/yandex/div/core/view2/divs/DivBaseBinder;Lcom/yandex/div/core/view2/Div2View;Ljava/lang/String;Lcom/yandex/div/core/view2/divs/DivLayoutProviderVariablesHolder;Lcom/yandex/div/core/view2/BindingContext;Ljava/lang/String;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p15}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->bindLayoutProvider$lambda$4(Landroid/view/View;Lcom/yandex/div/core/view2/divs/DivBaseBinder;Lcom/yandex/div/core/view2/Div2View;Ljava/lang/String;Lcom/yandex/div/core/view2/divs/DivLayoutProviderVariablesHolder;Lcom/yandex/div/core/view2/BindingContext;Ljava/lang/String;Landroid/view/View;IIIIIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$applyAlpha(Lcom/yandex/div/core/view2/divs/DivBaseBinder;Landroid/view/View;D)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->applyAlpha(Landroid/view/View;D)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$applyVisibility(Lcom/yandex/div/core/view2/divs/DivBaseBinder;Landroid/view/View;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->applyVisibility(Landroid/view/View;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final applyAlpha(Landroid/view/View;D)V
    .locals 0

    .line 1
    double-to-float p2, p2

    .line 2
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 3
    .line 4
    .line 5
    instance-of p2, p1, Lcom/yandex/div/core/view2/divs/widgets/DivBorderSupports;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    check-cast p1, Lcom/yandex/div/core/view2/divs/widgets/DivBorderSupports;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/yandex/div/core/view2/divs/widgets/DivBorderSupports;->invalidateBorder()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method private final applyFocusableState(Landroid/view/View;Lcom/yandex/div2/DivBase;)V
    .locals 1

    .line 1
    instance-of v0, p2, Lcom/yandex/div2/DivInput;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    instance-of v0, p2, Lcom/yandex/div2/DivSwitch;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-interface {p2}, Lcom/yandex/div2/DivBase;->m()Lcom/yandex/div2/DivFocus;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p2, 0x0

    .line 19
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setFocusable(Z)V

    .line 20
    .line 21
    .line 22
    :cond_2
    return-void
.end method

.method private final applyId(Landroid/view/View;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p3}, Landroid/view/View;->setId(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final applyVisibility(Landroid/view/View;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;Z)V
    .locals 10

    .line 1
    invoke-virtual {p2}, Lcom/yandex/div/core/view2/Div2View;->getDivTransitionHandler$div_release()Lcom/yandex/div/core/view2/animations/DivTransitionHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p3}, Lcom/yandex/div2/DivBase;->getVisibility()Lcom/yandex/div/json/expressions/Expression;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, p4}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/yandex/div2/DivVisibility;

    .line 14
    .line 15
    sget-object v2, Lcom/yandex/div/core/view2/divs/DivBaseBinder$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    aget v1, v2, v1

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    const/4 v3, 0x1

    .line 25
    const/4 v4, 0x4

    .line 26
    const/16 v5, 0x8

    .line 27
    .line 28
    if-eq v1, v3, :cond_2

    .line 29
    .line 30
    if-eq v1, v2, :cond_1

    .line 31
    .line 32
    const/4 v6, 0x3

    .line 33
    if-ne v1, v6, :cond_0

    .line 34
    .line 35
    move v1, v5

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 38
    .line 39
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    move v1, v4

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 v1, 0x0

    .line 46
    :goto_0
    if-eqz v1, :cond_3

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 49
    .line 50
    .line 51
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-interface {p3}, Lcom/yandex/div2/DivBase;->i()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    const/4 v8, 0x0

    .line 60
    if-eqz v7, :cond_4

    .line 61
    .line 62
    invoke-static {v7}, Lcom/yandex/div/core/view2/animations/DivTransitionsKt;->allowsTransitionsOnVisibilityChange(Ljava/util/List;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-nez v7, :cond_4

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    invoke-virtual {v0, p1}, Lcom/yandex/div/core/view2/animations/DivTransitionHandler;->getLastChange(Landroid/view/View;)Lcom/yandex/div/core/view2/animations/DivTransitionHandler$ChangeType$Visibility;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    if-eqz v7, :cond_5

    .line 74
    .line 75
    invoke-virtual {v7}, Lcom/yandex/div/core/view2/animations/DivTransitionHandler$ChangeType$Visibility;->getNew()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    :cond_5
    invoke-virtual {p2}, Lcom/yandex/div/core/view2/Div2View;->getViewComponent$div_release()Lcom/yandex/div/core/dagger/Div2ViewComponent;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    invoke-interface {v9}, Lcom/yandex/div/core/dagger/Div2ViewComponent;->getTransitionBuilder()Lcom/yandex/div/core/view2/DivTransitionBuilder;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    if-eq v6, v4, :cond_6

    .line 88
    .line 89
    if-ne v6, v5, :cond_7

    .line 90
    .line 91
    :cond_6
    if-nez v1, :cond_7

    .line 92
    .line 93
    invoke-interface {p3}, Lcom/yandex/div2/DivBase;->w()Lcom/yandex/div2/DivAppearanceTransition;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    invoke-virtual {v9, p3, v3, p4}, Lcom/yandex/div/core/view2/DivTransitionBuilder;->createAndroidTransition(Lcom/yandex/div2/DivAppearanceTransition;ILcom/yandex/div/json/expressions/ExpressionResolver;)Landroidx/transition/Transition;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    goto :goto_1

    .line 102
    :cond_7
    if-eq v1, v4, :cond_8

    .line 103
    .line 104
    if-ne v1, v5, :cond_9

    .line 105
    .line 106
    :cond_8
    if-nez v6, :cond_9

    .line 107
    .line 108
    if-nez p5, :cond_9

    .line 109
    .line 110
    invoke-interface {p3}, Lcom/yandex/div2/DivBase;->z()Lcom/yandex/div2/DivAppearanceTransition;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    invoke-virtual {v9, p3, v2, p4}, Lcom/yandex/div/core/view2/DivTransitionBuilder;->createAndroidTransition(Lcom/yandex/div2/DivAppearanceTransition;ILcom/yandex/div/json/expressions/ExpressionResolver;)Landroidx/transition/Transition;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    goto :goto_1

    .line 119
    :cond_9
    if-eqz v7, :cond_a

    .line 120
    .line 121
    invoke-static {p2}, Landroidx/transition/TransitionManager;->b(Landroid/view/ViewGroup;)V

    .line 122
    .line 123
    .line 124
    :cond_a
    :goto_1
    if-eqz v8, :cond_b

    .line 125
    .line 126
    invoke-virtual {v8, p1}, Landroidx/transition/Transition;->addTarget(Landroid/view/View;)Landroidx/transition/Transition;

    .line 127
    .line 128
    .line 129
    :cond_b
    :goto_2
    if-eqz v8, :cond_c

    .line 130
    .line 131
    new-instance p3, Lcom/yandex/div/core/view2/animations/DivTransitionHandler$ChangeType$Visibility;

    .line 132
    .line 133
    invoke-direct {p3, v1}, Lcom/yandex/div/core/view2/animations/DivTransitionHandler$ChangeType$Visibility;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v8, p1, p3}, Lcom/yandex/div/core/view2/animations/DivTransitionHandler;->putTransition(Landroidx/transition/Transition;Landroid/view/View;Lcom/yandex/div/core/view2/animations/DivTransitionHandler$ChangeType$Visibility;)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_c
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    :goto_3
    invoke-virtual {p2}, Lcom/yandex/div/core/view2/Div2View;->trackChildrenVisibility()V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method private final bind(Landroid/view/View;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div2/DivBase;Lcom/yandex/div2/DivBase;)V
    .locals 11

    .line 1
    invoke-virtual {p2}, Lcom/yandex/div/core/view2/BindingContext;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    invoke-virtual {p2}, Lcom/yandex/div/core/view2/BindingContext;->getDivView()Lcom/yandex/div/core/view2/Div2View;

    .line 6
    .line 7
    .line 8
    move-result-object v9

    .line 9
    invoke-static {p1}, Lcom/yandex/div/core/util/ReleasablesKt;->getExpressionSubscriber(Landroid/view/View;)Lcom/yandex/div/internal/core/ExpressionSubscriber;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {p1, v3}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1, v9, p3, p4}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->bindId(Landroid/view/View;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div2/DivBase;Lcom/yandex/div2/DivBase;)V

    .line 18
    .line 19
    .line 20
    move-object v0, p0

    .line 21
    move-object v1, p1

    .line 22
    move-object v2, p2

    .line 23
    move-object v3, p3

    .line 24
    move-object v4, p4

    .line 25
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->bindLayoutParams(Landroid/view/View;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div2/DivBase;Lcom/yandex/div2/DivBase;Lcom/yandex/div/internal/core/ExpressionSubscriber;)V

    .line 26
    .line 27
    .line 28
    move-object v2, v3

    .line 29
    move-object v3, v4

    .line 30
    move-object v4, v6

    .line 31
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->bindMargins(Landroid/view/View;Lcom/yandex/div2/DivBase;Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/internal/core/ExpressionSubscriber;)V

    .line 32
    .line 33
    .line 34
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->bindAlignment(Landroid/view/View;Lcom/yandex/div2/DivBase;Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/internal/core/ExpressionSubscriber;)V

    .line 35
    .line 36
    .line 37
    invoke-direct/range {p0 .. p4}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->bindLayoutProvider(Landroid/view/View;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div2/DivBase;Lcom/yandex/div2/DivBase;)V

    .line 38
    .line 39
    .line 40
    move-object v2, p3

    .line 41
    move-object v3, p4

    .line 42
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->bindAccessibility(Landroid/view/View;Lcom/yandex/div2/DivBase;Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/internal/core/ExpressionSubscriber;)V

    .line 43
    .line 44
    .line 45
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->bindAlpha(Landroid/view/View;Lcom/yandex/div2/DivBase;Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/internal/core/ExpressionSubscriber;)V

    .line 46
    .line 47
    .line 48
    move-object v10, v4

    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    const/16 v7, 0x10

    .line 52
    .line 53
    move-object v2, p2

    .line 54
    move-object v3, p3

    .line 55
    move-object v4, p4

    .line 56
    invoke-static/range {v0 .. v8}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->bindBackground$default(Lcom/yandex/div/core/view2/divs/DivBaseBinder;Landroid/view/View;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div2/DivBase;Lcom/yandex/div2/DivBase;Lcom/yandex/div/internal/core/ExpressionSubscriber;Landroid/graphics/drawable/Drawable;ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-direct/range {p0 .. p3}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->bindBorder(Landroid/view/View;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div2/DivBase;)V

    .line 60
    .line 61
    .line 62
    move-object v2, p3

    .line 63
    move-object v3, p4

    .line 64
    move-object v4, v10

    .line 65
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->bindPaddings(Landroid/view/View;Lcom/yandex/div2/DivBase;Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/internal/core/ExpressionSubscriber;)V

    .line 66
    .line 67
    .line 68
    move-object v6, v5

    .line 69
    move-object v5, v4

    .line 70
    move-object v4, v3

    .line 71
    move-object v3, v2

    .line 72
    move-object v2, v9

    .line 73
    invoke-direct/range {v0 .. v6}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->bindNextFocus(Landroid/view/View;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div2/DivBase;Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/internal/core/ExpressionSubscriber;)V

    .line 74
    .line 75
    .line 76
    move-object v4, v5

    .line 77
    move-object v5, v6

    .line 78
    invoke-interface {p3}, Lcom/yandex/div2/DivBase;->m()Lcom/yandex/div2/DivFocus;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const/4 v6, 0x0

    .line 83
    if-eqz v3, :cond_0

    .line 84
    .line 85
    iget-object v3, v3, Lcom/yandex/div2/DivFocus;->e:Ljava/util/List;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    move-object v3, v6

    .line 89
    :goto_0
    invoke-interface {p3}, Lcom/yandex/div2/DivBase;->m()Lcom/yandex/div2/DivFocus;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    if-eqz v7, :cond_1

    .line 94
    .line 95
    iget-object v6, v7, Lcom/yandex/div2/DivFocus;->d:Ljava/util/List;

    .line 96
    .line 97
    :cond_1
    invoke-direct {p0, p1, p2, v3, v6}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->bindFocusActions(Landroid/view/View;Lcom/yandex/div/core/view2/BindingContext;Ljava/util/List;Ljava/util/List;)V

    .line 98
    .line 99
    .line 100
    move-object v0, p0

    .line 101
    move-object v1, p1

    .line 102
    move-object v3, p3

    .line 103
    move-object v6, v5

    .line 104
    move-object v5, v4

    .line 105
    move-object v4, p4

    .line 106
    invoke-direct/range {v0 .. v6}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->bindVisibility(Landroid/view/View;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div2/DivBase;Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/internal/core/ExpressionSubscriber;)V

    .line 107
    .line 108
    .line 109
    move-object v2, v3

    .line 110
    move-object v3, v4

    .line 111
    move-object v4, v5

    .line 112
    move-object v5, v6

    .line 113
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->bindTransform(Landroid/view/View;Lcom/yandex/div2/DivBase;Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/internal/core/ExpressionSubscriber;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {p3}, Lcom/yandex/div2/DivBase;->t()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    if-eqz v3, :cond_2

    .line 121
    .line 122
    iget-object v4, p0, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->tooltipController:Lcom/yandex/div/core/tooltip/DivTooltipController;

    .line 123
    .line 124
    invoke-virtual {v4, p1, v3}, Lcom/yandex/div/core/tooltip/DivTooltipController;->mapTooltip(Landroid/view/View;Ljava/util/List;)V

    .line 125
    .line 126
    .line 127
    :cond_2
    invoke-direct {p0, p1, p3}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->applyFocusableState(Landroid/view/View;Lcom/yandex/div2/DivBase;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method private final bindAccessibility(Landroid/view/View;Lcom/yandex/div2/DivBase;Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/internal/core/ExpressionSubscriber;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->divAccessibilityBinder:Lcom/yandex/div/core/view2/DivAccessibilityBinder;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/yandex/div/core/view2/DivAccessibilityBinder;->bind(Landroid/view/View;Lcom/yandex/div2/DivBase;Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/internal/core/ExpressionSubscriber;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final bindAlignment(Landroid/view/View;Lcom/yandex/div2/DivBase;Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/internal/core/ExpressionSubscriber;)V
    .locals 3

    .line 1
    invoke-interface {p2}, Lcom/yandex/div2/DivBase;->q()Lcom/yandex/div/json/expressions/Expression;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    invoke-interface {p3}, Lcom/yandex/div2/DivBase;->q()Lcom/yandex/div/json/expressions/Expression;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v2, v1

    .line 14
    :goto_0
    invoke-static {v0, v2}, Lcom/yandex/div/json/expressions/ExpressionsKt;->equalsToConstant(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-interface {p2}, Lcom/yandex/div2/DivBase;->l()Lcom/yandex/div/json/expressions/Expression;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz p3, :cond_1

    .line 25
    .line 26
    invoke-interface {p3}, Lcom/yandex/div2/DivBase;->l()Lcom/yandex/div/json/expressions/Expression;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object p3, v1

    .line 32
    :goto_1
    invoke-static {v0, p3}, Lcom/yandex/div/json/expressions/ExpressionsKt;->equalsToConstant(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;)Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-eqz p3, :cond_2

    .line 37
    .line 38
    goto :goto_4

    .line 39
    :cond_2
    invoke-interface {p2}, Lcom/yandex/div2/DivBase;->q()Lcom/yandex/div/json/expressions/Expression;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    if-eqz p3, :cond_3

    .line 44
    .line 45
    invoke-virtual {p3, p4}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    check-cast p3, Lcom/yandex/div2/DivAlignmentHorizontal;

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    move-object p3, v1

    .line 53
    :goto_2
    invoke-interface {p2}, Lcom/yandex/div2/DivBase;->l()Lcom/yandex/div/json/expressions/Expression;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    invoke-virtual {v0, p4}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/yandex/div2/DivAlignmentVertical;

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    move-object v0, v1

    .line 67
    :goto_3
    invoke-static {p1, p3, v0}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->applyAlignment(Landroid/view/View;Lcom/yandex/div2/DivAlignmentHorizontal;Lcom/yandex/div2/DivAlignmentVertical;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p2}, Lcom/yandex/div2/DivBase;->q()Lcom/yandex/div/json/expressions/Expression;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    invoke-static {p3}, Lcom/yandex/div/json/expressions/ExpressionsKt;->isConstantOrNull(Lcom/yandex/div/json/expressions/Expression;)Z

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    if-eqz p3, :cond_5

    .line 79
    .line 80
    invoke-interface {p2}, Lcom/yandex/div2/DivBase;->l()Lcom/yandex/div/json/expressions/Expression;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    invoke-static {p3}, Lcom/yandex/div/json/expressions/ExpressionsKt;->isConstantOrNull(Lcom/yandex/div/json/expressions/Expression;)Z

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    if-eqz p3, :cond_5

    .line 89
    .line 90
    :goto_4
    return-void

    .line 91
    :cond_5
    new-instance p3, Lcom/yandex/div/core/view2/divs/DivBaseBinder$bindAlignment$callback$1;

    .line 92
    .line 93
    invoke-direct {p3, p1, p2, p4}, Lcom/yandex/div/core/view2/divs/DivBaseBinder$bindAlignment$callback$1;-><init>(Landroid/view/View;Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p2}, Lcom/yandex/div2/DivBase;->q()Lcom/yandex/div/json/expressions/Expression;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eqz p1, :cond_6

    .line 101
    .line 102
    invoke-virtual {p1, p4, p3}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    goto :goto_5

    .line 107
    :cond_6
    move-object p1, v1

    .line 108
    :goto_5
    invoke-interface {p5, p1}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p2}, Lcom/yandex/div2/DivBase;->l()Lcom/yandex/div/json/expressions/Expression;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-eqz p1, :cond_7

    .line 116
    .line 117
    invoke-virtual {p1, p4, p3}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    :cond_7
    invoke-interface {p5, v1}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method private final bindAlpha(Landroid/view/View;Lcom/yandex/div2/DivBase;Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/internal/core/ExpressionSubscriber;)V
    .locals 2

    .line 1
    invoke-interface {p2}, Lcom/yandex/div2/DivBase;->a()Lcom/yandex/div/json/expressions/Expression;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    invoke-interface {p3}, Lcom/yandex/div2/DivBase;->a()Lcom/yandex/div/json/expressions/Expression;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p3, 0x0

    .line 13
    :goto_0
    invoke-static {v0, p3}, Lcom/yandex/div/json/expressions/ExpressionsKt;->equalsToConstant(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;)Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-eqz p3, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-interface {p2}, Lcom/yandex/div2/DivBase;->a()Lcom/yandex/div/json/expressions/Expression;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-virtual {p3, p4}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    check-cast p3, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-direct {p0, p1, v0, v1}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->applyAlpha(Landroid/view/View;D)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p2}, Lcom/yandex/div2/DivBase;->a()Lcom/yandex/div/json/expressions/Expression;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-static {p3}, Lcom/yandex/div/json/expressions/ExpressionsKt;->isConstant(Lcom/yandex/div/json/expressions/Expression;)Z

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    if-eqz p3, :cond_2

    .line 46
    .line 47
    :goto_1
    return-void

    .line 48
    :cond_2
    invoke-interface {p2}, Lcom/yandex/div2/DivBase;->a()Lcom/yandex/div/json/expressions/Expression;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    new-instance p3, Lcom/yandex/div/core/view2/divs/DivBaseBinder$bindAlpha$1;

    .line 53
    .line 54
    invoke-direct {p3, p0, p1}, Lcom/yandex/div/core/view2/divs/DivBaseBinder$bindAlpha$1;-><init>(Lcom/yandex/div/core/view2/divs/DivBaseBinder;Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p4, p3}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p5, p1}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private final bindBackground(Landroid/view/View;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div2/DivBase;Lcom/yandex/div2/DivBase;Lcom/yandex/div/internal/core/ExpressionSubscriber;Landroid/graphics/drawable/Drawable;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->divBackgroundBinder:Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;

    .line 2
    .line 3
    invoke-interface {p3}, Lcom/yandex/div2/DivBase;->getBackground()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p4, :cond_0

    .line 9
    .line 10
    invoke-interface {p4}, Lcom/yandex/div2/DivBase;->getBackground()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    move-object v4, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v4, v1

    .line 17
    :goto_0
    invoke-interface {p3}, Lcom/yandex/div2/DivBase;->m()Lcom/yandex/div2/DivFocus;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    if-eqz p3, :cond_1

    .line 22
    .line 23
    iget-object p3, p3, Lcom/yandex/div2/DivFocus;->a:Ljava/util/List;

    .line 24
    .line 25
    move-object v5, p3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object v5, v1

    .line 28
    :goto_1
    if-eqz p4, :cond_2

    .line 29
    .line 30
    invoke-interface {p4}, Lcom/yandex/div2/DivBase;->m()Lcom/yandex/div2/DivFocus;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    if-eqz p3, :cond_2

    .line 35
    .line 36
    iget-object v1, p3, Lcom/yandex/div2/DivFocus;->a:Ljava/util/List;

    .line 37
    .line 38
    :cond_2
    move-object v2, p1

    .line 39
    move-object v7, p5

    .line 40
    move-object v8, p6

    .line 41
    move-object v6, v1

    .line 42
    move-object v1, p2

    .line 43
    invoke-virtual/range {v0 .. v8}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;->bindBackground(Lcom/yandex/div/core/view2/BindingContext;Landroid/view/View;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/internal/core/ExpressionSubscriber;Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static synthetic bindBackground$default(Lcom/yandex/div/core/view2/divs/DivBaseBinder;Landroid/view/View;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div2/DivBase;Lcom/yandex/div2/DivBase;Lcom/yandex/div/internal/core/ExpressionSubscriber;Landroid/graphics/drawable/Drawable;ILjava/lang/Object;)V
    .locals 7

    .line 1
    and-int/lit8 p7, p7, 0x10

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p6, 0x0

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move-object v5, p5

    .line 12
    move-object v6, p6

    .line 13
    invoke-direct/range {v0 .. v6}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->bindBackground(Landroid/view/View;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div2/DivBase;Lcom/yandex/div2/DivBase;Lcom/yandex/div/internal/core/ExpressionSubscriber;Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final bindBorder(Landroid/view/View;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div2/DivBase;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->divFocusBinder:Lcom/yandex/div/core/view2/divs/DivFocusBinder;

    .line 2
    .line 3
    invoke-interface {p3}, Lcom/yandex/div2/DivBase;->m()Lcom/yandex/div2/DivFocus;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v1, Lcom/yandex/div2/DivFocus;->b:Lcom/yandex/div2/DivBorder;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    invoke-interface {p3}, Lcom/yandex/div2/DivBase;->y()Lcom/yandex/div2/DivBorder;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-virtual {v0, p1, p2, v1, p3}, Lcom/yandex/div/core/view2/divs/DivFocusBinder;->bindDivBorder(Landroid/view/View;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div2/DivBorder;Lcom/yandex/div2/DivBorder;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final bindFocusActions(Landroid/view/View;Lcom/yandex/div/core/view2/BindingContext;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/yandex/div/core/view2/BindingContext;",
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivAction;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivAction;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->divFocusBinder:Lcom/yandex/div/core/view2/divs/DivFocusBinder;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yandex/div/core/view2/divs/DivFocusBinder;->bindDivFocusActions(Landroid/view/View;Lcom/yandex/div/core/view2/BindingContext;Ljava/util/List;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final bindId(Landroid/view/View;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div2/DivBase;Lcom/yandex/div2/DivBase;)V
    .locals 1

    .line 1
    invoke-interface {p3}, Lcom/yandex/div2/DivBase;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    invoke-interface {p4}, Lcom/yandex/div2/DivBase;->getId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p4, 0x0

    .line 13
    :goto_0
    invoke-static {v0, p4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    if-eqz p4, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {p2}, Lcom/yandex/div/core/view2/Div2View;->getViewComponent$div_release()Lcom/yandex/div/core/dagger/Div2ViewComponent;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-interface {p2}, Lcom/yandex/div/core/dagger/Div2ViewComponent;->getViewIdProvider()Lcom/yandex/div/core/view2/DivViewIdProvider;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-interface {p3}, Lcom/yandex/div2/DivBase;->getId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p4

    .line 32
    invoke-virtual {p2, p4}, Lcom/yandex/div/core/view2/DivViewIdProvider;->getViewId(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-interface {p3}, Lcom/yandex/div2/DivBase;->getId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-direct {p0, p1, p3, p2}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->applyId(Landroid/view/View;Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private final bindLayoutParams(Landroid/view/View;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div2/DivBase;Lcom/yandex/div2/DivBase;Lcom/yandex/div/internal/core/ExpressionSubscriber;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->layoutParamsBinder:Lcom/yandex/div/core/view2/divs/DivLayoutParamsBinder;

    .line 2
    .line 3
    move-object v2, p1

    .line 4
    move-object v1, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/DivLayoutParamsBinder;->bindLayoutParams(Lcom/yandex/div/core/view2/BindingContext;Landroid/view/View;Lcom/yandex/div2/DivBase;Lcom/yandex/div2/DivBase;Lcom/yandex/div/internal/core/ExpressionSubscriber;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final bindLayoutProvider(Landroid/view/View;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div2/DivBase;Lcom/yandex/div2/DivBase;)V
    .locals 13

    .line 1
    invoke-virtual {p2}, Lcom/yandex/div/core/view2/BindingContext;->getDivView()Lcom/yandex/div/core/view2/Div2View;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    invoke-virtual {v3}, Lcom/yandex/div/core/view2/Div2View;->getDivData()Lcom/yandex/div2/DivData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    invoke-interface/range {p3 .. p3}, Lcom/yandex/div2/DivBase;->r()Lcom/yandex/div2/DivLayoutProvider;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_1
    const/4 v10, 0x0

    .line 22
    if-eqz p4, :cond_2

    .line 23
    .line 24
    invoke-interface/range {p4 .. p4}, Lcom/yandex/div2/DivBase;->r()Lcom/yandex/div2/DivLayoutProvider;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    iget-object v2, v2, Lcom/yandex/div2/DivLayoutProvider;->b:Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    move-object v2, v10

    .line 34
    :goto_0
    iget-object v4, v1, Lcom/yandex/div2/DivLayoutProvider;->b:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-static {v4, v2, v5}, Lkotlin/text/StringsKt;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_4

    .line 42
    .line 43
    if-eqz p4, :cond_3

    .line 44
    .line 45
    invoke-interface/range {p4 .. p4}, Lcom/yandex/div2/DivBase;->r()Lcom/yandex/div2/DivLayoutProvider;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    iget-object v2, v2, Lcom/yandex/div2/DivLayoutProvider;->a:Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    move-object v2, v10

    .line 55
    :goto_1
    iget-object v4, v1, Lcom/yandex/div2/DivLayoutProvider;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v4, v2, v5}, Lkotlin/text/StringsKt;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_4
    if-eqz p4, :cond_5

    .line 66
    .line 67
    invoke-interface/range {p4 .. p4}, Lcom/yandex/div2/DivBase;->r()Lcom/yandex/div2/DivLayoutProvider;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    goto :goto_2

    .line 72
    :cond_5
    move-object v2, v10

    .line 73
    :goto_2
    if-eqz v2, :cond_6

    .line 74
    .line 75
    invoke-direct/range {p0 .. p1}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->clearLayoutProviderVariables(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    :cond_6
    iget-object v4, v1, Lcom/yandex/div2/DivLayoutProvider;->b:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v7, v1, Lcom/yandex/div2/DivLayoutProvider;->a:Ljava/lang/String;

    .line 81
    .line 82
    if-eqz v4, :cond_7

    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_9

    .line 89
    .line 90
    :cond_7
    if-eqz v7, :cond_8

    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_9

    .line 97
    .line 98
    :cond_8
    move-object v11, v3

    .line 99
    goto/16 :goto_4

    .line 100
    .line 101
    :cond_9
    invoke-virtual {v3}, Lcom/yandex/div/core/view2/Div2View;->getVariablesHolders$div_release()Ljava/util/Map;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lcom/yandex/div/core/view2/divs/DivLayoutProviderVariablesHolder;

    .line 110
    .line 111
    if-nez v1, :cond_a

    .line 112
    .line 113
    new-instance v1, Lcom/yandex/div/core/view2/divs/DivLayoutProviderVariablesHolder;

    .line 114
    .line 115
    invoke-direct {v1}, Lcom/yandex/div/core/view2/divs/DivLayoutProviderVariablesHolder;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v0, p2}, Lcom/yandex/div/core/view2/divs/DivLayoutProviderVariablesHolder;->observeDivData(Lcom/yandex/div2/DivData;Lcom/yandex/div/core/view2/BindingContext;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3}, Lcom/yandex/div/core/view2/Div2View;->getVariablesHolders$div_release()Ljava/util/Map;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    :cond_a
    move-object v5, v1

    .line 129
    new-instance v0, Lcom/yandex/div/core/view2/divs/h;

    .line 130
    .line 131
    move-object v2, p0

    .line 132
    move-object v1, p1

    .line 133
    move-object v6, p2

    .line 134
    invoke-direct/range {v0 .. v7}, Lcom/yandex/div/core/view2/divs/h;-><init>(Landroid/view/View;Lcom/yandex/div/core/view2/divs/DivBaseBinder;Lcom/yandex/div/core/view2/Div2View;Ljava/lang/String;Lcom/yandex/div/core/view2/divs/DivLayoutProviderVariablesHolder;Lcom/yandex/div/core/view2/BindingContext;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    move-object v11, v3

    .line 138
    move-object v12, v5

    .line 139
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-gtz v1, :cond_b

    .line 144
    .line 145
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-lez v1, :cond_c

    .line 150
    .line 151
    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    const/4 v6, 0x0

    .line 168
    const/4 v7, 0x0

    .line 169
    const/4 v8, 0x0

    .line 170
    const/4 v9, 0x0

    .line 171
    move-object v1, p1

    .line 172
    invoke-virtual/range {v0 .. v9}, Lcom/yandex/div/core/view2/divs/h;->onLayoutChange(Landroid/view/View;IIIIIIII)V

    .line 173
    .line 174
    .line 175
    :cond_c
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 176
    .line 177
    .line 178
    sget v2, Lcom/yandex/div/R$id;->div_layout_provider_listener_id:I

    .line 179
    .line 180
    invoke-virtual {p1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v11}, Lcom/yandex/div/core/view2/Div2View;->getClearVariablesListener$div_release()Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-eqz v0, :cond_d

    .line 188
    .line 189
    :goto_3
    return-void

    .line 190
    :cond_d
    new-instance v0, Lcom/yandex/div/core/view2/divs/DivBaseBinder$bindLayoutProvider$clearVariablesListener$1;

    .line 191
    .line 192
    invoke-direct {v0, v12, v11}, Lcom/yandex/div/core/view2/divs/DivBaseBinder$bindLayoutProvider$clearVariablesListener$1;-><init>(Lcom/yandex/div/core/view2/divs/DivLayoutProviderVariablesHolder;Lcom/yandex/div/core/view2/Div2View;)V

    .line 193
    .line 194
    .line 195
    const/4 v1, 0x1

    .line 196
    invoke-static {v10, v0, v1, v10}, Lcom/yandex/div/core/view/OnPreDrawListeners;->onPreDrawListener$default(Lcom/yandex/div/core/view/DrawingPassOverrideStrategy;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v11, v0}, Lcom/yandex/div/core/view2/Div2View;->setClearVariablesListener$div_release(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v11}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :goto_4
    new-instance v0, Ljava/lang/Throwable;

    .line 212
    .line 213
    const-string v1, "Neither width_variable_name nor height_variable_name found."

    .line 214
    .line 215
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v11, v0}, Lcom/yandex/div/core/actions/DivActionTypedUtilsKt;->logError(Lcom/yandex/div/core/view2/Div2View;Ljava/lang/Throwable;)V

    .line 219
    .line 220
    .line 221
    return-void
.end method

.method private static final bindLayoutProvider$lambda$4(Landroid/view/View;Lcom/yandex/div/core/view2/divs/DivBaseBinder;Lcom/yandex/div/core/view2/Div2View;Ljava/lang/String;Lcom/yandex/div/core/view2/divs/DivLayoutProviderVariablesHolder;Lcom/yandex/div/core/view2/BindingContext;Ljava/lang/String;Landroid/view/View;IIIIIIII)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p5}, Lcom/yandex/div/core/view2/BindingContext;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 10
    .line 11
    .line 12
    move-result-object v9

    .line 13
    move-object v0, p1

    .line 14
    move-object v1, p2

    .line 15
    move-object v3, p3

    .line 16
    move-object v4, p4

    .line 17
    move/from16 v5, p8

    .line 18
    .line 19
    move/from16 v6, p10

    .line 20
    .line 21
    move/from16 v7, p12

    .line 22
    .line 23
    move/from16 v8, p14

    .line 24
    .line 25
    invoke-direct/range {v0 .. v9}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->updateSizeVariable(Lcom/yandex/div/core/view2/Div2View;Landroid/util/DisplayMetrics;Ljava/lang/String;Lcom/yandex/div/core/view2/divs/DivLayoutProviderVariablesHolder;IIIILcom/yandex/div/json/expressions/ExpressionResolver;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p5}, Lcom/yandex/div/core/view2/BindingContext;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    move-object/from16 v3, p6

    .line 33
    .line 34
    move/from16 v5, p9

    .line 35
    .line 36
    move/from16 v6, p11

    .line 37
    .line 38
    move/from16 v7, p13

    .line 39
    .line 40
    move/from16 v8, p15

    .line 41
    .line 42
    invoke-direct/range {v0 .. v9}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->updateSizeVariable(Lcom/yandex/div/core/view2/Div2View;Landroid/util/DisplayMetrics;Ljava/lang/String;Lcom/yandex/div/core/view2/divs/DivLayoutProviderVariablesHolder;IIIILcom/yandex/div/json/expressions/ExpressionResolver;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private final bindMargins(Landroid/view/View;Lcom/yandex/div2/DivBase;Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/internal/core/ExpressionSubscriber;)V
    .locals 1

    .line 1
    invoke-interface {p2}, Lcom/yandex/div2/DivBase;->g()Lcom/yandex/div2/DivEdgeInsets;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    invoke-interface {p3}, Lcom/yandex/div2/DivBase;->g()Lcom/yandex/div2/DivEdgeInsets;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p3, 0x0

    .line 13
    :goto_0
    invoke-static {v0, p3}, Lcom/yandex/div/core/util/DivDataExtensionsKt;->equalsToConstant(Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div2/DivEdgeInsets;)Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-eqz p3, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-interface {p2}, Lcom/yandex/div2/DivBase;->g()Lcom/yandex/div2/DivEdgeInsets;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-static {p1, p3, p4}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->applyMargins(Landroid/view/View;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p2}, Lcom/yandex/div2/DivBase;->g()Lcom/yandex/div2/DivEdgeInsets;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-static {p3}, Lcom/yandex/div/core/util/DivDataExtensionsKt;->isConstant(Lcom/yandex/div2/DivEdgeInsets;)Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    if-eqz p3, :cond_2

    .line 36
    .line 37
    :goto_1
    return-void

    .line 38
    :cond_2
    invoke-interface {p2}, Lcom/yandex/div2/DivBase;->g()Lcom/yandex/div2/DivEdgeInsets;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    new-instance v0, Lcom/yandex/div/core/view2/divs/DivBaseBinder$bindMargins$1;

    .line 43
    .line 44
    invoke-direct {v0, p1, p2, p4}, Lcom/yandex/div/core/view2/divs/DivBaseBinder$bindMargins$1;-><init>(Landroid/view/View;Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p5, p3, p4, v0}, Lcom/yandex/div/core/util/ExpressionSubscribersKt;->observeEdgeInsets(Lcom/yandex/div/internal/core/ExpressionSubscriber;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private final bindNextFocus(Landroid/view/View;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div2/DivBase;Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/internal/core/ExpressionSubscriber;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/yandex/div/core/view2/Div2View;->getViewComponent$div_release()Lcom/yandex/div/core/dagger/Div2ViewComponent;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p2}, Lcom/yandex/div/core/dagger/Div2ViewComponent;->getViewIdProvider()Lcom/yandex/div/core/view2/DivViewIdProvider;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-interface {p3}, Lcom/yandex/div2/DivBase;->m()Lcom/yandex/div2/DivFocus;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yandex/div2/DivFocus;->c:Lcom/yandex/div2/DivFocus$NextFocusIds;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lcom/yandex/div2/DivFocus$NextFocusIds;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v1

    .line 24
    :goto_0
    if-eqz p4, :cond_1

    .line 25
    .line 26
    invoke-interface {p4}, Lcom/yandex/div2/DivBase;->m()Lcom/yandex/div2/DivFocus;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iget-object v2, v2, Lcom/yandex/div2/DivFocus;->c:Lcom/yandex/div2/DivFocus$NextFocusIds;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iget-object v2, v2, Lcom/yandex/div2/DivFocus$NextFocusIds;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object v2, v1

    .line 40
    :goto_1
    invoke-static {v0, v2}, Lcom/yandex/div/json/expressions/ExpressionsKt;->equalsToConstant(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_2
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0, p5}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/lang/String;

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    move-object v2, v1

    .line 57
    :goto_2
    invoke-virtual {p2, v2}, Lcom/yandex/div/core/view2/DivViewIdProvider;->getViewId(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-virtual {p1, v3}, Landroid/view/View;->setNextFocusForwardId(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v2}, Lcom/yandex/div/core/view2/DivViewIdProvider;->getViewId(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {p1, v2}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lcom/yandex/div/json/expressions/ExpressionsKt;->isConstantOrNull(Lcom/yandex/div/json/expressions/Expression;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    if-eqz v0, :cond_5

    .line 79
    .line 80
    new-instance v2, Lcom/yandex/div/core/view2/divs/DivBaseBinder$bindNextFocus$$inlined$bindNextFocusId$1;

    .line 81
    .line 82
    invoke-direct {v2, p1, p2}, Lcom/yandex/div/core/view2/divs/DivBaseBinder$bindNextFocus$$inlined$bindNextFocusId$1;-><init>(Landroid/view/View;Lcom/yandex/div/core/view2/DivViewIdProvider;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p5, v2}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    goto :goto_3

    .line 90
    :cond_5
    move-object v0, v1

    .line 91
    :goto_3
    invoke-interface {p6, v0}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 92
    .line 93
    .line 94
    :goto_4
    invoke-interface {p3}, Lcom/yandex/div2/DivBase;->m()Lcom/yandex/div2/DivFocus;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    iget-object v0, v0, Lcom/yandex/div2/DivFocus;->c:Lcom/yandex/div2/DivFocus$NextFocusIds;

    .line 101
    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    iget-object v0, v0, Lcom/yandex/div2/DivFocus$NextFocusIds;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_6
    move-object v0, v1

    .line 108
    :goto_5
    if-eqz p4, :cond_7

    .line 109
    .line 110
    invoke-interface {p4}, Lcom/yandex/div2/DivBase;->m()Lcom/yandex/div2/DivFocus;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-eqz v2, :cond_7

    .line 115
    .line 116
    iget-object v2, v2, Lcom/yandex/div2/DivFocus;->c:Lcom/yandex/div2/DivFocus$NextFocusIds;

    .line 117
    .line 118
    if-eqz v2, :cond_7

    .line 119
    .line 120
    iget-object v2, v2, Lcom/yandex/div2/DivFocus$NextFocusIds;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_7
    move-object v2, v1

    .line 124
    :goto_6
    invoke-static {v0, v2}, Lcom/yandex/div/json/expressions/ExpressionsKt;->equalsToConstant(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_8

    .line 129
    .line 130
    goto :goto_9

    .line 131
    :cond_8
    if-eqz v0, :cond_9

    .line 132
    .line 133
    invoke-virtual {v0, p5}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Ljava/lang/String;

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_9
    move-object v2, v1

    .line 141
    :goto_7
    invoke-virtual {p2, v2}, Lcom/yandex/div/core/view2/DivViewIdProvider;->getViewId(Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    invoke-virtual {p1, v2}, Landroid/view/View;->setNextFocusLeftId(I)V

    .line 146
    .line 147
    .line 148
    invoke-static {v0}, Lcom/yandex/div/json/expressions/ExpressionsKt;->isConstantOrNull(Lcom/yandex/div/json/expressions/Expression;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_a

    .line 153
    .line 154
    goto :goto_9

    .line 155
    :cond_a
    if-eqz v0, :cond_b

    .line 156
    .line 157
    new-instance v2, Lcom/yandex/div/core/view2/divs/DivBaseBinder$bindNextFocus$$inlined$bindNextFocusId$2;

    .line 158
    .line 159
    invoke-direct {v2, p1, p2}, Lcom/yandex/div/core/view2/divs/DivBaseBinder$bindNextFocus$$inlined$bindNextFocusId$2;-><init>(Landroid/view/View;Lcom/yandex/div/core/view2/DivViewIdProvider;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, p5, v2}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    goto :goto_8

    .line 167
    :cond_b
    move-object v0, v1

    .line 168
    :goto_8
    invoke-interface {p6, v0}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 169
    .line 170
    .line 171
    :goto_9
    invoke-interface {p3}, Lcom/yandex/div2/DivBase;->m()Lcom/yandex/div2/DivFocus;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-eqz v0, :cond_c

    .line 176
    .line 177
    iget-object v0, v0, Lcom/yandex/div2/DivFocus;->c:Lcom/yandex/div2/DivFocus$NextFocusIds;

    .line 178
    .line 179
    if-eqz v0, :cond_c

    .line 180
    .line 181
    iget-object v0, v0, Lcom/yandex/div2/DivFocus$NextFocusIds;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 182
    .line 183
    goto :goto_a

    .line 184
    :cond_c
    move-object v0, v1

    .line 185
    :goto_a
    if-eqz p4, :cond_d

    .line 186
    .line 187
    invoke-interface {p4}, Lcom/yandex/div2/DivBase;->m()Lcom/yandex/div2/DivFocus;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    if-eqz v2, :cond_d

    .line 192
    .line 193
    iget-object v2, v2, Lcom/yandex/div2/DivFocus;->c:Lcom/yandex/div2/DivFocus$NextFocusIds;

    .line 194
    .line 195
    if-eqz v2, :cond_d

    .line 196
    .line 197
    iget-object v2, v2, Lcom/yandex/div2/DivFocus$NextFocusIds;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 198
    .line 199
    goto :goto_b

    .line 200
    :cond_d
    move-object v2, v1

    .line 201
    :goto_b
    invoke-static {v0, v2}, Lcom/yandex/div/json/expressions/ExpressionsKt;->equalsToConstant(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-eqz v2, :cond_e

    .line 206
    .line 207
    goto :goto_e

    .line 208
    :cond_e
    if-eqz v0, :cond_f

    .line 209
    .line 210
    invoke-virtual {v0, p5}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    check-cast v2, Ljava/lang/String;

    .line 215
    .line 216
    goto :goto_c

    .line 217
    :cond_f
    move-object v2, v1

    .line 218
    :goto_c
    invoke-virtual {p2, v2}, Lcom/yandex/div/core/view2/DivViewIdProvider;->getViewId(Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    invoke-virtual {p1, v2}, Landroid/view/View;->setNextFocusRightId(I)V

    .line 223
    .line 224
    .line 225
    invoke-static {v0}, Lcom/yandex/div/json/expressions/ExpressionsKt;->isConstantOrNull(Lcom/yandex/div/json/expressions/Expression;)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_10

    .line 230
    .line 231
    goto :goto_e

    .line 232
    :cond_10
    if-eqz v0, :cond_11

    .line 233
    .line 234
    new-instance v2, Lcom/yandex/div/core/view2/divs/DivBaseBinder$bindNextFocus$$inlined$bindNextFocusId$3;

    .line 235
    .line 236
    invoke-direct {v2, p1, p2}, Lcom/yandex/div/core/view2/divs/DivBaseBinder$bindNextFocus$$inlined$bindNextFocusId$3;-><init>(Landroid/view/View;Lcom/yandex/div/core/view2/DivViewIdProvider;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, p5, v2}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    goto :goto_d

    .line 244
    :cond_11
    move-object v0, v1

    .line 245
    :goto_d
    invoke-interface {p6, v0}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 246
    .line 247
    .line 248
    :goto_e
    invoke-interface {p3}, Lcom/yandex/div2/DivBase;->m()Lcom/yandex/div2/DivFocus;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    if-eqz v0, :cond_12

    .line 253
    .line 254
    iget-object v0, v0, Lcom/yandex/div2/DivFocus;->c:Lcom/yandex/div2/DivFocus$NextFocusIds;

    .line 255
    .line 256
    if-eqz v0, :cond_12

    .line 257
    .line 258
    iget-object v0, v0, Lcom/yandex/div2/DivFocus$NextFocusIds;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 259
    .line 260
    goto :goto_f

    .line 261
    :cond_12
    move-object v0, v1

    .line 262
    :goto_f
    if-eqz p4, :cond_13

    .line 263
    .line 264
    invoke-interface {p4}, Lcom/yandex/div2/DivBase;->m()Lcom/yandex/div2/DivFocus;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    if-eqz v2, :cond_13

    .line 269
    .line 270
    iget-object v2, v2, Lcom/yandex/div2/DivFocus;->c:Lcom/yandex/div2/DivFocus$NextFocusIds;

    .line 271
    .line 272
    if-eqz v2, :cond_13

    .line 273
    .line 274
    iget-object v2, v2, Lcom/yandex/div2/DivFocus$NextFocusIds;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 275
    .line 276
    goto :goto_10

    .line 277
    :cond_13
    move-object v2, v1

    .line 278
    :goto_10
    invoke-static {v0, v2}, Lcom/yandex/div/json/expressions/ExpressionsKt;->equalsToConstant(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;)Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-eqz v2, :cond_14

    .line 283
    .line 284
    goto :goto_13

    .line 285
    :cond_14
    if-eqz v0, :cond_15

    .line 286
    .line 287
    invoke-virtual {v0, p5}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    check-cast v2, Ljava/lang/String;

    .line 292
    .line 293
    goto :goto_11

    .line 294
    :cond_15
    move-object v2, v1

    .line 295
    :goto_11
    invoke-virtual {p2, v2}, Lcom/yandex/div/core/view2/DivViewIdProvider;->getViewId(Ljava/lang/String;)I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    invoke-virtual {p1, v2}, Landroid/view/View;->setNextFocusUpId(I)V

    .line 300
    .line 301
    .line 302
    invoke-static {v0}, Lcom/yandex/div/json/expressions/ExpressionsKt;->isConstantOrNull(Lcom/yandex/div/json/expressions/Expression;)Z

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    if-eqz v2, :cond_16

    .line 307
    .line 308
    goto :goto_13

    .line 309
    :cond_16
    if-eqz v0, :cond_17

    .line 310
    .line 311
    new-instance v2, Lcom/yandex/div/core/view2/divs/DivBaseBinder$bindNextFocus$$inlined$bindNextFocusId$4;

    .line 312
    .line 313
    invoke-direct {v2, p1, p2}, Lcom/yandex/div/core/view2/divs/DivBaseBinder$bindNextFocus$$inlined$bindNextFocusId$4;-><init>(Landroid/view/View;Lcom/yandex/div/core/view2/DivViewIdProvider;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, p5, v2}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    goto :goto_12

    .line 321
    :cond_17
    move-object v0, v1

    .line 322
    :goto_12
    invoke-interface {p6, v0}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 323
    .line 324
    .line 325
    :goto_13
    invoke-interface {p3}, Lcom/yandex/div2/DivBase;->m()Lcom/yandex/div2/DivFocus;

    .line 326
    .line 327
    .line 328
    move-result-object p3

    .line 329
    if-eqz p3, :cond_18

    .line 330
    .line 331
    iget-object p3, p3, Lcom/yandex/div2/DivFocus;->c:Lcom/yandex/div2/DivFocus$NextFocusIds;

    .line 332
    .line 333
    if-eqz p3, :cond_18

    .line 334
    .line 335
    iget-object p3, p3, Lcom/yandex/div2/DivFocus$NextFocusIds;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 336
    .line 337
    goto :goto_14

    .line 338
    :cond_18
    move-object p3, v1

    .line 339
    :goto_14
    if-eqz p4, :cond_19

    .line 340
    .line 341
    invoke-interface {p4}, Lcom/yandex/div2/DivBase;->m()Lcom/yandex/div2/DivFocus;

    .line 342
    .line 343
    .line 344
    move-result-object p4

    .line 345
    if-eqz p4, :cond_19

    .line 346
    .line 347
    iget-object p4, p4, Lcom/yandex/div2/DivFocus;->c:Lcom/yandex/div2/DivFocus$NextFocusIds;

    .line 348
    .line 349
    if-eqz p4, :cond_19

    .line 350
    .line 351
    iget-object p4, p4, Lcom/yandex/div2/DivFocus$NextFocusIds;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 352
    .line 353
    goto :goto_15

    .line 354
    :cond_19
    move-object p4, v1

    .line 355
    :goto_15
    invoke-static {p3, p4}, Lcom/yandex/div/json/expressions/ExpressionsKt;->equalsToConstant(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;)Z

    .line 356
    .line 357
    .line 358
    move-result p4

    .line 359
    if-eqz p4, :cond_1a

    .line 360
    .line 361
    goto :goto_17

    .line 362
    :cond_1a
    if-eqz p3, :cond_1b

    .line 363
    .line 364
    invoke-virtual {p3, p5}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object p4

    .line 368
    check-cast p4, Ljava/lang/String;

    .line 369
    .line 370
    goto :goto_16

    .line 371
    :cond_1b
    move-object p4, v1

    .line 372
    :goto_16
    invoke-virtual {p2, p4}, Lcom/yandex/div/core/view2/DivViewIdProvider;->getViewId(Ljava/lang/String;)I

    .line 373
    .line 374
    .line 375
    move-result p4

    .line 376
    invoke-virtual {p1, p4}, Landroid/view/View;->setNextFocusDownId(I)V

    .line 377
    .line 378
    .line 379
    invoke-static {p3}, Lcom/yandex/div/json/expressions/ExpressionsKt;->isConstantOrNull(Lcom/yandex/div/json/expressions/Expression;)Z

    .line 380
    .line 381
    .line 382
    move-result p4

    .line 383
    if-eqz p4, :cond_1c

    .line 384
    .line 385
    :goto_17
    return-void

    .line 386
    :cond_1c
    if-eqz p3, :cond_1d

    .line 387
    .line 388
    new-instance p4, Lcom/yandex/div/core/view2/divs/DivBaseBinder$bindNextFocus$$inlined$bindNextFocusId$5;

    .line 389
    .line 390
    invoke-direct {p4, p1, p2}, Lcom/yandex/div/core/view2/divs/DivBaseBinder$bindNextFocus$$inlined$bindNextFocusId$5;-><init>(Landroid/view/View;Lcom/yandex/div/core/view2/DivViewIdProvider;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {p3, p5, p4}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    :cond_1d
    invoke-interface {p6, v1}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 398
    .line 399
    .line 400
    return-void
.end method

.method private final bindPaddings(Landroid/view/View;Lcom/yandex/div2/DivBase;Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/internal/core/ExpressionSubscriber;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    invoke-interface {p2}, Lcom/yandex/div2/DivBase;->o()Lcom/yandex/div2/DivEdgeInsets;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    invoke-interface {p3}, Lcom/yandex/div2/DivBase;->o()Lcom/yandex/div2/DivEdgeInsets;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p3, 0x0

    .line 17
    :goto_0
    invoke-static {v0, p3}, Lcom/yandex/div/core/util/DivDataExtensionsKt;->equalsToConstant(Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div2/DivEdgeInsets;)Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-eqz p3, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-interface {p2}, Lcom/yandex/div2/DivBase;->o()Lcom/yandex/div2/DivEdgeInsets;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-static {p1, p3, p4}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->applyPaddings(Landroid/view/View;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p2}, Lcom/yandex/div2/DivBase;->o()Lcom/yandex/div2/DivEdgeInsets;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-static {p3}, Lcom/yandex/div/core/util/DivDataExtensionsKt;->isConstant(Lcom/yandex/div2/DivEdgeInsets;)Z

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    if-eqz p3, :cond_2

    .line 40
    .line 41
    :goto_1
    return-void

    .line 42
    :cond_2
    invoke-interface {p2}, Lcom/yandex/div2/DivBase;->o()Lcom/yandex/div2/DivEdgeInsets;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    new-instance v0, Lcom/yandex/div/core/view2/divs/DivBaseBinder$bindPaddings$1;

    .line 47
    .line 48
    invoke-direct {v0, p1, p2, p4}, Lcom/yandex/div/core/view2/divs/DivBaseBinder$bindPaddings$1;-><init>(Landroid/view/View;Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p5, p3, p4, v0}, Lcom/yandex/div/core/util/ExpressionSubscribersKt;->observeEdgeInsets(Lcom/yandex/div/internal/core/ExpressionSubscriber;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    return-void
.end method

.method private final bindTransform(Landroid/view/View;Lcom/yandex/div2/DivBase;Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/internal/core/ExpressionSubscriber;)V
    .locals 1

    .line 1
    invoke-interface {p2}, Lcom/yandex/div2/DivBase;->c()Lcom/yandex/div2/DivTransform;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    invoke-interface {p3}, Lcom/yandex/div2/DivBase;->c()Lcom/yandex/div2/DivTransform;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p3, 0x0

    .line 13
    :goto_0
    invoke-static {v0, p3}, Lcom/yandex/div/core/util/DivDataExtensionsKt;->equalsToConstant(Lcom/yandex/div2/DivTransform;Lcom/yandex/div2/DivTransform;)Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-eqz p3, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-static {p1, p2, p4}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->applyTransform(Landroid/view/View;Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p2}, Lcom/yandex/div2/DivBase;->c()Lcom/yandex/div2/DivTransform;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-static {p3}, Lcom/yandex/div/core/util/DivDataExtensionsKt;->isConstant(Lcom/yandex/div2/DivTransform;)Z

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-eqz p3, :cond_2

    .line 32
    .line 33
    :goto_1
    return-void

    .line 34
    :cond_2
    invoke-interface {p2}, Lcom/yandex/div2/DivBase;->c()Lcom/yandex/div2/DivTransform;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    new-instance v0, Lcom/yandex/div/core/view2/divs/DivBaseBinder$bindTransform$1;

    .line 39
    .line 40
    invoke-direct {v0, p1, p2, p4}, Lcom/yandex/div/core/view2/divs/DivBaseBinder$bindTransform$1;-><init>(Landroid/view/View;Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p5, p3, p4, v0}, Lcom/yandex/div/core/util/ExpressionSubscribersKt;->observeTransform(Lcom/yandex/div/internal/core/ExpressionSubscriber;Lcom/yandex/div2/DivTransform;Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private final bindVisibility(Landroid/view/View;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div2/DivBase;Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/internal/core/ExpressionSubscriber;)V
    .locals 6

    .line 1
    invoke-interface {p3}, Lcom/yandex/div2/DivBase;->getVisibility()Lcom/yandex/div/json/expressions/Expression;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    invoke-interface {p4}, Lcom/yandex/div2/DivBase;->getVisibility()Lcom/yandex/div/json/expressions/Expression;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    invoke-static {v0, v1}, Lcom/yandex/div/json/expressions/ExpressionsKt;->equalsToConstant(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    goto :goto_3

    .line 20
    :cond_1
    if-nez p4, :cond_2

    .line 21
    .line 22
    const/4 p4, 0x1

    .line 23
    :goto_1
    move-object v0, p0

    .line 24
    move-object v1, p1

    .line 25
    move-object v2, p2

    .line 26
    move-object v3, p3

    .line 27
    move v5, p4

    .line 28
    move-object v4, p5

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    const/4 p4, 0x0

    .line 31
    goto :goto_1

    .line 32
    :goto_2
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->applyVisibility(Landroid/view/View;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;Z)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v3}, Lcom/yandex/div2/DivBase;->getVisibility()Lcom/yandex/div/json/expressions/Expression;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lcom/yandex/div/json/expressions/ExpressionsKt;->isConstant(Lcom/yandex/div/json/expressions/Expression;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    :goto_3
    return-void

    .line 46
    :cond_3
    invoke-interface {v3}, Lcom/yandex/div2/DivBase;->getVisibility()Lcom/yandex/div/json/expressions/Expression;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance v0, Lcom/yandex/div/core/view2/divs/DivBaseBinder$bindVisibility$1;

    .line 51
    .line 52
    move-object v5, v4

    .line 53
    move-object v4, v3

    .line 54
    move-object v3, v2

    .line 55
    move-object v2, v1

    .line 56
    move-object v1, p0

    .line 57
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/DivBaseBinder$bindVisibility$1;-><init>(Lcom/yandex/div/core/view2/divs/DivBaseBinder;Landroid/view/View;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    .line 58
    .line 59
    .line 60
    move-object v4, v5

    .line 61
    invoke-virtual {p1, v4, v0}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p6, p1}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private final clearLayoutProviderVariables(Landroid/view/View;)V
    .locals 2

    .line 1
    sget v0, Lcom/yandex/div/R$id;->div_layout_provider_listener_id:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Landroid/view/View$OnLayoutChangeListener;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Landroid/view/View$OnLayoutChangeListener;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final updateSizeVariable(Lcom/yandex/div/core/view2/Div2View;Landroid/util/DisplayMetrics;Ljava/lang/String;Lcom/yandex/div/core/view2/divs/DivLayoutProviderVariablesHolder;IIIILcom/yandex/div/json/expressions/ExpressionResolver;)V
    .locals 1

    .line 1
    if-eqz p3, :cond_4

    .line 2
    .line 3
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sub-int/2addr p6, p5

    .line 11
    sub-int/2addr p8, p7

    .line 12
    if-ne p6, p8, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-virtual {p4, p3}, Lcom/yandex/div/core/view2/divs/DivLayoutProviderVariablesHolder;->contains(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p4

    .line 19
    if-eqz p4, :cond_2

    .line 20
    .line 21
    new-instance p2, Ljava/lang/Throwable;

    .line 22
    .line 23
    const-string p3, "Size subscriber affects original view size. Relayout was prevented."

    .line 24
    .line 25
    invoke-direct {p2, p3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Lcom/yandex/div/core/actions/DivActionTypedUtilsKt;->logError(Lcom/yandex/div/core/view2/Div2View;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/Div2View;->getLayoutSizes$div_release()Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1, p9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p4

    .line 40
    if-nez p4, :cond_3

    .line 41
    .line 42
    new-instance p4, Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    invoke-direct {p4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, p9, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_3
    check-cast p4, Ljava/util/Map;

    .line 51
    .line 52
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1, p2}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->pxToDp(Ljava/lang/Number;Landroid/util/DisplayMetrics;)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p4, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public final bindBackground$div_release(Lcom/yandex/div/core/view2/BindingContext;Landroid/view/View;Lcom/yandex/div2/DivBase;Lcom/yandex/div2/DivBase;Lcom/yandex/div/internal/core/ExpressionSubscriber;Landroid/graphics/drawable/Drawable;)V
    .locals 7
    .param p1    # Lcom/yandex/div/core/view2/BindingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div2/DivBase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/div2/DivBase;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/div/internal/core/ExpressionSubscriber;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object v0, p0

    .line 2
    move-object v2, p1

    .line 3
    move-object v1, p2

    .line 4
    move-object v3, p3

    .line 5
    move-object v4, p4

    .line 6
    move-object v5, p5

    .line 7
    move-object v6, p6

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->bindBackground(Landroid/view/View;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div2/DivBase;Lcom/yandex/div2/DivBase;Lcom/yandex/div/internal/core/ExpressionSubscriber;Landroid/graphics/drawable/Drawable;)V

    .line 9
    .line 10
    .line 11
    move-object p6, v5

    .line 12
    invoke-virtual {v2}, Lcom/yandex/div/core/view2/BindingContext;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 13
    .line 14
    .line 15
    move-result-object p5

    .line 16
    move-object p1, p0

    .line 17
    invoke-direct/range {p1 .. p6}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->bindPaddings(Landroid/view/View;Lcom/yandex/div2/DivBase;Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/internal/core/ExpressionSubscriber;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final bindId$div_release(Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/yandex/div/core/view2/Div2View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/Div2View;->getViewComponent$div_release()Lcom/yandex/div/core/dagger/Div2ViewComponent;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Lcom/yandex/div/core/dagger/Div2ViewComponent;->getViewIdProvider()Lcom/yandex/div/core/view2/DivViewIdProvider;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1, p3}, Lcom/yandex/div/core/view2/DivViewIdProvider;->getViewId(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    :goto_0
    invoke-direct {p0, p2, p3, p1}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->applyId(Landroid/view/View;Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final bindView(Lcom/yandex/div/core/view2/BindingContext;Landroid/view/View;Lcom/yandex/div2/Div;Lcom/yandex/div2/Div;)V
    .locals 1
    .param p1    # Lcom/yandex/div/core/view2/BindingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div2/Div;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/div2/Div;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "null cannot be cast to non-null type com.yandex.div.core.view2.divs.widgets.DivHolderView<com.yandex.div2.Div>"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    move-object v0, p2

    .line 7
    check-cast v0, Lcom/yandex/div/core/view2/divs/widgets/DivHolderView;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/yandex/div/internal/core/ExpressionSubscriber;->closeAllSubscription()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, p3}, Lcom/yandex/div/core/view2/divs/widgets/DivHolderView;->setDiv(Lcom/yandex/div2/Div;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, p1}, Lcom/yandex/div/core/view2/divs/widgets/DivHolderView;->setBindingContext(Lcom/yandex/div/core/view2/BindingContext;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3}, Lcom/yandex/div2/Div;->b()Lcom/yandex/div2/DivBase;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    if-eqz p4, :cond_0

    .line 23
    .line 24
    invoke-virtual {p4}, Lcom/yandex/div2/Div;->b()Lcom/yandex/div2/DivBase;

    .line 25
    .line 26
    .line 27
    move-result-object p4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p4, 0x0

    .line 30
    :goto_0
    invoke-direct {p0, p2, p1, p3, p4}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->bind(Landroid/view/View;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div2/DivBase;Lcom/yandex/div2/DivBase;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
