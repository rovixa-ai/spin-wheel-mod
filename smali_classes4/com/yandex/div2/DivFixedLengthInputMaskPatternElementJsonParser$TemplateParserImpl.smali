.class public final Lcom/yandex/div2/DivFixedLengthInputMaskPatternElementJsonParser$TemplateParserImpl;
.super Ljava/lang/Object;
.source "DivFixedLengthInputMaskJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateParser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivFixedLengthInputMaskPatternElementJsonParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TemplateParserImpl"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/serialization/TemplateParser<",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/div2/DivFixedLengthInputMaskPatternElementJsonParser$TemplateParserImpl;",
        "Lcom/yandex/div/serialization/TemplateParser;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate;",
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
.method public final deserialize(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Lcom/yandex/div/data/EntityTemplate;
    .locals 8

    .line 1
    check-cast p2, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate;

    .line 2
    .line 3
    move-object v1, p3

    .line 4
    check-cast v1, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/yandex/div/serialization/ParsingContext;->getAllowPropertyOverride()Z

    .line 7
    .line 8
    .line 9
    move-result v4

    .line 10
    invoke-static {p1}, Lcom/yandex/div/serialization/ParsingContextKt;->restrictPropertyOverride(Lcom/yandex/div/serialization/ParsingContext;)Lcom/yandex/div/serialization/ParsingContext;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance p1, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate;

    .line 15
    .line 16
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 17
    .line 18
    const/4 p3, 0x0

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iget-object v2, p2, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 22
    .line 23
    move-object v5, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v5, p3

    .line 26
    :goto_0
    sget-object v6, Lcom/yandex/div2/DivFixedLengthInputMaskPatternElementJsonParser;->b:Lcom/yandex/div2/b;

    .line 27
    .line 28
    const-string v2, "key"

    .line 29
    .line 30
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    iget-object v2, p2, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 37
    .line 38
    move-object v5, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object v5, p3

    .line 41
    :goto_1
    sget-object v6, Lcom/yandex/div2/DivFixedLengthInputMaskPatternElementJsonParser;->c:Lcom/yandex/div2/b;

    .line 42
    .line 43
    const-string v2, "placeholder"

    .line 44
    .line 45
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    iget-object p3, p2, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate;->c:Lcom/yandex/div/internal/template/Field;

    .line 52
    .line 53
    :cond_2
    move-object v5, p3

    .line 54
    const-string v2, "regex"

    .line 55
    .line 56
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-direct {p1, v7, v6, p2}, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate;-><init>(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;)V

    .line 61
    .line 62
    .line 63
    return-object p1
.end method

.method public final serialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p2, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate;

    .line 2
    .line 3
    new-instance v0, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p2, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 9
    .line 10
    const-string v2, "key"

    .line 11
    .line 12
    invoke-static {p1, v0, v2, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "placeholder"

    .line 16
    .line 17
    iget-object v2, p2, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 18
    .line 19
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "regex"

    .line 23
    .line 24
    iget-object p2, p2, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate;->c:Lcom/yandex/div/internal/template/Field;

    .line 25
    .line 26
    invoke-static {p1, v0, v1, p2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method
