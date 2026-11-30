.class public final Lcom/yandex/div/core/util/DivTreeWalkKt;
.super Ljava/lang/Object;
.source "DivTreeWalk.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u001a\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0002\u001a\u0014\u0010\u0006\u001a\u00020\u0007*\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "getItems",
        "",
        "Lcom/yandex/div/internal/core/DivItemBuilderResult;",
        "Lcom/yandex/div2/Div;",
        "resolver",
        "Lcom/yandex/div/json/expressions/ExpressionResolver;",
        "walk",
        "Lcom/yandex/div/core/util/DivTreeWalk;",
        "div_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final synthetic access$getItems(Lcom/yandex/div2/Div;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/yandex/div/core/util/DivTreeWalkKt;->getItems(Lcom/yandex/div2/Div;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final getItems(Lcom/yandex/div2/Div;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;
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
    instance-of v0, p0, Lcom/yandex/div2/Div$Text;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, Lcom/yandex/div2/Div$Image;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sget-object p0, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    instance-of v0, p0, Lcom/yandex/div2/Div$GifImage;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    sget-object p0, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    instance-of v0, p0, Lcom/yandex/div2/Div$Separator;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    sget-object p0, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_3
    instance-of v0, p0, Lcom/yandex/div2/Div$Indicator;

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    sget-object p0, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_4
    instance-of v0, p0, Lcom/yandex/div2/Div$Slider;

    .line 37
    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    sget-object p0, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_5
    instance-of v0, p0, Lcom/yandex/div2/Div$Input;

    .line 44
    .line 45
    if-eqz v0, :cond_6

    .line 46
    .line 47
    sget-object p0, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_6
    instance-of v0, p0, Lcom/yandex/div2/Div$Custom;

    .line 51
    .line 52
    if-eqz v0, :cond_7

    .line 53
    .line 54
    sget-object p0, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_7
    instance-of v0, p0, Lcom/yandex/div2/Div$Select;

    .line 58
    .line 59
    if-eqz v0, :cond_8

    .line 60
    .line 61
    sget-object p0, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_8
    instance-of v0, p0, Lcom/yandex/div2/Div$Video;

    .line 65
    .line 66
    if-eqz v0, :cond_9

    .line 67
    .line 68
    sget-object p0, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_9
    instance-of v0, p0, Lcom/yandex/div2/Div$Switch;

    .line 72
    .line 73
    if-eqz v0, :cond_a

    .line 74
    .line 75
    sget-object p0, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_a
    instance-of v0, p0, Lcom/yandex/div2/Div$Container;

    .line 79
    .line 80
    if-eqz v0, :cond_b

    .line 81
    .line 82
    check-cast p0, Lcom/yandex/div2/Div$Container;

    .line 83
    .line 84
    iget-object p0, p0, Lcom/yandex/div2/Div$Container;->d:Lcom/yandex/div2/DivContainer;

    .line 85
    .line 86
    invoke-static {p0, p1}, Lcom/yandex/div/internal/core/DivCollectionExtensionsKt;->buildItems(Lcom/yandex/div2/DivContainer;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :cond_b
    instance-of v0, p0, Lcom/yandex/div2/Div$Grid;

    .line 92
    .line 93
    if-eqz v0, :cond_c

    .line 94
    .line 95
    check-cast p0, Lcom/yandex/div2/Div$Grid;

    .line 96
    .line 97
    iget-object p0, p0, Lcom/yandex/div2/Div$Grid;->d:Lcom/yandex/div2/DivGrid;

    .line 98
    .line 99
    invoke-static {p0, p1}, Lcom/yandex/div/internal/core/DivCollectionExtensionsKt;->itemsToDivItemBuilderResult(Lcom/yandex/div2/DivGrid;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :cond_c
    instance-of v0, p0, Lcom/yandex/div2/Div$Gallery;

    .line 105
    .line 106
    if-eqz v0, :cond_d

    .line 107
    .line 108
    check-cast p0, Lcom/yandex/div2/Div$Gallery;

    .line 109
    .line 110
    iget-object p0, p0, Lcom/yandex/div2/Div$Gallery;->d:Lcom/yandex/div2/DivGallery;

    .line 111
    .line 112
    invoke-static {p0, p1}, Lcom/yandex/div/internal/core/DivCollectionExtensionsKt;->buildItems(Lcom/yandex/div2/DivGallery;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :cond_d
    instance-of v0, p0, Lcom/yandex/div2/Div$Pager;

    .line 118
    .line 119
    if-eqz v0, :cond_e

    .line 120
    .line 121
    check-cast p0, Lcom/yandex/div2/Div$Pager;

    .line 122
    .line 123
    iget-object p0, p0, Lcom/yandex/div2/Div$Pager;->d:Lcom/yandex/div2/DivPager;

    .line 124
    .line 125
    invoke-static {p0, p1}, Lcom/yandex/div/internal/core/DivCollectionExtensionsKt;->buildItems(Lcom/yandex/div2/DivPager;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :cond_e
    instance-of v0, p0, Lcom/yandex/div2/Div$Tabs;

    .line 131
    .line 132
    if-eqz v0, :cond_f

    .line 133
    .line 134
    check-cast p0, Lcom/yandex/div2/Div$Tabs;

    .line 135
    .line 136
    iget-object p0, p0, Lcom/yandex/div2/Div$Tabs;->d:Lcom/yandex/div2/DivTabs;

    .line 137
    .line 138
    invoke-static {p0, p1}, Lcom/yandex/div/internal/core/DivCollectionExtensionsKt;->itemsToDivItemBuilderResult(Lcom/yandex/div2/DivTabs;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :cond_f
    instance-of v0, p0, Lcom/yandex/div2/Div$State;

    .line 144
    .line 145
    if-eqz v0, :cond_10

    .line 146
    .line 147
    check-cast p0, Lcom/yandex/div2/Div$State;

    .line 148
    .line 149
    iget-object p0, p0, Lcom/yandex/div2/Div$State;->d:Lcom/yandex/div2/DivState;

    .line 150
    .line 151
    invoke-static {p0, p1}, Lcom/yandex/div/internal/core/DivCollectionExtensionsKt;->statesToDivItemBuilderResult(Lcom/yandex/div2/DivState;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :cond_10
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 157
    .line 158
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 159
    .line 160
    .line 161
    throw p0
.end method

.method public static final walk(Lcom/yandex/div2/Div;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div/core/util/DivTreeWalk;
    .locals 1
    .param p0    # Lcom/yandex/div2/Div;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/yandex/div/json/expressions/ExpressionResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/yandex/div/core/util/DivTreeWalk;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/yandex/div/core/util/DivTreeWalk;-><init>(Lcom/yandex/div2/Div;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
