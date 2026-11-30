.class public final Lcom/yandex/div2/DivPatchJsonParser$TemplateResolverImpl;
.super Ljava/lang/Object;
.source "DivPatchJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivPatchJsonParser;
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
        "Lcom/yandex/div2/DivPatchTemplate;",
        "Lcom/yandex/div2/DivPatch;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/div2/DivPatchJsonParser$TemplateResolverImpl;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivPatchTemplate;",
        "Lcom/yandex/div2/DivPatch;",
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


# instance fields
.field public final a:Lcom/yandex/div2/JsonParserComponent;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/div2/JsonParserComponent;)V
    .locals 0
    .param p1    # Lcom/yandex/div2/JsonParserComponent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/div2/DivPatchJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p2, Lcom/yandex/div2/DivPatchTemplate;

    .line 2
    .line 3
    move-object v2, p3

    .line 4
    check-cast v2, Lorg/json/JSONObject;

    .line 5
    .line 6
    new-instance p3, Lcom/yandex/div2/DivPatch;

    .line 7
    .line 8
    iget-object v1, p2, Lcom/yandex/div2/DivPatchTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 9
    .line 10
    iget-object v7, p0, Lcom/yandex/div2/DivPatchJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 11
    .line 12
    iget-object v4, v7, Lcom/yandex/div2/JsonParserComponent;->J5:Lkotlin/Lazy;

    .line 13
    .line 14
    iget-object v5, v7, Lcom/yandex/div2/JsonParserComponent;->H5:Lkotlin/Lazy;

    .line 15
    .line 16
    sget-object v6, Lcom/yandex/div2/DivPatchJsonParser;->c:Lcom/yandex/div/internal/parser/a;

    .line 17
    .line 18
    const-string v3, "changes"

    .line 19
    .line 20
    move-object v0, p1

    .line 21
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object v4, Lcom/yandex/div2/DivPatchJsonParser;->b:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 26
    .line 27
    sget-object v5, Lcom/yandex/div2/DivPatch$Mode;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    sget-object v6, Lcom/yandex/div2/DivPatchJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 30
    .line 31
    iget-object v1, p2, Lcom/yandex/div2/DivPatchTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 32
    .line 33
    const-string v3, "mode"

    .line 34
    .line 35
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v6, v1

    .line 43
    :goto_0
    iget-object v4, v7, Lcom/yandex/div2/JsonParserComponent;->m1:Lkotlin/Lazy;

    .line 44
    .line 45
    iget-object v5, v7, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 46
    .line 47
    iget-object v1, p2, Lcom/yandex/div2/DivPatchTemplate;->c:Lcom/yandex/div/internal/template/Field;

    .line 48
    .line 49
    const-string v3, "on_applied_actions"

    .line 50
    .line 51
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    iget-object v1, p2, Lcom/yandex/div2/DivPatchTemplate;->d:Lcom/yandex/div/internal/template/Field;

    .line 56
    .line 57
    const-string v3, "on_failed_actions"

    .line 58
    .line 59
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-direct {p3, v6, p1, v7, p2}, Lcom/yandex/div2/DivPatch;-><init>(Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    return-object p3
.end method
