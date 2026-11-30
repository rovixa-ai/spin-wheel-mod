.class public final Lcom/yandex/div2/DivFocusJsonParser$TemplateParserImpl;
.super Ljava/lang/Object;
.source "DivFocusJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateParser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivFocusJsonParser;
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
        "Lcom/yandex/div2/DivFocusTemplate;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/div2/DivFocusJsonParser$TemplateParserImpl;",
        "Lcom/yandex/div/serialization/TemplateParser;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivFocusTemplate;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivFocusJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivFocusTemplate;)Lorg/json/JSONObject;
    .locals 5
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivFocusTemplate;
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
    iget-object v1, p2, Lcom/yandex/div2/DivFocusTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yandex/div2/DivFocusJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 9
    .line 10
    iget-object v3, v2, Lcom/yandex/div2/JsonParserComponent;->G1:Lkotlin/Lazy;

    .line 11
    .line 12
    const-string v4, "background"

    .line 13
    .line 14
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->M1:Lkotlin/Lazy;

    .line 18
    .line 19
    const-string v3, "border"

    .line 20
    .line 21
    iget-object v4, p2, Lcom/yandex/div2/DivFocusTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 22
    .line 23
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->E3:Lkotlin/Lazy;

    .line 27
    .line 28
    const-string v3, "next_focus_ids"

    .line 29
    .line 30
    iget-object v4, p2, Lcom/yandex/div2/DivFocusTemplate;->c:Lcom/yandex/div/internal/template/Field;

    .line 31
    .line 32
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 36
    .line 37
    const-string v3, "on_blur"

    .line 38
    .line 39
    iget-object v4, p2, Lcom/yandex/div2/DivFocusTemplate;->d:Lcom/yandex/div/internal/template/Field;

    .line 40
    .line 41
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 45
    .line 46
    const-string v2, "on_focus"

    .line 47
    .line 48
    iget-object p2, p2, Lcom/yandex/div2/DivFocusTemplate;->e:Lcom/yandex/div/internal/template/Field;

    .line 49
    .line 50
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method public final deserialize(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Lcom/yandex/div/data/EntityTemplate;
    .locals 10

    .line 1
    check-cast p2, Lcom/yandex/div2/DivFocusTemplate;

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
    move-result v3

    .line 10
    invoke-static {p1}, Lcom/yandex/div/serialization/ParsingContextKt;->restrictPropertyOverride(Lcom/yandex/div/serialization/ParsingContext;)Lcom/yandex/div/serialization/ParsingContext;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance p1, Lcom/yandex/div2/DivFocusTemplate;

    .line 15
    .line 16
    const/4 p3, 0x0

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    iget-object v2, p2, Lcom/yandex/div2/DivFocusTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 20
    .line 21
    move-object v4, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v4, p3

    .line 24
    :goto_0
    iget-object v6, p0, Lcom/yandex/div2/DivFocusJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 25
    .line 26
    iget-object v5, v6, Lcom/yandex/div2/JsonParserComponent;->G1:Lkotlin/Lazy;

    .line 27
    .line 28
    const-string v2, "background"

    .line 29
    .line 30
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    iget-object v2, p2, Lcom/yandex/div2/DivFocusTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 37
    .line 38
    move-object v4, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object v4, p3

    .line 41
    :goto_1
    iget-object v5, v6, Lcom/yandex/div2/JsonParserComponent;->M1:Lkotlin/Lazy;

    .line 42
    .line 43
    const-string v2, "border"

    .line 44
    .line 45
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    iget-object v2, p2, Lcom/yandex/div2/DivFocusTemplate;->c:Lcom/yandex/div/internal/template/Field;

    .line 52
    .line 53
    move-object v4, v2

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move-object v4, p3

    .line 56
    :goto_2
    iget-object v5, v6, Lcom/yandex/div2/JsonParserComponent;->E3:Lkotlin/Lazy;

    .line 57
    .line 58
    const-string v2, "next_focus_ids"

    .line 59
    .line 60
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    if-eqz p2, :cond_3

    .line 65
    .line 66
    iget-object v2, p2, Lcom/yandex/div2/DivFocusTemplate;->d:Lcom/yandex/div/internal/template/Field;

    .line 67
    .line 68
    move-object v4, v2

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move-object v4, p3

    .line 71
    :goto_3
    iget-object v5, v6, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 72
    .line 73
    const-string v2, "on_blur"

    .line 74
    .line 75
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    if-eqz p2, :cond_4

    .line 80
    .line 81
    iget-object p3, p2, Lcom/yandex/div2/DivFocusTemplate;->e:Lcom/yandex/div/internal/template/Field;

    .line 82
    .line 83
    :cond_4
    move-object v4, p3

    .line 84
    const-string v2, "on_focus"

    .line 85
    .line 86
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    move-object v4, v8

    .line 91
    move-object v8, v6

    .line 92
    move-object v6, v4

    .line 93
    move-object v4, p1

    .line 94
    move-object v5, v7

    .line 95
    move-object v7, v9

    .line 96
    move-object v9, p2

    .line 97
    invoke-direct/range {v4 .. v9}, Lcom/yandex/div2/DivFocusTemplate;-><init>(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;)V

    .line 98
    .line 99
    .line 100
    return-object v4
.end method

.method public final bridge synthetic serialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/DivFocusTemplate;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivFocusJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivFocusTemplate;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
