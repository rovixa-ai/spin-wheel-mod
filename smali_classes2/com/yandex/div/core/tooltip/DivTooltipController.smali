.class public Lcom/yandex/div/core/tooltip/DivTooltipController;
.super Ljava/lang/Object;
.source "DivTooltipController.kt"


# annotations
.annotation runtime Lcom/yandex/div/core/dagger/DivScope;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a7\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010 \n\u0002\u0008\u000c\n\u0002\u0010%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u00013\u0008\u0011\u0018\u00002\u00020\u0001B\u008a\u0001\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012O\u0010\u0018\u001aK\u0012\u0013\u0012\u00110\u000f\u00a2\u0006\u000c\u0008\u0010\u0012\u0008\u0008\u0011\u0012\u0004\u0008\u0008(\u0012\u0012\u0013\u0012\u00110\u0013\u00a2\u0006\u000c\u0008\u0010\u0012\u0008\u0008\u0011\u0012\u0004\u0008\u0008(\u0014\u0012\u0013\u0012\u00110\u0013\u00a2\u0006\u000c\u0008\u0010\u0012\u0008\u0008\u0011\u0012\u0004\u0008\u0008(\u0015\u0012\u0004\u0012\u00020\u00160\u000ej\u0002`\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aB9\u0008\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0019\u0010\u001bJ/\u0010$\u001a\u00020#2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010 \u001a\u00020\u000f2\u0006\u0010\"\u001a\u00020!H\u0012\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010\'\u001a\u00020#2\u0006\u0010&\u001a\u00020\u000fH\u0012\u00a2\u0006\u0004\u0008\'\u0010(J\u0019\u0010+\u001a\u0004\u0018\u00010*2\u0006\u0010)\u001a\u00020\u001eH\u0012\u00a2\u0006\u0004\u0008+\u0010,J\u0019\u0010+\u001a\u0004\u0018\u00010*2\u0006\u0010)\u001a\u00020-H\u0012\u00a2\u0006\u0004\u0008+\u0010.J/\u0010/\u001a\u00020#2\u0006\u0010 \u001a\u00020\u000f2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\"\u001a\u00020!H\u0012\u00a2\u0006\u0004\u0008/\u00100J!\u00104\u001a\u0004\u0018\u0001032\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u00102\u001a\u000201H\u0012\u00a2\u0006\u0004\u00084\u00105J\'\u00109\u001a\u00020#2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u00107\u001a\u0002062\u0006\u00108\u001a\u00020\u000fH\u0012\u00a2\u0006\u0004\u00089\u0010:J\u001f\u0010;\u001a\u00020#2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u00107\u001a\u000206H\u0012\u00a2\u0006\u0004\u0008;\u0010<J)\u0010$\u001a\u00020#2\u0006\u0010=\u001a\u00020*2\u0006\u0010\u001d\u001a\u00020\u001c2\u0008\u0008\u0002\u0010\"\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008$\u0010>J\u001f\u0010A\u001a\u00020#2\u0006\u0010?\u001a\u00020*2\u0006\u0010@\u001a\u000201H\u0016\u00a2\u0006\u0004\u0008A\u0010BJ\u0017\u0010\'\u001a\u00020#2\u0006\u00102\u001a\u000201H\u0016\u00a2\u0006\u0004\u0008\'\u0010CJ\'\u0010F\u001a\u00020#2\u0006\u0010&\u001a\u00020\u000f2\u000e\u0010E\u001a\n\u0012\u0004\u0012\u00020\u001e\u0018\u00010DH\u0016\u00a2\u0006\u0004\u0008F\u0010GJ\u0019\u0010H\u001a\u0004\u0018\u00010\u000f2\u0006\u0010?\u001a\u00020*H\u0016\u00a2\u0006\u0004\u0008H\u0010IR\u0014\u0010\u0003\u001a\u00020\u00028\u0012X\u0092\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010JR\u0014\u0010\u0005\u001a\u00020\u00048\u0012X\u0092\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010KR\u0014\u0010\u0007\u001a\u00020\u00068\u0012X\u0092\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010LR\u0014\u0010\t\u001a\u00020\u00088\u0012X\u0092\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010MR\u0014\u0010\u000b\u001a\u00020\n8\u0012X\u0092\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010NR\u0014\u0010\r\u001a\u00020\u000c8\u0012X\u0092\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010OR]\u0010\u0018\u001aK\u0012\u0013\u0012\u00110\u000f\u00a2\u0006\u000c\u0008\u0010\u0012\u0008\u0008\u0011\u0012\u0004\u0008\u0008(\u0012\u0012\u0013\u0012\u00110\u0013\u00a2\u0006\u000c\u0008\u0010\u0012\u0008\u0008\u0011\u0012\u0004\u0008\u0008(\u0014\u0012\u0013\u0012\u00110\u0013\u00a2\u0006\u000c\u0008\u0010\u0012\u0008\u0008\u0011\u0012\u0004\u0008\u0008(\u0015\u0012\u0004\u0012\u00020\u00160\u000ej\u0002`\u00178\u0012X\u0092\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010PR \u0010E\u001a\u000e\u0012\u0004\u0012\u00020*\u0012\u0004\u0012\u00020-0Q8\u0012X\u0092\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u0010RR\u0014\u0010T\u001a\u00020S8\u0012X\u0092\u0004\u00a2\u0006\u0006\n\u0004\u0008T\u0010U\u00a8\u0006V"
    }
    d2 = {
        "Lcom/yandex/div/core/tooltip/DivTooltipController;",
        "",
        "Lcom/yandex/div/core/DivTooltipRestrictor;",
        "tooltipRestrictor",
        "Lcom/yandex/div/core/view2/DivVisibilityActionTracker;",
        "divVisibilityActionTracker",
        "Lcom/yandex/div/core/DivPreloader;",
        "divPreloader",
        "Lcom/yandex/div/core/view2/errors/ErrorCollectors;",
        "errorCollectors",
        "Lcom/yandex/div/core/tooltip/DivTooltipViewBuilder;",
        "divTooltipViewBuilder",
        "Lcom/yandex/div/core/util/AccessibilityStateProvider;",
        "accessibilityStateProvider",
        "Lkotlin/Function3;",
        "Landroid/view/View;",
        "Lkotlin/ParameterName;",
        "name",
        "contentView",
        "",
        "width",
        "height",
        "Lcom/yandex/div/core/util/SafePopupWindow;",
        "Lcom/yandex/div/core/tooltip/CreatePopupCall;",
        "createPopup",
        "<init>",
        "(Lcom/yandex/div/core/DivTooltipRestrictor;Lcom/yandex/div/core/view2/DivVisibilityActionTracker;Lcom/yandex/div/core/DivPreloader;Lcom/yandex/div/core/view2/errors/ErrorCollectors;Lcom/yandex/div/core/tooltip/DivTooltipViewBuilder;Lcom/yandex/div/core/util/AccessibilityStateProvider;Lkotlin/jvm/functions/Function3;)V",
        "(Lcom/yandex/div/core/DivTooltipRestrictor;Lcom/yandex/div/core/view2/DivVisibilityActionTracker;Lcom/yandex/div/core/DivPreloader;Lcom/yandex/div/core/tooltip/DivTooltipViewBuilder;Lcom/yandex/div/core/util/AccessibilityStateProvider;Lcom/yandex/div/core/view2/errors/ErrorCollectors;)V",
        "Lcom/yandex/div/core/view2/BindingContext;",
        "context",
        "Lcom/yandex/div2/DivTooltip;",
        "divTooltip",
        "anchor",
        "",
        "multiple",
        "",
        "showTooltip",
        "(Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div2/DivTooltip;Landroid/view/View;Z)V",
        "view",
        "cancelTooltips",
        "(Landroid/view/View;)V",
        "tooltip",
        "",
        "dismissTooltip",
        "(Lcom/yandex/div2/DivTooltip;)Ljava/lang/String;",
        "Lcom/yandex/div/core/tooltip/TooltipData;",
        "(Lcom/yandex/div/core/tooltip/TooltipData;)Ljava/lang/String;",
        "tryShowTooltip",
        "(Landroid/view/View;Lcom/yandex/div2/DivTooltip;Lcom/yandex/div/core/view2/BindingContext;Z)V",
        "Lcom/yandex/div/core/view2/Div2View;",
        "divView",
        "com/yandex/div/core/tooltip/DivTooltipController$createOnBackPressCallback$1",
        "createOnBackPressCallback",
        "(Lcom/yandex/div2/DivTooltip;Lcom/yandex/div/core/view2/Div2View;)Lcom/yandex/div/core/tooltip/DivTooltipController$createOnBackPressCallback$1;",
        "Lcom/yandex/div2/Div;",
        "div",
        "tooltipView",
        "startVisibilityTracking",
        "(Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div2/Div;Landroid/view/View;)V",
        "stopVisibilityTracking",
        "(Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div2/Div;)V",
        "tooltipId",
        "(Ljava/lang/String;Lcom/yandex/div/core/view2/BindingContext;Z)V",
        "id",
        "div2View",
        "hideTooltip",
        "(Ljava/lang/String;Lcom/yandex/div/core/view2/Div2View;)V",
        "(Lcom/yandex/div/core/view2/Div2View;)V",
        "",
        "tooltips",
        "mapTooltip",
        "(Landroid/view/View;Ljava/util/List;)V",
        "findViewWithTag",
        "(Ljava/lang/String;)Landroid/view/View;",
        "Lcom/yandex/div/core/DivTooltipRestrictor;",
        "Lcom/yandex/div/core/view2/DivVisibilityActionTracker;",
        "Lcom/yandex/div/core/DivPreloader;",
        "Lcom/yandex/div/core/view2/errors/ErrorCollectors;",
        "Lcom/yandex/div/core/tooltip/DivTooltipViewBuilder;",
        "Lcom/yandex/div/core/util/AccessibilityStateProvider;",
        "Lkotlin/jvm/functions/Function3;",
        "",
        "Ljava/util/Map;",
        "Landroid/os/Handler;",
        "mainThreadHandler",
        "Landroid/os/Handler;",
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

.field private final createPopup:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lcom/yandex/div/core/util/SafePopupWindow;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final divPreloader:Lcom/yandex/div/core/DivPreloader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final divTooltipViewBuilder:Lcom/yandex/div/core/tooltip/DivTooltipViewBuilder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final divVisibilityActionTracker:Lcom/yandex/div/core/view2/DivVisibilityActionTracker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final errorCollectors:Lcom/yandex/div/core/view2/errors/ErrorCollectors;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mainThreadHandler:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tooltipRestrictor:Lcom/yandex/div/core/DivTooltipRestrictor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tooltips:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yandex/div/core/tooltip/TooltipData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/DivTooltipRestrictor;Lcom/yandex/div/core/view2/DivVisibilityActionTracker;Lcom/yandex/div/core/DivPreloader;Lcom/yandex/div/core/tooltip/DivTooltipViewBuilder;Lcom/yandex/div/core/util/AccessibilityStateProvider;Lcom/yandex/div/core/view2/errors/ErrorCollectors;)V
    .locals 8
    .param p1    # Lcom/yandex/div/core/DivTooltipRestrictor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/view2/DivVisibilityActionTracker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/core/DivPreloader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/div/core/tooltip/DivTooltipViewBuilder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/div/core/util/AccessibilityStateProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/div/core/view2/errors/ErrorCollectors;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 11
    sget-object v7, Lcom/yandex/div/core/tooltip/DivTooltipController$1;->INSTANCE:Lcom/yandex/div/core/tooltip/DivTooltipController$1;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    move-object v6, p5

    move-object v4, p6

    .line 12
    invoke-direct/range {v0 .. v7}, Lcom/yandex/div/core/tooltip/DivTooltipController;-><init>(Lcom/yandex/div/core/DivTooltipRestrictor;Lcom/yandex/div/core/view2/DivVisibilityActionTracker;Lcom/yandex/div/core/DivPreloader;Lcom/yandex/div/core/view2/errors/ErrorCollectors;Lcom/yandex/div/core/tooltip/DivTooltipViewBuilder;Lcom/yandex/div/core/util/AccessibilityStateProvider;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/div/core/DivTooltipRestrictor;Lcom/yandex/div/core/view2/DivVisibilityActionTracker;Lcom/yandex/div/core/DivPreloader;Lcom/yandex/div/core/view2/errors/ErrorCollectors;Lcom/yandex/div/core/tooltip/DivTooltipViewBuilder;Lcom/yandex/div/core/util/AccessibilityStateProvider;Lkotlin/jvm/functions/Function3;)V
    .locals 0
    .param p1    # Lcom/yandex/div/core/DivTooltipRestrictor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/view2/DivVisibilityActionTracker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/core/DivPreloader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/div/core/view2/errors/ErrorCollectors;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/div/core/tooltip/DivTooltipViewBuilder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/div/core/util/AccessibilityStateProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/core/DivTooltipRestrictor;",
            "Lcom/yandex/div/core/view2/DivVisibilityActionTracker;",
            "Lcom/yandex/div/core/DivPreloader;",
            "Lcom/yandex/div/core/view2/errors/ErrorCollectors;",
            "Lcom/yandex/div/core/tooltip/DivTooltipViewBuilder;",
            "Lcom/yandex/div/core/util/AccessibilityStateProvider;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Lcom/yandex/div/core/util/SafePopupWindow;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/div/core/tooltip/DivTooltipController;->tooltipRestrictor:Lcom/yandex/div/core/DivTooltipRestrictor;

    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/tooltip/DivTooltipController;->divVisibilityActionTracker:Lcom/yandex/div/core/view2/DivVisibilityActionTracker;

    .line 4
    iput-object p3, p0, Lcom/yandex/div/core/tooltip/DivTooltipController;->divPreloader:Lcom/yandex/div/core/DivPreloader;

    .line 5
    iput-object p4, p0, Lcom/yandex/div/core/tooltip/DivTooltipController;->errorCollectors:Lcom/yandex/div/core/view2/errors/ErrorCollectors;

    .line 6
    iput-object p5, p0, Lcom/yandex/div/core/tooltip/DivTooltipController;->divTooltipViewBuilder:Lcom/yandex/div/core/tooltip/DivTooltipViewBuilder;

    .line 7
    iput-object p6, p0, Lcom/yandex/div/core/tooltip/DivTooltipController;->accessibilityStateProvider:Lcom/yandex/div/core/util/AccessibilityStateProvider;

    .line 8
    iput-object p7, p0, Lcom/yandex/div/core/tooltip/DivTooltipController;->createPopup:Lkotlin/jvm/functions/Function3;

    .line 9
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/yandex/div/core/tooltip/DivTooltipController;->tooltips:Ljava/util/Map;

    .line 10
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/yandex/div/core/tooltip/DivTooltipController;->mainThreadHandler:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic a(Lcom/yandex/div/core/tooltip/DivTooltipController;Lcom/yandex/div2/DivTooltip;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div/core/tooltip/DivTooltipContainer;Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Lcom/yandex/div/core/util/SafePopupWindow;Lcom/yandex/div/core/tooltip/TooltipData;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/yandex/div/core/tooltip/DivTooltipController;->tryShowTooltip$lambda$15(Lcom/yandex/div/core/tooltip/DivTooltipController;Lcom/yandex/div2/DivTooltip;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div/core/tooltip/DivTooltipContainer;Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Lcom/yandex/div/core/util/SafePopupWindow;Lcom/yandex/div/core/tooltip/TooltipData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getErrorCollectors$p(Lcom/yandex/div/core/tooltip/DivTooltipController;)Lcom/yandex/div/core/view2/errors/ErrorCollectors;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/div/core/tooltip/DivTooltipController;->errorCollectors:Lcom/yandex/div/core/view2/errors/ErrorCollectors;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTooltipRestrictor$p(Lcom/yandex/div/core/tooltip/DivTooltipController;)Lcom/yandex/div/core/DivTooltipRestrictor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/div/core/tooltip/DivTooltipController;->tooltipRestrictor:Lcom/yandex/div/core/DivTooltipRestrictor;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$startVisibilityTracking(Lcom/yandex/div/core/tooltip/DivTooltipController;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div2/Div;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/core/tooltip/DivTooltipController;->startVisibilityTracking(Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div2/Div;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$tryShowTooltip(Lcom/yandex/div/core/tooltip/DivTooltipController;Landroid/view/View;Lcom/yandex/div2/DivTooltip;Lcom/yandex/div/core/view2/BindingContext;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/div/core/tooltip/DivTooltipController;->tryShowTooltip(Landroid/view/View;Lcom/yandex/div2/DivTooltip;Lcom/yandex/div/core/view2/BindingContext;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/yandex/div/core/tooltip/TooltipData;Landroid/view/View;Lcom/yandex/div/core/tooltip/DivTooltipController;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div2/DivTooltip;ZLcom/yandex/div/core/tooltip/DivTooltipContainer;Lcom/yandex/div/core/util/SafePopupWindow;Landroid/view/View;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div2/Div;Z)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p12}, Lcom/yandex/div/core/tooltip/DivTooltipController;->tryShowTooltip$lambda$18(Lcom/yandex/div/core/tooltip/TooltipData;Landroid/view/View;Lcom/yandex/div/core/tooltip/DivTooltipController;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div2/DivTooltip;ZLcom/yandex/div/core/tooltip/DivTooltipContainer;Lcom/yandex/div/core/util/SafePopupWindow;Landroid/view/View;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div2/Div;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private cancelTooltips(Landroid/view/View;)V
    .locals 3

    .line 2
    sget v0, Lcom/yandex/div/R$id;->div_tooltips_tag:I

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/util/List;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 6
    check-cast v2, Lcom/yandex/div2/DivTooltip;

    .line 7
    invoke-direct {p0, v2}, Lcom/yandex/div/core/tooltip/DivTooltipController;->dismissTooltip(Lcom/yandex/div2/DivTooltip;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 8
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 9
    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 10
    iget-object v2, p0, Lcom/yandex/div/core/tooltip/DivTooltipController;->tooltips:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 11
    :cond_3
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    .line 12
    check-cast p1, Landroid/view/ViewGroup;

    .line 13
    invoke-static {p1}, Landroidx/core/view/b;->a(Landroid/view/ViewGroup;)Ljava/util/Iterator;

    move-result-object p1

    .line 14
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 15
    invoke-direct {p0, v0}, Lcom/yandex/div/core/tooltip/DivTooltipController;->cancelTooltips(Landroid/view/View;)V

    goto :goto_3

    :cond_4
    return-void
.end method

.method private createOnBackPressCallback(Lcom/yandex/div2/DivTooltip;Lcom/yandex/div/core/view2/Div2View;)Lcom/yandex/div/core/tooltip/DivTooltipController$createOnBackPressCallback$1;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/tooltip/DivTooltipController;->accessibilityStateProvider:Lcom/yandex/div/core/util/AccessibilityStateProvider;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/yandex/div/core/util/AccessibilityStateProvider;->isAccessibilityEnabled(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lcom/yandex/div/core/tooltip/DivTooltipController$createOnBackPressCallback$1;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p2}, Lcom/yandex/div/core/tooltip/DivTooltipController$createOnBackPressCallback$1;-><init>(Lcom/yandex/div/core/tooltip/DivTooltipController;Lcom/yandex/div2/DivTooltip;Lcom/yandex/div/core/view2/Div2View;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p2}, Landroidx/activity/ViewTreeOnBackPressedDispatcherOwner;->a(Landroid/view/View;)Landroidx/activity/OnBackPressedDispatcherOwner;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Landroidx/activity/OnBackPressedDispatcherOwner;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/activity/OnBackPressedCallback;)Landroidx/activity/Cancellable;

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 35
    .line 36
    const-string v1, "Can\'t find onBackPressedDispatcher to set on back press listener on tooltip."

    .line 37
    .line 38
    invoke-direct {p1, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p2, p1}, Lcom/yandex/div/core/actions/DivActionTypedUtilsKt;->logError(Lcom/yandex/div/core/view2/Div2View;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_1
    const/4 p1, 0x0

    .line 51
    return-object p1
.end method

.method private dismissTooltip(Lcom/yandex/div/core/tooltip/TooltipData;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p1, v0}, Lcom/yandex/div/core/tooltip/TooltipData;->setDismissed(Z)V

    .line 4
    invoke-virtual {p1}, Lcom/yandex/div/core/tooltip/TooltipData;->getTicket()Lcom/yandex/div/core/DivPreloader$Ticket;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yandex/div/core/DivPreloader$Ticket;->cancel()V

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/yandex/div/core/tooltip/TooltipData;->getPopupWindow()Lcom/yandex/div/core/util/SafePopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p1}, Lcom/yandex/div/core/tooltip/TooltipData;->getPopupWindow()Lcom/yandex/div/core/util/SafePopupWindow;

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/div/core/tooltip/DivTooltipAnimationKt;->clearAnimation(Landroid/widget/PopupWindow;)V

    .line 7
    invoke-virtual {p1}, Lcom/yandex/div/core/tooltip/TooltipData;->getPopupWindow()Lcom/yandex/div/core/util/SafePopupWindow;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    const/4 p1, 0x0

    return-object p1

    .line 8
    :cond_1
    invoke-virtual {p1}, Lcom/yandex/div/core/tooltip/TooltipData;->getBindingContext()Lcom/yandex/div/core/view2/BindingContext;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yandex/div/core/tooltip/TooltipData;->getDiv()Lcom/yandex/div2/Div;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/yandex/div/core/tooltip/DivTooltipController;->stopVisibilityTracking(Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div2/Div;)V

    .line 9
    invoke-virtual {p1}, Lcom/yandex/div/core/tooltip/TooltipData;->getId()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private dismissTooltip(Lcom/yandex/div2/DivTooltip;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/tooltip/DivTooltipController;->tooltips:Ljava/util/Map;

    iget-object p1, p1, Lcom/yandex/div2/DivTooltip;->g:Ljava/lang/String;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/div/core/tooltip/TooltipData;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lcom/yandex/div/core/tooltip/DivTooltipController;->dismissTooltip(Lcom/yandex/div/core/tooltip/TooltipData;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private showTooltip(Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div2/DivTooltip;Landroid/view/View;Z)V
    .locals 7

    .line 13
    iget-object v0, p0, Lcom/yandex/div/core/tooltip/DivTooltipController;->tooltips:Ljava/util/Map;

    iget-object v1, p2, Lcom/yandex/div2/DivTooltip;->g:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 14
    :cond_0
    invoke-static {p3}, Lcom/yandex/div/core/util/ViewsKt;->isActuallyLaidOut(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    .line 15
    invoke-static {p0, p3, p2, p1, p4}, Lcom/yandex/div/core/tooltip/DivTooltipController;->access$tryShowTooltip(Lcom/yandex/div/core/tooltip/DivTooltipController;Landroid/view/View;Lcom/yandex/div2/DivTooltip;Lcom/yandex/div/core/view2/BindingContext;Z)V

    move-object v3, p3

    goto :goto_0

    .line 16
    :cond_1
    new-instance v1, Lcom/yandex/div/core/tooltip/DivTooltipController$showTooltip$$inlined$doOnActualLayout$1;

    move-object v2, p0

    move-object v5, p1

    move-object v4, p2

    move-object v3, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/yandex/div/core/tooltip/DivTooltipController$showTooltip$$inlined$doOnActualLayout$1;-><init>(Lcom/yandex/div/core/tooltip/DivTooltipController;Landroid/view/View;Lcom/yandex/div2/DivTooltip;Lcom/yandex/div/core/view2/BindingContext;Z)V

    invoke-virtual {v3, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 17
    :goto_0
    invoke-static {v3}, Lcom/yandex/div/core/util/ViewsKt;->isActuallyLaidOut(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result p1

    if-nez p1, :cond_2

    .line 18
    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic showTooltip$default(Lcom/yandex/div/core/tooltip/DivTooltipController;Ljava/lang/String;Lcom/yandex/div/core/view2/BindingContext;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p5, :cond_1

    .line 2
    .line 3
    and-int/lit8 p4, p4, 0x4

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div/core/tooltip/DivTooltipController;->showTooltip(Ljava/lang/String;Lcom/yandex/div/core/view2/BindingContext;Z)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string p1, "Super calls with default arguments not supported in this target, function: showTooltip"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method private startVisibilityTracking(Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div2/Div;Landroid/view/View;)V
    .locals 9

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/tooltip/DivTooltipController;->stopVisibilityTracking(Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div2/Div;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/div/core/tooltip/DivTooltipController;->divVisibilityActionTracker:Lcom/yandex/div/core/view2/DivVisibilityActionTracker;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/BindingContext;->getDivView()Lcom/yandex/div/core/view2/Div2View;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/BindingContext;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/16 v7, 0x30

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    move-object v4, p2

    .line 20
    move-object v3, p3

    .line 21
    invoke-static/range {v0 .. v8}, Lcom/yandex/div/core/view2/DivVisibilityActionTracker;->trackVisibilityActionsOf$default(Lcom/yandex/div/core/view2/DivVisibilityActionTracker;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/json/expressions/ExpressionResolver;Landroid/view/View;Lcom/yandex/div2/Div;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private stopVisibilityTracking(Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div2/Div;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/tooltip/DivTooltipController;->divVisibilityActionTracker:Lcom/yandex/div/core/view2/DivVisibilityActionTracker;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/BindingContext;->getDivView()Lcom/yandex/div/core/view2/Div2View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/BindingContext;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/16 v7, 0x30

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    move-object v4, p2

    .line 18
    invoke-static/range {v0 .. v8}, Lcom/yandex/div/core/view2/DivVisibilityActionTracker;->trackVisibilityActionsOf$default(Lcom/yandex/div/core/view2/DivVisibilityActionTracker;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/json/expressions/ExpressionResolver;Landroid/view/View;Lcom/yandex/div2/Div;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private tryShowTooltip(Landroid/view/View;Lcom/yandex/div2/DivTooltip;Lcom/yandex/div/core/view2/BindingContext;Z)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    invoke-virtual/range {p3 .. p3}, Lcom/yandex/div/core/view2/BindingContext;->getDivView()Lcom/yandex/div/core/view2/Div2View;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    iget-object v0, v1, Lcom/yandex/div/core/tooltip/DivTooltipController;->tooltipRestrictor:Lcom/yandex/div/core/DivTooltipRestrictor;

    .line 10
    .line 11
    move-object/from16 v6, p1

    .line 12
    .line 13
    move/from16 v9, p4

    .line 14
    .line 15
    invoke-interface {v0, v4, v6, v2, v9}, Lcom/yandex/div/core/DivTooltipRestrictor;->canShowTooltip(Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Lcom/yandex/div2/DivTooltip;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :cond_0
    invoke-virtual/range {p3 .. p3}, Lcom/yandex/div/core/view2/BindingContext;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 24
    .line 25
    .line 26
    move-result-object v12

    .line 27
    iget-object v0, v2, Lcom/yandex/div2/DivTooltip;->e:Lcom/yandex/div2/Div;

    .line 28
    .line 29
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    iget-object v3, v2, Lcom/yandex/div2/DivTooltip;->e:Lcom/yandex/div2/Div;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/yandex/div2/Div;->b()Lcom/yandex/div2/DivBase;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-interface {v5}, Lcom/yandex/div2/DivBase;->getWidth()Lcom/yandex/div2/DivSize;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    const/4 v15, 0x0

    .line 48
    const/4 v13, 0x0

    .line 49
    const/4 v14, 0x4

    .line 50
    invoke-static/range {v10 .. v15}, Lcom/yandex/div/core/util/DivUtilKt;->toLayoutParamsSize$default(Lcom/yandex/div2/DivSize;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;Landroid/view/ViewGroup$LayoutParams;ILjava/lang/Object;)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-virtual {v3}, Lcom/yandex/div2/Div;->b()Lcom/yandex/div2/DivBase;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-interface {v3}, Lcom/yandex/div2/DivBase;->getHeight()Lcom/yandex/div2/DivSize;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    invoke-static/range {v10 .. v15}, Lcom/yandex/div/core/util/DivUtilKt;->toLayoutParamsSize$default(Lcom/yandex/div2/DivSize;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;Landroid/view/ViewGroup$LayoutParams;ILjava/lang/Object;)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    iget-object v7, v1, Lcom/yandex/div/core/tooltip/DivTooltipController;->divTooltipViewBuilder:Lcom/yandex/div/core/tooltip/DivTooltipViewBuilder;

    .line 67
    .line 68
    move-object/from16 v11, p3

    .line 69
    .line 70
    invoke-virtual {v7, v11, v0, v5, v3}, Lcom/yandex/div/core/tooltip/DivTooltipViewBuilder;->buildTooltipView(Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div2/Div;II)Lcom/yandex/div/core/tooltip/DivTooltipContainer;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {v7}, Lcom/yandex/div/core/tooltip/DivTooltipContainer;->getTooltipView()Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v15

    .line 78
    if-nez v15, :cond_1

    .line 79
    .line 80
    goto/16 :goto_1

    .line 81
    .line 82
    :cond_1
    iget-object v8, v1, Lcom/yandex/div/core/tooltip/DivTooltipController;->createPopup:Lkotlin/jvm/functions/Function3;

    .line 83
    .line 84
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-interface {v8, v7, v5, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    move-object v14, v3

    .line 97
    check-cast v14, Lcom/yandex/div/core/util/SafePopupWindow;

    .line 98
    .line 99
    const/4 v3, 0x1

    .line 100
    invoke-virtual {v14, v3}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v12}, Lcom/yandex/div/core/tooltip/DivTooltipControllerKt;->access$shouldDismissByOutsideTouch(Lcom/yandex/div2/DivTooltip;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    invoke-virtual {v14, v5}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 108
    .line 109
    .line 110
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 111
    .line 112
    const/16 v8, 0x1d

    .line 113
    .line 114
    if-lt v5, v8, :cond_2

    .line 115
    .line 116
    invoke-virtual {v14, v3}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 117
    .line 118
    .line 119
    invoke-static {v2}, Lcom/yandex/div/core/tooltip/DivTooltipControllerKt;->access$isModal(Lcom/yandex/div2/DivTooltip;)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    invoke-static {v14, v3}, Lcom/google/android/gms/internal/ads/c;->z(Lcom/yandex/div/core/util/SafePopupWindow;Z)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    invoke-static {v2}, Lcom/yandex/div/core/tooltip/DivTooltipControllerKt;->access$isModal(Lcom/yandex/div2/DivTooltip;)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    invoke-virtual {v14, v3}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 132
    .line 133
    .line 134
    :goto_0
    new-instance v13, Lcom/yandex/div/core/tooltip/PopupWindowTouchListener;

    .line 135
    .line 136
    invoke-static {v2}, Lcom/yandex/div/core/tooltip/DivTooltipControllerKt;->access$isModal(Lcom/yandex/div2/DivTooltip;)Z

    .line 137
    .line 138
    .line 139
    move-result v16

    .line 140
    invoke-virtual {v14}, Landroid/widget/PopupWindow;->isOutsideTouchable()Z

    .line 141
    .line 142
    .line 143
    move-result v17

    .line 144
    iget-object v3, v2, Lcom/yandex/div2/DivTooltip;->k:Ljava/util/List;

    .line 145
    .line 146
    move-object/from16 v18, v3

    .line 147
    .line 148
    move-object/from16 v19, v11

    .line 149
    .line 150
    invoke-direct/range {v13 .. v19}, Lcom/yandex/div/core/tooltip/PopupWindowTouchListener;-><init>(Landroid/widget/PopupWindow;Landroid/view/View;ZZLjava/util/List;Lcom/yandex/div/core/view2/BindingContext;)V

    .line 151
    .line 152
    .line 153
    move-object v9, v15

    .line 154
    invoke-virtual {v14, v13}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v14, v2, v12}, Lcom/yandex/div/core/tooltip/DivTooltipAnimationKt;->setupAnimation(Landroid/widget/PopupWindow;Lcom/yandex/div2/DivTooltip;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    .line 158
    .line 159
    .line 160
    invoke-direct {v1, v2, v4}, Lcom/yandex/div/core/tooltip/DivTooltipController;->createOnBackPressCallback(Lcom/yandex/div2/DivTooltip;Lcom/yandex/div/core/view2/Div2View;)Lcom/yandex/div/core/tooltip/DivTooltipController$createOnBackPressCallback$1;

    .line 161
    .line 162
    .line 163
    move-result-object v19

    .line 164
    new-instance v13, Lcom/yandex/div/core/tooltip/TooltipData;

    .line 165
    .line 166
    const/16 v18, 0x0

    .line 167
    .line 168
    const/16 v20, 0x0

    .line 169
    .line 170
    move-object/from16 v17, v14

    .line 171
    .line 172
    iget-object v14, v2, Lcom/yandex/div2/DivTooltip;->g:Ljava/lang/String;

    .line 173
    .line 174
    const/16 v21, 0x40

    .line 175
    .line 176
    const/16 v22, 0x0

    .line 177
    .line 178
    move-object/from16 v15, p3

    .line 179
    .line 180
    move-object/from16 v16, v0

    .line 181
    .line 182
    invoke-direct/range {v13 .. v22}, Lcom/yandex/div/core/tooltip/TooltipData;-><init>(Ljava/lang/String;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div2/Div;Lcom/yandex/div/core/util/SafePopupWindow;Lcom/yandex/div/core/DivPreloader$Ticket;Landroidx/activity/OnBackPressedCallback;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 183
    .line 184
    .line 185
    move-object/from16 v14, v17

    .line 186
    .line 187
    new-instance v0, Lcom/yandex/div/core/tooltip/a;

    .line 188
    .line 189
    move-object/from16 v3, p3

    .line 190
    .line 191
    move-object v5, v4

    .line 192
    move-object v4, v7

    .line 193
    move-object v8, v13

    .line 194
    move-object v7, v14

    .line 195
    invoke-direct/range {v0 .. v8}, Lcom/yandex/div/core/tooltip/a;-><init>(Lcom/yandex/div/core/tooltip/DivTooltipController;Lcom/yandex/div2/DivTooltip;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div/core/tooltip/DivTooltipContainer;Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Lcom/yandex/div/core/util/SafePopupWindow;Lcom/yandex/div/core/tooltip/TooltipData;)V

    .line 196
    .line 197
    .line 198
    move-object v7, v4

    .line 199
    move-object v4, v5

    .line 200
    invoke-virtual {v14, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 201
    .line 202
    .line 203
    iget-object v0, v1, Lcom/yandex/div/core/tooltip/DivTooltipController;->tooltips:Ljava/util/Map;

    .line 204
    .line 205
    iget-object v15, v2, Lcom/yandex/div2/DivTooltip;->g:Ljava/lang/String;

    .line 206
    .line 207
    invoke-interface {v0, v15, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    iget-object v0, v1, Lcom/yandex/div/core/tooltip/DivTooltipController;->divPreloader:Lcom/yandex/div/core/DivPreloader;

    .line 211
    .line 212
    move-object v3, v0

    .line 213
    new-instance v0, Lcom/yandex/div/core/tooltip/b;

    .line 214
    .line 215
    move-object v5, v3

    .line 216
    move-object v3, v1

    .line 217
    move-object v1, v13

    .line 218
    move-object v13, v5

    .line 219
    move-object/from16 v11, p3

    .line 220
    .line 221
    move/from16 v6, p4

    .line 222
    .line 223
    move-object v5, v2

    .line 224
    move-object v10, v12

    .line 225
    move-object v8, v14

    .line 226
    move-object/from16 v12, v16

    .line 227
    .line 228
    move-object/from16 v2, p1

    .line 229
    .line 230
    invoke-direct/range {v0 .. v12}, Lcom/yandex/div/core/tooltip/b;-><init>(Lcom/yandex/div/core/tooltip/TooltipData;Landroid/view/View;Lcom/yandex/div/core/tooltip/DivTooltipController;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div2/DivTooltip;ZLcom/yandex/div/core/tooltip/DivTooltipContainer;Lcom/yandex/div/core/util/SafePopupWindow;Landroid/view/View;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div2/Div;)V

    .line 231
    .line 232
    .line 233
    move-object v2, v0

    .line 234
    move-object v1, v3

    .line 235
    move-object v0, v12

    .line 236
    move-object v12, v10

    .line 237
    invoke-virtual {v13, v0, v12, v2}, Lcom/yandex/div/core/DivPreloader;->preload(Lcom/yandex/div2/Div;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/core/DivPreloader$Callback;)Lcom/yandex/div/core/DivPreloader$Ticket;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iget-object v2, v1, Lcom/yandex/div/core/tooltip/DivTooltipController;->tooltips:Ljava/util/Map;

    .line 242
    .line 243
    invoke-interface {v2, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    check-cast v2, Lcom/yandex/div/core/tooltip/TooltipData;

    .line 248
    .line 249
    if-nez v2, :cond_3

    .line 250
    .line 251
    :goto_1
    return-void

    .line 252
    :cond_3
    invoke-virtual {v2, v0}, Lcom/yandex/div/core/tooltip/TooltipData;->setTicket(Lcom/yandex/div/core/DivPreloader$Ticket;)V

    .line 253
    .line 254
    .line 255
    return-void
.end method

.method private static final tryShowTooltip$lambda$15(Lcom/yandex/div/core/tooltip/DivTooltipController;Lcom/yandex/div2/DivTooltip;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div/core/tooltip/DivTooltipContainer;Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Lcom/yandex/div/core/util/SafePopupWindow;Lcom/yandex/div/core/tooltip/TooltipData;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/tooltip/DivTooltipController;->tooltips:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/yandex/div2/DivTooltip;->g:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/yandex/div2/DivTooltip;->e:Lcom/yandex/div2/Div;

    .line 9
    .line 10
    invoke-direct {p0, p2, v0}, Lcom/yandex/div/core/tooltip/DivTooltipController;->stopVisibilityTracking(Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div2/Div;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/yandex/div/core/tooltip/DivTooltipController;->divVisibilityActionTracker:Lcom/yandex/div/core/view2/DivVisibilityActionTracker;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yandex/div/core/view2/DivVisibilityActionTracker;->getDivWithWaitingDisappearActions()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/yandex/div2/Div;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lcom/yandex/div/core/tooltip/DivTooltipController;->divVisibilityActionTracker:Lcom/yandex/div/core/view2/DivVisibilityActionTracker;

    .line 28
    .line 29
    invoke-virtual {v1, p2, p3, v0}, Lcom/yandex/div/core/view2/DivVisibilityActionTracker;->trackDetachedView(Lcom/yandex/div/core/view2/BindingContext;Landroid/view/View;Lcom/yandex/div2/Div;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p2, p0, Lcom/yandex/div/core/tooltip/DivTooltipController;->tooltipRestrictor:Lcom/yandex/div/core/DivTooltipRestrictor;

    .line 33
    .line 34
    invoke-interface {p2}, Lcom/yandex/div/core/DivTooltipRestrictor;->getTooltipShownCallback()Lcom/yandex/div/core/DivTooltipRestrictor$DivTooltipShownCallback;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    invoke-interface {p2, p4, p5, p1}, Lcom/yandex/div/core/DivTooltipRestrictor$DivTooltipShownCallback;->onDivTooltipDismissed(Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Lcom/yandex/div2/DivTooltip;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object p0, p0, Lcom/yandex/div/core/tooltip/DivTooltipController;->accessibilityStateProvider:Lcom/yandex/div/core/util/AccessibilityStateProvider;

    .line 44
    .line 45
    invoke-static {p6, p7, p0}, Lcom/yandex/div/core/tooltip/DivTooltipControllerKt;->access$removeBackPressedCallback(Landroid/widget/PopupWindow;Lcom/yandex/div/core/tooltip/TooltipData;Lcom/yandex/div/core/util/AccessibilityStateProvider;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private static final tryShowTooltip$lambda$18(Lcom/yandex/div/core/tooltip/TooltipData;Landroid/view/View;Lcom/yandex/div/core/tooltip/DivTooltipController;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div2/DivTooltip;ZLcom/yandex/div/core/tooltip/DivTooltipContainer;Lcom/yandex/div/core/util/SafePopupWindow;Landroid/view/View;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div2/Div;Z)V
    .locals 12

    .line 1
    move-object/from16 v4, p4

    .line 2
    .line 3
    move-object/from16 v10, p6

    .line 4
    .line 5
    move-object/from16 v7, p7

    .line 6
    .line 7
    move-object/from16 v2, p8

    .line 8
    .line 9
    move-object/from16 v5, p9

    .line 10
    .line 11
    if-nez p12, :cond_4

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/yandex/div/core/tooltip/TooltipData;->getDismissed()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_4

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_4

    .line 24
    .line 25
    iget-object p0, p2, Lcom/yandex/div/core/tooltip/DivTooltipController;->tooltipRestrictor:Lcom/yandex/div/core/DivTooltipRestrictor;

    .line 26
    .line 27
    move/from16 v0, p5

    .line 28
    .line 29
    invoke-interface {p0, p3, p1, v4, v0}, Lcom/yandex/div/core/DivTooltipRestrictor;->canShowTooltip(Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Lcom/yandex/div2/DivTooltip;Z)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_4

    .line 34
    .line 35
    invoke-static {v10}, Lcom/yandex/div/core/util/ViewsKt;->isActuallyLaidOut(Landroid/view/View;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v10}, Landroid/view/View;->isLayoutRequested()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_2

    .line 46
    .line 47
    invoke-static {p3}, Lcom/yandex/div/core/tooltip/DivTooltipControllerKt;->access$getWindowFrame(Lcom/yandex/div/core/view2/Div2View;)Landroid/graphics/Rect;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {v2, p1, v4, v5}, Lcom/yandex/div/core/tooltip/DivTooltipControllerKt;->calcPopupLocation(Landroid/view/View;Landroid/view/View;Lcom/yandex/div2/DivTooltip;Lcom/yandex/div/json/expressions/ExpressionResolver;)Landroid/graphics/Point;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-static {v8, p0}, Ljava/lang/Math;->min(II)I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-ge v3, v8, :cond_0

    .line 84
    .line 85
    invoke-static {p2}, Lcom/yandex/div/core/tooltip/DivTooltipController;->access$getErrorCollectors$p(Lcom/yandex/div/core/tooltip/DivTooltipController;)Lcom/yandex/div/core/view2/errors/ErrorCollectors;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-virtual {p3}, Lcom/yandex/div/core/view2/Div2View;->getDataTag()Lcom/yandex/div/DivDataTag;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-virtual {p3}, Lcom/yandex/div/core/view2/Div2View;->getDivData()Lcom/yandex/div2/DivData;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    invoke-virtual {v8, v9, v11}, Lcom/yandex/div/core/view2/errors/ErrorCollectors;->getOrCreate(Lcom/yandex/div/DivDataTag;Lcom/yandex/div2/DivData;)Lcom/yandex/div/core/view2/errors/ErrorCollector;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    new-instance v9, Ljava/lang/Throwable;

    .line 102
    .line 103
    const-string v11, "Tooltip width > screen size, width was changed"

    .line 104
    .line 105
    invoke-direct {v9, v11}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8, v9}, Lcom/yandex/div/core/view2/errors/ErrorCollector;->logWarning(Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-ge p0, v8, :cond_1

    .line 116
    .line 117
    invoke-static {p2}, Lcom/yandex/div/core/tooltip/DivTooltipController;->access$getErrorCollectors$p(Lcom/yandex/div/core/tooltip/DivTooltipController;)Lcom/yandex/div/core/view2/errors/ErrorCollectors;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-virtual {p3}, Lcom/yandex/div/core/view2/Div2View;->getDataTag()Lcom/yandex/div/DivDataTag;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    invoke-virtual {p3}, Lcom/yandex/div/core/view2/Div2View;->getDivData()Lcom/yandex/div2/DivData;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    invoke-virtual {v8, v9, v11}, Lcom/yandex/div/core/view2/errors/ErrorCollectors;->getOrCreate(Lcom/yandex/div/DivDataTag;Lcom/yandex/div2/DivData;)Lcom/yandex/div/core/view2/errors/ErrorCollector;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    new-instance v9, Ljava/lang/Throwable;

    .line 134
    .line 135
    const-string v11, "Tooltip height > screen size, height was changed"

    .line 136
    .line 137
    invoke-direct {v9, v11}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8, v9}, Lcom/yandex/div/core/view2/errors/ErrorCollector;->logWarning(Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    :cond_1
    iget v8, v0, Landroid/graphics/Point;->x:I

    .line 144
    .line 145
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 146
    .line 147
    invoke-virtual {v7, v8, v0, v3, p0}, Landroid/widget/PopupWindow;->update(IIII)V

    .line 148
    .line 149
    .line 150
    move-object/from16 v8, p10

    .line 151
    .line 152
    move-object/from16 v9, p11

    .line 153
    .line 154
    invoke-static {p2, v8, v9, v10}, Lcom/yandex/div/core/tooltip/DivTooltipController;->access$startVisibilityTracking(Lcom/yandex/div/core/tooltip/DivTooltipController;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div2/Div;Landroid/view/View;)V

    .line 155
    .line 156
    .line 157
    invoke-static {p2}, Lcom/yandex/div/core/tooltip/DivTooltipController;->access$getTooltipRestrictor$p(Lcom/yandex/div/core/tooltip/DivTooltipController;)Lcom/yandex/div/core/DivTooltipRestrictor;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-interface {p0}, Lcom/yandex/div/core/DivTooltipRestrictor;->getTooltipShownCallback()Lcom/yandex/div/core/DivTooltipRestrictor$DivTooltipShownCallback;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    if-eqz p0, :cond_3

    .line 166
    .line 167
    invoke-interface {p0, p3, p1, v4}, Lcom/yandex/div/core/DivTooltipRestrictor$DivTooltipShownCallback;->onDivTooltipShown(Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Lcom/yandex/div2/DivTooltip;)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_2
    move-object/from16 v8, p10

    .line 172
    .line 173
    move-object/from16 v9, p11

    .line 174
    .line 175
    new-instance v0, Lcom/yandex/div/core/tooltip/DivTooltipController$tryShowTooltip$lambda$18$$inlined$doOnActualLayout$1;

    .line 176
    .line 177
    move-object v3, p1

    .line 178
    move-object v6, p2

    .line 179
    move-object v1, p3

    .line 180
    invoke-direct/range {v0 .. v10}, Lcom/yandex/div/core/tooltip/DivTooltipController$tryShowTooltip$lambda$18$$inlined$doOnActualLayout$1;-><init>(Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Landroid/view/View;Lcom/yandex/div2/DivTooltip;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/core/tooltip/DivTooltipController;Lcom/yandex/div/core/util/SafePopupWindow;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div2/Div;Lcom/yandex/div/core/tooltip/DivTooltipContainer;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v10, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 184
    .line 185
    .line 186
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 187
    invoke-virtual {v7, p1, p0, p0, p0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 188
    .line 189
    .line 190
    const/16 p0, 0x20

    .line 191
    .line 192
    iget-object p1, p2, Lcom/yandex/div/core/tooltip/DivTooltipController;->accessibilityStateProvider:Lcom/yandex/div/core/util/AccessibilityStateProvider;

    .line 193
    .line 194
    invoke-static {p0, v2, p1}, Lcom/yandex/div/core/tooltip/DivTooltipControllerKt;->access$sendAccessibilityEventUnchecked(ILandroid/view/View;Lcom/yandex/div/core/util/AccessibilityStateProvider;)V

    .line 195
    .line 196
    .line 197
    iget-object p0, v4, Lcom/yandex/div2/DivTooltip;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 198
    .line 199
    invoke-virtual {p0, v5}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    check-cast p0, Ljava/lang/Number;

    .line 204
    .line 205
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 206
    .line 207
    .line 208
    move-result-wide p0

    .line 209
    const-wide/16 v2, 0x0

    .line 210
    .line 211
    cmp-long p0, p0, v2

    .line 212
    .line 213
    if-eqz p0, :cond_4

    .line 214
    .line 215
    iget-object p0, p2, Lcom/yandex/div/core/tooltip/DivTooltipController;->mainThreadHandler:Landroid/os/Handler;

    .line 216
    .line 217
    iget-object p1, v4, Lcom/yandex/div2/DivTooltip;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 218
    .line 219
    invoke-virtual {p1, v5}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    check-cast p1, Ljava/lang/Number;

    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 226
    .line 227
    .line 228
    move-result-wide v2

    .line 229
    new-instance p1, Lcom/yandex/div/core/tooltip/DivTooltipController$tryShowTooltip$lambda$18$$inlined$postDelayed$default$1;

    .line 230
    .line 231
    invoke-direct {p1, p2, v4, p3}, Lcom/yandex/div/core/tooltip/DivTooltipController$tryShowTooltip$lambda$18$$inlined$postDelayed$default$1;-><init>(Lcom/yandex/div/core/tooltip/DivTooltipController;Lcom/yandex/div2/DivTooltip;Lcom/yandex/div/core/view2/Div2View;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, p1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 235
    .line 236
    .line 237
    :cond_4
    return-void
.end method


# virtual methods
.method public cancelTooltips(Lcom/yandex/div/core/view2/Div2View;)V
    .locals 1
    .param p1    # Lcom/yandex/div/core/view2/Div2View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "null cannot be cast to non-null type android.view.View"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yandex/div/core/tooltip/DivTooltipController;->cancelTooltips(Landroid/view/View;)V

    return-void
.end method

.method public findViewWithTag(Ljava/lang/String;)Landroid/view/View;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/tooltip/DivTooltipController;->tooltips:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/yandex/div/core/tooltip/TooltipData;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/yandex/div/core/tooltip/TooltipData;->getPopupWindow()Lcom/yandex/div/core/util/SafePopupWindow;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Landroid/view/View;

    .line 65
    .line 66
    invoke-virtual {v1, p1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    const/4 p1, 0x0

    .line 74
    return-object p1
.end method

.method public hideTooltip(Ljava/lang/String;Lcom/yandex/div/core/view2/Div2View;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/view2/Div2View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lcom/yandex/div/core/tooltip/DivTooltipController;->tooltips:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yandex/div/core/tooltip/TooltipData;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/yandex/div/core/tooltip/TooltipData;->getPopupWindow()Lcom/yandex/div/core/util/SafePopupWindow;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public mapTooltip(Landroid/view/View;Ljava/util/List;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivTooltip;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget v0, Lcom/yandex/div/R$id;->div_tooltips_tag:I

    .line 2
    .line 3
    invoke-virtual {p1, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public showTooltip(Ljava/lang/String;Lcom/yandex/div/core/view2/BindingContext;Z)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/view2/BindingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Lcom/yandex/div/core/view2/BindingContext;->getDivView()Lcom/yandex/div/core/view2/Div2View;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yandex/div/core/tooltip/DivTooltipControllerKt;->access$findChildWithTooltip(Ljava/lang/String;Landroid/view/View;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/div2/DivTooltip;

    iget-object v0, v0, Lkotlin/Pair;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    .line 2
    invoke-direct {p0, p2, v1, v0, p3}, Lcom/yandex/div/core/tooltip/DivTooltipController;->showTooltip(Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div2/DivTooltip;Landroid/view/View;Z)V

    .line 3
    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-nez p3, :cond_1

    .line 4
    invoke-virtual {p2}, Lcom/yandex/div/core/view2/BindingContext;->getDivView()Lcom/yandex/div/core/view2/Div2View;

    move-result-object p2

    new-instance p3, Ljava/lang/IllegalStateException;

    .line 5
    const-string v0, "Unable to find view for tooltip \'"

    const/16 v1, 0x27

    .line 6
    invoke-static {v1, v0, p1}, Lcom/yandex/div2/g;->c(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-direct {p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p2, p3}, Lcom/yandex/div/core/actions/DivActionTypedUtilsKt;->logError(Lcom/yandex/div/core/view2/Div2View;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
