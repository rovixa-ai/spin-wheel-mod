.class public final Lcom/yandex/div/core/view2/reuse/NewToken;
.super Lcom/yandex/div/core/view2/reuse/Token;
.source "NewToken.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\u0008J\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00000\u000eJ\u0018\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00000\u000e*\u0008\u0012\u0004\u0012\u00020\u00030\u000eH\u0002R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/yandex/div/core/view2/reuse/NewToken;",
        "Lcom/yandex/div/core/view2/reuse/Token;",
        "item",
        "Lcom/yandex/div/internal/core/DivItemBuilderResult;",
        "childIndex",
        "",
        "lastExistingParent",
        "Lcom/yandex/div/core/view2/reuse/ExistingToken;",
        "(Lcom/yandex/div/internal/core/DivItemBuilderResult;ILcom/yandex/div/core/view2/reuse/ExistingToken;)V",
        "getLastExistingParent",
        "()Lcom/yandex/div/core/view2/reuse/ExistingToken;",
        "setLastExistingParent",
        "(Lcom/yandex/div/core/view2/reuse/ExistingToken;)V",
        "getChildrenTokens",
        "",
        "itemsToNewTokenList",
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
.field private lastExistingParent:Lcom/yandex/div/core/view2/reuse/ExistingToken;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/div/internal/core/DivItemBuilderResult;ILcom/yandex/div/core/view2/reuse/ExistingToken;)V
    .locals 0
    .param p1    # Lcom/yandex/div/internal/core/DivItemBuilderResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/core/view2/reuse/ExistingToken;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/view2/reuse/Token;-><init>(Lcom/yandex/div/internal/core/DivItemBuilderResult;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yandex/div/core/view2/reuse/NewToken;->lastExistingParent:Lcom/yandex/div/core/view2/reuse/ExistingToken;

    .line 5
    .line 6
    return-void
.end method

.method private final itemsToNewTokenList(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yandex/div/internal/core/DivItemBuilderResult;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yandex/div/core/view2/reuse/NewToken;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    add-int/lit8 v3, v1, 0x1

    .line 24
    .line 25
    if-ltz v1, :cond_0

    .line 26
    .line 27
    check-cast v2, Lcom/yandex/div/internal/core/DivItemBuilderResult;

    .line 28
    .line 29
    new-instance v4, Lcom/yandex/div/core/view2/reuse/NewToken;

    .line 30
    .line 31
    iget-object v5, p0, Lcom/yandex/div/core/view2/reuse/NewToken;->lastExistingParent:Lcom/yandex/div/core/view2/reuse/ExistingToken;

    .line 32
    .line 33
    invoke-direct {v4, v2, v1, v5}, Lcom/yandex/div/core/view2/reuse/NewToken;-><init>(Lcom/yandex/div/internal/core/DivItemBuilderResult;ILcom/yandex/div/core/view2/reuse/ExistingToken;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move v1, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->q0()V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    throw p1

    .line 46
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final getChildrenTokens()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yandex/div/core/view2/reuse/NewToken;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/reuse/Token;->getItem()Lcom/yandex/div/internal/core/DivItemBuilderResult;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yandex/div/internal/core/DivItemBuilderResult;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/reuse/Token;->getItem()Lcom/yandex/div/internal/core/DivItemBuilderResult;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/yandex/div/internal/core/DivItemBuilderResult;->getDiv()Lcom/yandex/div2/Div;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    instance-of v2, v1, Lcom/yandex/div2/Div$Text;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    sget-object v0, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    instance-of v2, v1, Lcom/yandex/div2/Div$Image;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    sget-object v0, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    instance-of v2, v1, Lcom/yandex/div2/Div$GifImage;

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    sget-object v0, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_2
    instance-of v2, v1, Lcom/yandex/div2/Div$Separator;

    .line 39
    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    sget-object v0, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_3
    instance-of v2, v1, Lcom/yandex/div2/Div$Indicator;

    .line 46
    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    sget-object v0, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_4
    instance-of v2, v1, Lcom/yandex/div2/Div$Slider;

    .line 53
    .line 54
    if-eqz v2, :cond_5

    .line 55
    .line 56
    sget-object v0, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_5
    instance-of v2, v1, Lcom/yandex/div2/Div$Input;

    .line 60
    .line 61
    if-eqz v2, :cond_6

    .line 62
    .line 63
    sget-object v0, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_6
    instance-of v2, v1, Lcom/yandex/div2/Div$Select;

    .line 67
    .line 68
    if-eqz v2, :cond_7

    .line 69
    .line 70
    sget-object v0, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_7
    instance-of v2, v1, Lcom/yandex/div2/Div$Video;

    .line 74
    .line 75
    if-eqz v2, :cond_8

    .line 76
    .line 77
    sget-object v0, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_8
    instance-of v2, v1, Lcom/yandex/div2/Div$Switch;

    .line 81
    .line 82
    if-eqz v2, :cond_9

    .line 83
    .line 84
    sget-object v0, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_9
    instance-of v2, v1, Lcom/yandex/div2/Div$Container;

    .line 88
    .line 89
    if-eqz v2, :cond_a

    .line 90
    .line 91
    check-cast v1, Lcom/yandex/div2/Div$Container;

    .line 92
    .line 93
    iget-object v1, v1, Lcom/yandex/div2/Div$Container;->d:Lcom/yandex/div2/DivContainer;

    .line 94
    .line 95
    invoke-static {v1, v0}, Lcom/yandex/div/internal/core/DivCollectionExtensionsKt;->buildItems(Lcom/yandex/div2/DivContainer;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-direct {p0, v0}, Lcom/yandex/div/core/view2/reuse/NewToken;->itemsToNewTokenList(Ljava/util/List;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0

    .line 104
    :cond_a
    instance-of v2, v1, Lcom/yandex/div2/Div$Custom;

    .line 105
    .line 106
    if-eqz v2, :cond_b

    .line 107
    .line 108
    check-cast v1, Lcom/yandex/div2/Div$Custom;

    .line 109
    .line 110
    iget-object v1, v1, Lcom/yandex/div2/Div$Custom;->d:Lcom/yandex/div2/DivCustom;

    .line 111
    .line 112
    invoke-static {v1}, Lcom/yandex/div/internal/core/DivCollectionExtensionsKt;->getNonNullItems(Lcom/yandex/div2/DivCustom;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v1, v0}, Lcom/yandex/div/internal/core/DivCollectionExtensionsKt;->toDivItemBuilderResult(Ljava/util/List;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-direct {p0, v0}, Lcom/yandex/div/core/view2/reuse/NewToken;->itemsToNewTokenList(Ljava/util/List;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0

    .line 125
    :cond_b
    instance-of v2, v1, Lcom/yandex/div2/Div$Grid;

    .line 126
    .line 127
    if-eqz v2, :cond_c

    .line 128
    .line 129
    check-cast v1, Lcom/yandex/div2/Div$Grid;

    .line 130
    .line 131
    iget-object v1, v1, Lcom/yandex/div2/Div$Grid;->d:Lcom/yandex/div2/DivGrid;

    .line 132
    .line 133
    invoke-static {v1, v0}, Lcom/yandex/div/internal/core/DivCollectionExtensionsKt;->itemsToDivItemBuilderResult(Lcom/yandex/div2/DivGrid;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-direct {p0, v0}, Lcom/yandex/div/core/view2/reuse/NewToken;->itemsToNewTokenList(Ljava/util/List;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    return-object v0

    .line 142
    :cond_c
    instance-of v2, v1, Lcom/yandex/div2/Div$Gallery;

    .line 143
    .line 144
    if-eqz v2, :cond_d

    .line 145
    .line 146
    check-cast v1, Lcom/yandex/div2/Div$Gallery;

    .line 147
    .line 148
    iget-object v1, v1, Lcom/yandex/div2/Div$Gallery;->d:Lcom/yandex/div2/DivGallery;

    .line 149
    .line 150
    invoke-static {v1, v0}, Lcom/yandex/div/internal/core/DivCollectionExtensionsKt;->buildItems(Lcom/yandex/div2/DivGallery;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-direct {p0, v0}, Lcom/yandex/div/core/view2/reuse/NewToken;->itemsToNewTokenList(Ljava/util/List;)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    return-object v0

    .line 159
    :cond_d
    instance-of v2, v1, Lcom/yandex/div2/Div$Pager;

    .line 160
    .line 161
    if-eqz v2, :cond_e

    .line 162
    .line 163
    check-cast v1, Lcom/yandex/div2/Div$Pager;

    .line 164
    .line 165
    iget-object v1, v1, Lcom/yandex/div2/Div$Pager;->d:Lcom/yandex/div2/DivPager;

    .line 166
    .line 167
    invoke-static {v1, v0}, Lcom/yandex/div/internal/core/DivCollectionExtensionsKt;->buildItems(Lcom/yandex/div2/DivPager;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-direct {p0, v0}, Lcom/yandex/div/core/view2/reuse/NewToken;->itemsToNewTokenList(Ljava/util/List;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    return-object v0

    .line 176
    :cond_e
    instance-of v2, v1, Lcom/yandex/div2/Div$Tabs;

    .line 177
    .line 178
    if-eqz v2, :cond_f

    .line 179
    .line 180
    check-cast v1, Lcom/yandex/div2/Div$Tabs;

    .line 181
    .line 182
    iget-object v1, v1, Lcom/yandex/div2/Div$Tabs;->d:Lcom/yandex/div2/DivTabs;

    .line 183
    .line 184
    invoke-static {v1, v0}, Lcom/yandex/div/internal/core/DivCollectionExtensionsKt;->itemsToDivItemBuilderResult(Lcom/yandex/div2/DivTabs;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-direct {p0, v0}, Lcom/yandex/div/core/view2/reuse/NewToken;->itemsToNewTokenList(Ljava/util/List;)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    return-object v0

    .line 193
    :cond_f
    instance-of v2, v1, Lcom/yandex/div2/Div$State;

    .line 194
    .line 195
    if-eqz v2, :cond_12

    .line 196
    .line 197
    check-cast v1, Lcom/yandex/div2/Div$State;

    .line 198
    .line 199
    iget-object v1, v1, Lcom/yandex/div2/Div$State;->d:Lcom/yandex/div2/DivState;

    .line 200
    .line 201
    invoke-static {v1, v0}, Lcom/yandex/div/core/util/DivUtilKt;->getDefaultState(Lcom/yandex/div2/DivState;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div2/DivState$State;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    if-eqz v1, :cond_11

    .line 206
    .line 207
    iget-object v1, v1, Lcom/yandex/div2/DivState$State;->c:Lcom/yandex/div2/Div;

    .line 208
    .line 209
    if-nez v1, :cond_10

    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_10
    invoke-static {v1, v0}, Lcom/yandex/div/internal/core/DivCollectionExtensionsKt;->toItemBuilderResult(Lcom/yandex/div2/Div;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div/internal/core/DivItemBuilderResult;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Object;)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-direct {p0, v0}, Lcom/yandex/div/core/view2/reuse/NewToken;->itemsToNewTokenList(Ljava/util/List;)Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    return-object v0

    .line 225
    :cond_11
    :goto_0
    sget-object v0, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 226
    .line 227
    return-object v0

    .line 228
    :cond_12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 229
    .line 230
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 231
    .line 232
    .line 233
    throw v0
.end method

.method public final getLastExistingParent()Lcom/yandex/div/core/view2/reuse/ExistingToken;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/reuse/NewToken;->lastExistingParent:Lcom/yandex/div/core/view2/reuse/ExistingToken;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setLastExistingParent(Lcom/yandex/div/core/view2/reuse/ExistingToken;)V
    .locals 0
    .param p1    # Lcom/yandex/div/core/view2/reuse/ExistingToken;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/reuse/NewToken;->lastExistingParent:Lcom/yandex/div/core/view2/reuse/ExistingToken;

    .line 2
    .line 3
    return-void
.end method
