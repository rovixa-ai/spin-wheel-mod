.class public final Lcom/yandex/div2/DivSliderJsonParser$TemplateParserImpl;
.super Ljava/lang/Object;
.source "DivSliderJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateParser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivSliderJsonParser;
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
        "Lcom/yandex/div2/DivSliderTemplate;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/div2/DivSliderJsonParser$TemplateParserImpl;",
        "Lcom/yandex/div/serialization/TemplateParser;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivSliderTemplate;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivSliderJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivSliderTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivSliderTemplate;
    .locals 56
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivSliderTemplate;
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
    new-instance v9, Lcom/yandex/div2/DivSliderTemplate;

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v2, v0, Lcom/yandex/div2/DivSliderTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 17
    .line 18
    move-object v5, v2

    .line 19
    :goto_0
    move-object/from16 v11, p0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    move-object v5, v10

    .line 23
    goto :goto_0

    .line 24
    :goto_1
    iget-object v12, v11, Lcom/yandex/div2/DivSliderJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 25
    .line 26
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->I:Lkotlin/Lazy;

    .line 27
    .line 28
    const-string v3, "accessibility"

    .line 29
    .line 30
    move-object/from16 v2, p3

    .line 31
    .line 32
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 33
    .line 34
    .line 35
    move-result-object v13

    .line 36
    move-object v14, v6

    .line 37
    sget-object v2, Lcom/yandex/div2/DivSliderJsonParser;->h:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v3, v0, Lcom/yandex/div2/DivSliderTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 42
    .line 43
    move-object v6, v3

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    move-object v6, v10

    .line 46
    :goto_2
    sget-object v7, Lcom/yandex/div2/DivAlignmentHorizontal;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    const-string v3, "alignment_horizontal"

    .line 49
    .line 50
    move v5, v4

    .line 51
    move-object v4, v2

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
    move v4, v5

    .line 59
    sget-object v2, Lcom/yandex/div2/DivSliderJsonParser;->i:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object v3, v0, Lcom/yandex/div2/DivSliderTemplate;->c:Lcom/yandex/div/internal/template/Field;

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
    sget-object v7, Lcom/yandex/div2/DivAlignmentVertical;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    const-string v3, "alignment_vertical"

    .line 71
    .line 72
    move v5, v4

    .line 73
    move-object v4, v2

    .line 74
    move-object/from16 v2, p3

    .line 75
    .line 76
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 77
    .line 78
    .line 79
    move-result-object v16

    .line 80
    move v4, v5

    .line 81
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    iget-object v3, v0, Lcom/yandex/div2/DivSliderTemplate;->d:Lcom/yandex/div/internal/template/Field;

    .line 86
    .line 87
    move-object v6, v3

    .line 88
    goto :goto_4

    .line 89
    :cond_3
    move-object v6, v10

    .line 90
    :goto_4
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lkotlin/jvm/functions/Function1;

    .line 91
    .line 92
    sget-object v8, Lcom/yandex/div2/DivSliderJsonParser;->k:Lcom/yandex/div2/d;

    .line 93
    .line 94
    const-string v3, "alpha"

    .line 95
    .line 96
    move v5, v4

    .line 97
    move-object v4, v2

    .line 98
    move-object/from16 v2, p3

    .line 99
    .line 100
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 101
    .line 102
    .line 103
    move-result-object v17

    .line 104
    move v4, v5

    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    iget-object v2, v0, Lcom/yandex/div2/DivSliderTemplate;->e:Lcom/yandex/div/internal/template/Field;

    .line 108
    .line 109
    move-object v5, v2

    .line 110
    goto :goto_5

    .line 111
    :cond_4
    move-object v5, v10

    .line 112
    :goto_5
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->u1:Lkotlin/Lazy;

    .line 113
    .line 114
    const-string v3, "animators"

    .line 115
    .line 116
    move-object/from16 v2, p3

    .line 117
    .line 118
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 119
    .line 120
    .line 121
    move-result-object v18

    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    iget-object v2, v0, Lcom/yandex/div2/DivSliderTemplate;->f:Lcom/yandex/div/internal/template/Field;

    .line 125
    .line 126
    move-object v5, v2

    .line 127
    goto :goto_6

    .line 128
    :cond_5
    move-object v5, v10

    .line 129
    :goto_6
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->G1:Lkotlin/Lazy;

    .line 130
    .line 131
    const-string v3, "background"

    .line 132
    .line 133
    move-object/from16 v2, p3

    .line 134
    .line 135
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 136
    .line 137
    .line 138
    move-result-object v19

    .line 139
    if-eqz v0, :cond_6

    .line 140
    .line 141
    iget-object v2, v0, Lcom/yandex/div2/DivSliderTemplate;->g:Lcom/yandex/div/internal/template/Field;

    .line 142
    .line 143
    move-object v5, v2

    .line 144
    goto :goto_7

    .line 145
    :cond_6
    move-object v5, v10

    .line 146
    :goto_7
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->M1:Lkotlin/Lazy;

    .line 147
    .line 148
    const-string v3, "border"

    .line 149
    .line 150
    move-object/from16 v2, p3

    .line 151
    .line 152
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 153
    .line 154
    .line 155
    move-result-object v20

    .line 156
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 157
    .line 158
    if-eqz v0, :cond_7

    .line 159
    .line 160
    iget-object v3, v0, Lcom/yandex/div2/DivSliderTemplate;->h:Lcom/yandex/div/internal/template/Field;

    .line 161
    .line 162
    move-object v6, v3

    .line 163
    goto :goto_8

    .line 164
    :cond_7
    move-object v6, v10

    .line 165
    :goto_8
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 166
    .line 167
    sget-object v8, Lcom/yandex/div2/DivSliderJsonParser;->l:Lcom/yandex/div2/d;

    .line 168
    .line 169
    const-string v3, "column_span"

    .line 170
    .line 171
    move v5, v4

    .line 172
    move-object v4, v2

    .line 173
    move-object/from16 v2, p3

    .line 174
    .line 175
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 176
    .line 177
    .line 178
    move-result-object v21

    .line 179
    move-object v8, v4

    .line 180
    move v4, v5

    .line 181
    move-object/from16 v22, v7

    .line 182
    .line 183
    if-eqz v0, :cond_8

    .line 184
    .line 185
    iget-object v2, v0, Lcom/yandex/div2/DivSliderTemplate;->i:Lcom/yandex/div/internal/template/Field;

    .line 186
    .line 187
    move-object v5, v2

    .line 188
    goto :goto_9

    .line 189
    :cond_8
    move-object v5, v10

    .line 190
    :goto_9
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->R2:Lkotlin/Lazy;

    .line 191
    .line 192
    const-string v3, "disappear_actions"

    .line 193
    .line 194
    move-object/from16 v2, p3

    .line 195
    .line 196
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 197
    .line 198
    .line 199
    move-result-object v23

    .line 200
    if-eqz v0, :cond_9

    .line 201
    .line 202
    iget-object v2, v0, Lcom/yandex/div2/DivSliderTemplate;->j:Lcom/yandex/div/internal/template/Field;

    .line 203
    .line 204
    move-object v5, v2

    .line 205
    goto :goto_a

    .line 206
    :cond_9
    move-object v5, v10

    .line 207
    :goto_a
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->d3:Lkotlin/Lazy;

    .line 208
    .line 209
    const-string v3, "extensions"

    .line 210
    .line 211
    move-object/from16 v2, p3

    .line 212
    .line 213
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 214
    .line 215
    .line 216
    move-result-object v24

    .line 217
    if-eqz v0, :cond_a

    .line 218
    .line 219
    iget-object v2, v0, Lcom/yandex/div2/DivSliderTemplate;->k:Lcom/yandex/div/internal/template/Field;

    .line 220
    .line 221
    move-object v5, v2

    .line 222
    goto :goto_b

    .line 223
    :cond_a
    move-object v5, v10

    .line 224
    :goto_b
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->B3:Lkotlin/Lazy;

    .line 225
    .line 226
    const-string v3, "focus"

    .line 227
    .line 228
    move-object/from16 v2, p3

    .line 229
    .line 230
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 231
    .line 232
    .line 233
    move-result-object v25

    .line 234
    if-eqz v0, :cond_b

    .line 235
    .line 236
    iget-object v2, v0, Lcom/yandex/div2/DivSliderTemplate;->l:Lcom/yandex/div/internal/template/Field;

    .line 237
    .line 238
    move-object v5, v2

    .line 239
    goto :goto_c

    .line 240
    :cond_b
    move-object v5, v10

    .line 241
    :goto_c
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->K3:Lkotlin/Lazy;

    .line 242
    .line 243
    const-string v3, "functions"

    .line 244
    .line 245
    move-object/from16 v2, p3

    .line 246
    .line 247
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 248
    .line 249
    .line 250
    move-result-object v26

    .line 251
    if-eqz v0, :cond_c

    .line 252
    .line 253
    iget-object v2, v0, Lcom/yandex/div2/DivSliderTemplate;->m:Lcom/yandex/div/internal/template/Field;

    .line 254
    .line 255
    move-object v5, v2

    .line 256
    goto :goto_d

    .line 257
    :cond_c
    move-object v5, v10

    .line 258
    :goto_d
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->c7:Lkotlin/Lazy;

    .line 259
    .line 260
    const-string v3, "height"

    .line 261
    .line 262
    move-object/from16 v2, p3

    .line 263
    .line 264
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 265
    .line 266
    .line 267
    move-result-object v27

    .line 268
    move-object/from16 v28, v6

    .line 269
    .line 270
    if-eqz v0, :cond_d

    .line 271
    .line 272
    iget-object v3, v0, Lcom/yandex/div2/DivSliderTemplate;->n:Lcom/yandex/div/internal/template/Field;

    .line 273
    .line 274
    goto :goto_e

    .line 275
    :cond_d
    move-object v3, v10

    .line 276
    :goto_e
    const-string v5, "id"

    .line 277
    .line 278
    invoke-static {v1, v2, v5, v4, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 279
    .line 280
    .line 281
    move-result-object v29

    .line 282
    move v5, v4

    .line 283
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 284
    .line 285
    if-eqz v0, :cond_e

    .line 286
    .line 287
    iget-object v3, v0, Lcom/yandex/div2/DivSliderTemplate;->o:Lcom/yandex/div/internal/template/Field;

    .line 288
    .line 289
    move-object v6, v3

    .line 290
    goto :goto_f

    .line 291
    :cond_e
    move-object v6, v10

    .line 292
    :goto_f
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lkotlin/jvm/functions/Function1;

    .line 293
    .line 294
    const-string v3, "is_enabled"

    .line 295
    .line 296
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 297
    .line 298
    .line 299
    move-result-object v30

    .line 300
    move v4, v5

    .line 301
    if-eqz v0, :cond_f

    .line 302
    .line 303
    iget-object v2, v0, Lcom/yandex/div2/DivSliderTemplate;->p:Lcom/yandex/div/internal/template/Field;

    .line 304
    .line 305
    move-object v5, v2

    .line 306
    goto :goto_10

    .line 307
    :cond_f
    move-object v5, v10

    .line 308
    :goto_10
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->P4:Lkotlin/Lazy;

    .line 309
    .line 310
    const-string v3, "layout_provider"

    .line 311
    .line 312
    move-object/from16 v2, p3

    .line 313
    .line 314
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 315
    .line 316
    .line 317
    move-result-object v31

    .line 318
    if-eqz v0, :cond_10

    .line 319
    .line 320
    iget-object v2, v0, Lcom/yandex/div2/DivSliderTemplate;->q:Lcom/yandex/div/internal/template/Field;

    .line 321
    .line 322
    move-object v5, v2

    .line 323
    goto :goto_11

    .line 324
    :cond_10
    move-object v5, v10

    .line 325
    :goto_11
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->a3:Lkotlin/Lazy;

    .line 326
    .line 327
    const-string v3, "margins"

    .line 328
    .line 329
    move-object/from16 v2, p3

    .line 330
    .line 331
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 332
    .line 333
    .line 334
    move-result-object v32

    .line 335
    move-object/from16 v33, v6

    .line 336
    .line 337
    if-eqz v0, :cond_11

    .line 338
    .line 339
    iget-object v2, v0, Lcom/yandex/div2/DivSliderTemplate;->r:Lcom/yandex/div/internal/template/Field;

    .line 340
    .line 341
    move-object v6, v2

    .line 342
    goto :goto_12

    .line 343
    :cond_11
    move-object v6, v10

    .line 344
    :goto_12
    const-string v3, "max_value"

    .line 345
    .line 346
    move-object/from16 v2, p3

    .line 347
    .line 348
    move v5, v4

    .line 349
    move-object v4, v8

    .line 350
    move-object/from16 v7, v22

    .line 351
    .line 352
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 353
    .line 354
    .line 355
    move-result-object v22

    .line 356
    move v4, v5

    .line 357
    if-eqz v0, :cond_12

    .line 358
    .line 359
    iget-object v2, v0, Lcom/yandex/div2/DivSliderTemplate;->s:Lcom/yandex/div/internal/template/Field;

    .line 360
    .line 361
    move-object v6, v2

    .line 362
    goto :goto_13

    .line 363
    :cond_12
    move-object v6, v10

    .line 364
    :goto_13
    const-string v3, "min_value"

    .line 365
    .line 366
    move-object/from16 v2, p3

    .line 367
    .line 368
    move v5, v4

    .line 369
    move-object v4, v8

    .line 370
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 371
    .line 372
    .line 373
    move-result-object v34

    .line 374
    move v4, v5

    .line 375
    if-eqz v0, :cond_13

    .line 376
    .line 377
    iget-object v2, v0, Lcom/yandex/div2/DivSliderTemplate;->t:Lcom/yandex/div/internal/template/Field;

    .line 378
    .line 379
    move-object v5, v2

    .line 380
    goto :goto_14

    .line 381
    :cond_13
    move-object v5, v10

    .line 382
    :goto_14
    const-string v3, "paddings"

    .line 383
    .line 384
    move-object/from16 v2, p3

    .line 385
    .line 386
    move-object/from16 v6, v33

    .line 387
    .line 388
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 389
    .line 390
    .line 391
    move-result-object v33

    .line 392
    if-eqz v0, :cond_14

    .line 393
    .line 394
    iget-object v2, v0, Lcom/yandex/div2/DivSliderTemplate;->u:Lcom/yandex/div/internal/template/Field;

    .line 395
    .line 396
    move-object v5, v2

    .line 397
    goto :goto_15

    .line 398
    :cond_14
    move-object v5, v10

    .line 399
    :goto_15
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->o7:Lkotlin/Lazy;

    .line 400
    .line 401
    const-string v3, "ranges"

    .line 402
    .line 403
    move-object/from16 v2, p3

    .line 404
    .line 405
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 406
    .line 407
    .line 408
    move-result-object v35

    .line 409
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 410
    .line 411
    if-eqz v0, :cond_15

    .line 412
    .line 413
    iget-object v3, v0, Lcom/yandex/div2/DivSliderTemplate;->v:Lcom/yandex/div/internal/template/Field;

    .line 414
    .line 415
    move-object v6, v3

    .line 416
    goto :goto_16

    .line 417
    :cond_15
    move-object v6, v10

    .line 418
    :goto_16
    const-string v3, "reuse_id"

    .line 419
    .line 420
    move v5, v4

    .line 421
    move-object v4, v2

    .line 422
    move-object/from16 v2, p3

    .line 423
    .line 424
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 425
    .line 426
    .line 427
    move-result-object v36

    .line 428
    move v4, v5

    .line 429
    if-eqz v0, :cond_16

    .line 430
    .line 431
    iget-object v2, v0, Lcom/yandex/div2/DivSliderTemplate;->w:Lcom/yandex/div/internal/template/Field;

    .line 432
    .line 433
    move-object v6, v2

    .line 434
    :goto_17
    move v5, v4

    .line 435
    move-object v4, v8

    .line 436
    goto :goto_18

    .line 437
    :cond_16
    move-object v6, v10

    .line 438
    goto :goto_17

    .line 439
    :goto_18
    sget-object v8, Lcom/yandex/div2/DivSliderJsonParser;->m:Lcom/yandex/div2/d;

    .line 440
    .line 441
    const-string v3, "row_span"

    .line 442
    .line 443
    move-object/from16 v2, p3

    .line 444
    .line 445
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 446
    .line 447
    .line 448
    move-result-object v8

    .line 449
    move v4, v5

    .line 450
    if-eqz v0, :cond_17

    .line 451
    .line 452
    iget-object v2, v0, Lcom/yandex/div2/DivSliderTemplate;->x:Lcom/yandex/div/internal/template/Field;

    .line 453
    .line 454
    move-object v5, v2

    .line 455
    goto :goto_19

    .line 456
    :cond_17
    move-object v5, v10

    .line 457
    :goto_19
    const-string v3, "secondary_value_accessibility"

    .line 458
    .line 459
    move-object/from16 v2, p3

    .line 460
    .line 461
    move-object v6, v14

    .line 462
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 463
    .line 464
    .line 465
    move-result-object v14

    .line 466
    if-eqz v0, :cond_18

    .line 467
    .line 468
    iget-object v2, v0, Lcom/yandex/div2/DivSliderTemplate;->y:Lcom/yandex/div/internal/template/Field;

    .line 469
    .line 470
    move-object v5, v2

    .line 471
    goto :goto_1a

    .line 472
    :cond_18
    move-object v5, v10

    .line 473
    :goto_1a
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 474
    .line 475
    const-string v3, "selected_actions"

    .line 476
    .line 477
    move-object/from16 v2, p3

    .line 478
    .line 479
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 480
    .line 481
    .line 482
    move-result-object v37

    .line 483
    if-eqz v0, :cond_19

    .line 484
    .line 485
    iget-object v2, v0, Lcom/yandex/div2/DivSliderTemplate;->z:Lcom/yandex/div/internal/template/Field;

    .line 486
    .line 487
    move-object v5, v2

    .line 488
    goto :goto_1b

    .line 489
    :cond_19
    move-object v5, v10

    .line 490
    :goto_1b
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->X2:Lkotlin/Lazy;

    .line 491
    .line 492
    const-string v3, "thumb_secondary_style"

    .line 493
    .line 494
    move-object/from16 v2, p3

    .line 495
    .line 496
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 497
    .line 498
    .line 499
    move-result-object v38

    .line 500
    move-object v7, v6

    .line 501
    if-eqz v0, :cond_1a

    .line 502
    .line 503
    iget-object v2, v0, Lcom/yandex/div2/DivSliderTemplate;->A:Lcom/yandex/div/internal/template/Field;

    .line 504
    .line 505
    move-object v5, v2

    .line 506
    goto :goto_1c

    .line 507
    :cond_1a
    move-object v5, v10

    .line 508
    :goto_1c
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->l7:Lkotlin/Lazy;

    .line 509
    .line 510
    const-string v3, "thumb_secondary_text_style"

    .line 511
    .line 512
    move-object/from16 v2, p3

    .line 513
    .line 514
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 515
    .line 516
    .line 517
    move-result-object v39

    .line 518
    move-object/from16 v40, v6

    .line 519
    .line 520
    if-eqz v0, :cond_1b

    .line 521
    .line 522
    iget-object v3, v0, Lcom/yandex/div2/DivSliderTemplate;->B:Lcom/yandex/div/internal/template/Field;

    .line 523
    .line 524
    goto :goto_1d

    .line 525
    :cond_1b
    move-object v3, v10

    .line 526
    :goto_1d
    const-string v5, "thumb_secondary_value_variable"

    .line 527
    .line 528
    invoke-static {v1, v2, v5, v4, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 529
    .line 530
    .line 531
    move-result-object v41

    .line 532
    if-eqz v0, :cond_1c

    .line 533
    .line 534
    iget-object v3, v0, Lcom/yandex/div2/DivSliderTemplate;->C:Lcom/yandex/div/internal/template/Field;

    .line 535
    .line 536
    move-object v5, v3

    .line 537
    goto :goto_1e

    .line 538
    :cond_1c
    move-object v5, v10

    .line 539
    :goto_1e
    const-string v3, "thumb_style"

    .line 540
    .line 541
    move-object v6, v7

    .line 542
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 543
    .line 544
    .line 545
    move-result-object v42

    .line 546
    if-eqz v0, :cond_1d

    .line 547
    .line 548
    iget-object v2, v0, Lcom/yandex/div2/DivSliderTemplate;->D:Lcom/yandex/div/internal/template/Field;

    .line 549
    .line 550
    move-object v5, v2

    .line 551
    goto :goto_1f

    .line 552
    :cond_1d
    move-object v5, v10

    .line 553
    :goto_1f
    const-string v3, "thumb_text_style"

    .line 554
    .line 555
    move-object/from16 v2, p3

    .line 556
    .line 557
    move-object/from16 v6, v40

    .line 558
    .line 559
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 560
    .line 561
    .line 562
    move-result-object v40

    .line 563
    if-eqz v0, :cond_1e

    .line 564
    .line 565
    iget-object v3, v0, Lcom/yandex/div2/DivSliderTemplate;->E:Lcom/yandex/div/internal/template/Field;

    .line 566
    .line 567
    goto :goto_20

    .line 568
    :cond_1e
    move-object v3, v10

    .line 569
    :goto_20
    const-string v5, "thumb_value_variable"

    .line 570
    .line 571
    invoke-static {v1, v2, v5, v4, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 572
    .line 573
    .line 574
    move-result-object v43

    .line 575
    if-eqz v0, :cond_1f

    .line 576
    .line 577
    iget-object v3, v0, Lcom/yandex/div2/DivSliderTemplate;->F:Lcom/yandex/div/internal/template/Field;

    .line 578
    .line 579
    move-object v5, v3

    .line 580
    goto :goto_21

    .line 581
    :cond_1f
    move-object v5, v10

    .line 582
    :goto_21
    const-string v3, "tick_mark_active_style"

    .line 583
    .line 584
    move-object v6, v7

    .line 585
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 586
    .line 587
    .line 588
    move-result-object v44

    .line 589
    if-eqz v0, :cond_20

    .line 590
    .line 591
    iget-object v2, v0, Lcom/yandex/div2/DivSliderTemplate;->G:Lcom/yandex/div/internal/template/Field;

    .line 592
    .line 593
    move-object v5, v2

    .line 594
    goto :goto_22

    .line 595
    :cond_20
    move-object v5, v10

    .line 596
    :goto_22
    const-string v3, "tick_mark_inactive_style"

    .line 597
    .line 598
    move-object/from16 v2, p3

    .line 599
    .line 600
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 601
    .line 602
    .line 603
    move-result-object v45

    .line 604
    move-object v7, v6

    .line 605
    if-eqz v0, :cond_21

    .line 606
    .line 607
    iget-object v2, v0, Lcom/yandex/div2/DivSliderTemplate;->H:Lcom/yandex/div/internal/template/Field;

    .line 608
    .line 609
    move-object v5, v2

    .line 610
    goto :goto_23

    .line 611
    :cond_21
    move-object v5, v10

    .line 612
    :goto_23
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->a9:Lkotlin/Lazy;

    .line 613
    .line 614
    const-string v3, "tooltips"

    .line 615
    .line 616
    move-object/from16 v2, p3

    .line 617
    .line 618
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 619
    .line 620
    .line 621
    move-result-object v46

    .line 622
    if-eqz v0, :cond_22

    .line 623
    .line 624
    iget-object v2, v0, Lcom/yandex/div2/DivSliderTemplate;->I:Lcom/yandex/div/internal/template/Field;

    .line 625
    .line 626
    move-object v5, v2

    .line 627
    goto :goto_24

    .line 628
    :cond_22
    move-object v5, v10

    .line 629
    :goto_24
    const-string v3, "track_active_style"

    .line 630
    .line 631
    move-object/from16 v2, p3

    .line 632
    .line 633
    move-object v6, v7

    .line 634
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 635
    .line 636
    .line 637
    move-result-object v47

    .line 638
    if-eqz v0, :cond_23

    .line 639
    .line 640
    iget-object v2, v0, Lcom/yandex/div2/DivSliderTemplate;->J:Lcom/yandex/div/internal/template/Field;

    .line 641
    .line 642
    move-object v5, v2

    .line 643
    goto :goto_25

    .line 644
    :cond_23
    move-object v5, v10

    .line 645
    :goto_25
    const-string v3, "track_inactive_style"

    .line 646
    .line 647
    move-object/from16 v2, p3

    .line 648
    .line 649
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 650
    .line 651
    .line 652
    move-result-object v48

    .line 653
    if-eqz v0, :cond_24

    .line 654
    .line 655
    iget-object v2, v0, Lcom/yandex/div2/DivSliderTemplate;->K:Lcom/yandex/div/internal/template/Field;

    .line 656
    .line 657
    move-object v5, v2

    .line 658
    goto :goto_26

    .line 659
    :cond_24
    move-object v5, v10

    .line 660
    :goto_26
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->d9:Lkotlin/Lazy;

    .line 661
    .line 662
    const-string v3, "transform"

    .line 663
    .line 664
    move-object/from16 v2, p3

    .line 665
    .line 666
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 667
    .line 668
    .line 669
    move-result-object v49

    .line 670
    if-eqz v0, :cond_25

    .line 671
    .line 672
    iget-object v2, v0, Lcom/yandex/div2/DivSliderTemplate;->L:Lcom/yandex/div/internal/template/Field;

    .line 673
    .line 674
    move-object v5, v2

    .line 675
    goto :goto_27

    .line 676
    :cond_25
    move-object v5, v10

    .line 677
    :goto_27
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->V1:Lkotlin/Lazy;

    .line 678
    .line 679
    const-string v3, "transition_change"

    .line 680
    .line 681
    move-object/from16 v2, p3

    .line 682
    .line 683
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 684
    .line 685
    .line 686
    move-result-object v50

    .line 687
    if-eqz v0, :cond_26

    .line 688
    .line 689
    iget-object v2, v0, Lcom/yandex/div2/DivSliderTemplate;->M:Lcom/yandex/div/internal/template/Field;

    .line 690
    .line 691
    move-object v5, v2

    .line 692
    goto :goto_28

    .line 693
    :cond_26
    move-object v5, v10

    .line 694
    :goto_28
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->A1:Lkotlin/Lazy;

    .line 695
    .line 696
    const-string v3, "transition_in"

    .line 697
    .line 698
    move-object/from16 v2, p3

    .line 699
    .line 700
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 701
    .line 702
    .line 703
    move-result-object v51

    .line 704
    if-eqz v0, :cond_27

    .line 705
    .line 706
    iget-object v2, v0, Lcom/yandex/div2/DivSliderTemplate;->N:Lcom/yandex/div/internal/template/Field;

    .line 707
    .line 708
    move-object v5, v2

    .line 709
    goto :goto_29

    .line 710
    :cond_27
    move-object v5, v10

    .line 711
    :goto_29
    const-string v3, "transition_out"

    .line 712
    .line 713
    move-object/from16 v2, p3

    .line 714
    .line 715
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 716
    .line 717
    .line 718
    move-result-object v52

    .line 719
    if-eqz v0, :cond_28

    .line 720
    .line 721
    iget-object v2, v0, Lcom/yandex/div2/DivSliderTemplate;->O:Lcom/yandex/div/internal/template/Field;

    .line 722
    .line 723
    move-object v5, v2

    .line 724
    goto :goto_2a

    .line 725
    :cond_28
    move-object v5, v10

    .line 726
    :goto_2a
    sget-object v6, Lcom/yandex/div2/DivTransitionTrigger;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 727
    .line 728
    sget-object v7, Lcom/yandex/div2/DivSliderJsonParser;->n:Lcom/yandex/div/internal/parser/a;

    .line 729
    .line 730
    const-string v2, "null cannot be cast to non-null type com.yandex.div.internal.parser.ListValidator<T of com.yandex.div.internal.parser.ParsingValidatorsKt.cast>"

    .line 731
    .line 732
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    const-string v3, "transition_triggers"

    .line 736
    .line 737
    move-object/from16 v2, p3

    .line 738
    .line 739
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ListValidator;)Lcom/yandex/div/internal/template/Field;

    .line 740
    .line 741
    .line 742
    move-result-object v53

    .line 743
    if-eqz v0, :cond_29

    .line 744
    .line 745
    iget-object v2, v0, Lcom/yandex/div2/DivSliderTemplate;->P:Lcom/yandex/div/internal/template/Field;

    .line 746
    .line 747
    move-object v5, v2

    .line 748
    goto :goto_2b

    .line 749
    :cond_29
    move-object v5, v10

    .line 750
    :goto_2b
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->g9:Lkotlin/Lazy;

    .line 751
    .line 752
    const-string v3, "variable_triggers"

    .line 753
    .line 754
    move-object/from16 v2, p3

    .line 755
    .line 756
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 757
    .line 758
    .line 759
    move-result-object v54

    .line 760
    if-eqz v0, :cond_2a

    .line 761
    .line 762
    iget-object v2, v0, Lcom/yandex/div2/DivSliderTemplate;->Q:Lcom/yandex/div/internal/template/Field;

    .line 763
    .line 764
    move-object v5, v2

    .line 765
    goto :goto_2c

    .line 766
    :cond_2a
    move-object v5, v10

    .line 767
    :goto_2c
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->m9:Lkotlin/Lazy;

    .line 768
    .line 769
    const-string v3, "variables"

    .line 770
    .line 771
    move-object/from16 v2, p3

    .line 772
    .line 773
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 774
    .line 775
    .line 776
    move-result-object v55

    .line 777
    sget-object v2, Lcom/yandex/div2/DivSliderJsonParser;->j:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 778
    .line 779
    if-eqz v0, :cond_2b

    .line 780
    .line 781
    iget-object v3, v0, Lcom/yandex/div2/DivSliderTemplate;->R:Lcom/yandex/div/internal/template/Field;

    .line 782
    .line 783
    move-object v6, v3

    .line 784
    goto :goto_2d

    .line 785
    :cond_2b
    move-object v6, v10

    .line 786
    :goto_2d
    sget-object v7, Lcom/yandex/div2/DivVisibility;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 787
    .line 788
    const-string v3, "visibility"

    .line 789
    .line 790
    move v5, v4

    .line 791
    move-object v4, v2

    .line 792
    move-object/from16 v2, p3

    .line 793
    .line 794
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 795
    .line 796
    .line 797
    move-result-object v7

    .line 798
    move v4, v5

    .line 799
    if-eqz v0, :cond_2c

    .line 800
    .line 801
    iget-object v2, v0, Lcom/yandex/div2/DivSliderTemplate;->S:Lcom/yandex/div/internal/template/Field;

    .line 802
    .line 803
    move-object v5, v2

    .line 804
    goto :goto_2e

    .line 805
    :cond_2c
    move-object v5, v10

    .line 806
    :goto_2e
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->y9:Lkotlin/Lazy;

    .line 807
    .line 808
    const-string v3, "visibility_action"

    .line 809
    .line 810
    move-object/from16 v2, p3

    .line 811
    .line 812
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 813
    .line 814
    .line 815
    move-result-object v12

    .line 816
    if-eqz v0, :cond_2d

    .line 817
    .line 818
    iget-object v2, v0, Lcom/yandex/div2/DivSliderTemplate;->T:Lcom/yandex/div/internal/template/Field;

    .line 819
    .line 820
    move-object v5, v2

    .line 821
    goto :goto_2f

    .line 822
    :cond_2d
    move-object v5, v10

    .line 823
    :goto_2f
    const-string v3, "visibility_actions"

    .line 824
    .line 825
    move-object/from16 v2, p3

    .line 826
    .line 827
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 828
    .line 829
    .line 830
    move-result-object v6

    .line 831
    if-eqz v0, :cond_2e

    .line 832
    .line 833
    iget-object v10, v0, Lcom/yandex/div2/DivSliderTemplate;->U:Lcom/yandex/div/internal/template/Field;

    .line 834
    .line 835
    :cond_2e
    const-string v2, "width"

    .line 836
    .line 837
    move-object v0, v1

    .line 838
    move v3, v4

    .line 839
    move-object v4, v10

    .line 840
    move-object/from16 v5, v28

    .line 841
    .line 842
    move-object/from16 v1, p3

    .line 843
    .line 844
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    move-object/from16 v5, v49

    .line 849
    .line 850
    move-object/from16 v49, v7

    .line 851
    .line 852
    move-object v7, v15

    .line 853
    move-object/from16 v15, v24

    .line 854
    .line 855
    move-object/from16 v24, v34

    .line 856
    .line 857
    move-object/from16 v34, v42

    .line 858
    .line 859
    move-object/from16 v42, v5

    .line 860
    .line 861
    move-object/from16 v28, v8

    .line 862
    .line 863
    move-object v5, v9

    .line 864
    move-object/from16 v8, v16

    .line 865
    .line 866
    move-object/from16 v9, v17

    .line 867
    .line 868
    move-object/from16 v10, v18

    .line 869
    .line 870
    move-object/from16 v11, v19

    .line 871
    .line 872
    move-object/from16 v16, v25

    .line 873
    .line 874
    move-object/from16 v17, v26

    .line 875
    .line 876
    move-object/from16 v18, v27

    .line 877
    .line 878
    move-object/from16 v19, v29

    .line 879
    .line 880
    move-object/from16 v25, v33

    .line 881
    .line 882
    move-object/from16 v26, v35

    .line 883
    .line 884
    move-object/from16 v27, v36

    .line 885
    .line 886
    move-object/from16 v35, v40

    .line 887
    .line 888
    move-object/from16 v33, v41

    .line 889
    .line 890
    move-object/from16 v36, v43

    .line 891
    .line 892
    move-object/from16 v40, v47

    .line 893
    .line 894
    move-object/from16 v41, v48

    .line 895
    .line 896
    move-object/from16 v43, v50

    .line 897
    .line 898
    move-object/from16 v47, v54

    .line 899
    .line 900
    move-object/from16 v48, v55

    .line 901
    .line 902
    move-object/from16 v50, v12

    .line 903
    .line 904
    move-object/from16 v29, v14

    .line 905
    .line 906
    move-object/from16 v12, v20

    .line 907
    .line 908
    move-object/from16 v14, v23

    .line 909
    .line 910
    move-object/from16 v20, v30

    .line 911
    .line 912
    move-object/from16 v30, v37

    .line 913
    .line 914
    move-object/from16 v37, v44

    .line 915
    .line 916
    move-object/from16 v44, v51

    .line 917
    .line 918
    move-object/from16 v51, v6

    .line 919
    .line 920
    move-object v6, v13

    .line 921
    move-object/from16 v13, v21

    .line 922
    .line 923
    move-object/from16 v23, v22

    .line 924
    .line 925
    move-object/from16 v21, v31

    .line 926
    .line 927
    move-object/from16 v22, v32

    .line 928
    .line 929
    move-object/from16 v31, v38

    .line 930
    .line 931
    move-object/from16 v32, v39

    .line 932
    .line 933
    move-object/from16 v38, v45

    .line 934
    .line 935
    move-object/from16 v39, v46

    .line 936
    .line 937
    move-object/from16 v45, v52

    .line 938
    .line 939
    move-object/from16 v46, v53

    .line 940
    .line 941
    move-object/from16 v52, v0

    .line 942
    .line 943
    invoke-direct/range {v5 .. v52}, Lcom/yandex/div2/DivSliderTemplate;-><init>(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;)V

    .line 944
    .line 945
    .line 946
    return-object v5
.end method

.method public final b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivSliderTemplate;)Lorg/json/JSONObject;
    .locals 5
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivSliderTemplate;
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
    iget-object v1, p2, Lcom/yandex/div2/DivSliderTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yandex/div2/DivSliderJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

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
    iget-object v1, p2, Lcom/yandex/div2/DivSliderTemplate;->b:Lcom/yandex/div/internal/template/Field;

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
    iget-object v1, p2, Lcom/yandex/div2/DivSliderTemplate;->c:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, p2, Lcom/yandex/div2/DivSliderTemplate;->d:Lcom/yandex/div/internal/template/Field;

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
    iget-object v4, p2, Lcom/yandex/div2/DivSliderTemplate;->e:Lcom/yandex/div/internal/template/Field;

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
    iget-object v4, p2, Lcom/yandex/div2/DivSliderTemplate;->f:Lcom/yandex/div/internal/template/Field;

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
    iget-object v4, p2, Lcom/yandex/div2/DivSliderTemplate;->g:Lcom/yandex/div/internal/template/Field;

    .line 65
    .line 66
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 67
    .line 68
    .line 69
    const-string v1, "column_span"

    .line 70
    .line 71
    iget-object v3, p2, Lcom/yandex/div2/DivSliderTemplate;->h:Lcom/yandex/div/internal/template/Field;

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
    iget-object v4, p2, Lcom/yandex/div2/DivSliderTemplate;->i:Lcom/yandex/div/internal/template/Field;

    .line 81
    .line 82
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->d3:Lkotlin/Lazy;

    .line 86
    .line 87
    const-string v3, "extensions"

    .line 88
    .line 89
    iget-object v4, p2, Lcom/yandex/div2/DivSliderTemplate;->j:Lcom/yandex/div/internal/template/Field;

    .line 90
    .line 91
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->B3:Lkotlin/Lazy;

    .line 95
    .line 96
    const-string v3, "focus"

    .line 97
    .line 98
    iget-object v4, p2, Lcom/yandex/div2/DivSliderTemplate;->k:Lcom/yandex/div/internal/template/Field;

    .line 99
    .line 100
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->K3:Lkotlin/Lazy;

    .line 104
    .line 105
    const-string v3, "functions"

    .line 106
    .line 107
    iget-object v4, p2, Lcom/yandex/div2/DivSliderTemplate;->l:Lcom/yandex/div/internal/template/Field;

    .line 108
    .line 109
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->c7:Lkotlin/Lazy;

    .line 113
    .line 114
    const-string v3, "height"

    .line 115
    .line 116
    iget-object v4, p2, Lcom/yandex/div2/DivSliderTemplate;->m:Lcom/yandex/div/internal/template/Field;

    .line 117
    .line 118
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 119
    .line 120
    .line 121
    const-string v1, "id"

    .line 122
    .line 123
    iget-object v3, p2, Lcom/yandex/div2/DivSliderTemplate;->n:Lcom/yandex/div/internal/template/Field;

    .line 124
    .line 125
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 126
    .line 127
    .line 128
    const-string v1, "is_enabled"

    .line 129
    .line 130
    iget-object v3, p2, Lcom/yandex/div2/DivSliderTemplate;->o:Lcom/yandex/div/internal/template/Field;

    .line 131
    .line 132
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 133
    .line 134
    .line 135
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->P4:Lkotlin/Lazy;

    .line 136
    .line 137
    const-string v3, "layout_provider"

    .line 138
    .line 139
    iget-object v4, p2, Lcom/yandex/div2/DivSliderTemplate;->p:Lcom/yandex/div/internal/template/Field;

    .line 140
    .line 141
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 142
    .line 143
    .line 144
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->a3:Lkotlin/Lazy;

    .line 145
    .line 146
    const-string v3, "margins"

    .line 147
    .line 148
    iget-object v4, p2, Lcom/yandex/div2/DivSliderTemplate;->q:Lcom/yandex/div/internal/template/Field;

    .line 149
    .line 150
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 151
    .line 152
    .line 153
    const-string v1, "max_value"

    .line 154
    .line 155
    iget-object v3, p2, Lcom/yandex/div2/DivSliderTemplate;->r:Lcom/yandex/div/internal/template/Field;

    .line 156
    .line 157
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 158
    .line 159
    .line 160
    const-string v1, "min_value"

    .line 161
    .line 162
    iget-object v3, p2, Lcom/yandex/div2/DivSliderTemplate;->s:Lcom/yandex/div/internal/template/Field;

    .line 163
    .line 164
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 165
    .line 166
    .line 167
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->a3:Lkotlin/Lazy;

    .line 168
    .line 169
    const-string v3, "paddings"

    .line 170
    .line 171
    iget-object v4, p2, Lcom/yandex/div2/DivSliderTemplate;->t:Lcom/yandex/div/internal/template/Field;

    .line 172
    .line 173
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 174
    .line 175
    .line 176
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->o7:Lkotlin/Lazy;

    .line 177
    .line 178
    const-string v3, "ranges"

    .line 179
    .line 180
    iget-object v4, p2, Lcom/yandex/div2/DivSliderTemplate;->u:Lcom/yandex/div/internal/template/Field;

    .line 181
    .line 182
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 183
    .line 184
    .line 185
    const-string v1, "reuse_id"

    .line 186
    .line 187
    iget-object v3, p2, Lcom/yandex/div2/DivSliderTemplate;->v:Lcom/yandex/div/internal/template/Field;

    .line 188
    .line 189
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 190
    .line 191
    .line 192
    const-string v1, "row_span"

    .line 193
    .line 194
    iget-object v3, p2, Lcom/yandex/div2/DivSliderTemplate;->w:Lcom/yandex/div/internal/template/Field;

    .line 195
    .line 196
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 197
    .line 198
    .line 199
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->I:Lkotlin/Lazy;

    .line 200
    .line 201
    const-string v3, "secondary_value_accessibility"

    .line 202
    .line 203
    iget-object v4, p2, Lcom/yandex/div2/DivSliderTemplate;->x:Lcom/yandex/div/internal/template/Field;

    .line 204
    .line 205
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 206
    .line 207
    .line 208
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 209
    .line 210
    const-string v3, "selected_actions"

    .line 211
    .line 212
    iget-object v4, p2, Lcom/yandex/div2/DivSliderTemplate;->y:Lcom/yandex/div/internal/template/Field;

    .line 213
    .line 214
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 215
    .line 216
    .line 217
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->X2:Lkotlin/Lazy;

    .line 218
    .line 219
    const-string v3, "thumb_secondary_style"

    .line 220
    .line 221
    iget-object v4, p2, Lcom/yandex/div2/DivSliderTemplate;->z:Lcom/yandex/div/internal/template/Field;

    .line 222
    .line 223
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 224
    .line 225
    .line 226
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->l7:Lkotlin/Lazy;

    .line 227
    .line 228
    const-string v3, "thumb_secondary_text_style"

    .line 229
    .line 230
    iget-object v4, p2, Lcom/yandex/div2/DivSliderTemplate;->A:Lcom/yandex/div/internal/template/Field;

    .line 231
    .line 232
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 233
    .line 234
    .line 235
    const-string v1, "thumb_secondary_value_variable"

    .line 236
    .line 237
    iget-object v3, p2, Lcom/yandex/div2/DivSliderTemplate;->B:Lcom/yandex/div/internal/template/Field;

    .line 238
    .line 239
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 240
    .line 241
    .line 242
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->X2:Lkotlin/Lazy;

    .line 243
    .line 244
    const-string v3, "thumb_style"

    .line 245
    .line 246
    iget-object v4, p2, Lcom/yandex/div2/DivSliderTemplate;->C:Lcom/yandex/div/internal/template/Field;

    .line 247
    .line 248
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 249
    .line 250
    .line 251
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->l7:Lkotlin/Lazy;

    .line 252
    .line 253
    const-string v3, "thumb_text_style"

    .line 254
    .line 255
    iget-object v4, p2, Lcom/yandex/div2/DivSliderTemplate;->D:Lcom/yandex/div/internal/template/Field;

    .line 256
    .line 257
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 258
    .line 259
    .line 260
    const-string v1, "thumb_value_variable"

    .line 261
    .line 262
    iget-object v3, p2, Lcom/yandex/div2/DivSliderTemplate;->E:Lcom/yandex/div/internal/template/Field;

    .line 263
    .line 264
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 265
    .line 266
    .line 267
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->X2:Lkotlin/Lazy;

    .line 268
    .line 269
    const-string v3, "tick_mark_active_style"

    .line 270
    .line 271
    iget-object v4, p2, Lcom/yandex/div2/DivSliderTemplate;->F:Lcom/yandex/div/internal/template/Field;

    .line 272
    .line 273
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 274
    .line 275
    .line 276
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->X2:Lkotlin/Lazy;

    .line 277
    .line 278
    const-string v3, "tick_mark_inactive_style"

    .line 279
    .line 280
    iget-object v4, p2, Lcom/yandex/div2/DivSliderTemplate;->G:Lcom/yandex/div/internal/template/Field;

    .line 281
    .line 282
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 283
    .line 284
    .line 285
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->a9:Lkotlin/Lazy;

    .line 286
    .line 287
    const-string v3, "tooltips"

    .line 288
    .line 289
    iget-object v4, p2, Lcom/yandex/div2/DivSliderTemplate;->H:Lcom/yandex/div/internal/template/Field;

    .line 290
    .line 291
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 292
    .line 293
    .line 294
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->X2:Lkotlin/Lazy;

    .line 295
    .line 296
    const-string v3, "track_active_style"

    .line 297
    .line 298
    iget-object v4, p2, Lcom/yandex/div2/DivSliderTemplate;->I:Lcom/yandex/div/internal/template/Field;

    .line 299
    .line 300
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 301
    .line 302
    .line 303
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->X2:Lkotlin/Lazy;

    .line 304
    .line 305
    const-string v3, "track_inactive_style"

    .line 306
    .line 307
    iget-object v4, p2, Lcom/yandex/div2/DivSliderTemplate;->J:Lcom/yandex/div/internal/template/Field;

    .line 308
    .line 309
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 310
    .line 311
    .line 312
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->d9:Lkotlin/Lazy;

    .line 313
    .line 314
    const-string v3, "transform"

    .line 315
    .line 316
    iget-object v4, p2, Lcom/yandex/div2/DivSliderTemplate;->K:Lcom/yandex/div/internal/template/Field;

    .line 317
    .line 318
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 319
    .line 320
    .line 321
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->V1:Lkotlin/Lazy;

    .line 322
    .line 323
    const-string v3, "transition_change"

    .line 324
    .line 325
    iget-object v4, p2, Lcom/yandex/div2/DivSliderTemplate;->L:Lcom/yandex/div/internal/template/Field;

    .line 326
    .line 327
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 328
    .line 329
    .line 330
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->A1:Lkotlin/Lazy;

    .line 331
    .line 332
    const-string v3, "transition_in"

    .line 333
    .line 334
    iget-object v4, p2, Lcom/yandex/div2/DivSliderTemplate;->M:Lcom/yandex/div/internal/template/Field;

    .line 335
    .line 336
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 337
    .line 338
    .line 339
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->A1:Lkotlin/Lazy;

    .line 340
    .line 341
    const-string v3, "transition_out"

    .line 342
    .line 343
    iget-object v4, p2, Lcom/yandex/div2/DivSliderTemplate;->N:Lcom/yandex/div/internal/template/Field;

    .line 344
    .line 345
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 346
    .line 347
    .line 348
    iget-object v1, p2, Lcom/yandex/div2/DivSliderTemplate;->O:Lcom/yandex/div/internal/template/Field;

    .line 349
    .line 350
    sget-object v3, Lcom/yandex/div2/DivTransitionTrigger;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 351
    .line 352
    const-string v4, "transition_triggers"

    .line 353
    .line 354
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 355
    .line 356
    .line 357
    const-string v1, "type"

    .line 358
    .line 359
    const-string v3, "slider"

    .line 360
    .line 361
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->g9:Lkotlin/Lazy;

    .line 365
    .line 366
    const-string v3, "variable_triggers"

    .line 367
    .line 368
    iget-object v4, p2, Lcom/yandex/div2/DivSliderTemplate;->P:Lcom/yandex/div/internal/template/Field;

    .line 369
    .line 370
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 371
    .line 372
    .line 373
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->m9:Lkotlin/Lazy;

    .line 374
    .line 375
    const-string v3, "variables"

    .line 376
    .line 377
    iget-object v4, p2, Lcom/yandex/div2/DivSliderTemplate;->Q:Lcom/yandex/div/internal/template/Field;

    .line 378
    .line 379
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 380
    .line 381
    .line 382
    iget-object v1, p2, Lcom/yandex/div2/DivSliderTemplate;->R:Lcom/yandex/div/internal/template/Field;

    .line 383
    .line 384
    sget-object v3, Lcom/yandex/div2/DivVisibility;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 385
    .line 386
    const-string v4, "visibility"

    .line 387
    .line 388
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 389
    .line 390
    .line 391
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->y9:Lkotlin/Lazy;

    .line 392
    .line 393
    const-string v3, "visibility_action"

    .line 394
    .line 395
    iget-object v4, p2, Lcom/yandex/div2/DivSliderTemplate;->S:Lcom/yandex/div/internal/template/Field;

    .line 396
    .line 397
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 398
    .line 399
    .line 400
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->y9:Lkotlin/Lazy;

    .line 401
    .line 402
    const-string v3, "visibility_actions"

    .line 403
    .line 404
    iget-object v4, p2, Lcom/yandex/div2/DivSliderTemplate;->T:Lcom/yandex/div/internal/template/Field;

    .line 405
    .line 406
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 407
    .line 408
    .line 409
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->c7:Lkotlin/Lazy;

    .line 410
    .line 411
    const-string v2, "width"

    .line 412
    .line 413
    iget-object p2, p2, Lcom/yandex/div2/DivSliderTemplate;->U:Lcom/yandex/div/internal/template/Field;

    .line 414
    .line 415
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 416
    .line 417
    .line 418
    return-object v0
.end method

.method public final bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Lcom/yandex/div/data/EntityTemplate;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/DivSliderTemplate;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/DivSliderJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivSliderTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivSliderTemplate;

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
    check-cast p2, Lcom/yandex/div2/DivSliderTemplate;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivSliderJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivSliderTemplate;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
