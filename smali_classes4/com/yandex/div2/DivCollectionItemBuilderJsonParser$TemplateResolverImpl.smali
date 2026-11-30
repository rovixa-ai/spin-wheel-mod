.class public final Lcom/yandex/div2/DivCollectionItemBuilderJsonParser$TemplateResolverImpl;
.super Ljava/lang/Object;
.source "DivCollectionItemBuilderJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivCollectionItemBuilderJsonParser;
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
        "Lcom/yandex/div2/DivCollectionItemBuilderTemplate;",
        "Lcom/yandex/div2/DivCollectionItemBuilder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/div2/DivCollectionItemBuilderJsonParser$TemplateResolverImpl;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivCollectionItemBuilderTemplate;",
        "Lcom/yandex/div2/DivCollectionItemBuilder;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivCollectionItemBuilderJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p2, Lcom/yandex/div2/DivCollectionItemBuilderTemplate;

    .line 2
    .line 3
    move-object v2, p3

    .line 4
    check-cast v2, Lorg/json/JSONObject;

    .line 5
    .line 6
    new-instance p3, Lcom/yandex/div2/DivCollectionItemBuilder;

    .line 7
    .line 8
    iget-object v0, p2, Lcom/yandex/div2/DivCollectionItemBuilderTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 9
    .line 10
    const-string v1, "data"

    .line 11
    .line 12
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_JSON_ARRAY:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 13
    .line 14
    invoke-static {p1, v0, v2, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    iget-object v0, p2, Lcom/yandex/div2/DivCollectionItemBuilderTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 19
    .line 20
    const-string v1, "data_element_name"

    .line 21
    .line 22
    invoke-static {p1, v0, v2, v1}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/String;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    sget-object v0, Lcom/yandex/div2/DivCollectionItemBuilderJsonParser;->a:Ljava/lang/String;

    .line 31
    .line 32
    :cond_0
    move-object v8, v0

    .line 33
    iget-object v0, p0, Lcom/yandex/div2/DivCollectionItemBuilderJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 34
    .line 35
    iget-object v4, v0, Lcom/yandex/div2/JsonParserComponent;->i2:Lkotlin/Lazy;

    .line 36
    .line 37
    iget-object v5, v0, Lcom/yandex/div2/JsonParserComponent;->g2:Lkotlin/Lazy;

    .line 38
    .line 39
    sget-object v6, Lcom/yandex/div2/DivCollectionItemBuilderJsonParser;->b:Lcom/yandex/div/internal/parser/a;

    .line 40
    .line 41
    iget-object v1, p2, Lcom/yandex/div2/DivCollectionItemBuilderTemplate;->c:Lcom/yandex/div/internal/template/Field;

    .line 42
    .line 43
    const-string v3, "prototypes"

    .line 44
    .line 45
    move-object v0, p1

    .line 46
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {p3, v7, v8, p1}, Lcom/yandex/div2/DivCollectionItemBuilder;-><init>(Lcom/yandex/div/json/expressions/Expression;Ljava/lang/String;Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    return-object p3
.end method
