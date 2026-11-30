.class public final Lcom/yandex/div/core/view2/spannable/VerticalAlignmentSpan;
.super Landroid/text/style/CharacterStyle;
.source "VerticalAlignmentSpan.kt"

# interfaces
.implements Landroid/text/style/LineBackgroundSpan;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/view2/spannable/VerticalAlignmentSpan$Companion;,
        Lcom/yandex/div/core/view2/spannable/VerticalAlignmentSpan$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\r\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u0000 $2\u00020\u00012\u00020\u0002:\u0001$B%\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0002\u0010\nJ`\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u00042\u0006\u0010 \u001a\u00020\u00042\u0006\u0010!\u001a\u00020\u0004H\u0016J\u0010\u0010\"\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020#H\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006%"
    }
    d2 = {
        "Lcom/yandex/div/core/view2/spannable/VerticalAlignmentSpan;",
        "Landroid/text/style/CharacterStyle;",
        "Landroid/text/style/LineBackgroundSpan;",
        "fontSize",
        "",
        "alignment",
        "Lcom/yandex/div/core/view2/spannable/TextVerticalAlignment;",
        "layoutProvider",
        "Ljavax/inject/Provider;",
        "Landroid/text/Layout;",
        "(ILcom/yandex/div/core/view2/spannable/TextVerticalAlignment;Ljavax/inject/Provider;)V",
        "fontMetrics",
        "Landroid/graphics/Paint$FontMetricsInt;",
        "lines",
        "Ljava/util/Queue;",
        "",
        "textDrawWasCalled",
        "",
        "drawBackground",
        "",
        "canvas",
        "Landroid/graphics/Canvas;",
        "paint",
        "Landroid/graphics/Paint;",
        "left",
        "right",
        "top",
        "baseline",
        "bottom",
        "text",
        "",
        "start",
        "end",
        "lineNumber",
        "updateDrawState",
        "Landroid/text/TextPaint;",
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
.field private static final Companion:Lcom/yandex/div/core/view2/spannable/VerticalAlignmentSpan$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final LINE_POOL:Landroidx/core/util/Pools$SimplePool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/Pools$SimplePool<",
            "[I>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final alignment:Lcom/yandex/div/core/view2/spannable/TextVerticalAlignment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fontMetrics:Landroid/graphics/Paint$FontMetricsInt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fontSize:I

.field private final layoutProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/text/Layout;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final lines:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "[I>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private textDrawWasCalled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/div/core/view2/spannable/VerticalAlignmentSpan$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/div/core/view2/spannable/VerticalAlignmentSpan$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yandex/div/core/view2/spannable/VerticalAlignmentSpan;->Companion:Lcom/yandex/div/core/view2/spannable/VerticalAlignmentSpan$Companion;

    .line 8
    .line 9
    new-instance v0, Landroidx/core/util/Pools$SimplePool;

    .line 10
    .line 11
    const/16 v1, 0x10

    .line 12
    .line 13
    invoke-direct {v0, v1}, Landroidx/core/util/Pools$SimplePool;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/yandex/div/core/view2/spannable/VerticalAlignmentSpan;->LINE_POOL:Landroidx/core/util/Pools$SimplePool;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(ILcom/yandex/div/core/view2/spannable/TextVerticalAlignment;Ljavax/inject/Provider;)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/view2/spannable/TextVerticalAlignment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljavax/inject/Provider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yandex/div/core/view2/spannable/TextVerticalAlignment;",
            "Ljavax/inject/Provider<",
            "Landroid/text/Layout;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yandex/div/core/view2/spannable/VerticalAlignmentSpan;->fontSize:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/div/core/view2/spannable/VerticalAlignmentSpan;->alignment:Lcom/yandex/div/core/view2/spannable/TextVerticalAlignment;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yandex/div/core/view2/spannable/VerticalAlignmentSpan;->layoutProvider:Ljavax/inject/Provider;

    .line 9
    .line 10
    new-instance p1, Landroid/graphics/Paint$FontMetricsInt;

    .line 11
    .line 12
    invoke-direct {p1}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/yandex/div/core/view2/spannable/VerticalAlignmentSpan;->fontMetrics:Landroid/graphics/Paint$FontMetricsInt;

    .line 16
    .line 17
    new-instance p1, Ljava/util/LinkedList;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/yandex/div/core/view2/spannable/VerticalAlignmentSpan;->lines:Ljava/util/Queue;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public drawBackground(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;III)V
    .locals 0
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Paint;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-boolean p1, p0, Lcom/yandex/div/core/view2/spannable/VerticalAlignmentSpan;->textDrawWasCalled:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/yandex/div/core/view2/spannable/VerticalAlignmentSpan;->lines:Ljava/util/Queue;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/yandex/div/core/view2/spannable/VerticalAlignmentSpan;->textDrawWasCalled:Z

    .line 12
    .line 13
    instance-of p2, p8, Landroid/text/Spanned;

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    check-cast p8, Landroid/text/Spanned;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p8, 0x0

    .line 21
    :goto_0
    if-nez p8, :cond_2

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_2
    invoke-interface {p8, p0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-interface {p8, p0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-gt p9, p3, :cond_5

    .line 33
    .line 34
    if-gt p2, p10, :cond_5

    .line 35
    .line 36
    iget-object p2, p0, Lcom/yandex/div/core/view2/spannable/VerticalAlignmentSpan;->layoutProvider:Ljavax/inject/Provider;

    .line 37
    .line 38
    invoke-interface {p2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Landroid/text/Layout;

    .line 43
    .line 44
    invoke-virtual {p2}, Landroid/text/Layout;->getLineCount()I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    const/4 p4, 0x1

    .line 49
    sub-int/2addr p3, p4

    .line 50
    if-ne p11, p3, :cond_3

    .line 51
    .line 52
    move p2, p1

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-virtual {p2}, Landroid/text/Layout;->getSpacingAdd()F

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-static {p2}, Lkotlin/math/MathKt;->b(F)I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    :goto_1
    sget-object p3, Lcom/yandex/div/core/view2/spannable/VerticalAlignmentSpan;->LINE_POOL:Landroidx/core/util/Pools$SimplePool;

    .line 63
    .line 64
    invoke-virtual {p3}, Landroidx/core/util/Pools$SimplePool;->b()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    check-cast p3, [I

    .line 69
    .line 70
    if-nez p3, :cond_4

    .line 71
    .line 72
    const/4 p3, 0x2

    .line 73
    new-array p3, p3, [I

    .line 74
    .line 75
    :cond_4
    sub-int/2addr p5, p6

    .line 76
    aput p5, p3, p1

    .line 77
    .line 78
    sub-int/2addr p7, p6

    .line 79
    sub-int/2addr p7, p2

    .line 80
    aput p7, p3, p4

    .line 81
    .line 82
    iget-object p1, p0, Lcom/yandex/div/core/view2/spannable/VerticalAlignmentSpan;->lines:Ljava/util/Queue;

    .line 83
    .line 84
    invoke-interface {p1, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :cond_5
    :goto_2
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 5
    .param p1    # Landroid/text/TextPaint;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yandex/div/core/view2/spannable/VerticalAlignmentSpan;->textDrawWasCalled:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/yandex/div/core/view2/spannable/VerticalAlignmentSpan;->lines:Ljava/util/Queue;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/yandex/div/core/view2/spannable/VerticalAlignmentSpan;->lines:Ljava/util/Queue;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, [I

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    aget v2, v1, v2

    .line 23
    .line 24
    aget v3, v1, v0

    .line 25
    .line 26
    sget-object v4, Lcom/yandex/div/core/view2/spannable/VerticalAlignmentSpan;->LINE_POOL:Landroidx/core/util/Pools$SimplePool;

    .line 27
    .line 28
    invoke-virtual {v4, v1}, Landroidx/core/util/Pools$SimplePool;->a(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/yandex/div/core/view2/spannable/VerticalAlignmentSpan;->fontSize:I

    .line 32
    .line 33
    if-lez v1, :cond_1

    .line 34
    .line 35
    int-to-float v1, v1

    .line 36
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v1, p0, Lcom/yandex/div/core/view2/spannable/VerticalAlignmentSpan;->fontMetrics:Landroid/graphics/Paint$FontMetricsInt;

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/yandex/div/core/view2/spannable/VerticalAlignmentSpan;->alignment:Lcom/yandex/div/core/view2/spannable/TextVerticalAlignment;

    .line 45
    .line 46
    sget-object v4, Lcom/yandex/div/core/view2/spannable/VerticalAlignmentSpan$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    aget v1, v4, v1

    .line 53
    .line 54
    if-eq v1, v0, :cond_4

    .line 55
    .line 56
    const/4 v0, 0x2

    .line 57
    if-eq v1, v0, :cond_3

    .line 58
    .line 59
    const/4 v0, 0x4

    .line 60
    if-eq v1, v0, :cond_2

    .line 61
    .line 62
    :goto_0
    return-void

    .line 63
    :cond_2
    iget v0, p1, Landroid/text/TextPaint;->baselineShift:I

    .line 64
    .line 65
    iget-object v1, p0, Lcom/yandex/div/core/view2/spannable/VerticalAlignmentSpan;->fontMetrics:Landroid/graphics/Paint$FontMetricsInt;

    .line 66
    .line 67
    iget v1, v1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 68
    .line 69
    sub-int/2addr v3, v1

    .line 70
    add-int/2addr v3, v0

    .line 71
    iput v3, p1, Landroid/text/TextPaint;->baselineShift:I

    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    add-int/2addr v2, v3

    .line 75
    div-int/2addr v2, v0

    .line 76
    iget-object v1, p0, Lcom/yandex/div/core/view2/spannable/VerticalAlignmentSpan;->fontMetrics:Landroid/graphics/Paint$FontMetricsInt;

    .line 77
    .line 78
    iget v3, v1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 79
    .line 80
    iget v1, v1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 81
    .line 82
    add-int/2addr v3, v1

    .line 83
    div-int/2addr v3, v0

    .line 84
    iget v0, p1, Landroid/text/TextPaint;->baselineShift:I

    .line 85
    .line 86
    sub-int/2addr v2, v3

    .line 87
    add-int/2addr v2, v0

    .line 88
    iput v2, p1, Landroid/text/TextPaint;->baselineShift:I

    .line 89
    .line 90
    return-void

    .line 91
    :cond_4
    iget v0, p1, Landroid/text/TextPaint;->baselineShift:I

    .line 92
    .line 93
    iget-object v1, p0, Lcom/yandex/div/core/view2/spannable/VerticalAlignmentSpan;->fontMetrics:Landroid/graphics/Paint$FontMetricsInt;

    .line 94
    .line 95
    iget v1, v1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 96
    .line 97
    sub-int/2addr v2, v1

    .line 98
    add-int/2addr v2, v0

    .line 99
    iput v2, p1, Landroid/text/TextPaint;->baselineShift:I

    .line 100
    .line 101
    return-void
.end method
