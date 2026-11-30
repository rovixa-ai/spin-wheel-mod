.class public final Lcom/yandex/div2/DivCustomJsonParser$TemplateParserImpl;
.super Ljava/lang/Object;
.source "DivCustomJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateParser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivCustomJsonParser;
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
        "Lcom/yandex/div2/DivCustomTemplate;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/div2/DivCustomJsonParser$TemplateParserImpl;",
        "Lcom/yandex/div/serialization/TemplateParser;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivCustomTemplate;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivCustomJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivCustomTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivCustomTemplate;
    .locals 44
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivCustomTemplate;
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
    new-instance v9, Lcom/yandex/div2/DivCustomTemplate;

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v2, v0, Lcom/yandex/div2/DivCustomTemplate;->a:Lcom/yandex/div/internal/template/Field;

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
    iget-object v12, v11, Lcom/yandex/div2/DivCustomJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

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
    sget-object v2, Lcom/yandex/div2/DivCustomJsonParser;->e:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v3, v0, Lcom/yandex/div2/DivCustomTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 41
    .line 42
    move-object v6, v3

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    move-object v6, v10

    .line 45
    :goto_2
    sget-object v7, Lcom/yandex/div2/DivAlignmentHorizontal;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    const-string v3, "alignment_horizontal"

    .line 48
    .line 49
    move v5, v4

    .line 50
    move-object v4, v2

    .line 51
    move-object/from16 v2, p3

    .line 52
    .line 53
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 54
    .line 55
    .line 56
    move-result-object v14

    .line 57
    move v4, v5

    .line 58
    sget-object v2, Lcom/yandex/div2/DivCustomJsonParser;->f:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iget-object v3, v0, Lcom/yandex/div2/DivCustomTemplate;->c:Lcom/yandex/div/internal/template/Field;

    .line 63
    .line 64
    move-object v6, v3

    .line 65
    goto :goto_3

    .line 66
    :cond_2
    move-object v6, v10

    .line 67
    :goto_3
    sget-object v7, Lcom/yandex/div2/DivAlignmentVertical;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 68
    .line 69
    const-string v3, "alignment_vertical"

    .line 70
    .line 71
    move v5, v4

    .line 72
    move-object v4, v2

    .line 73
    move-object/from16 v2, p3

    .line 74
    .line 75
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 76
    .line 77
    .line 78
    move-result-object v15

    .line 79
    move v4, v5

    .line 80
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    iget-object v3, v0, Lcom/yandex/div2/DivCustomTemplate;->d:Lcom/yandex/div/internal/template/Field;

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
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lkotlin/jvm/functions/Function1;

    .line 90
    .line 91
    sget-object v8, Lcom/yandex/div2/DivCustomJsonParser;->h:Lcom/yandex/div2/a;

    .line 92
    .line 93
    const-string v3, "alpha"

    .line 94
    .line 95
    move v5, v4

    .line 96
    move-object v4, v2

    .line 97
    move-object/from16 v2, p3

    .line 98
    .line 99
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 100
    .line 101
    .line 102
    move-result-object v16

    .line 103
    move v4, v5

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    iget-object v2, v0, Lcom/yandex/div2/DivCustomTemplate;->e:Lcom/yandex/div/internal/template/Field;

    .line 107
    .line 108
    move-object v5, v2

    .line 109
    goto :goto_5

    .line 110
    :cond_4
    move-object v5, v10

    .line 111
    :goto_5
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->u1:Lkotlin/Lazy;

    .line 112
    .line 113
    const-string v3, "animators"

    .line 114
    .line 115
    move-object/from16 v2, p3

    .line 116
    .line 117
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 118
    .line 119
    .line 120
    move-result-object v17

    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    iget-object v2, v0, Lcom/yandex/div2/DivCustomTemplate;->f:Lcom/yandex/div/internal/template/Field;

    .line 124
    .line 125
    move-object v5, v2

    .line 126
    goto :goto_6

    .line 127
    :cond_5
    move-object v5, v10

    .line 128
    :goto_6
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->G1:Lkotlin/Lazy;

    .line 129
    .line 130
    const-string v3, "background"

    .line 131
    .line 132
    move-object/from16 v2, p3

    .line 133
    .line 134
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 135
    .line 136
    .line 137
    move-result-object v18

    .line 138
    if-eqz v0, :cond_6

    .line 139
    .line 140
    iget-object v2, v0, Lcom/yandex/div2/DivCustomTemplate;->g:Lcom/yandex/div/internal/template/Field;

    .line 141
    .line 142
    move-object v5, v2

    .line 143
    goto :goto_7

    .line 144
    :cond_6
    move-object v5, v10

    .line 145
    :goto_7
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->M1:Lkotlin/Lazy;

    .line 146
    .line 147
    const-string v3, "border"

    .line 148
    .line 149
    move-object/from16 v2, p3

    .line 150
    .line 151
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 152
    .line 153
    .line 154
    move-result-object v19

    .line 155
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 156
    .line 157
    if-eqz v0, :cond_7

    .line 158
    .line 159
    iget-object v3, v0, Lcom/yandex/div2/DivCustomTemplate;->h:Lcom/yandex/div/internal/template/Field;

    .line 160
    .line 161
    move-object v6, v3

    .line 162
    goto :goto_8

    .line 163
    :cond_7
    move-object v6, v10

    .line 164
    :goto_8
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 165
    .line 166
    sget-object v8, Lcom/yandex/div2/DivCustomJsonParser;->i:Lcom/yandex/div2/a;

    .line 167
    .line 168
    const-string v3, "column_span"

    .line 169
    .line 170
    move v5, v4

    .line 171
    move-object v4, v2

    .line 172
    move-object/from16 v2, p3

    .line 173
    .line 174
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 175
    .line 176
    .line 177
    move-result-object v20

    .line 178
    move-object v8, v7

    .line 179
    move-object v7, v4

    .line 180
    move v4, v5

    .line 181
    if-eqz v0, :cond_8

    .line 182
    .line 183
    iget-object v3, v0, Lcom/yandex/div2/DivCustomTemplate;->i:Lcom/yandex/div/internal/template/Field;

    .line 184
    .line 185
    goto :goto_9

    .line 186
    :cond_8
    move-object v3, v10

    .line 187
    :goto_9
    const-string v5, "custom_props"

    .line 188
    .line 189
    invoke-static {v1, v2, v5, v4, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 190
    .line 191
    .line 192
    move-result-object v21

    .line 193
    if-eqz v0, :cond_9

    .line 194
    .line 195
    iget-object v3, v0, Lcom/yandex/div2/DivCustomTemplate;->j:Lcom/yandex/div/internal/template/Field;

    .line 196
    .line 197
    goto :goto_a

    .line 198
    :cond_9
    move-object v3, v10

    .line 199
    :goto_a
    const-string v5, "custom_type"

    .line 200
    .line 201
    invoke-static {v1, v2, v5, v4, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 202
    .line 203
    .line 204
    move-result-object v22

    .line 205
    if-eqz v0, :cond_a

    .line 206
    .line 207
    iget-object v3, v0, Lcom/yandex/div2/DivCustomTemplate;->k:Lcom/yandex/div/internal/template/Field;

    .line 208
    .line 209
    move-object v5, v3

    .line 210
    goto :goto_b

    .line 211
    :cond_a
    move-object v5, v10

    .line 212
    :goto_b
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->R2:Lkotlin/Lazy;

    .line 213
    .line 214
    const-string v3, "disappear_actions"

    .line 215
    .line 216
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 217
    .line 218
    .line 219
    move-result-object v23

    .line 220
    if-eqz v0, :cond_b

    .line 221
    .line 222
    iget-object v2, v0, Lcom/yandex/div2/DivCustomTemplate;->l:Lcom/yandex/div/internal/template/Field;

    .line 223
    .line 224
    move-object v5, v2

    .line 225
    goto :goto_c

    .line 226
    :cond_b
    move-object v5, v10

    .line 227
    :goto_c
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->d3:Lkotlin/Lazy;

    .line 228
    .line 229
    const-string v3, "extensions"

    .line 230
    .line 231
    move-object/from16 v2, p3

    .line 232
    .line 233
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 234
    .line 235
    .line 236
    move-result-object v24

    .line 237
    if-eqz v0, :cond_c

    .line 238
    .line 239
    iget-object v2, v0, Lcom/yandex/div2/DivCustomTemplate;->m:Lcom/yandex/div/internal/template/Field;

    .line 240
    .line 241
    move-object v5, v2

    .line 242
    goto :goto_d

    .line 243
    :cond_c
    move-object v5, v10

    .line 244
    :goto_d
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->B3:Lkotlin/Lazy;

    .line 245
    .line 246
    const-string v3, "focus"

    .line 247
    .line 248
    move-object/from16 v2, p3

    .line 249
    .line 250
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 251
    .line 252
    .line 253
    move-result-object v25

    .line 254
    if-eqz v0, :cond_d

    .line 255
    .line 256
    iget-object v2, v0, Lcom/yandex/div2/DivCustomTemplate;->n:Lcom/yandex/div/internal/template/Field;

    .line 257
    .line 258
    move-object v5, v2

    .line 259
    goto :goto_e

    .line 260
    :cond_d
    move-object v5, v10

    .line 261
    :goto_e
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->K3:Lkotlin/Lazy;

    .line 262
    .line 263
    const-string v3, "functions"

    .line 264
    .line 265
    move-object/from16 v2, p3

    .line 266
    .line 267
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 268
    .line 269
    .line 270
    move-result-object v26

    .line 271
    if-eqz v0, :cond_e

    .line 272
    .line 273
    iget-object v2, v0, Lcom/yandex/div2/DivCustomTemplate;->o:Lcom/yandex/div/internal/template/Field;

    .line 274
    .line 275
    move-object v5, v2

    .line 276
    goto :goto_f

    .line 277
    :cond_e
    move-object v5, v10

    .line 278
    :goto_f
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->c7:Lkotlin/Lazy;

    .line 279
    .line 280
    const-string v3, "height"

    .line 281
    .line 282
    move-object/from16 v2, p3

    .line 283
    .line 284
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 285
    .line 286
    .line 287
    move-result-object v27

    .line 288
    move-object/from16 v28, v6

    .line 289
    .line 290
    if-eqz v0, :cond_f

    .line 291
    .line 292
    iget-object v3, v0, Lcom/yandex/div2/DivCustomTemplate;->p:Lcom/yandex/div/internal/template/Field;

    .line 293
    .line 294
    goto :goto_10

    .line 295
    :cond_f
    move-object v3, v10

    .line 296
    :goto_10
    const-string v5, "id"

    .line 297
    .line 298
    invoke-static {v1, v2, v5, v4, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 299
    .line 300
    .line 301
    move-result-object v29

    .line 302
    if-eqz v0, :cond_10

    .line 303
    .line 304
    iget-object v3, v0, Lcom/yandex/div2/DivCustomTemplate;->q:Lcom/yandex/div/internal/template/Field;

    .line 305
    .line 306
    move-object v5, v3

    .line 307
    goto :goto_11

    .line 308
    :cond_10
    move-object v5, v10

    .line 309
    :goto_11
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->E9:Lkotlin/Lazy;

    .line 310
    .line 311
    const-string v3, "items"

    .line 312
    .line 313
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 314
    .line 315
    .line 316
    move-result-object v30

    .line 317
    if-eqz v0, :cond_11

    .line 318
    .line 319
    iget-object v2, v0, Lcom/yandex/div2/DivCustomTemplate;->r:Lcom/yandex/div/internal/template/Field;

    .line 320
    .line 321
    move-object v5, v2

    .line 322
    goto :goto_12

    .line 323
    :cond_11
    move-object v5, v10

    .line 324
    :goto_12
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->P4:Lkotlin/Lazy;

    .line 325
    .line 326
    const-string v3, "layout_provider"

    .line 327
    .line 328
    move-object/from16 v2, p3

    .line 329
    .line 330
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 331
    .line 332
    .line 333
    move-result-object v31

    .line 334
    if-eqz v0, :cond_12

    .line 335
    .line 336
    iget-object v2, v0, Lcom/yandex/div2/DivCustomTemplate;->s:Lcom/yandex/div/internal/template/Field;

    .line 337
    .line 338
    move-object v5, v2

    .line 339
    goto :goto_13

    .line 340
    :cond_12
    move-object v5, v10

    .line 341
    :goto_13
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->a3:Lkotlin/Lazy;

    .line 342
    .line 343
    const-string v3, "margins"

    .line 344
    .line 345
    move-object/from16 v2, p3

    .line 346
    .line 347
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 348
    .line 349
    .line 350
    move-result-object v32

    .line 351
    if-eqz v0, :cond_13

    .line 352
    .line 353
    iget-object v2, v0, Lcom/yandex/div2/DivCustomTemplate;->t:Lcom/yandex/div/internal/template/Field;

    .line 354
    .line 355
    move-object v5, v2

    .line 356
    goto :goto_14

    .line 357
    :cond_13
    move-object v5, v10

    .line 358
    :goto_14
    const-string v3, "paddings"

    .line 359
    .line 360
    move-object/from16 v2, p3

    .line 361
    .line 362
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 363
    .line 364
    .line 365
    move-result-object v33

    .line 366
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 367
    .line 368
    if-eqz v0, :cond_14

    .line 369
    .line 370
    iget-object v3, v0, Lcom/yandex/div2/DivCustomTemplate;->u:Lcom/yandex/div/internal/template/Field;

    .line 371
    .line 372
    move-object v6, v3

    .line 373
    goto :goto_15

    .line 374
    :cond_14
    move-object v6, v10

    .line 375
    :goto_15
    const-string v3, "reuse_id"

    .line 376
    .line 377
    move v5, v4

    .line 378
    move-object v4, v2

    .line 379
    move-object/from16 v2, p3

    .line 380
    .line 381
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 382
    .line 383
    .line 384
    move-result-object v34

    .line 385
    move v4, v5

    .line 386
    if-eqz v0, :cond_15

    .line 387
    .line 388
    iget-object v2, v0, Lcom/yandex/div2/DivCustomTemplate;->v:Lcom/yandex/div/internal/template/Field;

    .line 389
    .line 390
    move-object v6, v2

    .line 391
    :goto_16
    move v5, v4

    .line 392
    move-object v4, v7

    .line 393
    move-object v7, v8

    .line 394
    goto :goto_17

    .line 395
    :cond_15
    move-object v6, v10

    .line 396
    goto :goto_16

    .line 397
    :goto_17
    sget-object v8, Lcom/yandex/div2/DivCustomJsonParser;->j:Lcom/yandex/div2/a;

    .line 398
    .line 399
    const-string v3, "row_span"

    .line 400
    .line 401
    move-object/from16 v2, p3

    .line 402
    .line 403
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    move v4, v5

    .line 408
    if-eqz v0, :cond_16

    .line 409
    .line 410
    iget-object v2, v0, Lcom/yandex/div2/DivCustomTemplate;->w:Lcom/yandex/div/internal/template/Field;

    .line 411
    .line 412
    move-object v5, v2

    .line 413
    goto :goto_18

    .line 414
    :cond_16
    move-object v5, v10

    .line 415
    :goto_18
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 416
    .line 417
    const-string v3, "selected_actions"

    .line 418
    .line 419
    move-object/from16 v2, p3

    .line 420
    .line 421
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 422
    .line 423
    .line 424
    move-result-object v35

    .line 425
    if-eqz v0, :cond_17

    .line 426
    .line 427
    iget-object v2, v0, Lcom/yandex/div2/DivCustomTemplate;->x:Lcom/yandex/div/internal/template/Field;

    .line 428
    .line 429
    move-object v5, v2

    .line 430
    goto :goto_19

    .line 431
    :cond_17
    move-object v5, v10

    .line 432
    :goto_19
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->a9:Lkotlin/Lazy;

    .line 433
    .line 434
    const-string v3, "tooltips"

    .line 435
    .line 436
    move-object/from16 v2, p3

    .line 437
    .line 438
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 439
    .line 440
    .line 441
    move-result-object v36

    .line 442
    if-eqz v0, :cond_18

    .line 443
    .line 444
    iget-object v2, v0, Lcom/yandex/div2/DivCustomTemplate;->y:Lcom/yandex/div/internal/template/Field;

    .line 445
    .line 446
    move-object v5, v2

    .line 447
    goto :goto_1a

    .line 448
    :cond_18
    move-object v5, v10

    .line 449
    :goto_1a
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->d9:Lkotlin/Lazy;

    .line 450
    .line 451
    const-string v3, "transform"

    .line 452
    .line 453
    move-object/from16 v2, p3

    .line 454
    .line 455
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 456
    .line 457
    .line 458
    move-result-object v37

    .line 459
    if-eqz v0, :cond_19

    .line 460
    .line 461
    iget-object v2, v0, Lcom/yandex/div2/DivCustomTemplate;->z:Lcom/yandex/div/internal/template/Field;

    .line 462
    .line 463
    move-object v5, v2

    .line 464
    goto :goto_1b

    .line 465
    :cond_19
    move-object v5, v10

    .line 466
    :goto_1b
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->V1:Lkotlin/Lazy;

    .line 467
    .line 468
    const-string v3, "transition_change"

    .line 469
    .line 470
    move-object/from16 v2, p3

    .line 471
    .line 472
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 473
    .line 474
    .line 475
    move-result-object v38

    .line 476
    if-eqz v0, :cond_1a

    .line 477
    .line 478
    iget-object v2, v0, Lcom/yandex/div2/DivCustomTemplate;->A:Lcom/yandex/div/internal/template/Field;

    .line 479
    .line 480
    move-object v5, v2

    .line 481
    goto :goto_1c

    .line 482
    :cond_1a
    move-object v5, v10

    .line 483
    :goto_1c
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->A1:Lkotlin/Lazy;

    .line 484
    .line 485
    const-string v3, "transition_in"

    .line 486
    .line 487
    move-object/from16 v2, p3

    .line 488
    .line 489
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 490
    .line 491
    .line 492
    move-result-object v39

    .line 493
    if-eqz v0, :cond_1b

    .line 494
    .line 495
    iget-object v2, v0, Lcom/yandex/div2/DivCustomTemplate;->B:Lcom/yandex/div/internal/template/Field;

    .line 496
    .line 497
    move-object v5, v2

    .line 498
    goto :goto_1d

    .line 499
    :cond_1b
    move-object v5, v10

    .line 500
    :goto_1d
    const-string v3, "transition_out"

    .line 501
    .line 502
    move-object/from16 v2, p3

    .line 503
    .line 504
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 505
    .line 506
    .line 507
    move-result-object v40

    .line 508
    if-eqz v0, :cond_1c

    .line 509
    .line 510
    iget-object v2, v0, Lcom/yandex/div2/DivCustomTemplate;->C:Lcom/yandex/div/internal/template/Field;

    .line 511
    .line 512
    move-object v5, v2

    .line 513
    goto :goto_1e

    .line 514
    :cond_1c
    move-object v5, v10

    .line 515
    :goto_1e
    sget-object v6, Lcom/yandex/div2/DivTransitionTrigger;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 516
    .line 517
    sget-object v7, Lcom/yandex/div2/DivCustomJsonParser;->k:Lcom/yandex/div/internal/parser/a;

    .line 518
    .line 519
    const-string v2, "null cannot be cast to non-null type com.yandex.div.internal.parser.ListValidator<T of com.yandex.div.internal.parser.ParsingValidatorsKt.cast>"

    .line 520
    .line 521
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    const-string v3, "transition_triggers"

    .line 525
    .line 526
    move-object/from16 v2, p3

    .line 527
    .line 528
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ListValidator;)Lcom/yandex/div/internal/template/Field;

    .line 529
    .line 530
    .line 531
    move-result-object v41

    .line 532
    if-eqz v0, :cond_1d

    .line 533
    .line 534
    iget-object v2, v0, Lcom/yandex/div2/DivCustomTemplate;->D:Lcom/yandex/div/internal/template/Field;

    .line 535
    .line 536
    move-object v5, v2

    .line 537
    goto :goto_1f

    .line 538
    :cond_1d
    move-object v5, v10

    .line 539
    :goto_1f
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->g9:Lkotlin/Lazy;

    .line 540
    .line 541
    const-string v3, "variable_triggers"

    .line 542
    .line 543
    move-object/from16 v2, p3

    .line 544
    .line 545
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 546
    .line 547
    .line 548
    move-result-object v42

    .line 549
    if-eqz v0, :cond_1e

    .line 550
    .line 551
    iget-object v2, v0, Lcom/yandex/div2/DivCustomTemplate;->E:Lcom/yandex/div/internal/template/Field;

    .line 552
    .line 553
    move-object v5, v2

    .line 554
    goto :goto_20

    .line 555
    :cond_1e
    move-object v5, v10

    .line 556
    :goto_20
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->m9:Lkotlin/Lazy;

    .line 557
    .line 558
    const-string v3, "variables"

    .line 559
    .line 560
    move-object/from16 v2, p3

    .line 561
    .line 562
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 563
    .line 564
    .line 565
    move-result-object v43

    .line 566
    sget-object v2, Lcom/yandex/div2/DivCustomJsonParser;->g:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 567
    .line 568
    if-eqz v0, :cond_1f

    .line 569
    .line 570
    iget-object v3, v0, Lcom/yandex/div2/DivCustomTemplate;->F:Lcom/yandex/div/internal/template/Field;

    .line 571
    .line 572
    move-object v6, v3

    .line 573
    goto :goto_21

    .line 574
    :cond_1f
    move-object v6, v10

    .line 575
    :goto_21
    sget-object v7, Lcom/yandex/div2/DivVisibility;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 576
    .line 577
    const-string v3, "visibility"

    .line 578
    .line 579
    move v5, v4

    .line 580
    move-object v4, v2

    .line 581
    move-object/from16 v2, p3

    .line 582
    .line 583
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 584
    .line 585
    .line 586
    move-result-object v7

    .line 587
    move v4, v5

    .line 588
    if-eqz v0, :cond_20

    .line 589
    .line 590
    iget-object v2, v0, Lcom/yandex/div2/DivCustomTemplate;->G:Lcom/yandex/div/internal/template/Field;

    .line 591
    .line 592
    move-object v5, v2

    .line 593
    goto :goto_22

    .line 594
    :cond_20
    move-object v5, v10

    .line 595
    :goto_22
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->y9:Lkotlin/Lazy;

    .line 596
    .line 597
    const-string v3, "visibility_action"

    .line 598
    .line 599
    move-object/from16 v2, p3

    .line 600
    .line 601
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 602
    .line 603
    .line 604
    move-result-object v12

    .line 605
    if-eqz v0, :cond_21

    .line 606
    .line 607
    iget-object v2, v0, Lcom/yandex/div2/DivCustomTemplate;->H:Lcom/yandex/div/internal/template/Field;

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
    const-string v3, "visibility_actions"

    .line 613
    .line 614
    move-object/from16 v2, p3

    .line 615
    .line 616
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 617
    .line 618
    .line 619
    move-result-object v6

    .line 620
    if-eqz v0, :cond_22

    .line 621
    .line 622
    iget-object v10, v0, Lcom/yandex/div2/DivCustomTemplate;->I:Lcom/yandex/div/internal/template/Field;

    .line 623
    .line 624
    :cond_22
    const-string v2, "width"

    .line 625
    .line 626
    move-object v0, v1

    .line 627
    move v3, v4

    .line 628
    move-object v4, v10

    .line 629
    move-object/from16 v5, v28

    .line 630
    .line 631
    move-object/from16 v1, p3

    .line 632
    .line 633
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    move-object v5, v9

    .line 638
    move-object/from16 v9, v16

    .line 639
    .line 640
    move-object/from16 v10, v17

    .line 641
    .line 642
    move-object/from16 v11, v18

    .line 643
    .line 644
    move-object/from16 v16, v23

    .line 645
    .line 646
    move-object/from16 v17, v24

    .line 647
    .line 648
    move-object/from16 v18, v25

    .line 649
    .line 650
    move-object/from16 v23, v31

    .line 651
    .line 652
    move-object/from16 v24, v32

    .line 653
    .line 654
    move-object/from16 v25, v33

    .line 655
    .line 656
    move-object/from16 v28, v35

    .line 657
    .line 658
    move-object/from16 v31, v38

    .line 659
    .line 660
    move-object/from16 v32, v39

    .line 661
    .line 662
    move-object/from16 v33, v40

    .line 663
    .line 664
    move-object/from16 v35, v42

    .line 665
    .line 666
    move-object/from16 v40, v0

    .line 667
    .line 668
    move-object/from16 v39, v6

    .line 669
    .line 670
    move-object/from16 v38, v12

    .line 671
    .line 672
    move-object v6, v13

    .line 673
    move-object/from16 v12, v19

    .line 674
    .line 675
    move-object/from16 v13, v20

    .line 676
    .line 677
    move-object/from16 v19, v26

    .line 678
    .line 679
    move-object/from16 v20, v27

    .line 680
    .line 681
    move-object/from16 v26, v34

    .line 682
    .line 683
    move-object/from16 v34, v41

    .line 684
    .line 685
    move-object/from16 v27, v8

    .line 686
    .line 687
    move-object v8, v15

    .line 688
    move-object/from16 v15, v22

    .line 689
    .line 690
    move-object/from16 v22, v30

    .line 691
    .line 692
    move-object/from16 v30, v37

    .line 693
    .line 694
    move-object/from16 v37, v7

    .line 695
    .line 696
    move-object v7, v14

    .line 697
    move-object/from16 v14, v21

    .line 698
    .line 699
    move-object/from16 v21, v29

    .line 700
    .line 701
    move-object/from16 v29, v36

    .line 702
    .line 703
    move-object/from16 v36, v43

    .line 704
    .line 705
    invoke-direct/range {v5 .. v40}, Lcom/yandex/div2/DivCustomTemplate;-><init>(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;)V

    .line 706
    .line 707
    .line 708
    return-object v5
.end method

.method public final b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivCustomTemplate;)Lorg/json/JSONObject;
    .locals 5
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivCustomTemplate;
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
    iget-object v1, p2, Lcom/yandex/div2/DivCustomTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yandex/div2/DivCustomJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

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
    iget-object v1, p2, Lcom/yandex/div2/DivCustomTemplate;->b:Lcom/yandex/div/internal/template/Field;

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
    iget-object v1, p2, Lcom/yandex/div2/DivCustomTemplate;->c:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, p2, Lcom/yandex/div2/DivCustomTemplate;->d:Lcom/yandex/div/internal/template/Field;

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
    iget-object v4, p2, Lcom/yandex/div2/DivCustomTemplate;->e:Lcom/yandex/div/internal/template/Field;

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
    iget-object v4, p2, Lcom/yandex/div2/DivCustomTemplate;->f:Lcom/yandex/div/internal/template/Field;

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
    iget-object v4, p2, Lcom/yandex/div2/DivCustomTemplate;->g:Lcom/yandex/div/internal/template/Field;

    .line 65
    .line 66
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 67
    .line 68
    .line 69
    const-string v1, "column_span"

    .line 70
    .line 71
    iget-object v3, p2, Lcom/yandex/div2/DivCustomTemplate;->h:Lcom/yandex/div/internal/template/Field;

    .line 72
    .line 73
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 74
    .line 75
    .line 76
    const-string v1, "custom_props"

    .line 77
    .line 78
    iget-object v3, p2, Lcom/yandex/div2/DivCustomTemplate;->i:Lcom/yandex/div/internal/template/Field;

    .line 79
    .line 80
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 81
    .line 82
    .line 83
    const-string v1, "custom_type"

    .line 84
    .line 85
    iget-object v3, p2, Lcom/yandex/div2/DivCustomTemplate;->j:Lcom/yandex/div/internal/template/Field;

    .line 86
    .line 87
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->R2:Lkotlin/Lazy;

    .line 91
    .line 92
    const-string v3, "disappear_actions"

    .line 93
    .line 94
    iget-object v4, p2, Lcom/yandex/div2/DivCustomTemplate;->k:Lcom/yandex/div/internal/template/Field;

    .line 95
    .line 96
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->d3:Lkotlin/Lazy;

    .line 100
    .line 101
    const-string v3, "extensions"

    .line 102
    .line 103
    iget-object v4, p2, Lcom/yandex/div2/DivCustomTemplate;->l:Lcom/yandex/div/internal/template/Field;

    .line 104
    .line 105
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->B3:Lkotlin/Lazy;

    .line 109
    .line 110
    const-string v3, "focus"

    .line 111
    .line 112
    iget-object v4, p2, Lcom/yandex/div2/DivCustomTemplate;->m:Lcom/yandex/div/internal/template/Field;

    .line 113
    .line 114
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->K3:Lkotlin/Lazy;

    .line 118
    .line 119
    const-string v3, "functions"

    .line 120
    .line 121
    iget-object v4, p2, Lcom/yandex/div2/DivCustomTemplate;->n:Lcom/yandex/div/internal/template/Field;

    .line 122
    .line 123
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 124
    .line 125
    .line 126
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->c7:Lkotlin/Lazy;

    .line 127
    .line 128
    const-string v3, "height"

    .line 129
    .line 130
    iget-object v4, p2, Lcom/yandex/div2/DivCustomTemplate;->o:Lcom/yandex/div/internal/template/Field;

    .line 131
    .line 132
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 133
    .line 134
    .line 135
    const-string v1, "id"

    .line 136
    .line 137
    iget-object v3, p2, Lcom/yandex/div2/DivCustomTemplate;->p:Lcom/yandex/div/internal/template/Field;

    .line 138
    .line 139
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 140
    .line 141
    .line 142
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->E9:Lkotlin/Lazy;

    .line 143
    .line 144
    const-string v3, "items"

    .line 145
    .line 146
    iget-object v4, p2, Lcom/yandex/div2/DivCustomTemplate;->q:Lcom/yandex/div/internal/template/Field;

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
    iget-object v4, p2, Lcom/yandex/div2/DivCustomTemplate;->r:Lcom/yandex/div/internal/template/Field;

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
    iget-object v4, p2, Lcom/yandex/div2/DivCustomTemplate;->s:Lcom/yandex/div/internal/template/Field;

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
    iget-object v4, p2, Lcom/yandex/div2/DivCustomTemplate;->t:Lcom/yandex/div/internal/template/Field;

    .line 174
    .line 175
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 176
    .line 177
    .line 178
    const-string v1, "reuse_id"

    .line 179
    .line 180
    iget-object v3, p2, Lcom/yandex/div2/DivCustomTemplate;->u:Lcom/yandex/div/internal/template/Field;

    .line 181
    .line 182
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 183
    .line 184
    .line 185
    const-string v1, "row_span"

    .line 186
    .line 187
    iget-object v3, p2, Lcom/yandex/div2/DivCustomTemplate;->v:Lcom/yandex/div/internal/template/Field;

    .line 188
    .line 189
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 190
    .line 191
    .line 192
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 193
    .line 194
    const-string v3, "selected_actions"

    .line 195
    .line 196
    iget-object v4, p2, Lcom/yandex/div2/DivCustomTemplate;->w:Lcom/yandex/div/internal/template/Field;

    .line 197
    .line 198
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 199
    .line 200
    .line 201
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->a9:Lkotlin/Lazy;

    .line 202
    .line 203
    const-string v3, "tooltips"

    .line 204
    .line 205
    iget-object v4, p2, Lcom/yandex/div2/DivCustomTemplate;->x:Lcom/yandex/div/internal/template/Field;

    .line 206
    .line 207
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 208
    .line 209
    .line 210
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->d9:Lkotlin/Lazy;

    .line 211
    .line 212
    const-string v3, "transform"

    .line 213
    .line 214
    iget-object v4, p2, Lcom/yandex/div2/DivCustomTemplate;->y:Lcom/yandex/div/internal/template/Field;

    .line 215
    .line 216
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 217
    .line 218
    .line 219
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->V1:Lkotlin/Lazy;

    .line 220
    .line 221
    const-string v3, "transition_change"

    .line 222
    .line 223
    iget-object v4, p2, Lcom/yandex/div2/DivCustomTemplate;->z:Lcom/yandex/div/internal/template/Field;

    .line 224
    .line 225
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 226
    .line 227
    .line 228
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->A1:Lkotlin/Lazy;

    .line 229
    .line 230
    const-string v3, "transition_in"

    .line 231
    .line 232
    iget-object v4, p2, Lcom/yandex/div2/DivCustomTemplate;->A:Lcom/yandex/div/internal/template/Field;

    .line 233
    .line 234
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 235
    .line 236
    .line 237
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->A1:Lkotlin/Lazy;

    .line 238
    .line 239
    const-string v3, "transition_out"

    .line 240
    .line 241
    iget-object v4, p2, Lcom/yandex/div2/DivCustomTemplate;->B:Lcom/yandex/div/internal/template/Field;

    .line 242
    .line 243
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 244
    .line 245
    .line 246
    iget-object v1, p2, Lcom/yandex/div2/DivCustomTemplate;->C:Lcom/yandex/div/internal/template/Field;

    .line 247
    .line 248
    sget-object v3, Lcom/yandex/div2/DivTransitionTrigger;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 249
    .line 250
    const-string v4, "transition_triggers"

    .line 251
    .line 252
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 253
    .line 254
    .line 255
    const-string v1, "type"

    .line 256
    .line 257
    const-string v3, "custom"

    .line 258
    .line 259
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->g9:Lkotlin/Lazy;

    .line 263
    .line 264
    const-string v3, "variable_triggers"

    .line 265
    .line 266
    iget-object v4, p2, Lcom/yandex/div2/DivCustomTemplate;->D:Lcom/yandex/div/internal/template/Field;

    .line 267
    .line 268
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 269
    .line 270
    .line 271
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->m9:Lkotlin/Lazy;

    .line 272
    .line 273
    const-string v3, "variables"

    .line 274
    .line 275
    iget-object v4, p2, Lcom/yandex/div2/DivCustomTemplate;->E:Lcom/yandex/div/internal/template/Field;

    .line 276
    .line 277
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 278
    .line 279
    .line 280
    iget-object v1, p2, Lcom/yandex/div2/DivCustomTemplate;->F:Lcom/yandex/div/internal/template/Field;

    .line 281
    .line 282
    sget-object v3, Lcom/yandex/div2/DivVisibility;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 283
    .line 284
    const-string v4, "visibility"

    .line 285
    .line 286
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 287
    .line 288
    .line 289
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->y9:Lkotlin/Lazy;

    .line 290
    .line 291
    const-string v3, "visibility_action"

    .line 292
    .line 293
    iget-object v4, p2, Lcom/yandex/div2/DivCustomTemplate;->G:Lcom/yandex/div/internal/template/Field;

    .line 294
    .line 295
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 296
    .line 297
    .line 298
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->y9:Lkotlin/Lazy;

    .line 299
    .line 300
    const-string v3, "visibility_actions"

    .line 301
    .line 302
    iget-object v4, p2, Lcom/yandex/div2/DivCustomTemplate;->H:Lcom/yandex/div/internal/template/Field;

    .line 303
    .line 304
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 305
    .line 306
    .line 307
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->c7:Lkotlin/Lazy;

    .line 308
    .line 309
    const-string v2, "width"

    .line 310
    .line 311
    iget-object p2, p2, Lcom/yandex/div2/DivCustomTemplate;->I:Lcom/yandex/div/internal/template/Field;

    .line 312
    .line 313
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 314
    .line 315
    .line 316
    return-object v0
.end method

.method public final bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Lcom/yandex/div/data/EntityTemplate;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/DivCustomTemplate;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/DivCustomJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivCustomTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivCustomTemplate;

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
    check-cast p2, Lcom/yandex/div2/DivCustomTemplate;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivCustomJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivCustomTemplate;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
