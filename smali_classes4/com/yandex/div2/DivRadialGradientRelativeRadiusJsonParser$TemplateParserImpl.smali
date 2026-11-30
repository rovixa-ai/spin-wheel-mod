.class public final Lcom/yandex/div2/DivRadialGradientRelativeRadiusJsonParser$TemplateParserImpl;
.super Ljava/lang/Object;
.source "DivRadialGradientRelativeRadiusJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateParser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivRadialGradientRelativeRadiusJsonParser;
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
        "Lcom/yandex/div2/DivRadialGradientRelativeRadiusTemplate;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/div2/DivRadialGradientRelativeRadiusJsonParser$TemplateParserImpl;",
        "Lcom/yandex/div/serialization/TemplateParser;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivRadialGradientRelativeRadiusTemplate;",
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
.method public static a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivRadialGradientRelativeRadiusTemplate;)Lorg/json/JSONObject;
    .locals 3
    .param p0    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/yandex/div2/DivRadialGradientRelativeRadiusTemplate;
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
    const-string v0, "type"

    .line 2
    .line 3
    const-string v1, "relative"

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lcom/yandex/div/evaluable/function/a;->f(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p1, p1, Lcom/yandex/div2/DivRadialGradientRelativeRadiusTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 10
    .line 11
    sget-object v1, Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    const-string v2, "value"

    .line 14
    .line 15
    invoke-static {p0, v0, v2, p1, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public final deserialize(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Lcom/yandex/div/data/EntityTemplate;
    .locals 7

    .line 1
    check-cast p2, Lcom/yandex/div2/DivRadialGradientRelativeRadiusTemplate;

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
    new-instance p1, Lcom/yandex/div2/DivRadialGradientRelativeRadiusTemplate;

    .line 15
    .line 16
    sget-object v3, Lcom/yandex/div2/DivRadialGradientRelativeRadiusJsonParser;->a:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    iget-object p2, p2, Lcom/yandex/div2/DivRadialGradientRelativeRadiusTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 21
    .line 22
    :goto_0
    move-object v5, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/4 p2, 0x0

    .line 25
    goto :goto_0

    .line 26
    :goto_1
    sget-object v6, Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    const-string v2, "value"

    .line 29
    .line 30
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-direct {p1, p2}, Lcom/yandex/div2/DivRadialGradientRelativeRadiusTemplate;-><init>(Lcom/yandex/div/internal/template/Field;)V

    .line 35
    .line 36
    .line 37
    return-object p1
.end method

.method public final bridge synthetic serialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/DivRadialGradientRelativeRadiusTemplate;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yandex/div2/DivRadialGradientRelativeRadiusJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivRadialGradientRelativeRadiusTemplate;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
