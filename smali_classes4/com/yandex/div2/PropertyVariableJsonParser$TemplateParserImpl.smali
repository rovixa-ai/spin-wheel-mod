.class public final Lcom/yandex/div2/PropertyVariableJsonParser$TemplateParserImpl;
.super Ljava/lang/Object;
.source "PropertyVariableJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateParser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/PropertyVariableJsonParser;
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
        "Lcom/yandex/div2/PropertyVariableTemplate;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/div2/PropertyVariableJsonParser$TemplateParserImpl;",
        "Lcom/yandex/div/serialization/TemplateParser;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/PropertyVariableTemplate;",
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
    iput-object p1, p0, Lcom/yandex/div2/PropertyVariableJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/PropertyVariableTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/PropertyVariableTemplate;
    .locals 11
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/PropertyVariableTemplate;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONObject;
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
    invoke-interface {p1}, Lcom/yandex/div/serialization/ParsingContext;->getAllowPropertyOverride()Z

    .line 2
    .line 3
    .line 4
    move-result v4

    .line 5
    invoke-static {p1}, Lcom/yandex/div/serialization/ParsingContextKt;->restrictPropertyOverride(Lcom/yandex/div/serialization/ParsingContext;)Lcom/yandex/div/serialization/ParsingContext;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance p1, Lcom/yandex/div2/PropertyVariableTemplate;

    .line 10
    .line 11
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    iget-object v1, p2, Lcom/yandex/div2/PropertyVariableTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 17
    .line 18
    move-object v5, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v5, v6

    .line 21
    :goto_0
    const-string v2, "get"

    .line 22
    .line 23
    move-object v1, p3

    .line 24
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    iget-object v2, p2, Lcom/yandex/div2/PropertyVariableTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v2, v6

    .line 34
    :goto_1
    const-string v3, "name"

    .line 35
    .line 36
    invoke-static {v0, v1, v3, v4, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    iget-object v2, p2, Lcom/yandex/div2/PropertyVariableTemplate;->c:Lcom/yandex/div/internal/template/Field;

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move-object v2, v6

    .line 46
    :goto_2
    const-string v3, "new_value_variable_name"

    .line 47
    .line 48
    invoke-static {v0, v1, v3, v4, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    if-eqz p2, :cond_3

    .line 53
    .line 54
    iget-object v2, p2, Lcom/yandex/div2/PropertyVariableTemplate;->d:Lcom/yandex/div/internal/template/Field;

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    move-object v2, v6

    .line 58
    :goto_3
    iget-object v3, p0, Lcom/yandex/div2/PropertyVariableJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 59
    .line 60
    iget-object v5, v3, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 61
    .line 62
    move v3, v4

    .line 63
    move-object v4, v2

    .line 64
    const-string v2, "set"

    .line 65
    .line 66
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    move v4, v3

    .line 71
    sget-object v3, Lcom/yandex/div2/PropertyVariableJsonParser;->b:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 72
    .line 73
    if-eqz p2, :cond_4

    .line 74
    .line 75
    iget-object v6, p2, Lcom/yandex/div2/PropertyVariableTemplate;->e:Lcom/yandex/div/internal/template/Field;

    .line 76
    .line 77
    :cond_4
    move-object v5, v6

    .line 78
    sget-object v6, Lcom/yandex/div2/DivEvaluableType;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 79
    .line 80
    const-string v2, "value_type"

    .line 81
    .line 82
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    move-object v5, p1

    .line 87
    move-object v6, p3

    .line 88
    invoke-direct/range {v5 .. v10}, Lcom/yandex/div2/PropertyVariableTemplate;-><init>(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;)V

    .line 89
    .line 90
    .line 91
    return-object v5
.end method

.method public final b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/PropertyVariableTemplate;)Lorg/json/JSONObject;
    .locals 4
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/PropertyVariableTemplate;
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
    iget-object v1, p2, Lcom/yandex/div2/PropertyVariableTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 7
    .line 8
    const-string v2, "get"

    .line 9
    .line 10
    invoke-static {p1, v0, v2, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "name"

    .line 14
    .line 15
    iget-object v2, p2, Lcom/yandex/div2/PropertyVariableTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 16
    .line 17
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "new_value_variable_name"

    .line 21
    .line 22
    iget-object v2, p2, Lcom/yandex/div2/PropertyVariableTemplate;->c:Lcom/yandex/div/internal/template/Field;

    .line 23
    .line 24
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/yandex/div2/PropertyVariableJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 30
    .line 31
    const-string v2, "set"

    .line 32
    .line 33
    iget-object v3, p2, Lcom/yandex/div2/PropertyVariableTemplate;->d:Lcom/yandex/div/internal/template/Field;

    .line 34
    .line 35
    invoke-static {p1, v0, v2, v3, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "type"

    .line 39
    .line 40
    const-string v2, "property"

    .line 41
    .line 42
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p2, p2, Lcom/yandex/div2/PropertyVariableTemplate;->e:Lcom/yandex/div/internal/template/Field;

    .line 46
    .line 47
    sget-object v1, Lcom/yandex/div2/DivEvaluableType;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    const-string v2, "value_type"

    .line 50
    .line 51
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method public final bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Lcom/yandex/div/data/EntityTemplate;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/PropertyVariableTemplate;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/PropertyVariableJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/PropertyVariableTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/PropertyVariableTemplate;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final bridge synthetic serialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/PropertyVariableTemplate;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/PropertyVariableJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/PropertyVariableTemplate;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
