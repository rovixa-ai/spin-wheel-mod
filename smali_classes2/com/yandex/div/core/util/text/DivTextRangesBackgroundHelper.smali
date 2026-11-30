.class public final Lcom/yandex/div/core/util/text/DivTextRangesBackgroundHelper;
.super Ljava/lang/Object;
.source "DivTextRangesBackgroundHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\r\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0015\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u0019H\u0000\u00a2\u0006\u0002\u0008 J\u001e\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020&2\u0006\u0010\'\u001a\u00020(J\r\u0010)\u001a\u00020\u001eH\u0000\u00a2\u0006\u0002\u0008*J-\u0010+\u001a\u00020\u001e2\u0006\u0010%\u001a\u00020,2\u0006\u0010-\u001a\u00020\u00192\u0006\u0010.\u001a\u00020/2\u0006\u00100\u001a\u00020/H\u0000\u00a2\u0006\u0002\u00081J\r\u00102\u001a\u00020\"H\u0000\u00a2\u0006\u0002\u00083R\u001b\u0010\u0007\u001a\u00020\u00088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\t\u0010\nR\u001b\u0010\r\u001a\u00020\u000e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u000c\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u001b\u0010\u0014\u001a\u00020\u000e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u000c\u001a\u0004\u0008\u0015\u0010\u0010R\u001e\u0010\u0017\u001a\u0012\u0012\u0004\u0012\u00020\u00190\u0018j\u0008\u0012\u0004\u0012\u00020\u0019`\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u00064"
    }
    d2 = {
        "Lcom/yandex/div/core/util/text/DivTextRangesBackgroundHelper;",
        "",
        "view",
        "Landroid/view/View;",
        "resolver",
        "Lcom/yandex/div/json/expressions/ExpressionResolver;",
        "(Landroid/view/View;Lcom/yandex/div/json/expressions/ExpressionResolver;)V",
        "cloudBackgroundRenderer",
        "Lcom/yandex/div/core/util/text/CloudTextRangeBackgroundRenderer;",
        "getCloudBackgroundRenderer",
        "()Lcom/yandex/div/core/util/text/CloudTextRangeBackgroundRenderer;",
        "cloudBackgroundRenderer$delegate",
        "Lkotlin/Lazy;",
        "multiLineRenderer",
        "Lcom/yandex/div/core/util/text/DivTextRangesBackgroundRenderer;",
        "getMultiLineRenderer",
        "()Lcom/yandex/div/core/util/text/DivTextRangesBackgroundRenderer;",
        "multiLineRenderer$delegate",
        "getResolver",
        "()Lcom/yandex/div/json/expressions/ExpressionResolver;",
        "singleLineRenderer",
        "getSingleLineRenderer",
        "singleLineRenderer$delegate",
        "spans",
        "Ljava/util/ArrayList;",
        "Lcom/yandex/div/core/util/text/DivBackgroundSpan;",
        "Lkotlin/collections/ArrayList;",
        "getView",
        "()Landroid/view/View;",
        "addBackgroundSpan",
        "",
        "span",
        "addBackgroundSpan$div_release",
        "draw",
        "",
        "canvas",
        "Landroid/graphics/Canvas;",
        "text",
        "Landroid/text/Spanned;",
        "layout",
        "Landroid/text/Layout;",
        "hasBackgroundSpan",
        "hasBackgroundSpan$div_release",
        "hasSameSpan",
        "",
        "backgroundSpan",
        "start",
        "",
        "end",
        "hasSameSpan$div_release",
        "invalidateSpansCache",
        "invalidateSpansCache$div_release",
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
.field private final cloudBackgroundRenderer$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final multiLineRenderer$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final singleLineRenderer$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private spans:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yandex/div/core/util/text/DivBackgroundSpan;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final view:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yandex/div/json/expressions/ExpressionResolver;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/json/expressions/ExpressionResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/div/core/util/text/DivTextRangesBackgroundHelper;->view:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/div/core/util/text/DivTextRangesBackgroundHelper;->resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/yandex/div/core/util/text/DivTextRangesBackgroundHelper;->spans:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance p1, Lcom/yandex/div/core/util/text/DivTextRangesBackgroundHelper$singleLineRenderer$2;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lcom/yandex/div/core/util/text/DivTextRangesBackgroundHelper$singleLineRenderer$2;-><init>(Lcom/yandex/div/core/util/text/DivTextRangesBackgroundHelper;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/yandex/div/core/util/text/DivTextRangesBackgroundHelper;->singleLineRenderer$delegate:Lkotlin/Lazy;

    .line 25
    .line 26
    new-instance p1, Lcom/yandex/div/core/util/text/DivTextRangesBackgroundHelper$multiLineRenderer$2;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lcom/yandex/div/core/util/text/DivTextRangesBackgroundHelper$multiLineRenderer$2;-><init>(Lcom/yandex/div/core/util/text/DivTextRangesBackgroundHelper;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/yandex/div/core/util/text/DivTextRangesBackgroundHelper;->multiLineRenderer$delegate:Lkotlin/Lazy;

    .line 36
    .line 37
    new-instance p1, Lcom/yandex/div/core/util/text/DivTextRangesBackgroundHelper$cloudBackgroundRenderer$2;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Lcom/yandex/div/core/util/text/DivTextRangesBackgroundHelper$cloudBackgroundRenderer$2;-><init>(Lcom/yandex/div/core/util/text/DivTextRangesBackgroundHelper;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/yandex/div/core/util/text/DivTextRangesBackgroundHelper;->cloudBackgroundRenderer$delegate:Lkotlin/Lazy;

    .line 47
    .line 48
    return-void
.end method

.method private final getCloudBackgroundRenderer()Lcom/yandex/div/core/util/text/CloudTextRangeBackgroundRenderer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/util/text/DivTextRangesBackgroundHelper;->cloudBackgroundRenderer$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yandex/div/core/util/text/CloudTextRangeBackgroundRenderer;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getMultiLineRenderer()Lcom/yandex/div/core/util/text/DivTextRangesBackgroundRenderer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/util/text/DivTextRangesBackgroundHelper;->multiLineRenderer$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yandex/div/core/util/text/DivTextRangesBackgroundRenderer;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getSingleLineRenderer()Lcom/yandex/div/core/util/text/DivTextRangesBackgroundRenderer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/util/text/DivTextRangesBackgroundHelper;->singleLineRenderer$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yandex/div/core/util/text/DivTextRangesBackgroundRenderer;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final addBackgroundSpan$div_release(Lcom/yandex/div/core/util/text/DivBackgroundSpan;)Z
    .locals 1
    .param p1    # Lcom/yandex/div/core/util/text/DivBackgroundSpan;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/util/text/DivTextRangesBackgroundHelper;->spans:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final draw(Landroid/graphics/Canvas;Landroid/text/Spanned;Landroid/text/Layout;)V
    .locals 10
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/text/Spanned;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/text/Layout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/util/text/DivTextRangesBackgroundHelper;->spans:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v9

    .line 7
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yandex/div/core/util/text/DivBackgroundSpan;

    .line 18
    .line 19
    invoke-interface {p2, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-interface {p2, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {p3, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    move v5, v4

    .line 32
    invoke-virtual {p3, v3}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual {p3, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    float-to-int v1, v1

    .line 41
    invoke-virtual {p3, v3}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    float-to-int v6, v3

    .line 46
    invoke-virtual {v0}, Lcom/yandex/div/core/util/text/DivBackgroundSpan;->getBackground()Lcom/yandex/div2/DivTextRangeBackground;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    instance-of v3, v3, Lcom/yandex/div2/DivTextRangeBackground$Cloud;

    .line 51
    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    move-object v3, v0

    .line 55
    invoke-direct {p0}, Lcom/yandex/div/core/util/text/DivTextRangesBackgroundHelper;->getCloudBackgroundRenderer()Lcom/yandex/div/core/util/text/CloudTextRangeBackgroundRenderer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v3}, Lcom/yandex/div/core/util/text/DivBackgroundSpan;->getBorder()Lcom/yandex/div2/DivTextRangeBorder;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-virtual {v3}, Lcom/yandex/div/core/util/text/DivBackgroundSpan;->getBackground()Lcom/yandex/div2/DivTextRangeBackground;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    move-object v2, p3

    .line 68
    move v3, v5

    .line 69
    move v5, v1

    .line 70
    move-object v1, p1

    .line 71
    invoke-virtual/range {v0 .. v8}, Lcom/yandex/div/core/util/text/CloudTextRangeBackgroundRenderer;->draw(Landroid/graphics/Canvas;Landroid/text/Layout;IIIILcom/yandex/div2/DivTextRangeBorder;Lcom/yandex/div2/DivTextRangeBackground;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move-object v3, v0

    .line 76
    move v0, v1

    .line 77
    if-ne v5, v4, :cond_1

    .line 78
    .line 79
    invoke-direct {p0}, Lcom/yandex/div/core/util/text/DivTextRangesBackgroundHelper;->getSingleLineRenderer()Lcom/yandex/div/core/util/text/DivTextRangesBackgroundRenderer;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-direct {p0}, Lcom/yandex/div/core/util/text/DivTextRangesBackgroundHelper;->getMultiLineRenderer()Lcom/yandex/div/core/util/text/DivTextRangesBackgroundRenderer;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    :goto_1
    invoke-virtual {v3}, Lcom/yandex/div/core/util/text/DivBackgroundSpan;->getBorder()Lcom/yandex/div2/DivTextRangeBorder;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-virtual {v3}, Lcom/yandex/div/core/util/text/DivBackgroundSpan;->getBackground()Lcom/yandex/div2/DivTextRangeBackground;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    move-object v2, p3

    .line 97
    move v3, v5

    .line 98
    move v5, v0

    .line 99
    move-object v0, v1

    .line 100
    move-object v1, p1

    .line 101
    invoke-virtual/range {v0 .. v8}, Lcom/yandex/div/core/util/text/DivTextRangesBackgroundRenderer;->draw(Landroid/graphics/Canvas;Landroid/text/Layout;IIIILcom/yandex/div2/DivTextRangeBorder;Lcom/yandex/div2/DivTextRangeBackground;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    return-void
.end method

.method public final getResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/util/text/DivTextRangesBackgroundHelper;->resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/util/text/DivTextRangesBackgroundHelper;->view:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hasBackgroundSpan$div_release()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/util/text/DivTextRangesBackgroundHelper;->spans:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method

.method public final hasSameSpan$div_release(Ljava/lang/CharSequence;Lcom/yandex/div/core/util/text/DivBackgroundSpan;II)Z
    .locals 5
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/util/text/DivBackgroundSpan;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Landroid/text/Spannable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroid/text/Spannable;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    return v0

    .line 13
    :cond_1
    iget-object v1, p0, Lcom/yandex/div/core/util/text/DivTextRangesBackgroundHelper;->spans:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    return v0

    .line 24
    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_4

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/yandex/div/core/util/text/DivBackgroundSpan;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/yandex/div/core/util/text/DivBackgroundSpan;->getBorder()Lcom/yandex/div2/DivTextRangeBorder;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {p2}, Lcom/yandex/div/core/util/text/DivBackgroundSpan;->getBorder()Lcom/yandex/div2/DivTextRangeBorder;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/yandex/div/core/util/text/DivBackgroundSpan;->getBackground()Lcom/yandex/div2/DivTextRangeBackground;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {p2}, Lcom/yandex/div/core/util/text/DivBackgroundSpan;->getBackground()Lcom/yandex/div2/DivTextRangeBackground;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    invoke-interface {p1, v2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-ne p4, v3, :cond_3

    .line 73
    .line 74
    invoke-interface {p1, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-ne p3, v2, :cond_3

    .line 79
    .line 80
    const/4 p1, 0x1

    .line 81
    return p1

    .line 82
    :cond_4
    return v0
.end method

.method public final invalidateSpansCache$div_release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/util/text/DivTextRangesBackgroundHelper;->spans:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
