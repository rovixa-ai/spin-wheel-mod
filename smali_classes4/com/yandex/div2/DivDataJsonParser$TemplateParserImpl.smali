.class public final Lcom/yandex/div2/DivDataJsonParser$TemplateParserImpl;
.super Ljava/lang/Object;
.source "DivDataJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateParser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivDataJsonParser;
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
        "Lcom/yandex/div2/DivDataTemplate;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/div2/DivDataJsonParser$TemplateParserImpl;",
        "Lcom/yandex/div/serialization/TemplateParser;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivDataTemplate;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivDataJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivDataTemplate;)Lorg/json/JSONObject;
    .locals 5
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivDataTemplate;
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
    iget-object v1, p2, Lcom/yandex/div2/DivDataTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yandex/div2/DivDataJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 9
    .line 10
    iget-object v3, v2, Lcom/yandex/div2/JsonParserComponent;->K3:Lkotlin/Lazy;

    .line 11
    .line 12
    const-string v4, "functions"

    .line 13
    .line 14
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "log_id"

    .line 18
    .line 19
    iget-object v3, p2, Lcom/yandex/div2/DivDataTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 20
    .line 21
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->I2:Lkotlin/Lazy;

    .line 25
    .line 26
    const-string v3, "states"

    .line 27
    .line 28
    iget-object v4, p2, Lcom/yandex/div2/DivDataTemplate;->c:Lcom/yandex/div/internal/template/Field;

    .line 29
    .line 30
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->O8:Lkotlin/Lazy;

    .line 34
    .line 35
    const-string v3, "timers"

    .line 36
    .line 37
    iget-object v4, p2, Lcom/yandex/div2/DivDataTemplate;->d:Lcom/yandex/div/internal/template/Field;

    .line 38
    .line 39
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p2, Lcom/yandex/div2/DivDataTemplate;->e:Lcom/yandex/div/internal/template/Field;

    .line 43
    .line 44
    sget-object v3, Lcom/yandex/div2/DivTransitionSelector;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    const-string v4, "transition_animation_selector"

    .line 47
    .line 48
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->g9:Lkotlin/Lazy;

    .line 52
    .line 53
    const-string v3, "variable_triggers"

    .line 54
    .line 55
    iget-object v4, p2, Lcom/yandex/div2/DivDataTemplate;->f:Lcom/yandex/div/internal/template/Field;

    .line 56
    .line 57
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->m9:Lkotlin/Lazy;

    .line 61
    .line 62
    const-string v2, "variables"

    .line 63
    .line 64
    iget-object p2, p2, Lcom/yandex/div2/DivDataTemplate;->g:Lcom/yandex/div/internal/template/Field;

    .line 65
    .line 66
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 67
    .line 68
    .line 69
    return-object v0
.end method

.method public final deserialize(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Lcom/yandex/div/data/EntityTemplate;
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/div2/DivDataTemplate;

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    check-cast v2, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-interface/range {p1 .. p1}, Lcom/yandex/div/serialization/ParsingContext;->getAllowPropertyOverride()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    invoke-static/range {p1 .. p1}, Lcom/yandex/div/serialization/ParsingContextKt;->restrictPropertyOverride(Lcom/yandex/div/serialization/ParsingContext;)Lcom/yandex/div/serialization/ParsingContext;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v8, Lcom/yandex/div2/DivDataTemplate;

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v3, v0, Lcom/yandex/div2/DivDataTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 23
    .line 24
    move-object v5, v3

    .line 25
    :goto_0
    move-object/from16 v13, p0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    move-object v5, v9

    .line 29
    goto :goto_0

    .line 30
    :goto_1
    iget-object v10, v13, Lcom/yandex/div2/DivDataJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 31
    .line 32
    iget-object v6, v10, Lcom/yandex/div2/JsonParserComponent;->K3:Lkotlin/Lazy;

    .line 33
    .line 34
    const-string v3, "functions"

    .line 35
    .line 36
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 37
    .line 38
    .line 39
    move-result-object v11

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v3, v0, Lcom/yandex/div2/DivDataTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    move-object v3, v9

    .line 46
    :goto_2
    const-string v5, "log_id"

    .line 47
    .line 48
    invoke-static {v1, v2, v5, v4, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object v3, v0, Lcom/yandex/div2/DivDataTemplate;->c:Lcom/yandex/div/internal/template/Field;

    .line 55
    .line 56
    move-object v5, v3

    .line 57
    goto :goto_3

    .line 58
    :cond_2
    move-object v5, v9

    .line 59
    :goto_3
    iget-object v6, v10, Lcom/yandex/div2/JsonParserComponent;->I2:Lkotlin/Lazy;

    .line 60
    .line 61
    sget-object v7, Lcom/yandex/div2/DivDataJsonParser;->c:Lcom/yandex/div/internal/parser/a;

    .line 62
    .line 63
    const-string v3, "null cannot be cast to non-null type com.yandex.div.internal.parser.ListValidator<T of com.yandex.div.internal.parser.ParsingValidatorsKt.cast>"

    .line 64
    .line 65
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v3, "states"

    .line 69
    .line 70
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;Lcom/yandex/div/internal/parser/ListValidator;)Lcom/yandex/div/internal/template/Field;

    .line 71
    .line 72
    .line 73
    move-result-object v14

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    iget-object v3, v0, Lcom/yandex/div2/DivDataTemplate;->d:Lcom/yandex/div/internal/template/Field;

    .line 77
    .line 78
    move-object v5, v3

    .line 79
    goto :goto_4

    .line 80
    :cond_3
    move-object v5, v9

    .line 81
    :goto_4
    iget-object v6, v10, Lcom/yandex/div2/JsonParserComponent;->O8:Lkotlin/Lazy;

    .line 82
    .line 83
    const-string v3, "timers"

    .line 84
    .line 85
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 86
    .line 87
    .line 88
    move-result-object v15

    .line 89
    sget-object v3, Lcom/yandex/div2/DivDataJsonParser;->b:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    iget-object v5, v0, Lcom/yandex/div2/DivDataTemplate;->e:Lcom/yandex/div/internal/template/Field;

    .line 94
    .line 95
    move-object v6, v5

    .line 96
    goto :goto_5

    .line 97
    :cond_4
    move-object v6, v9

    .line 98
    :goto_5
    sget-object v7, Lcom/yandex/div2/DivTransitionSelector;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 99
    .line 100
    move v5, v4

    .line 101
    move-object v4, v3

    .line 102
    const-string v3, "transition_animation_selector"

    .line 103
    .line 104
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    move v4, v5

    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    iget-object v3, v0, Lcom/yandex/div2/DivDataTemplate;->f:Lcom/yandex/div/internal/template/Field;

    .line 112
    .line 113
    move-object v5, v3

    .line 114
    goto :goto_6

    .line 115
    :cond_5
    move-object v5, v9

    .line 116
    :goto_6
    iget-object v6, v10, Lcom/yandex/div2/JsonParserComponent;->g9:Lkotlin/Lazy;

    .line 117
    .line 118
    const-string v3, "variable_triggers"

    .line 119
    .line 120
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 121
    .line 122
    .line 123
    move-result-object v16

    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    iget-object v9, v0, Lcom/yandex/div2/DivDataTemplate;->g:Lcom/yandex/div/internal/template/Field;

    .line 127
    .line 128
    :cond_6
    move-object v5, v9

    .line 129
    iget-object v6, v10, Lcom/yandex/div2/JsonParserComponent;->m9:Lkotlin/Lazy;

    .line 130
    .line 131
    const-string v3, "variables"

    .line 132
    .line 133
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    move-object v10, v7

    .line 138
    move-object v5, v8

    .line 139
    move-object v6, v11

    .line 140
    move-object v7, v12

    .line 141
    move-object v8, v14

    .line 142
    move-object v9, v15

    .line 143
    move-object/from16 v11, v16

    .line 144
    .line 145
    move-object v12, v0

    .line 146
    invoke-direct/range {v5 .. v12}, Lcom/yandex/div2/DivDataTemplate;-><init>(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;)V

    .line 147
    .line 148
    .line 149
    return-object v5
.end method

.method public final bridge synthetic serialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/DivDataTemplate;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivDataJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivDataTemplate;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
