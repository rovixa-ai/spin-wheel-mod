.class public final Lcom/yandex/div2/DivFocusJsonParser$TemplateResolverImpl;
.super Ljava/lang/Object;
.source "DivFocusJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivFocusJsonParser;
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
        "Lcom/yandex/div2/DivFocusTemplate;",
        "Lcom/yandex/div2/DivFocus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/div2/DivFocusJsonParser$TemplateResolverImpl;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivFocusTemplate;",
        "Lcom/yandex/div2/DivFocus;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivFocusJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p2, Lcom/yandex/div2/DivFocusTemplate;

    .line 2
    .line 3
    move-object v2, p3

    .line 4
    check-cast v2, Lorg/json/JSONObject;

    .line 5
    .line 6
    new-instance p3, Lcom/yandex/div2/DivFocus;

    .line 7
    .line 8
    iget-object v1, p2, Lcom/yandex/div2/DivFocusTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 9
    .line 10
    iget-object v6, p0, Lcom/yandex/div2/DivFocusJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 11
    .line 12
    iget-object v4, v6, Lcom/yandex/div2/JsonParserComponent;->H1:Lkotlin/Lazy;

    .line 13
    .line 14
    iget-object v5, v6, Lcom/yandex/div2/JsonParserComponent;->F1:Lkotlin/Lazy;

    .line 15
    .line 16
    const-string v3, "background"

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
    iget-object v4, v6, Lcom/yandex/div2/JsonParserComponent;->N1:Lkotlin/Lazy;

    .line 24
    .line 25
    iget-object v5, v6, Lcom/yandex/div2/JsonParserComponent;->L1:Lkotlin/Lazy;

    .line 26
    .line 27
    iget-object v1, p2, Lcom/yandex/div2/DivFocusTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 28
    .line 29
    const-string v3, "border"

    .line 30
    .line 31
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    move-object v7, v1

    .line 36
    check-cast v7, Lcom/yandex/div2/DivBorder;

    .line 37
    .line 38
    iget-object v4, v6, Lcom/yandex/div2/JsonParserComponent;->F3:Lkotlin/Lazy;

    .line 39
    .line 40
    iget-object v5, v6, Lcom/yandex/div2/JsonParserComponent;->D3:Lkotlin/Lazy;

    .line 41
    .line 42
    iget-object v1, p2, Lcom/yandex/div2/DivFocusTemplate;->c:Lcom/yandex/div/internal/template/Field;

    .line 43
    .line 44
    const-string v3, "next_focus_ids"

    .line 45
    .line 46
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    move-object v8, v1

    .line 51
    check-cast v8, Lcom/yandex/div2/DivFocus$NextFocusIds;

    .line 52
    .line 53
    iget-object v4, v6, Lcom/yandex/div2/JsonParserComponent;->m1:Lkotlin/Lazy;

    .line 54
    .line 55
    iget-object v5, v6, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 56
    .line 57
    iget-object v1, p2, Lcom/yandex/div2/DivFocusTemplate;->d:Lcom/yandex/div/internal/template/Field;

    .line 58
    .line 59
    const-string v3, "on_blur"

    .line 60
    .line 61
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    iget-object v1, p2, Lcom/yandex/div2/DivFocusTemplate;->e:Lcom/yandex/div/internal/template/Field;

    .line 66
    .line 67
    const-string v3, "on_focus"

    .line 68
    .line 69
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    move-object v4, p1

    .line 74
    move-object v3, p3

    .line 75
    move-object v5, v7

    .line 76
    move-object v7, v6

    .line 77
    move-object v6, v8

    .line 78
    move-object v8, p2

    .line 79
    invoke-direct/range {v3 .. v8}, Lcom/yandex/div2/DivFocus;-><init>(Ljava/util/List;Lcom/yandex/div2/DivBorder;Lcom/yandex/div2/DivFocus$NextFocusIds;Ljava/util/List;Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    return-object v3
.end method
