.class public final Lcom/yandex/div2/DivAbsoluteEdgeInsetsJsonParser$TemplateResolverImpl;
.super Ljava/lang/Object;
.source "DivAbsoluteEdgeInsetsJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivAbsoluteEdgeInsetsJsonParser;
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
        "Lcom/yandex/div2/DivAbsoluteEdgeInsetsTemplate;",
        "Lcom/yandex/div2/DivAbsoluteEdgeInsets;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/div2/DivAbsoluteEdgeInsetsJsonParser$TemplateResolverImpl;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivAbsoluteEdgeInsetsTemplate;",
        "Lcom/yandex/div2/DivAbsoluteEdgeInsets;",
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
    .locals 10

    .line 1
    check-cast p2, Lcom/yandex/div2/DivAbsoluteEdgeInsetsTemplate;

    .line 2
    .line 3
    move-object v2, p3

    .line 4
    check-cast v2, Lorg/json/JSONObject;

    .line 5
    .line 6
    new-instance p3, Lcom/yandex/div2/DivAbsoluteEdgeInsets;

    .line 7
    .line 8
    iget-object v1, p2, Lcom/yandex/div2/DivAbsoluteEdgeInsetsTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 9
    .line 10
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 11
    .line 12
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    sget-object v6, Lcom/yandex/div2/DivAbsoluteEdgeInsetsJsonParser;->e:Lcom/yandex/div/evaluable/function/a;

    .line 15
    .line 16
    sget-object v7, Lcom/yandex/div2/DivAbsoluteEdgeInsetsJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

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
    sget-object v6, Lcom/yandex/div2/DivAbsoluteEdgeInsetsJsonParser;->f:Lcom/yandex/div/evaluable/function/a;

    .line 29
    .line 30
    sget-object v7, Lcom/yandex/div2/DivAbsoluteEdgeInsetsJsonParser;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yandex/div2/DivAbsoluteEdgeInsetsTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 33
    .line 34
    const-string v3, "left"

    .line 35
    .line 36
    invoke-static/range {v0 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    move-object v8, v7

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v8, v1

    .line 45
    :goto_0
    sget-object v6, Lcom/yandex/div2/DivAbsoluteEdgeInsetsJsonParser;->g:Lcom/yandex/div/evaluable/function/a;

    .line 46
    .line 47
    sget-object v7, Lcom/yandex/div2/DivAbsoluteEdgeInsetsJsonParser;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 48
    .line 49
    iget-object v1, p2, Lcom/yandex/div2/DivAbsoluteEdgeInsetsTemplate;->c:Lcom/yandex/div/internal/template/Field;

    .line 50
    .line 51
    const-string v3, "right"

    .line 52
    .line 53
    invoke-static/range {v0 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    move-object v9, v7

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move-object v9, v1

    .line 62
    :goto_1
    sget-object v6, Lcom/yandex/div2/DivAbsoluteEdgeInsetsJsonParser;->h:Lcom/yandex/div/evaluable/function/a;

    .line 63
    .line 64
    sget-object v7, Lcom/yandex/div2/DivAbsoluteEdgeInsetsJsonParser;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 65
    .line 66
    iget-object v1, p2, Lcom/yandex/div2/DivAbsoluteEdgeInsetsTemplate;->d:Lcom/yandex/div/internal/template/Field;

    .line 67
    .line 68
    const-string v3, "top"

    .line 69
    .line 70
    invoke-static/range {v0 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-nez p2, :cond_3

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    move-object v7, p2

    .line 78
    :goto_2
    invoke-direct {p3, p1, v8, v9, v7}, Lcom/yandex/div2/DivAbsoluteEdgeInsets;-><init>(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;)V

    .line 79
    .line 80
    .line 81
    return-object p3
.end method
