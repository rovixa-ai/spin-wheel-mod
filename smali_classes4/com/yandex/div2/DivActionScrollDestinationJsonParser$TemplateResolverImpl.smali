.class public final Lcom/yandex/div2/DivActionScrollDestinationJsonParser$TemplateResolverImpl;
.super Ljava/lang/Object;
.source "DivActionScrollDestinationJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivActionScrollDestinationJsonParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TemplateResolverImpl"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/serialization/TemplateResolver<",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivActionScrollDestinationTemplate;",
        "Lcom/yandex/div2/DivActionScrollDestination;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/div2/DivActionScrollDestinationJsonParser$TemplateResolverImpl;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivActionScrollDestinationTemplate;",
        "Lcom/yandex/div2/DivActionScrollDestination;",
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


# instance fields
.field public final a:Lcom/yandex/div2/JsonParserComponent;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/div2/JsonParserComponent;)V
    .locals 0
    .param p1    # Lcom/yandex/div2/JsonParserComponent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/div2/DivActionScrollDestinationJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionScrollDestinationTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivActionScrollDestination;
    .locals 9
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivActionScrollDestinationTemplate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/div/json/ParsingException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/yandex/div2/DivActionScrollDestinationTemplate$Offset;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div2/DivActionScrollDestinationJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/yandex/div2/DivActionScrollDestination$Offset;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/yandex/div2/JsonParserComponent;->aa:Lkotlin/Lazy;

    .line 10
    .line 11
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/yandex/div2/OffsetDestinationJsonParser$TemplateResolverImpl;

    .line 16
    .line 17
    check-cast p2, Lcom/yandex/div2/DivActionScrollDestinationTemplate$Offset;

    .line 18
    .line 19
    iget-object p2, p2, Lcom/yandex/div2/DivActionScrollDestinationTemplate$Offset;->b:Lcom/yandex/div2/OffsetDestinationTemplate;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/yandex/div2/OffsetDestination;

    .line 25
    .line 26
    iget-object v3, p2, Lcom/yandex/div2/OffsetDestinationTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 27
    .line 28
    sget-object v6, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 29
    .line 30
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    sget-object v8, Lcom/yandex/div2/OffsetDestinationJsonParser;->a:Lcom/yandex/div2/g;

    .line 33
    .line 34
    const-string v5, "value"

    .line 35
    .line 36
    move-object v2, p1

    .line 37
    move-object v4, p3

    .line 38
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {v1, p1}, Lcom/yandex/div2/OffsetDestination;-><init>(Lcom/yandex/div/json/expressions/Expression;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v1}, Lcom/yandex/div2/DivActionScrollDestination$Offset;-><init>(Lcom/yandex/div2/OffsetDestination;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_0
    move-object v2, p1

    .line 50
    move-object v4, p3

    .line 51
    instance-of p1, p2, Lcom/yandex/div2/DivActionScrollDestinationTemplate$Index;

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    new-instance p1, Lcom/yandex/div2/DivActionScrollDestination$Index;

    .line 56
    .line 57
    iget-object p3, v1, Lcom/yandex/div2/JsonParserComponent;->L9:Lkotlin/Lazy;

    .line 58
    .line 59
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    check-cast p3, Lcom/yandex/div2/IndexDestinationJsonParser$TemplateResolverImpl;

    .line 64
    .line 65
    check-cast p2, Lcom/yandex/div2/DivActionScrollDestinationTemplate$Index;

    .line 66
    .line 67
    iget-object p2, p2, Lcom/yandex/div2/DivActionScrollDestinationTemplate$Index;->b:Lcom/yandex/div2/IndexDestinationTemplate;

    .line 68
    .line 69
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance p3, Lcom/yandex/div2/IndexDestination;

    .line 73
    .line 74
    iget-object v3, p2, Lcom/yandex/div2/IndexDestinationTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 75
    .line 76
    sget-object v6, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 77
    .line 78
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 79
    .line 80
    sget-object v8, Lcom/yandex/div2/IndexDestinationJsonParser;->a:Lcom/yandex/div2/g;

    .line 81
    .line 82
    const-string v5, "value"

    .line 83
    .line 84
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-direct {p3, p2}, Lcom/yandex/div2/IndexDestination;-><init>(Lcom/yandex/div/json/expressions/Expression;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p1, p3}, Lcom/yandex/div2/DivActionScrollDestination$Index;-><init>(Lcom/yandex/div2/IndexDestination;)V

    .line 92
    .line 93
    .line 94
    return-object p1

    .line 95
    :cond_1
    instance-of p1, p2, Lcom/yandex/div2/DivActionScrollDestinationTemplate$Start;

    .line 96
    .line 97
    if-eqz p1, :cond_2

    .line 98
    .line 99
    new-instance p1, Lcom/yandex/div2/DivActionScrollDestination$Start;

    .line 100
    .line 101
    iget-object p3, v1, Lcom/yandex/div2/JsonParserComponent;->ga:Lkotlin/Lazy;

    .line 102
    .line 103
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    check-cast p3, Lcom/yandex/div2/StartDestinationJsonParser$TemplateResolverImpl;

    .line 108
    .line 109
    check-cast p2, Lcom/yandex/div2/DivActionScrollDestinationTemplate$Start;

    .line 110
    .line 111
    iget-object p2, p2, Lcom/yandex/div2/DivActionScrollDestinationTemplate$Start;->b:Lcom/yandex/div2/StartDestinationTemplate;

    .line 112
    .line 113
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    new-instance p2, Lcom/yandex/div2/StartDestination;

    .line 117
    .line 118
    invoke-direct {p2}, Lcom/yandex/div2/StartDestination;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-direct {p1, p2}, Lcom/yandex/div2/DivActionScrollDestination$Start;-><init>(Lcom/yandex/div2/StartDestination;)V

    .line 122
    .line 123
    .line 124
    return-object p1

    .line 125
    :cond_2
    instance-of p1, p2, Lcom/yandex/div2/DivActionScrollDestinationTemplate$End;

    .line 126
    .line 127
    if-eqz p1, :cond_3

    .line 128
    .line 129
    new-instance p1, Lcom/yandex/div2/DivActionScrollDestination$End;

    .line 130
    .line 131
    iget-object p3, v1, Lcom/yandex/div2/JsonParserComponent;->I9:Lkotlin/Lazy;

    .line 132
    .line 133
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    check-cast p3, Lcom/yandex/div2/EndDestinationJsonParser$TemplateResolverImpl;

    .line 138
    .line 139
    check-cast p2, Lcom/yandex/div2/DivActionScrollDestinationTemplate$End;

    .line 140
    .line 141
    iget-object p2, p2, Lcom/yandex/div2/DivActionScrollDestinationTemplate$End;->b:Lcom/yandex/div2/EndDestinationTemplate;

    .line 142
    .line 143
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    new-instance p2, Lcom/yandex/div2/EndDestination;

    .line 147
    .line 148
    invoke-direct {p2}, Lcom/yandex/div2/EndDestination;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-direct {p1, p2}, Lcom/yandex/div2/DivActionScrollDestination$End;-><init>(Lcom/yandex/div2/EndDestination;)V

    .line 152
    .line 153
    .line 154
    return-object p1

    .line 155
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 156
    .line 157
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 158
    .line 159
    .line 160
    throw p1
.end method

.method public final bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/DivActionScrollDestinationTemplate;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/DivActionScrollDestinationJsonParser$TemplateResolverImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionScrollDestinationTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivActionScrollDestination;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
