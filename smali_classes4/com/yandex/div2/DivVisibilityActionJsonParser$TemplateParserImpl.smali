.class public final Lcom/yandex/div2/DivVisibilityActionJsonParser$TemplateParserImpl;
.super Ljava/lang/Object;
.source "DivVisibilityActionJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateParser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivVisibilityActionJsonParser;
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
        "Lcom/yandex/div2/DivVisibilityActionTemplate;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/div2/DivVisibilityActionJsonParser$TemplateParserImpl;",
        "Lcom/yandex/div/serialization/TemplateParser;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivVisibilityActionTemplate;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivVisibilityActionJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivVisibilityActionTemplate;)Lorg/json/JSONObject;
    .locals 5
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivVisibilityActionTemplate;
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
    iget-object v1, p2, Lcom/yandex/div2/DivVisibilityActionTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yandex/div2/DivVisibilityActionJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 9
    .line 10
    iget-object v3, v2, Lcom/yandex/div2/JsonParserComponent;->U2:Lkotlin/Lazy;

    .line 11
    .line 12
    const-string v4, "download_callbacks"

    .line 13
    .line 14
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "is_enabled"

    .line 18
    .line 19
    iget-object v3, p2, Lcom/yandex/div2/DivVisibilityActionTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 20
    .line 21
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "log_id"

    .line 25
    .line 26
    iget-object v3, p2, Lcom/yandex/div2/DivVisibilityActionTemplate;->c:Lcom/yandex/div/internal/template/Field;

    .line 27
    .line 28
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "log_limit"

    .line 32
    .line 33
    iget-object v3, p2, Lcom/yandex/div2/DivVisibilityActionTemplate;->d:Lcom/yandex/div/internal/template/Field;

    .line 34
    .line 35
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "payload"

    .line 39
    .line 40
    iget-object v3, p2, Lcom/yandex/div2/DivVisibilityActionTemplate;->e:Lcom/yandex/div/internal/template/Field;

    .line 41
    .line 42
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->URI_TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    const-string v3, "referer"

    .line 48
    .line 49
    iget-object v4, p2, Lcom/yandex/div2/DivVisibilityActionTemplate;->f:Lcom/yandex/div/internal/template/Field;

    .line 50
    .line 51
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 52
    .line 53
    .line 54
    const-string v3, "scope_id"

    .line 55
    .line 56
    iget-object v4, p2, Lcom/yandex/div2/DivVisibilityActionTemplate;->g:Lcom/yandex/div/internal/template/Field;

    .line 57
    .line 58
    invoke-static {p1, v0, v3, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, v2, Lcom/yandex/div2/JsonParserComponent;->c1:Lkotlin/Lazy;

    .line 62
    .line 63
    const-string v3, "typed"

    .line 64
    .line 65
    iget-object v4, p2, Lcom/yandex/div2/DivVisibilityActionTemplate;->h:Lcom/yandex/div/internal/template/Field;

    .line 66
    .line 67
    invoke-static {p1, v0, v3, v4, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 68
    .line 69
    .line 70
    const-string v2, "url"

    .line 71
    .line 72
    iget-object v3, p2, Lcom/yandex/div2/DivVisibilityActionTemplate;->i:Lcom/yandex/div/internal/template/Field;

    .line 73
    .line 74
    invoke-static {p1, v0, v2, v3, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 75
    .line 76
    .line 77
    const-string v1, "visibility_duration"

    .line 78
    .line 79
    iget-object v2, p2, Lcom/yandex/div2/DivVisibilityActionTemplate;->j:Lcom/yandex/div/internal/template/Field;

    .line 80
    .line 81
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 82
    .line 83
    .line 84
    const-string v1, "visibility_percentage"

    .line 85
    .line 86
    iget-object p2, p2, Lcom/yandex/div2/DivVisibilityActionTemplate;->k:Lcom/yandex/div/internal/template/Field;

    .line 87
    .line 88
    invoke-static {p1, v0, v1, p2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 89
    .line 90
    .line 91
    return-object v0
.end method

.method public final deserialize(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Lcom/yandex/div/data/EntityTemplate;
    .locals 22

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/div2/DivVisibilityActionTemplate;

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
    new-instance v9, Lcom/yandex/div2/DivVisibilityActionTemplate;

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v3, v0, Lcom/yandex/div2/DivVisibilityActionTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 23
    .line 24
    :goto_0
    move-object/from16 v11, p0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    move-object v3, v10

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v12, v11, Lcom/yandex/div2/DivVisibilityActionJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 30
    .line 31
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->U2:Lkotlin/Lazy;

    .line 32
    .line 33
    move v4, v5

    .line 34
    move-object v5, v3

    .line 35
    const-string v3, "download_callbacks"

    .line 36
    .line 37
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 38
    .line 39
    .line 40
    move-result-object v13

    .line 41
    move v5, v4

    .line 42
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v3, v0, Lcom/yandex/div2/DivVisibilityActionTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 47
    .line 48
    move-object v6, v3

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    move-object v6, v10

    .line 51
    :goto_2
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lkotlin/jvm/functions/Function1;

    .line 52
    .line 53
    const-string v3, "is_enabled"

    .line 54
    .line 55
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 56
    .line 57
    .line 58
    move-result-object v14

    .line 59
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object v3, v0, Lcom/yandex/div2/DivVisibilityActionTemplate;->c:Lcom/yandex/div/internal/template/Field;

    .line 64
    .line 65
    move-object v6, v3

    .line 66
    goto :goto_3

    .line 67
    :cond_2
    move-object v6, v10

    .line 68
    :goto_3
    const-string v3, "log_id"

    .line 69
    .line 70
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 71
    .line 72
    .line 73
    move-result-object v15

    .line 74
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    iget-object v3, v0, Lcom/yandex/div2/DivVisibilityActionTemplate;->d:Lcom/yandex/div/internal/template/Field;

    .line 79
    .line 80
    move-object v6, v3

    .line 81
    goto :goto_4

    .line 82
    :cond_3
    move-object v6, v10

    .line 83
    :goto_4
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 84
    .line 85
    sget-object v8, Lcom/yandex/div2/DivVisibilityActionJsonParser;->e:Lcom/yandex/div2/g;

    .line 86
    .line 87
    const-string v3, "log_limit"

    .line 88
    .line 89
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 90
    .line 91
    .line 92
    move-result-object v16

    .line 93
    move-object v8, v4

    .line 94
    move-object/from16 v17, v7

    .line 95
    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    iget-object v3, v0, Lcom/yandex/div2/DivVisibilityActionTemplate;->e:Lcom/yandex/div/internal/template/Field;

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_4
    move-object v3, v10

    .line 102
    :goto_5
    const-string v4, "payload"

    .line 103
    .line 104
    invoke-static {v1, v2, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 105
    .line 106
    .line 107
    move-result-object v18

    .line 108
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_URI:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 109
    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    iget-object v3, v0, Lcom/yandex/div2/DivVisibilityActionTemplate;->f:Lcom/yandex/div/internal/template/Field;

    .line 113
    .line 114
    move-object v6, v3

    .line 115
    goto :goto_6

    .line 116
    :cond_5
    move-object v6, v10

    .line 117
    :goto_6
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_URI:Lkotlin/jvm/functions/Function1;

    .line 118
    .line 119
    const-string v3, "referer"

    .line 120
    .line 121
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 122
    .line 123
    .line 124
    move-result-object v19

    .line 125
    move-object/from16 v20, v7

    .line 126
    .line 127
    move-object v7, v4

    .line 128
    if-eqz v0, :cond_6

    .line 129
    .line 130
    iget-object v3, v0, Lcom/yandex/div2/DivVisibilityActionTemplate;->g:Lcom/yandex/div/internal/template/Field;

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_6
    move-object v3, v10

    .line 134
    :goto_7
    const-string v4, "scope_id"

    .line 135
    .line 136
    invoke-static {v1, v2, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 137
    .line 138
    .line 139
    move-result-object v21

    .line 140
    if-eqz v0, :cond_7

    .line 141
    .line 142
    iget-object v3, v0, Lcom/yandex/div2/DivVisibilityActionTemplate;->h:Lcom/yandex/div/internal/template/Field;

    .line 143
    .line 144
    goto :goto_8

    .line 145
    :cond_7
    move-object v3, v10

    .line 146
    :goto_8
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->c1:Lkotlin/Lazy;

    .line 147
    .line 148
    move v4, v5

    .line 149
    move-object v5, v3

    .line 150
    const-string v3, "typed"

    .line 151
    .line 152
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    move v5, v4

    .line 157
    if-eqz v0, :cond_8

    .line 158
    .line 159
    iget-object v3, v0, Lcom/yandex/div2/DivVisibilityActionTemplate;->i:Lcom/yandex/div/internal/template/Field;

    .line 160
    .line 161
    move-object v6, v3

    .line 162
    goto :goto_9

    .line 163
    :cond_8
    move-object v6, v10

    .line 164
    :goto_9
    const-string v3, "url"

    .line 165
    .line 166
    move-object v4, v7

    .line 167
    move-object/from16 v7, v20

    .line 168
    .line 169
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 170
    .line 171
    .line 172
    move-result-object v20

    .line 173
    if-eqz v0, :cond_9

    .line 174
    .line 175
    iget-object v3, v0, Lcom/yandex/div2/DivVisibilityActionTemplate;->j:Lcom/yandex/div/internal/template/Field;

    .line 176
    .line 177
    move-object v6, v3

    .line 178
    :goto_a
    move-object v4, v8

    .line 179
    goto :goto_b

    .line 180
    :cond_9
    move-object v6, v10

    .line 181
    goto :goto_a

    .line 182
    :goto_b
    sget-object v8, Lcom/yandex/div2/DivVisibilityActionJsonParser;->f:Lcom/yandex/div2/g;

    .line 183
    .line 184
    const-string v3, "visibility_duration"

    .line 185
    .line 186
    move-object/from16 v7, v17

    .line 187
    .line 188
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 189
    .line 190
    .line 191
    move-result-object v17

    .line 192
    if-eqz v0, :cond_a

    .line 193
    .line 194
    iget-object v10, v0, Lcom/yandex/div2/DivVisibilityActionTemplate;->k:Lcom/yandex/div/internal/template/Field;

    .line 195
    .line 196
    :cond_a
    move-object v6, v10

    .line 197
    sget-object v8, Lcom/yandex/div2/DivVisibilityActionJsonParser;->g:Lcom/yandex/div2/g;

    .line 198
    .line 199
    const-string v3, "visibility_percentage"

    .line 200
    .line 201
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    move-object v6, v9

    .line 206
    move-object v7, v13

    .line 207
    move-object v8, v14

    .line 208
    move-object v9, v15

    .line 209
    move-object/from16 v10, v16

    .line 210
    .line 211
    move-object/from16 v16, v17

    .line 212
    .line 213
    move-object/from16 v11, v18

    .line 214
    .line 215
    move-object/from16 v15, v20

    .line 216
    .line 217
    move-object/from16 v13, v21

    .line 218
    .line 219
    move-object/from16 v17, v0

    .line 220
    .line 221
    move-object v14, v12

    .line 222
    move-object/from16 v12, v19

    .line 223
    .line 224
    invoke-direct/range {v6 .. v17}, Lcom/yandex/div2/DivVisibilityActionTemplate;-><init>(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;)V

    .line 225
    .line 226
    .line 227
    return-object v6
.end method

.method public final bridge synthetic serialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/DivVisibilityActionTemplate;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivVisibilityActionJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivVisibilityActionTemplate;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
