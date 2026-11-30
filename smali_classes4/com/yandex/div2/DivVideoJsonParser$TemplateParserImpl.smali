.class public final Lcom/yandex/div2/DivVideoJsonParser$TemplateParserImpl;
.super Ljava/lang/Object;
.source "DivVideoJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateParser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivVideoJsonParser;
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
        "Lcom/yandex/div2/DivVideoTemplate;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/div2/DivVideoJsonParser$TemplateParserImpl;",
        "Lcom/yandex/div/serialization/TemplateParser;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivVideoTemplate;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivVideoJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivVideoTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivVideoTemplate;
    .locals 55
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivVideoTemplate;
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
    new-instance v9, Lcom/yandex/div2/DivVideoTemplate;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v2, v0, Lcom/yandex/div2/DivVideoTemplate;->a:Lcom/yandex/div/internal/template/Field;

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
    iget-object v12, v11, Lcom/yandex/div2/DivVideoJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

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
    sget-object v2, Lcom/yandex/div2/DivVideoJsonParser;->j:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v3, v0, Lcom/yandex/div2/DivVideoTemplate;->b:Lcom/yandex/div/internal/template/Field;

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
    sget-object v2, Lcom/yandex/div2/DivVideoJsonParser;->k:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v3, v0, Lcom/yandex/div2/DivVideoTemplate;->c:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, v0, Lcom/yandex/div2/DivVideoTemplate;->d:Lcom/yandex/div/internal/template/Field;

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
    sget-object v8, Lcom/yandex/div2/DivVideoJsonParser;->n:Lcom/yandex/div2/e;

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
    iget-object v2, v0, Lcom/yandex/div2/DivVideoTemplate;->e:Lcom/yandex/div/internal/template/Field;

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
    iget-object v2, v0, Lcom/yandex/div2/DivVideoTemplate;->f:Lcom/yandex/div/internal/template/Field;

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
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->D1:Lkotlin/Lazy;

    .line 128
    .line 129
    const-string v3, "aspect"

    .line 130
    .line 131
    move-object/from16 v2, p3

    .line 132
    .line 133
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 134
    .line 135
    .line 136
    move-result-object v18

    .line 137
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 138
    .line 139
    if-eqz v0, :cond_6

    .line 140
    .line 141
    iget-object v3, v0, Lcom/yandex/div2/DivVideoTemplate;->g:Lcom/yandex/div/internal/template/Field;

    .line 142
    .line 143
    move-object v6, v3

    .line 144
    goto :goto_7

    .line 145
    :cond_6
    const/4 v6, 0x0

    .line 146
    :goto_7
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lkotlin/jvm/functions/Function1;

    .line 147
    .line 148
    const-string v3, "autostart"

    .line 149
    .line 150
    move v5, v4

    .line 151
    move-object v4, v2

    .line 152
    move-object/from16 v2, p3

    .line 153
    .line 154
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 155
    .line 156
    .line 157
    move-result-object v19

    .line 158
    move-object/from16 v20, v4

    .line 159
    .line 160
    move v4, v5

    .line 161
    move-object/from16 v21, v7

    .line 162
    .line 163
    if-eqz v0, :cond_7

    .line 164
    .line 165
    iget-object v2, v0, Lcom/yandex/div2/DivVideoTemplate;->h:Lcom/yandex/div/internal/template/Field;

    .line 166
    .line 167
    move-object v5, v2

    .line 168
    goto :goto_8

    .line 169
    :cond_7
    const/4 v5, 0x0

    .line 170
    :goto_8
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->G1:Lkotlin/Lazy;

    .line 171
    .line 172
    const-string v3, "background"

    .line 173
    .line 174
    move-object/from16 v2, p3

    .line 175
    .line 176
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 177
    .line 178
    .line 179
    move-result-object v22

    .line 180
    if-eqz v0, :cond_8

    .line 181
    .line 182
    iget-object v2, v0, Lcom/yandex/div2/DivVideoTemplate;->i:Lcom/yandex/div/internal/template/Field;

    .line 183
    .line 184
    move-object v5, v2

    .line 185
    goto :goto_9

    .line 186
    :cond_8
    const/4 v5, 0x0

    .line 187
    :goto_9
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->M1:Lkotlin/Lazy;

    .line 188
    .line 189
    const-string v3, "border"

    .line 190
    .line 191
    move-object/from16 v2, p3

    .line 192
    .line 193
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 194
    .line 195
    .line 196
    move-result-object v23

    .line 197
    if-eqz v0, :cond_9

    .line 198
    .line 199
    iget-object v2, v0, Lcom/yandex/div2/DivVideoTemplate;->j:Lcom/yandex/div/internal/template/Field;

    .line 200
    .line 201
    move-object v5, v2

    .line 202
    goto :goto_a

    .line 203
    :cond_9
    const/4 v5, 0x0

    .line 204
    :goto_a
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 205
    .line 206
    const-string v3, "buffering_actions"

    .line 207
    .line 208
    move-object/from16 v2, p3

    .line 209
    .line 210
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 211
    .line 212
    .line 213
    move-result-object v24

    .line 214
    move-object/from16 v25, v6

    .line 215
    .line 216
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 217
    .line 218
    if-eqz v0, :cond_a

    .line 219
    .line 220
    iget-object v3, v0, Lcom/yandex/div2/DivVideoTemplate;->k:Lcom/yandex/div/internal/template/Field;

    .line 221
    .line 222
    move-object v6, v3

    .line 223
    goto :goto_b

    .line 224
    :cond_a
    const/4 v6, 0x0

    .line 225
    :goto_b
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 226
    .line 227
    sget-object v8, Lcom/yandex/div2/DivVideoJsonParser;->o:Lcom/yandex/div2/e;

    .line 228
    .line 229
    const-string v3, "column_span"

    .line 230
    .line 231
    move v5, v4

    .line 232
    move-object v4, v2

    .line 233
    move-object/from16 v2, p3

    .line 234
    .line 235
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 236
    .line 237
    .line 238
    move-result-object v26

    .line 239
    move-object v8, v4

    .line 240
    move v4, v5

    .line 241
    move-object/from16 v27, v7

    .line 242
    .line 243
    if-eqz v0, :cond_b

    .line 244
    .line 245
    iget-object v2, v0, Lcom/yandex/div2/DivVideoTemplate;->l:Lcom/yandex/div/internal/template/Field;

    .line 246
    .line 247
    move-object v5, v2

    .line 248
    goto :goto_c

    .line 249
    :cond_b
    const/4 v5, 0x0

    .line 250
    :goto_c
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->R2:Lkotlin/Lazy;

    .line 251
    .line 252
    const-string v3, "disappear_actions"

    .line 253
    .line 254
    move-object/from16 v2, p3

    .line 255
    .line 256
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 257
    .line 258
    .line 259
    move-result-object v28

    .line 260
    if-eqz v0, :cond_c

    .line 261
    .line 262
    iget-object v3, v0, Lcom/yandex/div2/DivVideoTemplate;->m:Lcom/yandex/div/internal/template/Field;

    .line 263
    .line 264
    goto :goto_d

    .line 265
    :cond_c
    const/4 v3, 0x0

    .line 266
    :goto_d
    const-string v5, "elapsed_time_variable"

    .line 267
    .line 268
    invoke-static {v1, v2, v5, v4, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 269
    .line 270
    .line 271
    move-result-object v29

    .line 272
    if-eqz v0, :cond_d

    .line 273
    .line 274
    iget-object v3, v0, Lcom/yandex/div2/DivVideoTemplate;->n:Lcom/yandex/div/internal/template/Field;

    .line 275
    .line 276
    move-object v5, v3

    .line 277
    goto :goto_e

    .line 278
    :cond_d
    const/4 v5, 0x0

    .line 279
    :goto_e
    const-string v3, "end_actions"

    .line 280
    .line 281
    move-object/from16 v6, v25

    .line 282
    .line 283
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 284
    .line 285
    .line 286
    move-result-object v25

    .line 287
    move-object v7, v6

    .line 288
    if-eqz v0, :cond_e

    .line 289
    .line 290
    iget-object v2, v0, Lcom/yandex/div2/DivVideoTemplate;->o:Lcom/yandex/div/internal/template/Field;

    .line 291
    .line 292
    move-object v5, v2

    .line 293
    goto :goto_f

    .line 294
    :cond_e
    const/4 v5, 0x0

    .line 295
    :goto_f
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->d3:Lkotlin/Lazy;

    .line 296
    .line 297
    const-string v3, "extensions"

    .line 298
    .line 299
    move-object/from16 v2, p3

    .line 300
    .line 301
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 302
    .line 303
    .line 304
    move-result-object v30

    .line 305
    if-eqz v0, :cond_f

    .line 306
    .line 307
    iget-object v2, v0, Lcom/yandex/div2/DivVideoTemplate;->p:Lcom/yandex/div/internal/template/Field;

    .line 308
    .line 309
    move-object v5, v2

    .line 310
    goto :goto_10

    .line 311
    :cond_f
    const/4 v5, 0x0

    .line 312
    :goto_10
    const-string v3, "fatal_actions"

    .line 313
    .line 314
    move-object/from16 v2, p3

    .line 315
    .line 316
    move-object v6, v7

    .line 317
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 318
    .line 319
    .line 320
    move-result-object v31

    .line 321
    move-object/from16 v32, v6

    .line 322
    .line 323
    if-eqz v0, :cond_10

    .line 324
    .line 325
    iget-object v2, v0, Lcom/yandex/div2/DivVideoTemplate;->q:Lcom/yandex/div/internal/template/Field;

    .line 326
    .line 327
    move-object v5, v2

    .line 328
    goto :goto_11

    .line 329
    :cond_10
    const/4 v5, 0x0

    .line 330
    :goto_11
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->B3:Lkotlin/Lazy;

    .line 331
    .line 332
    const-string v3, "focus"

    .line 333
    .line 334
    move-object/from16 v2, p3

    .line 335
    .line 336
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 337
    .line 338
    .line 339
    move-result-object v33

    .line 340
    if-eqz v0, :cond_11

    .line 341
    .line 342
    iget-object v2, v0, Lcom/yandex/div2/DivVideoTemplate;->r:Lcom/yandex/div/internal/template/Field;

    .line 343
    .line 344
    move-object v5, v2

    .line 345
    goto :goto_12

    .line 346
    :cond_11
    const/4 v5, 0x0

    .line 347
    :goto_12
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->K3:Lkotlin/Lazy;

    .line 348
    .line 349
    const-string v3, "functions"

    .line 350
    .line 351
    move-object/from16 v2, p3

    .line 352
    .line 353
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 354
    .line 355
    .line 356
    move-result-object v34

    .line 357
    if-eqz v0, :cond_12

    .line 358
    .line 359
    iget-object v2, v0, Lcom/yandex/div2/DivVideoTemplate;->s:Lcom/yandex/div/internal/template/Field;

    .line 360
    .line 361
    move-object v5, v2

    .line 362
    goto :goto_13

    .line 363
    :cond_12
    const/4 v5, 0x0

    .line 364
    :goto_13
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->c7:Lkotlin/Lazy;

    .line 365
    .line 366
    const-string v3, "height"

    .line 367
    .line 368
    move-object/from16 v2, p3

    .line 369
    .line 370
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 371
    .line 372
    .line 373
    move-result-object v35

    .line 374
    move-object/from16 v36, v6

    .line 375
    .line 376
    if-eqz v0, :cond_13

    .line 377
    .line 378
    iget-object v3, v0, Lcom/yandex/div2/DivVideoTemplate;->t:Lcom/yandex/div/internal/template/Field;

    .line 379
    .line 380
    goto :goto_14

    .line 381
    :cond_13
    const/4 v3, 0x0

    .line 382
    :goto_14
    const-string v5, "id"

    .line 383
    .line 384
    invoke-static {v1, v2, v5, v4, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 385
    .line 386
    .line 387
    move-result-object v37

    .line 388
    if-eqz v0, :cond_14

    .line 389
    .line 390
    iget-object v3, v0, Lcom/yandex/div2/DivVideoTemplate;->u:Lcom/yandex/div/internal/template/Field;

    .line 391
    .line 392
    move-object v5, v3

    .line 393
    goto :goto_15

    .line 394
    :cond_14
    const/4 v5, 0x0

    .line 395
    :goto_15
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->P4:Lkotlin/Lazy;

    .line 396
    .line 397
    const-string v3, "layout_provider"

    .line 398
    .line 399
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 400
    .line 401
    .line 402
    move-result-object v38

    .line 403
    if-eqz v0, :cond_15

    .line 404
    .line 405
    iget-object v2, v0, Lcom/yandex/div2/DivVideoTemplate;->v:Lcom/yandex/div/internal/template/Field;

    .line 406
    .line 407
    move-object v5, v2

    .line 408
    goto :goto_16

    .line 409
    :cond_15
    const/4 v5, 0x0

    .line 410
    :goto_16
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->a3:Lkotlin/Lazy;

    .line 411
    .line 412
    const-string v3, "margins"

    .line 413
    .line 414
    move-object/from16 v2, p3

    .line 415
    .line 416
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 417
    .line 418
    .line 419
    move-result-object v39

    .line 420
    move-object/from16 v40, v6

    .line 421
    .line 422
    if-eqz v0, :cond_16

    .line 423
    .line 424
    iget-object v2, v0, Lcom/yandex/div2/DivVideoTemplate;->w:Lcom/yandex/div/internal/template/Field;

    .line 425
    .line 426
    move-object v6, v2

    .line 427
    goto :goto_17

    .line 428
    :cond_16
    const/4 v6, 0x0

    .line 429
    :goto_17
    const-string v3, "muted"

    .line 430
    .line 431
    move-object/from16 v2, p3

    .line 432
    .line 433
    move v5, v4

    .line 434
    move-object/from16 v4, v20

    .line 435
    .line 436
    move-object/from16 v7, v21

    .line 437
    .line 438
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 439
    .line 440
    .line 441
    move-result-object v20

    .line 442
    move-object v7, v4

    .line 443
    move v4, v5

    .line 444
    if-eqz v0, :cond_17

    .line 445
    .line 446
    iget-object v2, v0, Lcom/yandex/div2/DivVideoTemplate;->x:Lcom/yandex/div/internal/template/Field;

    .line 447
    .line 448
    move-object v5, v2

    .line 449
    goto :goto_18

    .line 450
    :cond_17
    const/4 v5, 0x0

    .line 451
    :goto_18
    const-string v3, "paddings"

    .line 452
    .line 453
    move-object/from16 v2, p3

    .line 454
    .line 455
    move-object/from16 v6, v40

    .line 456
    .line 457
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 458
    .line 459
    .line 460
    move-result-object v40

    .line 461
    if-eqz v0, :cond_18

    .line 462
    .line 463
    iget-object v2, v0, Lcom/yandex/div2/DivVideoTemplate;->y:Lcom/yandex/div/internal/template/Field;

    .line 464
    .line 465
    move-object v5, v2

    .line 466
    goto :goto_19

    .line 467
    :cond_18
    const/4 v5, 0x0

    .line 468
    :goto_19
    const-string v3, "pause_actions"

    .line 469
    .line 470
    move-object/from16 v2, p3

    .line 471
    .line 472
    move-object/from16 v6, v32

    .line 473
    .line 474
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 475
    .line 476
    .line 477
    move-result-object v32

    .line 478
    move-object/from16 v41, v6

    .line 479
    .line 480
    if-eqz v0, :cond_19

    .line 481
    .line 482
    iget-object v3, v0, Lcom/yandex/div2/DivVideoTemplate;->z:Lcom/yandex/div/internal/template/Field;

    .line 483
    .line 484
    goto :goto_1a

    .line 485
    :cond_19
    const/4 v3, 0x0

    .line 486
    :goto_1a
    const-string v5, "player_settings_payload"

    .line 487
    .line 488
    invoke-static {v1, v2, v5, v4, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 489
    .line 490
    .line 491
    move-result-object v42

    .line 492
    if-eqz v0, :cond_1a

    .line 493
    .line 494
    iget-object v3, v0, Lcom/yandex/div2/DivVideoTemplate;->A:Lcom/yandex/div/internal/template/Field;

    .line 495
    .line 496
    move-object v6, v3

    .line 497
    goto :goto_1b

    .line 498
    :cond_1a
    const/4 v6, 0x0

    .line 499
    :goto_1b
    const-string v3, "preload_required"

    .line 500
    .line 501
    move v5, v4

    .line 502
    move-object v4, v7

    .line 503
    move-object/from16 v7, v21

    .line 504
    .line 505
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 506
    .line 507
    .line 508
    move-result-object v21

    .line 509
    move-object/from16 v43, v7

    .line 510
    .line 511
    move-object v7, v4

    .line 512
    move v4, v5

    .line 513
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 514
    .line 515
    if-eqz v0, :cond_1b

    .line 516
    .line 517
    iget-object v3, v0, Lcom/yandex/div2/DivVideoTemplate;->B:Lcom/yandex/div/internal/template/Field;

    .line 518
    .line 519
    move-object v6, v3

    .line 520
    goto :goto_1c

    .line 521
    :cond_1b
    const/4 v6, 0x0

    .line 522
    :goto_1c
    const-string v3, "preview"

    .line 523
    .line 524
    move v5, v4

    .line 525
    move-object v4, v2

    .line 526
    move-object/from16 v2, p3

    .line 527
    .line 528
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 529
    .line 530
    .line 531
    move-result-object v44

    .line 532
    move-object/from16 v45, v4

    .line 533
    .line 534
    move v4, v5

    .line 535
    if-eqz v0, :cond_1c

    .line 536
    .line 537
    iget-object v2, v0, Lcom/yandex/div2/DivVideoTemplate;->C:Lcom/yandex/div/internal/template/Field;

    .line 538
    .line 539
    move-object v6, v2

    .line 540
    goto :goto_1d

    .line 541
    :cond_1c
    const/4 v6, 0x0

    .line 542
    :goto_1d
    const-string v3, "repeatable"

    .line 543
    .line 544
    move-object/from16 v2, p3

    .line 545
    .line 546
    move v5, v4

    .line 547
    move-object v4, v7

    .line 548
    move-object/from16 v7, v43

    .line 549
    .line 550
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 551
    .line 552
    .line 553
    move-result-object v43

    .line 554
    move v4, v5

    .line 555
    if-eqz v0, :cond_1d

    .line 556
    .line 557
    iget-object v2, v0, Lcom/yandex/div2/DivVideoTemplate;->D:Lcom/yandex/div/internal/template/Field;

    .line 558
    .line 559
    move-object v5, v2

    .line 560
    goto :goto_1e

    .line 561
    :cond_1d
    const/4 v5, 0x0

    .line 562
    :goto_1e
    const-string v3, "resume_actions"

    .line 563
    .line 564
    move-object/from16 v2, p3

    .line 565
    .line 566
    move-object/from16 v6, v41

    .line 567
    .line 568
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 569
    .line 570
    .line 571
    move-result-object v41

    .line 572
    move-object/from16 v46, v6

    .line 573
    .line 574
    if-eqz v0, :cond_1e

    .line 575
    .line 576
    iget-object v2, v0, Lcom/yandex/div2/DivVideoTemplate;->E:Lcom/yandex/div/internal/template/Field;

    .line 577
    .line 578
    move-object v6, v2

    .line 579
    goto :goto_1f

    .line 580
    :cond_1e
    const/4 v6, 0x0

    .line 581
    :goto_1f
    const-string v3, "reuse_id"

    .line 582
    .line 583
    move-object/from16 v2, p3

    .line 584
    .line 585
    move v5, v4

    .line 586
    move-object/from16 v4, v45

    .line 587
    .line 588
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 589
    .line 590
    .line 591
    move-result-object v45

    .line 592
    move v4, v5

    .line 593
    if-eqz v0, :cond_1f

    .line 594
    .line 595
    iget-object v2, v0, Lcom/yandex/div2/DivVideoTemplate;->F:Lcom/yandex/div/internal/template/Field;

    .line 596
    .line 597
    move-object v6, v2

    .line 598
    :goto_20
    move v5, v4

    .line 599
    move-object v4, v8

    .line 600
    goto :goto_21

    .line 601
    :cond_1f
    const/4 v6, 0x0

    .line 602
    goto :goto_20

    .line 603
    :goto_21
    sget-object v8, Lcom/yandex/div2/DivVideoJsonParser;->p:Lcom/yandex/div2/e;

    .line 604
    .line 605
    const-string v3, "row_span"

    .line 606
    .line 607
    move-object/from16 v2, p3

    .line 608
    .line 609
    move-object/from16 v7, v27

    .line 610
    .line 611
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 612
    .line 613
    .line 614
    move-result-object v8

    .line 615
    move v4, v5

    .line 616
    sget-object v2, Lcom/yandex/div2/DivVideoJsonParser;->l:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 617
    .line 618
    if-eqz v0, :cond_20

    .line 619
    .line 620
    iget-object v3, v0, Lcom/yandex/div2/DivVideoTemplate;->G:Lcom/yandex/div/internal/template/Field;

    .line 621
    .line 622
    move-object v6, v3

    .line 623
    goto :goto_22

    .line 624
    :cond_20
    const/4 v6, 0x0

    .line 625
    :goto_22
    sget-object v7, Lcom/yandex/div2/DivVideoScale;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 626
    .line 627
    const-string v3, "scale"

    .line 628
    .line 629
    move v5, v4

    .line 630
    move-object v4, v2

    .line 631
    move-object/from16 v2, p3

    .line 632
    .line 633
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 634
    .line 635
    .line 636
    move-result-object v27

    .line 637
    move v4, v5

    .line 638
    if-eqz v0, :cond_21

    .line 639
    .line 640
    iget-object v2, v0, Lcom/yandex/div2/DivVideoTemplate;->H:Lcom/yandex/div/internal/template/Field;

    .line 641
    .line 642
    move-object v5, v2

    .line 643
    goto :goto_23

    .line 644
    :cond_21
    const/4 v5, 0x0

    .line 645
    :goto_23
    const-string v3, "selected_actions"

    .line 646
    .line 647
    move-object/from16 v2, p3

    .line 648
    .line 649
    move-object/from16 v6, v46

    .line 650
    .line 651
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 652
    .line 653
    .line 654
    move-result-object v46

    .line 655
    if-eqz v0, :cond_22

    .line 656
    .line 657
    iget-object v2, v0, Lcom/yandex/div2/DivVideoTemplate;->I:Lcom/yandex/div/internal/template/Field;

    .line 658
    .line 659
    move-object v5, v2

    .line 660
    goto :goto_24

    .line 661
    :cond_22
    const/4 v5, 0x0

    .line 662
    :goto_24
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->a9:Lkotlin/Lazy;

    .line 663
    .line 664
    const-string v3, "tooltips"

    .line 665
    .line 666
    move-object/from16 v2, p3

    .line 667
    .line 668
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 669
    .line 670
    .line 671
    move-result-object v47

    .line 672
    if-eqz v0, :cond_23

    .line 673
    .line 674
    iget-object v2, v0, Lcom/yandex/div2/DivVideoTemplate;->J:Lcom/yandex/div/internal/template/Field;

    .line 675
    .line 676
    move-object v5, v2

    .line 677
    goto :goto_25

    .line 678
    :cond_23
    const/4 v5, 0x0

    .line 679
    :goto_25
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->d9:Lkotlin/Lazy;

    .line 680
    .line 681
    const-string v3, "transform"

    .line 682
    .line 683
    move-object/from16 v2, p3

    .line 684
    .line 685
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 686
    .line 687
    .line 688
    move-result-object v48

    .line 689
    if-eqz v0, :cond_24

    .line 690
    .line 691
    iget-object v2, v0, Lcom/yandex/div2/DivVideoTemplate;->K:Lcom/yandex/div/internal/template/Field;

    .line 692
    .line 693
    move-object v5, v2

    .line 694
    goto :goto_26

    .line 695
    :cond_24
    const/4 v5, 0x0

    .line 696
    :goto_26
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->V1:Lkotlin/Lazy;

    .line 697
    .line 698
    const-string v3, "transition_change"

    .line 699
    .line 700
    move-object/from16 v2, p3

    .line 701
    .line 702
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 703
    .line 704
    .line 705
    move-result-object v49

    .line 706
    if-eqz v0, :cond_25

    .line 707
    .line 708
    iget-object v2, v0, Lcom/yandex/div2/DivVideoTemplate;->L:Lcom/yandex/div/internal/template/Field;

    .line 709
    .line 710
    move-object v5, v2

    .line 711
    goto :goto_27

    .line 712
    :cond_25
    const/4 v5, 0x0

    .line 713
    :goto_27
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->A1:Lkotlin/Lazy;

    .line 714
    .line 715
    const-string v3, "transition_in"

    .line 716
    .line 717
    move-object/from16 v2, p3

    .line 718
    .line 719
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 720
    .line 721
    .line 722
    move-result-object v50

    .line 723
    if-eqz v0, :cond_26

    .line 724
    .line 725
    iget-object v2, v0, Lcom/yandex/div2/DivVideoTemplate;->M:Lcom/yandex/div/internal/template/Field;

    .line 726
    .line 727
    move-object v5, v2

    .line 728
    goto :goto_28

    .line 729
    :cond_26
    const/4 v5, 0x0

    .line 730
    :goto_28
    const-string v3, "transition_out"

    .line 731
    .line 732
    move-object/from16 v2, p3

    .line 733
    .line 734
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 735
    .line 736
    .line 737
    move-result-object v51

    .line 738
    if-eqz v0, :cond_27

    .line 739
    .line 740
    iget-object v2, v0, Lcom/yandex/div2/DivVideoTemplate;->N:Lcom/yandex/div/internal/template/Field;

    .line 741
    .line 742
    move-object v5, v2

    .line 743
    goto :goto_29

    .line 744
    :cond_27
    const/4 v5, 0x0

    .line 745
    :goto_29
    sget-object v6, Lcom/yandex/div2/DivTransitionTrigger;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 746
    .line 747
    sget-object v7, Lcom/yandex/div2/DivVideoJsonParser;->q:Lcom/yandex/div2/f;

    .line 748
    .line 749
    const-string v2, "null cannot be cast to non-null type com.yandex.div.internal.parser.ListValidator<T of com.yandex.div.internal.parser.ParsingValidatorsKt.cast>"

    .line 750
    .line 751
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    const-string v3, "transition_triggers"

    .line 755
    .line 756
    move-object v10, v2

    .line 757
    move-object/from16 v2, p3

    .line 758
    .line 759
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ListValidator;)Lcom/yandex/div/internal/template/Field;

    .line 760
    .line 761
    .line 762
    move-result-object v52

    .line 763
    if-eqz v0, :cond_28

    .line 764
    .line 765
    iget-object v2, v0, Lcom/yandex/div2/DivVideoTemplate;->O:Lcom/yandex/div/internal/template/Field;

    .line 766
    .line 767
    move-object v5, v2

    .line 768
    goto :goto_2a

    .line 769
    :cond_28
    const/4 v5, 0x0

    .line 770
    :goto_2a
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->g9:Lkotlin/Lazy;

    .line 771
    .line 772
    const-string v3, "variable_triggers"

    .line 773
    .line 774
    move-object/from16 v2, p3

    .line 775
    .line 776
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 777
    .line 778
    .line 779
    move-result-object v53

    .line 780
    if-eqz v0, :cond_29

    .line 781
    .line 782
    iget-object v2, v0, Lcom/yandex/div2/DivVideoTemplate;->P:Lcom/yandex/div/internal/template/Field;

    .line 783
    .line 784
    move-object v5, v2

    .line 785
    goto :goto_2b

    .line 786
    :cond_29
    const/4 v5, 0x0

    .line 787
    :goto_2b
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->m9:Lkotlin/Lazy;

    .line 788
    .line 789
    const-string v3, "variables"

    .line 790
    .line 791
    move-object/from16 v2, p3

    .line 792
    .line 793
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 794
    .line 795
    .line 796
    move-result-object v54

    .line 797
    if-eqz v0, :cond_2a

    .line 798
    .line 799
    iget-object v2, v0, Lcom/yandex/div2/DivVideoTemplate;->Q:Lcom/yandex/div/internal/template/Field;

    .line 800
    .line 801
    move-object v5, v2

    .line 802
    goto :goto_2c

    .line 803
    :cond_2a
    const/4 v5, 0x0

    .line 804
    :goto_2c
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->p9:Lkotlin/Lazy;

    .line 805
    .line 806
    sget-object v7, Lcom/yandex/div2/DivVideoJsonParser;->r:Lcom/yandex/div2/f;

    .line 807
    .line 808
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    const-string v3, "video_sources"

    .line 812
    .line 813
    move-object/from16 v2, p3

    .line 814
    .line 815
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;Lcom/yandex/div/internal/parser/ListValidator;)Lcom/yandex/div/internal/template/Field;

    .line 816
    .line 817
    .line 818
    move-result-object v10

    .line 819
    sget-object v2, Lcom/yandex/div2/DivVideoJsonParser;->m:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 820
    .line 821
    if-eqz v0, :cond_2b

    .line 822
    .line 823
    iget-object v3, v0, Lcom/yandex/div2/DivVideoTemplate;->R:Lcom/yandex/div/internal/template/Field;

    .line 824
    .line 825
    move-object v6, v3

    .line 826
    goto :goto_2d

    .line 827
    :cond_2b
    const/4 v6, 0x0

    .line 828
    :goto_2d
    sget-object v7, Lcom/yandex/div2/DivVisibility;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 829
    .line 830
    const-string v3, "visibility"

    .line 831
    .line 832
    move v5, v4

    .line 833
    move-object v4, v2

    .line 834
    move-object/from16 v2, p3

    .line 835
    .line 836
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 837
    .line 838
    .line 839
    move-result-object v7

    .line 840
    move v4, v5

    .line 841
    if-eqz v0, :cond_2c

    .line 842
    .line 843
    iget-object v2, v0, Lcom/yandex/div2/DivVideoTemplate;->S:Lcom/yandex/div/internal/template/Field;

    .line 844
    .line 845
    move-object v5, v2

    .line 846
    goto :goto_2e

    .line 847
    :cond_2c
    const/4 v5, 0x0

    .line 848
    :goto_2e
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->y9:Lkotlin/Lazy;

    .line 849
    .line 850
    const-string v3, "visibility_action"

    .line 851
    .line 852
    move-object/from16 v2, p3

    .line 853
    .line 854
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 855
    .line 856
    .line 857
    move-result-object v12

    .line 858
    if-eqz v0, :cond_2d

    .line 859
    .line 860
    iget-object v2, v0, Lcom/yandex/div2/DivVideoTemplate;->T:Lcom/yandex/div/internal/template/Field;

    .line 861
    .line 862
    move-object v5, v2

    .line 863
    goto :goto_2f

    .line 864
    :cond_2d
    const/4 v5, 0x0

    .line 865
    :goto_2f
    const-string v3, "visibility_actions"

    .line 866
    .line 867
    move-object/from16 v2, p3

    .line 868
    .line 869
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 870
    .line 871
    .line 872
    move-result-object v6

    .line 873
    if-eqz v0, :cond_2e

    .line 874
    .line 875
    iget-object v0, v0, Lcom/yandex/div2/DivVideoTemplate;->U:Lcom/yandex/div/internal/template/Field;

    .line 876
    .line 877
    goto :goto_30

    .line 878
    :cond_2e
    const/4 v0, 0x0

    .line 879
    :goto_30
    const-string v2, "width"

    .line 880
    .line 881
    move v3, v4

    .line 882
    move-object/from16 v5, v36

    .line 883
    .line 884
    move-object v4, v0

    .line 885
    move-object v0, v1

    .line 886
    move-object/from16 v1, p3

    .line 887
    .line 888
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    move-object/from16 v5, v51

    .line 893
    .line 894
    move-object/from16 v51, v6

    .line 895
    .line 896
    move-object v6, v13

    .line 897
    move-object/from16 v13, v22

    .line 898
    .line 899
    move-object/from16 v22, v33

    .line 900
    .line 901
    move-object/from16 v33, v44

    .line 902
    .line 903
    move-object/from16 v44, v5

    .line 904
    .line 905
    move-object/from16 v5, v49

    .line 906
    .line 907
    move-object/from16 v49, v7

    .line 908
    .line 909
    move-object v7, v14

    .line 910
    move-object/from16 v14, v23

    .line 911
    .line 912
    move-object/from16 v23, v34

    .line 913
    .line 914
    move-object/from16 v34, v43

    .line 915
    .line 916
    move-object/from16 v43, v50

    .line 917
    .line 918
    move-object/from16 v50, v12

    .line 919
    .line 920
    move-object/from16 v12, v19

    .line 921
    .line 922
    move-object/from16 v19, v25

    .line 923
    .line 924
    move-object/from16 v25, v37

    .line 925
    .line 926
    move-object/from16 v37, v8

    .line 927
    .line 928
    move-object v8, v15

    .line 929
    move-object/from16 v15, v24

    .line 930
    .line 931
    move-object/from16 v24, v35

    .line 932
    .line 933
    move-object/from16 v35, v41

    .line 934
    .line 935
    move-object/from16 v41, v48

    .line 936
    .line 937
    move-object/from16 v48, v10

    .line 938
    .line 939
    move-object/from16 v10, v17

    .line 940
    .line 941
    move-object/from16 v17, v28

    .line 942
    .line 943
    move-object/from16 v28, v20

    .line 944
    .line 945
    move-object/from16 v20, v30

    .line 946
    .line 947
    move-object/from16 v30, v32

    .line 948
    .line 949
    move-object/from16 v32, v21

    .line 950
    .line 951
    move-object/from16 v21, v31

    .line 952
    .line 953
    move-object/from16 v31, v42

    .line 954
    .line 955
    move-object/from16 v42, v5

    .line 956
    .line 957
    move-object v5, v9

    .line 958
    move-object/from16 v9, v16

    .line 959
    .line 960
    move-object/from16 v11, v18

    .line 961
    .line 962
    move-object/from16 v16, v26

    .line 963
    .line 964
    move-object/from16 v18, v29

    .line 965
    .line 966
    move-object/from16 v26, v38

    .line 967
    .line 968
    move-object/from16 v29, v40

    .line 969
    .line 970
    move-object/from16 v36, v45

    .line 971
    .line 972
    move-object/from16 v40, v47

    .line 973
    .line 974
    move-object/from16 v45, v52

    .line 975
    .line 976
    move-object/from16 v47, v54

    .line 977
    .line 978
    move-object/from16 v52, v0

    .line 979
    .line 980
    move-object/from16 v38, v27

    .line 981
    .line 982
    move-object/from16 v27, v39

    .line 983
    .line 984
    move-object/from16 v39, v46

    .line 985
    .line 986
    move-object/from16 v46, v53

    .line 987
    .line 988
    invoke-direct/range {v5 .. v52}, Lcom/yandex/div2/DivVideoTemplate;-><init>(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;)V

    .line 989
    .line 990
    .line 991
    return-object v5
.end method

.method public final b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivVideoTemplate;)Lorg/json/JSONObject;
    .locals 5
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivVideoTemplate;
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
    iget-object v1, p2, Lcom/yandex/div2/DivVideoTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yandex/div2/DivVideoJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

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
    iget-object v1, p2, Lcom/yandex/div2/DivVideoTemplate;->b:Lcom/yandex/div/internal/template/Field;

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
    iget-object v1, p2, Lcom/yandex/div2/DivVideoTemplate;->c:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, p2, Lcom/yandex/div2/DivVideoTemplate;->d:Lcom/yandex/div/internal/template/Field;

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
    iget-object v4, p2, Lcom/yandex/div2/DivVideoTemplate;->e:Lcom/yandex/div/internal/template/Field;

    .line 47
    .line 48
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->D1:Lkotlin/Lazy;

    .line 52
    .line 53
    const-string v3, "aspect"

    .line 54
    .line 55
    iget-object v4, p2, Lcom/yandex/div2/DivVideoTemplate;->f:Lcom/yandex/div/internal/template/Field;

    .line 56
    .line 57
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 58
    .line 59
    .line 60
    const-string v1, "autostart"

    .line 61
    .line 62
    iget-object v3, p2, Lcom/yandex/div2/DivVideoTemplate;->g:Lcom/yandex/div/internal/template/Field;

    .line 63
    .line 64
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->G1:Lkotlin/Lazy;

    .line 68
    .line 69
    const-string v3, "background"

    .line 70
    .line 71
    iget-object v4, p2, Lcom/yandex/div2/DivVideoTemplate;->h:Lcom/yandex/div/internal/template/Field;

    .line 72
    .line 73
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->M1:Lkotlin/Lazy;

    .line 77
    .line 78
    const-string v3, "border"

    .line 79
    .line 80
    iget-object v4, p2, Lcom/yandex/div2/DivVideoTemplate;->i:Lcom/yandex/div/internal/template/Field;

    .line 81
    .line 82
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 86
    .line 87
    const-string v3, "buffering_actions"

    .line 88
    .line 89
    iget-object v4, p2, Lcom/yandex/div2/DivVideoTemplate;->j:Lcom/yandex/div/internal/template/Field;

    .line 90
    .line 91
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 92
    .line 93
    .line 94
    const-string v1, "column_span"

    .line 95
    .line 96
    iget-object v3, p2, Lcom/yandex/div2/DivVideoTemplate;->k:Lcom/yandex/div/internal/template/Field;

    .line 97
    .line 98
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->R2:Lkotlin/Lazy;

    .line 102
    .line 103
    const-string v3, "disappear_actions"

    .line 104
    .line 105
    iget-object v4, p2, Lcom/yandex/div2/DivVideoTemplate;->l:Lcom/yandex/div/internal/template/Field;

    .line 106
    .line 107
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 108
    .line 109
    .line 110
    const-string v1, "elapsed_time_variable"

    .line 111
    .line 112
    iget-object v3, p2, Lcom/yandex/div2/DivVideoTemplate;->m:Lcom/yandex/div/internal/template/Field;

    .line 113
    .line 114
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 118
    .line 119
    const-string v3, "end_actions"

    .line 120
    .line 121
    iget-object v4, p2, Lcom/yandex/div2/DivVideoTemplate;->n:Lcom/yandex/div/internal/template/Field;

    .line 122
    .line 123
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 124
    .line 125
    .line 126
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->d3:Lkotlin/Lazy;

    .line 127
    .line 128
    const-string v3, "extensions"

    .line 129
    .line 130
    iget-object v4, p2, Lcom/yandex/div2/DivVideoTemplate;->o:Lcom/yandex/div/internal/template/Field;

    .line 131
    .line 132
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 133
    .line 134
    .line 135
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 136
    .line 137
    const-string v3, "fatal_actions"

    .line 138
    .line 139
    iget-object v4, p2, Lcom/yandex/div2/DivVideoTemplate;->p:Lcom/yandex/div/internal/template/Field;

    .line 140
    .line 141
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 142
    .line 143
    .line 144
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->B3:Lkotlin/Lazy;

    .line 145
    .line 146
    const-string v3, "focus"

    .line 147
    .line 148
    iget-object v4, p2, Lcom/yandex/div2/DivVideoTemplate;->q:Lcom/yandex/div/internal/template/Field;

    .line 149
    .line 150
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 151
    .line 152
    .line 153
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->K3:Lkotlin/Lazy;

    .line 154
    .line 155
    const-string v3, "functions"

    .line 156
    .line 157
    iget-object v4, p2, Lcom/yandex/div2/DivVideoTemplate;->r:Lcom/yandex/div/internal/template/Field;

    .line 158
    .line 159
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 160
    .line 161
    .line 162
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->c7:Lkotlin/Lazy;

    .line 163
    .line 164
    const-string v3, "height"

    .line 165
    .line 166
    iget-object v4, p2, Lcom/yandex/div2/DivVideoTemplate;->s:Lcom/yandex/div/internal/template/Field;

    .line 167
    .line 168
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 169
    .line 170
    .line 171
    const-string v1, "id"

    .line 172
    .line 173
    iget-object v3, p2, Lcom/yandex/div2/DivVideoTemplate;->t:Lcom/yandex/div/internal/template/Field;

    .line 174
    .line 175
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 176
    .line 177
    .line 178
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->P4:Lkotlin/Lazy;

    .line 179
    .line 180
    const-string v3, "layout_provider"

    .line 181
    .line 182
    iget-object v4, p2, Lcom/yandex/div2/DivVideoTemplate;->u:Lcom/yandex/div/internal/template/Field;

    .line 183
    .line 184
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 185
    .line 186
    .line 187
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->a3:Lkotlin/Lazy;

    .line 188
    .line 189
    const-string v3, "margins"

    .line 190
    .line 191
    iget-object v4, p2, Lcom/yandex/div2/DivVideoTemplate;->v:Lcom/yandex/div/internal/template/Field;

    .line 192
    .line 193
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 194
    .line 195
    .line 196
    const-string v1, "muted"

    .line 197
    .line 198
    iget-object v3, p2, Lcom/yandex/div2/DivVideoTemplate;->w:Lcom/yandex/div/internal/template/Field;

    .line 199
    .line 200
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 201
    .line 202
    .line 203
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->a3:Lkotlin/Lazy;

    .line 204
    .line 205
    const-string v3, "paddings"

    .line 206
    .line 207
    iget-object v4, p2, Lcom/yandex/div2/DivVideoTemplate;->x:Lcom/yandex/div/internal/template/Field;

    .line 208
    .line 209
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 210
    .line 211
    .line 212
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 213
    .line 214
    const-string v3, "pause_actions"

    .line 215
    .line 216
    iget-object v4, p2, Lcom/yandex/div2/DivVideoTemplate;->y:Lcom/yandex/div/internal/template/Field;

    .line 217
    .line 218
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 219
    .line 220
    .line 221
    const-string v1, "player_settings_payload"

    .line 222
    .line 223
    iget-object v3, p2, Lcom/yandex/div2/DivVideoTemplate;->z:Lcom/yandex/div/internal/template/Field;

    .line 224
    .line 225
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 226
    .line 227
    .line 228
    const-string v1, "preload_required"

    .line 229
    .line 230
    iget-object v3, p2, Lcom/yandex/div2/DivVideoTemplate;->A:Lcom/yandex/div/internal/template/Field;

    .line 231
    .line 232
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 233
    .line 234
    .line 235
    const-string v1, "preview"

    .line 236
    .line 237
    iget-object v3, p2, Lcom/yandex/div2/DivVideoTemplate;->B:Lcom/yandex/div/internal/template/Field;

    .line 238
    .line 239
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 240
    .line 241
    .line 242
    const-string v1, "repeatable"

    .line 243
    .line 244
    iget-object v3, p2, Lcom/yandex/div2/DivVideoTemplate;->C:Lcom/yandex/div/internal/template/Field;

    .line 245
    .line 246
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 247
    .line 248
    .line 249
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 250
    .line 251
    const-string v3, "resume_actions"

    .line 252
    .line 253
    iget-object v4, p2, Lcom/yandex/div2/DivVideoTemplate;->D:Lcom/yandex/div/internal/template/Field;

    .line 254
    .line 255
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 256
    .line 257
    .line 258
    const-string v1, "reuse_id"

    .line 259
    .line 260
    iget-object v3, p2, Lcom/yandex/div2/DivVideoTemplate;->E:Lcom/yandex/div/internal/template/Field;

    .line 261
    .line 262
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 263
    .line 264
    .line 265
    const-string v1, "row_span"

    .line 266
    .line 267
    iget-object v3, p2, Lcom/yandex/div2/DivVideoTemplate;->F:Lcom/yandex/div/internal/template/Field;

    .line 268
    .line 269
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 270
    .line 271
    .line 272
    iget-object v1, p2, Lcom/yandex/div2/DivVideoTemplate;->G:Lcom/yandex/div/internal/template/Field;

    .line 273
    .line 274
    sget-object v3, Lcom/yandex/div2/DivVideoScale;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 275
    .line 276
    const-string v4, "scale"

    .line 277
    .line 278
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 279
    .line 280
    .line 281
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 282
    .line 283
    const-string v3, "selected_actions"

    .line 284
    .line 285
    iget-object v4, p2, Lcom/yandex/div2/DivVideoTemplate;->H:Lcom/yandex/div/internal/template/Field;

    .line 286
    .line 287
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 288
    .line 289
    .line 290
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->a9:Lkotlin/Lazy;

    .line 291
    .line 292
    const-string v3, "tooltips"

    .line 293
    .line 294
    iget-object v4, p2, Lcom/yandex/div2/DivVideoTemplate;->I:Lcom/yandex/div/internal/template/Field;

    .line 295
    .line 296
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 297
    .line 298
    .line 299
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->d9:Lkotlin/Lazy;

    .line 300
    .line 301
    const-string v3, "transform"

    .line 302
    .line 303
    iget-object v4, p2, Lcom/yandex/div2/DivVideoTemplate;->J:Lcom/yandex/div/internal/template/Field;

    .line 304
    .line 305
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 306
    .line 307
    .line 308
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->V1:Lkotlin/Lazy;

    .line 309
    .line 310
    const-string v3, "transition_change"

    .line 311
    .line 312
    iget-object v4, p2, Lcom/yandex/div2/DivVideoTemplate;->K:Lcom/yandex/div/internal/template/Field;

    .line 313
    .line 314
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 315
    .line 316
    .line 317
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->A1:Lkotlin/Lazy;

    .line 318
    .line 319
    const-string v3, "transition_in"

    .line 320
    .line 321
    iget-object v4, p2, Lcom/yandex/div2/DivVideoTemplate;->L:Lcom/yandex/div/internal/template/Field;

    .line 322
    .line 323
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 324
    .line 325
    .line 326
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->A1:Lkotlin/Lazy;

    .line 327
    .line 328
    const-string v3, "transition_out"

    .line 329
    .line 330
    iget-object v4, p2, Lcom/yandex/div2/DivVideoTemplate;->M:Lcom/yandex/div/internal/template/Field;

    .line 331
    .line 332
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 333
    .line 334
    .line 335
    iget-object v1, p2, Lcom/yandex/div2/DivVideoTemplate;->N:Lcom/yandex/div/internal/template/Field;

    .line 336
    .line 337
    sget-object v3, Lcom/yandex/div2/DivTransitionTrigger;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 338
    .line 339
    const-string v4, "transition_triggers"

    .line 340
    .line 341
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 342
    .line 343
    .line 344
    const-string v1, "type"

    .line 345
    .line 346
    const-string v3, "video"

    .line 347
    .line 348
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->g9:Lkotlin/Lazy;

    .line 352
    .line 353
    const-string v3, "variable_triggers"

    .line 354
    .line 355
    iget-object v4, p2, Lcom/yandex/div2/DivVideoTemplate;->O:Lcom/yandex/div/internal/template/Field;

    .line 356
    .line 357
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 358
    .line 359
    .line 360
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->m9:Lkotlin/Lazy;

    .line 361
    .line 362
    const-string v3, "variables"

    .line 363
    .line 364
    iget-object v4, p2, Lcom/yandex/div2/DivVideoTemplate;->P:Lcom/yandex/div/internal/template/Field;

    .line 365
    .line 366
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 367
    .line 368
    .line 369
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->p9:Lkotlin/Lazy;

    .line 370
    .line 371
    const-string v3, "video_sources"

    .line 372
    .line 373
    iget-object v4, p2, Lcom/yandex/div2/DivVideoTemplate;->Q:Lcom/yandex/div/internal/template/Field;

    .line 374
    .line 375
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 376
    .line 377
    .line 378
    iget-object v1, p2, Lcom/yandex/div2/DivVideoTemplate;->R:Lcom/yandex/div/internal/template/Field;

    .line 379
    .line 380
    sget-object v3, Lcom/yandex/div2/DivVisibility;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 381
    .line 382
    const-string v4, "visibility"

    .line 383
    .line 384
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 385
    .line 386
    .line 387
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->y9:Lkotlin/Lazy;

    .line 388
    .line 389
    const-string v3, "visibility_action"

    .line 390
    .line 391
    iget-object v4, p2, Lcom/yandex/div2/DivVideoTemplate;->S:Lcom/yandex/div/internal/template/Field;

    .line 392
    .line 393
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 394
    .line 395
    .line 396
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->y9:Lkotlin/Lazy;

    .line 397
    .line 398
    const-string v3, "visibility_actions"

    .line 399
    .line 400
    iget-object v4, p2, Lcom/yandex/div2/DivVideoTemplate;->T:Lcom/yandex/div/internal/template/Field;

    .line 401
    .line 402
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 403
    .line 404
    .line 405
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->c7:Lkotlin/Lazy;

    .line 406
    .line 407
    const-string v2, "width"

    .line 408
    .line 409
    iget-object p2, p2, Lcom/yandex/div2/DivVideoTemplate;->U:Lcom/yandex/div/internal/template/Field;

    .line 410
    .line 411
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 412
    .line 413
    .line 414
    return-object v0
.end method

.method public final bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Lcom/yandex/div/data/EntityTemplate;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/DivVideoTemplate;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/DivVideoJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivVideoTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivVideoTemplate;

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
    check-cast p2, Lcom/yandex/div2/DivVideoTemplate;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivVideoJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivVideoTemplate;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
