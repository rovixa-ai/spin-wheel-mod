.class public final Lcom/yandex/div2/DivColorAnimatorJsonParser$TemplateParserImpl;
.super Ljava/lang/Object;
.source "DivColorAnimatorJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateParser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivColorAnimatorJsonParser;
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
        "Lcom/yandex/div2/DivColorAnimatorTemplate;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/div2/DivColorAnimatorJsonParser$TemplateParserImpl;",
        "Lcom/yandex/div/serialization/TemplateParser;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivColorAnimatorTemplate;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivColorAnimatorJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivColorAnimatorTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivColorAnimatorTemplate;
    .locals 23
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivColorAnimatorTemplate;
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
    new-instance v9, Lcom/yandex/div2/DivColorAnimatorTemplate;

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v2, v0, Lcom/yandex/div2/DivColorAnimatorTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 17
    .line 18
    :goto_0
    move-object/from16 v11, p0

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
    iget-object v12, v11, Lcom/yandex/div2/DivColorAnimatorJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 24
    .line 25
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 26
    .line 27
    const-string v3, "cancel_actions"

    .line 28
    .line 29
    move v4, v5

    .line 30
    move-object v5, v2

    .line 31
    move-object/from16 v2, p3

    .line 32
    .line 33
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 34
    .line 35
    .line 36
    move-result-object v13

    .line 37
    move v5, v4

    .line 38
    move-object v14, v6

    .line 39
    sget-object v4, Lcom/yandex/div2/DivColorAnimatorJsonParser;->e:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v2, v0, Lcom/yandex/div2/DivColorAnimatorTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 44
    .line 45
    move-object v6, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    move-object v6, v10

    .line 48
    :goto_2
    sget-object v7, Lcom/yandex/div2/DivAnimationDirection;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    const-string v3, "direction"

    .line 51
    .line 52
    move-object/from16 v2, p3

    .line 53
    .line 54
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 55
    .line 56
    .line 57
    move-result-object v15

    .line 58
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iget-object v2, v0, Lcom/yandex/div2/DivColorAnimatorTemplate;->c:Lcom/yandex/div/internal/template/Field;

    .line 63
    .line 64
    move-object v6, v2

    .line 65
    goto :goto_3

    .line 66
    :cond_2
    move-object v6, v10

    .line 67
    :goto_3
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 68
    .line 69
    sget-object v8, Lcom/yandex/div2/DivColorAnimatorJsonParser;->g:Lcom/yandex/div2/a;

    .line 70
    .line 71
    const-string v3, "duration"

    .line 72
    .line 73
    move-object/from16 v2, p3

    .line 74
    .line 75
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 76
    .line 77
    .line 78
    move-result-object v16

    .line 79
    move-object v8, v4

    .line 80
    move-object/from16 v17, v7

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    iget-object v2, v0, Lcom/yandex/div2/DivColorAnimatorTemplate;->d:Lcom/yandex/div/internal/template/Field;

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_3
    move-object v2, v10

    .line 88
    :goto_4
    const-string v3, "end_actions"

    .line 89
    .line 90
    move v4, v5

    .line 91
    move-object v6, v14

    .line 92
    move-object v5, v2

    .line 93
    move-object/from16 v2, p3

    .line 94
    .line 95
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 96
    .line 97
    .line 98
    move-result-object v14

    .line 99
    move v5, v4

    .line 100
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 101
    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    iget-object v2, v0, Lcom/yandex/div2/DivColorAnimatorTemplate;->e:Lcom/yandex/div/internal/template/Field;

    .line 105
    .line 106
    move-object v6, v2

    .line 107
    goto :goto_5

    .line 108
    :cond_4
    move-object v6, v10

    .line 109
    :goto_5
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lkotlin/jvm/functions/Function1;

    .line 110
    .line 111
    const-string v3, "end_value"

    .line 112
    .line 113
    move-object/from16 v2, p3

    .line 114
    .line 115
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 116
    .line 117
    .line 118
    move-result-object v18

    .line 119
    move-object/from16 v19, v4

    .line 120
    .line 121
    move-object/from16 v20, v7

    .line 122
    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    iget-object v3, v0, Lcom/yandex/div2/DivColorAnimatorTemplate;->f:Lcom/yandex/div/internal/template/Field;

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_5
    move-object v3, v10

    .line 129
    :goto_6
    const-string v4, "id"

    .line 130
    .line 131
    invoke-static {v1, v2, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 132
    .line 133
    .line 134
    move-result-object v21

    .line 135
    sget-object v4, Lcom/yandex/div2/DivColorAnimatorJsonParser;->f:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 136
    .line 137
    if-eqz v0, :cond_6

    .line 138
    .line 139
    iget-object v3, v0, Lcom/yandex/div2/DivColorAnimatorTemplate;->g:Lcom/yandex/div/internal/template/Field;

    .line 140
    .line 141
    move-object v6, v3

    .line 142
    goto :goto_7

    .line 143
    :cond_6
    move-object v6, v10

    .line 144
    :goto_7
    sget-object v7, Lcom/yandex/div2/DivAnimationInterpolator;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 145
    .line 146
    const-string v3, "interpolator"

    .line 147
    .line 148
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 149
    .line 150
    .line 151
    move-result-object v22

    .line 152
    if-eqz v0, :cond_7

    .line 153
    .line 154
    iget-object v2, v0, Lcom/yandex/div2/DivColorAnimatorTemplate;->h:Lcom/yandex/div/internal/template/Field;

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_7
    move-object v2, v10

    .line 158
    :goto_8
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->w2:Lkotlin/Lazy;

    .line 159
    .line 160
    const-string v3, "repeat_count"

    .line 161
    .line 162
    move v4, v5

    .line 163
    move-object v5, v2

    .line 164
    move-object/from16 v2, p3

    .line 165
    .line 166
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    move v5, v4

    .line 171
    if-eqz v0, :cond_8

    .line 172
    .line 173
    iget-object v2, v0, Lcom/yandex/div2/DivColorAnimatorTemplate;->i:Lcom/yandex/div/internal/template/Field;

    .line 174
    .line 175
    move-object v6, v2

    .line 176
    :goto_9
    move-object v4, v8

    .line 177
    goto :goto_a

    .line 178
    :cond_8
    move-object v6, v10

    .line 179
    goto :goto_9

    .line 180
    :goto_a
    sget-object v8, Lcom/yandex/div2/DivColorAnimatorJsonParser;->h:Lcom/yandex/div2/a;

    .line 181
    .line 182
    const-string v3, "start_delay"

    .line 183
    .line 184
    move-object/from16 v2, p3

    .line 185
    .line 186
    move-object/from16 v7, v17

    .line 187
    .line 188
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    if-eqz v0, :cond_9

    .line 193
    .line 194
    iget-object v2, v0, Lcom/yandex/div2/DivColorAnimatorTemplate;->j:Lcom/yandex/div/internal/template/Field;

    .line 195
    .line 196
    move-object v6, v2

    .line 197
    goto :goto_b

    .line 198
    :cond_9
    move-object v6, v10

    .line 199
    :goto_b
    const-string v3, "start_value"

    .line 200
    .line 201
    move-object/from16 v2, p3

    .line 202
    .line 203
    move-object/from16 v4, v19

    .line 204
    .line 205
    move-object/from16 v7, v20

    .line 206
    .line 207
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    if-eqz v0, :cond_a

    .line 212
    .line 213
    iget-object v10, v0, Lcom/yandex/div2/DivColorAnimatorTemplate;->k:Lcom/yandex/div/internal/template/Field;

    .line 214
    .line 215
    :cond_a
    const-string v0, "variable_name"

    .line 216
    .line 217
    invoke-static {v1, v2, v0, v5, v10}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 218
    .line 219
    .line 220
    move-result-object v17

    .line 221
    move-object v6, v15

    .line 222
    move-object v15, v8

    .line 223
    move-object v8, v6

    .line 224
    move-object v6, v9

    .line 225
    move-object v7, v13

    .line 226
    move-object v10, v14

    .line 227
    move-object/from16 v9, v16

    .line 228
    .line 229
    move-object/from16 v11, v18

    .line 230
    .line 231
    move-object/from16 v13, v22

    .line 232
    .line 233
    move-object/from16 v16, v3

    .line 234
    .line 235
    move-object v14, v12

    .line 236
    move-object/from16 v12, v21

    .line 237
    .line 238
    invoke-direct/range {v6 .. v17}, Lcom/yandex/div2/DivColorAnimatorTemplate;-><init>(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;)V

    .line 239
    .line 240
    .line 241
    return-object v6
.end method

.method public final b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivColorAnimatorTemplate;)Lorg/json/JSONObject;
    .locals 6
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivColorAnimatorTemplate;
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
    iget-object v1, p2, Lcom/yandex/div2/DivColorAnimatorTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yandex/div2/DivColorAnimatorJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 9
    .line 10
    iget-object v3, v2, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 11
    .line 12
    const-string v4, "cancel_actions"

    .line 13
    .line 14
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p2, Lcom/yandex/div2/DivColorAnimatorTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 18
    .line 19
    sget-object v3, Lcom/yandex/div2/DivAnimationDirection;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    const-string v4, "direction"

    .line 22
    .line 23
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "duration"

    .line 27
    .line 28
    iget-object v3, p2, Lcom/yandex/div2/DivColorAnimatorTemplate;->c:Lcom/yandex/div/internal/template/Field;

    .line 29
    .line 30
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 34
    .line 35
    const-string v3, "end_actions"

    .line 36
    .line 37
    iget-object v4, p2, Lcom/yandex/div2/DivColorAnimatorTemplate;->d:Lcom/yandex/div/internal/template/Field;

    .line 38
    .line 39
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 40
    .line 41
    .line 42
    sget-object v1, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->COLOR_INT_TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 43
    .line 44
    const-string v3, "end_value"

    .line 45
    .line 46
    iget-object v4, p2, Lcom/yandex/div2/DivColorAnimatorTemplate;->e:Lcom/yandex/div/internal/template/Field;

    .line 47
    .line 48
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 49
    .line 50
    .line 51
    const-string v3, "id"

    .line 52
    .line 53
    iget-object v4, p2, Lcom/yandex/div2/DivColorAnimatorTemplate;->f:Lcom/yandex/div/internal/template/Field;

    .line 54
    .line 55
    invoke-static {p1, v0, v3, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 56
    .line 57
    .line 58
    iget-object v3, p2, Lcom/yandex/div2/DivColorAnimatorTemplate;->g:Lcom/yandex/div/internal/template/Field;

    .line 59
    .line 60
    sget-object v4, Lcom/yandex/div2/DivAnimationInterpolator;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 61
    .line 62
    const-string v5, "interpolator"

    .line 63
    .line 64
    invoke-static {p1, v0, v5, v3, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, v2, Lcom/yandex/div2/JsonParserComponent;->w2:Lkotlin/Lazy;

    .line 68
    .line 69
    const-string v3, "repeat_count"

    .line 70
    .line 71
    iget-object v4, p2, Lcom/yandex/div2/DivColorAnimatorTemplate;->h:Lcom/yandex/div/internal/template/Field;

    .line 72
    .line 73
    invoke-static {p1, v0, v3, v4, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 74
    .line 75
    .line 76
    const-string v2, "start_delay"

    .line 77
    .line 78
    iget-object v3, p2, Lcom/yandex/div2/DivColorAnimatorTemplate;->i:Lcom/yandex/div/internal/template/Field;

    .line 79
    .line 80
    invoke-static {p1, v0, v2, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 81
    .line 82
    .line 83
    const-string v2, "start_value"

    .line 84
    .line 85
    iget-object v3, p2, Lcom/yandex/div2/DivColorAnimatorTemplate;->j:Lcom/yandex/div/internal/template/Field;

    .line 86
    .line 87
    invoke-static {p1, v0, v2, v3, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 88
    .line 89
    .line 90
    const-string v1, "type"

    .line 91
    .line 92
    const-string v2, "color_animator"

    .line 93
    .line 94
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const-string v1, "variable_name"

    .line 98
    .line 99
    iget-object p2, p2, Lcom/yandex/div2/DivColorAnimatorTemplate;->k:Lcom/yandex/div/internal/template/Field;

    .line 100
    .line 101
    invoke-static {p1, v0, v1, p2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 102
    .line 103
    .line 104
    return-object v0
.end method

.method public final bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Lcom/yandex/div/data/EntityTemplate;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/DivColorAnimatorTemplate;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/DivColorAnimatorJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivColorAnimatorTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivColorAnimatorTemplate;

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
    check-cast p2, Lcom/yandex/div2/DivColorAnimatorTemplate;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivColorAnimatorJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivColorAnimatorTemplate;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
