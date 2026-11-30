.class public final Lcom/yandex/div2/DivTabsJsonParser$TemplateParserImpl;
.super Ljava/lang/Object;
.source "DivTabsJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateParser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivTabsJsonParser;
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
        "Lcom/yandex/div2/DivTabsTemplate;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/div2/DivTabsJsonParser$TemplateParserImpl;",
        "Lcom/yandex/div/serialization/TemplateParser;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivTabsTemplate;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivTabsJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivTabsTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivTabsTemplate;
    .locals 51
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivTabsTemplate;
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
    move-result v4

    .line 7
    invoke-static/range {p1 .. p1}, Lcom/yandex/div/serialization/ParsingContextKt;->restrictPropertyOverride(Lcom/yandex/div/serialization/ParsingContext;)Lcom/yandex/div/serialization/ParsingContext;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v9, Lcom/yandex/div2/DivTabsTemplate;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v2, v0, Lcom/yandex/div2/DivTabsTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 16
    .line 17
    move-object v5, v2

    .line 18
    :goto_0
    move-object/from16 v11, p0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const/4 v5, 0x0

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    iget-object v12, v11, Lcom/yandex/div2/DivTabsJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 24
    .line 25
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->I:Lkotlin/Lazy;

    .line 26
    .line 27
    const-string v3, "accessibility"

    .line 28
    .line 29
    move-object/from16 v2, p3

    .line 30
    .line 31
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 32
    .line 33
    .line 34
    move-result-object v13

    .line 35
    sget-object v2, Lcom/yandex/div2/DivTabsJsonParser;->m:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v3, v0, Lcom/yandex/div2/DivTabsTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 40
    .line 41
    move-object v6, v3

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const/4 v6, 0x0

    .line 44
    :goto_2
    sget-object v7, Lcom/yandex/div2/DivAlignmentHorizontal;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    const-string v3, "alignment_horizontal"

    .line 47
    .line 48
    move v5, v4

    .line 49
    move-object v4, v2

    .line 50
    move-object/from16 v2, p3

    .line 51
    .line 52
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 53
    .line 54
    .line 55
    move-result-object v14

    .line 56
    move v4, v5

    .line 57
    sget-object v2, Lcom/yandex/div2/DivTabsJsonParser;->n:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v3, v0, Lcom/yandex/div2/DivTabsTemplate;->c:Lcom/yandex/div/internal/template/Field;

    .line 62
    .line 63
    move-object v6, v3

    .line 64
    goto :goto_3

    .line 65
    :cond_2
    const/4 v6, 0x0

    .line 66
    :goto_3
    sget-object v7, Lcom/yandex/div2/DivAlignmentVertical;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    const-string v3, "alignment_vertical"

    .line 69
    .line 70
    move v5, v4

    .line 71
    move-object v4, v2

    .line 72
    move-object/from16 v2, p3

    .line 73
    .line 74
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 75
    .line 76
    .line 77
    move-result-object v15

    .line 78
    move v4, v5

    .line 79
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    iget-object v3, v0, Lcom/yandex/div2/DivTabsTemplate;->d:Lcom/yandex/div/internal/template/Field;

    .line 84
    .line 85
    move-object v6, v3

    .line 86
    goto :goto_4

    .line 87
    :cond_3
    const/4 v6, 0x0

    .line 88
    :goto_4
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lkotlin/jvm/functions/Function1;

    .line 89
    .line 90
    sget-object v8, Lcom/yandex/div2/DivTabsJsonParser;->p:Lcom/yandex/div2/d;

    .line 91
    .line 92
    const-string v3, "alpha"

    .line 93
    .line 94
    move v5, v4

    .line 95
    move-object v4, v2

    .line 96
    move-object/from16 v2, p3

    .line 97
    .line 98
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 99
    .line 100
    .line 101
    move-result-object v16

    .line 102
    move v4, v5

    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    iget-object v2, v0, Lcom/yandex/div2/DivTabsTemplate;->e:Lcom/yandex/div/internal/template/Field;

    .line 106
    .line 107
    move-object v5, v2

    .line 108
    goto :goto_5

    .line 109
    :cond_4
    const/4 v5, 0x0

    .line 110
    :goto_5
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->u1:Lkotlin/Lazy;

    .line 111
    .line 112
    const-string v3, "animators"

    .line 113
    .line 114
    move-object/from16 v2, p3

    .line 115
    .line 116
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 117
    .line 118
    .line 119
    move-result-object v17

    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    iget-object v2, v0, Lcom/yandex/div2/DivTabsTemplate;->f:Lcom/yandex/div/internal/template/Field;

    .line 123
    .line 124
    move-object v5, v2

    .line 125
    goto :goto_6

    .line 126
    :cond_5
    const/4 v5, 0x0

    .line 127
    :goto_6
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->G1:Lkotlin/Lazy;

    .line 128
    .line 129
    const-string v3, "background"

    .line 130
    .line 131
    move-object/from16 v2, p3

    .line 132
    .line 133
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 134
    .line 135
    .line 136
    move-result-object v18

    .line 137
    if-eqz v0, :cond_6

    .line 138
    .line 139
    iget-object v2, v0, Lcom/yandex/div2/DivTabsTemplate;->g:Lcom/yandex/div/internal/template/Field;

    .line 140
    .line 141
    move-object v5, v2

    .line 142
    goto :goto_7

    .line 143
    :cond_6
    const/4 v5, 0x0

    .line 144
    :goto_7
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->M1:Lkotlin/Lazy;

    .line 145
    .line 146
    const-string v3, "border"

    .line 147
    .line 148
    move-object/from16 v2, p3

    .line 149
    .line 150
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 151
    .line 152
    .line 153
    move-result-object v19

    .line 154
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 155
    .line 156
    if-eqz v0, :cond_7

    .line 157
    .line 158
    iget-object v3, v0, Lcom/yandex/div2/DivTabsTemplate;->h:Lcom/yandex/div/internal/template/Field;

    .line 159
    .line 160
    move-object v6, v3

    .line 161
    goto :goto_8

    .line 162
    :cond_7
    const/4 v6, 0x0

    .line 163
    :goto_8
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 164
    .line 165
    sget-object v8, Lcom/yandex/div2/DivTabsJsonParser;->q:Lcom/yandex/div2/d;

    .line 166
    .line 167
    const-string v3, "column_span"

    .line 168
    .line 169
    move v5, v4

    .line 170
    move-object v4, v2

    .line 171
    move-object/from16 v2, p3

    .line 172
    .line 173
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 174
    .line 175
    .line 176
    move-result-object v20

    .line 177
    move-object v8, v4

    .line 178
    move v4, v5

    .line 179
    move-object/from16 v21, v7

    .line 180
    .line 181
    if-eqz v0, :cond_8

    .line 182
    .line 183
    iget-object v2, v0, Lcom/yandex/div2/DivTabsTemplate;->i:Lcom/yandex/div/internal/template/Field;

    .line 184
    .line 185
    move-object v5, v2

    .line 186
    goto :goto_9

    .line 187
    :cond_8
    const/4 v5, 0x0

    .line 188
    :goto_9
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->R2:Lkotlin/Lazy;

    .line 189
    .line 190
    const-string v3, "disappear_actions"

    .line 191
    .line 192
    move-object/from16 v2, p3

    .line 193
    .line 194
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 195
    .line 196
    .line 197
    move-result-object v22

    .line 198
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 199
    .line 200
    if-eqz v0, :cond_9

    .line 201
    .line 202
    iget-object v3, v0, Lcom/yandex/div2/DivTabsTemplate;->j:Lcom/yandex/div/internal/template/Field;

    .line 203
    .line 204
    move-object v6, v3

    .line 205
    goto :goto_a

    .line 206
    :cond_9
    const/4 v6, 0x0

    .line 207
    :goto_a
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lkotlin/jvm/functions/Function1;

    .line 208
    .line 209
    const-string v3, "dynamic_height"

    .line 210
    .line 211
    move v5, v4

    .line 212
    move-object v4, v2

    .line 213
    move-object/from16 v2, p3

    .line 214
    .line 215
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 216
    .line 217
    .line 218
    move-result-object v23

    .line 219
    move-object/from16 v24, v7

    .line 220
    .line 221
    move-object v7, v4

    .line 222
    move v4, v5

    .line 223
    if-eqz v0, :cond_a

    .line 224
    .line 225
    iget-object v2, v0, Lcom/yandex/div2/DivTabsTemplate;->k:Lcom/yandex/div/internal/template/Field;

    .line 226
    .line 227
    move-object v5, v2

    .line 228
    goto :goto_b

    .line 229
    :cond_a
    const/4 v5, 0x0

    .line 230
    :goto_b
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->d3:Lkotlin/Lazy;

    .line 231
    .line 232
    const-string v3, "extensions"

    .line 233
    .line 234
    move-object/from16 v2, p3

    .line 235
    .line 236
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 237
    .line 238
    .line 239
    move-result-object v25

    .line 240
    if-eqz v0, :cond_b

    .line 241
    .line 242
    iget-object v2, v0, Lcom/yandex/div2/DivTabsTemplate;->l:Lcom/yandex/div/internal/template/Field;

    .line 243
    .line 244
    move-object v5, v2

    .line 245
    goto :goto_c

    .line 246
    :cond_b
    const/4 v5, 0x0

    .line 247
    :goto_c
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->B3:Lkotlin/Lazy;

    .line 248
    .line 249
    const-string v3, "focus"

    .line 250
    .line 251
    move-object/from16 v2, p3

    .line 252
    .line 253
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 254
    .line 255
    .line 256
    move-result-object v26

    .line 257
    if-eqz v0, :cond_c

    .line 258
    .line 259
    iget-object v2, v0, Lcom/yandex/div2/DivTabsTemplate;->m:Lcom/yandex/div/internal/template/Field;

    .line 260
    .line 261
    move-object v5, v2

    .line 262
    goto :goto_d

    .line 263
    :cond_c
    const/4 v5, 0x0

    .line 264
    :goto_d
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->K3:Lkotlin/Lazy;

    .line 265
    .line 266
    const-string v3, "functions"

    .line 267
    .line 268
    move-object/from16 v2, p3

    .line 269
    .line 270
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 271
    .line 272
    .line 273
    move-result-object v27

    .line 274
    if-eqz v0, :cond_d

    .line 275
    .line 276
    iget-object v2, v0, Lcom/yandex/div2/DivTabsTemplate;->n:Lcom/yandex/div/internal/template/Field;

    .line 277
    .line 278
    move-object v6, v2

    .line 279
    goto :goto_e

    .line 280
    :cond_d
    const/4 v6, 0x0

    .line 281
    :goto_e
    const-string v3, "has_separator"

    .line 282
    .line 283
    move-object/from16 v2, p3

    .line 284
    .line 285
    move v5, v4

    .line 286
    move-object v4, v7

    .line 287
    move-object/from16 v7, v24

    .line 288
    .line 289
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 290
    .line 291
    .line 292
    move-result-object v24

    .line 293
    move-object/from16 v28, v4

    .line 294
    .line 295
    move v4, v5

    .line 296
    move-object/from16 v29, v7

    .line 297
    .line 298
    if-eqz v0, :cond_e

    .line 299
    .line 300
    iget-object v2, v0, Lcom/yandex/div2/DivTabsTemplate;->o:Lcom/yandex/div/internal/template/Field;

    .line 301
    .line 302
    move-object v5, v2

    .line 303
    goto :goto_f

    .line 304
    :cond_e
    const/4 v5, 0x0

    .line 305
    :goto_f
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->c7:Lkotlin/Lazy;

    .line 306
    .line 307
    const-string v3, "height"

    .line 308
    .line 309
    move-object/from16 v2, p3

    .line 310
    .line 311
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 312
    .line 313
    .line 314
    move-result-object v30

    .line 315
    move-object/from16 v31, v6

    .line 316
    .line 317
    if-eqz v0, :cond_f

    .line 318
    .line 319
    iget-object v2, v0, Lcom/yandex/div2/DivTabsTemplate;->p:Lcom/yandex/div/internal/template/Field;

    .line 320
    .line 321
    goto :goto_10

    .line 322
    :cond_f
    const/4 v2, 0x0

    .line 323
    :goto_10
    const-string v3, "id"

    .line 324
    .line 325
    move-object/from16 v5, p3

    .line 326
    .line 327
    invoke-static {v1, v5, v3, v4, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 328
    .line 329
    .line 330
    move-result-object v32

    .line 331
    if-eqz v0, :cond_10

    .line 332
    .line 333
    iget-object v2, v0, Lcom/yandex/div2/DivTabsTemplate;->q:Lcom/yandex/div/internal/template/Field;

    .line 334
    .line 335
    goto :goto_11

    .line 336
    :cond_10
    const/4 v2, 0x0

    .line 337
    :goto_11
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->b8:Lkotlin/Lazy;

    .line 338
    .line 339
    sget-object v7, Lcom/yandex/div2/DivTabsJsonParser;->r:Lcom/yandex/div/internal/parser/a;

    .line 340
    .line 341
    const-string v3, "null cannot be cast to non-null type com.yandex.div.internal.parser.ListValidator<T of com.yandex.div.internal.parser.ParsingValidatorsKt.cast>"

    .line 342
    .line 343
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    move-object/from16 v33, v3

    .line 347
    .line 348
    const-string v3, "items"

    .line 349
    .line 350
    move-object v10, v5

    .line 351
    move-object v5, v2

    .line 352
    move-object v2, v10

    .line 353
    move-object/from16 v10, v33

    .line 354
    .line 355
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;Lcom/yandex/div/internal/parser/ListValidator;)Lcom/yandex/div/internal/template/Field;

    .line 356
    .line 357
    .line 358
    move-result-object v33

    .line 359
    if-eqz v0, :cond_11

    .line 360
    .line 361
    iget-object v2, v0, Lcom/yandex/div2/DivTabsTemplate;->r:Lcom/yandex/div/internal/template/Field;

    .line 362
    .line 363
    move-object v5, v2

    .line 364
    goto :goto_12

    .line 365
    :cond_11
    const/4 v5, 0x0

    .line 366
    :goto_12
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->P4:Lkotlin/Lazy;

    .line 367
    .line 368
    const-string v3, "layout_provider"

    .line 369
    .line 370
    move-object/from16 v2, p3

    .line 371
    .line 372
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 373
    .line 374
    .line 375
    move-result-object v34

    .line 376
    if-eqz v0, :cond_12

    .line 377
    .line 378
    iget-object v2, v0, Lcom/yandex/div2/DivTabsTemplate;->s:Lcom/yandex/div/internal/template/Field;

    .line 379
    .line 380
    move-object v5, v2

    .line 381
    goto :goto_13

    .line 382
    :cond_12
    const/4 v5, 0x0

    .line 383
    :goto_13
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->a3:Lkotlin/Lazy;

    .line 384
    .line 385
    const-string v3, "margins"

    .line 386
    .line 387
    move-object/from16 v2, p3

    .line 388
    .line 389
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 390
    .line 391
    .line 392
    move-result-object v35

    .line 393
    if-eqz v0, :cond_13

    .line 394
    .line 395
    iget-object v2, v0, Lcom/yandex/div2/DivTabsTemplate;->t:Lcom/yandex/div/internal/template/Field;

    .line 396
    .line 397
    move-object v5, v2

    .line 398
    goto :goto_14

    .line 399
    :cond_13
    const/4 v5, 0x0

    .line 400
    :goto_14
    const-string v3, "paddings"

    .line 401
    .line 402
    move-object/from16 v2, p3

    .line 403
    .line 404
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 405
    .line 406
    .line 407
    move-result-object v36

    .line 408
    move-object/from16 v37, v6

    .line 409
    .line 410
    if-eqz v0, :cond_14

    .line 411
    .line 412
    iget-object v2, v0, Lcom/yandex/div2/DivTabsTemplate;->u:Lcom/yandex/div/internal/template/Field;

    .line 413
    .line 414
    move-object v6, v2

    .line 415
    goto :goto_15

    .line 416
    :cond_14
    const/4 v6, 0x0

    .line 417
    :goto_15
    const-string v3, "restrict_parent_scroll"

    .line 418
    .line 419
    move-object/from16 v2, p3

    .line 420
    .line 421
    move v5, v4

    .line 422
    move-object/from16 v4, v28

    .line 423
    .line 424
    move-object/from16 v7, v29

    .line 425
    .line 426
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 427
    .line 428
    .line 429
    move-result-object v28

    .line 430
    move-object/from16 v29, v4

    .line 431
    .line 432
    move v4, v5

    .line 433
    move-object/from16 v38, v7

    .line 434
    .line 435
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 436
    .line 437
    if-eqz v0, :cond_15

    .line 438
    .line 439
    iget-object v3, v0, Lcom/yandex/div2/DivTabsTemplate;->v:Lcom/yandex/div/internal/template/Field;

    .line 440
    .line 441
    move-object v6, v3

    .line 442
    goto :goto_16

    .line 443
    :cond_15
    const/4 v6, 0x0

    .line 444
    :goto_16
    const-string v3, "reuse_id"

    .line 445
    .line 446
    move v5, v4

    .line 447
    move-object v4, v2

    .line 448
    move-object/from16 v2, p3

    .line 449
    .line 450
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 451
    .line 452
    .line 453
    move-result-object v39

    .line 454
    move v4, v5

    .line 455
    if-eqz v0, :cond_16

    .line 456
    .line 457
    iget-object v2, v0, Lcom/yandex/div2/DivTabsTemplate;->w:Lcom/yandex/div/internal/template/Field;

    .line 458
    .line 459
    move-object v6, v2

    .line 460
    :goto_17
    move v5, v4

    .line 461
    move-object v4, v8

    .line 462
    goto :goto_18

    .line 463
    :cond_16
    const/4 v6, 0x0

    .line 464
    goto :goto_17

    .line 465
    :goto_18
    sget-object v8, Lcom/yandex/div2/DivTabsJsonParser;->s:Lcom/yandex/div2/d;

    .line 466
    .line 467
    const-string v3, "row_span"

    .line 468
    .line 469
    move-object/from16 v2, p3

    .line 470
    .line 471
    move-object/from16 v7, v21

    .line 472
    .line 473
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 474
    .line 475
    .line 476
    move-result-object v21

    .line 477
    move-object v8, v4

    .line 478
    move v4, v5

    .line 479
    if-eqz v0, :cond_17

    .line 480
    .line 481
    iget-object v2, v0, Lcom/yandex/div2/DivTabsTemplate;->x:Lcom/yandex/div/internal/template/Field;

    .line 482
    .line 483
    move-object v5, v2

    .line 484
    goto :goto_19

    .line 485
    :cond_17
    const/4 v5, 0x0

    .line 486
    :goto_19
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 487
    .line 488
    const-string v3, "selected_actions"

    .line 489
    .line 490
    move-object/from16 v2, p3

    .line 491
    .line 492
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 493
    .line 494
    .line 495
    move-result-object v40

    .line 496
    if-eqz v0, :cond_18

    .line 497
    .line 498
    iget-object v2, v0, Lcom/yandex/div2/DivTabsTemplate;->y:Lcom/yandex/div/internal/template/Field;

    .line 499
    .line 500
    move-object v6, v2

    .line 501
    :goto_1a
    move v5, v4

    .line 502
    move-object v4, v8

    .line 503
    goto :goto_1b

    .line 504
    :cond_18
    const/4 v6, 0x0

    .line 505
    goto :goto_1a

    .line 506
    :goto_1b
    sget-object v8, Lcom/yandex/div2/DivTabsJsonParser;->t:Lcom/yandex/div2/e;

    .line 507
    .line 508
    const-string v3, "selected_tab"

    .line 509
    .line 510
    move-object/from16 v2, p3

    .line 511
    .line 512
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 513
    .line 514
    .line 515
    move-result-object v8

    .line 516
    move v4, v5

    .line 517
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 518
    .line 519
    if-eqz v0, :cond_19

    .line 520
    .line 521
    iget-object v3, v0, Lcom/yandex/div2/DivTabsTemplate;->z:Lcom/yandex/div/internal/template/Field;

    .line 522
    .line 523
    move-object v6, v3

    .line 524
    goto :goto_1c

    .line 525
    :cond_19
    const/4 v6, 0x0

    .line 526
    :goto_1c
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lkotlin/jvm/functions/Function1;

    .line 527
    .line 528
    const-string v3, "separator_color"

    .line 529
    .line 530
    move v5, v4

    .line 531
    move-object v4, v2

    .line 532
    move-object/from16 v2, p3

    .line 533
    .line 534
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 535
    .line 536
    .line 537
    move-result-object v41

    .line 538
    move v4, v5

    .line 539
    if-eqz v0, :cond_1a

    .line 540
    .line 541
    iget-object v2, v0, Lcom/yandex/div2/DivTabsTemplate;->A:Lcom/yandex/div/internal/template/Field;

    .line 542
    .line 543
    move-object v5, v2

    .line 544
    goto :goto_1d

    .line 545
    :cond_1a
    const/4 v5, 0x0

    .line 546
    :goto_1d
    const-string v3, "separator_paddings"

    .line 547
    .line 548
    move-object/from16 v2, p3

    .line 549
    .line 550
    move-object/from16 v6, v37

    .line 551
    .line 552
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 553
    .line 554
    .line 555
    move-result-object v37

    .line 556
    move-object/from16 v42, v6

    .line 557
    .line 558
    if-eqz v0, :cond_1b

    .line 559
    .line 560
    iget-object v2, v0, Lcom/yandex/div2/DivTabsTemplate;->B:Lcom/yandex/div/internal/template/Field;

    .line 561
    .line 562
    move-object v6, v2

    .line 563
    goto :goto_1e

    .line 564
    :cond_1b
    const/4 v6, 0x0

    .line 565
    :goto_1e
    const-string v3, "switch_tabs_by_content_swipe_enabled"

    .line 566
    .line 567
    move-object/from16 v2, p3

    .line 568
    .line 569
    move v5, v4

    .line 570
    move-object/from16 v4, v29

    .line 571
    .line 572
    move-object/from16 v7, v38

    .line 573
    .line 574
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 575
    .line 576
    .line 577
    move-result-object v29

    .line 578
    move v4, v5

    .line 579
    if-eqz v0, :cond_1c

    .line 580
    .line 581
    iget-object v2, v0, Lcom/yandex/div2/DivTabsTemplate;->C:Lcom/yandex/div/internal/template/Field;

    .line 582
    .line 583
    move-object v5, v2

    .line 584
    goto :goto_1f

    .line 585
    :cond_1c
    const/4 v5, 0x0

    .line 586
    :goto_1f
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->Y7:Lkotlin/Lazy;

    .line 587
    .line 588
    const-string v3, "tab_title_delimiter"

    .line 589
    .line 590
    move-object/from16 v2, p3

    .line 591
    .line 592
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 593
    .line 594
    .line 595
    move-result-object v38

    .line 596
    if-eqz v0, :cond_1d

    .line 597
    .line 598
    iget-object v2, v0, Lcom/yandex/div2/DivTabsTemplate;->D:Lcom/yandex/div/internal/template/Field;

    .line 599
    .line 600
    move-object v5, v2

    .line 601
    goto :goto_20

    .line 602
    :cond_1d
    const/4 v5, 0x0

    .line 603
    :goto_20
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->V7:Lkotlin/Lazy;

    .line 604
    .line 605
    const-string v3, "tab_title_style"

    .line 606
    .line 607
    move-object/from16 v2, p3

    .line 608
    .line 609
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 610
    .line 611
    .line 612
    move-result-object v43

    .line 613
    if-eqz v0, :cond_1e

    .line 614
    .line 615
    iget-object v2, v0, Lcom/yandex/div2/DivTabsTemplate;->E:Lcom/yandex/div/internal/template/Field;

    .line 616
    .line 617
    move-object v5, v2

    .line 618
    goto :goto_21

    .line 619
    :cond_1e
    const/4 v5, 0x0

    .line 620
    :goto_21
    const-string v3, "title_paddings"

    .line 621
    .line 622
    move-object/from16 v2, p3

    .line 623
    .line 624
    move-object/from16 v6, v42

    .line 625
    .line 626
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 627
    .line 628
    .line 629
    move-result-object v42

    .line 630
    if-eqz v0, :cond_1f

    .line 631
    .line 632
    iget-object v2, v0, Lcom/yandex/div2/DivTabsTemplate;->F:Lcom/yandex/div/internal/template/Field;

    .line 633
    .line 634
    move-object v5, v2

    .line 635
    goto :goto_22

    .line 636
    :cond_1f
    const/4 v5, 0x0

    .line 637
    :goto_22
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->a9:Lkotlin/Lazy;

    .line 638
    .line 639
    const-string v3, "tooltips"

    .line 640
    .line 641
    move-object/from16 v2, p3

    .line 642
    .line 643
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 644
    .line 645
    .line 646
    move-result-object v44

    .line 647
    if-eqz v0, :cond_20

    .line 648
    .line 649
    iget-object v2, v0, Lcom/yandex/div2/DivTabsTemplate;->G:Lcom/yandex/div/internal/template/Field;

    .line 650
    .line 651
    move-object v5, v2

    .line 652
    goto :goto_23

    .line 653
    :cond_20
    const/4 v5, 0x0

    .line 654
    :goto_23
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->d9:Lkotlin/Lazy;

    .line 655
    .line 656
    const-string v3, "transform"

    .line 657
    .line 658
    move-object/from16 v2, p3

    .line 659
    .line 660
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 661
    .line 662
    .line 663
    move-result-object v45

    .line 664
    if-eqz v0, :cond_21

    .line 665
    .line 666
    iget-object v2, v0, Lcom/yandex/div2/DivTabsTemplate;->H:Lcom/yandex/div/internal/template/Field;

    .line 667
    .line 668
    move-object v5, v2

    .line 669
    goto :goto_24

    .line 670
    :cond_21
    const/4 v5, 0x0

    .line 671
    :goto_24
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->V1:Lkotlin/Lazy;

    .line 672
    .line 673
    const-string v3, "transition_change"

    .line 674
    .line 675
    move-object/from16 v2, p3

    .line 676
    .line 677
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 678
    .line 679
    .line 680
    move-result-object v46

    .line 681
    if-eqz v0, :cond_22

    .line 682
    .line 683
    iget-object v2, v0, Lcom/yandex/div2/DivTabsTemplate;->I:Lcom/yandex/div/internal/template/Field;

    .line 684
    .line 685
    move-object v5, v2

    .line 686
    goto :goto_25

    .line 687
    :cond_22
    const/4 v5, 0x0

    .line 688
    :goto_25
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->A1:Lkotlin/Lazy;

    .line 689
    .line 690
    const-string v3, "transition_in"

    .line 691
    .line 692
    move-object/from16 v2, p3

    .line 693
    .line 694
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 695
    .line 696
    .line 697
    move-result-object v47

    .line 698
    if-eqz v0, :cond_23

    .line 699
    .line 700
    iget-object v2, v0, Lcom/yandex/div2/DivTabsTemplate;->J:Lcom/yandex/div/internal/template/Field;

    .line 701
    .line 702
    move-object v5, v2

    .line 703
    goto :goto_26

    .line 704
    :cond_23
    const/4 v5, 0x0

    .line 705
    :goto_26
    const-string v3, "transition_out"

    .line 706
    .line 707
    move-object/from16 v2, p3

    .line 708
    .line 709
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 710
    .line 711
    .line 712
    move-result-object v48

    .line 713
    if-eqz v0, :cond_24

    .line 714
    .line 715
    iget-object v2, v0, Lcom/yandex/div2/DivTabsTemplate;->K:Lcom/yandex/div/internal/template/Field;

    .line 716
    .line 717
    move-object v5, v2

    .line 718
    goto :goto_27

    .line 719
    :cond_24
    const/4 v5, 0x0

    .line 720
    :goto_27
    sget-object v6, Lcom/yandex/div2/DivTransitionTrigger;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 721
    .line 722
    sget-object v7, Lcom/yandex/div2/DivTabsJsonParser;->u:Lcom/yandex/div/internal/parser/a;

    .line 723
    .line 724
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    const-string v3, "transition_triggers"

    .line 728
    .line 729
    move-object/from16 v2, p3

    .line 730
    .line 731
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ListValidator;)Lcom/yandex/div/internal/template/Field;

    .line 732
    .line 733
    .line 734
    move-result-object v10

    .line 735
    if-eqz v0, :cond_25

    .line 736
    .line 737
    iget-object v2, v0, Lcom/yandex/div2/DivTabsTemplate;->L:Lcom/yandex/div/internal/template/Field;

    .line 738
    .line 739
    move-object v5, v2

    .line 740
    goto :goto_28

    .line 741
    :cond_25
    const/4 v5, 0x0

    .line 742
    :goto_28
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->g9:Lkotlin/Lazy;

    .line 743
    .line 744
    const-string v3, "variable_triggers"

    .line 745
    .line 746
    move-object/from16 v2, p3

    .line 747
    .line 748
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 749
    .line 750
    .line 751
    move-result-object v49

    .line 752
    if-eqz v0, :cond_26

    .line 753
    .line 754
    iget-object v2, v0, Lcom/yandex/div2/DivTabsTemplate;->M:Lcom/yandex/div/internal/template/Field;

    .line 755
    .line 756
    move-object v5, v2

    .line 757
    goto :goto_29

    .line 758
    :cond_26
    const/4 v5, 0x0

    .line 759
    :goto_29
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->m9:Lkotlin/Lazy;

    .line 760
    .line 761
    const-string v3, "variables"

    .line 762
    .line 763
    move-object/from16 v2, p3

    .line 764
    .line 765
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 766
    .line 767
    .line 768
    move-result-object v50

    .line 769
    sget-object v2, Lcom/yandex/div2/DivTabsJsonParser;->o:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 770
    .line 771
    if-eqz v0, :cond_27

    .line 772
    .line 773
    iget-object v3, v0, Lcom/yandex/div2/DivTabsTemplate;->N:Lcom/yandex/div/internal/template/Field;

    .line 774
    .line 775
    move-object v6, v3

    .line 776
    goto :goto_2a

    .line 777
    :cond_27
    const/4 v6, 0x0

    .line 778
    :goto_2a
    sget-object v7, Lcom/yandex/div2/DivVisibility;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 779
    .line 780
    const-string v3, "visibility"

    .line 781
    .line 782
    move v5, v4

    .line 783
    move-object v4, v2

    .line 784
    move-object/from16 v2, p3

    .line 785
    .line 786
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 787
    .line 788
    .line 789
    move-result-object v7

    .line 790
    move v4, v5

    .line 791
    if-eqz v0, :cond_28

    .line 792
    .line 793
    iget-object v2, v0, Lcom/yandex/div2/DivTabsTemplate;->O:Lcom/yandex/div/internal/template/Field;

    .line 794
    .line 795
    move-object v5, v2

    .line 796
    goto :goto_2b

    .line 797
    :cond_28
    const/4 v5, 0x0

    .line 798
    :goto_2b
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->y9:Lkotlin/Lazy;

    .line 799
    .line 800
    const-string v3, "visibility_action"

    .line 801
    .line 802
    move-object/from16 v2, p3

    .line 803
    .line 804
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 805
    .line 806
    .line 807
    move-result-object v12

    .line 808
    if-eqz v0, :cond_29

    .line 809
    .line 810
    iget-object v2, v0, Lcom/yandex/div2/DivTabsTemplate;->P:Lcom/yandex/div/internal/template/Field;

    .line 811
    .line 812
    move-object v5, v2

    .line 813
    goto :goto_2c

    .line 814
    :cond_29
    const/4 v5, 0x0

    .line 815
    :goto_2c
    const-string v3, "visibility_actions"

    .line 816
    .line 817
    move-object/from16 v2, p3

    .line 818
    .line 819
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 820
    .line 821
    .line 822
    move-result-object v6

    .line 823
    if-eqz v0, :cond_2a

    .line 824
    .line 825
    iget-object v0, v0, Lcom/yandex/div2/DivTabsTemplate;->Q:Lcom/yandex/div/internal/template/Field;

    .line 826
    .line 827
    goto :goto_2d

    .line 828
    :cond_2a
    const/4 v0, 0x0

    .line 829
    :goto_2d
    const-string v2, "width"

    .line 830
    .line 831
    move v3, v4

    .line 832
    move-object/from16 v5, v31

    .line 833
    .line 834
    move-object v4, v0

    .line 835
    move-object v0, v1

    .line 836
    move-object/from16 v1, p3

    .line 837
    .line 838
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    move-object/from16 v5, v47

    .line 843
    .line 844
    move-object/from16 v47, v6

    .line 845
    .line 846
    move-object v6, v13

    .line 847
    move-object/from16 v13, v20

    .line 848
    .line 849
    move-object/from16 v20, v30

    .line 850
    .line 851
    move-object/from16 v30, v8

    .line 852
    .line 853
    move-object v8, v15

    .line 854
    move-object/from16 v15, v23

    .line 855
    .line 856
    move-object/from16 v23, v34

    .line 857
    .line 858
    move-object/from16 v34, v38

    .line 859
    .line 860
    move-object/from16 v38, v45

    .line 861
    .line 862
    move-object/from16 v45, v7

    .line 863
    .line 864
    move-object v7, v14

    .line 865
    move-object/from16 v14, v22

    .line 866
    .line 867
    move-object/from16 v22, v33

    .line 868
    .line 869
    move-object/from16 v33, v29

    .line 870
    .line 871
    move-object/from16 v29, v40

    .line 872
    .line 873
    move-object/from16 v40, v5

    .line 874
    .line 875
    move-object v5, v9

    .line 876
    move-object/from16 v9, v16

    .line 877
    .line 878
    move-object/from16 v11, v18

    .line 879
    .line 880
    move-object/from16 v16, v25

    .line 881
    .line 882
    move-object/from16 v18, v27

    .line 883
    .line 884
    move-object/from16 v25, v36

    .line 885
    .line 886
    move-object/from16 v27, v39

    .line 887
    .line 888
    move-object/from16 v31, v41

    .line 889
    .line 890
    move-object/from16 v36, v42

    .line 891
    .line 892
    move-object/from16 v39, v46

    .line 893
    .line 894
    move-object/from16 v41, v48

    .line 895
    .line 896
    move-object/from16 v48, v0

    .line 897
    .line 898
    move-object/from16 v42, v10

    .line 899
    .line 900
    move-object/from16 v46, v12

    .line 901
    .line 902
    move-object/from16 v10, v17

    .line 903
    .line 904
    move-object/from16 v12, v19

    .line 905
    .line 906
    move-object/from16 v19, v24

    .line 907
    .line 908
    move-object/from16 v17, v26

    .line 909
    .line 910
    move-object/from16 v26, v28

    .line 911
    .line 912
    move-object/from16 v24, v35

    .line 913
    .line 914
    move-object/from16 v35, v43

    .line 915
    .line 916
    move-object/from16 v43, v49

    .line 917
    .line 918
    move-object/from16 v28, v21

    .line 919
    .line 920
    move-object/from16 v21, v32

    .line 921
    .line 922
    move-object/from16 v32, v37

    .line 923
    .line 924
    move-object/from16 v37, v44

    .line 925
    .line 926
    move-object/from16 v44, v50

    .line 927
    .line 928
    invoke-direct/range {v5 .. v48}, Lcom/yandex/div2/DivTabsTemplate;-><init>(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;)V

    .line 929
    .line 930
    .line 931
    return-object v5
.end method

.method public final b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivTabsTemplate;)Lorg/json/JSONObject;
    .locals 5
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivTabsTemplate;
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
    iget-object v1, p2, Lcom/yandex/div2/DivTabsTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yandex/div2/DivTabsJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 9
    .line 10
    iget-object v3, v2, Lcom/yandex/div2/JsonParserComponent;->I:Lkotlin/Lazy;

    .line 11
    .line 12
    const-string v4, "accessibility"

    .line 13
    .line 14
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p2, Lcom/yandex/div2/DivTabsTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 18
    .line 19
    sget-object v3, Lcom/yandex/div2/DivAlignmentHorizontal;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    const-string v4, "alignment_horizontal"

    .line 22
    .line 23
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p2, Lcom/yandex/div2/DivTabsTemplate;->c:Lcom/yandex/div/internal/template/Field;

    .line 27
    .line 28
    sget-object v3, Lcom/yandex/div2/DivAlignmentVertical;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    const-string v4, "alignment_vertical"

    .line 31
    .line 32
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    const-string v1, "alpha"

    .line 36
    .line 37
    iget-object v3, p2, Lcom/yandex/div2/DivTabsTemplate;->d:Lcom/yandex/div/internal/template/Field;

    .line 38
    .line 39
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->u1:Lkotlin/Lazy;

    .line 43
    .line 44
    const-string v3, "animators"

    .line 45
    .line 46
    iget-object v4, p2, Lcom/yandex/div2/DivTabsTemplate;->e:Lcom/yandex/div/internal/template/Field;

    .line 47
    .line 48
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->G1:Lkotlin/Lazy;

    .line 52
    .line 53
    const-string v3, "background"

    .line 54
    .line 55
    iget-object v4, p2, Lcom/yandex/div2/DivTabsTemplate;->f:Lcom/yandex/div/internal/template/Field;

    .line 56
    .line 57
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->M1:Lkotlin/Lazy;

    .line 61
    .line 62
    const-string v3, "border"

    .line 63
    .line 64
    iget-object v4, p2, Lcom/yandex/div2/DivTabsTemplate;->g:Lcom/yandex/div/internal/template/Field;

    .line 65
    .line 66
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 67
    .line 68
    .line 69
    const-string v1, "column_span"

    .line 70
    .line 71
    iget-object v3, p2, Lcom/yandex/div2/DivTabsTemplate;->h:Lcom/yandex/div/internal/template/Field;

    .line 72
    .line 73
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->R2:Lkotlin/Lazy;

    .line 77
    .line 78
    const-string v3, "disappear_actions"

    .line 79
    .line 80
    iget-object v4, p2, Lcom/yandex/div2/DivTabsTemplate;->i:Lcom/yandex/div/internal/template/Field;

    .line 81
    .line 82
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 83
    .line 84
    .line 85
    const-string v1, "dynamic_height"

    .line 86
    .line 87
    iget-object v3, p2, Lcom/yandex/div2/DivTabsTemplate;->j:Lcom/yandex/div/internal/template/Field;

    .line 88
    .line 89
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->d3:Lkotlin/Lazy;

    .line 93
    .line 94
    const-string v3, "extensions"

    .line 95
    .line 96
    iget-object v4, p2, Lcom/yandex/div2/DivTabsTemplate;->k:Lcom/yandex/div/internal/template/Field;

    .line 97
    .line 98
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->B3:Lkotlin/Lazy;

    .line 102
    .line 103
    const-string v3, "focus"

    .line 104
    .line 105
    iget-object v4, p2, Lcom/yandex/div2/DivTabsTemplate;->l:Lcom/yandex/div/internal/template/Field;

    .line 106
    .line 107
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->K3:Lkotlin/Lazy;

    .line 111
    .line 112
    const-string v3, "functions"

    .line 113
    .line 114
    iget-object v4, p2, Lcom/yandex/div2/DivTabsTemplate;->m:Lcom/yandex/div/internal/template/Field;

    .line 115
    .line 116
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 117
    .line 118
    .line 119
    const-string v1, "has_separator"

    .line 120
    .line 121
    iget-object v3, p2, Lcom/yandex/div2/DivTabsTemplate;->n:Lcom/yandex/div/internal/template/Field;

    .line 122
    .line 123
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 124
    .line 125
    .line 126
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->c7:Lkotlin/Lazy;

    .line 127
    .line 128
    const-string v3, "height"

    .line 129
    .line 130
    iget-object v4, p2, Lcom/yandex/div2/DivTabsTemplate;->o:Lcom/yandex/div/internal/template/Field;

    .line 131
    .line 132
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 133
    .line 134
    .line 135
    const-string v1, "id"

    .line 136
    .line 137
    iget-object v3, p2, Lcom/yandex/div2/DivTabsTemplate;->p:Lcom/yandex/div/internal/template/Field;

    .line 138
    .line 139
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 140
    .line 141
    .line 142
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->b8:Lkotlin/Lazy;

    .line 143
    .line 144
    const-string v3, "items"

    .line 145
    .line 146
    iget-object v4, p2, Lcom/yandex/div2/DivTabsTemplate;->q:Lcom/yandex/div/internal/template/Field;

    .line 147
    .line 148
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 149
    .line 150
    .line 151
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->P4:Lkotlin/Lazy;

    .line 152
    .line 153
    const-string v3, "layout_provider"

    .line 154
    .line 155
    iget-object v4, p2, Lcom/yandex/div2/DivTabsTemplate;->r:Lcom/yandex/div/internal/template/Field;

    .line 156
    .line 157
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 158
    .line 159
    .line 160
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->a3:Lkotlin/Lazy;

    .line 161
    .line 162
    const-string v3, "margins"

    .line 163
    .line 164
    iget-object v4, p2, Lcom/yandex/div2/DivTabsTemplate;->s:Lcom/yandex/div/internal/template/Field;

    .line 165
    .line 166
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 167
    .line 168
    .line 169
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->a3:Lkotlin/Lazy;

    .line 170
    .line 171
    const-string v3, "paddings"

    .line 172
    .line 173
    iget-object v4, p2, Lcom/yandex/div2/DivTabsTemplate;->t:Lcom/yandex/div/internal/template/Field;

    .line 174
    .line 175
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 176
    .line 177
    .line 178
    const-string v1, "restrict_parent_scroll"

    .line 179
    .line 180
    iget-object v3, p2, Lcom/yandex/div2/DivTabsTemplate;->u:Lcom/yandex/div/internal/template/Field;

    .line 181
    .line 182
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 183
    .line 184
    .line 185
    const-string v1, "reuse_id"

    .line 186
    .line 187
    iget-object v3, p2, Lcom/yandex/div2/DivTabsTemplate;->v:Lcom/yandex/div/internal/template/Field;

    .line 188
    .line 189
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 190
    .line 191
    .line 192
    const-string v1, "row_span"

    .line 193
    .line 194
    iget-object v3, p2, Lcom/yandex/div2/DivTabsTemplate;->w:Lcom/yandex/div/internal/template/Field;

    .line 195
    .line 196
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 197
    .line 198
    .line 199
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 200
    .line 201
    const-string v3, "selected_actions"

    .line 202
    .line 203
    iget-object v4, p2, Lcom/yandex/div2/DivTabsTemplate;->x:Lcom/yandex/div/internal/template/Field;

    .line 204
    .line 205
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 206
    .line 207
    .line 208
    const-string v1, "selected_tab"

    .line 209
    .line 210
    iget-object v3, p2, Lcom/yandex/div2/DivTabsTemplate;->y:Lcom/yandex/div/internal/template/Field;

    .line 211
    .line 212
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 213
    .line 214
    .line 215
    iget-object v1, p2, Lcom/yandex/div2/DivTabsTemplate;->z:Lcom/yandex/div/internal/template/Field;

    .line 216
    .line 217
    sget-object v3, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->COLOR_INT_TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 218
    .line 219
    const-string v4, "separator_color"

    .line 220
    .line 221
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 222
    .line 223
    .line 224
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->a3:Lkotlin/Lazy;

    .line 225
    .line 226
    const-string v3, "separator_paddings"

    .line 227
    .line 228
    iget-object v4, p2, Lcom/yandex/div2/DivTabsTemplate;->A:Lcom/yandex/div/internal/template/Field;

    .line 229
    .line 230
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 231
    .line 232
    .line 233
    const-string v1, "switch_tabs_by_content_swipe_enabled"

    .line 234
    .line 235
    iget-object v3, p2, Lcom/yandex/div2/DivTabsTemplate;->B:Lcom/yandex/div/internal/template/Field;

    .line 236
    .line 237
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 238
    .line 239
    .line 240
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->Y7:Lkotlin/Lazy;

    .line 241
    .line 242
    const-string v3, "tab_title_delimiter"

    .line 243
    .line 244
    iget-object v4, p2, Lcom/yandex/div2/DivTabsTemplate;->C:Lcom/yandex/div/internal/template/Field;

    .line 245
    .line 246
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 247
    .line 248
    .line 249
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->V7:Lkotlin/Lazy;

    .line 250
    .line 251
    const-string v3, "tab_title_style"

    .line 252
    .line 253
    iget-object v4, p2, Lcom/yandex/div2/DivTabsTemplate;->D:Lcom/yandex/div/internal/template/Field;

    .line 254
    .line 255
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 256
    .line 257
    .line 258
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->a3:Lkotlin/Lazy;

    .line 259
    .line 260
    const-string v3, "title_paddings"

    .line 261
    .line 262
    iget-object v4, p2, Lcom/yandex/div2/DivTabsTemplate;->E:Lcom/yandex/div/internal/template/Field;

    .line 263
    .line 264
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 265
    .line 266
    .line 267
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->a9:Lkotlin/Lazy;

    .line 268
    .line 269
    const-string v3, "tooltips"

    .line 270
    .line 271
    iget-object v4, p2, Lcom/yandex/div2/DivTabsTemplate;->F:Lcom/yandex/div/internal/template/Field;

    .line 272
    .line 273
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 274
    .line 275
    .line 276
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->d9:Lkotlin/Lazy;

    .line 277
    .line 278
    const-string v3, "transform"

    .line 279
    .line 280
    iget-object v4, p2, Lcom/yandex/div2/DivTabsTemplate;->G:Lcom/yandex/div/internal/template/Field;

    .line 281
    .line 282
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 283
    .line 284
    .line 285
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->V1:Lkotlin/Lazy;

    .line 286
    .line 287
    const-string v3, "transition_change"

    .line 288
    .line 289
    iget-object v4, p2, Lcom/yandex/div2/DivTabsTemplate;->H:Lcom/yandex/div/internal/template/Field;

    .line 290
    .line 291
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 292
    .line 293
    .line 294
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->A1:Lkotlin/Lazy;

    .line 295
    .line 296
    const-string v3, "transition_in"

    .line 297
    .line 298
    iget-object v4, p2, Lcom/yandex/div2/DivTabsTemplate;->I:Lcom/yandex/div/internal/template/Field;

    .line 299
    .line 300
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 301
    .line 302
    .line 303
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->A1:Lkotlin/Lazy;

    .line 304
    .line 305
    const-string v3, "transition_out"

    .line 306
    .line 307
    iget-object v4, p2, Lcom/yandex/div2/DivTabsTemplate;->J:Lcom/yandex/div/internal/template/Field;

    .line 308
    .line 309
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 310
    .line 311
    .line 312
    iget-object v1, p2, Lcom/yandex/div2/DivTabsTemplate;->K:Lcom/yandex/div/internal/template/Field;

    .line 313
    .line 314
    sget-object v3, Lcom/yandex/div2/DivTransitionTrigger;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 315
    .line 316
    const-string v4, "transition_triggers"

    .line 317
    .line 318
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 319
    .line 320
    .line 321
    const-string v1, "type"

    .line 322
    .line 323
    const-string v3, "tabs"

    .line 324
    .line 325
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->g9:Lkotlin/Lazy;

    .line 329
    .line 330
    const-string v3, "variable_triggers"

    .line 331
    .line 332
    iget-object v4, p2, Lcom/yandex/div2/DivTabsTemplate;->L:Lcom/yandex/div/internal/template/Field;

    .line 333
    .line 334
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 335
    .line 336
    .line 337
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->m9:Lkotlin/Lazy;

    .line 338
    .line 339
    const-string v3, "variables"

    .line 340
    .line 341
    iget-object v4, p2, Lcom/yandex/div2/DivTabsTemplate;->M:Lcom/yandex/div/internal/template/Field;

    .line 342
    .line 343
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 344
    .line 345
    .line 346
    iget-object v1, p2, Lcom/yandex/div2/DivTabsTemplate;->N:Lcom/yandex/div/internal/template/Field;

    .line 347
    .line 348
    sget-object v3, Lcom/yandex/div2/DivVisibility;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 349
    .line 350
    const-string v4, "visibility"

    .line 351
    .line 352
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 353
    .line 354
    .line 355
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->y9:Lkotlin/Lazy;

    .line 356
    .line 357
    const-string v3, "visibility_action"

    .line 358
    .line 359
    iget-object v4, p2, Lcom/yandex/div2/DivTabsTemplate;->O:Lcom/yandex/div/internal/template/Field;

    .line 360
    .line 361
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 362
    .line 363
    .line 364
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->y9:Lkotlin/Lazy;

    .line 365
    .line 366
    const-string v3, "visibility_actions"

    .line 367
    .line 368
    iget-object v4, p2, Lcom/yandex/div2/DivTabsTemplate;->P:Lcom/yandex/div/internal/template/Field;

    .line 369
    .line 370
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 371
    .line 372
    .line 373
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->c7:Lkotlin/Lazy;

    .line 374
    .line 375
    const-string v2, "width"

    .line 376
    .line 377
    iget-object p2, p2, Lcom/yandex/div2/DivTabsTemplate;->Q:Lcom/yandex/div/internal/template/Field;

    .line 378
    .line 379
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 380
    .line 381
    .line 382
    return-object v0
.end method

.method public final bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Lcom/yandex/div/data/EntityTemplate;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/DivTabsTemplate;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/DivTabsJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivTabsTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivTabsTemplate;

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
    check-cast p2, Lcom/yandex/div2/DivTabsTemplate;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivTabsJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivTabsTemplate;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
