.class public final Lcom/yandex/div2/DivDisappearActionJsonParser$TemplateParserImpl;
.super Ljava/lang/Object;
.source "DivDisappearActionJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateParser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivDisappearActionJsonParser;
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
        "Lcom/yandex/div2/DivDisappearActionTemplate;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/div2/DivDisappearActionJsonParser$TemplateParserImpl;",
        "Lcom/yandex/div/serialization/TemplateParser;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivDisappearActionTemplate;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivDisappearActionJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivDisappearActionTemplate;)Lorg/json/JSONObject;
    .locals 5
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivDisappearActionTemplate;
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
    iget-object v1, p2, Lcom/yandex/div2/DivDisappearActionTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 7
    .line 8
    const-string v2, "disappear_duration"

    .line 9
    .line 10
    invoke-static {p1, v0, v2, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/yandex/div2/DivDisappearActionJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 14
    .line 15
    iget-object v2, v1, Lcom/yandex/div2/JsonParserComponent;->U2:Lkotlin/Lazy;

    .line 16
    .line 17
    const-string v3, "download_callbacks"

    .line 18
    .line 19
    iget-object v4, p2, Lcom/yandex/div2/DivDisappearActionTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 20
    .line 21
    invoke-static {p1, v0, v3, v4, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 22
    .line 23
    .line 24
    const-string v2, "is_enabled"

    .line 25
    .line 26
    iget-object v3, p2, Lcom/yandex/div2/DivDisappearActionTemplate;->c:Lcom/yandex/div/internal/template/Field;

    .line 27
    .line 28
    invoke-static {p1, v0, v2, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 29
    .line 30
    .line 31
    const-string v2, "log_id"

    .line 32
    .line 33
    iget-object v3, p2, Lcom/yandex/div2/DivDisappearActionTemplate;->d:Lcom/yandex/div/internal/template/Field;

    .line 34
    .line 35
    invoke-static {p1, v0, v2, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 36
    .line 37
    .line 38
    const-string v2, "log_limit"

    .line 39
    .line 40
    iget-object v3, p2, Lcom/yandex/div2/DivDisappearActionTemplate;->e:Lcom/yandex/div/internal/template/Field;

    .line 41
    .line 42
    invoke-static {p1, v0, v2, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 43
    .line 44
    .line 45
    const-string v2, "payload"

    .line 46
    .line 47
    iget-object v3, p2, Lcom/yandex/div2/DivDisappearActionTemplate;->f:Lcom/yandex/div/internal/template/Field;

    .line 48
    .line 49
    invoke-static {p1, v0, v2, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 50
    .line 51
    .line 52
    sget-object v2, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->URI_TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    const-string v3, "referer"

    .line 55
    .line 56
    iget-object v4, p2, Lcom/yandex/div2/DivDisappearActionTemplate;->g:Lcom/yandex/div/internal/template/Field;

    .line 57
    .line 58
    invoke-static {p1, v0, v3, v4, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 59
    .line 60
    .line 61
    const-string v3, "scope_id"

    .line 62
    .line 63
    iget-object v4, p2, Lcom/yandex/div2/DivDisappearActionTemplate;->h:Lcom/yandex/div/internal/template/Field;

    .line 64
    .line 65
    invoke-static {p1, v0, v3, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, v1, Lcom/yandex/div2/JsonParserComponent;->c1:Lkotlin/Lazy;

    .line 69
    .line 70
    const-string v3, "typed"

    .line 71
    .line 72
    iget-object v4, p2, Lcom/yandex/div2/DivDisappearActionTemplate;->i:Lcom/yandex/div/internal/template/Field;

    .line 73
    .line 74
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 75
    .line 76
    .line 77
    const-string v1, "url"

    .line 78
    .line 79
    iget-object v3, p2, Lcom/yandex/div2/DivDisappearActionTemplate;->j:Lcom/yandex/div/internal/template/Field;

    .line 80
    .line 81
    invoke-static {p1, v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 82
    .line 83
    .line 84
    const-string v1, "visibility_percentage"

    .line 85
    .line 86
    iget-object p2, p2, Lcom/yandex/div2/DivDisappearActionTemplate;->k:Lcom/yandex/div/internal/template/Field;

    .line 87
    .line 88
    invoke-static {p1, v0, v1, p2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 89
    .line 90
    .line 91
    return-object v0
.end method

.method public final deserialize(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Lcom/yandex/div/data/EntityTemplate;
    .locals 23

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/div2/DivDisappearActionTemplate;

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
    move-result v5

    .line 13
    invoke-static/range {p1 .. p1}, Lcom/yandex/div/serialization/ParsingContextKt;->restrictPropertyOverride(Lcom/yandex/div/serialization/ParsingContext;)Lcom/yandex/div/serialization/ParsingContext;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v9, Lcom/yandex/div2/DivDisappearActionTemplate;

    .line 18
    .line 19
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v3, v0, Lcom/yandex/div2/DivDisappearActionTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 25
    .line 26
    move-object v6, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v6, v10

    .line 29
    :goto_0
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    sget-object v8, Lcom/yandex/div2/DivDisappearActionJsonParser;->e:Lcom/yandex/div2/a;

    .line 32
    .line 33
    const-string v3, "disappear_duration"

    .line 34
    .line 35
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 36
    .line 37
    .line 38
    move-result-object v11

    .line 39
    move-object v8, v4

    .line 40
    move-object v12, v7

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v3, v0, Lcom/yandex/div2/DivDisappearActionTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 44
    .line 45
    :goto_1
    move-object/from16 v13, p0

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    move-object v3, v10

    .line 49
    goto :goto_1

    .line 50
    :goto_2
    iget-object v14, v13, Lcom/yandex/div2/DivDisappearActionJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 51
    .line 52
    iget-object v6, v14, Lcom/yandex/div2/JsonParserComponent;->U2:Lkotlin/Lazy;

    .line 53
    .line 54
    move v4, v5

    .line 55
    move-object v5, v3

    .line 56
    const-string v3, "download_callbacks"

    .line 57
    .line 58
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 59
    .line 60
    .line 61
    move-result-object v15

    .line 62
    move v5, v4

    .line 63
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iget-object v3, v0, Lcom/yandex/div2/DivDisappearActionTemplate;->c:Lcom/yandex/div/internal/template/Field;

    .line 68
    .line 69
    move-object v6, v3

    .line 70
    goto :goto_3

    .line 71
    :cond_2
    move-object v6, v10

    .line 72
    :goto_3
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lkotlin/jvm/functions/Function1;

    .line 73
    .line 74
    const-string v3, "is_enabled"

    .line 75
    .line 76
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 77
    .line 78
    .line 79
    move-result-object v16

    .line 80
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    iget-object v3, v0, Lcom/yandex/div2/DivDisappearActionTemplate;->d:Lcom/yandex/div/internal/template/Field;

    .line 85
    .line 86
    move-object v6, v3

    .line 87
    goto :goto_4

    .line 88
    :cond_3
    move-object v6, v10

    .line 89
    :goto_4
    const-string v3, "log_id"

    .line 90
    .line 91
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 92
    .line 93
    .line 94
    move-result-object v17

    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    iget-object v3, v0, Lcom/yandex/div2/DivDisappearActionTemplate;->e:Lcom/yandex/div/internal/template/Field;

    .line 98
    .line 99
    move-object v6, v3

    .line 100
    :goto_5
    move-object v4, v8

    .line 101
    goto :goto_6

    .line 102
    :cond_4
    move-object v6, v10

    .line 103
    goto :goto_5

    .line 104
    :goto_6
    sget-object v8, Lcom/yandex/div2/DivDisappearActionJsonParser;->f:Lcom/yandex/div2/a;

    .line 105
    .line 106
    const-string v3, "log_limit"

    .line 107
    .line 108
    move-object v7, v12

    .line 109
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    move-object v8, v4

    .line 114
    move-object/from16 v18, v7

    .line 115
    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    iget-object v3, v0, Lcom/yandex/div2/DivDisappearActionTemplate;->f:Lcom/yandex/div/internal/template/Field;

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_5
    move-object v3, v10

    .line 122
    :goto_7
    const-string v4, "payload"

    .line 123
    .line 124
    invoke-static {v1, v2, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 125
    .line 126
    .line 127
    move-result-object v19

    .line 128
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_URI:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 129
    .line 130
    if-eqz v0, :cond_6

    .line 131
    .line 132
    iget-object v3, v0, Lcom/yandex/div2/DivDisappearActionTemplate;->g:Lcom/yandex/div/internal/template/Field;

    .line 133
    .line 134
    move-object v6, v3

    .line 135
    goto :goto_8

    .line 136
    :cond_6
    move-object v6, v10

    .line 137
    :goto_8
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_URI:Lkotlin/jvm/functions/Function1;

    .line 138
    .line 139
    const-string v3, "referer"

    .line 140
    .line 141
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 142
    .line 143
    .line 144
    move-result-object v20

    .line 145
    move-object/from16 v21, v7

    .line 146
    .line 147
    move-object v7, v4

    .line 148
    if-eqz v0, :cond_7

    .line 149
    .line 150
    iget-object v3, v0, Lcom/yandex/div2/DivDisappearActionTemplate;->h:Lcom/yandex/div/internal/template/Field;

    .line 151
    .line 152
    goto :goto_9

    .line 153
    :cond_7
    move-object v3, v10

    .line 154
    :goto_9
    const-string v4, "scope_id"

    .line 155
    .line 156
    invoke-static {v1, v2, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 157
    .line 158
    .line 159
    move-result-object v22

    .line 160
    if-eqz v0, :cond_8

    .line 161
    .line 162
    iget-object v3, v0, Lcom/yandex/div2/DivDisappearActionTemplate;->i:Lcom/yandex/div/internal/template/Field;

    .line 163
    .line 164
    goto :goto_a

    .line 165
    :cond_8
    move-object v3, v10

    .line 166
    :goto_a
    iget-object v6, v14, Lcom/yandex/div2/JsonParserComponent;->c1:Lkotlin/Lazy;

    .line 167
    .line 168
    move v4, v5

    .line 169
    move-object v5, v3

    .line 170
    const-string v3, "typed"

    .line 171
    .line 172
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    move v5, v4

    .line 177
    if-eqz v0, :cond_9

    .line 178
    .line 179
    iget-object v3, v0, Lcom/yandex/div2/DivDisappearActionTemplate;->j:Lcom/yandex/div/internal/template/Field;

    .line 180
    .line 181
    move-object v6, v3

    .line 182
    goto :goto_b

    .line 183
    :cond_9
    move-object v6, v10

    .line 184
    :goto_b
    const-string v3, "url"

    .line 185
    .line 186
    move-object v4, v7

    .line 187
    move-object/from16 v7, v21

    .line 188
    .line 189
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 190
    .line 191
    .line 192
    move-result-object v21

    .line 193
    if-eqz v0, :cond_a

    .line 194
    .line 195
    iget-object v10, v0, Lcom/yandex/div2/DivDisappearActionTemplate;->k:Lcom/yandex/div/internal/template/Field;

    .line 196
    .line 197
    :cond_a
    move-object v4, v8

    .line 198
    move-object v6, v10

    .line 199
    sget-object v8, Lcom/yandex/div2/DivDisappearActionJsonParser;->g:Lcom/yandex/div2/a;

    .line 200
    .line 201
    const-string v3, "visibility_percentage"

    .line 202
    .line 203
    move-object/from16 v7, v18

    .line 204
    .line 205
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    move-object v6, v9

    .line 210
    move-object v7, v11

    .line 211
    move-object v11, v12

    .line 212
    move-object v8, v15

    .line 213
    move-object/from16 v9, v16

    .line 214
    .line 215
    move-object/from16 v10, v17

    .line 216
    .line 217
    move-object/from16 v12, v19

    .line 218
    .line 219
    move-object/from16 v13, v20

    .line 220
    .line 221
    move-object/from16 v16, v21

    .line 222
    .line 223
    move-object/from16 v17, v0

    .line 224
    .line 225
    move-object v15, v14

    .line 226
    move-object/from16 v14, v22

    .line 227
    .line 228
    invoke-direct/range {v6 .. v17}, Lcom/yandex/div2/DivDisappearActionTemplate;-><init>(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;)V

    .line 229
    .line 230
    .line 231
    return-object v6
.end method

.method public final bridge synthetic serialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/DivDisappearActionTemplate;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivDisappearActionJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivDisappearActionTemplate;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
