.class public final Lcom/yandex/div2/DivInputJsonParser$TemplateParserImpl;
.super Ljava/lang/Object;
.source "DivInputJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateParser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivInputJsonParser;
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
        "Lcom/yandex/div2/DivInputTemplate;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/div2/DivInputJsonParser$TemplateParserImpl;",
        "Lcom/yandex/div/serialization/TemplateParser;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivInputTemplate;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivInputJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivInputTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivInputTemplate;
    .locals 68
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivInputTemplate;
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
    new-instance v9, Lcom/yandex/div2/DivInputTemplate;

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v2, v0, Lcom/yandex/div2/DivInputTemplate;->a:Lcom/yandex/div/internal/template/Field;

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
    iget-object v12, v11, Lcom/yandex/div2/DivInputJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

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
    sget-object v2, Lcom/yandex/div2/DivInputJsonParser;->q:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v3, v0, Lcom/yandex/div2/DivInputTemplate;->b:Lcom/yandex/div/internal/template/Field;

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
    move-object v15, v7

    .line 59
    sget-object v2, Lcom/yandex/div2/DivInputJsonParser;->r:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object v3, v0, Lcom/yandex/div2/DivInputTemplate;->c:Lcom/yandex/div/internal/template/Field;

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
    move-object/from16 v17, v7

    .line 82
    .line 83
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    iget-object v3, v0, Lcom/yandex/div2/DivInputTemplate;->d:Lcom/yandex/div/internal/template/Field;

    .line 88
    .line 89
    move-object v6, v3

    .line 90
    goto :goto_4

    .line 91
    :cond_3
    move-object v6, v10

    .line 92
    :goto_4
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lkotlin/jvm/functions/Function1;

    .line 93
    .line 94
    sget-object v8, Lcom/yandex/div2/DivInputJsonParser;->A:Lcom/yandex/div2/b;

    .line 95
    .line 96
    const-string v3, "alpha"

    .line 97
    .line 98
    move v5, v4

    .line 99
    move-object v4, v2

    .line 100
    move-object/from16 v2, p3

    .line 101
    .line 102
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 103
    .line 104
    .line 105
    move-result-object v18

    .line 106
    move-object/from16 v19, v4

    .line 107
    .line 108
    move v4, v5

    .line 109
    move-object/from16 v20, v7

    .line 110
    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    iget-object v2, v0, Lcom/yandex/div2/DivInputTemplate;->e:Lcom/yandex/div/internal/template/Field;

    .line 114
    .line 115
    move-object v5, v2

    .line 116
    goto :goto_5

    .line 117
    :cond_4
    move-object v5, v10

    .line 118
    :goto_5
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->u1:Lkotlin/Lazy;

    .line 119
    .line 120
    const-string v3, "animators"

    .line 121
    .line 122
    move-object/from16 v2, p3

    .line 123
    .line 124
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 125
    .line 126
    .line 127
    move-result-object v21

    .line 128
    sget-object v2, Lcom/yandex/div2/DivInputJsonParser;->s:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 129
    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    iget-object v3, v0, Lcom/yandex/div2/DivInputTemplate;->f:Lcom/yandex/div/internal/template/Field;

    .line 133
    .line 134
    move-object v6, v3

    .line 135
    goto :goto_6

    .line 136
    :cond_5
    move-object v6, v10

    .line 137
    :goto_6
    sget-object v7, Lcom/yandex/div2/DivInput$Autocapitalization;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 138
    .line 139
    const-string v3, "autocapitalization"

    .line 140
    .line 141
    move v5, v4

    .line 142
    move-object v4, v2

    .line 143
    move-object/from16 v2, p3

    .line 144
    .line 145
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 146
    .line 147
    .line 148
    move-result-object v22

    .line 149
    move v4, v5

    .line 150
    if-eqz v0, :cond_6

    .line 151
    .line 152
    iget-object v2, v0, Lcom/yandex/div2/DivInputTemplate;->g:Lcom/yandex/div/internal/template/Field;

    .line 153
    .line 154
    move-object v5, v2

    .line 155
    goto :goto_7

    .line 156
    :cond_6
    move-object v5, v10

    .line 157
    :goto_7
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->G1:Lkotlin/Lazy;

    .line 158
    .line 159
    const-string v3, "background"

    .line 160
    .line 161
    move-object/from16 v2, p3

    .line 162
    .line 163
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 164
    .line 165
    .line 166
    move-result-object v23

    .line 167
    if-eqz v0, :cond_7

    .line 168
    .line 169
    iget-object v2, v0, Lcom/yandex/div2/DivInputTemplate;->h:Lcom/yandex/div/internal/template/Field;

    .line 170
    .line 171
    move-object v5, v2

    .line 172
    goto :goto_8

    .line 173
    :cond_7
    move-object v5, v10

    .line 174
    :goto_8
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->M1:Lkotlin/Lazy;

    .line 175
    .line 176
    const-string v3, "border"

    .line 177
    .line 178
    move-object/from16 v2, p3

    .line 179
    .line 180
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 181
    .line 182
    .line 183
    move-result-object v24

    .line 184
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 185
    .line 186
    if-eqz v0, :cond_8

    .line 187
    .line 188
    iget-object v3, v0, Lcom/yandex/div2/DivInputTemplate;->i:Lcom/yandex/div/internal/template/Field;

    .line 189
    .line 190
    move-object v6, v3

    .line 191
    goto :goto_9

    .line 192
    :cond_8
    move-object v6, v10

    .line 193
    :goto_9
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 194
    .line 195
    sget-object v8, Lcom/yandex/div2/DivInputJsonParser;->B:Lcom/yandex/div2/b;

    .line 196
    .line 197
    const-string v3, "column_span"

    .line 198
    .line 199
    move v5, v4

    .line 200
    move-object v4, v2

    .line 201
    move-object/from16 v2, p3

    .line 202
    .line 203
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 204
    .line 205
    .line 206
    move-result-object v25

    .line 207
    move-object v8, v4

    .line 208
    move v4, v5

    .line 209
    move-object/from16 v26, v7

    .line 210
    .line 211
    if-eqz v0, :cond_9

    .line 212
    .line 213
    iget-object v2, v0, Lcom/yandex/div2/DivInputTemplate;->j:Lcom/yandex/div/internal/template/Field;

    .line 214
    .line 215
    move-object v5, v2

    .line 216
    goto :goto_a

    .line 217
    :cond_9
    move-object v5, v10

    .line 218
    :goto_a
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->R2:Lkotlin/Lazy;

    .line 219
    .line 220
    const-string v3, "disappear_actions"

    .line 221
    .line 222
    move-object/from16 v2, p3

    .line 223
    .line 224
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 225
    .line 226
    .line 227
    move-result-object v27

    .line 228
    if-eqz v0, :cond_a

    .line 229
    .line 230
    iget-object v2, v0, Lcom/yandex/div2/DivInputTemplate;->k:Lcom/yandex/div/internal/template/Field;

    .line 231
    .line 232
    move-object v5, v2

    .line 233
    goto :goto_b

    .line 234
    :cond_a
    move-object v5, v10

    .line 235
    :goto_b
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 236
    .line 237
    const-string v3, "enter_key_actions"

    .line 238
    .line 239
    move-object/from16 v2, p3

    .line 240
    .line 241
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 242
    .line 243
    .line 244
    move-result-object v28

    .line 245
    move-object/from16 v29, v6

    .line 246
    .line 247
    sget-object v2, Lcom/yandex/div2/DivInputJsonParser;->t:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 248
    .line 249
    if-eqz v0, :cond_b

    .line 250
    .line 251
    iget-object v3, v0, Lcom/yandex/div2/DivInputTemplate;->l:Lcom/yandex/div/internal/template/Field;

    .line 252
    .line 253
    move-object v6, v3

    .line 254
    goto :goto_c

    .line 255
    :cond_b
    move-object v6, v10

    .line 256
    :goto_c
    sget-object v7, Lcom/yandex/div2/DivInput$EnterKeyType;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 257
    .line 258
    const-string v3, "enter_key_type"

    .line 259
    .line 260
    move v5, v4

    .line 261
    move-object v4, v2

    .line 262
    move-object/from16 v2, p3

    .line 263
    .line 264
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 265
    .line 266
    .line 267
    move-result-object v30

    .line 268
    move v4, v5

    .line 269
    if-eqz v0, :cond_c

    .line 270
    .line 271
    iget-object v2, v0, Lcom/yandex/div2/DivInputTemplate;->m:Lcom/yandex/div/internal/template/Field;

    .line 272
    .line 273
    move-object v5, v2

    .line 274
    goto :goto_d

    .line 275
    :cond_c
    move-object v5, v10

    .line 276
    :goto_d
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->d3:Lkotlin/Lazy;

    .line 277
    .line 278
    const-string v3, "extensions"

    .line 279
    .line 280
    move-object/from16 v2, p3

    .line 281
    .line 282
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 283
    .line 284
    .line 285
    move-result-object v31

    .line 286
    if-eqz v0, :cond_d

    .line 287
    .line 288
    iget-object v2, v0, Lcom/yandex/div2/DivInputTemplate;->n:Lcom/yandex/div/internal/template/Field;

    .line 289
    .line 290
    move-object v5, v2

    .line 291
    goto :goto_e

    .line 292
    :cond_d
    move-object v5, v10

    .line 293
    :goto_e
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->r4:Lkotlin/Lazy;

    .line 294
    .line 295
    const-string v3, "filters"

    .line 296
    .line 297
    move-object/from16 v2, p3

    .line 298
    .line 299
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 300
    .line 301
    .line 302
    move-result-object v32

    .line 303
    if-eqz v0, :cond_e

    .line 304
    .line 305
    iget-object v2, v0, Lcom/yandex/div2/DivInputTemplate;->o:Lcom/yandex/div/internal/template/Field;

    .line 306
    .line 307
    move-object v5, v2

    .line 308
    goto :goto_f

    .line 309
    :cond_e
    move-object v5, v10

    .line 310
    :goto_f
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->B3:Lkotlin/Lazy;

    .line 311
    .line 312
    const-string v3, "focus"

    .line 313
    .line 314
    move-object/from16 v2, p3

    .line 315
    .line 316
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 317
    .line 318
    .line 319
    move-result-object v33

    .line 320
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 321
    .line 322
    if-eqz v0, :cond_f

    .line 323
    .line 324
    iget-object v3, v0, Lcom/yandex/div2/DivInputTemplate;->p:Lcom/yandex/div/internal/template/Field;

    .line 325
    .line 326
    move-object v6, v3

    .line 327
    goto :goto_10

    .line 328
    :cond_f
    move-object v6, v10

    .line 329
    :goto_10
    const-string v3, "font_family"

    .line 330
    .line 331
    move v5, v4

    .line 332
    move-object v4, v2

    .line 333
    move-object/from16 v2, p3

    .line 334
    .line 335
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 336
    .line 337
    .line 338
    move-result-object v34

    .line 339
    move-object/from16 v35, v4

    .line 340
    .line 341
    move v4, v5

    .line 342
    if-eqz v0, :cond_10

    .line 343
    .line 344
    iget-object v2, v0, Lcom/yandex/div2/DivInputTemplate;->q:Lcom/yandex/div/internal/template/Field;

    .line 345
    .line 346
    move-object v6, v2

    .line 347
    :goto_11
    move v5, v4

    .line 348
    move-object v4, v8

    .line 349
    goto :goto_12

    .line 350
    :cond_10
    move-object v6, v10

    .line 351
    goto :goto_11

    .line 352
    :goto_12
    sget-object v8, Lcom/yandex/div2/DivInputJsonParser;->C:Lcom/yandex/div2/c;

    .line 353
    .line 354
    const-string v3, "font_size"

    .line 355
    .line 356
    move-object/from16 v2, p3

    .line 357
    .line 358
    move-object/from16 v7, v26

    .line 359
    .line 360
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 361
    .line 362
    .line 363
    move-result-object v26

    .line 364
    move-object v8, v4

    .line 365
    move v4, v5

    .line 366
    move-object/from16 v36, v7

    .line 367
    .line 368
    sget-object v2, Lcom/yandex/div2/DivInputJsonParser;->u:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 369
    .line 370
    if-eqz v0, :cond_11

    .line 371
    .line 372
    iget-object v3, v0, Lcom/yandex/div2/DivInputTemplate;->r:Lcom/yandex/div/internal/template/Field;

    .line 373
    .line 374
    move-object v6, v3

    .line 375
    goto :goto_13

    .line 376
    :cond_11
    move-object v6, v10

    .line 377
    :goto_13
    sget-object v7, Lcom/yandex/div2/DivSizeUnit;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 378
    .line 379
    const-string v3, "font_size_unit"

    .line 380
    .line 381
    move v5, v4

    .line 382
    move-object v4, v2

    .line 383
    move-object/from16 v2, p3

    .line 384
    .line 385
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 386
    .line 387
    .line 388
    move-result-object v37

    .line 389
    move v4, v5

    .line 390
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DICT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 391
    .line 392
    if-eqz v0, :cond_12

    .line 393
    .line 394
    iget-object v3, v0, Lcom/yandex/div2/DivInputTemplate;->s:Lcom/yandex/div/internal/template/Field;

    .line 395
    .line 396
    move-object v6, v3

    .line 397
    goto :goto_14

    .line 398
    :cond_12
    move-object v6, v10

    .line 399
    :goto_14
    const-string v3, "font_variation_settings"

    .line 400
    .line 401
    move v5, v4

    .line 402
    move-object v4, v2

    .line 403
    move-object/from16 v2, p3

    .line 404
    .line 405
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 406
    .line 407
    .line 408
    move-result-object v38

    .line 409
    move v4, v5

    .line 410
    sget-object v2, Lcom/yandex/div2/DivInputJsonParser;->v:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 411
    .line 412
    if-eqz v0, :cond_13

    .line 413
    .line 414
    iget-object v3, v0, Lcom/yandex/div2/DivInputTemplate;->t:Lcom/yandex/div/internal/template/Field;

    .line 415
    .line 416
    move-object v6, v3

    .line 417
    goto :goto_15

    .line 418
    :cond_13
    move-object v6, v10

    .line 419
    :goto_15
    sget-object v7, Lcom/yandex/div2/DivFontWeight;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 420
    .line 421
    const-string v3, "font_weight"

    .line 422
    .line 423
    move v5, v4

    .line 424
    move-object v4, v2

    .line 425
    move-object/from16 v2, p3

    .line 426
    .line 427
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 428
    .line 429
    .line 430
    move-result-object v39

    .line 431
    move v4, v5

    .line 432
    if-eqz v0, :cond_14

    .line 433
    .line 434
    iget-object v2, v0, Lcom/yandex/div2/DivInputTemplate;->u:Lcom/yandex/div/internal/template/Field;

    .line 435
    .line 436
    move-object v6, v2

    .line 437
    :goto_16
    move v5, v4

    .line 438
    move-object v4, v8

    .line 439
    goto :goto_17

    .line 440
    :cond_14
    move-object v6, v10

    .line 441
    goto :goto_16

    .line 442
    :goto_17
    sget-object v8, Lcom/yandex/div2/DivInputJsonParser;->D:Lcom/yandex/div2/c;

    .line 443
    .line 444
    const-string v3, "font_weight_value"

    .line 445
    .line 446
    move-object/from16 v2, p3

    .line 447
    .line 448
    move-object/from16 v7, v36

    .line 449
    .line 450
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 451
    .line 452
    .line 453
    move-result-object v36

    .line 454
    move-object v8, v4

    .line 455
    move v4, v5

    .line 456
    move-object/from16 v40, v7

    .line 457
    .line 458
    if-eqz v0, :cond_15

    .line 459
    .line 460
    iget-object v2, v0, Lcom/yandex/div2/DivInputTemplate;->v:Lcom/yandex/div/internal/template/Field;

    .line 461
    .line 462
    move-object v5, v2

    .line 463
    goto :goto_18

    .line 464
    :cond_15
    move-object v5, v10

    .line 465
    :goto_18
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->K3:Lkotlin/Lazy;

    .line 466
    .line 467
    const-string v3, "functions"

    .line 468
    .line 469
    move-object/from16 v2, p3

    .line 470
    .line 471
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 472
    .line 473
    .line 474
    move-result-object v41

    .line 475
    if-eqz v0, :cond_16

    .line 476
    .line 477
    iget-object v2, v0, Lcom/yandex/div2/DivInputTemplate;->w:Lcom/yandex/div/internal/template/Field;

    .line 478
    .line 479
    move-object v5, v2

    .line 480
    goto :goto_19

    .line 481
    :cond_16
    move-object v5, v10

    .line 482
    :goto_19
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->c7:Lkotlin/Lazy;

    .line 483
    .line 484
    const-string v3, "height"

    .line 485
    .line 486
    move-object/from16 v2, p3

    .line 487
    .line 488
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 489
    .line 490
    .line 491
    move-result-object v42

    .line 492
    move-object/from16 v43, v6

    .line 493
    .line 494
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 495
    .line 496
    if-eqz v0, :cond_17

    .line 497
    .line 498
    iget-object v3, v0, Lcom/yandex/div2/DivInputTemplate;->x:Lcom/yandex/div/internal/template/Field;

    .line 499
    .line 500
    move-object v6, v3

    .line 501
    goto :goto_1a

    .line 502
    :cond_17
    move-object v6, v10

    .line 503
    :goto_1a
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lkotlin/jvm/functions/Function1;

    .line 504
    .line 505
    const-string v3, "highlight_color"

    .line 506
    .line 507
    move v5, v4

    .line 508
    move-object v4, v2

    .line 509
    move-object/from16 v2, p3

    .line 510
    .line 511
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 512
    .line 513
    .line 514
    move-result-object v44

    .line 515
    move-object v2, v4

    .line 516
    move v4, v5

    .line 517
    if-eqz v0, :cond_18

    .line 518
    .line 519
    iget-object v3, v0, Lcom/yandex/div2/DivInputTemplate;->y:Lcom/yandex/div/internal/template/Field;

    .line 520
    .line 521
    move-object v6, v3

    .line 522
    goto :goto_1b

    .line 523
    :cond_18
    move-object v6, v10

    .line 524
    :goto_1b
    const-string v3, "hint_color"

    .line 525
    .line 526
    move v5, v4

    .line 527
    move-object v4, v2

    .line 528
    move-object/from16 v2, p3

    .line 529
    .line 530
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 531
    .line 532
    .line 533
    move-result-object v45

    .line 534
    move-object/from16 v46, v4

    .line 535
    .line 536
    move v4, v5

    .line 537
    move-object/from16 v47, v7

    .line 538
    .line 539
    if-eqz v0, :cond_19

    .line 540
    .line 541
    iget-object v2, v0, Lcom/yandex/div2/DivInputTemplate;->z:Lcom/yandex/div/internal/template/Field;

    .line 542
    .line 543
    move-object v6, v2

    .line 544
    goto :goto_1c

    .line 545
    :cond_19
    move-object v6, v10

    .line 546
    :goto_1c
    const-string v3, "hint_text"

    .line 547
    .line 548
    move-object/from16 v2, p3

    .line 549
    .line 550
    move v5, v4

    .line 551
    move-object/from16 v4, v35

    .line 552
    .line 553
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 554
    .line 555
    .line 556
    move-result-object v35

    .line 557
    move-object/from16 v48, v4

    .line 558
    .line 559
    move v4, v5

    .line 560
    if-eqz v0, :cond_1a

    .line 561
    .line 562
    iget-object v3, v0, Lcom/yandex/div2/DivInputTemplate;->A:Lcom/yandex/div/internal/template/Field;

    .line 563
    .line 564
    goto :goto_1d

    .line 565
    :cond_1a
    move-object v3, v10

    .line 566
    :goto_1d
    const-string v5, "id"

    .line 567
    .line 568
    invoke-static {v1, v2, v5, v4, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 569
    .line 570
    .line 571
    move-result-object v49

    .line 572
    move v5, v4

    .line 573
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 574
    .line 575
    if-eqz v0, :cond_1b

    .line 576
    .line 577
    iget-object v3, v0, Lcom/yandex/div2/DivInputTemplate;->B:Lcom/yandex/div/internal/template/Field;

    .line 578
    .line 579
    move-object v6, v3

    .line 580
    goto :goto_1e

    .line 581
    :cond_1b
    move-object v6, v10

    .line 582
    :goto_1e
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lkotlin/jvm/functions/Function1;

    .line 583
    .line 584
    const-string v3, "is_enabled"

    .line 585
    .line 586
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 587
    .line 588
    .line 589
    move-result-object v50

    .line 590
    move-object/from16 v51, v4

    .line 591
    .line 592
    move v4, v5

    .line 593
    move-object/from16 v52, v7

    .line 594
    .line 595
    sget-object v2, Lcom/yandex/div2/DivInputJsonParser;->w:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 596
    .line 597
    if-eqz v0, :cond_1c

    .line 598
    .line 599
    iget-object v3, v0, Lcom/yandex/div2/DivInputTemplate;->C:Lcom/yandex/div/internal/template/Field;

    .line 600
    .line 601
    move-object v6, v3

    .line 602
    goto :goto_1f

    .line 603
    :cond_1c
    move-object v6, v10

    .line 604
    :goto_1f
    sget-object v7, Lcom/yandex/div2/DivInput$KeyboardType;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 605
    .line 606
    const-string v3, "keyboard_type"

    .line 607
    .line 608
    move v5, v4

    .line 609
    move-object v4, v2

    .line 610
    move-object/from16 v2, p3

    .line 611
    .line 612
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 613
    .line 614
    .line 615
    move-result-object v53

    .line 616
    move v4, v5

    .line 617
    if-eqz v0, :cond_1d

    .line 618
    .line 619
    iget-object v2, v0, Lcom/yandex/div2/DivInputTemplate;->D:Lcom/yandex/div/internal/template/Field;

    .line 620
    .line 621
    move-object v5, v2

    .line 622
    goto :goto_20

    .line 623
    :cond_1d
    move-object v5, v10

    .line 624
    :goto_20
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->P4:Lkotlin/Lazy;

    .line 625
    .line 626
    const-string v3, "layout_provider"

    .line 627
    .line 628
    move-object/from16 v2, p3

    .line 629
    .line 630
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 631
    .line 632
    .line 633
    move-result-object v54

    .line 634
    if-eqz v0, :cond_1e

    .line 635
    .line 636
    iget-object v2, v0, Lcom/yandex/div2/DivInputTemplate;->E:Lcom/yandex/div/internal/template/Field;

    .line 637
    .line 638
    move-object v6, v2

    .line 639
    goto :goto_21

    .line 640
    :cond_1e
    move-object v6, v10

    .line 641
    :goto_21
    const-string v3, "letter_spacing"

    .line 642
    .line 643
    move-object/from16 v2, p3

    .line 644
    .line 645
    move v5, v4

    .line 646
    move-object/from16 v4, v19

    .line 647
    .line 648
    move-object/from16 v7, v20

    .line 649
    .line 650
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 651
    .line 652
    .line 653
    move-result-object v19

    .line 654
    move v4, v5

    .line 655
    if-eqz v0, :cond_1f

    .line 656
    .line 657
    iget-object v2, v0, Lcom/yandex/div2/DivInputTemplate;->F:Lcom/yandex/div/internal/template/Field;

    .line 658
    .line 659
    move-object v6, v2

    .line 660
    :goto_22
    move v5, v4

    .line 661
    move-object v4, v8

    .line 662
    goto :goto_23

    .line 663
    :cond_1f
    move-object v6, v10

    .line 664
    goto :goto_22

    .line 665
    :goto_23
    sget-object v8, Lcom/yandex/div2/DivInputJsonParser;->E:Lcom/yandex/div2/c;

    .line 666
    .line 667
    const-string v3, "line_height"

    .line 668
    .line 669
    move-object/from16 v2, p3

    .line 670
    .line 671
    move-object/from16 v7, v40

    .line 672
    .line 673
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 674
    .line 675
    .line 676
    move-result-object v20

    .line 677
    move-object v8, v4

    .line 678
    move v4, v5

    .line 679
    if-eqz v0, :cond_20

    .line 680
    .line 681
    iget-object v2, v0, Lcom/yandex/div2/DivInputTemplate;->G:Lcom/yandex/div/internal/template/Field;

    .line 682
    .line 683
    move-object v5, v2

    .line 684
    goto :goto_24

    .line 685
    :cond_20
    move-object v5, v10

    .line 686
    :goto_24
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->a3:Lkotlin/Lazy;

    .line 687
    .line 688
    const-string v3, "margins"

    .line 689
    .line 690
    move-object/from16 v2, p3

    .line 691
    .line 692
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 693
    .line 694
    .line 695
    move-result-object v40

    .line 696
    move-object/from16 v55, v6

    .line 697
    .line 698
    if-eqz v0, :cond_21

    .line 699
    .line 700
    iget-object v2, v0, Lcom/yandex/div2/DivInputTemplate;->H:Lcom/yandex/div/internal/template/Field;

    .line 701
    .line 702
    move-object v5, v2

    .line 703
    goto :goto_25

    .line 704
    :cond_21
    move-object v5, v10

    .line 705
    :goto_25
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->u4:Lkotlin/Lazy;

    .line 706
    .line 707
    const-string v3, "mask"

    .line 708
    .line 709
    move-object/from16 v2, p3

    .line 710
    .line 711
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 712
    .line 713
    .line 714
    move-result-object v56

    .line 715
    if-eqz v0, :cond_22

    .line 716
    .line 717
    iget-object v2, v0, Lcom/yandex/div2/DivInputTemplate;->I:Lcom/yandex/div/internal/template/Field;

    .line 718
    .line 719
    move-object v6, v2

    .line 720
    :goto_26
    move v5, v4

    .line 721
    move-object v4, v8

    .line 722
    goto :goto_27

    .line 723
    :cond_22
    move-object v6, v10

    .line 724
    goto :goto_26

    .line 725
    :goto_27
    sget-object v8, Lcom/yandex/div2/DivInputJsonParser;->F:Lcom/yandex/div2/c;

    .line 726
    .line 727
    const-string v3, "max_length"

    .line 728
    .line 729
    move-object/from16 v2, p3

    .line 730
    .line 731
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 732
    .line 733
    .line 734
    move-result-object v57

    .line 735
    move-object v8, v4

    .line 736
    move v4, v5

    .line 737
    if-eqz v0, :cond_23

    .line 738
    .line 739
    iget-object v2, v0, Lcom/yandex/div2/DivInputTemplate;->J:Lcom/yandex/div/internal/template/Field;

    .line 740
    .line 741
    move-object v6, v2

    .line 742
    :goto_28
    move v5, v4

    .line 743
    move-object v4, v8

    .line 744
    goto :goto_29

    .line 745
    :cond_23
    move-object v6, v10

    .line 746
    goto :goto_28

    .line 747
    :goto_29
    sget-object v8, Lcom/yandex/div2/DivInputJsonParser;->G:Lcom/yandex/div2/c;

    .line 748
    .line 749
    const-string v3, "max_visible_lines"

    .line 750
    .line 751
    move-object/from16 v2, p3

    .line 752
    .line 753
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 754
    .line 755
    .line 756
    move-result-object v58

    .line 757
    move-object v8, v4

    .line 758
    move v4, v5

    .line 759
    if-eqz v0, :cond_24

    .line 760
    .line 761
    iget-object v2, v0, Lcom/yandex/div2/DivInputTemplate;->K:Lcom/yandex/div/internal/template/Field;

    .line 762
    .line 763
    move-object v5, v2

    .line 764
    goto :goto_2a

    .line 765
    :cond_24
    move-object v5, v10

    .line 766
    :goto_2a
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->M4:Lkotlin/Lazy;

    .line 767
    .line 768
    const-string v3, "native_interface"

    .line 769
    .line 770
    move-object/from16 v2, p3

    .line 771
    .line 772
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 773
    .line 774
    .line 775
    move-result-object v59

    .line 776
    if-eqz v0, :cond_25

    .line 777
    .line 778
    iget-object v2, v0, Lcom/yandex/div2/DivInputTemplate;->L:Lcom/yandex/div/internal/template/Field;

    .line 779
    .line 780
    move-object v5, v2

    .line 781
    goto :goto_2b

    .line 782
    :cond_25
    move-object v5, v10

    .line 783
    :goto_2b
    const-string v3, "paddings"

    .line 784
    .line 785
    move-object/from16 v2, p3

    .line 786
    .line 787
    move-object/from16 v6, v55

    .line 788
    .line 789
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 790
    .line 791
    .line 792
    move-result-object v55

    .line 793
    if-eqz v0, :cond_26

    .line 794
    .line 795
    iget-object v2, v0, Lcom/yandex/div2/DivInputTemplate;->M:Lcom/yandex/div/internal/template/Field;

    .line 796
    .line 797
    move-object v6, v2

    .line 798
    goto :goto_2c

    .line 799
    :cond_26
    move-object v6, v10

    .line 800
    :goto_2c
    const-string v3, "reuse_id"

    .line 801
    .line 802
    move-object/from16 v2, p3

    .line 803
    .line 804
    move v5, v4

    .line 805
    move-object/from16 v4, v48

    .line 806
    .line 807
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 808
    .line 809
    .line 810
    move-result-object v48

    .line 811
    move v4, v5

    .line 812
    if-eqz v0, :cond_27

    .line 813
    .line 814
    iget-object v2, v0, Lcom/yandex/div2/DivInputTemplate;->N:Lcom/yandex/div/internal/template/Field;

    .line 815
    .line 816
    move-object v6, v2

    .line 817
    :goto_2d
    move v5, v4

    .line 818
    move-object v4, v8

    .line 819
    goto :goto_2e

    .line 820
    :cond_27
    move-object v6, v10

    .line 821
    goto :goto_2d

    .line 822
    :goto_2e
    sget-object v8, Lcom/yandex/div2/DivInputJsonParser;->H:Lcom/yandex/div2/c;

    .line 823
    .line 824
    const-string v3, "row_span"

    .line 825
    .line 826
    move-object/from16 v2, p3

    .line 827
    .line 828
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 829
    .line 830
    .line 831
    move-result-object v8

    .line 832
    move v4, v5

    .line 833
    if-eqz v0, :cond_28

    .line 834
    .line 835
    iget-object v2, v0, Lcom/yandex/div2/DivInputTemplate;->O:Lcom/yandex/div/internal/template/Field;

    .line 836
    .line 837
    move-object v6, v2

    .line 838
    goto :goto_2f

    .line 839
    :cond_28
    move-object v6, v10

    .line 840
    :goto_2f
    const-string v3, "select_all_on_focus"

    .line 841
    .line 842
    move-object/from16 v2, p3

    .line 843
    .line 844
    move v5, v4

    .line 845
    move-object/from16 v4, v51

    .line 846
    .line 847
    move-object/from16 v7, v52

    .line 848
    .line 849
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 850
    .line 851
    .line 852
    move-result-object v51

    .line 853
    move v4, v5

    .line 854
    if-eqz v0, :cond_29

    .line 855
    .line 856
    iget-object v2, v0, Lcom/yandex/div2/DivInputTemplate;->P:Lcom/yandex/div/internal/template/Field;

    .line 857
    .line 858
    move-object v5, v2

    .line 859
    goto :goto_30

    .line 860
    :cond_29
    move-object v5, v10

    .line 861
    :goto_30
    const-string v3, "selected_actions"

    .line 862
    .line 863
    move-object/from16 v2, p3

    .line 864
    .line 865
    move-object/from16 v6, v29

    .line 866
    .line 867
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 868
    .line 869
    .line 870
    move-result-object v29

    .line 871
    sget-object v2, Lcom/yandex/div2/DivInputJsonParser;->x:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 872
    .line 873
    if-eqz v0, :cond_2a

    .line 874
    .line 875
    iget-object v3, v0, Lcom/yandex/div2/DivInputTemplate;->Q:Lcom/yandex/div/internal/template/Field;

    .line 876
    .line 877
    move-object v6, v3

    .line 878
    goto :goto_31

    .line 879
    :cond_2a
    move-object v6, v10

    .line 880
    :goto_31
    const-string v3, "text_alignment_horizontal"

    .line 881
    .line 882
    move v5, v4

    .line 883
    move-object v7, v15

    .line 884
    move-object v4, v2

    .line 885
    move-object/from16 v2, p3

    .line 886
    .line 887
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 888
    .line 889
    .line 890
    move-result-object v15

    .line 891
    move v4, v5

    .line 892
    sget-object v2, Lcom/yandex/div2/DivInputJsonParser;->y:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 893
    .line 894
    if-eqz v0, :cond_2b

    .line 895
    .line 896
    iget-object v3, v0, Lcom/yandex/div2/DivInputTemplate;->R:Lcom/yandex/div/internal/template/Field;

    .line 897
    .line 898
    move-object v6, v3

    .line 899
    goto :goto_32

    .line 900
    :cond_2b
    move-object v6, v10

    .line 901
    :goto_32
    const-string v3, "text_alignment_vertical"

    .line 902
    .line 903
    move v5, v4

    .line 904
    move-object/from16 v7, v17

    .line 905
    .line 906
    move-object v4, v2

    .line 907
    move-object/from16 v2, p3

    .line 908
    .line 909
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 910
    .line 911
    .line 912
    move-result-object v17

    .line 913
    move v4, v5

    .line 914
    if-eqz v0, :cond_2c

    .line 915
    .line 916
    iget-object v2, v0, Lcom/yandex/div2/DivInputTemplate;->S:Lcom/yandex/div/internal/template/Field;

    .line 917
    .line 918
    move-object v6, v2

    .line 919
    goto :goto_33

    .line 920
    :cond_2c
    move-object v6, v10

    .line 921
    :goto_33
    const-string v3, "text_color"

    .line 922
    .line 923
    move-object/from16 v2, p3

    .line 924
    .line 925
    move v5, v4

    .line 926
    move-object/from16 v4, v46

    .line 927
    .line 928
    move-object/from16 v7, v47

    .line 929
    .line 930
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 931
    .line 932
    .line 933
    move-result-object v46

    .line 934
    move v4, v5

    .line 935
    if-eqz v0, :cond_2d

    .line 936
    .line 937
    iget-object v3, v0, Lcom/yandex/div2/DivInputTemplate;->T:Lcom/yandex/div/internal/template/Field;

    .line 938
    .line 939
    goto :goto_34

    .line 940
    :cond_2d
    move-object v3, v10

    .line 941
    :goto_34
    const-string v5, "text_variable"

    .line 942
    .line 943
    invoke-static {v1, v2, v5, v4, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 944
    .line 945
    .line 946
    move-result-object v47

    .line 947
    if-eqz v0, :cond_2e

    .line 948
    .line 949
    iget-object v3, v0, Lcom/yandex/div2/DivInputTemplate;->U:Lcom/yandex/div/internal/template/Field;

    .line 950
    .line 951
    move-object v5, v3

    .line 952
    goto :goto_35

    .line 953
    :cond_2e
    move-object v5, v10

    .line 954
    :goto_35
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->a9:Lkotlin/Lazy;

    .line 955
    .line 956
    const-string v3, "tooltips"

    .line 957
    .line 958
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 959
    .line 960
    .line 961
    move-result-object v52

    .line 962
    if-eqz v0, :cond_2f

    .line 963
    .line 964
    iget-object v2, v0, Lcom/yandex/div2/DivInputTemplate;->V:Lcom/yandex/div/internal/template/Field;

    .line 965
    .line 966
    move-object v5, v2

    .line 967
    goto :goto_36

    .line 968
    :cond_2f
    move-object v5, v10

    .line 969
    :goto_36
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->d9:Lkotlin/Lazy;

    .line 970
    .line 971
    const-string v3, "transform"

    .line 972
    .line 973
    move-object/from16 v2, p3

    .line 974
    .line 975
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 976
    .line 977
    .line 978
    move-result-object v60

    .line 979
    if-eqz v0, :cond_30

    .line 980
    .line 981
    iget-object v2, v0, Lcom/yandex/div2/DivInputTemplate;->W:Lcom/yandex/div/internal/template/Field;

    .line 982
    .line 983
    move-object v5, v2

    .line 984
    goto :goto_37

    .line 985
    :cond_30
    move-object v5, v10

    .line 986
    :goto_37
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->V1:Lkotlin/Lazy;

    .line 987
    .line 988
    const-string v3, "transition_change"

    .line 989
    .line 990
    move-object/from16 v2, p3

    .line 991
    .line 992
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 993
    .line 994
    .line 995
    move-result-object v61

    .line 996
    if-eqz v0, :cond_31

    .line 997
    .line 998
    iget-object v2, v0, Lcom/yandex/div2/DivInputTemplate;->X:Lcom/yandex/div/internal/template/Field;

    .line 999
    .line 1000
    move-object v5, v2

    .line 1001
    goto :goto_38

    .line 1002
    :cond_31
    move-object v5, v10

    .line 1003
    :goto_38
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->A1:Lkotlin/Lazy;

    .line 1004
    .line 1005
    const-string v3, "transition_in"

    .line 1006
    .line 1007
    move-object/from16 v2, p3

    .line 1008
    .line 1009
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v62

    .line 1013
    if-eqz v0, :cond_32

    .line 1014
    .line 1015
    iget-object v2, v0, Lcom/yandex/div2/DivInputTemplate;->Y:Lcom/yandex/div/internal/template/Field;

    .line 1016
    .line 1017
    move-object v5, v2

    .line 1018
    goto :goto_39

    .line 1019
    :cond_32
    move-object v5, v10

    .line 1020
    :goto_39
    const-string v3, "transition_out"

    .line 1021
    .line 1022
    move-object/from16 v2, p3

    .line 1023
    .line 1024
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v63

    .line 1028
    if-eqz v0, :cond_33

    .line 1029
    .line 1030
    iget-object v2, v0, Lcom/yandex/div2/DivInputTemplate;->Z:Lcom/yandex/div/internal/template/Field;

    .line 1031
    .line 1032
    move-object v5, v2

    .line 1033
    goto :goto_3a

    .line 1034
    :cond_33
    move-object v5, v10

    .line 1035
    :goto_3a
    sget-object v6, Lcom/yandex/div2/DivTransitionTrigger;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 1036
    .line 1037
    sget-object v7, Lcom/yandex/div2/DivInputJsonParser;->I:Lcom/yandex/div/internal/parser/a;

    .line 1038
    .line 1039
    const-string v2, "null cannot be cast to non-null type com.yandex.div.internal.parser.ListValidator<T of com.yandex.div.internal.parser.ParsingValidatorsKt.cast>"

    .line 1040
    .line 1041
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1042
    .line 1043
    .line 1044
    const-string v3, "transition_triggers"

    .line 1045
    .line 1046
    move-object/from16 v2, p3

    .line 1047
    .line 1048
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ListValidator;)Lcom/yandex/div/internal/template/Field;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v64

    .line 1052
    if-eqz v0, :cond_34

    .line 1053
    .line 1054
    iget-object v2, v0, Lcom/yandex/div2/DivInputTemplate;->a0:Lcom/yandex/div/internal/template/Field;

    .line 1055
    .line 1056
    move-object v5, v2

    .line 1057
    goto :goto_3b

    .line 1058
    :cond_34
    move-object v5, v10

    .line 1059
    :goto_3b
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->G4:Lkotlin/Lazy;

    .line 1060
    .line 1061
    const-string v3, "validators"

    .line 1062
    .line 1063
    move-object/from16 v2, p3

    .line 1064
    .line 1065
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v65

    .line 1069
    if-eqz v0, :cond_35

    .line 1070
    .line 1071
    iget-object v2, v0, Lcom/yandex/div2/DivInputTemplate;->b0:Lcom/yandex/div/internal/template/Field;

    .line 1072
    .line 1073
    move-object v5, v2

    .line 1074
    goto :goto_3c

    .line 1075
    :cond_35
    move-object v5, v10

    .line 1076
    :goto_3c
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->g9:Lkotlin/Lazy;

    .line 1077
    .line 1078
    const-string v3, "variable_triggers"

    .line 1079
    .line 1080
    move-object/from16 v2, p3

    .line 1081
    .line 1082
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v66

    .line 1086
    if-eqz v0, :cond_36

    .line 1087
    .line 1088
    iget-object v2, v0, Lcom/yandex/div2/DivInputTemplate;->c0:Lcom/yandex/div/internal/template/Field;

    .line 1089
    .line 1090
    move-object v5, v2

    .line 1091
    goto :goto_3d

    .line 1092
    :cond_36
    move-object v5, v10

    .line 1093
    :goto_3d
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->m9:Lkotlin/Lazy;

    .line 1094
    .line 1095
    const-string v3, "variables"

    .line 1096
    .line 1097
    move-object/from16 v2, p3

    .line 1098
    .line 1099
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v67

    .line 1103
    sget-object v2, Lcom/yandex/div2/DivInputJsonParser;->z:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 1104
    .line 1105
    if-eqz v0, :cond_37

    .line 1106
    .line 1107
    iget-object v3, v0, Lcom/yandex/div2/DivInputTemplate;->d0:Lcom/yandex/div/internal/template/Field;

    .line 1108
    .line 1109
    move-object v6, v3

    .line 1110
    goto :goto_3e

    .line 1111
    :cond_37
    move-object v6, v10

    .line 1112
    :goto_3e
    sget-object v7, Lcom/yandex/div2/DivVisibility;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 1113
    .line 1114
    const-string v3, "visibility"

    .line 1115
    .line 1116
    move v5, v4

    .line 1117
    move-object v4, v2

    .line 1118
    move-object/from16 v2, p3

    .line 1119
    .line 1120
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v7

    .line 1124
    move v4, v5

    .line 1125
    if-eqz v0, :cond_38

    .line 1126
    .line 1127
    iget-object v2, v0, Lcom/yandex/div2/DivInputTemplate;->e0:Lcom/yandex/div/internal/template/Field;

    .line 1128
    .line 1129
    move-object v5, v2

    .line 1130
    goto :goto_3f

    .line 1131
    :cond_38
    move-object v5, v10

    .line 1132
    :goto_3f
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->y9:Lkotlin/Lazy;

    .line 1133
    .line 1134
    const-string v3, "visibility_action"

    .line 1135
    .line 1136
    move-object/from16 v2, p3

    .line 1137
    .line 1138
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v12

    .line 1142
    if-eqz v0, :cond_39

    .line 1143
    .line 1144
    iget-object v2, v0, Lcom/yandex/div2/DivInputTemplate;->f0:Lcom/yandex/div/internal/template/Field;

    .line 1145
    .line 1146
    move-object v5, v2

    .line 1147
    goto :goto_40

    .line 1148
    :cond_39
    move-object v5, v10

    .line 1149
    :goto_40
    const-string v3, "visibility_actions"

    .line 1150
    .line 1151
    move-object/from16 v2, p3

    .line 1152
    .line 1153
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v6

    .line 1157
    if-eqz v0, :cond_3a

    .line 1158
    .line 1159
    iget-object v10, v0, Lcom/yandex/div2/DivInputTemplate;->g0:Lcom/yandex/div/internal/template/Field;

    .line 1160
    .line 1161
    :cond_3a
    const-string v2, "width"

    .line 1162
    .line 1163
    move-object v0, v1

    .line 1164
    move v3, v4

    .line 1165
    move-object v4, v10

    .line 1166
    move-object/from16 v5, v43

    .line 1167
    .line 1168
    move-object/from16 v1, p3

    .line 1169
    .line 1170
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v0

    .line 1174
    move-object v5, v9

    .line 1175
    move-object/from16 v9, v18

    .line 1176
    .line 1177
    move-object/from16 v10, v21

    .line 1178
    .line 1179
    move-object/from16 v11, v22

    .line 1180
    .line 1181
    move-object/from16 v22, v26

    .line 1182
    .line 1183
    move-object/from16 v18, v31

    .line 1184
    .line 1185
    move-object/from16 v21, v34

    .line 1186
    .line 1187
    move-object/from16 v31, v35

    .line 1188
    .line 1189
    move-object/from16 v26, v36

    .line 1190
    .line 1191
    move-object/from16 v34, v53

    .line 1192
    .line 1193
    move-object/from16 v35, v54

    .line 1194
    .line 1195
    move-object/from16 v43, v55

    .line 1196
    .line 1197
    move-object/from16 v53, v60

    .line 1198
    .line 1199
    move-object/from16 v54, v61

    .line 1200
    .line 1201
    move-object/from16 v55, v62

    .line 1202
    .line 1203
    move-object/from16 v60, v67

    .line 1204
    .line 1205
    move-object/from16 v61, v7

    .line 1206
    .line 1207
    move-object/from16 v62, v12

    .line 1208
    .line 1209
    move-object v7, v14

    .line 1210
    move-object/from16 v36, v19

    .line 1211
    .line 1212
    move-object/from16 v12, v23

    .line 1213
    .line 1214
    move-object/from16 v14, v25

    .line 1215
    .line 1216
    move-object/from16 v19, v32

    .line 1217
    .line 1218
    move-object/from16 v23, v37

    .line 1219
    .line 1220
    move-object/from16 v25, v39

    .line 1221
    .line 1222
    move-object/from16 v32, v49

    .line 1223
    .line 1224
    move-object/from16 v39, v56

    .line 1225
    .line 1226
    move-object/from16 v56, v63

    .line 1227
    .line 1228
    move-object/from16 v63, v6

    .line 1229
    .line 1230
    move-object v6, v13

    .line 1231
    move-object/from16 v49, v17

    .line 1232
    .line 1233
    move-object/from16 v37, v20

    .line 1234
    .line 1235
    move-object/from16 v13, v24

    .line 1236
    .line 1237
    move-object/from16 v17, v30

    .line 1238
    .line 1239
    move-object/from16 v20, v33

    .line 1240
    .line 1241
    move-object/from16 v24, v38

    .line 1242
    .line 1243
    move-object/from16 v38, v40

    .line 1244
    .line 1245
    move-object/from16 v30, v45

    .line 1246
    .line 1247
    move-object/from16 v33, v50

    .line 1248
    .line 1249
    move-object/from16 v40, v57

    .line 1250
    .line 1251
    move-object/from16 v57, v64

    .line 1252
    .line 1253
    move-object/from16 v64, v0

    .line 1254
    .line 1255
    move-object/from16 v45, v8

    .line 1256
    .line 1257
    move-object/from16 v8, v16

    .line 1258
    .line 1259
    move-object/from16 v16, v28

    .line 1260
    .line 1261
    move-object/from16 v28, v42

    .line 1262
    .line 1263
    move-object/from16 v50, v46

    .line 1264
    .line 1265
    move-object/from16 v46, v51

    .line 1266
    .line 1267
    move-object/from16 v42, v59

    .line 1268
    .line 1269
    move-object/from16 v59, v66

    .line 1270
    .line 1271
    move-object/from16 v51, v47

    .line 1272
    .line 1273
    move-object/from16 v47, v29

    .line 1274
    .line 1275
    move-object/from16 v29, v44

    .line 1276
    .line 1277
    move-object/from16 v44, v48

    .line 1278
    .line 1279
    move-object/from16 v48, v15

    .line 1280
    .line 1281
    move-object/from16 v15, v27

    .line 1282
    .line 1283
    move-object/from16 v27, v41

    .line 1284
    .line 1285
    move-object/from16 v41, v58

    .line 1286
    .line 1287
    move-object/from16 v58, v65

    .line 1288
    .line 1289
    invoke-direct/range {v5 .. v64}, Lcom/yandex/div2/DivInputTemplate;-><init>(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;)V

    .line 1290
    .line 1291
    .line 1292
    return-object v5
.end method

.method public final b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivInputTemplate;)Lorg/json/JSONObject;
    .locals 8
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivInputTemplate;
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
    iget-object v1, p2, Lcom/yandex/div2/DivInputTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yandex/div2/DivInputJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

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
    sget-object v1, Lcom/yandex/div2/DivAlignmentHorizontal;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    const-string v3, "alignment_horizontal"

    .line 20
    .line 21
    iget-object v4, p2, Lcom/yandex/div2/DivInputTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 22
    .line 23
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    sget-object v3, Lcom/yandex/div2/DivAlignmentVertical;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    const-string v4, "alignment_vertical"

    .line 29
    .line 30
    iget-object v5, p2, Lcom/yandex/div2/DivInputTemplate;->c:Lcom/yandex/div/internal/template/Field;

    .line 31
    .line 32
    invoke-static {p1, v0, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    const-string v4, "alpha"

    .line 36
    .line 37
    iget-object v5, p2, Lcom/yandex/div2/DivInputTemplate;->d:Lcom/yandex/div/internal/template/Field;

    .line 38
    .line 39
    invoke-static {p1, v0, v4, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 40
    .line 41
    .line 42
    iget-object v4, v2, Lcom/yandex/div2/JsonParserComponent;->u1:Lkotlin/Lazy;

    .line 43
    .line 44
    const-string v5, "animators"

    .line 45
    .line 46
    iget-object v6, p2, Lcom/yandex/div2/DivInputTemplate;->e:Lcom/yandex/div/internal/template/Field;

    .line 47
    .line 48
    invoke-static {p1, v0, v5, v6, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 49
    .line 50
    .line 51
    iget-object v4, p2, Lcom/yandex/div2/DivInputTemplate;->f:Lcom/yandex/div/internal/template/Field;

    .line 52
    .line 53
    sget-object v5, Lcom/yandex/div2/DivInput$Autocapitalization;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 54
    .line 55
    const-string v6, "autocapitalization"

    .line 56
    .line 57
    invoke-static {p1, v0, v6, v4, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 58
    .line 59
    .line 60
    iget-object v4, v2, Lcom/yandex/div2/JsonParserComponent;->G1:Lkotlin/Lazy;

    .line 61
    .line 62
    const-string v5, "background"

    .line 63
    .line 64
    iget-object v6, p2, Lcom/yandex/div2/DivInputTemplate;->g:Lcom/yandex/div/internal/template/Field;

    .line 65
    .line 66
    invoke-static {p1, v0, v5, v6, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 67
    .line 68
    .line 69
    iget-object v4, v2, Lcom/yandex/div2/JsonParserComponent;->M1:Lkotlin/Lazy;

    .line 70
    .line 71
    const-string v5, "border"

    .line 72
    .line 73
    iget-object v6, p2, Lcom/yandex/div2/DivInputTemplate;->h:Lcom/yandex/div/internal/template/Field;

    .line 74
    .line 75
    invoke-static {p1, v0, v5, v6, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 76
    .line 77
    .line 78
    const-string v4, "column_span"

    .line 79
    .line 80
    iget-object v5, p2, Lcom/yandex/div2/DivInputTemplate;->i:Lcom/yandex/div/internal/template/Field;

    .line 81
    .line 82
    invoke-static {p1, v0, v4, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 83
    .line 84
    .line 85
    iget-object v4, v2, Lcom/yandex/div2/JsonParserComponent;->R2:Lkotlin/Lazy;

    .line 86
    .line 87
    const-string v5, "disappear_actions"

    .line 88
    .line 89
    iget-object v6, p2, Lcom/yandex/div2/DivInputTemplate;->j:Lcom/yandex/div/internal/template/Field;

    .line 90
    .line 91
    invoke-static {p1, v0, v5, v6, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 92
    .line 93
    .line 94
    iget-object v4, v2, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 95
    .line 96
    const-string v5, "enter_key_actions"

    .line 97
    .line 98
    iget-object v6, p2, Lcom/yandex/div2/DivInputTemplate;->k:Lcom/yandex/div/internal/template/Field;

    .line 99
    .line 100
    invoke-static {p1, v0, v5, v6, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 101
    .line 102
    .line 103
    iget-object v4, p2, Lcom/yandex/div2/DivInputTemplate;->l:Lcom/yandex/div/internal/template/Field;

    .line 104
    .line 105
    sget-object v5, Lcom/yandex/div2/DivInput$EnterKeyType;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 106
    .line 107
    const-string v6, "enter_key_type"

    .line 108
    .line 109
    invoke-static {p1, v0, v6, v4, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 110
    .line 111
    .line 112
    iget-object v4, v2, Lcom/yandex/div2/JsonParserComponent;->d3:Lkotlin/Lazy;

    .line 113
    .line 114
    const-string v5, "extensions"

    .line 115
    .line 116
    iget-object v6, p2, Lcom/yandex/div2/DivInputTemplate;->m:Lcom/yandex/div/internal/template/Field;

    .line 117
    .line 118
    invoke-static {p1, v0, v5, v6, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 119
    .line 120
    .line 121
    iget-object v4, v2, Lcom/yandex/div2/JsonParserComponent;->r4:Lkotlin/Lazy;

    .line 122
    .line 123
    const-string v5, "filters"

    .line 124
    .line 125
    iget-object v6, p2, Lcom/yandex/div2/DivInputTemplate;->n:Lcom/yandex/div/internal/template/Field;

    .line 126
    .line 127
    invoke-static {p1, v0, v5, v6, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 128
    .line 129
    .line 130
    iget-object v4, v2, Lcom/yandex/div2/JsonParserComponent;->B3:Lkotlin/Lazy;

    .line 131
    .line 132
    const-string v5, "focus"

    .line 133
    .line 134
    iget-object v6, p2, Lcom/yandex/div2/DivInputTemplate;->o:Lcom/yandex/div/internal/template/Field;

    .line 135
    .line 136
    invoke-static {p1, v0, v5, v6, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 137
    .line 138
    .line 139
    const-string v4, "font_family"

    .line 140
    .line 141
    iget-object v5, p2, Lcom/yandex/div2/DivInputTemplate;->p:Lcom/yandex/div/internal/template/Field;

    .line 142
    .line 143
    invoke-static {p1, v0, v4, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 144
    .line 145
    .line 146
    const-string v4, "font_size"

    .line 147
    .line 148
    iget-object v5, p2, Lcom/yandex/div2/DivInputTemplate;->q:Lcom/yandex/div/internal/template/Field;

    .line 149
    .line 150
    invoke-static {p1, v0, v4, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 151
    .line 152
    .line 153
    iget-object v4, p2, Lcom/yandex/div2/DivInputTemplate;->r:Lcom/yandex/div/internal/template/Field;

    .line 154
    .line 155
    sget-object v5, Lcom/yandex/div2/DivSizeUnit;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 156
    .line 157
    const-string v6, "font_size_unit"

    .line 158
    .line 159
    invoke-static {p1, v0, v6, v4, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 160
    .line 161
    .line 162
    const-string v4, "font_variation_settings"

    .line 163
    .line 164
    iget-object v5, p2, Lcom/yandex/div2/DivInputTemplate;->s:Lcom/yandex/div/internal/template/Field;

    .line 165
    .line 166
    invoke-static {p1, v0, v4, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 167
    .line 168
    .line 169
    iget-object v4, p2, Lcom/yandex/div2/DivInputTemplate;->t:Lcom/yandex/div/internal/template/Field;

    .line 170
    .line 171
    sget-object v5, Lcom/yandex/div2/DivFontWeight;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 172
    .line 173
    const-string v6, "font_weight"

    .line 174
    .line 175
    invoke-static {p1, v0, v6, v4, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 176
    .line 177
    .line 178
    const-string v4, "font_weight_value"

    .line 179
    .line 180
    iget-object v5, p2, Lcom/yandex/div2/DivInputTemplate;->u:Lcom/yandex/div/internal/template/Field;

    .line 181
    .line 182
    invoke-static {p1, v0, v4, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 183
    .line 184
    .line 185
    iget-object v4, v2, Lcom/yandex/div2/JsonParserComponent;->K3:Lkotlin/Lazy;

    .line 186
    .line 187
    const-string v5, "functions"

    .line 188
    .line 189
    iget-object v6, p2, Lcom/yandex/div2/DivInputTemplate;->v:Lcom/yandex/div/internal/template/Field;

    .line 190
    .line 191
    invoke-static {p1, v0, v5, v6, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 192
    .line 193
    .line 194
    iget-object v4, v2, Lcom/yandex/div2/JsonParserComponent;->c7:Lkotlin/Lazy;

    .line 195
    .line 196
    const-string v5, "height"

    .line 197
    .line 198
    iget-object v6, p2, Lcom/yandex/div2/DivInputTemplate;->w:Lcom/yandex/div/internal/template/Field;

    .line 199
    .line 200
    invoke-static {p1, v0, v5, v6, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 201
    .line 202
    .line 203
    sget-object v4, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->COLOR_INT_TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 204
    .line 205
    const-string v5, "highlight_color"

    .line 206
    .line 207
    iget-object v6, p2, Lcom/yandex/div2/DivInputTemplate;->x:Lcom/yandex/div/internal/template/Field;

    .line 208
    .line 209
    invoke-static {p1, v0, v5, v6, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 210
    .line 211
    .line 212
    const-string v5, "hint_color"

    .line 213
    .line 214
    iget-object v6, p2, Lcom/yandex/div2/DivInputTemplate;->y:Lcom/yandex/div/internal/template/Field;

    .line 215
    .line 216
    invoke-static {p1, v0, v5, v6, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 217
    .line 218
    .line 219
    const-string v5, "hint_text"

    .line 220
    .line 221
    iget-object v6, p2, Lcom/yandex/div2/DivInputTemplate;->z:Lcom/yandex/div/internal/template/Field;

    .line 222
    .line 223
    invoke-static {p1, v0, v5, v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 224
    .line 225
    .line 226
    const-string v5, "id"

    .line 227
    .line 228
    iget-object v6, p2, Lcom/yandex/div2/DivInputTemplate;->A:Lcom/yandex/div/internal/template/Field;

    .line 229
    .line 230
    invoke-static {p1, v0, v5, v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 231
    .line 232
    .line 233
    const-string v5, "is_enabled"

    .line 234
    .line 235
    iget-object v6, p2, Lcom/yandex/div2/DivInputTemplate;->B:Lcom/yandex/div/internal/template/Field;

    .line 236
    .line 237
    invoke-static {p1, v0, v5, v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 238
    .line 239
    .line 240
    iget-object v5, p2, Lcom/yandex/div2/DivInputTemplate;->C:Lcom/yandex/div/internal/template/Field;

    .line 241
    .line 242
    sget-object v6, Lcom/yandex/div2/DivInput$KeyboardType;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 243
    .line 244
    const-string v7, "keyboard_type"

    .line 245
    .line 246
    invoke-static {p1, v0, v7, v5, v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 247
    .line 248
    .line 249
    iget-object v5, v2, Lcom/yandex/div2/JsonParserComponent;->P4:Lkotlin/Lazy;

    .line 250
    .line 251
    const-string v6, "layout_provider"

    .line 252
    .line 253
    iget-object v7, p2, Lcom/yandex/div2/DivInputTemplate;->D:Lcom/yandex/div/internal/template/Field;

    .line 254
    .line 255
    invoke-static {p1, v0, v6, v7, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 256
    .line 257
    .line 258
    const-string v5, "letter_spacing"

    .line 259
    .line 260
    iget-object v6, p2, Lcom/yandex/div2/DivInputTemplate;->E:Lcom/yandex/div/internal/template/Field;

    .line 261
    .line 262
    invoke-static {p1, v0, v5, v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 263
    .line 264
    .line 265
    const-string v5, "line_height"

    .line 266
    .line 267
    iget-object v6, p2, Lcom/yandex/div2/DivInputTemplate;->F:Lcom/yandex/div/internal/template/Field;

    .line 268
    .line 269
    invoke-static {p1, v0, v5, v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 270
    .line 271
    .line 272
    iget-object v5, v2, Lcom/yandex/div2/JsonParserComponent;->a3:Lkotlin/Lazy;

    .line 273
    .line 274
    const-string v6, "margins"

    .line 275
    .line 276
    iget-object v7, p2, Lcom/yandex/div2/DivInputTemplate;->G:Lcom/yandex/div/internal/template/Field;

    .line 277
    .line 278
    invoke-static {p1, v0, v6, v7, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 279
    .line 280
    .line 281
    iget-object v5, v2, Lcom/yandex/div2/JsonParserComponent;->u4:Lkotlin/Lazy;

    .line 282
    .line 283
    const-string v6, "mask"

    .line 284
    .line 285
    iget-object v7, p2, Lcom/yandex/div2/DivInputTemplate;->H:Lcom/yandex/div/internal/template/Field;

    .line 286
    .line 287
    invoke-static {p1, v0, v6, v7, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 288
    .line 289
    .line 290
    const-string v5, "max_length"

    .line 291
    .line 292
    iget-object v6, p2, Lcom/yandex/div2/DivInputTemplate;->I:Lcom/yandex/div/internal/template/Field;

    .line 293
    .line 294
    invoke-static {p1, v0, v5, v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 295
    .line 296
    .line 297
    const-string v5, "max_visible_lines"

    .line 298
    .line 299
    iget-object v6, p2, Lcom/yandex/div2/DivInputTemplate;->J:Lcom/yandex/div/internal/template/Field;

    .line 300
    .line 301
    invoke-static {p1, v0, v5, v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 302
    .line 303
    .line 304
    iget-object v5, v2, Lcom/yandex/div2/JsonParserComponent;->M4:Lkotlin/Lazy;

    .line 305
    .line 306
    const-string v6, "native_interface"

    .line 307
    .line 308
    iget-object v7, p2, Lcom/yandex/div2/DivInputTemplate;->K:Lcom/yandex/div/internal/template/Field;

    .line 309
    .line 310
    invoke-static {p1, v0, v6, v7, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 311
    .line 312
    .line 313
    iget-object v5, v2, Lcom/yandex/div2/JsonParserComponent;->a3:Lkotlin/Lazy;

    .line 314
    .line 315
    const-string v6, "paddings"

    .line 316
    .line 317
    iget-object v7, p2, Lcom/yandex/div2/DivInputTemplate;->L:Lcom/yandex/div/internal/template/Field;

    .line 318
    .line 319
    invoke-static {p1, v0, v6, v7, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 320
    .line 321
    .line 322
    const-string v5, "reuse_id"

    .line 323
    .line 324
    iget-object v6, p2, Lcom/yandex/div2/DivInputTemplate;->M:Lcom/yandex/div/internal/template/Field;

    .line 325
    .line 326
    invoke-static {p1, v0, v5, v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 327
    .line 328
    .line 329
    const-string v5, "row_span"

    .line 330
    .line 331
    iget-object v6, p2, Lcom/yandex/div2/DivInputTemplate;->N:Lcom/yandex/div/internal/template/Field;

    .line 332
    .line 333
    invoke-static {p1, v0, v5, v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 334
    .line 335
    .line 336
    const-string v5, "select_all_on_focus"

    .line 337
    .line 338
    iget-object v6, p2, Lcom/yandex/div2/DivInputTemplate;->O:Lcom/yandex/div/internal/template/Field;

    .line 339
    .line 340
    invoke-static {p1, v0, v5, v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 341
    .line 342
    .line 343
    iget-object v5, v2, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 344
    .line 345
    const-string v6, "selected_actions"

    .line 346
    .line 347
    iget-object v7, p2, Lcom/yandex/div2/DivInputTemplate;->P:Lcom/yandex/div/internal/template/Field;

    .line 348
    .line 349
    invoke-static {p1, v0, v6, v7, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 350
    .line 351
    .line 352
    const-string v5, "text_alignment_horizontal"

    .line 353
    .line 354
    iget-object v6, p2, Lcom/yandex/div2/DivInputTemplate;->Q:Lcom/yandex/div/internal/template/Field;

    .line 355
    .line 356
    invoke-static {p1, v0, v5, v6, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 357
    .line 358
    .line 359
    const-string v1, "text_alignment_vertical"

    .line 360
    .line 361
    iget-object v5, p2, Lcom/yandex/div2/DivInputTemplate;->R:Lcom/yandex/div/internal/template/Field;

    .line 362
    .line 363
    invoke-static {p1, v0, v1, v5, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 364
    .line 365
    .line 366
    const-string v1, "text_color"

    .line 367
    .line 368
    iget-object v3, p2, Lcom/yandex/div2/DivInputTemplate;->S:Lcom/yandex/div/internal/template/Field;

    .line 369
    .line 370
    invoke-static {p1, v0, v1, v3, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 371
    .line 372
    .line 373
    const-string v1, "text_variable"

    .line 374
    .line 375
    iget-object v3, p2, Lcom/yandex/div2/DivInputTemplate;->T:Lcom/yandex/div/internal/template/Field;

    .line 376
    .line 377
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 378
    .line 379
    .line 380
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->a9:Lkotlin/Lazy;

    .line 381
    .line 382
    const-string v3, "tooltips"

    .line 383
    .line 384
    iget-object v4, p2, Lcom/yandex/div2/DivInputTemplate;->U:Lcom/yandex/div/internal/template/Field;

    .line 385
    .line 386
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 387
    .line 388
    .line 389
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->d9:Lkotlin/Lazy;

    .line 390
    .line 391
    const-string v3, "transform"

    .line 392
    .line 393
    iget-object v4, p2, Lcom/yandex/div2/DivInputTemplate;->V:Lcom/yandex/div/internal/template/Field;

    .line 394
    .line 395
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 396
    .line 397
    .line 398
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->V1:Lkotlin/Lazy;

    .line 399
    .line 400
    const-string v3, "transition_change"

    .line 401
    .line 402
    iget-object v4, p2, Lcom/yandex/div2/DivInputTemplate;->W:Lcom/yandex/div/internal/template/Field;

    .line 403
    .line 404
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 405
    .line 406
    .line 407
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->A1:Lkotlin/Lazy;

    .line 408
    .line 409
    const-string v3, "transition_in"

    .line 410
    .line 411
    iget-object v4, p2, Lcom/yandex/div2/DivInputTemplate;->X:Lcom/yandex/div/internal/template/Field;

    .line 412
    .line 413
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 414
    .line 415
    .line 416
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->A1:Lkotlin/Lazy;

    .line 417
    .line 418
    const-string v3, "transition_out"

    .line 419
    .line 420
    iget-object v4, p2, Lcom/yandex/div2/DivInputTemplate;->Y:Lcom/yandex/div/internal/template/Field;

    .line 421
    .line 422
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 423
    .line 424
    .line 425
    iget-object v1, p2, Lcom/yandex/div2/DivInputTemplate;->Z:Lcom/yandex/div/internal/template/Field;

    .line 426
    .line 427
    sget-object v3, Lcom/yandex/div2/DivTransitionTrigger;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 428
    .line 429
    const-string v4, "transition_triggers"

    .line 430
    .line 431
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 432
    .line 433
    .line 434
    const-string v1, "type"

    .line 435
    .line 436
    const-string v3, "input"

    .line 437
    .line 438
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->G4:Lkotlin/Lazy;

    .line 442
    .line 443
    const-string v3, "validators"

    .line 444
    .line 445
    iget-object v4, p2, Lcom/yandex/div2/DivInputTemplate;->a0:Lcom/yandex/div/internal/template/Field;

    .line 446
    .line 447
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 448
    .line 449
    .line 450
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->g9:Lkotlin/Lazy;

    .line 451
    .line 452
    const-string v3, "variable_triggers"

    .line 453
    .line 454
    iget-object v4, p2, Lcom/yandex/div2/DivInputTemplate;->b0:Lcom/yandex/div/internal/template/Field;

    .line 455
    .line 456
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 457
    .line 458
    .line 459
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->m9:Lkotlin/Lazy;

    .line 460
    .line 461
    const-string v3, "variables"

    .line 462
    .line 463
    iget-object v4, p2, Lcom/yandex/div2/DivInputTemplate;->c0:Lcom/yandex/div/internal/template/Field;

    .line 464
    .line 465
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 466
    .line 467
    .line 468
    iget-object v1, p2, Lcom/yandex/div2/DivInputTemplate;->d0:Lcom/yandex/div/internal/template/Field;

    .line 469
    .line 470
    sget-object v3, Lcom/yandex/div2/DivVisibility;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 471
    .line 472
    const-string v4, "visibility"

    .line 473
    .line 474
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 475
    .line 476
    .line 477
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->y9:Lkotlin/Lazy;

    .line 478
    .line 479
    const-string v3, "visibility_action"

    .line 480
    .line 481
    iget-object v4, p2, Lcom/yandex/div2/DivInputTemplate;->e0:Lcom/yandex/div/internal/template/Field;

    .line 482
    .line 483
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 484
    .line 485
    .line 486
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->y9:Lkotlin/Lazy;

    .line 487
    .line 488
    const-string v3, "visibility_actions"

    .line 489
    .line 490
    iget-object v4, p2, Lcom/yandex/div2/DivInputTemplate;->f0:Lcom/yandex/div/internal/template/Field;

    .line 491
    .line 492
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 493
    .line 494
    .line 495
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->c7:Lkotlin/Lazy;

    .line 496
    .line 497
    const-string v2, "width"

    .line 498
    .line 499
    iget-object p2, p2, Lcom/yandex/div2/DivInputTemplate;->g0:Lcom/yandex/div/internal/template/Field;

    .line 500
    .line 501
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 502
    .line 503
    .line 504
    return-object v0
.end method

.method public final bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Lcom/yandex/div/data/EntityTemplate;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/DivInputTemplate;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/DivInputJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivInputTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivInputTemplate;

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
    check-cast p2, Lcom/yandex/div2/DivInputTemplate;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivInputJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivInputTemplate;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
