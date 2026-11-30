.class public abstract Lcom/yandex/div2/DivRadialGradientCenter;
.super Ljava/lang/Object;
.source "DivRadialGradientCenter.kt"

# interfaces
.implements Lcom/yandex/div/json/JSONSerializable;
.implements Lcom/yandex/div/data/Hashable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivRadialGradientCenter$Companion;,
        Lcom/yandex/div2/DivRadialGradientCenter$Fixed;,
        Lcom/yandex/div2/DivRadialGradientCenter$Relative;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u00012\u00020\u0002:\u0003\u0005\u0006\u0007B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u0082\u0001\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/yandex/div2/DivRadialGradientCenter;",
        "Lcom/yandex/div/json/JSONSerializable;",
        "Lcom/yandex/div/data/Hashable;",
        "<init>",
        "()V",
        "Companion",
        "Fixed",
        "Relative",
        "Lcom/yandex/div2/DivRadialGradientCenter$Fixed;",
        "Lcom/yandex/div2/DivRadialGradientCenter$Relative;",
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
.field public static final b:Lcom/yandex/div2/DivRadialGradientCenter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/div2/DivRadialGradientCenter$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/div2/DivRadialGradientCenter$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/div2/DivRadialGradientCenter;->b:Lcom/yandex/div2/DivRadialGradientCenter$Companion;

    .line 7
    .line 8
    sget v0, Lcom/yandex/div2/DivRadialGradientCenter$Companion$CREATOR$1;->g:I

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div2/DivRadialGradientCenter;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z
    .locals 4
    .param p1    # Lcom/yandex/div2/DivRadialGradientCenter;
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
    goto/16 :goto_3

    .line 5
    .line 6
    :cond_0
    instance-of v1, p0, Lcom/yandex/div2/DivRadialGradientCenter$Fixed;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_5

    .line 10
    .line 11
    move-object v1, p0

    .line 12
    check-cast v1, Lcom/yandex/div2/DivRadialGradientCenter$Fixed;

    .line 13
    .line 14
    instance-of v3, p1, Lcom/yandex/div2/DivRadialGradientCenter$Fixed;

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    check-cast p1, Lcom/yandex/div2/DivRadialGradientCenter$Fixed;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/yandex/div2/DivRadialGradientCenter$Fixed;->c:Lcom/yandex/div2/DivRadialGradientFixedCenter;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    instance-of v3, p1, Lcom/yandex/div2/DivRadialGradientCenter$Relative;

    .line 24
    .line 25
    if-eqz v3, :cond_4

    .line 26
    .line 27
    check-cast p1, Lcom/yandex/div2/DivRadialGradientCenter$Relative;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/yandex/div2/DivRadialGradientCenter$Relative;->c:Lcom/yandex/div2/DivRadialGradientRelativeCenter;

    .line 30
    .line 31
    :goto_0
    instance-of v3, p1, Lcom/yandex/div2/DivRadialGradientFixedCenter;

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    move-object v2, p1

    .line 36
    check-cast v2, Lcom/yandex/div2/DivRadialGradientFixedCenter;

    .line 37
    .line 38
    :cond_2
    iget-object p1, v1, Lcom/yandex/div2/DivRadialGradientCenter$Fixed;->c:Lcom/yandex/div2/DivRadialGradientFixedCenter;

    .line 39
    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    return v0

    .line 46
    :cond_3
    iget-object v1, p1, Lcom/yandex/div2/DivRadialGradientFixedCenter;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 47
    .line 48
    invoke-virtual {v1, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v3, v2, Lcom/yandex/div2/DivRadialGradientFixedCenter;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 53
    .line 54
    invoke-virtual {v3, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-ne v1, v3, :cond_9

    .line 59
    .line 60
    iget-object p1, p1, Lcom/yandex/div2/DivRadialGradientFixedCenter;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide p1

    .line 72
    iget-object v1, v2, Lcom/yandex/div2/DivRadialGradientFixedCenter;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 73
    .line 74
    invoke-virtual {v1, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    check-cast p3, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 81
    .line 82
    .line 83
    move-result-wide v1

    .line 84
    cmp-long p1, p1, v1

    .line 85
    .line 86
    if-nez p1, :cond_9

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 90
    .line 91
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 92
    .line 93
    .line 94
    throw p1

    .line 95
    :cond_5
    instance-of v1, p0, Lcom/yandex/div2/DivRadialGradientCenter$Relative;

    .line 96
    .line 97
    if-eqz v1, :cond_b

    .line 98
    .line 99
    move-object v1, p0

    .line 100
    check-cast v1, Lcom/yandex/div2/DivRadialGradientCenter$Relative;

    .line 101
    .line 102
    instance-of v3, p1, Lcom/yandex/div2/DivRadialGradientCenter$Fixed;

    .line 103
    .line 104
    if-eqz v3, :cond_6

    .line 105
    .line 106
    check-cast p1, Lcom/yandex/div2/DivRadialGradientCenter$Fixed;

    .line 107
    .line 108
    iget-object p1, p1, Lcom/yandex/div2/DivRadialGradientCenter$Fixed;->c:Lcom/yandex/div2/DivRadialGradientFixedCenter;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_6
    instance-of v3, p1, Lcom/yandex/div2/DivRadialGradientCenter$Relative;

    .line 112
    .line 113
    if-eqz v3, :cond_a

    .line 114
    .line 115
    check-cast p1, Lcom/yandex/div2/DivRadialGradientCenter$Relative;

    .line 116
    .line 117
    iget-object p1, p1, Lcom/yandex/div2/DivRadialGradientCenter$Relative;->c:Lcom/yandex/div2/DivRadialGradientRelativeCenter;

    .line 118
    .line 119
    :goto_1
    instance-of v3, p1, Lcom/yandex/div2/DivRadialGradientRelativeCenter;

    .line 120
    .line 121
    if-eqz v3, :cond_7

    .line 122
    .line 123
    move-object v2, p1

    .line 124
    check-cast v2, Lcom/yandex/div2/DivRadialGradientRelativeCenter;

    .line 125
    .line 126
    :cond_7
    iget-object p1, v1, Lcom/yandex/div2/DivRadialGradientCenter$Relative;->c:Lcom/yandex/div2/DivRadialGradientRelativeCenter;

    .line 127
    .line 128
    if-nez v2, :cond_8

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    return v0

    .line 134
    :cond_8
    iget-object p1, p1, Lcom/yandex/div2/DivRadialGradientRelativeCenter;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 135
    .line 136
    invoke-virtual {p1, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Ljava/lang/Number;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 143
    .line 144
    .line 145
    move-result-wide p1

    .line 146
    iget-object v1, v2, Lcom/yandex/div2/DivRadialGradientRelativeCenter;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 147
    .line 148
    invoke-virtual {v1, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    check-cast p3, Ljava/lang/Number;

    .line 153
    .line 154
    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    .line 155
    .line 156
    .line 157
    move-result-wide v1

    .line 158
    cmpg-double p1, p1, v1

    .line 159
    .line 160
    if-nez p1, :cond_9

    .line 161
    .line 162
    :goto_2
    const/4 p1, 0x1

    .line 163
    return p1

    .line 164
    :cond_9
    :goto_3
    return v0

    .line 165
    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 166
    .line 167
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 168
    .line 169
    .line 170
    throw p1

    .line 171
    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 172
    .line 173
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 174
    .line 175
    .line 176
    throw p1
.end method

.method public final hash()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/div2/DivRadialGradientCenter;->a:Ljava/lang/Integer;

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
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    instance-of v1, p0, Lcom/yandex/div2/DivRadialGradientCenter$Fixed;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    move-object v1, p0

    .line 29
    check-cast v1, Lcom/yandex/div2/DivRadialGradientCenter$Fixed;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/yandex/div2/DivRadialGradientCenter$Fixed;->c:Lcom/yandex/div2/DivRadialGradientFixedCenter;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/yandex/div2/DivRadialGradientFixedCenter;->hash()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    instance-of v1, p0, Lcom/yandex/div2/DivRadialGradientCenter$Relative;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    move-object v1, p0

    .line 43
    check-cast v1, Lcom/yandex/div2/DivRadialGradientCenter$Relative;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/yandex/div2/DivRadialGradientCenter$Relative;->c:Lcom/yandex/div2/DivRadialGradientRelativeCenter;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/yandex/div2/DivRadialGradientRelativeCenter;->hash()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    :goto_0
    add-int/2addr v0, v1

    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Lcom/yandex/div2/DivRadialGradientCenter;->a:Ljava/lang/Integer;

    .line 57
    .line 58
    return v0

    .line 59
    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 60
    .line 61
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 62
    .line 63
    .line 64
    throw v0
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
    iget-object v0, v0, Lcom/yandex/div2/JsonParserComponent;->c6:Lkotlin/Lazy;

    .line 6
    .line 7
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yandex/div2/DivRadialGradientCenterJsonParser$EntityParserImpl;

    .line 12
    .line 13
    invoke-static {}, Lcom/yandex/div/serialization/BuiltInParserKt;->getBuiltInParsingContext()Lcom/yandex/div/serialization/ParsingContext;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1, p0}, Lcom/yandex/div2/DivRadialGradientCenterJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivRadialGradientCenter;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
