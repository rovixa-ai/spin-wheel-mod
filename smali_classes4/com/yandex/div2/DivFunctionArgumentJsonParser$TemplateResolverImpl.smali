.class public final Lcom/yandex/div2/DivFunctionArgumentJsonParser$TemplateResolverImpl;
.super Ljava/lang/Object;
.source "DivFunctionArgumentJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivFunctionArgumentJsonParser;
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
        "Lcom/yandex/div2/DivFunctionArgumentTemplate;",
        "Lcom/yandex/div2/DivFunctionArgument;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/div2/DivFunctionArgumentJsonParser$TemplateResolverImpl;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivFunctionArgumentTemplate;",
        "Lcom/yandex/div2/DivFunctionArgument;",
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
    .locals 4

    .line 1
    check-cast p2, Lcom/yandex/div2/DivFunctionArgumentTemplate;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    new-instance v0, Lcom/yandex/div2/DivFunctionArgument;

    .line 6
    .line 7
    iget-object v1, p2, Lcom/yandex/div2/DivFunctionArgumentTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 8
    .line 9
    const-string v2, "name"

    .line 10
    .line 11
    invoke-static {p1, v1, p3, v2}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    sget-object v2, Lcom/yandex/div2/DivEvaluableType;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    iget-object p2, p2, Lcom/yandex/div2/DivFunctionArgumentTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 20
    .line 21
    const-string v3, "type"

    .line 22
    .line 23
    invoke-static {p1, p2, p3, v3, v2}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/yandex/div2/DivEvaluableType;

    .line 28
    .line 29
    invoke-direct {v0, v1, p1}, Lcom/yandex/div2/DivFunctionArgument;-><init>(Ljava/lang/String;Lcom/yandex/div2/DivEvaluableType;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method
