.class public final Lcom/yandex/div2/DivPageTransformationOverlapJsonParser$EntityParserImpl;
.super Ljava/lang/Object;
.source "DivPageTransformationOverlapJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Parser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivPageTransformationOverlapJsonParser;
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
        "Lcom/yandex/div2/DivPageTransformationOverlap;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/div2/DivPageTransformationOverlapJsonParser$EntityParserImpl;",
        "Lcom/yandex/div/serialization/Parser;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivPageTransformationOverlap;",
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
.method public static a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivPageTransformationOverlap;
    .locals 14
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
    new-instance v0, Lcom/yandex/div2/DivPageTransformationOverlap;

    .line 2
    .line 3
    sget-object v4, Lcom/yandex/div2/DivPageTransformationOverlapJsonParser;->g:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 4
    .line 5
    sget-object v5, Lcom/yandex/div2/DivAnimationInterpolator;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    sget-object v6, Lcom/yandex/div2/DivPageTransformationOverlapJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 8
    .line 9
    const-string v3, "interpolator"

    .line 10
    .line 11
    move-object v1, p0

    .line 12
    move-object v2, p1

    .line 13
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    move-object v7, v1

    .line 18
    move-object v8, v2

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    move-object v1, v6

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v1, p0

    .line 24
    :goto_0
    sget-object v10, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 25
    .line 26
    sget-object v11, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    sget-object v12, Lcom/yandex/div2/DivPageTransformationOverlapJsonParser;->h:Lcom/yandex/div2/c;

    .line 29
    .line 30
    sget-object v13, Lcom/yandex/div2/DivPageTransformationOverlapJsonParser;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 31
    .line 32
    const-string v9, "next_page_alpha"

    .line 33
    .line 34
    invoke-static/range {v7 .. v13}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    move-object v2, v13

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object v2, p0

    .line 43
    :goto_1
    sget-object v12, Lcom/yandex/div2/DivPageTransformationOverlapJsonParser;->i:Lcom/yandex/div2/c;

    .line 44
    .line 45
    sget-object v13, Lcom/yandex/div2/DivPageTransformationOverlapJsonParser;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 46
    .line 47
    const-string v9, "next_page_scale"

    .line 48
    .line 49
    invoke-static/range {v7 .. v13}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-nez p0, :cond_2

    .line 54
    .line 55
    move-object v3, v13

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move-object v3, p0

    .line 58
    :goto_2
    sget-object v12, Lcom/yandex/div2/DivPageTransformationOverlapJsonParser;->j:Lcom/yandex/div2/c;

    .line 59
    .line 60
    sget-object v13, Lcom/yandex/div2/DivPageTransformationOverlapJsonParser;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 61
    .line 62
    const-string v9, "previous_page_alpha"

    .line 63
    .line 64
    invoke-static/range {v7 .. v13}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-nez p0, :cond_3

    .line 69
    .line 70
    move-object v4, v13

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    move-object v4, p0

    .line 73
    :goto_3
    sget-object v12, Lcom/yandex/div2/DivPageTransformationOverlapJsonParser;->k:Lcom/yandex/div2/c;

    .line 74
    .line 75
    sget-object v13, Lcom/yandex/div2/DivPageTransformationOverlapJsonParser;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 76
    .line 77
    const-string v9, "previous_page_scale"

    .line 78
    .line 79
    invoke-static/range {v7 .. v13}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-nez p0, :cond_4

    .line 84
    .line 85
    move-object v5, v13

    .line 86
    goto :goto_4

    .line 87
    :cond_4
    move-object v5, p0

    .line 88
    :goto_4
    sget-object v10, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 89
    .line 90
    sget-object v11, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lkotlin/jvm/functions/Function1;

    .line 91
    .line 92
    sget-object v12, Lcom/yandex/div2/DivPageTransformationOverlapJsonParser;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 93
    .line 94
    const-string v9, "reversed_stacking_order"

    .line 95
    .line 96
    invoke-static/range {v7 .. v12}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-nez p0, :cond_5

    .line 101
    .line 102
    move-object v6, v12

    .line 103
    goto :goto_5

    .line 104
    :cond_5
    move-object v6, p0

    .line 105
    :goto_5
    invoke-direct/range {v0 .. v6}, Lcom/yandex/div2/DivPageTransformationOverlap;-><init>(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;)V

    .line 106
    .line 107
    .line 108
    return-object v0
.end method

.method public static b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivPageTransformationOverlap;)Lorg/json/JSONObject;
    .locals 4
    .param p0    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/yandex/div2/DivPageTransformationOverlap;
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
    iget-object v1, p1, Lcom/yandex/div2/DivPageTransformationOverlap;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 7
    .line 8
    sget-object v2, Lcom/yandex/div2/DivAnimationInterpolator;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    const-string v3, "interpolator"

    .line 11
    .line 12
    invoke-static {p0, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "next_page_alpha"

    .line 16
    .line 17
    iget-object v2, p1, Lcom/yandex/div2/DivPageTransformationOverlap;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 18
    .line 19
    invoke-static {p0, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "next_page_scale"

    .line 23
    .line 24
    iget-object v2, p1, Lcom/yandex/div2/DivPageTransformationOverlap;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 25
    .line 26
    invoke-static {p0, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 27
    .line 28
    .line 29
    const-string v1, "previous_page_alpha"

    .line 30
    .line 31
    iget-object v2, p1, Lcom/yandex/div2/DivPageTransformationOverlap;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 32
    .line 33
    invoke-static {p0, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "previous_page_scale"

    .line 37
    .line 38
    iget-object v2, p1, Lcom/yandex/div2/DivPageTransformationOverlap;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 39
    .line 40
    invoke-static {p0, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 41
    .line 42
    .line 43
    const-string v1, "reversed_stacking_order"

    .line 44
    .line 45
    iget-object p1, p1, Lcom/yandex/div2/DivPageTransformationOverlap;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 46
    .line 47
    invoke-static {p0, v0, v1, p1}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 48
    .line 49
    .line 50
    const-string p1, "type"

    .line 51
    .line 52
    const-string v1, "overlap"

    .line 53
    .line 54
    invoke-static {p0, v0, p1, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yandex/div2/DivPageTransformationOverlapJsonParser$EntityParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivPageTransformationOverlap;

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
    check-cast p2, Lcom/yandex/div2/DivPageTransformationOverlap;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yandex/div2/DivPageTransformationOverlapJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivPageTransformationOverlap;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
