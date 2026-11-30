.class public final Lcom/yandex/div2/DivScaleTransitionJsonParser$EntityParserImpl;
.super Ljava/lang/Object;
.source "DivScaleTransitionJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Parser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivScaleTransitionJsonParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EntityParserImpl"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/serialization/Parser<",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivScaleTransition;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/div2/DivScaleTransitionJsonParser$EntityParserImpl;",
        "Lcom/yandex/div/serialization/Parser;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivScaleTransition;",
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


# direct methods
.method public static a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivScaleTransition;
    .locals 19
    .param p0    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lorg/json/JSONObject;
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
    new-instance v0, Lcom/yandex/div2/DivScaleTransition;

    .line 2
    .line 3
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 4
    .line 5
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    sget-object v6, Lcom/yandex/div2/DivScaleTransitionJsonParser;->h:Lcom/yandex/div2/c;

    .line 8
    .line 9
    sget-object v7, Lcom/yandex/div2/DivScaleTransitionJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 10
    .line 11
    const-string v3, "duration"

    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    move-object/from16 v2, p1

    .line 16
    .line 17
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    move-object v15, v7

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v15, v3

    .line 26
    :goto_0
    sget-object v11, Lcom/yandex/div2/DivScaleTransitionJsonParser;->g:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 27
    .line 28
    sget-object v12, Lcom/yandex/div2/DivAnimationInterpolator;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    sget-object v13, Lcom/yandex/div2/DivScaleTransitionJsonParser;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 31
    .line 32
    const-string v10, "interpolator"

    .line 33
    .line 34
    move-object/from16 v8, p0

    .line 35
    .line 36
    move-object/from16 v9, p1

    .line 37
    .line 38
    invoke-static/range {v8 .. v13}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    move-object/from16 v16, v13

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object/from16 v16, v1

    .line 48
    .line 49
    :goto_1
    sget-object v11, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 50
    .line 51
    sget-object v12, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lkotlin/jvm/functions/Function1;

    .line 52
    .line 53
    sget-object v13, Lcom/yandex/div2/DivScaleTransitionJsonParser;->i:Lcom/yandex/div2/c;

    .line 54
    .line 55
    sget-object v14, Lcom/yandex/div2/DivScaleTransitionJsonParser;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 56
    .line 57
    const-string v10, "pivot_x"

    .line 58
    .line 59
    move-object/from16 v8, p0

    .line 60
    .line 61
    move-object/from16 v9, p1

    .line 62
    .line 63
    invoke-static/range {v8 .. v14}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    move-object/from16 v17, v14

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    move-object/from16 v17, v1

    .line 73
    .line 74
    :goto_2
    sget-object v13, Lcom/yandex/div2/DivScaleTransitionJsonParser;->j:Lcom/yandex/div2/c;

    .line 75
    .line 76
    sget-object v14, Lcom/yandex/div2/DivScaleTransitionJsonParser;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 77
    .line 78
    const-string v10, "pivot_y"

    .line 79
    .line 80
    move-object/from16 v8, p0

    .line 81
    .line 82
    move-object/from16 v9, p1

    .line 83
    .line 84
    invoke-static/range {v8 .. v14}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-nez v1, :cond_3

    .line 89
    .line 90
    move-object/from16 v18, v14

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    move-object/from16 v18, v1

    .line 94
    .line 95
    :goto_3
    sget-object v13, Lcom/yandex/div2/DivScaleTransitionJsonParser;->k:Lcom/yandex/div2/c;

    .line 96
    .line 97
    sget-object v14, Lcom/yandex/div2/DivScaleTransitionJsonParser;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 98
    .line 99
    const-string v10, "scale"

    .line 100
    .line 101
    move-object/from16 v8, p0

    .line 102
    .line 103
    move-object/from16 v9, p1

    .line 104
    .line 105
    invoke-static/range {v8 .. v14}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-nez v1, :cond_4

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_4
    move-object v14, v1

    .line 113
    :goto_4
    sget-object v6, Lcom/yandex/div2/DivScaleTransitionJsonParser;->l:Lcom/yandex/div2/c;

    .line 114
    .line 115
    sget-object v7, Lcom/yandex/div2/DivScaleTransitionJsonParser;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 116
    .line 117
    const-string v3, "start_delay"

    .line 118
    .line 119
    move-object/from16 v1, p0

    .line 120
    .line 121
    move-object/from16 v2, p1

    .line 122
    .line 123
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-nez v1, :cond_5

    .line 128
    .line 129
    move-object v6, v7

    .line 130
    :goto_5
    move-object v5, v14

    .line 131
    move-object v1, v15

    .line 132
    move-object/from16 v2, v16

    .line 133
    .line 134
    move-object/from16 v3, v17

    .line 135
    .line 136
    move-object/from16 v4, v18

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_5
    move-object v6, v1

    .line 140
    goto :goto_5

    .line 141
    :goto_6
    invoke-direct/range {v0 .. v6}, Lcom/yandex/div2/DivScaleTransition;-><init>(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;)V

    .line 142
    .line 143
    .line 144
    return-object v0
.end method

.method public static b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivScaleTransition;)Lorg/json/JSONObject;
    .locals 4
    .param p0    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/yandex/div2/DivScaleTransition;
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
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/yandex/div2/DivScaleTransition;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 7
    .line 8
    const-string v2, "duration"

    .line 9
    .line 10
    invoke-static {p0, v0, v2, v1}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/yandex/div2/DivAnimationInterpolator;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    const-string v2, "interpolator"

    .line 16
    .line 17
    iget-object v3, p1, Lcom/yandex/div2/DivScaleTransition;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 18
    .line 19
    invoke-static {p0, v0, v2, v3, v1}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "pivot_x"

    .line 23
    .line 24
    iget-object v2, p1, Lcom/yandex/div2/DivScaleTransition;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 25
    .line 26
    invoke-static {p0, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 27
    .line 28
    .line 29
    const-string v1, "pivot_y"

    .line 30
    .line 31
    iget-object v2, p1, Lcom/yandex/div2/DivScaleTransition;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 32
    .line 33
    invoke-static {p0, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "scale"

    .line 37
    .line 38
    iget-object v2, p1, Lcom/yandex/div2/DivScaleTransition;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 39
    .line 40
    invoke-static {p0, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 41
    .line 42
    .line 43
    const-string v2, "start_delay"

    .line 44
    .line 45
    iget-object p1, p1, Lcom/yandex/div2/DivScaleTransition;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 46
    .line 47
    invoke-static {p0, v0, v2, p1}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 48
    .line 49
    .line 50
    const-string p1, "type"

    .line 51
    .line 52
    invoke-static {p0, v0, p1, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yandex/div2/DivScaleTransitionJsonParser$EntityParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivScaleTransition;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final bridge synthetic serialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/DivScaleTransition;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yandex/div2/DivScaleTransitionJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivScaleTransition;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
