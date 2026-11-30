.class public abstract Lcom/yandex/div2/DivShape;
.super Ljava/lang/Object;
.source "DivShape.kt"

# interfaces
.implements Lcom/yandex/div/json/JSONSerializable;
.implements Lcom/yandex/div/data/Hashable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivShape$Circle;,
        Lcom/yandex/div2/DivShape$Companion;,
        Lcom/yandex/div2/DivShape$RoundedRectangle;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u00012\u00020\u0002:\u0003\u0005\u0006\u0007B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u0082\u0001\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/yandex/div2/DivShape;",
        "Lcom/yandex/div/json/JSONSerializable;",
        "Lcom/yandex/div/data/Hashable;",
        "<init>",
        "()V",
        "Circle",
        "Companion",
        "RoundedRectangle",
        "Lcom/yandex/div2/DivShape$Circle;",
        "Lcom/yandex/div2/DivShape$RoundedRectangle;",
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
.field public static final b:Lcom/yandex/div2/DivShape$Companion;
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
    new-instance v0, Lcom/yandex/div2/DivShape$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/div2/DivShape$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/div2/DivShape;->b:Lcom/yandex/div2/DivShape$Companion;

    .line 7
    .line 8
    sget v0, Lcom/yandex/div2/DivShape$Companion$CREATOR$1;->g:I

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
.method public final a(Lcom/yandex/div2/DivShape;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z
    .locals 5
    .param p1    # Lcom/yandex/div2/DivShape;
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
    goto/16 :goto_5

    .line 5
    .line 6
    :cond_0
    instance-of v1, p0, Lcom/yandex/div2/DivShape$RoundedRectangle;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    check-cast v0, Lcom/yandex/div2/DivShape$RoundedRectangle;

    .line 13
    .line 14
    instance-of v1, p1, Lcom/yandex/div2/DivShape$RoundedRectangle;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    check-cast p1, Lcom/yandex/div2/DivShape$RoundedRectangle;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/yandex/div2/DivShape$RoundedRectangle;->c:Lcom/yandex/div2/DivRoundedRectangleShape;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    instance-of v1, p1, Lcom/yandex/div2/DivShape$Circle;

    .line 24
    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    check-cast p1, Lcom/yandex/div2/DivShape$Circle;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/yandex/div2/DivShape$Circle;->c:Lcom/yandex/div2/DivCircleShape;

    .line 30
    .line 31
    :goto_0
    instance-of v1, p1, Lcom/yandex/div2/DivRoundedRectangleShape;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    move-object v2, p1

    .line 36
    check-cast v2, Lcom/yandex/div2/DivRoundedRectangleShape;

    .line 37
    .line 38
    :cond_2
    iget-object p1, v0, Lcom/yandex/div2/DivShape$RoundedRectangle;->c:Lcom/yandex/div2/DivRoundedRectangleShape;

    .line 39
    .line 40
    invoke-virtual {p1, v2, p2, p3}, Lcom/yandex/div2/DivRoundedRectangleShape;->a(Lcom/yandex/div2/DivRoundedRectangleShape;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1

    .line 45
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 46
    .line 47
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_4
    instance-of v1, p0, Lcom/yandex/div2/DivShape$Circle;

    .line 52
    .line 53
    if-eqz v1, :cond_e

    .line 54
    .line 55
    move-object v1, p0

    .line 56
    check-cast v1, Lcom/yandex/div2/DivShape$Circle;

    .line 57
    .line 58
    instance-of v3, p1, Lcom/yandex/div2/DivShape$RoundedRectangle;

    .line 59
    .line 60
    if-eqz v3, :cond_5

    .line 61
    .line 62
    check-cast p1, Lcom/yandex/div2/DivShape$RoundedRectangle;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/yandex/div2/DivShape$RoundedRectangle;->c:Lcom/yandex/div2/DivRoundedRectangleShape;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_5
    instance-of v3, p1, Lcom/yandex/div2/DivShape$Circle;

    .line 68
    .line 69
    if-eqz v3, :cond_d

    .line 70
    .line 71
    check-cast p1, Lcom/yandex/div2/DivShape$Circle;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/yandex/div2/DivShape$Circle;->c:Lcom/yandex/div2/DivCircleShape;

    .line 74
    .line 75
    :goto_1
    instance-of v3, p1, Lcom/yandex/div2/DivCircleShape;

    .line 76
    .line 77
    if-eqz v3, :cond_6

    .line 78
    .line 79
    check-cast p1, Lcom/yandex/div2/DivCircleShape;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_6
    move-object p1, v2

    .line 83
    :goto_2
    iget-object v1, v1, Lcom/yandex/div2/DivShape$Circle;->c:Lcom/yandex/div2/DivCircleShape;

    .line 84
    .line 85
    if-nez p1, :cond_7

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    return v0

    .line 91
    :cond_7
    iget-object v3, v1, Lcom/yandex/div2/DivCircleShape;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 92
    .line 93
    if-eqz v3, :cond_8

    .line 94
    .line 95
    invoke-virtual {v3, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Ljava/lang/Integer;

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_8
    move-object v3, v2

    .line 103
    :goto_3
    iget-object v4, p1, Lcom/yandex/div2/DivCircleShape;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 104
    .line 105
    if-eqz v4, :cond_9

    .line 106
    .line 107
    invoke-virtual {v4, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Ljava/lang/Integer;

    .line 112
    .line 113
    :cond_9
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_c

    .line 118
    .line 119
    iget-object v2, v1, Lcom/yandex/div2/DivCircleShape;->b:Lcom/yandex/div2/DivFixedSize;

    .line 120
    .line 121
    iget-object v3, p1, Lcom/yandex/div2/DivCircleShape;->b:Lcom/yandex/div2/DivFixedSize;

    .line 122
    .line 123
    invoke-virtual {v2, v3, p2, p3}, Lcom/yandex/div2/DivFixedSize;->a(Lcom/yandex/div2/DivFixedSize;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_c

    .line 128
    .line 129
    const/4 v2, 0x1

    .line 130
    iget-object p1, p1, Lcom/yandex/div2/DivCircleShape;->c:Lcom/yandex/div2/DivStroke;

    .line 131
    .line 132
    iget-object v1, v1, Lcom/yandex/div2/DivCircleShape;->c:Lcom/yandex/div2/DivStroke;

    .line 133
    .line 134
    if-eqz v1, :cond_a

    .line 135
    .line 136
    invoke-virtual {v1, p1, p2, p3}, Lcom/yandex/div2/DivStroke;->a(Lcom/yandex/div2/DivStroke;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    goto :goto_4

    .line 141
    :cond_a
    if-nez p1, :cond_b

    .line 142
    .line 143
    move p1, v2

    .line 144
    goto :goto_4

    .line 145
    :cond_b
    move p1, v0

    .line 146
    :goto_4
    if-eqz p1, :cond_c

    .line 147
    .line 148
    return v2

    .line 149
    :cond_c
    :goto_5
    return v0

    .line 150
    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 151
    .line 152
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 153
    .line 154
    .line 155
    throw p1

    .line 156
    :cond_e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 157
    .line 158
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 159
    .line 160
    .line 161
    throw p1
.end method

.method public final hash()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/div2/DivShape;->a:Ljava/lang/Integer;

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
    instance-of v1, p0, Lcom/yandex/div2/DivShape$RoundedRectangle;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    move-object v1, p0

    .line 29
    check-cast v1, Lcom/yandex/div2/DivShape$RoundedRectangle;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/yandex/div2/DivShape$RoundedRectangle;->c:Lcom/yandex/div2/DivRoundedRectangleShape;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/yandex/div2/DivRoundedRectangleShape;->hash()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    instance-of v1, p0, Lcom/yandex/div2/DivShape$Circle;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    move-object v1, p0

    .line 43
    check-cast v1, Lcom/yandex/div2/DivShape$Circle;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/yandex/div2/DivShape$Circle;->c:Lcom/yandex/div2/DivCircleShape;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/yandex/div2/DivCircleShape;->hash()I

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
    iput-object v1, p0, Lcom/yandex/div2/DivShape;->a:Ljava/lang/Integer;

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
    iget-object v0, v0, Lcom/yandex/div2/JsonParserComponent;->V6:Lkotlin/Lazy;

    .line 6
    .line 7
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yandex/div2/DivShapeJsonParser$EntityParserImpl;

    .line 12
    .line 13
    invoke-static {}, Lcom/yandex/div/serialization/BuiltInParserKt;->getBuiltInParsingContext()Lcom/yandex/div/serialization/ParsingContext;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1, p0}, Lcom/yandex/div2/DivShapeJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivShape;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
