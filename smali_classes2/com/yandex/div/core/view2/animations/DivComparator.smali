.class public final Lcom/yandex/div/core/view2/animations/DivComparator;
.super Ljava/lang/Object;
.source "DivComparator.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J.\u0010\u0003\u001a\u00020\u00042\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\nJ6\u0010\u000b\u001a\u00020\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00102\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\nJ2\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u00132\u0006\u0010\u000e\u001a\u00020\u00132\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00102\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\nJ\u001e\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0015\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\u0010H\u0002J<\u0010\u0017\u001a\u00020\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u000e\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00102\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\nJ\u000c\u0010\u001b\u001a\u00020\u0004*\u00020\u0013H\u0002J\u0014\u0010\u001c\u001a\u00020\u0004*\u00020\u001d2\u0006\u0010\u0016\u001a\u00020\u0010H\u0002\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/yandex/div/core/view2/animations/DivComparator;",
        "",
        "()V",
        "areChildrenReplaceable",
        "",
        "oldChildren",
        "",
        "Lcom/yandex/div/internal/core/DivItemBuilderResult;",
        "newChildren",
        "reporter",
        "Lcom/yandex/div/core/view2/animations/DivComparatorReporter;",
        "areDivsReplaceable",
        "old",
        "Lcom/yandex/div2/Div;",
        "new",
        "oldResolver",
        "Lcom/yandex/div/json/expressions/ExpressionResolver;",
        "newResolver",
        "areValuesReplaceable",
        "Lcom/yandex/div2/DivBase;",
        "extractChildren",
        "div",
        "resolver",
        "isDivDataReplaceable",
        "Lcom/yandex/div2/DivData;",
        "stateId",
        "",
        "hasTransitions",
        "isOverlap",
        "Lcom/yandex/div2/DivContainer;",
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
.field public static final INSTANCE:Lcom/yandex/div/core/view2/animations/DivComparator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/div/core/view2/animations/DivComparator;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/div/core/view2/animations/DivComparator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/div/core/view2/animations/DivComparator;->INSTANCE:Lcom/yandex/div/core/view2/animations/DivComparator;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic areChildrenReplaceable$default(Lcom/yandex/div/core/view2/animations/DivComparator;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/core/view2/animations/DivComparatorReporter;ILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div/core/view2/animations/DivComparator;->areChildrenReplaceable(Ljava/util/List;Ljava/util/List;Lcom/yandex/div/core/view2/animations/DivComparatorReporter;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static synthetic areDivsReplaceable$default(Lcom/yandex/div/core/view2/animations/DivComparator;Lcom/yandex/div2/Div;Lcom/yandex/div2/Div;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/core/view2/animations/DivComparatorReporter;ILjava/lang/Object;)Z
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x10

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p5, 0x0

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
    invoke-virtual/range {v0 .. v5}, Lcom/yandex/div/core/view2/animations/DivComparator;->areDivsReplaceable(Lcom/yandex/div2/Div;Lcom/yandex/div2/Div;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/core/view2/animations/DivComparatorReporter;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static synthetic areValuesReplaceable$default(Lcom/yandex/div/core/view2/animations/DivComparator;Lcom/yandex/div2/DivBase;Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/core/view2/animations/DivComparatorReporter;ILjava/lang/Object;)Z
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x10

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p5, 0x0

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
    invoke-virtual/range {v0 .. v5}, Lcom/yandex/div/core/view2/animations/DivComparator;->areValuesReplaceable(Lcom/yandex/div2/DivBase;Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/core/view2/animations/DivComparatorReporter;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method private final extractChildren(Lcom/yandex/div2/Div;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div2/Div;",
            "Lcom/yandex/div/json/expressions/ExpressionResolver;",
            ")",
            "Ljava/util/List<",
            "Lcom/yandex/div/internal/core/DivItemBuilderResult;",
            ">;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/yandex/div2/Div$Container;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/yandex/div2/Div$Container;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/yandex/div2/Div$Container;->d:Lcom/yandex/div2/DivContainer;

    .line 8
    .line 9
    invoke-static {p1, p2}, Lcom/yandex/div/internal/core/DivCollectionExtensionsKt;->buildItems(Lcom/yandex/div2/DivContainer;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    instance-of v0, p1, Lcom/yandex/div2/Div$Grid;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    check-cast p1, Lcom/yandex/div2/Div$Grid;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/yandex/div2/Div$Grid;->d:Lcom/yandex/div2/DivGrid;

    .line 21
    .line 22
    invoke-static {p1, p2}, Lcom/yandex/div/internal/core/DivCollectionExtensionsKt;->itemsToDivItemBuilderResult(Lcom/yandex/div2/DivGrid;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_1
    instance-of p2, p1, Lcom/yandex/div2/Div$Image;

    .line 28
    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    sget-object p1, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_2
    instance-of p2, p1, Lcom/yandex/div2/Div$GifImage;

    .line 35
    .line 36
    if-eqz p2, :cond_3

    .line 37
    .line 38
    sget-object p1, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_3
    instance-of p2, p1, Lcom/yandex/div2/Div$Text;

    .line 42
    .line 43
    if-eqz p2, :cond_4

    .line 44
    .line 45
    sget-object p1, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_4
    instance-of p2, p1, Lcom/yandex/div2/Div$Separator;

    .line 49
    .line 50
    if-eqz p2, :cond_5

    .line 51
    .line 52
    sget-object p1, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_5
    instance-of p2, p1, Lcom/yandex/div2/Div$Gallery;

    .line 56
    .line 57
    if-eqz p2, :cond_6

    .line 58
    .line 59
    sget-object p1, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_6
    instance-of p2, p1, Lcom/yandex/div2/Div$Pager;

    .line 63
    .line 64
    if-eqz p2, :cond_7

    .line 65
    .line 66
    sget-object p1, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_7
    instance-of p2, p1, Lcom/yandex/div2/Div$Tabs;

    .line 70
    .line 71
    if-eqz p2, :cond_8

    .line 72
    .line 73
    sget-object p1, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_8
    instance-of p2, p1, Lcom/yandex/div2/Div$State;

    .line 77
    .line 78
    if-eqz p2, :cond_9

    .line 79
    .line 80
    sget-object p1, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 81
    .line 82
    return-object p1

    .line 83
    :cond_9
    instance-of p2, p1, Lcom/yandex/div2/Div$Custom;

    .line 84
    .line 85
    if-eqz p2, :cond_a

    .line 86
    .line 87
    sget-object p1, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 88
    .line 89
    return-object p1

    .line 90
    :cond_a
    instance-of p2, p1, Lcom/yandex/div2/Div$Input;

    .line 91
    .line 92
    if-eqz p2, :cond_b

    .line 93
    .line 94
    sget-object p1, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 95
    .line 96
    return-object p1

    .line 97
    :cond_b
    instance-of p2, p1, Lcom/yandex/div2/Div$Select;

    .line 98
    .line 99
    if-eqz p2, :cond_c

    .line 100
    .line 101
    sget-object p1, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_c
    instance-of p2, p1, Lcom/yandex/div2/Div$Indicator;

    .line 105
    .line 106
    if-eqz p2, :cond_d

    .line 107
    .line 108
    sget-object p1, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 109
    .line 110
    return-object p1

    .line 111
    :cond_d
    instance-of p2, p1, Lcom/yandex/div2/Div$Slider;

    .line 112
    .line 113
    if-eqz p2, :cond_e

    .line 114
    .line 115
    sget-object p1, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 116
    .line 117
    return-object p1

    .line 118
    :cond_e
    instance-of p2, p1, Lcom/yandex/div2/Div$Video;

    .line 119
    .line 120
    if-eqz p2, :cond_f

    .line 121
    .line 122
    sget-object p1, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 123
    .line 124
    return-object p1

    .line 125
    :cond_f
    instance-of p1, p1, Lcom/yandex/div2/Div$Switch;

    .line 126
    .line 127
    if-eqz p1, :cond_10

    .line 128
    .line 129
    sget-object p1, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 130
    .line 131
    return-object p1

    .line 132
    :cond_10
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 133
    .line 134
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 135
    .line 136
    .line 137
    throw p1
.end method

.method private final hasTransitions(Lcom/yandex/div2/DivBase;)Z
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/yandex/div2/DivBase;->w()Lcom/yandex/div2/DivAppearanceTransition;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/yandex/div2/DivBase;->z()Lcom/yandex/div2/DivAppearanceTransition;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/yandex/div2/DivBase;->A()Lcom/yandex/div2/DivChangeTransition;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1

    .line 22
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 23
    return p1
.end method

.method private final isOverlap(Lcom/yandex/div2/DivContainer;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/yandex/div2/DivContainer;->I:Lcom/yandex/div/json/expressions/Expression;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Lcom/yandex/div2/DivContainer$Orientation;->OVERLAP:Lcom/yandex/div2/DivContainer$Orientation;

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method


# virtual methods
.method public final areChildrenReplaceable(Ljava/util/List;Ljava/util/List;Lcom/yandex/div/core/view2/animations/DivComparatorReporter;)Z
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/core/view2/animations/DivComparatorReporter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yandex/div/internal/core/DivItemBuilderResult;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yandex/div/internal/core/DivItemBuilderResult;",
            ">;",
            "Lcom/yandex/div/core/view2/animations/DivComparatorReporter;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    if-eqz p3, :cond_2

    .line 13
    .line 14
    invoke-interface {p3}, Lcom/yandex/div/core/view2/animations/DivComparatorReporter;->onComparisonDifferentChildCount()V

    .line 15
    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 19
    .line 20
    check-cast p2, Ljava/lang/Iterable;

    .line 21
    .line 22
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->z0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_4

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Lkotlin/Pair;

    .line 48
    .line 49
    sget-object v3, Lcom/yandex/div/core/view2/animations/DivComparator;->INSTANCE:Lcom/yandex/div/core/view2/animations/DivComparator;

    .line 50
    .line 51
    iget-object v0, p2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lcom/yandex/div/internal/core/DivItemBuilderResult;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/yandex/div/internal/core/DivItemBuilderResult;->getDiv()Lcom/yandex/div2/Div;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    iget-object v0, p2, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lcom/yandex/div/internal/core/DivItemBuilderResult;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/yandex/div/internal/core/DivItemBuilderResult;->getDiv()Lcom/yandex/div2/Div;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    iget-object p2, p2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p2, Lcom/yandex/div/internal/core/DivItemBuilderResult;

    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/yandex/div/internal/core/DivItemBuilderResult;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v0}, Lcom/yandex/div/internal/core/DivItemBuilderResult;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    move-object v8, p3

    .line 80
    invoke-virtual/range {v3 .. v8}, Lcom/yandex/div/core/view2/animations/DivComparator;->areDivsReplaceable(Lcom/yandex/div2/Div;Lcom/yandex/div2/Div;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/core/view2/animations/DivComparatorReporter;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-nez p2, :cond_3

    .line 85
    .line 86
    :cond_2
    return v2

    .line 87
    :cond_3
    move-object p3, v8

    .line 88
    goto :goto_0

    .line 89
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 90
    return p1
.end method

.method public final areDivsReplaceable(Lcom/yandex/div2/Div;Lcom/yandex/div2/Div;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/core/view2/animations/DivComparatorReporter;)Z
    .locals 8
    .param p1    # Lcom/yandex/div2/Div;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/Div;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/json/expressions/ExpressionResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/div/json/expressions/ExpressionResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/div/core/view2/animations/DivComparatorReporter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    if-eqz p5, :cond_2

    .line 24
    .line 25
    invoke-interface {p5}, Lcom/yandex/div/core/view2/animations/DivComparatorReporter;->onComparisonDifferentClasses()V

    .line 26
    .line 27
    .line 28
    :cond_2
    return v1

    .line 29
    :cond_3
    const/4 v0, 0x1

    .line 30
    if-eqz p1, :cond_4

    .line 31
    .line 32
    if-eqz p2, :cond_4

    .line 33
    .line 34
    if-ne p1, p2, :cond_5

    .line 35
    .line 36
    :cond_4
    move-object v2, p0

    .line 37
    goto :goto_1

    .line 38
    :cond_5
    invoke-virtual {p1}, Lcom/yandex/div2/Div;->b()Lcom/yandex/div2/DivBase;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {p2}, Lcom/yandex/div2/Div;->b()Lcom/yandex/div2/DivBase;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    move-object v2, p0

    .line 47
    move-object v5, p3

    .line 48
    move-object v6, p4

    .line 49
    move-object v7, p5

    .line 50
    invoke-virtual/range {v2 .. v7}, Lcom/yandex/div/core/view2/animations/DivComparator;->areValuesReplaceable(Lcom/yandex/div2/DivBase;Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/core/view2/animations/DivComparatorReporter;)Z

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    if-eqz p3, :cond_6

    .line 55
    .line 56
    invoke-direct {p0, p1, v5}, Lcom/yandex/div/core/view2/animations/DivComparator;->extractChildren(Lcom/yandex/div2/Div;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {p0, p2, v6}, Lcom/yandex/div/core/view2/animations/DivComparator;->extractChildren(Lcom/yandex/div2/Div;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p0, p1, p2, v7}, Lcom/yandex/div/core/view2/animations/DivComparator;->areChildrenReplaceable(Ljava/util/List;Ljava/util/List;Lcom/yandex/div/core/view2/animations/DivComparatorReporter;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_6

    .line 69
    .line 70
    return v0

    .line 71
    :cond_6
    return v1

    .line 72
    :goto_1
    return v0
.end method

.method public final areValuesReplaceable(Lcom/yandex/div2/DivBase;Lcom/yandex/div2/DivBase;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/core/view2/animations/DivComparatorReporter;)Z
    .locals 3
    .param p1    # Lcom/yandex/div2/DivBase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivBase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/json/expressions/ExpressionResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/div/json/expressions/ExpressionResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/div/core/view2/animations/DivComparatorReporter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-interface {p1}, Lcom/yandex/div2/DivBase;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {p2}, Lcom/yandex/div2/DivBase;->getId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/yandex/div2/DivBase;->getId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {p2}, Lcom/yandex/div2/DivBase;->getId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/yandex/div/core/view2/animations/DivComparator;->hasTransitions(Lcom/yandex/div2/DivBase;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    invoke-direct {p0, p2}, Lcom/yandex/div/core/view2/animations/DivComparator;->hasTransitions(Lcom/yandex/div2/DivBase;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    :cond_0
    if-eqz p5, :cond_4

    .line 41
    .line 42
    invoke-interface {p5}, Lcom/yandex/div/core/view2/animations/DivComparatorReporter;->onComparisonDifferentIdsWithTransition()V

    .line 43
    .line 44
    .line 45
    return v1

    .line 46
    :cond_1
    instance-of v0, p1, Lcom/yandex/div2/DivCustom;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    instance-of v0, p2, Lcom/yandex/div2/DivCustom;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    move-object v0, p1

    .line 55
    check-cast v0, Lcom/yandex/div2/DivCustom;

    .line 56
    .line 57
    move-object v2, p2

    .line 58
    check-cast v2, Lcom/yandex/div2/DivCustom;

    .line 59
    .line 60
    iget-object v2, v2, Lcom/yandex/div2/DivCustom;->j:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/yandex/div2/DivCustom;->j:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    if-eqz p5, :cond_4

    .line 71
    .line 72
    invoke-interface {p5}, Lcom/yandex/div/core/view2/animations/DivComparatorReporter;->onComparisonDifferentCustomTypes()V

    .line 73
    .line 74
    .line 75
    return v1

    .line 76
    :cond_2
    instance-of v0, p1, Lcom/yandex/div2/DivContainer;

    .line 77
    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    instance-of v0, p2, Lcom/yandex/div2/DivContainer;

    .line 81
    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    check-cast p1, Lcom/yandex/div2/DivContainer;

    .line 85
    .line 86
    invoke-direct {p0, p1, p3}, Lcom/yandex/div/core/view2/animations/DivComparator;->isOverlap(Lcom/yandex/div2/DivContainer;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    check-cast p2, Lcom/yandex/div2/DivContainer;

    .line 91
    .line 92
    invoke-direct {p0, p2, p4}, Lcom/yandex/div/core/view2/animations/DivComparator;->isOverlap(Lcom/yandex/div2/DivContainer;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eq v0, v2, :cond_3

    .line 97
    .line 98
    if-eqz p5, :cond_4

    .line 99
    .line 100
    invoke-interface {p5}, Lcom/yandex/div/core/view2/animations/DivComparatorReporter;->onComparisonDifferentOverlap()V

    .line 101
    .line 102
    .line 103
    return v1

    .line 104
    :cond_3
    invoke-static {p1, p3}, Lcom/yandex/div/core/util/DivUtilKt;->isWrapContainer(Lcom/yandex/div2/DivContainer;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    invoke-static {p2, p4}, Lcom/yandex/div/core/util/DivUtilKt;->isWrapContainer(Lcom/yandex/div2/DivContainer;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-eq p1, p2, :cond_5

    .line 113
    .line 114
    if-eqz p5, :cond_4

    .line 115
    .line 116
    invoke-interface {p5}, Lcom/yandex/div/core/view2/animations/DivComparatorReporter;->onComparisonDifferentWrap()V

    .line 117
    .line 118
    .line 119
    :cond_4
    return v1

    .line 120
    :cond_5
    const/4 p1, 0x1

    .line 121
    return p1
.end method

.method public final isDivDataReplaceable(Lcom/yandex/div2/DivData;Lcom/yandex/div2/DivData;JLcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/core/view2/animations/DivComparatorReporter;)Z
    .locals 5
    .param p1    # Lcom/yandex/div2/DivData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/div/json/expressions/ExpressionResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/div/json/expressions/ExpressionResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/div/core/view2/animations/DivComparatorReporter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    if-eqz p7, :cond_0

    .line 5
    .line 6
    invoke-interface {p7}, Lcom/yandex/div/core/view2/animations/DivComparatorReporter;->onComparisonNoOldData()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return v0

    .line 10
    :cond_1
    iget-object p1, p1, Lcom/yandex/div2/DivData;->c:Ljava/util/List;

    .line 11
    .line 12
    check-cast p1, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    move-object v3, v1

    .line 30
    check-cast v3, Lcom/yandex/div2/DivData$State;

    .line 31
    .line 32
    iget-wide v3, v3, Lcom/yandex/div2/DivData$State;->b:J

    .line 33
    .line 34
    cmp-long v3, v3, p3

    .line 35
    .line 36
    if-nez v3, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    move-object v1, v2

    .line 40
    :goto_0
    check-cast v1, Lcom/yandex/div2/DivData$State;

    .line 41
    .line 42
    iget-object p1, p2, Lcom/yandex/div2/DivData;->c:Ljava/util/List;

    .line 43
    .line 44
    check-cast p1, Ljava/lang/Iterable;

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_5

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    move-object v3, p2

    .line 61
    check-cast v3, Lcom/yandex/div2/DivData$State;

    .line 62
    .line 63
    iget-wide v3, v3, Lcom/yandex/div2/DivData$State;->b:J

    .line 64
    .line 65
    cmp-long v3, v3, p3

    .line 66
    .line 67
    if-nez v3, :cond_4

    .line 68
    .line 69
    move-object v2, p2

    .line 70
    :cond_5
    check-cast v2, Lcom/yandex/div2/DivData$State;

    .line 71
    .line 72
    if-eqz v1, :cond_6

    .line 73
    .line 74
    if-nez v2, :cond_7

    .line 75
    .line 76
    :cond_6
    move-object p6, p7

    .line 77
    goto :goto_1

    .line 78
    :cond_7
    iget-object p2, v1, Lcom/yandex/div2/DivData$State;->a:Lcom/yandex/div2/Div;

    .line 79
    .line 80
    iget-object p3, v2, Lcom/yandex/div2/DivData$State;->a:Lcom/yandex/div2/Div;

    .line 81
    .line 82
    move-object p1, p0

    .line 83
    move-object p4, p5

    .line 84
    move-object p5, p6

    .line 85
    move-object p6, p7

    .line 86
    invoke-virtual/range {p1 .. p6}, Lcom/yandex/div/core/view2/animations/DivComparator;->areDivsReplaceable(Lcom/yandex/div2/Div;Lcom/yandex/div2/Div;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/core/view2/animations/DivComparatorReporter;)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_8

    .line 91
    .line 92
    if-eqz p6, :cond_8

    .line 93
    .line 94
    invoke-interface {p6}, Lcom/yandex/div/core/view2/animations/DivComparatorReporter;->onComparisonSuccess()V

    .line 95
    .line 96
    .line 97
    :cond_8
    return p2

    .line 98
    :goto_1
    if-eqz p6, :cond_9

    .line 99
    .line 100
    invoke-interface {p6}, Lcom/yandex/div/core/view2/animations/DivComparatorReporter;->onComparisonNoState()V

    .line 101
    .line 102
    .line 103
    :cond_9
    return v0
.end method
