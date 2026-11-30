.class public final Lcom/yandex/div2/DivVideoSourceJsonParser$TemplateParserImpl;
.super Ljava/lang/Object;
.source "DivVideoSourceJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateParser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivVideoSourceJsonParser;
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
        "Lcom/yandex/div2/DivVideoSourceTemplate;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/div2/DivVideoSourceJsonParser$TemplateParserImpl;",
        "Lcom/yandex/div/serialization/TemplateParser;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivVideoSourceTemplate;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivVideoSourceJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivVideoSourceTemplate;)Lorg/json/JSONObject;
    .locals 4
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivVideoSourceTemplate;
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
    iget-object v1, p2, Lcom/yandex/div2/DivVideoSourceTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 7
    .line 8
    const-string v2, "bitrate"

    .line 9
    .line 10
    invoke-static {p1, v0, v2, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "mime_type"

    .line 14
    .line 15
    iget-object v2, p2, Lcom/yandex/div2/DivVideoSourceTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 16
    .line 17
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/yandex/div2/DivVideoSourceJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/yandex/div2/JsonParserComponent;->s9:Lkotlin/Lazy;

    .line 23
    .line 24
    const-string v2, "resolution"

    .line 25
    .line 26
    iget-object v3, p2, Lcom/yandex/div2/DivVideoSourceTemplate;->c:Lcom/yandex/div/internal/template/Field;

    .line 27
    .line 28
    invoke-static {p1, v0, v2, v3, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "type"

    .line 32
    .line 33
    const-string v2, "video_source"

    .line 34
    .line 35
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p2, Lcom/yandex/div2/DivVideoSourceTemplate;->d:Lcom/yandex/div/internal/template/Field;

    .line 39
    .line 40
    sget-object v1, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->URI_TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 41
    .line 42
    const-string v2, "url"

    .line 43
    .line 44
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method public final deserialize(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Lcom/yandex/div/data/EntityTemplate;
    .locals 10

    .line 1
    check-cast p2, Lcom/yandex/div2/DivVideoSourceTemplate;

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
    move-result v4

    .line 10
    invoke-static {p1}, Lcom/yandex/div/serialization/ParsingContextKt;->restrictPropertyOverride(Lcom/yandex/div/serialization/ParsingContext;)Lcom/yandex/div/serialization/ParsingContext;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance p1, Lcom/yandex/div2/DivVideoSourceTemplate;

    .line 15
    .line 16
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 17
    .line 18
    const/4 p3, 0x0

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iget-object v2, p2, Lcom/yandex/div2/DivVideoSourceTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 22
    .line 23
    move-object v5, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v5, p3

    .line 26
    :goto_0
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    const-string v2, "bitrate"

    .line 29
    .line 30
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 35
    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    iget-object v2, p2, Lcom/yandex/div2/DivVideoSourceTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 39
    .line 40
    move-object v5, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object v5, p3

    .line 43
    :goto_1
    const-string v2, "mime_type"

    .line 44
    .line 45
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    iget-object v2, p2, Lcom/yandex/div2/DivVideoSourceTemplate;->c:Lcom/yandex/div/internal/template/Field;

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move-object v2, p3

    .line 55
    :goto_2
    iget-object v3, p0, Lcom/yandex/div2/DivVideoSourceJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 56
    .line 57
    iget-object v5, v3, Lcom/yandex/div2/JsonParserComponent;->s9:Lkotlin/Lazy;

    .line 58
    .line 59
    move v3, v4

    .line 60
    move-object v4, v2

    .line 61
    const-string v2, "resolution"

    .line 62
    .line 63
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    move v4, v3

    .line 68
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_URI:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 69
    .line 70
    if-eqz p2, :cond_3

    .line 71
    .line 72
    iget-object p3, p2, Lcom/yandex/div2/DivVideoSourceTemplate;->d:Lcom/yandex/div/internal/template/Field;

    .line 73
    .line 74
    :cond_3
    move-object v5, p3

    .line 75
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_URI:Lkotlin/jvm/functions/Function1;

    .line 76
    .line 77
    const-string v2, "url"

    .line 78
    .line 79
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-direct {p1, v7, v8, v9, p2}, Lcom/yandex/div2/DivVideoSourceTemplate;-><init>(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;)V

    .line 84
    .line 85
    .line 86
    return-object p1
.end method

.method public final bridge synthetic serialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/DivVideoSourceTemplate;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivVideoSourceJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivVideoSourceTemplate;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
