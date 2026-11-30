.class public final Lcom/yandex/div2/DivSlideTransitionJsonParser$TemplateParserImpl;
.super Ljava/lang/Object;
.source "DivSlideTransitionJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateParser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivSlideTransitionJsonParser;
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
        "Lcom/yandex/div2/DivSlideTransitionTemplate;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/div2/DivSlideTransitionJsonParser$TemplateParserImpl;",
        "Lcom/yandex/div/serialization/TemplateParser;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivSlideTransitionTemplate;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivSlideTransitionJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivSlideTransitionTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivSlideTransitionTemplate;
    .locals 17
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivSlideTransitionTemplate;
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
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Lcom/yandex/div/serialization/ParsingContext;->getAllowPropertyOverride()Z

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    invoke-static/range {p1 .. p1}, Lcom/yandex/div/serialization/ParsingContextKt;->restrictPropertyOverride(Lcom/yandex/div/serialization/ParsingContext;)Lcom/yandex/div/serialization/ParsingContext;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v9, Lcom/yandex/div2/DivSlideTransitionTemplate;

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v2, v0, Lcom/yandex/div2/DivSlideTransitionTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 17
    .line 18
    :goto_0
    move-object/from16 v12, p0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    move-object v2, v10

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    iget-object v3, v12, Lcom/yandex/div2/DivSlideTransitionJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 24
    .line 25
    iget-object v6, v3, Lcom/yandex/div2/JsonParserComponent;->O2:Lkotlin/Lazy;

    .line 26
    .line 27
    const-string v3, "distance"

    .line 28
    .line 29
    move v4, v5

    .line 30
    move-object v5, v2

    .line 31
    move-object/from16 v2, p3

    .line 32
    .line 33
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    move v5, v4

    .line 38
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v2, v0, Lcom/yandex/div2/DivSlideTransitionTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 43
    .line 44
    move-object v6, v2

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    move-object v6, v10

    .line 47
    :goto_2
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    sget-object v8, Lcom/yandex/div2/DivSlideTransitionJsonParser;->g:Lcom/yandex/div2/d;

    .line 50
    .line 51
    move-object v4, v3

    .line 52
    const-string v3, "duration"

    .line 53
    .line 54
    move-object/from16 v2, p3

    .line 55
    .line 56
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    move-object v13, v4

    .line 61
    move-object v14, v7

    .line 62
    sget-object v4, Lcom/yandex/div2/DivSlideTransitionJsonParser;->e:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget-object v2, v0, Lcom/yandex/div2/DivSlideTransitionTemplate;->c:Lcom/yandex/div/internal/template/Field;

    .line 67
    .line 68
    move-object v6, v2

    .line 69
    goto :goto_3

    .line 70
    :cond_2
    move-object v6, v10

    .line 71
    :goto_3
    sget-object v7, Lcom/yandex/div2/DivSlideTransition$Edge;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 72
    .line 73
    const-string v3, "edge"

    .line 74
    .line 75
    move-object/from16 v2, p3

    .line 76
    .line 77
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 78
    .line 79
    .line 80
    move-result-object v15

    .line 81
    sget-object v4, Lcom/yandex/div2/DivSlideTransitionJsonParser;->f:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    iget-object v2, v0, Lcom/yandex/div2/DivSlideTransitionTemplate;->d:Lcom/yandex/div/internal/template/Field;

    .line 86
    .line 87
    move-object v6, v2

    .line 88
    goto :goto_4

    .line 89
    :cond_3
    move-object v6, v10

    .line 90
    :goto_4
    sget-object v7, Lcom/yandex/div2/DivAnimationInterpolator;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 91
    .line 92
    const-string v3, "interpolator"

    .line 93
    .line 94
    move-object/from16 v2, p3

    .line 95
    .line 96
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 97
    .line 98
    .line 99
    move-result-object v16

    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    iget-object v10, v0, Lcom/yandex/div2/DivSlideTransitionTemplate;->e:Lcom/yandex/div/internal/template/Field;

    .line 103
    .line 104
    :cond_4
    sget-object v7, Lcom/yandex/div2/DivSlideTransitionJsonParser;->h:Lcom/yandex/div2/d;

    .line 105
    .line 106
    const-string v2, "start_delay"

    .line 107
    .line 108
    move-object v0, v1

    .line 109
    move v4, v5

    .line 110
    move-object v5, v10

    .line 111
    move-object v3, v13

    .line 112
    move-object v6, v14

    .line 113
    move-object/from16 v1, p3

    .line 114
    .line 115
    invoke-static/range {v0 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    move-object v6, v9

    .line 120
    move-object v7, v11

    .line 121
    move-object v9, v15

    .line 122
    move-object/from16 v10, v16

    .line 123
    .line 124
    move-object v11, v0

    .line 125
    invoke-direct/range {v6 .. v11}, Lcom/yandex/div2/DivSlideTransitionTemplate;-><init>(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;)V

    .line 126
    .line 127
    .line 128
    return-object v6
.end method

.method public final b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivSlideTransitionTemplate;)Lorg/json/JSONObject;
    .locals 4
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivSlideTransitionTemplate;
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
    iget-object v1, p2, Lcom/yandex/div2/DivSlideTransitionTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yandex/div2/DivSlideTransitionJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 9
    .line 10
    iget-object v2, v2, Lcom/yandex/div2/JsonParserComponent;->O2:Lkotlin/Lazy;

    .line 11
    .line 12
    const-string v3, "distance"

    .line 13
    .line 14
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "duration"

    .line 18
    .line 19
    iget-object v2, p2, Lcom/yandex/div2/DivSlideTransitionTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 20
    .line 21
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p2, Lcom/yandex/div2/DivSlideTransitionTemplate;->c:Lcom/yandex/div/internal/template/Field;

    .line 25
    .line 26
    sget-object v2, Lcom/yandex/div2/DivSlideTransition$Edge;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    const-string v3, "edge"

    .line 29
    .line 30
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p2, Lcom/yandex/div2/DivSlideTransitionTemplate;->d:Lcom/yandex/div/internal/template/Field;

    .line 34
    .line 35
    sget-object v2, Lcom/yandex/div2/DivAnimationInterpolator;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    const-string v3, "interpolator"

    .line 38
    .line 39
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    const-string v1, "start_delay"

    .line 43
    .line 44
    iget-object p2, p2, Lcom/yandex/div2/DivSlideTransitionTemplate;->e:Lcom/yandex/div/internal/template/Field;

    .line 45
    .line 46
    invoke-static {p1, v0, v1, p2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 47
    .line 48
    .line 49
    const-string p2, "type"

    .line 50
    .line 51
    const-string v1, "slide"

    .line 52
    .line 53
    invoke-static {p1, v0, p2, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method

.method public final bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Lcom/yandex/div/data/EntityTemplate;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/DivSlideTransitionTemplate;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/DivSlideTransitionJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivSlideTransitionTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivSlideTransitionTemplate;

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
    check-cast p2, Lcom/yandex/div2/DivSlideTransitionTemplate;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivSlideTransitionJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivSlideTransitionTemplate;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
