.class public final Lcom/yandex/div2/DivFocusNextFocusIdsJsonParser$TemplateResolverImpl;
.super Ljava/lang/Object;
.source "DivFocusJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivFocusNextFocusIdsJsonParser;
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
        "Lcom/yandex/div2/DivFocusTemplate$NextFocusIdsTemplate;",
        "Lcom/yandex/div2/DivFocus$NextFocusIds;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/div2/DivFocusNextFocusIdsJsonParser$TemplateResolverImpl;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivFocusTemplate$NextFocusIdsTemplate;",
        "Lcom/yandex/div2/DivFocus$NextFocusIds;",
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
    .locals 7

    .line 1
    check-cast p2, Lcom/yandex/div2/DivFocusTemplate$NextFocusIdsTemplate;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    new-instance v0, Lcom/yandex/div2/DivFocus$NextFocusIds;

    .line 6
    .line 7
    iget-object v1, p2, Lcom/yandex/div2/DivFocusTemplate$NextFocusIdsTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 8
    .line 9
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 10
    .line 11
    const-string v3, "down"

    .line 12
    .line 13
    invoke-static {p1, v1, p3, v3, v2}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v3, p2, Lcom/yandex/div2/DivFocusTemplate$NextFocusIdsTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 18
    .line 19
    const-string v4, "forward"

    .line 20
    .line 21
    invoke-static {p1, v3, p3, v4, v2}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v4, p2, Lcom/yandex/div2/DivFocusTemplate$NextFocusIdsTemplate;->c:Lcom/yandex/div/internal/template/Field;

    .line 26
    .line 27
    const-string v5, "left"

    .line 28
    .line 29
    invoke-static {p1, v4, p3, v5, v2}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iget-object v5, p2, Lcom/yandex/div2/DivFocusTemplate$NextFocusIdsTemplate;->d:Lcom/yandex/div/internal/template/Field;

    .line 34
    .line 35
    const-string v6, "right"

    .line 36
    .line 37
    invoke-static {p1, v5, p3, v6, v2}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iget-object p2, p2, Lcom/yandex/div2/DivFocusTemplate$NextFocusIdsTemplate;->e:Lcom/yandex/div/internal/template/Field;

    .line 42
    .line 43
    const-string v6, "up"

    .line 44
    .line 45
    invoke-static {p1, p2, p3, v6, v2}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    move-object v2, v3

    .line 50
    move-object v3, v4

    .line 51
    move-object v4, v5

    .line 52
    move-object v5, p1

    .line 53
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div2/DivFocus$NextFocusIds;-><init>(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method
