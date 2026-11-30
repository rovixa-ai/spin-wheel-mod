.class public final Lcom/yandex/div2/DivTextEllipsisJsonParser$TemplateResolverImpl;
.super Ljava/lang/Object;
.source "DivTextJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivTextEllipsisJsonParser;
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
        "Lcom/yandex/div2/DivTextTemplate$EllipsisTemplate;",
        "Lcom/yandex/div2/DivText$Ellipsis;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/div2/DivTextEllipsisJsonParser$TemplateResolverImpl;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivTextTemplate$EllipsisTemplate;",
        "Lcom/yandex/div2/DivText$Ellipsis;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivTextEllipsisJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p2, Lcom/yandex/div2/DivTextTemplate$EllipsisTemplate;

    .line 2
    .line 3
    move-object v2, p3

    .line 4
    check-cast v2, Lorg/json/JSONObject;

    .line 5
    .line 6
    new-instance p3, Lcom/yandex/div2/DivText$Ellipsis;

    .line 7
    .line 8
    iget-object v1, p2, Lcom/yandex/div2/DivTextTemplate$EllipsisTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 9
    .line 10
    iget-object v6, p0, Lcom/yandex/div2/DivTextEllipsisJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 11
    .line 12
    iget-object v4, v6, Lcom/yandex/div2/JsonParserComponent;->m1:Lkotlin/Lazy;

    .line 13
    .line 14
    iget-object v5, v6, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 15
    .line 16
    const-string v3, "actions"

    .line 17
    .line 18
    move-object v0, p1

    .line 19
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v4, v6, Lcom/yandex/div2/JsonParserComponent;->G8:Lkotlin/Lazy;

    .line 24
    .line 25
    iget-object v5, v6, Lcom/yandex/div2/JsonParserComponent;->E8:Lkotlin/Lazy;

    .line 26
    .line 27
    iget-object v1, p2, Lcom/yandex/div2/DivTextTemplate$EllipsisTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 28
    .line 29
    const-string v3, "images"

    .line 30
    .line 31
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    iget-object v4, v6, Lcom/yandex/div2/JsonParserComponent;->D8:Lkotlin/Lazy;

    .line 36
    .line 37
    iget-object v5, v6, Lcom/yandex/div2/JsonParserComponent;->B8:Lkotlin/Lazy;

    .line 38
    .line 39
    iget-object v1, p2, Lcom/yandex/div2/DivTextTemplate$EllipsisTemplate;->c:Lcom/yandex/div/internal/template/Field;

    .line 40
    .line 41
    const-string v3, "ranges"

    .line 42
    .line 43
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 48
    .line 49
    iget-object p2, p2, Lcom/yandex/div2/DivTextTemplate$EllipsisTemplate;->d:Lcom/yandex/div/internal/template/Field;

    .line 50
    .line 51
    const-string v4, "text"

    .line 52
    .line 53
    invoke-static {v0, p2, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-direct {p3, p2, p1, v7, v1}, Lcom/yandex/div2/DivText$Ellipsis;-><init>(Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    return-object p3
.end method
