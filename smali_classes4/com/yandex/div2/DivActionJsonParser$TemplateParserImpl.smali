.class public final Lcom/yandex/div2/DivActionJsonParser$TemplateParserImpl;
.super Ljava/lang/Object;
.source "DivActionJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateParser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivActionJsonParser;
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
        "Lcom/yandex/div2/DivActionTemplate;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/div2/DivActionJsonParser$TemplateParserImpl;",
        "Lcom/yandex/div/serialization/TemplateParser;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivActionTemplate;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivActionJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionTemplate;)Lorg/json/JSONObject;
    .locals 6
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivActionTemplate;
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
    iget-object v1, p2, Lcom/yandex/div2/DivActionTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yandex/div2/DivActionJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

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
    iget-object v3, p2, Lcom/yandex/div2/DivActionTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 20
    .line 21
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "log_id"

    .line 25
    .line 26
    iget-object v3, p2, Lcom/yandex/div2/DivActionTemplate;->c:Lcom/yandex/div/internal/template/Field;

    .line 27
    .line 28
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->URI_TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    const-string v3, "log_url"

    .line 34
    .line 35
    iget-object v4, p2, Lcom/yandex/div2/DivActionTemplate;->d:Lcom/yandex/div/internal/template/Field;

    .line 36
    .line 37
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    iget-object v3, v2, Lcom/yandex/div2/JsonParserComponent;->o1:Lkotlin/Lazy;

    .line 41
    .line 42
    const-string v4, "menu_items"

    .line 43
    .line 44
    iget-object v5, p2, Lcom/yandex/div2/DivActionTemplate;->e:Lcom/yandex/div/internal/template/Field;

    .line 45
    .line 46
    invoke-static {p1, v0, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 47
    .line 48
    .line 49
    const-string v3, "payload"

    .line 50
    .line 51
    iget-object v4, p2, Lcom/yandex/div2/DivActionTemplate;->f:Lcom/yandex/div/internal/template/Field;

    .line 52
    .line 53
    invoke-static {p1, v0, v3, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 54
    .line 55
    .line 56
    const-string v3, "referer"

    .line 57
    .line 58
    iget-object v4, p2, Lcom/yandex/div2/DivActionTemplate;->g:Lcom/yandex/div/internal/template/Field;

    .line 59
    .line 60
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 61
    .line 62
    .line 63
    const-string v3, "scope_id"

    .line 64
    .line 65
    iget-object v4, p2, Lcom/yandex/div2/DivActionTemplate;->h:Lcom/yandex/div/internal/template/Field;

    .line 66
    .line 67
    invoke-static {p1, v0, v3, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 68
    .line 69
    .line 70
    iget-object v3, p2, Lcom/yandex/div2/DivActionTemplate;->i:Lcom/yandex/div/internal/template/Field;

    .line 71
    .line 72
    sget-object v4, Lcom/yandex/div2/DivAction$Target;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 73
    .line 74
    const-string v5, "target"

    .line 75
    .line 76
    invoke-static {p1, v0, v5, v3, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 77
    .line 78
    .line 79
    iget-object v2, v2, Lcom/yandex/div2/JsonParserComponent;->c1:Lkotlin/Lazy;

    .line 80
    .line 81
    const-string v3, "typed"

    .line 82
    .line 83
    iget-object v4, p2, Lcom/yandex/div2/DivActionTemplate;->j:Lcom/yandex/div/internal/template/Field;

    .line 84
    .line 85
    invoke-static {p1, v0, v3, v4, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 86
    .line 87
    .line 88
    const-string v2, "url"

    .line 89
    .line 90
    iget-object p2, p2, Lcom/yandex/div2/DivActionTemplate;->k:Lcom/yandex/div/internal/template/Field;

    .line 91
    .line 92
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 93
    .line 94
    .line 95
    return-object v0
.end method

.method public final deserialize(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Lcom/yandex/div/data/EntityTemplate;
    .locals 23

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/div2/DivActionTemplate;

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
    new-instance v8, Lcom/yandex/div2/DivActionTemplate;

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v3, v0, Lcom/yandex/div2/DivActionTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 23
    .line 24
    :goto_0
    move-object/from16 v10, p0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    move-object v3, v9

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v11, v10, Lcom/yandex/div2/DivActionJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 30
    .line 31
    iget-object v6, v11, Lcom/yandex/div2/JsonParserComponent;->U2:Lkotlin/Lazy;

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
    move-result-object v12

    .line 41
    move v5, v4

    .line 42
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v3, v0, Lcom/yandex/div2/DivActionTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 47
    .line 48
    move-object v6, v3

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    move-object v6, v9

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
    move-result-object v13

    .line 59
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object v3, v0, Lcom/yandex/div2/DivActionTemplate;->c:Lcom/yandex/div/internal/template/Field;

    .line 64
    .line 65
    move-object v6, v3

    .line 66
    goto :goto_3

    .line 67
    :cond_2
    move-object v6, v9

    .line 68
    :goto_3
    const-string v3, "log_id"

    .line 69
    .line 70
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 71
    .line 72
    .line 73
    move-result-object v14

    .line 74
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_URI:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    iget-object v3, v0, Lcom/yandex/div2/DivActionTemplate;->d:Lcom/yandex/div/internal/template/Field;

    .line 79
    .line 80
    move-object v6, v3

    .line 81
    goto :goto_4

    .line 82
    :cond_3
    move-object v6, v9

    .line 83
    :goto_4
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_URI:Lkotlin/jvm/functions/Function1;

    .line 84
    .line 85
    const-string v3, "log_url"

    .line 86
    .line 87
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 88
    .line 89
    .line 90
    move-result-object v15

    .line 91
    move-object/from16 v16, v7

    .line 92
    .line 93
    move-object v7, v4

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    iget-object v3, v0, Lcom/yandex/div2/DivActionTemplate;->e:Lcom/yandex/div/internal/template/Field;

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_4
    move-object v3, v9

    .line 100
    :goto_5
    iget-object v6, v11, Lcom/yandex/div2/JsonParserComponent;->o1:Lkotlin/Lazy;

    .line 101
    .line 102
    move v4, v5

    .line 103
    move-object v5, v3

    .line 104
    const-string v3, "menu_items"

    .line 105
    .line 106
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 107
    .line 108
    .line 109
    move-result-object v17

    .line 110
    move v5, v4

    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    iget-object v3, v0, Lcom/yandex/div2/DivActionTemplate;->f:Lcom/yandex/div/internal/template/Field;

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_5
    move-object v3, v9

    .line 117
    :goto_6
    const-string v4, "payload"

    .line 118
    .line 119
    invoke-static {v1, v2, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 120
    .line 121
    .line 122
    move-result-object v18

    .line 123
    if-eqz v0, :cond_6

    .line 124
    .line 125
    iget-object v3, v0, Lcom/yandex/div2/DivActionTemplate;->g:Lcom/yandex/div/internal/template/Field;

    .line 126
    .line 127
    move-object v6, v3

    .line 128
    goto :goto_7

    .line 129
    :cond_6
    move-object v6, v9

    .line 130
    :goto_7
    const-string v3, "referer"

    .line 131
    .line 132
    move-object v4, v7

    .line 133
    move-object/from16 v7, v16

    .line 134
    .line 135
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 136
    .line 137
    .line 138
    move-result-object v16

    .line 139
    move-object/from16 v19, v4

    .line 140
    .line 141
    move-object/from16 v20, v7

    .line 142
    .line 143
    if-eqz v0, :cond_7

    .line 144
    .line 145
    iget-object v3, v0, Lcom/yandex/div2/DivActionTemplate;->h:Lcom/yandex/div/internal/template/Field;

    .line 146
    .line 147
    goto :goto_8

    .line 148
    :cond_7
    move-object v3, v9

    .line 149
    :goto_8
    const-string v4, "scope_id"

    .line 150
    .line 151
    invoke-static {v1, v2, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 152
    .line 153
    .line 154
    move-result-object v21

    .line 155
    sget-object v4, Lcom/yandex/div2/DivActionJsonParser;->b:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 156
    .line 157
    if-eqz v0, :cond_8

    .line 158
    .line 159
    iget-object v3, v0, Lcom/yandex/div2/DivActionTemplate;->i:Lcom/yandex/div/internal/template/Field;

    .line 160
    .line 161
    move-object v6, v3

    .line 162
    goto :goto_9

    .line 163
    :cond_8
    move-object v6, v9

    .line 164
    :goto_9
    sget-object v7, Lcom/yandex/div2/DivAction$Target;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 165
    .line 166
    const-string v3, "target"

    .line 167
    .line 168
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 169
    .line 170
    .line 171
    move-result-object v22

    .line 172
    if-eqz v0, :cond_9

    .line 173
    .line 174
    iget-object v3, v0, Lcom/yandex/div2/DivActionTemplate;->j:Lcom/yandex/div/internal/template/Field;

    .line 175
    .line 176
    goto :goto_a

    .line 177
    :cond_9
    move-object v3, v9

    .line 178
    :goto_a
    iget-object v6, v11, Lcom/yandex/div2/JsonParserComponent;->c1:Lkotlin/Lazy;

    .line 179
    .line 180
    move v4, v5

    .line 181
    move-object v5, v3

    .line 182
    const-string v3, "typed"

    .line 183
    .line 184
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    move v5, v4

    .line 189
    if-eqz v0, :cond_a

    .line 190
    .line 191
    iget-object v9, v0, Lcom/yandex/div2/DivActionTemplate;->k:Lcom/yandex/div/internal/template/Field;

    .line 192
    .line 193
    :cond_a
    move-object v6, v9

    .line 194
    const-string v3, "url"

    .line 195
    .line 196
    move-object/from16 v4, v19

    .line 197
    .line 198
    move-object/from16 v7, v20

    .line 199
    .line 200
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    move-object v6, v8

    .line 205
    move-object v7, v12

    .line 206
    move-object v8, v13

    .line 207
    move-object v9, v14

    .line 208
    move-object v10, v15

    .line 209
    move-object/from16 v13, v16

    .line 210
    .line 211
    move-object/from16 v12, v18

    .line 212
    .line 213
    move-object/from16 v14, v21

    .line 214
    .line 215
    move-object/from16 v15, v22

    .line 216
    .line 217
    move-object/from16 v16, v11

    .line 218
    .line 219
    move-object/from16 v11, v17

    .line 220
    .line 221
    move-object/from16 v17, v0

    .line 222
    .line 223
    invoke-direct/range {v6 .. v17}, Lcom/yandex/div2/DivActionTemplate;-><init>(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;)V

    .line 224
    .line 225
    .line 226
    return-object v6
.end method

.method public final bridge synthetic serialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/DivActionTemplate;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivActionJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionTemplate;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
