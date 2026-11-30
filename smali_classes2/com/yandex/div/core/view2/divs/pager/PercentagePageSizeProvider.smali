.class public final Lcom/yandex/div/core/view2/divs/pager/PercentagePageSizeProvider;
.super Lcom/yandex/div/core/view2/divs/pager/DivPagerPageSizeProvider;
.source "PercentagePageSizeProvider.kt"

# interfaces
.implements Lcom/yandex/div/core/view2/divs/pager/FixedPageSizeProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/view2/divs/pager/PercentagePageSizeProvider$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u0006\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002B-\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0002\u0010\rJ\u0015\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u001a\u001a\u00020\u0008H\u0016\u00a2\u0006\u0002\u0010\u001bR\u0014\u0010\u000e\u001a\u00020\u000fX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0012\u001a\u00020\u0013X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0016\u001a\u00020\u0013X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0015R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/yandex/div/core/view2/divs/pager/PercentagePageSizeProvider;",
        "Lcom/yandex/div/core/view2/divs/pager/DivPagerPageSizeProvider;",
        "Lcom/yandex/div/core/view2/divs/pager/FixedPageSizeProvider;",
        "mode",
        "Lcom/yandex/div2/DivPageSize;",
        "resolver",
        "Lcom/yandex/div/json/expressions/ExpressionResolver;",
        "parentSize",
        "",
        "paddings",
        "Lcom/yandex/div/core/view2/divs/pager/DivPagerPaddingsHolder;",
        "alignment",
        "Lcom/yandex/div2/DivPager$ItemAlignment;",
        "(Lcom/yandex/div2/DivPageSize;Lcom/yandex/div/json/expressions/ExpressionResolver;ILcom/yandex/div/core/view2/divs/pager/DivPagerPaddingsHolder;Lcom/yandex/div2/DivPager$ItemAlignment;)V",
        "hasOffScreenPages",
        "",
        "getHasOffScreenPages",
        "()Z",
        "itemSize",
        "",
        "getItemSize",
        "()F",
        "neighbourSize",
        "getNeighbourSize",
        "pageWidthPercentage",
        "",
        "position",
        "(I)Ljava/lang/Float;",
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
.field private final hasOffScreenPages:Z

.field private final itemSize:F

.field private final neighbourSize:F

.field private final pageWidthPercentage:D


# direct methods
.method public constructor <init>(Lcom/yandex/div2/DivPageSize;Lcom/yandex/div/json/expressions/ExpressionResolver;ILcom/yandex/div/core/view2/divs/pager/DivPagerPaddingsHolder;Lcom/yandex/div2/DivPager$ItemAlignment;)V
    .locals 4
    .param p1    # Lcom/yandex/div2/DivPageSize;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/json/expressions/ExpressionResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/div/core/view2/divs/pager/DivPagerPaddingsHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/div2/DivPager$ItemAlignment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p3, p4, p5}, Lcom/yandex/div/core/view2/divs/pager/DivPagerPageSizeProvider;-><init>(ILcom/yandex/div/core/view2/divs/pager/DivPagerPaddingsHolder;Lcom/yandex/div2/DivPager$ItemAlignment;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lcom/yandex/div2/DivPageSize;->a:Lcom/yandex/div2/DivPercentageSize;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/yandex/div2/DivPercentageSize;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    iput-wide p1, p0, Lcom/yandex/div/core/view2/divs/pager/PercentagePageSizeProvider;->pageWidthPercentage:D

    .line 19
    .line 20
    int-to-double v0, p3

    .line 21
    mul-double/2addr v0, p1

    .line 22
    const/16 v2, 0x64

    .line 23
    .line 24
    int-to-double v2, v2

    .line 25
    div-double/2addr v0, v2

    .line 26
    double-to-float v0, v0

    .line 27
    iput v0, p0, Lcom/yandex/div/core/view2/divs/pager/PercentagePageSizeProvider;->itemSize:F

    .line 28
    .line 29
    sget-object v0, Lcom/yandex/div/core/view2/divs/pager/PercentagePageSizeProvider$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 30
    .line 31
    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result p5

    .line 35
    aget p5, v0, p5

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    if-eq p5, v0, :cond_2

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    if-eq p5, v1, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    if-ne p5, v1, :cond_0

    .line 45
    .line 46
    int-to-float p3, p3

    .line 47
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/divs/pager/DivPagerPaddingsHolder;->getEnd()F

    .line 48
    .line 49
    .line 50
    move-result p4

    .line 51
    sub-float/2addr p3, p4

    .line 52
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/divs/pager/PercentagePageSizeProvider;->getItemSize()F

    .line 53
    .line 54
    .line 55
    move-result p4

    .line 56
    :goto_0
    sub-float/2addr p3, p4

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 59
    .line 60
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_1
    int-to-float p3, p3

    .line 65
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/divs/pager/PercentagePageSizeProvider;->getItemSize()F

    .line 66
    .line 67
    .line 68
    move-result p4

    .line 69
    sub-float/2addr p3, p4

    .line 70
    int-to-float p4, v1

    .line 71
    div-float/2addr p3, p4

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    int-to-float p3, p3

    .line 74
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/divs/pager/DivPagerPaddingsHolder;->getStart()F

    .line 75
    .line 76
    .line 77
    move-result p4

    .line 78
    sub-float/2addr p3, p4

    .line 79
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/divs/pager/PercentagePageSizeProvider;->getItemSize()F

    .line 80
    .line 81
    .line 82
    move-result p4

    .line 83
    goto :goto_0

    .line 84
    :goto_1
    iput p3, p0, Lcom/yandex/div/core/view2/divs/pager/PercentagePageSizeProvider;->neighbourSize:F

    .line 85
    .line 86
    const-wide/high16 p3, 0x4059000000000000L    # 100.0

    .line 87
    .line 88
    cmpg-double p1, p1, p3

    .line 89
    .line 90
    if-gez p1, :cond_3

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    const/4 v0, 0x0

    .line 94
    :goto_2
    iput-boolean v0, p0, Lcom/yandex/div/core/view2/divs/pager/PercentagePageSizeProvider;->hasOffScreenPages:Z

    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method public getHasOffScreenPages()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/div/core/view2/divs/pager/PercentagePageSizeProvider;->hasOffScreenPages:Z

    .line 2
    .line 3
    return v0
.end method

.method public getItemSize()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/div/core/view2/divs/pager/PercentagePageSizeProvider;->itemSize:F

    return v0
.end method

.method public getItemSize(I)Ljava/lang/Float;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/divs/pager/PercentagePageSizeProvider;->getItemSize()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public getNeighbourSize()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/div/core/view2/divs/pager/PercentagePageSizeProvider;->neighbourSize:F

    .line 2
    .line 3
    return v0
.end method
