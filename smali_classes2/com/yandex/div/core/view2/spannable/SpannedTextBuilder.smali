.class public final Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder;
.super Ljava/lang/Object;
.source "SpannedTextBuilder.kt"


# annotations
.annotation runtime Lcom/yandex/div/core/dagger/DivScope;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder$Companion;,
        Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder$ImageDownloadCallbackImpl;,
        Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d6\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u0000 P2\u00020\u0001:\u0002PQB\u0017\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J@\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00142\u000e\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u0017H\u0002JD\u0010\u0019\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u0002J0\u0010\u001e\u001a\u00020\u001f2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020#H\u0002J(\u0010$\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010 \u001a\u00020!2\u0006\u0010%\u001a\u00020&H\u0002JD\u0010\'\u001a\u00020(2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010)\u001a\u00020*2\u0006\u0010+\u001a\u00020,2\u001c\u0008\u0002\u0010-\u001a\u0016\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020\u000c\u0018\u00010.j\u0004\u0018\u0001`/J\u001e\u00100\u001a\u00020(2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010)\u001a\u00020*J<\u00101\u001a\u00020(2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010)\u001a\u00020*2\u001c\u0008\u0002\u0010-\u001a\u0016\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020\u000c\u0018\u00010.j\u0004\u0018\u0001`/Jv\u00101\u001a\u00020(2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010)\u001a\u00020*2\u0006\u00102\u001a\u0002032\u000e\u00104\u001a\n\u0012\u0004\u0012\u000205\u0018\u00010\u00172\u000e\u00106\u001a\n\u0012\u0004\u0012\u00020#\u0018\u00010\u00172\u000e\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u00172\u001c\u0008\u0002\u0010-\u001a\u0016\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020\u000c\u0018\u00010.j\u0004\u0018\u0001`/H\u0002J$\u00107\u001a\u0004\u0018\u0001082\u0006\u00109\u001a\u00020:2\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0010;\u001a\u0004\u0018\u00010<H\u0002J.\u0010=\u001a\u0004\u0018\u00010>2\u0006\u00109\u001a\u00020:2\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0010?\u001a\u0004\u0018\u00010@2\u0008\u0008\u0001\u0010A\u001a\u00020\u0014H\u0002J8\u0010B\u001a\u00020&2\u0006\u00109\u001a\u00020:2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010 \u001a\u00020!2\u0006\u0010C\u001a\u0002052\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0014H\u0002J(\u0010D\u001a\u00020!2\u0006\u00109\u001a\u00020:2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010)\u001a\u00020*2\u0006\u00102\u001a\u000203H\u0002J(\u0010E\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u00172\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010F\u001a\u00020\u0014H\u0002J \u0010G\u001a\u00020\u00142\u0006\u0010H\u001a\u00020\u00142\u0006\u0010\"\u001a\u00020#2\u0006\u0010I\u001a\u00020JH\u0002J.\u0010K\u001a\u0008\u0012\u0004\u0012\u00020#0\u00172\u0006\u0010 \u001a\u00020!2\u000e\u00106\u001a\n\u0012\u0004\u0012\u00020#\u0018\u00010\u00172\u0006\u0010I\u001a\u00020JH\u0002J6\u0010L\u001a\u0008\u0012\u0004\u0012\u00020&0\u00172\u0006\u00109\u001a\u00020:2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010 \u001a\u00020!2\u000e\u00104\u001a\n\u0012\u0004\u0012\u000205\u0018\u00010\u0017H\u0002J\u000c\u0010M\u001a\u00020N*\u00020OH\u0002R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006R"
    }
    d2 = {
        "Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder;",
        "",
        "typefaceResolver",
        "Lcom/yandex/div/core/view2/DivTypefaceResolver;",
        "imageLoader",
        "Lcom/yandex/div/core/images/DivImageLoader;",
        "(Lcom/yandex/div/core/view2/DivTypefaceResolver;Lcom/yandex/div/core/images/DivImageLoader;)V",
        "debugFontMetrics",
        "",
        "tempPaint",
        "Landroid/graphics/Paint;",
        "addActionSpan",
        "",
        "bindingContext",
        "Lcom/yandex/div/core/view2/BindingContext;",
        "textView",
        "Landroid/widget/TextView;",
        "spannedText",
        "Landroid/text/Spannable;",
        "start",
        "",
        "end",
        "actions",
        "",
        "Lcom/yandex/div2/DivAction;",
        "addDecorationSpan",
        "border",
        "Lcom/yandex/div2/DivTextRangeBorder;",
        "background",
        "Lcom/yandex/div2/DivTextRangeBackground;",
        "addImageSpan",
        "Lcom/yandex/div/core/view2/spannable/ImageSpan;",
        "textData",
        "Lcom/yandex/div/core/view2/spannable/TextData;",
        "image",
        "Lcom/yandex/div2/DivText$Image;",
        "addSpan",
        "span",
        "Lcom/yandex/div/core/view2/spannable/SpanData;",
        "buildEllipsis",
        "Landroid/text/Spanned;",
        "divText",
        "Lcom/yandex/div2/DivText;",
        "ellipsis",
        "Lcom/yandex/div2/DivText$Ellipsis;",
        "textConsumer",
        "Lkotlin/Function1;",
        "Lcom/yandex/div/core/view2/spannable/TextConsumer;",
        "buildPlainText",
        "buildText",
        "text",
        "",
        "ranges",
        "Lcom/yandex/div2/DivText$Range;",
        "images",
        "createMaskData",
        "Lcom/yandex/div/core/view2/spannable/MaskData;",
        "context",
        "Landroid/content/Context;",
        "mask",
        "Lcom/yandex/div2/DivTextRangeMask;",
        "createShadowData",
        "Lcom/yandex/div/core/view2/spannable/ShadowData;",
        "shadow",
        "Lcom/yandex/div2/DivShadow;",
        "textColor",
        "createSpanData",
        "range",
        "createTextData",
        "getActionsForPosition",
        "position",
        "imagePosition",
        "textLength",
        "resolver",
        "Lcom/yandex/div/json/expressions/ExpressionResolver;",
        "preprocessImages",
        "preprocessSpans",
        "toTextVerticalAlignment",
        "Lcom/yandex/div/core/view2/spannable/TextVerticalAlignment;",
        "Lcom/yandex/div2/DivTextAlignmentVertical;",
        "Companion",
        "ImageDownloadCallbackImpl",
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
.field private static final Companion:Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final debugFontMetrics:Z

.field private final imageLoader:Lcom/yandex/div/core/images/DivImageLoader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tempPaint:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final typefaceResolver:Lcom/yandex/div/core/view2/DivTypefaceResolver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder;->Companion:Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/yandex/div/core/view2/DivTypefaceResolver;Lcom/yandex/div/core/images/DivImageLoader;)V
    .locals 0
    .param p1    # Lcom/yandex/div/core/view2/DivTypefaceResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/images/DivImageLoader;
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
    iput-object p1, p0, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder;->typefaceResolver:Lcom/yandex/div/core/view2/DivTypefaceResolver;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder;->imageLoader:Lcom/yandex/div/core/images/DivImageLoader;

    .line 7
    .line 8
    new-instance p1, Landroid/graphics/Paint;

    .line 9
    .line 10
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder;->tempPaint:Landroid/graphics/Paint;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic a(Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/view2/BindingContext;Landroid/widget/TextView;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder;->addImageSpan$lambda$22$lambda$21$lambda$20(Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/view2/BindingContext;Landroid/widget/TextView;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$imagePosition(Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder;ILcom/yandex/div2/DivText$Image;Lcom/yandex/div/json/expressions/ExpressionResolver;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder;->imagePosition(ILcom/yandex/div2/DivText$Image;Lcom/yandex/div/json/expressions/ExpressionResolver;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final addActionSpan(Lcom/yandex/div/core/view2/BindingContext;Landroid/widget/TextView;Landroid/text/Spannable;IILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/core/view2/BindingContext;",
            "Landroid/widget/TextView;",
            "Landroid/text/Spannable;",
            "II",
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivAction;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v0, p6

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v0, Lcom/yandex/div/core/view2/text/SelectableLinkMovementMethod;->INSTANCE:Lcom/yandex/div/core/view2/text/SelectableLinkMovementMethod;

    .line 14
    .line 15
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/yandex/div/core/view2/spannable/PerformActionSpan;

    .line 19
    .line 20
    invoke-direct {v0, p1, p6}, Lcom/yandex/div/core/view2/spannable/PerformActionSpan;-><init>(Lcom/yandex/div/core/view2/BindingContext;Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    const/16 p1, 0x21

    .line 24
    .line 25
    invoke-interface {p3, v0, p4, p5, p1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 26
    .line 27
    .line 28
    invoke-static {p2}, Landroidx/core/view/ViewCompat;->f(Landroid/view/View;)Landroidx/core/view/AccessibilityDelegateCompat;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    new-instance p1, Landroidx/core/view/AccessibilityDelegateCompat;

    .line 35
    .line 36
    invoke-direct {p1}, Landroidx/core/view/AccessibilityDelegateCompat;-><init>()V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-static {p2, p1}, Landroidx/core/view/ViewCompat;->A(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    return-void
.end method

.method private final addDecorationSpan(Lcom/yandex/div/core/view2/BindingContext;Landroid/widget/TextView;Landroid/text/Spannable;IILcom/yandex/div2/DivTextRangeBorder;Lcom/yandex/div2/DivTextRangeBackground;)V
    .locals 2

    .line 1
    if-nez p6, :cond_0

    .line 2
    .line 3
    if-nez p7, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/BindingContext;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    move-object v0, p2

    .line 11
    move-object p2, p3

    .line 12
    new-instance p3, Lcom/yandex/div/core/util/text/DivBackgroundSpan;

    .line 13
    .line 14
    invoke-direct {p3, p6, p7}, Lcom/yandex/div/core/util/text/DivBackgroundSpan;-><init>(Lcom/yandex/div2/DivTextRangeBorder;Lcom/yandex/div2/DivTextRangeBackground;)V

    .line 15
    .line 16
    .line 17
    instance-of p6, v0, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;

    .line 18
    .line 19
    if-eqz p6, :cond_1

    .line 20
    .line 21
    move-object p6, v0

    .line 22
    check-cast p6, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;

    .line 23
    .line 24
    move-object v1, p6

    .line 25
    move-object p6, p1

    .line 26
    move-object p1, v1

    .line 27
    invoke-static/range {p1 .. p6}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextViewKt;->hasBackgroundSpan(Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;Ljava/lang/CharSequence;Lcom/yandex/div/core/util/text/DivBackgroundSpan;IILcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 28
    .line 29
    .line 30
    move-result p6

    .line 31
    if-nez p6, :cond_1

    .line 32
    .line 33
    const/16 p6, 0x21

    .line 34
    .line 35
    invoke-interface {p2, p3, p4, p5, p6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->getTextRoundedBgHelper$div_release()Lcom/yandex/div/core/util/text/DivTextRangesBackgroundHelper;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1, p3}, Lcom/yandex/div/core/util/text/DivTextRangesBackgroundHelper;->addBackgroundSpan$div_release(Lcom/yandex/div/core/util/text/DivBackgroundSpan;)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method private final addImageSpan(Lcom/yandex/div/core/view2/BindingContext;Landroid/widget/TextView;Landroid/text/Spannable;Lcom/yandex/div/core/view2/spannable/TextData;Lcom/yandex/div2/DivText$Image;)Lcom/yandex/div/core/view2/spannable/ImageSpan;
    .locals 17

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
    move-object/from16 v4, p5

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual {v1}, Lcom/yandex/div/core/view2/BindingContext;->getDivView()Lcom/yandex/div/core/view2/Div2View;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-virtual {v1}, Lcom/yandex/div/core/view2/BindingContext;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    invoke-virtual/range {p4 .. p4}, Lcom/yandex/div/core/view2/spannable/TextData;->getTextLength()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    invoke-direct {v0, v8, v4, v7}, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder;->imagePosition(ILcom/yandex/div2/DivText$Image;Lcom/yandex/div/json/expressions/ExpressionResolver;)I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    iget-object v9, v4, Lcom/yandex/div2/DivText$Image;->j:Lcom/yandex/div2/DivFixedSize;

    .line 36
    .line 37
    invoke-static {v9, v5, v7}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->toPx(Lcom/yandex/div2/DivFixedSize;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;)I

    .line 38
    .line 39
    .line 40
    move-result v12

    .line 41
    iget-object v9, v4, Lcom/yandex/div2/DivText$Image;->c:Lcom/yandex/div2/DivFixedSize;

    .line 42
    .line 43
    invoke-static {v9, v5, v7}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->toPx(Lcom/yandex/div2/DivFixedSize;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;)I

    .line 44
    .line 45
    .line 46
    move-result v13

    .line 47
    invoke-virtual/range {p4 .. p4}, Lcom/yandex/div/core/view2/spannable/TextData;->getLineHeight()Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    if-eqz v5, :cond_0

    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    :goto_0
    move v14, v5

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    const/4 v5, 0x0

    .line 60
    goto :goto_0

    .line 61
    :goto_1
    iget-object v5, v4, Lcom/yandex/div2/DivText$Image;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 62
    .line 63
    invoke-virtual {v5, v7}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Lcom/yandex/div2/DivTextAlignmentVertical;

    .line 68
    .line 69
    invoke-direct {v0, v5}, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder;->toTextVerticalAlignment(Lcom/yandex/div2/DivTextAlignmentVertical;)Lcom/yandex/div/core/view2/spannable/TextVerticalAlignment;

    .line 70
    .line 71
    .line 72
    move-result-object v15

    .line 73
    const/4 v5, 0x0

    .line 74
    iget-object v4, v4, Lcom/yandex/div2/DivText$Image;->a:Lcom/yandex/div2/DivText$Image$Accessibility;

    .line 75
    .line 76
    if-eqz v4, :cond_8

    .line 77
    .line 78
    sget-object v9, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder$WhenMappings;->$EnumSwitchMapping$2:[I

    .line 79
    .line 80
    iget-object v10, v4, Lcom/yandex/div2/DivText$Image$Accessibility;->b:Lcom/yandex/div2/DivText$Image$Accessibility$Type;

    .line 81
    .line 82
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    aget v9, v9, v10

    .line 87
    .line 88
    const/4 v10, 0x1

    .line 89
    if-eq v9, v10, :cond_1

    .line 90
    .line 91
    const/4 v10, 0x2

    .line 92
    if-eq v9, v10, :cond_5

    .line 93
    .line 94
    const/4 v10, 0x3

    .line 95
    const-class v11, Landroid/widget/ImageView;

    .line 96
    .line 97
    if-eq v9, v10, :cond_4

    .line 98
    .line 99
    const/4 v10, 0x4

    .line 100
    if-eq v9, v10, :cond_3

    .line 101
    .line 102
    const/4 v10, 0x5

    .line 103
    if-eq v9, v10, :cond_2

    .line 104
    .line 105
    :cond_1
    move-object v9, v5

    .line 106
    goto :goto_2

    .line 107
    :cond_2
    sget-object v9, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 108
    .line 109
    invoke-virtual {v9, v11}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-interface {v9}, Lkotlin/reflect/KClass;->s()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    goto :goto_2

    .line 118
    :cond_3
    sget-object v9, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 119
    .line 120
    const-class v10, Landroid/widget/TextView;

    .line 121
    .line 122
    invoke-virtual {v9, v10}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    invoke-interface {v9}, Lkotlin/reflect/KClass;->s()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    goto :goto_2

    .line 131
    :cond_4
    sget-object v9, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 132
    .line 133
    invoke-virtual {v9, v11}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    invoke-interface {v9}, Lkotlin/reflect/KClass;->s()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    goto :goto_2

    .line 142
    :cond_5
    sget-object v9, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 143
    .line 144
    const-class v10, Landroid/widget/Button;

    .line 145
    .line 146
    invoke-virtual {v9, v10}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    invoke-interface {v9}, Lkotlin/reflect/KClass;->s()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    :goto_2
    iget-object v4, v4, Lcom/yandex/div2/DivText$Image$Accessibility;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 155
    .line 156
    if-eqz v4, :cond_6

    .line 157
    .line 158
    invoke-virtual {v4, v7}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    check-cast v4, Ljava/lang/String;

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_6
    move-object v4, v5

    .line 166
    :goto_3
    invoke-direct {v0, v1, v3, v8}, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder;->getActionsForPosition(Lcom/yandex/div/core/view2/BindingContext;Landroid/text/Spannable;I)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    if-eqz v7, :cond_7

    .line 171
    .line 172
    new-instance v10, Lcom/applovin/impl/Z;

    .line 173
    .line 174
    invoke-direct {v10, v6, v1, v2, v7}, Lcom/applovin/impl/Z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_7
    move-object v10, v5

    .line 179
    :goto_4
    new-instance v1, Lcom/yandex/div/core/view2/spannable/ImageSpan$Accessibility;

    .line 180
    .line 181
    invoke-direct {v1, v9, v4, v10}, Lcom/yandex/div/core/view2/spannable/ImageSpan$Accessibility;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/div/core/view2/spannable/ImageSpan$OnAccessibilityClickAction;)V

    .line 182
    .line 183
    .line 184
    move-object/from16 v16, v1

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_8
    move-object/from16 v16, v5

    .line 188
    .line 189
    :goto_5
    new-instance v10, Lcom/yandex/div/core/view2/spannable/ImageSpan;

    .line 190
    .line 191
    const/4 v11, 0x0

    .line 192
    invoke-direct/range {v10 .. v16}, Lcom/yandex/div/core/view2/spannable/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;IIILcom/yandex/div/core/view2/spannable/TextVerticalAlignment;Lcom/yandex/div/core/view2/spannable/ImageSpan$Accessibility;)V

    .line 193
    .line 194
    .line 195
    add-int/lit8 v1, v8, 0x1

    .line 196
    .line 197
    const/16 v4, 0x21

    .line 198
    .line 199
    invoke-interface {v3, v10, v8, v1, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 200
    .line 201
    .line 202
    instance-of v1, v2, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;

    .line 203
    .line 204
    if-eqz v1, :cond_9

    .line 205
    .line 206
    move-object v5, v2

    .line 207
    check-cast v5, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;

    .line 208
    .line 209
    :cond_9
    if-eqz v5, :cond_a

    .line 210
    .line 211
    invoke-virtual {v5, v10}, Lcom/yandex/div/internal/widget/TextViewWithAccessibleSpans;->addImageSpan$div_release(Lcom/yandex/div/core/view2/spannable/ImageSpan;)V

    .line 212
    .line 213
    .line 214
    :cond_a
    return-object v10
.end method

.method private static final addImageSpan$lambda$22$lambda$21$lambda$20(Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/view2/BindingContext;Landroid/widget/TextView;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/Div2View;->getDiv2Component$div_release()Lcom/yandex/div/core/dagger/Div2Component;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lcom/yandex/div/core/dagger/Div2Component;->getActionBinder()Lcom/yandex/div/core/view2/divs/DivActionBinder;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div/core/view2/divs/DivActionBinder;->handleTapClick$div_release(Lcom/yandex/div/core/view2/BindingContext;Landroid/view/View;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final addSpan(Landroid/widget/TextView;Landroid/text/Spannable;Lcom/yandex/div/core/view2/spannable/TextData;Lcom/yandex/div/core/view2/spannable/SpanData;)V
    .locals 9

    .line 1
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/spannable/SpanData;->getStart()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/spannable/SpanData;->getEnd()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_e

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/spannable/SpanData;->getAlignmentVertical()Lcom/yandex/div2/DivTextAlignmentVertical;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    sget-object v2, Lcom/yandex/div2/DivTextAlignmentVertical;->BASELINE:Lcom/yandex/div2/DivTextAlignmentVertical;

    .line 20
    .line 21
    :cond_1
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/spannable/SpanData;->getBaselineOffset()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x0

    .line 26
    const/16 v5, 0x21

    .line 27
    .line 28
    if-eqz v3, :cond_4

    .line 29
    .line 30
    new-instance v2, Lcom/yandex/div/core/view2/spannable/BaselineShiftSpan;

    .line 31
    .line 32
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/spannable/SpanData;->getLineHeight()Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    if-eqz v6, :cond_2

    .line 37
    .line 38
    :goto_0
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-virtual {p3}, Lcom/yandex/div/core/view2/spannable/TextData;->getLineHeight()Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    if-eqz v6, :cond_3

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    move v6, v4

    .line 51
    :goto_1
    invoke-direct {v2, v3, v6}, Lcom/yandex/div/core/view2/spannable/BaselineShiftSpan;-><init>(II)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p2, v2, v0, v1, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 55
    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_4
    sget-object v3, Lcom/yandex/div2/DivTextAlignmentVertical;->BASELINE:Lcom/yandex/div2/DivTextAlignmentVertical;

    .line 59
    .line 60
    if-eq v2, v3, :cond_6

    .line 61
    .line 62
    new-instance v3, Lcom/yandex/div/core/view2/spannable/VerticalAlignmentSpan;

    .line 63
    .line 64
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/spannable/SpanData;->getFontSize()Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    if-eqz v6, :cond_5

    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    goto :goto_2

    .line 75
    :cond_5
    move v6, v4

    .line 76
    :goto_2
    invoke-direct {p0, v2}, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder;->toTextVerticalAlignment(Lcom/yandex/div2/DivTextAlignmentVertical;)Lcom/yandex/div/core/view2/spannable/TextVerticalAlignment;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    new-instance v7, Lcom/yandex/div/core/dagger/a;

    .line 81
    .line 82
    const/4 v8, 0x1

    .line 83
    invoke-direct {v7, p1, v8}, Lcom/yandex/div/core/dagger/a;-><init>(Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v3, v6, v2, v7}, Lcom/yandex/div/core/view2/spannable/VerticalAlignmentSpan;-><init>(ILcom/yandex/div/core/view2/spannable/TextVerticalAlignment;Ljavax/inject/Provider;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p2, v3, v0, v1, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 90
    .line 91
    .line 92
    :cond_6
    :goto_3
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/spannable/SpanData;->getFontSize()Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-eqz v2, :cond_9

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    new-instance v3, Lcom/yandex/div/core/view2/spannable/FontSizeSpan;

    .line 103
    .line 104
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/spannable/SpanData;->getLineHeight()Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    if-eqz v6, :cond_7

    .line 109
    .line 110
    :goto_4
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    goto :goto_5

    .line 115
    :cond_7
    invoke-virtual {p3}, Lcom/yandex/div/core/view2/spannable/TextData;->getLineHeight()Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    if-eqz v6, :cond_8

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_8
    move v6, v4

    .line 123
    :goto_5
    invoke-direct {v3, v2, v6}, Lcom/yandex/div/core/view2/spannable/FontSizeSpan;-><init>(II)V

    .line 124
    .line 125
    .line 126
    invoke-interface {p2, v3, v0, v1, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 127
    .line 128
    .line 129
    :cond_9
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/spannable/SpanData;->getFontFeatureSettings()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    if-eqz v2, :cond_a

    .line 134
    .line 135
    new-instance v3, Lcom/yandex/div/core/view2/spannable/FontFeatureSpan;

    .line 136
    .line 137
    invoke-direct {v3, v2}, Lcom/yandex/div/core/view2/spannable/FontFeatureSpan;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {p2, v3, v0, v1, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 141
    .line 142
    .line 143
    :cond_a
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/spannable/SpanData;->getTextColor()Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    if-eqz v2, :cond_b

    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    new-instance v3, Lcom/yandex/div/internal/spannable/TextColorSpan;

    .line 154
    .line 155
    invoke-direct {v3, v2}, Lcom/yandex/div/internal/spannable/TextColorSpan;-><init>(I)V

    .line 156
    .line 157
    .line 158
    invoke-interface {p2, v3, v0, v1, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 159
    .line 160
    .line 161
    :cond_b
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/spannable/SpanData;->getLetterSpacing()Ljava/lang/Double;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    if-eqz v2, :cond_c

    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 168
    .line 169
    .line 170
    move-result-wide v2

    .line 171
    new-instance v6, Lcom/yandex/div/internal/spannable/LetterSpacingSpan;

    .line 172
    .line 173
    double-to-float v2, v2

    .line 174
    invoke-direct {v6, v2}, Lcom/yandex/div/internal/spannable/LetterSpacingSpan;-><init>(F)V

    .line 175
    .line 176
    .line 177
    invoke-interface {p2, v6, v0, v1, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 178
    .line 179
    .line 180
    :cond_c
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/spannable/SpanData;->getStrike()Lcom/yandex/div2/DivLineStyle;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    const/4 v3, 0x2

    .line 185
    const/4 v6, 0x1

    .line 186
    if-eqz v2, :cond_f

    .line 187
    .line 188
    sget-object v7, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    aget v2, v7, v2

    .line 195
    .line 196
    if-eq v2, v6, :cond_e

    .line 197
    .line 198
    if-eq v2, v3, :cond_d

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_d
    new-instance v2, Lcom/yandex/div/internal/spannable/NoStrikethroughSpan;

    .line 202
    .line 203
    invoke-direct {v2}, Lcom/yandex/div/internal/spannable/NoStrikethroughSpan;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-interface {p2, v2, v0, v1, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 207
    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_e
    new-instance v2, Landroid/text/style/StrikethroughSpan;

    .line 211
    .line 212
    invoke-direct {v2}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-interface {p2, v2, v0, v1, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 216
    .line 217
    .line 218
    :cond_f
    :goto_6
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/spannable/SpanData;->getUnderline()Lcom/yandex/div2/DivLineStyle;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    if-eqz v2, :cond_12

    .line 223
    .line 224
    sget-object v7, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 225
    .line 226
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    aget v2, v7, v2

    .line 231
    .line 232
    if-eq v2, v6, :cond_11

    .line 233
    .line 234
    if-eq v2, v3, :cond_10

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_10
    new-instance v2, Lcom/yandex/div/internal/spannable/NoUnderlineSpan;

    .line 238
    .line 239
    invoke-direct {v2}, Lcom/yandex/div/internal/spannable/NoUnderlineSpan;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-interface {p2, v2, v0, v1, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 243
    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_11
    new-instance v2, Landroid/text/style/UnderlineSpan;

    .line 247
    .line 248
    invoke-direct {v2}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-interface {p2, v2, v0, v1, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 252
    .line 253
    .line 254
    :cond_12
    :goto_7
    iget-object v2, p0, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder;->typefaceResolver:Lcom/yandex/div/core/view2/DivTypefaceResolver;

    .line 255
    .line 256
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/spannable/SpanData;->getFontFamily()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    if-nez v3, :cond_13

    .line 261
    .line 262
    invoke-virtual {p3}, Lcom/yandex/div/core/view2/spannable/TextData;->getFontFamily()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    :cond_13
    invoke-virtual {v2, v3}, Lcom/yandex/div/core/view2/DivTypefaceResolver;->getTypefaceProvider(Ljava/lang/String;)Lcom/yandex/div/core/font/DivTypefaceProvider;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/spannable/SpanData;->getFontFamily()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    if-nez v3, :cond_14

    .line 275
    .line 276
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/spannable/SpanData;->getFontWeight()Lcom/yandex/div2/DivFontWeight;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    if-nez v3, :cond_14

    .line 281
    .line 282
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/spannable/SpanData;->getFontWeightValue()Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    if-eqz v3, :cond_17

    .line 287
    .line 288
    :cond_14
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/spannable/SpanData;->getFontWeight()Lcom/yandex/div2/DivFontWeight;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    if-nez v3, :cond_16

    .line 293
    .line 294
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/spannable/SpanData;->getFontWeightValue()Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    if-eqz v3, :cond_15

    .line 299
    .line 300
    goto :goto_8

    .line 301
    :cond_15
    invoke-virtual {p3}, Lcom/yandex/div/core/view2/spannable/TextData;->getFontWeight()Lcom/yandex/div2/DivFontWeight;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-virtual {p3}, Lcom/yandex/div/core/view2/spannable/TextData;->getFontWeightValue()Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    invoke-static {v3, v6}, Lcom/yandex/div/core/view2/DivTypefaceResolverKt;->getTypefaceValue(Lcom/yandex/div2/DivFontWeight;Ljava/lang/Integer;)I

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    goto :goto_9

    .line 314
    :cond_16
    :goto_8
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/spannable/SpanData;->getFontWeight()Lcom/yandex/div2/DivFontWeight;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/spannable/SpanData;->getFontWeightValue()Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    invoke-static {v3, v6}, Lcom/yandex/div/core/view2/DivTypefaceResolverKt;->getTypefaceValue(Lcom/yandex/div2/DivFontWeight;Ljava/lang/Integer;)I

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    :goto_9
    new-instance v6, Lcom/yandex/div/internal/spannable/TypefaceSpan;

    .line 327
    .line 328
    invoke-static {v3, v2}, Lcom/yandex/div/core/view2/DivTypefaceResolverKt;->getTypeface(ILcom/yandex/div/core/font/DivTypefaceProvider;)Landroid/graphics/Typeface;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    invoke-direct {v6, v3}, Lcom/yandex/div/internal/spannable/TypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    .line 333
    .line 334
    .line 335
    invoke-interface {p2, v6, v0, v1, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 336
    .line 337
    .line 338
    :cond_17
    invoke-static {}, Lcom/yandex/div/core/view2/divs/TextViewExtensionsKt;->getSupportFontVariations()Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    if-eqz v3, :cond_19

    .line 343
    .line 344
    invoke-interface {v2}, Lcom/yandex/div/core/font/DivTypefaceProvider;->isVariable()Z

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    if-eqz v2, :cond_19

    .line 349
    .line 350
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/spannable/SpanData;->getFontWeight()Lcom/yandex/div2/DivFontWeight;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    if-nez v2, :cond_18

    .line 355
    .line 356
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/spannable/SpanData;->getFontWeightValue()Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    if-nez v2, :cond_18

    .line 361
    .line 362
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/spannable/SpanData;->getFontVariationSettings()Lorg/json/JSONObject;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    if-eqz v2, :cond_19

    .line 367
    .line 368
    :cond_18
    new-instance v2, Lcom/yandex/div/core/view2/spannable/FontVariationSpan;

    .line 369
    .line 370
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/spannable/SpanData;->getFontWeight()Lcom/yandex/div2/DivFontWeight;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/spannable/SpanData;->getFontWeightValue()Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/spannable/SpanData;->getFontVariationSettings()Lorg/json/JSONObject;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    invoke-static {v3, v6, v7}, Lcom/yandex/div/core/view2/divs/TextViewExtensionsKt;->getFontVariations(Lcom/yandex/div2/DivFontWeight;Ljava/lang/Integer;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-direct {v2, v3}, Lcom/yandex/div/core/view2/spannable/FontVariationSpan;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-interface {p2, v2, v0, v1, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 390
    .line 391
    .line 392
    :cond_19
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/spannable/SpanData;->getLineHeight()Ljava/lang/Integer;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    if-nez v2, :cond_1a

    .line 397
    .line 398
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/spannable/SpanData;->getTopOffset()Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    if-eqz v2, :cond_20

    .line 403
    .line 404
    :cond_1a
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/spannable/SpanData;->getLineHeight()Ljava/lang/Integer;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    invoke-virtual {p3}, Lcom/yandex/div/core/view2/spannable/TextData;->getLineHeight()Ljava/lang/Integer;

    .line 409
    .line 410
    .line 411
    move-result-object p3

    .line 412
    invoke-static {v2, p3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result p3

    .line 416
    if-eqz p3, :cond_1b

    .line 417
    .line 418
    const/16 p3, 0x12

    .line 419
    .line 420
    goto :goto_a

    .line 421
    :cond_1b
    move p3, v5

    .line 422
    :goto_a
    new-instance v2, Lcom/yandex/div/core/view2/spannable/LineHeightWithTopOffsetSpan;

    .line 423
    .line 424
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/spannable/SpanData;->getTopOffset()Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    if-eqz v3, :cond_1c

    .line 429
    .line 430
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    goto :goto_b

    .line 435
    :cond_1c
    move v3, v4

    .line 436
    :goto_b
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/spannable/SpanData;->getLineHeight()Ljava/lang/Integer;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    if-eqz v6, :cond_1d

    .line 441
    .line 442
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    :cond_1d
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/spannable/SpanData;->getTopOffsetStart()Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    if-eqz v6, :cond_1e

    .line 451
    .line 452
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    goto :goto_c

    .line 457
    :cond_1e
    move v6, v0

    .line 458
    :goto_c
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/spannable/SpanData;->getTopOffsetEnd()Ljava/lang/Integer;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    if-eqz v7, :cond_1f

    .line 463
    .line 464
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 465
    .line 466
    .line 467
    move-result v7

    .line 468
    goto :goto_d

    .line 469
    :cond_1f
    move v7, v1

    .line 470
    :goto_d
    invoke-direct {v2, v3, v4, v6, v7}, Lcom/yandex/div/core/view2/spannable/LineHeightWithTopOffsetSpan;-><init>(IIII)V

    .line 471
    .line 472
    .line 473
    invoke-interface {p2, v2, v0, v1, p3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 474
    .line 475
    .line 476
    :cond_20
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/spannable/SpanData;->getTextShadow()Lcom/yandex/div/core/view2/spannable/ShadowData;

    .line 477
    .line 478
    .line 479
    move-result-object p3

    .line 480
    if-eqz p3, :cond_21

    .line 481
    .line 482
    new-instance v2, Lcom/yandex/div/core/view2/spannable/ShadowSpan;

    .line 483
    .line 484
    invoke-direct {v2, p3}, Lcom/yandex/div/core/view2/spannable/ShadowSpan;-><init>(Lcom/yandex/div/core/view2/spannable/ShadowData;)V

    .line 485
    .line 486
    .line 487
    invoke-interface {p2, v2, v0, v1, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 488
    .line 489
    .line 490
    :cond_21
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/spannable/SpanData;->getMask()Lcom/yandex/div/core/view2/spannable/MaskData;

    .line 491
    .line 492
    .line 493
    move-result-object p3

    .line 494
    if-eqz p3, :cond_25

    .line 495
    .line 496
    instance-of p4, p3, Lcom/yandex/div/core/view2/spannable/MaskData$Particles;

    .line 497
    .line 498
    const/4 v2, 0x0

    .line 499
    if-eqz p4, :cond_23

    .line 500
    .line 501
    move-object p4, p3

    .line 502
    check-cast p4, Lcom/yandex/div/core/view2/spannable/MaskData$Particles;

    .line 503
    .line 504
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/spannable/MaskData$Particles;->isEnabled()Z

    .line 505
    .line 506
    .line 507
    move-result p4

    .line 508
    if-eqz p4, :cond_25

    .line 509
    .line 510
    new-instance p4, Lcom/yandex/div/core/view2/spannable/MaskSpan;

    .line 511
    .line 512
    instance-of v3, p1, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;

    .line 513
    .line 514
    if-eqz v3, :cond_22

    .line 515
    .line 516
    move-object v2, p1

    .line 517
    check-cast v2, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;

    .line 518
    .line 519
    :cond_22
    invoke-direct {p4, p3, v2}, Lcom/yandex/div/core/view2/spannable/MaskSpan;-><init>(Lcom/yandex/div/core/view2/spannable/MaskData;Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;)V

    .line 520
    .line 521
    .line 522
    invoke-interface {p2, p4, v0, v1, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 523
    .line 524
    .line 525
    return-void

    .line 526
    :cond_23
    instance-of p4, p3, Lcom/yandex/div/core/view2/spannable/MaskData$Solid;

    .line 527
    .line 528
    if-eqz p4, :cond_25

    .line 529
    .line 530
    move-object p4, p3

    .line 531
    check-cast p4, Lcom/yandex/div/core/view2/spannable/MaskData$Solid;

    .line 532
    .line 533
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/spannable/MaskData$Solid;->isEnabled()Z

    .line 534
    .line 535
    .line 536
    move-result p4

    .line 537
    if-eqz p4, :cond_25

    .line 538
    .line 539
    new-instance p4, Lcom/yandex/div/core/view2/spannable/MaskSpan;

    .line 540
    .line 541
    instance-of v3, p1, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;

    .line 542
    .line 543
    if-eqz v3, :cond_24

    .line 544
    .line 545
    move-object v2, p1

    .line 546
    check-cast v2, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;

    .line 547
    .line 548
    :cond_24
    invoke-direct {p4, p3, v2}, Lcom/yandex/div/core/view2/spannable/MaskSpan;-><init>(Lcom/yandex/div/core/view2/spannable/MaskData;Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;)V

    .line 549
    .line 550
    .line 551
    invoke-interface {p2, p4, v0, v1, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 552
    .line 553
    .line 554
    :cond_25
    :goto_e
    return-void
.end method

.method private static final addSpan$lambda$11(Landroid/widget/TextView;)Landroid/text/Layout;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Landroid/widget/TextView;)Landroid/text/Layout;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder;->addSpan$lambda$11(Landroid/widget/TextView;)Landroid/text/Layout;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final buildText(Lcom/yandex/div/core/view2/BindingContext;Landroid/widget/TextView;Lcom/yandex/div2/DivText;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Landroid/text/Spanned;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/core/view2/BindingContext;",
            "Landroid/widget/TextView;",
            "Lcom/yandex/div2/DivText;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivText$Range;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivText$Image;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivAction;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/text/Spanned;",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/text/Spanned;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    .line 4
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    .line 5
    invoke-virtual {v1}, Lcom/yandex/div/core/view2/BindingContext;->getDivView()Lcom/yandex/div/core/view2/Div2View;

    move-result-object v9

    .line 6
    invoke-virtual {v1}, Lcom/yandex/div/core/view2/BindingContext;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    move-result-object v10

    .line 7
    invoke-interface/range {p4 .. p4}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_0

    const-string/jumbo v5, "\u200b"

    goto :goto_0

    :cond_0
    move-object/from16 v5, p4

    :goto_0
    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    .line 8
    invoke-direct {v0, v4, v1, v5, v7}, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder;->createTextData(Landroid/content/Context;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div2/DivText;Ljava/lang/String;)Lcom/yandex/div/core/view2/spannable/TextData;

    move-result-object v11

    .line 9
    invoke-virtual {v11}, Lcom/yandex/div/core/view2/spannable/TextData;->getTextLength()I

    move-result v12

    .line 10
    invoke-direct {v0, v4, v1, v11, v3}, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder;->preprocessSpans(Landroid/content/Context;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div/core/view2/spannable/TextData;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    move-object/from16 v5, p6

    .line 11
    invoke-direct {v0, v11, v5, v10}, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder;->preprocessImages(Lcom/yandex/div/core/view2/spannable/TextData;Ljava/util/List;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;

    move-result-object v13

    .line 12
    iget-boolean v5, v0, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder;->debugFontMetrics:Z

    const/4 v14, 0x0

    if-eqz v5, :cond_1

    .line 13
    new-instance v5, Lcom/yandex/div/core/view2/spannable/LineMetricsSpan;

    invoke-direct {v5}, Lcom/yandex/div/core/view2/spannable/LineMetricsSpan;-><init>()V

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    const/16 v15, 0x21

    invoke-virtual {v6, v5, v14, v7, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 14
    :cond_1
    instance-of v5, v2, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;

    if-eqz v5, :cond_2

    move-object v5, v2

    check-cast v5, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_3

    .line 15
    invoke-virtual {v5}, Lcom/yandex/div/internal/widget/TextViewWithAccessibleSpans;->clearImageSpans$div_release()V

    .line 16
    invoke-virtual {v5}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->getTextRoundedBgHelper$div_release()Lcom/yandex/div/core/util/text/DivTextRangesBackgroundHelper;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/yandex/div/core/util/text/DivTextRangesBackgroundHelper;->invalidateSpansCache$div_release()V

    .line 17
    :cond_3
    check-cast v4, Ljava/lang/Iterable;

    .line 18
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yandex/div/core/view2/spannable/SpanData;

    .line 19
    invoke-direct {v0, v2, v6, v11, v5}, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder;->addSpan(Landroid/widget/TextView;Landroid/text/Spannable;Lcom/yandex/div/core/view2/spannable/TextData;Lcom/yandex/div/core/view2/spannable/SpanData;)V

    goto :goto_2

    :cond_4
    if-eqz v3, :cond_13

    .line 20
    move-object v4, v3

    check-cast v4, Ljava/lang/Iterable;

    .line 21
    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_5

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    goto/16 :goto_c

    .line 22
    :cond_5
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yandex/div2/DivText$Range;

    .line 23
    iget-object v7, v5, Lcom/yandex/div2/DivText$Range;->a:Ljava/util/List;

    if-nez v7, :cond_7

    .line 24
    iget-object v7, v5, Lcom/yandex/div2/DivText$Range;->c:Lcom/yandex/div2/DivTextRangeBackground;

    if-nez v7, :cond_7

    .line 25
    iget-object v5, v5, Lcom/yandex/div2/DivText$Range;->e:Lcom/yandex/div2/DivTextRangeBorder;

    if-eqz v5, :cond_6

    :cond_7
    if-eqz v3, :cond_13

    .line 26
    check-cast v3, Ljava/lang/Iterable;

    .line 27
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/yandex/div2/DivText$Range;

    .line 28
    iget-object v3, v7, Lcom/yandex/div2/DivText$Range;->q:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v3, v10}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const/16 v5, 0x1f

    shr-long v17, v3, v5

    const-wide/16 v19, 0x0

    cmp-long v21, v17, v19

    const v22, 0x7fffffff

    move/from16 p3, v5

    .line 29
    const-string v5, "\' to Int"

    const/16 v23, 0x1

    const-string v8, "Unable convert \'"

    const-wide/16 v24, -0x1

    if-eqz v21, :cond_b

    cmp-long v17, v17, v24

    if-nez v17, :cond_8

    goto :goto_4

    .line 30
    :cond_8
    sget-object v17, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 31
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    move-result v17

    if-eqz v17, :cond_9

    .line 32
    invoke-static {v8, v3, v4, v5}, Lcom/google/android/gms/measurement/internal/a;->h(Ljava/lang/String;JLjava/lang/String;)V

    :cond_9
    cmp-long v3, v3, v19

    if-lez v3, :cond_a

    move/from16 v3, v22

    goto :goto_5

    :cond_a
    const/high16 v3, -0x80000000

    goto :goto_5

    :cond_b
    :goto_4
    long-to-int v3, v3

    :goto_5
    if-le v3, v12, :cond_c

    move v4, v12

    goto :goto_6

    :cond_c
    move v4, v3

    .line 33
    :goto_6
    iget-object v3, v7, Lcom/yandex/div2/DivText$Range;->f:Lcom/yandex/div/json/expressions/Expression;

    if-eqz v3, :cond_12

    invoke-virtual {v3, v10}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    shr-long v17, v14, p3

    cmp-long v3, v17, v19

    if-eqz v3, :cond_10

    cmp-long v3, v17, v24

    if-nez v3, :cond_d

    goto :goto_8

    .line 34
    :cond_d
    sget-object v3, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 35
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_e

    .line 36
    invoke-static {v8, v14, v15, v5}, Lcom/google/android/gms/measurement/internal/a;->h(Ljava/lang/String;JLjava/lang/String;)V

    :cond_e
    cmp-long v3, v14, v19

    if-lez v3, :cond_f

    goto :goto_7

    :cond_f
    const/high16 v22, -0x80000000

    :goto_7
    move/from16 v3, v22

    goto :goto_9

    :cond_10
    :goto_8
    long-to-int v3, v14

    :goto_9
    if-le v3, v12, :cond_11

    move v3, v12

    :cond_11
    move v5, v3

    :goto_a
    move-object v3, v6

    goto :goto_b

    :cond_12
    move v5, v12

    goto :goto_a

    .line 37
    :goto_b
    iget-object v6, v7, Lcom/yandex/div2/DivText$Range;->a:Ljava/util/List;

    invoke-direct/range {v0 .. v6}, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder;->addActionSpan(Lcom/yandex/div/core/view2/BindingContext;Landroid/widget/TextView;Landroid/text/Spannable;IILjava/util/List;)V

    .line 38
    iget-object v6, v7, Lcom/yandex/div2/DivText$Range;->e:Lcom/yandex/div2/DivTextRangeBorder;

    iget-object v7, v7, Lcom/yandex/div2/DivText$Range;->c:Lcom/yandex/div2/DivTextRangeBackground;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v7}, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder;->addDecorationSpan(Lcom/yandex/div/core/view2/BindingContext;Landroid/widget/TextView;Landroid/text/Spannable;IILcom/yandex/div2/DivTextRangeBorder;Lcom/yandex/div2/DivTextRangeBackground;)V

    move-object v6, v3

    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_13
    :goto_c
    move-object v3, v6

    const/16 v23, 0x1

    const/4 v4, 0x0

    .line 39
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v6, p7

    .line 40
    invoke-direct/range {v0 .. v6}, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder;->addActionSpan(Lcom/yandex/div/core/view2/BindingContext;Landroid/widget/TextView;Landroid/text/Spannable;IILjava/util/List;)V

    .line 41
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_19

    :goto_d
    add-int/lit8 v6, v1, -0x1

    .line 42
    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/div2/DivText$Image;

    .line 43
    invoke-virtual {v11}, Lcom/yandex/div/core/view2/spannable/TextData;->getTextLength()I

    move-result v4

    invoke-direct {v0, v4, v2, v10}, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder;->imagePosition(ILcom/yandex/div2/DivText$Image;Lcom/yandex/div/json/expressions/ExpressionResolver;)I

    move-result v7

    if-lez v1, :cond_14

    .line 44
    invoke-virtual {v11}, Lcom/yandex/div/core/view2/spannable/TextData;->getTextLength()I

    move-result v4

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/div2/DivText$Image;

    invoke-direct {v0, v4, v1, v10}, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder;->imagePosition(ILcom/yandex/div2/DivText$Image;Lcom/yandex/div/json/expressions/ExpressionResolver;)I

    move-result v1

    move v8, v1

    goto :goto_e

    :cond_14
    const/high16 v8, -0x80000000

    .line 45
    :goto_e
    const-string v1, "#"

    invoke-virtual {v3, v7, v1}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-object/from16 v1, p1

    move-object v5, v2

    move-object v4, v11

    move-object/from16 v2, p2

    .line 46
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder;->addImageSpan(Lcom/yandex/div/core/view2/BindingContext;Landroid/widget/TextView;Landroid/text/Spannable;Lcom/yandex/div/core/view2/spannable/TextData;Lcom/yandex/div2/DivText$Image;)Lcom/yandex/div/core/view2/spannable/ImageSpan;

    move-result-object v11

    move-object v12, v0

    move-object v14, v2

    move-object v15, v4

    move-object v2, v5

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v7, :cond_15

    move/from16 v0, v23

    goto :goto_f

    :cond_15
    const/4 v0, 0x0

    :goto_f
    if-lez v7, :cond_16

    add-int/lit8 v1, v7, -0x1

    .line 47
    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v1

    invoke-static {v1}, Lkotlin/text/CharsKt;->c(C)Z

    move-result v1

    if-nez v1, :cond_16

    move/from16 v1, v23

    goto :goto_10

    :cond_16
    const/4 v1, 0x0

    :goto_10
    if-nez v0, :cond_17

    if-eqz v1, :cond_17

    .line 48
    const-string/jumbo v0, "\u2060"

    invoke-virtual {v3, v7, v0}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 49
    :cond_17
    iget-object v7, v12, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder;->imageLoader:Lcom/yandex/div/core/images/DivImageLoader;

    .line 50
    iget-object v0, v2, Lcom/yandex/div2/DivText$Image;->i:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v0, v10}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v8

    .line 51
    new-instance v0, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder$ImageDownloadCallbackImpl;

    move-object/from16 v1, p1

    move-object/from16 v5, p8

    move-object v4, v3

    move-object v3, v11

    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder$ImageDownloadCallbackImpl;-><init>(Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div2/DivText$Image;Lcom/yandex/div/core/view2/spannable/ImageSpan;Landroid/text/Spanned;Lkotlin/jvm/functions/Function1;)V

    move-object v3, v4

    .line 52
    invoke-interface {v7, v8, v0}, Lcom/yandex/div/core/images/DivImageLoader;->loadImage(Ljava/lang/String;Lcom/yandex/div/core/images/DivImageDownloadCallback;)Lcom/yandex/div/core/images/LoadReference;

    move-result-object v0

    .line 53
    invoke-virtual {v9, v0, v14}, Lcom/yandex/div/core/view2/Div2View;->addLoadReference(Lcom/yandex/div/core/images/LoadReference;Landroid/view/View;)V

    if-gez v6, :cond_18

    goto :goto_11

    :cond_18
    move v1, v6

    move-object v0, v12

    move-object v11, v15

    goto/16 :goto_d

    :cond_19
    move-object/from16 v5, p8

    move-object v12, v0

    :goto_11
    if-eqz v5, :cond_1a

    .line 54
    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    return-object v3
.end method

.method private final createMaskData(Landroid/content/Context;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div2/DivTextRangeMask;)Lcom/yandex/div/core/view2/spannable/MaskData;
    .locals 9

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    invoke-virtual {p2}, Lcom/yandex/div/core/view2/BindingContext;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    instance-of v0, p3, Lcom/yandex/div2/DivTextRangeMask$Particles;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p3, Lcom/yandex/div2/DivTextRangeMask$Particles;

    .line 22
    .line 23
    iget-object p3, p3, Lcom/yandex/div2/DivTextRangeMask$Particles;->c:Lcom/yandex/div2/DivTextRangeMaskParticles;

    .line 24
    .line 25
    iget-object v0, p3, Lcom/yandex/div2/DivTextRangeMaskParticles;->e:Lcom/yandex/div2/DivFixedSize;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/yandex/div2/DivFixedSize;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 28
    .line 29
    invoke-virtual {v0, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    iget-object v2, p3, Lcom/yandex/div2/DivTextRangeMaskParticles;->e:Lcom/yandex/div2/DivFixedSize;

    .line 40
    .line 41
    iget-object v2, v2, Lcom/yandex/div2/DivFixedSize;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 42
    .line 43
    invoke-virtual {v2, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/yandex/div2/DivSizeUnit;

    .line 48
    .line 49
    new-instance v3, Lcom/yandex/div/core/view2/spannable/MaskData$Particles;

    .line 50
    .line 51
    iget-object v4, p3, Lcom/yandex/div2/DivTextRangeMaskParticles;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 52
    .line 53
    invoke-virtual {v4, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    iget-object v5, p3, Lcom/yandex/div2/DivTextRangeMaskParticles;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 64
    .line 65
    invoke-virtual {v5, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    double-to-float v5, v5

    .line 76
    iget-object v6, p3, Lcom/yandex/div2/DivTextRangeMaskParticles;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 77
    .line 78
    invoke-virtual {v6, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    iget-object p3, p3, Lcom/yandex/div2/DivTextRangeMaskParticles;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 89
    .line 90
    invoke-virtual {p3, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    check-cast p2, Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-static {p2, p1, v2}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->unitToPxF(Ljava/lang/Number;Landroid/util/DisplayMetrics;Lcom/yandex/div2/DivSizeUnit;)F

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    invoke-direct/range {v3 .. v8}, Lcom/yandex/div/core/view2/spannable/MaskData$Particles;-><init>(IFZZF)V

    .line 109
    .line 110
    .line 111
    return-object v3

    .line 112
    :cond_1
    instance-of p1, p3, Lcom/yandex/div2/DivTextRangeMask$Solid;

    .line 113
    .line 114
    if-eqz p1, :cond_2

    .line 115
    .line 116
    check-cast p3, Lcom/yandex/div2/DivTextRangeMask$Solid;

    .line 117
    .line 118
    new-instance p1, Lcom/yandex/div/core/view2/spannable/MaskData$Solid;

    .line 119
    .line 120
    iget-object p3, p3, Lcom/yandex/div2/DivTextRangeMask$Solid;->c:Lcom/yandex/div2/DivTextRangeMaskSolid;

    .line 121
    .line 122
    iget-object v0, p3, Lcom/yandex/div2/DivTextRangeMaskSolid;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 123
    .line 124
    invoke-virtual {v0, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Ljava/lang/Number;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    iget-object p3, p3, Lcom/yandex/div2/DivTextRangeMaskSolid;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 135
    .line 136
    invoke-virtual {p3, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    check-cast p2, Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    invoke-direct {p1, v0, p2}, Lcom/yandex/div/core/view2/spannable/MaskData$Solid;-><init>(IZ)V

    .line 147
    .line 148
    .line 149
    return-object p1

    .line 150
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 151
    .line 152
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 153
    .line 154
    .line 155
    throw p1
.end method

.method private final createShadowData(Landroid/content/Context;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div2/DivShadow;I)Lcom/yandex/div/core/view2/spannable/ShadowData;
    .locals 5
    .param p4    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p2}, Lcom/yandex/div/core/view2/BindingContext;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    ushr-int/lit8 p4, p4, 0x18

    .line 18
    .line 19
    iget-object v0, p3, Lcom/yandex/div2/DivShadow;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 20
    .line 21
    invoke-virtual {v0, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-static {v0, p1}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->dpToPxF(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v1, p3, Lcom/yandex/div2/DivShadow;->d:Lcom/yandex/div2/DivPoint;

    .line 32
    .line 33
    iget-object v2, v1, Lcom/yandex/div2/DivPoint;->a:Lcom/yandex/div2/DivDimension;

    .line 34
    .line 35
    invoke-static {v2, p1, p2}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->toPx(Lcom/yandex/div2/DivDimension;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    int-to-float v2, v2

    .line 40
    iget-object v1, v1, Lcom/yandex/div2/DivPoint;->b:Lcom/yandex/div2/DivDimension;

    .line 41
    .line 42
    invoke-static {v1, p1, p2}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->toPx(Lcom/yandex/div2/DivDimension;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    int-to-float p1, p1

    .line 47
    iget-object v1, p0, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder;->tempPaint:Landroid/graphics/Paint;

    .line 48
    .line 49
    iget-object v3, p3, Lcom/yandex/div2/DivShadow;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 50
    .line 51
    invoke-virtual {v3, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 62
    .line 63
    .line 64
    iget-object p3, p3, Lcom/yandex/div2/DivShadow;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 65
    .line 66
    invoke-virtual {p3, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 73
    .line 74
    .line 75
    move-result-wide p2

    .line 76
    int-to-double v3, p4

    .line 77
    mul-double/2addr p2, v3

    .line 78
    double-to-int p2, p2

    .line 79
    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    new-instance p3, Lcom/yandex/div/core/view2/spannable/ShadowData;

    .line 87
    .line 88
    invoke-direct {p3, v2, p1, v0, p2}, Lcom/yandex/div/core/view2/spannable/ShadowData;-><init>(FFFI)V

    .line 89
    .line 90
    .line 91
    return-object p3
.end method

.method private final createSpanData(Landroid/content/Context;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div/core/view2/spannable/TextData;Lcom/yandex/div2/DivText$Range;II)Lcom/yandex/div/core/view2/spannable/SpanData;
    .locals 41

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
    move-object/from16 v3, p4

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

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
    invoke-virtual/range {p3 .. p3}, Lcom/yandex/div/core/view2/spannable/TextData;->getFontSizeValue()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    iget-object v7, v3, Lcom/yandex/div2/DivText$Range;->i:Lcom/yandex/div/json/expressions/Expression;

    .line 26
    .line 27
    const-string v10, "\' to Int"

    .line 28
    .line 29
    const-string v11, "Unable convert \'"

    .line 30
    .line 31
    const-wide/16 v12, -0x1

    .line 32
    .line 33
    const/16 v14, 0x1f

    .line 34
    .line 35
    const-wide/16 v15, 0x0

    .line 36
    .line 37
    const/16 v17, 0x0

    .line 38
    .line 39
    if-eqz v7, :cond_4

    .line 40
    .line 41
    invoke-virtual {v7, v5}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    check-cast v7, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v8

    .line 51
    shr-long v19, v8, v14

    .line 52
    .line 53
    cmp-long v7, v19, v15

    .line 54
    .line 55
    if-eqz v7, :cond_3

    .line 56
    .line 57
    cmp-long v7, v19, v12

    .line 58
    .line 59
    if-nez v7, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    sget-object v7, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 63
    .line 64
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_1

    .line 69
    .line 70
    invoke-static {v11, v8, v9, v10}, Lcom/google/android/gms/measurement/internal/a;->h(Ljava/lang/String;JLjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    cmp-long v7, v8, v15

    .line 74
    .line 75
    if-lez v7, :cond_2

    .line 76
    .line 77
    const v7, 0x7fffffff

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    const/high16 v7, -0x80000000

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    :goto_0
    long-to-int v7, v8

    .line 85
    :goto_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    move-object/from16 v7, v17

    .line 91
    .line 92
    :goto_2
    iget-object v8, v3, Lcom/yandex/div2/DivText$Range;->j:Lcom/yandex/div/json/expressions/Expression;

    .line 93
    .line 94
    invoke-virtual {v8, v5}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    check-cast v8, Lcom/yandex/div2/DivSizeUnit;

    .line 99
    .line 100
    new-instance v19, Lcom/yandex/div/core/view2/spannable/SpanData;

    .line 101
    .line 102
    iget-object v9, v3, Lcom/yandex/div2/DivText$Range;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 103
    .line 104
    if-eqz v9, :cond_5

    .line 105
    .line 106
    invoke-virtual {v9, v5}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    check-cast v9, Lcom/yandex/div2/DivTextAlignmentVertical;

    .line 111
    .line 112
    move-object/from16 v22, v9

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    move-object/from16 v22, v17

    .line 116
    .line 117
    :goto_3
    iget-object v9, v3, Lcom/yandex/div2/DivText$Range;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 118
    .line 119
    invoke-virtual {v9, v5}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    check-cast v9, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-static {v9, v4, v8}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->unitToPx(Ljava/lang/Number;Landroid/util/DisplayMetrics;Lcom/yandex/div2/DivSizeUnit;)I

    .line 126
    .line 127
    .line 128
    move-result v23

    .line 129
    iget-object v9, v3, Lcom/yandex/div2/DivText$Range;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 130
    .line 131
    if-eqz v9, :cond_6

    .line 132
    .line 133
    invoke-virtual {v9, v5}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    check-cast v9, Ljava/lang/String;

    .line 138
    .line 139
    move-object/from16 v24, v9

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_6
    move-object/from16 v24, v17

    .line 143
    .line 144
    :goto_4
    iget-object v9, v3, Lcom/yandex/div2/DivText$Range;->h:Lcom/yandex/div/json/expressions/Expression;

    .line 145
    .line 146
    if-eqz v9, :cond_7

    .line 147
    .line 148
    invoke-virtual {v9, v5}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    check-cast v9, Ljava/lang/String;

    .line 153
    .line 154
    move-object/from16 v25, v9

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_7
    move-object/from16 v25, v17

    .line 158
    .line 159
    :goto_5
    if-eqz v7, :cond_8

    .line 160
    .line 161
    invoke-static {v7, v4, v8}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->unitToPx(Ljava/lang/Number;Landroid/util/DisplayMetrics;Lcom/yandex/div2/DivSizeUnit;)I

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    move-object/from16 v26, v9

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_8
    move-object/from16 v26, v17

    .line 173
    .line 174
    :goto_6
    iget-object v9, v3, Lcom/yandex/div2/DivText$Range;->l:Lcom/yandex/div/json/expressions/Expression;

    .line 175
    .line 176
    if-eqz v9, :cond_9

    .line 177
    .line 178
    invoke-virtual {v9, v5}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    check-cast v9, Lcom/yandex/div2/DivFontWeight;

    .line 183
    .line 184
    move-object/from16 v28, v9

    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_9
    move-object/from16 v28, v17

    .line 188
    .line 189
    :goto_7
    iget-object v9, v3, Lcom/yandex/div2/DivText$Range;->m:Lcom/yandex/div/json/expressions/Expression;

    .line 190
    .line 191
    if-eqz v9, :cond_e

    .line 192
    .line 193
    invoke-virtual {v9, v5}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    check-cast v9, Ljava/lang/Number;

    .line 198
    .line 199
    move-wide/from16 v20, v12

    .line 200
    .line 201
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 202
    .line 203
    .line 204
    move-result-wide v12

    .line 205
    shr-long v29, v12, v14

    .line 206
    .line 207
    cmp-long v9, v29, v15

    .line 208
    .line 209
    if-eqz v9, :cond_d

    .line 210
    .line 211
    cmp-long v9, v29, v20

    .line 212
    .line 213
    if-nez v9, :cond_a

    .line 214
    .line 215
    goto :goto_8

    .line 216
    :cond_a
    sget-object v9, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 217
    .line 218
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    if-eqz v9, :cond_b

    .line 223
    .line 224
    invoke-static {v11, v12, v13, v10}, Lcom/google/android/gms/measurement/internal/a;->h(Ljava/lang/String;JLjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :cond_b
    cmp-long v9, v12, v15

    .line 228
    .line 229
    if-lez v9, :cond_c

    .line 230
    .line 231
    const v9, 0x7fffffff

    .line 232
    .line 233
    .line 234
    goto :goto_9

    .line 235
    :cond_c
    const/high16 v9, -0x80000000

    .line 236
    .line 237
    goto :goto_9

    .line 238
    :cond_d
    :goto_8
    long-to-int v9, v12

    .line 239
    :goto_9
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    move-object/from16 v29, v9

    .line 244
    .line 245
    goto :goto_a

    .line 246
    :cond_e
    move-wide/from16 v20, v12

    .line 247
    .line 248
    move-object/from16 v29, v17

    .line 249
    .line 250
    :goto_a
    iget-object v9, v3, Lcom/yandex/div2/DivText$Range;->k:Lcom/yandex/div/json/expressions/Expression;

    .line 251
    .line 252
    if-eqz v9, :cond_f

    .line 253
    .line 254
    invoke-virtual {v9, v5}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    check-cast v9, Lorg/json/JSONObject;

    .line 259
    .line 260
    move-object/from16 v30, v9

    .line 261
    .line 262
    goto :goto_b

    .line 263
    :cond_f
    move-object/from16 v30, v17

    .line 264
    .line 265
    :goto_b
    iget-object v9, v3, Lcom/yandex/div2/DivText$Range;->n:Lcom/yandex/div/json/expressions/Expression;

    .line 266
    .line 267
    if-eqz v9, :cond_11

    .line 268
    .line 269
    invoke-virtual {v9, v5}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    check-cast v9, Ljava/lang/Number;

    .line 274
    .line 275
    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    .line 276
    .line 277
    .line 278
    move-result-wide v12

    .line 279
    if-eqz v7, :cond_10

    .line 280
    .line 281
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    :cond_10
    int-to-double v6, v6

    .line 286
    div-double/2addr v12, v6

    .line 287
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    move-object/from16 v31, v6

    .line 292
    .line 293
    goto :goto_c

    .line 294
    :cond_11
    move-object/from16 v31, v17

    .line 295
    .line 296
    :goto_c
    iget-object v6, v3, Lcom/yandex/div2/DivText$Range;->o:Lcom/yandex/div/json/expressions/Expression;

    .line 297
    .line 298
    if-eqz v6, :cond_12

    .line 299
    .line 300
    invoke-virtual {v6, v5}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    check-cast v6, Ljava/lang/Number;

    .line 305
    .line 306
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 307
    .line 308
    .line 309
    move-result-wide v6

    .line 310
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    invoke-static {v6, v4, v8}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->unitToPx(Ljava/lang/Long;Landroid/util/DisplayMetrics;Lcom/yandex/div2/DivSizeUnit;)I

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    move-object/from16 v32, v6

    .line 323
    .line 324
    goto :goto_d

    .line 325
    :cond_12
    move-object/from16 v32, v17

    .line 326
    .line 327
    :goto_d
    iget-object v6, v3, Lcom/yandex/div2/DivText$Range;->p:Lcom/yandex/div2/DivTextRangeMask;

    .line 328
    .line 329
    invoke-direct {v0, v1, v2, v6}, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder;->createMaskData(Landroid/content/Context;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div2/DivTextRangeMask;)Lcom/yandex/div/core/view2/spannable/MaskData;

    .line 330
    .line 331
    .line 332
    move-result-object v33

    .line 333
    iget-object v6, v3, Lcom/yandex/div2/DivText$Range;->r:Lcom/yandex/div/json/expressions/Expression;

    .line 334
    .line 335
    if-eqz v6, :cond_13

    .line 336
    .line 337
    invoke-virtual {v6, v5}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    check-cast v6, Lcom/yandex/div2/DivLineStyle;

    .line 342
    .line 343
    move-object/from16 v34, v6

    .line 344
    .line 345
    goto :goto_e

    .line 346
    :cond_13
    move-object/from16 v34, v17

    .line 347
    .line 348
    :goto_e
    iget-object v6, v3, Lcom/yandex/div2/DivText$Range;->s:Lcom/yandex/div/json/expressions/Expression;

    .line 349
    .line 350
    if-eqz v6, :cond_14

    .line 351
    .line 352
    invoke-virtual {v6, v5}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    check-cast v6, Ljava/lang/Integer;

    .line 357
    .line 358
    move-object/from16 v35, v6

    .line 359
    .line 360
    goto :goto_f

    .line 361
    :cond_14
    move-object/from16 v35, v17

    .line 362
    .line 363
    :goto_f
    iget-object v6, v3, Lcom/yandex/div2/DivText$Range;->t:Lcom/yandex/div2/DivShadow;

    .line 364
    .line 365
    invoke-virtual/range {p3 .. p3}, Lcom/yandex/div/core/view2/spannable/TextData;->getTextColor()I

    .line 366
    .line 367
    .line 368
    move-result v7

    .line 369
    invoke-direct {v0, v1, v2, v6, v7}, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder;->createShadowData(Landroid/content/Context;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div2/DivShadow;I)Lcom/yandex/div/core/view2/spannable/ShadowData;

    .line 370
    .line 371
    .line 372
    move-result-object v36

    .line 373
    iget-object v1, v3, Lcom/yandex/div2/DivText$Range;->u:Lcom/yandex/div/json/expressions/Expression;

    .line 374
    .line 375
    if-eqz v1, :cond_19

    .line 376
    .line 377
    invoke-virtual {v1, v5}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    check-cast v2, Ljava/lang/Number;

    .line 382
    .line 383
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 384
    .line 385
    .line 386
    move-result-wide v6

    .line 387
    shr-long v12, v6, v14

    .line 388
    .line 389
    cmp-long v2, v12, v15

    .line 390
    .line 391
    if-eqz v2, :cond_18

    .line 392
    .line 393
    cmp-long v2, v12, v20

    .line 394
    .line 395
    if-nez v2, :cond_15

    .line 396
    .line 397
    goto :goto_10

    .line 398
    :cond_15
    sget-object v2, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 399
    .line 400
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    if-eqz v2, :cond_16

    .line 405
    .line 406
    invoke-static {v11, v6, v7, v10}, Lcom/google/android/gms/measurement/internal/a;->h(Ljava/lang/String;JLjava/lang/String;)V

    .line 407
    .line 408
    .line 409
    :cond_16
    cmp-long v2, v6, v15

    .line 410
    .line 411
    if-lez v2, :cond_17

    .line 412
    .line 413
    const v18, 0x7fffffff

    .line 414
    .line 415
    .line 416
    goto :goto_11

    .line 417
    :cond_17
    const/high16 v18, -0x80000000

    .line 418
    .line 419
    goto :goto_11

    .line 420
    :cond_18
    :goto_10
    long-to-int v2, v6

    .line 421
    move/from16 v18, v2

    .line 422
    .line 423
    :goto_11
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-static {v2, v4, v8}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->unitToPx(Ljava/lang/Number;Landroid/util/DisplayMetrics;Lcom/yandex/div2/DivSizeUnit;)I

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    move-object/from16 v37, v2

    .line 436
    .line 437
    goto :goto_12

    .line 438
    :cond_19
    move-object/from16 v37, v17

    .line 439
    .line 440
    :goto_12
    if-eqz v1, :cond_1a

    .line 441
    .line 442
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    move-object/from16 v38, v2

    .line 447
    .line 448
    goto :goto_13

    .line 449
    :cond_1a
    move-object/from16 v38, v17

    .line 450
    .line 451
    :goto_13
    if-eqz v1, :cond_1b

    .line 452
    .line 453
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    move-object/from16 v39, v1

    .line 458
    .line 459
    goto :goto_14

    .line 460
    :cond_1b
    move-object/from16 v39, v17

    .line 461
    .line 462
    :goto_14
    iget-object v1, v3, Lcom/yandex/div2/DivText$Range;->v:Lcom/yandex/div/json/expressions/Expression;

    .line 463
    .line 464
    if-eqz v1, :cond_1c

    .line 465
    .line 466
    invoke-virtual {v1, v5}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    move-object/from16 v17, v1

    .line 471
    .line 472
    check-cast v17, Lcom/yandex/div2/DivLineStyle;

    .line 473
    .line 474
    :cond_1c
    move/from16 v20, p5

    .line 475
    .line 476
    move/from16 v21, p6

    .line 477
    .line 478
    move-object/from16 v27, v8

    .line 479
    .line 480
    move-object/from16 v40, v17

    .line 481
    .line 482
    invoke-direct/range {v19 .. v40}, Lcom/yandex/div/core/view2/spannable/SpanData;-><init>(IILcom/yandex/div2/DivTextAlignmentVertical;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/yandex/div2/DivSizeUnit;Lcom/yandex/div2/DivFontWeight;Ljava/lang/Integer;Lorg/json/JSONObject;Ljava/lang/Double;Ljava/lang/Integer;Lcom/yandex/div/core/view2/spannable/MaskData;Lcom/yandex/div2/DivLineStyle;Ljava/lang/Integer;Lcom/yandex/div/core/view2/spannable/ShadowData;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/yandex/div2/DivLineStyle;)V

    .line 483
    .line 484
    .line 485
    return-object v19
.end method

.method private final createTextData(Landroid/content/Context;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div2/DivText;Ljava/lang/String;)Lcom/yandex/div/core/view2/spannable/TextData;
    .locals 27

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/div/core/view2/BindingContext;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, v0, Lcom/yandex/div2/DivText;->v:Lcom/yandex/div/json/expressions/Expression;

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    const/16 v5, 0x1f

    .line 28
    .line 29
    shr-long v6, v3, v5

    .line 30
    .line 31
    const-wide/16 v8, 0x0

    .line 32
    .line 33
    cmp-long v10, v6, v8

    .line 34
    .line 35
    const/high16 v11, -0x80000000

    .line 36
    .line 37
    const v12, 0x7fffffff

    .line 38
    .line 39
    .line 40
    const-string v13, "\' to Int"

    .line 41
    .line 42
    const-string v14, "Unable convert \'"

    .line 43
    .line 44
    const-wide/16 v15, -0x1

    .line 45
    .line 46
    if-eqz v10, :cond_3

    .line 47
    .line 48
    cmp-long v6, v6, v15

    .line 49
    .line 50
    if-nez v6, :cond_0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    sget-object v6, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 54
    .line 55
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_1

    .line 60
    .line 61
    invoke-static {v14, v3, v4, v13}, Lcom/google/android/gms/measurement/internal/a;->h(Ljava/lang/String;JLjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    cmp-long v3, v3, v8

    .line 65
    .line 66
    if-lez v3, :cond_2

    .line 67
    .line 68
    move v3, v12

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move v3, v11

    .line 71
    :goto_0
    move/from16 v20, v3

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    :goto_1
    long-to-int v3, v3

    .line 75
    goto :goto_0

    .line 76
    :goto_2
    iget-object v3, v0, Lcom/yandex/div2/DivText;->w:Lcom/yandex/div/json/expressions/Expression;

    .line 77
    .line 78
    invoke-virtual {v3, v2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lcom/yandex/div2/DivSizeUnit;

    .line 83
    .line 84
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-static {v4, v1, v3}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->unitToPx(Ljava/lang/Number;Landroid/util/DisplayMetrics;Lcom/yandex/div2/DivSizeUnit;)I

    .line 89
    .line 90
    .line 91
    move-result v19

    .line 92
    const/4 v4, 0x0

    .line 93
    iget-object v6, v0, Lcom/yandex/div2/DivText;->y:Lcom/yandex/div/json/expressions/Expression;

    .line 94
    .line 95
    if-eqz v6, :cond_4

    .line 96
    .line 97
    invoke-virtual {v6, v2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Lcom/yandex/div2/DivFontWeight;

    .line 102
    .line 103
    move-object/from16 v23, v6

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    move-object/from16 v23, v4

    .line 107
    .line 108
    :goto_3
    iget-object v6, v0, Lcom/yandex/div2/DivText;->z:Lcom/yandex/div/json/expressions/Expression;

    .line 109
    .line 110
    if-eqz v6, :cond_9

    .line 111
    .line 112
    invoke-virtual {v6, v2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    check-cast v6, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 119
    .line 120
    .line 121
    move-result-wide v6

    .line 122
    shr-long v17, v6, v5

    .line 123
    .line 124
    cmp-long v10, v17, v8

    .line 125
    .line 126
    if-eqz v10, :cond_8

    .line 127
    .line 128
    cmp-long v10, v17, v15

    .line 129
    .line 130
    if-nez v10, :cond_5

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_5
    sget-object v10, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 134
    .line 135
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    if-eqz v10, :cond_6

    .line 140
    .line 141
    invoke-static {v14, v6, v7, v13}, Lcom/google/android/gms/measurement/internal/a;->h(Ljava/lang/String;JLjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    cmp-long v6, v6, v8

    .line 145
    .line 146
    if-lez v6, :cond_7

    .line 147
    .line 148
    move v6, v12

    .line 149
    goto :goto_5

    .line 150
    :cond_7
    move v6, v11

    .line 151
    goto :goto_5

    .line 152
    :cond_8
    :goto_4
    long-to-int v6, v6

    .line 153
    :goto_5
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    move-object/from16 v24, v6

    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_9
    move-object/from16 v24, v4

    .line 161
    .line 162
    :goto_6
    iget-object v6, v0, Lcom/yandex/div2/DivText;->t:Lcom/yandex/div/json/expressions/Expression;

    .line 163
    .line 164
    if-eqz v6, :cond_a

    .line 165
    .line 166
    invoke-virtual {v6, v2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    check-cast v6, Ljava/lang/String;

    .line 171
    .line 172
    move-object/from16 v22, v6

    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_a
    move-object/from16 v22, v4

    .line 176
    .line 177
    :goto_7
    iget-object v6, v0, Lcom/yandex/div2/DivText;->I:Lcom/yandex/div/json/expressions/Expression;

    .line 178
    .line 179
    if-eqz v6, :cond_f

    .line 180
    .line 181
    invoke-virtual {v6, v2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    check-cast v4, Ljava/lang/Number;

    .line 186
    .line 187
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 188
    .line 189
    .line 190
    move-result-wide v6

    .line 191
    shr-long v4, v6, v5

    .line 192
    .line 193
    cmp-long v10, v4, v8

    .line 194
    .line 195
    if-eqz v10, :cond_d

    .line 196
    .line 197
    cmp-long v4, v4, v15

    .line 198
    .line 199
    if-nez v4, :cond_b

    .line 200
    .line 201
    goto :goto_8

    .line 202
    :cond_b
    sget-object v4, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 203
    .line 204
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-eqz v4, :cond_c

    .line 209
    .line 210
    invoke-static {v14, v6, v7, v13}, Lcom/google/android/gms/measurement/internal/a;->h(Ljava/lang/String;JLjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :cond_c
    cmp-long v4, v6, v8

    .line 214
    .line 215
    if-lez v4, :cond_e

    .line 216
    .line 217
    move v11, v12

    .line 218
    goto :goto_9

    .line 219
    :cond_d
    :goto_8
    long-to-int v11, v6

    .line 220
    :cond_e
    :goto_9
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-static {v4, v1, v3}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->unitToPx(Ljava/lang/Number;Landroid/util/DisplayMetrics;Lcom/yandex/div2/DivSizeUnit;)I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    :cond_f
    move-object/from16 v25, v4

    .line 233
    .line 234
    iget-object v0, v0, Lcom/yandex/div2/DivText;->Z:Lcom/yandex/div/json/expressions/Expression;

    .line 235
    .line 236
    invoke-virtual {v0, v2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Ljava/lang/Number;

    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result v26

    .line 246
    new-instance v17, Lcom/yandex/div/core/view2/spannable/TextData;

    .line 247
    .line 248
    move-object/from16 v18, p4

    .line 249
    .line 250
    move-object/from16 v21, v3

    .line 251
    .line 252
    invoke-direct/range {v17 .. v26}, Lcom/yandex/div/core/view2/spannable/TextData;-><init>(Ljava/lang/String;IILcom/yandex/div2/DivSizeUnit;Ljava/lang/String;Lcom/yandex/div2/DivFontWeight;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 253
    .line 254
    .line 255
    return-object v17
.end method

.method private final getActionsForPosition(Lcom/yandex/div/core/view2/BindingContext;Landroid/text/Spannable;I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/core/view2/BindingContext;",
            "Landroid/text/Spannable;",
            "I)",
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivAction;",
            ">;"
        }
    .end annotation

    .line 1
    add-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const-class v1, Lcom/yandex/div/core/view2/spannable/PerformActionSpan;

    .line 4
    .line 5
    invoke-interface {p2, p3, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, [Lcom/yandex/div/core/view2/spannable/PerformActionSpan;

    .line 10
    .line 11
    array-length p3, p2

    .line 12
    const/4 v0, 0x1

    .line 13
    if-le p3, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/BindingContext;->getDivView()Lcom/yandex/div/core/view2/Div2View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance p3, Ljava/lang/Throwable;

    .line 20
    .line 21
    const-string v0, "Two or more clickable ranges intersect."

    .line 22
    .line 23
    invoke-direct {p3, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p3}, Lcom/yandex/div/core/actions/DivActionTypedUtilsKt;->logWarning(Lcom/yandex/div/core/view2/Div2View;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-static {p2}, Lkotlin/collections/ArraysKt;->F([Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/yandex/div/core/view2/spannable/PerformActionSpan;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/spannable/PerformActionSpan;->getActions()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_1
    const/4 p1, 0x0

    .line 43
    return-object p1
.end method

.method private final imagePosition(ILcom/yandex/div2/DivText$Image;Lcom/yandex/div/json/expressions/ExpressionResolver;)I
    .locals 11

    .line 1
    iget-object v0, p2, Lcom/yandex/div2/DivText$Image;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 2
    .line 3
    invoke-virtual {v0, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-object p2, p2, Lcom/yandex/div2/DivText$Image;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 14
    .line 15
    invoke-virtual {p2, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Lcom/yandex/div2/DivText$Image$IndexingDirection;

    .line 20
    .line 21
    sget-object p3, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    aget p2, p3, p2

    .line 28
    .line 29
    const/4 p3, 0x1

    .line 30
    const/high16 v2, -0x80000000

    .line 31
    .line 32
    const v3, 0x7fffffff

    .line 33
    .line 34
    .line 35
    const-string v4, "\' to Int"

    .line 36
    .line 37
    const-string v5, "Unable convert \'"

    .line 38
    .line 39
    const-wide/16 v6, -0x1

    .line 40
    .line 41
    const/16 v8, 0x1f

    .line 42
    .line 43
    const-wide/16 v9, 0x0

    .line 44
    .line 45
    if-eq p2, p3, :cond_5

    .line 46
    .line 47
    const/4 p3, 0x2

    .line 48
    if-ne p2, p3, :cond_4

    .line 49
    .line 50
    int-to-long p1, p1

    .line 51
    sub-long/2addr p1, v0

    .line 52
    shr-long v0, p1, v8

    .line 53
    .line 54
    cmp-long p3, v0, v9

    .line 55
    .line 56
    if-eqz p3, :cond_3

    .line 57
    .line 58
    cmp-long p3, v0, v6

    .line 59
    .line 60
    if-nez p3, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    sget-object p3, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 64
    .line 65
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    if-eqz p3, :cond_1

    .line 70
    .line 71
    invoke-static {v5, p1, p2, v4}, Lcom/google/android/gms/measurement/internal/a;->h(Ljava/lang/String;JLjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    cmp-long p1, p1, v9

    .line 75
    .line 76
    if-lez p1, :cond_2

    .line 77
    .line 78
    return v3

    .line 79
    :cond_2
    return v2

    .line 80
    :cond_3
    :goto_0
    long-to-int p1, p1

    .line 81
    return p1

    .line 82
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 83
    .line 84
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 85
    .line 86
    .line 87
    throw p1

    .line 88
    :cond_5
    shr-long p1, v0, v8

    .line 89
    .line 90
    cmp-long p3, p1, v9

    .line 91
    .line 92
    if-eqz p3, :cond_9

    .line 93
    .line 94
    cmp-long p1, p1, v6

    .line 95
    .line 96
    if-nez p1, :cond_6

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_6
    sget-object p1, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 100
    .line 101
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_7

    .line 106
    .line 107
    invoke-static {v5, v0, v1, v4}, Lcom/google/android/gms/measurement/internal/a;->h(Ljava/lang/String;JLjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_7
    cmp-long p1, v0, v9

    .line 111
    .line 112
    if-lez p1, :cond_8

    .line 113
    .line 114
    return v3

    .line 115
    :cond_8
    return v2

    .line 116
    :cond_9
    :goto_1
    long-to-int p1, v0

    .line 117
    return p1
.end method

.method private final preprocessImages(Lcom/yandex/div/core/view2/spannable/TextData;Ljava/util/List;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/core/view2/spannable/TextData;",
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivText$Image;",
            ">;",
            "Lcom/yandex/div/json/expressions/ExpressionResolver;",
            ")",
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivText$Image;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v2, v1

    .line 25
    check-cast v2, Lcom/yandex/div2/DivText$Image;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/yandex/div2/DivText$Image;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 28
    .line 29
    invoke-virtual {v2, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/spannable/TextData;->getTextLength()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    int-to-long v4, v4

    .line 44
    cmp-long v2, v2, v4

    .line 45
    .line 46
    if-gtz v2, :cond_0

    .line 47
    .line 48
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance p2, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder$preprocessImages$$inlined$sortedBy$1;

    .line 53
    .line 54
    invoke-direct {p2, p0, p1, p3}, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder$preprocessImages$$inlined$sortedBy$1;-><init>(Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder;Lcom/yandex/div/core/view2/spannable/TextData;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->m0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    return-object p1

    .line 65
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 66
    .line 67
    return-object p1
.end method

.method private final preprocessSpans(Landroid/content/Context;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div/core/view2/spannable/TextData;Ljava/util/List;)Ljava/util/List;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yandex/div/core/view2/BindingContext;",
            "Lcom/yandex/div/core/view2/spannable/TextData;",
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivText$Range;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yandex/div/core/view2/spannable/SpanData;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual/range {p3 .. p3}, Lcom/yandex/div/core/view2/spannable/TextData;->getLineHeight()Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    move-object/from16 v1, p4

    .line 9
    .line 10
    check-cast v1, Ljava/util/Collection;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    :cond_0
    sget-object v0, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/div/core/view2/BindingContext;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual/range {p3 .. p3}, Lcom/yandex/div/core/view2/spannable/TextData;->getTextLength()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz p4, :cond_2

    .line 33
    .line 34
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move v4, v3

    .line 40
    :goto_0
    new-array v5, v3, [Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-static {v5}, Lkotlin/collections/SetsKt;->h([Ljava/lang/Object;)Ljava/util/TreeSet;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    new-instance v6, Ljava/util/ArrayList;

    .line 47
    .line 48
    add-int/2addr v4, v0

    .line 49
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    .line 51
    .line 52
    if-eqz p4, :cond_f

    .line 53
    .line 54
    move-object/from16 v4, p4

    .line 55
    .line 56
    check-cast v4, Ljava/lang/Iterable;

    .line 57
    .line 58
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_f

    .line 67
    .line 68
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    move-object v12, v7

    .line 73
    check-cast v12, Lcom/yandex/div2/DivText$Range;

    .line 74
    .line 75
    iget-object v7, v12, Lcom/yandex/div2/DivText$Range;->q:Lcom/yandex/div/json/expressions/Expression;

    .line 76
    .line 77
    invoke-virtual {v7, v1}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    check-cast v7, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 84
    .line 85
    .line 86
    move-result-wide v7

    .line 87
    const/16 v9, 0x1f

    .line 88
    .line 89
    shr-long v10, v7, v9

    .line 90
    .line 91
    const-wide/16 v13, 0x0

    .line 92
    .line 93
    cmp-long v15, v10, v13

    .line 94
    .line 95
    const/high16 v16, -0x80000000

    .line 96
    .line 97
    const v17, 0x7fffffff

    .line 98
    .line 99
    .line 100
    move/from16 p4, v9

    .line 101
    .line 102
    const-string v9, "\' to Int"

    .line 103
    .line 104
    move-wide/from16 v18, v13

    .line 105
    .line 106
    const-string v13, "Unable convert \'"

    .line 107
    .line 108
    const-wide/16 v20, -0x1

    .line 109
    .line 110
    if-eqz v15, :cond_7

    .line 111
    .line 112
    cmp-long v10, v10, v20

    .line 113
    .line 114
    if-nez v10, :cond_4

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    sget-object v10, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 118
    .line 119
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    if-eqz v10, :cond_5

    .line 124
    .line 125
    invoke-static {v13, v7, v8, v9}, Lcom/google/android/gms/measurement/internal/a;->h(Ljava/lang/String;JLjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    cmp-long v7, v7, v18

    .line 129
    .line 130
    if-lez v7, :cond_6

    .line 131
    .line 132
    move/from16 v7, v17

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_6
    move/from16 v7, v16

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_7
    :goto_2
    long-to-int v7, v7

    .line 139
    :goto_3
    if-le v7, v2, :cond_8

    .line 140
    .line 141
    move v7, v2

    .line 142
    :cond_8
    iget-object v8, v12, Lcom/yandex/div2/DivText$Range;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 143
    .line 144
    if-eqz v8, :cond_e

    .line 145
    .line 146
    invoke-virtual {v8, v1}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    check-cast v8, Ljava/lang/Number;

    .line 151
    .line 152
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 153
    .line 154
    .line 155
    move-result-wide v10

    .line 156
    shr-long v14, v10, p4

    .line 157
    .line 158
    cmp-long v8, v14, v18

    .line 159
    .line 160
    if-eqz v8, :cond_c

    .line 161
    .line 162
    cmp-long v8, v14, v20

    .line 163
    .line 164
    if-nez v8, :cond_9

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_9
    sget-object v8, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 168
    .line 169
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    if-eqz v8, :cond_a

    .line 174
    .line 175
    invoke-static {v13, v10, v11, v9}, Lcom/google/android/gms/measurement/internal/a;->h(Ljava/lang/String;JLjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_a
    cmp-long v8, v10, v18

    .line 179
    .line 180
    if-lez v8, :cond_b

    .line 181
    .line 182
    move/from16 v16, v17

    .line 183
    .line 184
    :cond_b
    move/from16 v8, v16

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_c
    :goto_4
    long-to-int v8, v10

    .line 188
    :goto_5
    if-le v8, v2, :cond_d

    .line 189
    .line 190
    move v8, v2

    .line 191
    :cond_d
    move v14, v8

    .line 192
    goto :goto_6

    .line 193
    :cond_e
    move v14, v2

    .line 194
    :goto_6
    if-ge v7, v14, :cond_3

    .line 195
    .line 196
    move-object/from16 v8, p0

    .line 197
    .line 198
    move-object/from16 v9, p1

    .line 199
    .line 200
    move-object/from16 v10, p2

    .line 201
    .line 202
    move-object/from16 v11, p3

    .line 203
    .line 204
    move v13, v7

    .line 205
    invoke-direct/range {v8 .. v14}, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder;->createSpanData(Landroid/content/Context;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div/core/view2/spannable/TextData;Lcom/yandex/div2/DivText$Range;II)Lcom/yandex/div/core/view2/spannable/SpanData;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    invoke-virtual {v7}, Lcom/yandex/div/core/view2/spannable/SpanData;->isEmpty()Z

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    if-nez v8, :cond_3

    .line 214
    .line 215
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    invoke-virtual {v5, v8}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    invoke-virtual {v5, v8}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    goto/16 :goto_1

    .line 233
    .line 234
    :cond_f
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual/range {p3 .. p3}, Lcom/yandex/div/core/view2/spannable/TextData;->getLineHeight()Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    if-eqz v1, :cond_10

    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-virtual {v5, v4}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-virtual {v5, v4}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    sget-object v4, Lcom/yandex/div/core/view2/spannable/SpanData;->Companion:Lcom/yandex/div/core/view2/spannable/SpanData$Companion;

    .line 262
    .line 263
    invoke-virtual {v4, v3, v2, v1}, Lcom/yandex/div/core/view2/spannable/SpanData$Companion;->lineHeight$div_release(III)Lcom/yandex/div/core/view2/spannable/SpanData;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v6, v3, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_10
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-eqz v1, :cond_11

    .line 275
    .line 276
    sget-object v0, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 277
    .line 278
    return-object v0

    .line 279
    :cond_11
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    new-instance v2, Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 286
    .line 287
    .line 288
    new-instance v4, Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->B(Ljava/util/List;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    check-cast v5, Ljava/lang/Number;

    .line 298
    .line 299
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    if-ne v7, v0, :cond_13

    .line 308
    .line 309
    sget-object v0, Lcom/yandex/div/core/view2/spannable/SpanData;->Companion:Lcom/yandex/div/core/view2/spannable/SpanData$Companion;

    .line 310
    .line 311
    invoke-virtual {v0, v5, v5}, Lcom/yandex/div/core/view2/spannable/SpanData$Companion;->empty$div_release(II)Lcom/yandex/div/core/view2/spannable/SpanData;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    if-eqz v3, :cond_12

    .line 324
    .line 325
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    check-cast v3, Lcom/yandex/div/core/view2/spannable/SpanData;

    .line 330
    .line 331
    invoke-virtual {v0, v3, v5, v5}, Lcom/yandex/div/core/view2/spannable/SpanData;->mergeWith(Lcom/yandex/div/core/view2/spannable/SpanData;II)Lcom/yandex/div/core/view2/spannable/SpanData;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    goto :goto_7

    .line 336
    :cond_12
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    return-object v2

    .line 340
    :cond_13
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 341
    .line 342
    .line 343
    move-result v7

    .line 344
    move v8, v0

    .line 345
    :goto_8
    if-ge v8, v7, :cond_18

    .line 346
    .line 347
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    check-cast v9, Ljava/lang/Number;

    .line 352
    .line 353
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 354
    .line 355
    .line 356
    move-result v9

    .line 357
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 358
    .line 359
    .line 360
    move-result v10

    .line 361
    move v11, v3

    .line 362
    :goto_9
    if-ge v11, v10, :cond_15

    .line 363
    .line 364
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v12

    .line 368
    check-cast v12, Lcom/yandex/div/core/view2/spannable/SpanData;

    .line 369
    .line 370
    invoke-virtual {v12}, Lcom/yandex/div/core/view2/spannable/SpanData;->getStart()I

    .line 371
    .line 372
    .line 373
    move-result v13

    .line 374
    if-lt v9, v13, :cond_15

    .line 375
    .line 376
    invoke-virtual {v12}, Lcom/yandex/div/core/view2/spannable/SpanData;->getStart()I

    .line 377
    .line 378
    .line 379
    move-result v13

    .line 380
    if-le v9, v13, :cond_14

    .line 381
    .line 382
    invoke-virtual {v12}, Lcom/yandex/div/core/view2/spannable/SpanData;->getEnd()I

    .line 383
    .line 384
    .line 385
    move-result v13

    .line 386
    if-gt v9, v13, :cond_14

    .line 387
    .line 388
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    :cond_14
    add-int/2addr v11, v0

    .line 392
    goto :goto_9

    .line 393
    :cond_15
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 394
    .line 395
    .line 396
    move-result v10

    .line 397
    if-nez v10, :cond_17

    .line 398
    .line 399
    sget-object v10, Lcom/yandex/div/core/view2/spannable/SpanData;->Companion:Lcom/yandex/div/core/view2/spannable/SpanData$Companion;

    .line 400
    .line 401
    invoke-virtual {v10, v5, v9}, Lcom/yandex/div/core/view2/spannable/SpanData$Companion;->empty$div_release(II)Lcom/yandex/div/core/view2/spannable/SpanData;

    .line 402
    .line 403
    .line 404
    move-result-object v10

    .line 405
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 406
    .line 407
    .line 408
    move-result-object v11

    .line 409
    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 410
    .line 411
    .line 412
    move-result v12

    .line 413
    if-eqz v12, :cond_16

    .line 414
    .line 415
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v12

    .line 419
    check-cast v12, Lcom/yandex/div/core/view2/spannable/SpanData;

    .line 420
    .line 421
    invoke-virtual {v10, v12, v5, v9}, Lcom/yandex/div/core/view2/spannable/SpanData;->mergeWith(Lcom/yandex/div/core/view2/spannable/SpanData;II)Lcom/yandex/div/core/view2/spannable/SpanData;

    .line 422
    .line 423
    .line 424
    move-result-object v10

    .line 425
    goto :goto_a

    .line 426
    :cond_16
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    :cond_17
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 430
    .line 431
    .line 432
    add-int/2addr v8, v0

    .line 433
    move v5, v9

    .line 434
    goto :goto_8

    .line 435
    :cond_18
    return-object v2
.end method

.method private final toTextVerticalAlignment(Lcom/yandex/div2/DivTextAlignmentVertical;)Lcom/yandex/div/core/view2/spannable/TextVerticalAlignment;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder$WhenMappings;->$EnumSwitchMapping$3:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    sget-object p1, Lcom/yandex/div/core/view2/spannable/TextVerticalAlignment;->BASELINE:Lcom/yandex/div/core/view2/spannable/TextVerticalAlignment;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    sget-object p1, Lcom/yandex/div/core/view2/spannable/TextVerticalAlignment;->BOTTOM:Lcom/yandex/div/core/view2/spannable/TextVerticalAlignment;

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_1
    sget-object p1, Lcom/yandex/div/core/view2/spannable/TextVerticalAlignment;->BASELINE:Lcom/yandex/div/core/view2/spannable/TextVerticalAlignment;

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_2
    sget-object p1, Lcom/yandex/div/core/view2/spannable/TextVerticalAlignment;->CENTER:Lcom/yandex/div/core/view2/spannable/TextVerticalAlignment;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_3
    sget-object p1, Lcom/yandex/div/core/view2/spannable/TextVerticalAlignment;->TOP:Lcom/yandex/div/core/view2/spannable/TextVerticalAlignment;

    .line 34
    .line 35
    return-object p1
.end method


# virtual methods
.method public final buildEllipsis(Lcom/yandex/div/core/view2/BindingContext;Landroid/widget/TextView;Lcom/yandex/div2/DivText;Lcom/yandex/div2/DivText$Ellipsis;Lkotlin/jvm/functions/Function1;)Landroid/text/Spanned;
    .locals 10
    .param p1    # Lcom/yandex/div/core/view2/BindingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div2/DivText;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/div2/DivText$Ellipsis;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/core/view2/BindingContext;",
            "Landroid/widget/TextView;",
            "Lcom/yandex/div2/DivText;",
            "Lcom/yandex/div2/DivText$Ellipsis;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/text/Spanned;",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/text/Spanned;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p4, Lcom/yandex/div2/DivText$Ellipsis;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/BindingContext;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v5, v0

    .line 12
    check-cast v5, Ljava/lang/String;

    .line 13
    .line 14
    iget-object v7, p4, Lcom/yandex/div2/DivText$Ellipsis;->b:Ljava/util/List;

    .line 15
    .line 16
    iget-object v8, p4, Lcom/yandex/div2/DivText$Ellipsis;->a:Ljava/util/List;

    .line 17
    .line 18
    iget-object v6, p4, Lcom/yandex/div2/DivText$Ellipsis;->c:Ljava/util/List;

    .line 19
    .line 20
    move-object v1, p0

    .line 21
    move-object v2, p1

    .line 22
    move-object v3, p2

    .line 23
    move-object v4, p3

    .line 24
    move-object v9, p5

    .line 25
    invoke-direct/range {v1 .. v9}, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder;->buildText(Lcom/yandex/div/core/view2/BindingContext;Landroid/widget/TextView;Lcom/yandex/div2/DivText;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Landroid/text/Spanned;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public final buildPlainText(Lcom/yandex/div/core/view2/BindingContext;Landroid/widget/TextView;Lcom/yandex/div2/DivText;)Landroid/text/Spanned;
    .locals 10
    .param p1    # Lcom/yandex/div/core/view2/BindingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div2/DivText;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p3, Lcom/yandex/div2/DivText;->W:Lcom/yandex/div/json/expressions/Expression;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/BindingContext;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v5, v0

    .line 12
    check-cast v5, Ljava/lang/String;

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    move-object v1, p0

    .line 19
    move-object v2, p1

    .line 20
    move-object v3, p2

    .line 21
    move-object v4, p3

    .line 22
    invoke-direct/range {v1 .. v9}, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder;->buildText(Lcom/yandex/div/core/view2/BindingContext;Landroid/widget/TextView;Lcom/yandex/div2/DivText;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Landroid/text/Spanned;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final buildText(Lcom/yandex/div/core/view2/BindingContext;Landroid/widget/TextView;Lcom/yandex/div2/DivText;Lkotlin/jvm/functions/Function1;)Landroid/text/Spanned;
    .locals 10
    .param p1    # Lcom/yandex/div/core/view2/BindingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div2/DivText;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/core/view2/BindingContext;",
            "Landroid/widget/TextView;",
            "Lcom/yandex/div2/DivText;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/text/Spanned;",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/text/Spanned;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p3, Lcom/yandex/div2/DivText;->W:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p1}, Lcom/yandex/div/core/view2/BindingContext;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    .line 2
    iget-object v7, p3, Lcom/yandex/div2/DivText;->F:Ljava/util/List;

    const/4 v8, 0x0

    .line 3
    iget-object v6, p3, Lcom/yandex/div2/DivText;->Q:Ljava/util/List;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v9, p4

    invoke-direct/range {v1 .. v9}, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder;->buildText(Lcom/yandex/div/core/view2/BindingContext;Landroid/widget/TextView;Lcom/yandex/div2/DivText;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Landroid/text/Spanned;

    move-result-object p1

    return-object p1
.end method
