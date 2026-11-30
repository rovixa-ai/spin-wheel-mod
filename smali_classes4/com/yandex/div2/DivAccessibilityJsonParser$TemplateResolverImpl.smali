.class public final Lcom/yandex/div2/DivAccessibilityJsonParser$TemplateResolverImpl;
.super Ljava/lang/Object;
.source "DivAccessibilityJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivAccessibilityJsonParser;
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
        "Lcom/yandex/div2/DivAccessibilityTemplate;",
        "Lcom/yandex/div2/DivAccessibility;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/div2/DivAccessibilityJsonParser$TemplateResolverImpl;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivAccessibilityTemplate;",
        "Lcom/yandex/div2/DivAccessibility;",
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
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    check-cast v7, Lcom/yandex/div2/DivAccessibilityTemplate;

    .line 6
    .line 7
    move-object/from16 v2, p3

    .line 8
    .line 9
    check-cast v2, Lorg/json/JSONObject;

    .line 10
    .line 11
    new-instance v8, Lcom/yandex/div2/DivAccessibility;

    .line 12
    .line 13
    iget-object v1, v7, Lcom/yandex/div2/DivAccessibilityTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 14
    .line 15
    sget-object v9, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 16
    .line 17
    const-string v3, "description"

    .line 18
    .line 19
    invoke-static {v0, v1, v2, v3, v9}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 20
    .line 21
    .line 22
    move-result-object v10

    .line 23
    iget-object v1, v7, Lcom/yandex/div2/DivAccessibilityTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 24
    .line 25
    const-string v3, "hint"

    .line 26
    .line 27
    invoke-static {v0, v1, v2, v3, v9}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 28
    .line 29
    .line 30
    move-result-object v11

    .line 31
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 32
    .line 33
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    iget-object v1, v7, Lcom/yandex/div2/DivAccessibilityTemplate;->c:Lcom/yandex/div/internal/template/Field;

    .line 36
    .line 37
    const-string v3, "is_checked"

    .line 38
    .line 39
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 40
    .line 41
    .line 42
    move-result-object v12

    .line 43
    move-object v13, v4

    .line 44
    move-object v14, v5

    .line 45
    sget-object v4, Lcom/yandex/div2/DivAccessibilityJsonParser;->d:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 46
    .line 47
    sget-object v5, Lcom/yandex/div2/DivAccessibility$Mode;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    sget-object v6, Lcom/yandex/div2/DivAccessibilityJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 50
    .line 51
    iget-object v1, v7, Lcom/yandex/div2/DivAccessibilityTemplate;->d:Lcom/yandex/div/internal/template/Field;

    .line 52
    .line 53
    const-string v3, "mode"

    .line 54
    .line 55
    move-object/from16 v0, p1

    .line 56
    .line 57
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-nez v1, :cond_0

    .line 62
    .line 63
    move-object v15, v6

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move-object v15, v1

    .line 66
    :goto_0
    sget-object v6, Lcom/yandex/div2/DivAccessibilityJsonParser;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 67
    .line 68
    iget-object v1, v7, Lcom/yandex/div2/DivAccessibilityTemplate;->e:Lcom/yandex/div/internal/template/Field;

    .line 69
    .line 70
    const-string v3, "mute_after_action"

    .line 71
    .line 72
    move-object/from16 v0, p1

    .line 73
    .line 74
    move-object v4, v13

    .line 75
    move-object v5, v14

    .line 76
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-nez v1, :cond_1

    .line 81
    .line 82
    move-object v13, v6

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move-object v13, v1

    .line 85
    :goto_1
    iget-object v1, v7, Lcom/yandex/div2/DivAccessibilityTemplate;->f:Lcom/yandex/div/internal/template/Field;

    .line 86
    .line 87
    const-string v3, "state_description"

    .line 88
    .line 89
    invoke-static {v0, v1, v2, v3, v9}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 90
    .line 91
    .line 92
    move-result-object v14

    .line 93
    sget-object v1, Lcom/yandex/div2/DivAccessibility$Type;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 94
    .line 95
    iget-object v3, v7, Lcom/yandex/div2/DivAccessibilityTemplate;->g:Lcom/yandex/div/internal/template/Field;

    .line 96
    .line 97
    const-string v4, "type"

    .line 98
    .line 99
    invoke-static {v0, v3, v2, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lcom/yandex/div2/DivAccessibility$Type;

    .line 104
    .line 105
    if-nez v0, :cond_2

    .line 106
    .line 107
    sget-object v0, Lcom/yandex/div2/DivAccessibilityJsonParser;->c:Lcom/yandex/div2/DivAccessibility$Type;

    .line 108
    .line 109
    :cond_2
    move-object v9, v10

    .line 110
    move-object v10, v11

    .line 111
    move-object v11, v12

    .line 112
    move-object v12, v15

    .line 113
    move-object v15, v0

    .line 114
    invoke-direct/range {v8 .. v15}, Lcom/yandex/div2/DivAccessibility;-><init>(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivAccessibility$Type;)V

    .line 115
    .line 116
    .line 117
    return-object v8
.end method
