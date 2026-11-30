.class public abstract Lcom/yandex/div2/DivFilter;
.super Ljava/lang/Object;
.source "DivFilter.kt"

# interfaces
.implements Lcom/yandex/div/json/JSONSerializable;
.implements Lcom/yandex/div/data/Hashable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivFilter$Blur;,
        Lcom/yandex/div2/DivFilter$Companion;,
        Lcom/yandex/div2/DivFilter$RtlMirror;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u00012\u00020\u0002:\u0003\u0005\u0006\u0007B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u0082\u0001\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/yandex/div2/DivFilter;",
        "Lcom/yandex/div/json/JSONSerializable;",
        "Lcom/yandex/div/data/Hashable;",
        "<init>",
        "()V",
        "Blur",
        "Companion",
        "RtlMirror",
        "Lcom/yandex/div2/DivFilter$Blur;",
        "Lcom/yandex/div2/DivFilter$RtlMirror;",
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
.field public static final b:Lcom/yandex/div2/DivFilter$Companion;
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
    new-instance v0, Lcom/yandex/div2/DivFilter$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/div2/DivFilter$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/div2/DivFilter;->b:Lcom/yandex/div2/DivFilter$Companion;

    .line 7
    .line 8
    sget v0, Lcom/yandex/div2/DivFilter$Companion$CREATOR$1;->g:I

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
.method public final a(Lcom/yandex/div2/DivFilter;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z
    .locals 4
    .param p1    # Lcom/yandex/div2/DivFilter;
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
    instance-of v1, p0, Lcom/yandex/div2/DivFilter$Blur;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_5

    .line 10
    .line 11
    move-object v1, p0

    .line 12
    check-cast v1, Lcom/yandex/div2/DivFilter$Blur;

    .line 13
    .line 14
    instance-of v3, p1, Lcom/yandex/div2/DivFilter$Blur;

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    check-cast p1, Lcom/yandex/div2/DivFilter$Blur;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/yandex/div2/DivFilter$Blur;->c:Lcom/yandex/div2/DivBlur;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    instance-of v3, p1, Lcom/yandex/div2/DivFilter$RtlMirror;

    .line 24
    .line 25
    if-eqz v3, :cond_4

    .line 26
    .line 27
    check-cast p1, Lcom/yandex/div2/DivFilter$RtlMirror;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/yandex/div2/DivFilter$RtlMirror;->c:Lcom/yandex/div2/DivFilterRtlMirror;

    .line 30
    .line 31
    :goto_0
    instance-of v3, p1, Lcom/yandex/div2/DivBlur;

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    move-object v2, p1

    .line 36
    check-cast v2, Lcom/yandex/div2/DivBlur;

    .line 37
    .line 38
    :cond_2
    iget-object p1, v1, Lcom/yandex/div2/DivFilter$Blur;->c:Lcom/yandex/div2/DivBlur;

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
    iget-object p1, p1, Lcom/yandex/div2/DivBlur;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 55
    .line 56
    .line 57
    move-result-wide p1

    .line 58
    iget-object v1, v2, Lcom/yandex/div2/DivBlur;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 59
    .line 60
    invoke-virtual {v1, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    check-cast p3, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 67
    .line 68
    .line 69
    move-result-wide v1

    .line 70
    cmp-long p1, p1, v1

    .line 71
    .line 72
    if-nez p1, :cond_8

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 76
    .line 77
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 78
    .line 79
    .line 80
    throw p1

    .line 81
    :cond_5
    instance-of p2, p0, Lcom/yandex/div2/DivFilter$RtlMirror;

    .line 82
    .line 83
    if-eqz p2, :cond_a

    .line 84
    .line 85
    move-object p2, p0

    .line 86
    check-cast p2, Lcom/yandex/div2/DivFilter$RtlMirror;

    .line 87
    .line 88
    instance-of p3, p1, Lcom/yandex/div2/DivFilter$Blur;

    .line 89
    .line 90
    if-eqz p3, :cond_6

    .line 91
    .line 92
    check-cast p1, Lcom/yandex/div2/DivFilter$Blur;

    .line 93
    .line 94
    iget-object p1, p1, Lcom/yandex/div2/DivFilter$Blur;->c:Lcom/yandex/div2/DivBlur;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_6
    instance-of p3, p1, Lcom/yandex/div2/DivFilter$RtlMirror;

    .line 98
    .line 99
    if-eqz p3, :cond_9

    .line 100
    .line 101
    check-cast p1, Lcom/yandex/div2/DivFilter$RtlMirror;

    .line 102
    .line 103
    iget-object p1, p1, Lcom/yandex/div2/DivFilter$RtlMirror;->c:Lcom/yandex/div2/DivFilterRtlMirror;

    .line 104
    .line 105
    :goto_1
    instance-of p3, p1, Lcom/yandex/div2/DivFilterRtlMirror;

    .line 106
    .line 107
    if-eqz p3, :cond_7

    .line 108
    .line 109
    move-object v2, p1

    .line 110
    check-cast v2, Lcom/yandex/div2/DivFilterRtlMirror;

    .line 111
    .line 112
    :cond_7
    iget-object p1, p2, Lcom/yandex/div2/DivFilter$RtlMirror;->c:Lcom/yandex/div2/DivFilterRtlMirror;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    if-eqz v2, :cond_8

    .line 118
    .line 119
    :goto_2
    const/4 p1, 0x1

    .line 120
    return p1

    .line 121
    :cond_8
    :goto_3
    return v0

    .line 122
    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 123
    .line 124
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 125
    .line 126
    .line 127
    throw p1

    .line 128
    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 129
    .line 130
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 131
    .line 132
    .line 133
    throw p1
.end method

.method public final hash()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/div2/DivFilter;->a:Ljava/lang/Integer;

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
    instance-of v1, p0, Lcom/yandex/div2/DivFilter$Blur;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    move-object v1, p0

    .line 29
    check-cast v1, Lcom/yandex/div2/DivFilter$Blur;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/yandex/div2/DivFilter$Blur;->c:Lcom/yandex/div2/DivBlur;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/yandex/div2/DivBlur;->hash()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    instance-of v1, p0, Lcom/yandex/div2/DivFilter$RtlMirror;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    move-object v1, p0

    .line 43
    check-cast v1, Lcom/yandex/div2/DivFilter$RtlMirror;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/yandex/div2/DivFilter$RtlMirror;->c:Lcom/yandex/div2/DivFilterRtlMirror;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/yandex/div2/DivFilterRtlMirror;->hash()I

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
    iput-object v1, p0, Lcom/yandex/div2/DivFilter;->a:Ljava/lang/Integer;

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
    iget-object v0, v0, Lcom/yandex/div2/JsonParserComponent;->l3:Lkotlin/Lazy;

    .line 6
    .line 7
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yandex/div2/DivFilterJsonParser$EntityParserImpl;

    .line 12
    .line 13
    invoke-static {}, Lcom/yandex/div/serialization/BuiltInParserKt;->getBuiltInParsingContext()Lcom/yandex/div/serialization/ParsingContext;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1, p0}, Lcom/yandex/div2/DivFilterJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivFilter;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
