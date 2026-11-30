.class public final Lcom/yandex/div2/DivEdgeInsetsJsonParser$TemplateResolverImpl;
.super Ljava/lang/Object;
.source "DivEdgeInsetsJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivEdgeInsetsJsonParser;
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
        "Lcom/yandex/div2/DivEdgeInsetsTemplate;",
        "Lcom/yandex/div2/DivEdgeInsets;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/div2/DivEdgeInsetsJsonParser$TemplateResolverImpl;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivEdgeInsetsTemplate;",
        "Lcom/yandex/div2/DivEdgeInsets;",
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


# virtual methods
.method public final resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p2, Lcom/yandex/div2/DivEdgeInsetsTemplate;

    .line 2
    .line 3
    move-object v2, p3

    .line 4
    check-cast v2, Lorg/json/JSONObject;

    .line 5
    .line 6
    new-instance p3, Lcom/yandex/div2/DivEdgeInsets;

    .line 7
    .line 8
    iget-object v1, p2, Lcom/yandex/div2/DivEdgeInsetsTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 9
    .line 10
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 11
    .line 12
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    sget-object v6, Lcom/yandex/div2/DivEdgeInsetsJsonParser;->g:Lcom/yandex/div2/a;

    .line 15
    .line 16
    sget-object v7, Lcom/yandex/div2/DivEdgeInsetsJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 17
    .line 18
    const-string v3, "bottom"

    .line 19
    .line 20
    move-object v0, p1

    .line 21
    invoke-static/range {v0 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    move-object p1, v7

    .line 28
    :cond_0
    sget-object v6, Lcom/yandex/div2/DivEdgeInsetsJsonParser;->h:Lcom/yandex/div2/a;

    .line 29
    .line 30
    iget-object v1, p2, Lcom/yandex/div2/DivEdgeInsetsTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 31
    .line 32
    const-string v3, "end"

    .line 33
    .line 34
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    sget-object v6, Lcom/yandex/div2/DivEdgeInsetsJsonParser;->i:Lcom/yandex/div2/a;

    .line 39
    .line 40
    sget-object v7, Lcom/yandex/div2/DivEdgeInsetsJsonParser;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 41
    .line 42
    iget-object v1, p2, Lcom/yandex/div2/DivEdgeInsetsTemplate;->c:Lcom/yandex/div/internal/template/Field;

    .line 43
    .line 44
    const-string v3, "left"

    .line 45
    .line 46
    invoke-static/range {v0 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    move-object v9, v7

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-object v9, v1

    .line 55
    :goto_0
    sget-object v6, Lcom/yandex/div2/DivEdgeInsetsJsonParser;->j:Lcom/yandex/div2/a;

    .line 56
    .line 57
    sget-object v7, Lcom/yandex/div2/DivEdgeInsetsJsonParser;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 58
    .line 59
    iget-object v1, p2, Lcom/yandex/div2/DivEdgeInsetsTemplate;->d:Lcom/yandex/div/internal/template/Field;

    .line 60
    .line 61
    const-string v3, "right"

    .line 62
    .line 63
    invoke-static/range {v0 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    move-object v10, v7

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move-object v10, v1

    .line 72
    :goto_1
    sget-object v6, Lcom/yandex/div2/DivEdgeInsetsJsonParser;->k:Lcom/yandex/div2/a;

    .line 73
    .line 74
    iget-object v1, p2, Lcom/yandex/div2/DivEdgeInsetsTemplate;->e:Lcom/yandex/div/internal/template/Field;

    .line 75
    .line 76
    const-string v3, "start"

    .line 77
    .line 78
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    sget-object v6, Lcom/yandex/div2/DivEdgeInsetsJsonParser;->l:Lcom/yandex/div2/a;

    .line 83
    .line 84
    sget-object v7, Lcom/yandex/div2/DivEdgeInsetsJsonParser;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 85
    .line 86
    iget-object v1, p2, Lcom/yandex/div2/DivEdgeInsetsTemplate;->f:Lcom/yandex/div/internal/template/Field;

    .line 87
    .line 88
    const-string v3, "top"

    .line 89
    .line 90
    invoke-static/range {v0 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-nez v1, :cond_3

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    move-object v7, v1

    .line 98
    :goto_2
    sget-object v4, Lcom/yandex/div2/DivEdgeInsetsJsonParser;->f:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 99
    .line 100
    sget-object v5, Lcom/yandex/div2/DivSizeUnit;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 101
    .line 102
    sget-object v6, Lcom/yandex/div2/DivEdgeInsetsJsonParser;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 103
    .line 104
    iget-object v1, p2, Lcom/yandex/div2/DivEdgeInsetsTemplate;->g:Lcom/yandex/div/internal/template/Field;

    .line 105
    .line 106
    const-string v3, "unit"

    .line 107
    .line 108
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    if-nez p2, :cond_4

    .line 113
    .line 114
    move-object v3, v10

    .line 115
    move-object v10, v6

    .line 116
    move-object v6, v9

    .line 117
    move-object v9, v7

    .line 118
    move-object v7, v3

    .line 119
    :goto_3
    move-object v4, p1

    .line 120
    move-object v3, p3

    .line 121
    move-object v5, v8

    .line 122
    move-object v8, v11

    .line 123
    goto :goto_4

    .line 124
    :cond_4
    move-object v6, v9

    .line 125
    move-object v9, v7

    .line 126
    move-object v7, v10

    .line 127
    move-object v10, p2

    .line 128
    goto :goto_3

    .line 129
    :goto_4
    invoke-direct/range {v3 .. v10}, Lcom/yandex/div2/DivEdgeInsets;-><init>(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;)V

    .line 130
    .line 131
    .line 132
    return-object v3
.end method
