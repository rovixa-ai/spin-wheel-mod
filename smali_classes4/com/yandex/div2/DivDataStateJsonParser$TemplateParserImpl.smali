.class public final Lcom/yandex/div2/DivDataStateJsonParser$TemplateParserImpl;
.super Ljava/lang/Object;
.source "DivDataJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateParser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivDataStateJsonParser;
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
        "Lcom/yandex/div2/DivDataTemplate$StateTemplate;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/div2/DivDataStateJsonParser$TemplateParserImpl;",
        "Lcom/yandex/div/serialization/TemplateParser;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivDataTemplate$StateTemplate;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivDataStateJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final deserialize(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Lcom/yandex/div/data/EntityTemplate;
    .locals 7

    .line 1
    check-cast p2, Lcom/yandex/div2/DivDataTemplate$StateTemplate;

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
    new-instance p1, Lcom/yandex/div2/DivDataTemplate$StateTemplate;

    .line 15
    .line 16
    const/4 p3, 0x0

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    iget-object v2, p2, Lcom/yandex/div2/DivDataTemplate$StateTemplate;->a:Lcom/yandex/div/internal/template/Field;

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
    iget-object v2, p0, Lcom/yandex/div2/DivDataStateJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 25
    .line 26
    iget-object v5, v2, Lcom/yandex/div2/JsonParserComponent;->E9:Lkotlin/Lazy;

    .line 27
    .line 28
    const-string v2, "div"

    .line 29
    .line 30
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    iget-object p3, p2, Lcom/yandex/div2/DivDataTemplate$StateTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 37
    .line 38
    :cond_1
    move-object v4, p3

    .line 39
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    const-string v2, "state_id"

    .line 42
    .line 43
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-direct {p1, v6, p2}, Lcom/yandex/div2/DivDataTemplate$StateTemplate;-><init>(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;)V

    .line 48
    .line 49
    .line 50
    return-object p1
.end method

.method public final serialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p2, Lcom/yandex/div2/DivDataTemplate$StateTemplate;

    .line 2
    .line 3
    new-instance v0, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p2, Lcom/yandex/div2/DivDataTemplate$StateTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yandex/div2/DivDataStateJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 11
    .line 12
    iget-object v2, v2, Lcom/yandex/div2/JsonParserComponent;->E9:Lkotlin/Lazy;

    .line 13
    .line 14
    const-string v3, "div"

    .line 15
    .line 16
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "state_id"

    .line 20
    .line 21
    iget-object p2, p2, Lcom/yandex/div2/DivDataTemplate$StateTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 22
    .line 23
    invoke-static {p1, v0, v1, p2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method
