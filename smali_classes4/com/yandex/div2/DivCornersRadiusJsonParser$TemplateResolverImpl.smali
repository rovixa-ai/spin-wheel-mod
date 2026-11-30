.class public final Lcom/yandex/div2/DivCornersRadiusJsonParser$TemplateResolverImpl;
.super Ljava/lang/Object;
.source "DivCornersRadiusJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivCornersRadiusJsonParser;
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
        "Lcom/yandex/div2/DivCornersRadiusTemplate;",
        "Lcom/yandex/div2/DivCornersRadius;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/div2/DivCornersRadiusJsonParser$TemplateResolverImpl;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivCornersRadiusTemplate;",
        "Lcom/yandex/div2/DivCornersRadius;",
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
    .locals 9

    .line 1
    check-cast p2, Lcom/yandex/div2/DivCornersRadiusTemplate;

    .line 2
    .line 3
    move-object v2, p3

    .line 4
    check-cast v2, Lorg/json/JSONObject;

    .line 5
    .line 6
    new-instance p3, Lcom/yandex/div2/DivCornersRadius;

    .line 7
    .line 8
    iget-object v1, p2, Lcom/yandex/div2/DivCornersRadiusTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 9
    .line 10
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 11
    .line 12
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    sget-object v6, Lcom/yandex/div2/DivCornersRadiusJsonParser;->a:Lcom/yandex/div2/a;

    .line 15
    .line 16
    const-string v3, "bottom-left"

    .line 17
    .line 18
    move-object v0, p1

    .line 19
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v6, Lcom/yandex/div2/DivCornersRadiusJsonParser;->b:Lcom/yandex/div2/a;

    .line 24
    .line 25
    iget-object v1, p2, Lcom/yandex/div2/DivCornersRadiusTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 26
    .line 27
    const-string v3, "bottom-right"

    .line 28
    .line 29
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    sget-object v6, Lcom/yandex/div2/DivCornersRadiusJsonParser;->c:Lcom/yandex/div2/a;

    .line 34
    .line 35
    iget-object v1, p2, Lcom/yandex/div2/DivCornersRadiusTemplate;->c:Lcom/yandex/div/internal/template/Field;

    .line 36
    .line 37
    const-string v3, "top-left"

    .line 38
    .line 39
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    sget-object v6, Lcom/yandex/div2/DivCornersRadiusJsonParser;->d:Lcom/yandex/div2/a;

    .line 44
    .line 45
    iget-object v1, p2, Lcom/yandex/div2/DivCornersRadiusTemplate;->d:Lcom/yandex/div/internal/template/Field;

    .line 46
    .line 47
    const-string v3, "top-right"

    .line 48
    .line 49
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-direct {p3, p1, v7, v8, p2}, Lcom/yandex/div2/DivCornersRadius;-><init>(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;)V

    .line 54
    .line 55
    .line 56
    return-object p3
.end method
