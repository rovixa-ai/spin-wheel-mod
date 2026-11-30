.class public final Lcom/yandex/div2/DivRadialGradient;
.super Ljava/lang/Object;
.source "DivRadialGradient.kt"

# interfaces
.implements Lcom/yandex/div/json/JSONSerializable;
.implements Lcom/yandex/div/data/Hashable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivRadialGradient$ColorPoint;,
        Lcom/yandex/div2/DivRadialGradient$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/div2/DivRadialGradient;",
        "Lcom/yandex/div/json/JSONSerializable;",
        "Lcom/yandex/div/data/Hashable;",
        "ColorPoint",
        "Companion",
        "div-data_release"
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
.field public static final g:Lcom/yandex/div2/DivRadialGradient$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:Lcom/yandex/div2/DivRadialGradientCenter$Relative;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final i:Lcom/yandex/div2/DivRadialGradientCenter$Relative;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final j:Lcom/yandex/div2/DivRadialGradientRadius$Relative;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yandex/div2/DivRadialGradientCenter;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/yandex/div2/DivRadialGradientCenter;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivRadialGradient$ColorPoint;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Lcom/yandex/div/json/expressions/ExpressionList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/ExpressionList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Lcom/yandex/div2/DivRadialGradientRadius;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/yandex/div2/DivRadialGradient$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/div2/DivRadialGradient$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/div2/DivRadialGradient;->g:Lcom/yandex/div2/DivRadialGradient$Companion;

    .line 7
    .line 8
    new-instance v0, Lcom/yandex/div2/DivRadialGradientCenter$Relative;

    .line 9
    .line 10
    new-instance v1, Lcom/yandex/div2/DivRadialGradientRelativeCenter;

    .line 11
    .line 12
    sget-object v2, Lcom/yandex/div/json/expressions/Expression;->Companion:Lcom/yandex/div/json/expressions/Expression$Companion;

    .line 13
    .line 14
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 15
    .line 16
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x2

    .line 22
    invoke-static {v2, v5, v6, v7, v6}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant$default(Lcom/yandex/div/json/expressions/Expression$Companion;Ljava/lang/Object;Lcom/yandex/div/json/ParsingErrorLogger;ILjava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-direct {v1, v5}, Lcom/yandex/div2/DivRadialGradientRelativeCenter;-><init>(Lcom/yandex/div/json/expressions/Expression;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Lcom/yandex/div2/DivRadialGradientCenter$Relative;-><init>(Lcom/yandex/div2/DivRadialGradientRelativeCenter;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/yandex/div2/DivRadialGradient;->h:Lcom/yandex/div2/DivRadialGradientCenter$Relative;

    .line 33
    .line 34
    new-instance v0, Lcom/yandex/div2/DivRadialGradientCenter$Relative;

    .line 35
    .line 36
    new-instance v1, Lcom/yandex/div2/DivRadialGradientRelativeCenter;

    .line 37
    .line 38
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v2, v3, v6, v7, v6}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant$default(Lcom/yandex/div/json/expressions/Expression$Companion;Ljava/lang/Object;Lcom/yandex/div/json/ParsingErrorLogger;ILjava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-direct {v1, v3}, Lcom/yandex/div2/DivRadialGradientRelativeCenter;-><init>(Lcom/yandex/div/json/expressions/Expression;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v1}, Lcom/yandex/div2/DivRadialGradientCenter$Relative;-><init>(Lcom/yandex/div2/DivRadialGradientRelativeCenter;)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lcom/yandex/div2/DivRadialGradient;->i:Lcom/yandex/div2/DivRadialGradientCenter$Relative;

    .line 53
    .line 54
    new-instance v0, Lcom/yandex/div2/DivRadialGradientRadius$Relative;

    .line 55
    .line 56
    new-instance v1, Lcom/yandex/div2/DivRadialGradientRelativeRadius;

    .line 57
    .line 58
    sget-object v3, Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value;->FARTHEST_CORNER:Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value;

    .line 59
    .line 60
    invoke-static {v2, v3, v6, v7, v6}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant$default(Lcom/yandex/div/json/expressions/Expression$Companion;Ljava/lang/Object;Lcom/yandex/div/json/ParsingErrorLogger;ILjava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-direct {v1, v2}, Lcom/yandex/div2/DivRadialGradientRelativeRadius;-><init>(Lcom/yandex/div/json/expressions/Expression;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v0, v1}, Lcom/yandex/div2/DivRadialGradientRadius$Relative;-><init>(Lcom/yandex/div2/DivRadialGradientRelativeRadius;)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lcom/yandex/div2/DivRadialGradient;->j:Lcom/yandex/div2/DivRadialGradientRadius$Relative;

    .line 71
    .line 72
    sget v0, Lcom/yandex/div2/DivRadialGradient$Companion$CREATOR$1;->g:I

    .line 73
    .line 74
    return-void
.end method

.method public constructor <init>()V
    .locals 6
    .annotation build Lcom/yandex/div/data/DivModelInternalApi;
    .end annotation

    .line 1
    sget-object v1, Lcom/yandex/div2/DivRadialGradient;->h:Lcom/yandex/div2/DivRadialGradientCenter$Relative;

    sget-object v2, Lcom/yandex/div2/DivRadialGradient;->i:Lcom/yandex/div2/DivRadialGradientCenter$Relative;

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v5, Lcom/yandex/div2/DivRadialGradient;->j:Lcom/yandex/div2/DivRadialGradientRadius$Relative;

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yandex/div2/DivRadialGradient;-><init>(Lcom/yandex/div2/DivRadialGradientCenter;Lcom/yandex/div2/DivRadialGradientCenter;Ljava/util/List;Lcom/yandex/div/json/expressions/ExpressionList;Lcom/yandex/div2/DivRadialGradientRadius;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/div2/DivRadialGradientCenter;Lcom/yandex/div2/DivRadialGradientCenter;Ljava/util/List;Lcom/yandex/div/json/expressions/ExpressionList;Lcom/yandex/div2/DivRadialGradientRadius;)V
    .locals 0
    .param p1    # Lcom/yandex/div2/DivRadialGradientCenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivRadialGradientCenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/div/json/expressions/ExpressionList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/div2/DivRadialGradientRadius;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lcom/yandex/div/data/DivModelInternalApi;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div2/DivRadialGradientCenter;",
            "Lcom/yandex/div2/DivRadialGradientCenter;",
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivRadialGradient$ColorPoint;",
            ">;",
            "Lcom/yandex/div/json/expressions/ExpressionList<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/yandex/div2/DivRadialGradientRadius;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yandex/div2/DivRadialGradient;->a:Lcom/yandex/div2/DivRadialGradientCenter;

    .line 4
    iput-object p2, p0, Lcom/yandex/div2/DivRadialGradient;->b:Lcom/yandex/div2/DivRadialGradientCenter;

    .line 5
    iput-object p3, p0, Lcom/yandex/div2/DivRadialGradient;->c:Ljava/util/List;

    .line 6
    iput-object p4, p0, Lcom/yandex/div2/DivRadialGradient;->d:Lcom/yandex/div/json/expressions/ExpressionList;

    .line 7
    iput-object p5, p0, Lcom/yandex/div2/DivRadialGradient;->e:Lcom/yandex/div2/DivRadialGradientRadius;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div2/DivRadialGradient;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z
    .locals 9
    .param p1    # Lcom/yandex/div2/DivRadialGradient;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/json/expressions/ExpressionResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/json/expressions/ExpressionResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto/16 :goto_6

    .line 5
    .line 6
    :cond_0
    iget-object v1, p0, Lcom/yandex/div2/DivRadialGradient;->a:Lcom/yandex/div2/DivRadialGradientCenter;

    .line 7
    .line 8
    iget-object v2, p1, Lcom/yandex/div2/DivRadialGradient;->a:Lcom/yandex/div2/DivRadialGradientCenter;

    .line 9
    .line 10
    invoke-virtual {v1, v2, p2, p3}, Lcom/yandex/div2/DivRadialGradientCenter;->a(Lcom/yandex/div2/DivRadialGradientCenter;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_17

    .line 15
    .line 16
    iget-object v1, p0, Lcom/yandex/div2/DivRadialGradient;->b:Lcom/yandex/div2/DivRadialGradientCenter;

    .line 17
    .line 18
    iget-object v2, p1, Lcom/yandex/div2/DivRadialGradient;->b:Lcom/yandex/div2/DivRadialGradientCenter;

    .line 19
    .line 20
    invoke-virtual {v1, v2, p2, p3}, Lcom/yandex/div2/DivRadialGradientCenter;->a(Lcom/yandex/div2/DivRadialGradientCenter;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_17

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iget-object v2, p1, Lcom/yandex/div2/DivRadialGradient;->c:Ljava/util/List;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/yandex/div2/DivRadialGradient;->c:Ljava/util/List;

    .line 30
    .line 31
    if-eqz v3, :cond_5

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    goto/16 :goto_6

    .line 36
    .line 37
    :cond_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eq v4, v5, :cond_2

    .line 46
    .line 47
    goto/16 :goto_6

    .line 48
    .line 49
    :cond_2
    check-cast v3, Ljava/lang/Iterable;

    .line 50
    .line 51
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    move v4, v0

    .line 56
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_6

    .line 61
    .line 62
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    add-int/lit8 v6, v4, 0x1

    .line 67
    .line 68
    if-ltz v4, :cond_4

    .line 69
    .line 70
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lcom/yandex/div2/DivRadialGradient$ColorPoint;

    .line 75
    .line 76
    check-cast v5, Lcom/yandex/div2/DivRadialGradient$ColorPoint;

    .line 77
    .line 78
    if-nez v4, :cond_3

    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    return v0

    .line 84
    :cond_3
    iget-object v7, v5, Lcom/yandex/div2/DivRadialGradient$ColorPoint;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 85
    .line 86
    invoke-virtual {v7, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    check-cast v7, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    iget-object v8, v4, Lcom/yandex/div2/DivRadialGradient$ColorPoint;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 97
    .line 98
    invoke-virtual {v8, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    check-cast v8, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-ne v7, v8, :cond_17

    .line 109
    .line 110
    iget-object v5, v5, Lcom/yandex/div2/DivRadialGradient$ColorPoint;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 111
    .line 112
    invoke-virtual {v5, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 119
    .line 120
    .line 121
    move-result-wide v7

    .line 122
    iget-object v4, v4, Lcom/yandex/div2/DivRadialGradient$ColorPoint;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 123
    .line 124
    invoke-virtual {v4, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Ljava/lang/Number;

    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 131
    .line 132
    .line 133
    move-result-wide v4

    .line 134
    cmpg-double v4, v7, v4

    .line 135
    .line 136
    if-nez v4, :cond_17

    .line 137
    .line 138
    move v4, v6

    .line 139
    goto :goto_0

    .line 140
    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->q0()V

    .line 141
    .line 142
    .line 143
    throw v1

    .line 144
    :cond_5
    if-nez v2, :cond_17

    .line 145
    .line 146
    :cond_6
    iget-object v2, p1, Lcom/yandex/div2/DivRadialGradient;->d:Lcom/yandex/div/json/expressions/ExpressionList;

    .line 147
    .line 148
    iget-object v3, p0, Lcom/yandex/div2/DivRadialGradient;->d:Lcom/yandex/div/json/expressions/ExpressionList;

    .line 149
    .line 150
    if-eqz v3, :cond_a

    .line 151
    .line 152
    invoke-interface {v3, p2}, Lcom/yandex/div/json/expressions/ExpressionList;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    if-eqz v3, :cond_a

    .line 157
    .line 158
    if-eqz v2, :cond_17

    .line 159
    .line 160
    invoke-interface {v2, p3}, Lcom/yandex/div/json/expressions/ExpressionList;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    if-nez v2, :cond_7

    .line 165
    .line 166
    goto/16 :goto_6

    .line 167
    .line 168
    :cond_7
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-eq v4, v5, :cond_8

    .line 177
    .line 178
    goto/16 :goto_6

    .line 179
    .line 180
    :cond_8
    check-cast v3, Ljava/lang/Iterable;

    .line 181
    .line 182
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    move v4, v0

    .line 187
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-eqz v5, :cond_b

    .line 192
    .line 193
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    add-int/lit8 v6, v4, 0x1

    .line 198
    .line 199
    if-ltz v4, :cond_9

    .line 200
    .line 201
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    check-cast v4, Ljava/lang/Number;

    .line 206
    .line 207
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    check-cast v5, Ljava/lang/Number;

    .line 212
    .line 213
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    if-ne v5, v4, :cond_17

    .line 218
    .line 219
    move v4, v6

    .line 220
    goto :goto_1

    .line 221
    :cond_9
    invoke-static {}, Lkotlin/collections/CollectionsKt;->q0()V

    .line 222
    .line 223
    .line 224
    throw v1

    .line 225
    :cond_a
    if-nez v2, :cond_17

    .line 226
    .line 227
    :cond_b
    iget-object v2, p0, Lcom/yandex/div2/DivRadialGradient;->e:Lcom/yandex/div2/DivRadialGradientRadius;

    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    const/4 v3, 0x1

    .line 233
    iget-object p1, p1, Lcom/yandex/div2/DivRadialGradient;->e:Lcom/yandex/div2/DivRadialGradientRadius;

    .line 234
    .line 235
    if-nez p1, :cond_d

    .line 236
    .line 237
    :cond_c
    :goto_2
    move p1, v0

    .line 238
    goto :goto_5

    .line 239
    :cond_d
    instance-of v4, v2, Lcom/yandex/div2/DivRadialGradientRadius$FixedSize;

    .line 240
    .line 241
    if-eqz v4, :cond_11

    .line 242
    .line 243
    check-cast v2, Lcom/yandex/div2/DivRadialGradientRadius$FixedSize;

    .line 244
    .line 245
    instance-of v4, p1, Lcom/yandex/div2/DivRadialGradientRadius$FixedSize;

    .line 246
    .line 247
    if-eqz v4, :cond_e

    .line 248
    .line 249
    check-cast p1, Lcom/yandex/div2/DivRadialGradientRadius$FixedSize;

    .line 250
    .line 251
    iget-object p1, p1, Lcom/yandex/div2/DivRadialGradientRadius$FixedSize;->c:Lcom/yandex/div2/DivFixedSize;

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_e
    instance-of v4, p1, Lcom/yandex/div2/DivRadialGradientRadius$Relative;

    .line 255
    .line 256
    if-eqz v4, :cond_10

    .line 257
    .line 258
    check-cast p1, Lcom/yandex/div2/DivRadialGradientRadius$Relative;

    .line 259
    .line 260
    iget-object p1, p1, Lcom/yandex/div2/DivRadialGradientRadius$Relative;->c:Lcom/yandex/div2/DivRadialGradientRelativeRadius;

    .line 261
    .line 262
    :goto_3
    instance-of v4, p1, Lcom/yandex/div2/DivFixedSize;

    .line 263
    .line 264
    if-eqz v4, :cond_f

    .line 265
    .line 266
    move-object v1, p1

    .line 267
    check-cast v1, Lcom/yandex/div2/DivFixedSize;

    .line 268
    .line 269
    :cond_f
    iget-object p1, v2, Lcom/yandex/div2/DivRadialGradientRadius$FixedSize;->c:Lcom/yandex/div2/DivFixedSize;

    .line 270
    .line 271
    invoke-virtual {p1, v1, p2, p3}, Lcom/yandex/div2/DivFixedSize;->a(Lcom/yandex/div2/DivFixedSize;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 272
    .line 273
    .line 274
    move-result p1

    .line 275
    goto :goto_5

    .line 276
    :cond_10
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 277
    .line 278
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 279
    .line 280
    .line 281
    throw p1

    .line 282
    :cond_11
    instance-of v4, v2, Lcom/yandex/div2/DivRadialGradientRadius$Relative;

    .line 283
    .line 284
    if-eqz v4, :cond_16

    .line 285
    .line 286
    check-cast v2, Lcom/yandex/div2/DivRadialGradientRadius$Relative;

    .line 287
    .line 288
    instance-of v4, p1, Lcom/yandex/div2/DivRadialGradientRadius$FixedSize;

    .line 289
    .line 290
    if-eqz v4, :cond_12

    .line 291
    .line 292
    check-cast p1, Lcom/yandex/div2/DivRadialGradientRadius$FixedSize;

    .line 293
    .line 294
    iget-object p1, p1, Lcom/yandex/div2/DivRadialGradientRadius$FixedSize;->c:Lcom/yandex/div2/DivFixedSize;

    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_12
    instance-of v4, p1, Lcom/yandex/div2/DivRadialGradientRadius$Relative;

    .line 298
    .line 299
    if-eqz v4, :cond_15

    .line 300
    .line 301
    check-cast p1, Lcom/yandex/div2/DivRadialGradientRadius$Relative;

    .line 302
    .line 303
    iget-object p1, p1, Lcom/yandex/div2/DivRadialGradientRadius$Relative;->c:Lcom/yandex/div2/DivRadialGradientRelativeRadius;

    .line 304
    .line 305
    :goto_4
    instance-of v4, p1, Lcom/yandex/div2/DivRadialGradientRelativeRadius;

    .line 306
    .line 307
    if-eqz v4, :cond_13

    .line 308
    .line 309
    move-object v1, p1

    .line 310
    check-cast v1, Lcom/yandex/div2/DivRadialGradientRelativeRadius;

    .line 311
    .line 312
    :cond_13
    iget-object p1, v2, Lcom/yandex/div2/DivRadialGradientRadius$Relative;->c:Lcom/yandex/div2/DivRadialGradientRelativeRadius;

    .line 313
    .line 314
    if-nez v1, :cond_14

    .line 315
    .line 316
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    goto :goto_2

    .line 320
    :cond_14
    iget-object p1, p1, Lcom/yandex/div2/DivRadialGradientRelativeRadius;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 321
    .line 322
    invoke-virtual {p1, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    iget-object p2, v1, Lcom/yandex/div2/DivRadialGradientRelativeRadius;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 327
    .line 328
    invoke-virtual {p2, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p2

    .line 332
    if-ne p1, p2, :cond_c

    .line 333
    .line 334
    move p1, v3

    .line 335
    :goto_5
    if-eqz p1, :cond_17

    .line 336
    .line 337
    return v3

    .line 338
    :cond_15
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 339
    .line 340
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 341
    .line 342
    .line 343
    throw p1

    .line 344
    :cond_16
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 345
    .line 346
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 347
    .line 348
    .line 349
    throw p1

    .line 350
    :cond_17
    :goto_6
    return v0
.end method

.method public final hash()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yandex/div2/DivRadialGradient;->f:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 11
    .line 12
    const-class v1, Lcom/yandex/div2/DivRadialGradient;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lcom/yandex/div2/DivRadialGradient;->a:Lcom/yandex/div2/DivRadialGradientCenter;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/yandex/div2/DivRadialGradientCenter;->hash()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, v0

    .line 29
    iget-object v0, p0, Lcom/yandex/div2/DivRadialGradient;->b:Lcom/yandex/div2/DivRadialGradientCenter;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/yandex/div2/DivRadialGradientCenter;->hash()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    add-int/2addr v0, v1

    .line 36
    const/4 v1, 0x0

    .line 37
    iget-object v2, p0, Lcom/yandex/div2/DivRadialGradient;->c:Ljava/util/List;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    check-cast v2, Ljava/lang/Iterable;

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    move v3, v1

    .line 48
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lcom/yandex/div2/DivRadialGradient$ColorPoint;

    .line 59
    .line 60
    invoke-virtual {v4}, Lcom/yandex/div2/DivRadialGradient$ColorPoint;->hash()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    add-int/2addr v3, v4

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move v3, v1

    .line 67
    :cond_2
    add-int/2addr v0, v3

    .line 68
    iget-object v2, p0, Lcom/yandex/div2/DivRadialGradient;->d:Lcom/yandex/div/json/expressions/ExpressionList;

    .line 69
    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    :cond_3
    add-int/2addr v0, v1

    .line 77
    iget-object v1, p0, Lcom/yandex/div2/DivRadialGradient;->e:Lcom/yandex/div2/DivRadialGradientRadius;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/yandex/div2/DivRadialGradientRadius;->hash()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    add-int/2addr v1, v0

    .line 84
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lcom/yandex/div2/DivRadialGradient;->f:Ljava/lang/Integer;

    .line 89
    .line 90
    return v1
.end method

.method public final writeToJSON()Lorg/json/JSONObject;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/yandex/div/serialization/BuiltInParserKt;->getBuiltInParserComponent()Lcom/yandex/div2/JsonParserComponent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/yandex/div2/JsonParserComponent;->r6:Lkotlin/Lazy;

    .line 6
    .line 7
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yandex/div2/DivRadialGradientJsonParser$EntityParserImpl;

    .line 12
    .line 13
    invoke-static {}, Lcom/yandex/div/serialization/BuiltInParserKt;->getBuiltInParsingContext()Lcom/yandex/div/serialization/ParsingContext;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1, p0}, Lcom/yandex/div2/DivRadialGradientJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivRadialGradient;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
