.class public final Lcom/yandex/div/core/view2/spannable/LineHeightWithTopOffsetSpan;
.super Ljava/lang/Object;
.source "LineHeightWithTopOffsetSpan.kt"

# interfaces
.implements Landroid/text/style/LineHeightSpan;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\r\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00020\u0001B)\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0007J\u0018\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u0011H\u0002J\u0010\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0002J:\u0010\u0013\u001a\u00020\u000f2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0016\u001a\u00020\u00032\u0006\u0010\u0017\u001a\u00020\u00032\u0006\u0010\u0018\u001a\u00020\u00032\u0006\u0010\u0019\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u0011H\u0016J\u0010\u0010\u001a\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0002J\u0010\u0010\u001b\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0002R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/yandex/div/core/view2/spannable/LineHeightWithTopOffsetSpan;",
        "Landroid/text/style/LineHeightSpan;",
        "topOffset",
        "",
        "lineHeight",
        "topOffsetStart",
        "topOffsetEnd",
        "(IIII)V",
        "fontMetricsSaved",
        "",
        "savedAscent",
        "savedBottom",
        "savedDescent",
        "savedTop",
        "applyLineHeight",
        "",
        "fm",
        "Landroid/graphics/Paint$FontMetricsInt;",
        "applyTopOffset",
        "chooseHeight",
        "text",
        "",
        "start",
        "end",
        "spanstartv",
        "lh",
        "restoreFontMetrics",
        "saveFontMetrics",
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
.field private fontMetricsSaved:Z

.field private final lineHeight:I

.field private savedAscent:I

.field private savedBottom:I

.field private savedDescent:I

.field private savedTop:I

.field private final topOffset:I

.field private final topOffsetEnd:I

.field private final topOffsetStart:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yandex/div/core/view2/spannable/LineHeightWithTopOffsetSpan;->topOffset:I

    .line 5
    .line 6
    iput p2, p0, Lcom/yandex/div/core/view2/spannable/LineHeightWithTopOffsetSpan;->lineHeight:I

    .line 7
    .line 8
    iput p3, p0, Lcom/yandex/div/core/view2/spannable/LineHeightWithTopOffsetSpan;->topOffsetStart:I

    .line 9
    .line 10
    iput p4, p0, Lcom/yandex/div/core/view2/spannable/LineHeightWithTopOffsetSpan;->topOffsetEnd:I

    .line 11
    .line 12
    const p1, 0x7fffffff

    .line 13
    .line 14
    .line 15
    iput p1, p0, Lcom/yandex/div/core/view2/spannable/LineHeightWithTopOffsetSpan;->savedTop:I

    .line 16
    .line 17
    iput p1, p0, Lcom/yandex/div/core/view2/spannable/LineHeightWithTopOffsetSpan;->savedAscent:I

    .line 18
    .line 19
    iput p1, p0, Lcom/yandex/div/core/view2/spannable/LineHeightWithTopOffsetSpan;->savedDescent:I

    .line 20
    .line 21
    iput p1, p0, Lcom/yandex/div/core/view2/spannable/LineHeightWithTopOffsetSpan;->savedBottom:I

    .line 22
    .line 23
    return-void
.end method

.method private final applyLineHeight(ILandroid/graphics/Paint$FontMetricsInt;)V
    .locals 6

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    goto :goto_3

    .line 4
    :cond_0
    iget v0, p2, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 5
    .line 6
    iget v1, p2, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 7
    .line 8
    sub-int v2, v0, v1

    .line 9
    .line 10
    iget v3, p2, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 11
    .line 12
    sub-int/2addr v3, v1

    .line 13
    iget v4, p2, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 14
    .line 15
    sub-int/2addr v4, v0

    .line 16
    if-ltz v2, :cond_6

    .line 17
    .line 18
    sub-int v2, p1, v2

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    if-gez v2, :cond_3

    .line 22
    .line 23
    div-int/lit8 v2, v2, 0x2

    .line 24
    .line 25
    sub-int/2addr v1, v2

    .line 26
    if-lez v1, :cond_1

    .line 27
    .line 28
    move v1, v5

    .line 29
    :cond_1
    iput v1, p2, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 30
    .line 31
    add-int/2addr v1, p1

    .line 32
    if-gez v1, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    move v5, v1

    .line 36
    :goto_0
    iput v5, p2, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_3
    div-int/lit8 v2, v2, 0x2

    .line 40
    .line 41
    add-int/2addr v2, v0

    .line 42
    if-gez v2, :cond_4

    .line 43
    .line 44
    move v2, v5

    .line 45
    :cond_4
    iput v2, p2, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 46
    .line 47
    sub-int/2addr v2, p1

    .line 48
    if-lez v2, :cond_5

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_5
    move v5, v2

    .line 52
    :goto_1
    iput v5, p2, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 53
    .line 54
    :goto_2
    iget p1, p2, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 55
    .line 56
    add-int/2addr p1, v3

    .line 57
    iput p1, p2, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 58
    .line 59
    iget p1, p2, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 60
    .line 61
    add-int/2addr p1, v4

    .line 62
    iput p1, p2, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 63
    .line 64
    :cond_6
    :goto_3
    return-void
.end method

.method private final applyTopOffset(Landroid/graphics/Paint$FontMetricsInt;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/div/core/view2/spannable/LineHeightWithTopOffsetSpan;->topOffset:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, p1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 7
    .line 8
    sub-int/2addr v1, v0

    .line 9
    iput v1, p1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 10
    .line 11
    iget v1, p1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 12
    .line 13
    sub-int/2addr v1, v0

    .line 14
    iput v1, p1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 15
    .line 16
    return-void
.end method

.method private final restoreFontMetrics(Landroid/graphics/Paint$FontMetricsInt;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/div/core/view2/spannable/LineHeightWithTopOffsetSpan;->savedTop:I

    .line 2
    .line 3
    iput v0, p1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 4
    .line 5
    iget v0, p0, Lcom/yandex/div/core/view2/spannable/LineHeightWithTopOffsetSpan;->savedAscent:I

    .line 6
    .line 7
    iput v0, p1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 8
    .line 9
    iget v0, p0, Lcom/yandex/div/core/view2/spannable/LineHeightWithTopOffsetSpan;->savedDescent:I

    .line 10
    .line 11
    iput v0, p1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 12
    .line 13
    iget v0, p0, Lcom/yandex/div/core/view2/spannable/LineHeightWithTopOffsetSpan;->savedBottom:I

    .line 14
    .line 15
    iput v0, p1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 16
    .line 17
    return-void
.end method

.method private final saveFontMetrics(Landroid/graphics/Paint$FontMetricsInt;)V
    .locals 1

    .line 1
    iget v0, p1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 2
    .line 3
    iput v0, p0, Lcom/yandex/div/core/view2/spannable/LineHeightWithTopOffsetSpan;->savedTop:I

    .line 4
    .line 5
    iget v0, p1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 6
    .line 7
    iput v0, p0, Lcom/yandex/div/core/view2/spannable/LineHeightWithTopOffsetSpan;->savedAscent:I

    .line 8
    .line 9
    iget v0, p1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 10
    .line 11
    iput v0, p0, Lcom/yandex/div/core/view2/spannable/LineHeightWithTopOffsetSpan;->savedDescent:I

    .line 12
    .line 13
    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 14
    .line 15
    iput p1, p0, Lcom/yandex/div/core/view2/spannable/LineHeightWithTopOffsetSpan;->savedBottom:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .locals 5
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroid/graphics/Paint$FontMetricsInt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    instance-of p4, p1, Landroid/text/Spanned;

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    move-object p4, p1

    .line 6
    check-cast p4, Landroid/text/Spanned;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p4, 0x0

    .line 10
    :goto_0
    if-nez p4, :cond_1

    .line 11
    .line 12
    goto :goto_3

    .line 13
    :cond_1
    invoke-interface {p4, p0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result p5

    .line 17
    invoke-interface {p4, p0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-gt p2, v0, :cond_6

    .line 22
    .line 23
    if-le p5, p3, :cond_2

    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_2
    iget-boolean v0, p0, Lcom/yandex/div/core/view2/spannable/LineHeightWithTopOffsetSpan;->fontMetricsSaved:Z

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-direct {p0, p6}, Lcom/yandex/div/core/view2/spannable/LineHeightWithTopOffsetSpan;->restoreFontMetrics(Landroid/graphics/Paint$FontMetricsInt;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_3
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lcom/yandex/div/core/view2/spannable/LineHeightWithTopOffsetSpan;->fontMetricsSaved:Z

    .line 36
    .line 37
    invoke-direct {p0, p6}, Lcom/yandex/div/core/view2/spannable/LineHeightWithTopOffsetSpan;->saveFontMetrics(Landroid/graphics/Paint$FontMetricsInt;)V

    .line 38
    .line 39
    .line 40
    :goto_1
    const-class v0, Lcom/yandex/div/core/view2/spannable/LineHeightWithTopOffsetSpan;

    .line 41
    .line 42
    invoke-interface {p4, p2, p3, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    iget v0, p0, Lcom/yandex/div/core/view2/spannable/LineHeightWithTopOffsetSpan;->lineHeight:I

    .line 47
    .line 48
    array-length v1, p4

    .line 49
    const/4 v2, 0x0

    .line 50
    move v3, v2

    .line 51
    :goto_2
    if-ge v3, v1, :cond_4

    .line 52
    .line 53
    aget-object v4, p4, v3

    .line 54
    .line 55
    check-cast v4, Lcom/yandex/div/core/view2/spannable/LineHeightWithTopOffsetSpan;

    .line 56
    .line 57
    iget v4, v4, Lcom/yandex/div/core/view2/spannable/LineHeightWithTopOffsetSpan;->lineHeight:I

    .line 58
    .line 59
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    invoke-direct {p0, v0, p6}, Lcom/yandex/div/core/view2/spannable/LineHeightWithTopOffsetSpan;->applyLineHeight(ILandroid/graphics/Paint$FontMetricsInt;)V

    .line 67
    .line 68
    .line 69
    iget p4, p0, Lcom/yandex/div/core/view2/spannable/LineHeightWithTopOffsetSpan;->topOffsetStart:I

    .line 70
    .line 71
    if-ne p4, p5, :cond_5

    .line 72
    .line 73
    if-gt p2, p4, :cond_5

    .line 74
    .line 75
    if-gt p4, p3, :cond_5

    .line 76
    .line 77
    invoke-direct {p0, p6}, Lcom/yandex/div/core/view2/spannable/LineHeightWithTopOffsetSpan;->applyTopOffset(Landroid/graphics/Paint$FontMetricsInt;)V

    .line 78
    .line 79
    .line 80
    :cond_5
    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string p2, "\n"

    .line 89
    .line 90
    invoke-static {p1, p2, v2}, Lkotlin/text/StringsKt;->l(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_6

    .line 95
    .line 96
    iput-boolean v2, p0, Lcom/yandex/div/core/view2/spannable/LineHeightWithTopOffsetSpan;->fontMetricsSaved:Z

    .line 97
    .line 98
    :cond_6
    :goto_3
    return-void
.end method
