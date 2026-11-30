.class public final Lcom/yandex/div2/DivSeparatorJsonParser$TemplateParserImpl;
.super Ljava/lang/Object;
.source "DivSeparatorJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateParser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivSeparatorJsonParser;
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
        "Lcom/yandex/div2/DivSeparatorTemplate;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/div2/DivSeparatorJsonParser$TemplateParserImpl;",
        "Lcom/yandex/div/serialization/TemplateParser;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivSeparatorTemplate;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivSeparatorJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivSeparatorTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivSeparatorTemplate;
    .locals 53
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivSeparatorTemplate;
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
    new-instance v9, Lcom/yandex/div2/DivSeparatorTemplate;

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v2, v0, Lcom/yandex/div2/DivSeparatorTemplate;->a:Lcom/yandex/div/internal/template/Field;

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
    iget-object v12, v11, Lcom/yandex/div2/DivSeparatorJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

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
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v2, v0, Lcom/yandex/div2/DivSeparatorTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 39
    .line 40
    move-object v5, v2

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    move-object v5, v10

    .line 43
    :goto_2
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 44
    .line 45
    const-string v3, "action"

    .line 46
    .line 47
    move-object/from16 v2, p3

    .line 48
    .line 49
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 50
    .line 51
    .line 52
    move-result-object v14

    .line 53
    move-object v7, v6

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v2, v0, Lcom/yandex/div2/DivSeparatorTemplate;->c:Lcom/yandex/div/internal/template/Field;

    .line 57
    .line 58
    move-object v5, v2

    .line 59
    goto :goto_3

    .line 60
    :cond_2
    move-object v5, v10

    .line 61
    :goto_3
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->r1:Lkotlin/Lazy;

    .line 62
    .line 63
    const-string v3, "action_animation"

    .line 64
    .line 65
    move-object/from16 v2, p3

    .line 66
    .line 67
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 68
    .line 69
    .line 70
    move-result-object v15

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    iget-object v2, v0, Lcom/yandex/div2/DivSeparatorTemplate;->d:Lcom/yandex/div/internal/template/Field;

    .line 74
    .line 75
    move-object v5, v2

    .line 76
    goto :goto_4

    .line 77
    :cond_3
    move-object v5, v10

    .line 78
    :goto_4
    const-string v3, "actions"

    .line 79
    .line 80
    move-object/from16 v2, p3

    .line 81
    .line 82
    move-object v6, v7

    .line 83
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 84
    .line 85
    .line 86
    move-result-object v16

    .line 87
    move-object/from16 v17, v6

    .line 88
    .line 89
    sget-object v2, Lcom/yandex/div2/DivSeparatorJsonParser;->g:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    iget-object v3, v0, Lcom/yandex/div2/DivSeparatorTemplate;->e:Lcom/yandex/div/internal/template/Field;

    .line 94
    .line 95
    move-object v6, v3

    .line 96
    goto :goto_5

    .line 97
    :cond_4
    move-object v6, v10

    .line 98
    :goto_5
    sget-object v7, Lcom/yandex/div2/DivAlignmentHorizontal;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 99
    .line 100
    const-string v3, "alignment_horizontal"

    .line 101
    .line 102
    move v5, v4

    .line 103
    move-object v4, v2

    .line 104
    move-object/from16 v2, p3

    .line 105
    .line 106
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 107
    .line 108
    .line 109
    move-result-object v18

    .line 110
    move v4, v5

    .line 111
    sget-object v2, Lcom/yandex/div2/DivSeparatorJsonParser;->h:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 112
    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    iget-object v3, v0, Lcom/yandex/div2/DivSeparatorTemplate;->f:Lcom/yandex/div/internal/template/Field;

    .line 116
    .line 117
    move-object v6, v3

    .line 118
    goto :goto_6

    .line 119
    :cond_5
    move-object v6, v10

    .line 120
    :goto_6
    sget-object v7, Lcom/yandex/div2/DivAlignmentVertical;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 121
    .line 122
    const-string v3, "alignment_vertical"

    .line 123
    .line 124
    move v5, v4

    .line 125
    move-object v4, v2

    .line 126
    move-object/from16 v2, p3

    .line 127
    .line 128
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 129
    .line 130
    .line 131
    move-result-object v19

    .line 132
    move v4, v5

    .line 133
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 134
    .line 135
    if-eqz v0, :cond_6

    .line 136
    .line 137
    iget-object v3, v0, Lcom/yandex/div2/DivSeparatorTemplate;->g:Lcom/yandex/div/internal/template/Field;

    .line 138
    .line 139
    move-object v6, v3

    .line 140
    goto :goto_7

    .line 141
    :cond_6
    move-object v6, v10

    .line 142
    :goto_7
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lkotlin/jvm/functions/Function1;

    .line 143
    .line 144
    sget-object v8, Lcom/yandex/div2/DivSeparatorJsonParser;->j:Lcom/yandex/div2/d;

    .line 145
    .line 146
    const-string v3, "alpha"

    .line 147
    .line 148
    move v5, v4

    .line 149
    move-object v4, v2

    .line 150
    move-object/from16 v2, p3

    .line 151
    .line 152
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 153
    .line 154
    .line 155
    move-result-object v20

    .line 156
    move v4, v5

    .line 157
    if-eqz v0, :cond_7

    .line 158
    .line 159
    iget-object v2, v0, Lcom/yandex/div2/DivSeparatorTemplate;->h:Lcom/yandex/div/internal/template/Field;

    .line 160
    .line 161
    move-object v5, v2

    .line 162
    goto :goto_8

    .line 163
    :cond_7
    move-object v5, v10

    .line 164
    :goto_8
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->u1:Lkotlin/Lazy;

    .line 165
    .line 166
    const-string v3, "animators"

    .line 167
    .line 168
    move-object/from16 v2, p3

    .line 169
    .line 170
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 171
    .line 172
    .line 173
    move-result-object v21

    .line 174
    if-eqz v0, :cond_8

    .line 175
    .line 176
    iget-object v2, v0, Lcom/yandex/div2/DivSeparatorTemplate;->i:Lcom/yandex/div/internal/template/Field;

    .line 177
    .line 178
    move-object v5, v2

    .line 179
    goto :goto_9

    .line 180
    :cond_8
    move-object v5, v10

    .line 181
    :goto_9
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->G1:Lkotlin/Lazy;

    .line 182
    .line 183
    const-string v3, "background"

    .line 184
    .line 185
    move-object/from16 v2, p3

    .line 186
    .line 187
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 188
    .line 189
    .line 190
    move-result-object v22

    .line 191
    if-eqz v0, :cond_9

    .line 192
    .line 193
    iget-object v2, v0, Lcom/yandex/div2/DivSeparatorTemplate;->j:Lcom/yandex/div/internal/template/Field;

    .line 194
    .line 195
    move-object v5, v2

    .line 196
    goto :goto_a

    .line 197
    :cond_9
    move-object v5, v10

    .line 198
    :goto_a
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->M1:Lkotlin/Lazy;

    .line 199
    .line 200
    const-string v3, "border"

    .line 201
    .line 202
    move-object/from16 v2, p3

    .line 203
    .line 204
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 205
    .line 206
    .line 207
    move-result-object v23

    .line 208
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 209
    .line 210
    if-eqz v0, :cond_a

    .line 211
    .line 212
    iget-object v3, v0, Lcom/yandex/div2/DivSeparatorTemplate;->k:Lcom/yandex/div/internal/template/Field;

    .line 213
    .line 214
    move-object v6, v3

    .line 215
    goto :goto_b

    .line 216
    :cond_a
    move-object v6, v10

    .line 217
    :goto_b
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lkotlin/jvm/functions/Function1;

    .line 218
    .line 219
    const-string v3, "capture_focus_on_action"

    .line 220
    .line 221
    move v5, v4

    .line 222
    move-object v4, v2

    .line 223
    move-object/from16 v2, p3

    .line 224
    .line 225
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 226
    .line 227
    .line 228
    move-result-object v24

    .line 229
    move v4, v5

    .line 230
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 231
    .line 232
    if-eqz v0, :cond_b

    .line 233
    .line 234
    iget-object v3, v0, Lcom/yandex/div2/DivSeparatorTemplate;->l:Lcom/yandex/div/internal/template/Field;

    .line 235
    .line 236
    move-object v6, v3

    .line 237
    goto :goto_c

    .line 238
    :cond_b
    move-object v6, v10

    .line 239
    :goto_c
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 240
    .line 241
    sget-object v8, Lcom/yandex/div2/DivSeparatorJsonParser;->k:Lcom/yandex/div2/d;

    .line 242
    .line 243
    const-string v3, "column_span"

    .line 244
    .line 245
    move v5, v4

    .line 246
    move-object v4, v2

    .line 247
    move-object/from16 v2, p3

    .line 248
    .line 249
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 250
    .line 251
    .line 252
    move-result-object v25

    .line 253
    move-object v8, v7

    .line 254
    move-object v7, v4

    .line 255
    move v4, v5

    .line 256
    if-eqz v0, :cond_c

    .line 257
    .line 258
    iget-object v2, v0, Lcom/yandex/div2/DivSeparatorTemplate;->m:Lcom/yandex/div/internal/template/Field;

    .line 259
    .line 260
    move-object v5, v2

    .line 261
    goto :goto_d

    .line 262
    :cond_c
    move-object v5, v10

    .line 263
    :goto_d
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->N6:Lkotlin/Lazy;

    .line 264
    .line 265
    const-string v3, "delimiter_style"

    .line 266
    .line 267
    move-object/from16 v2, p3

    .line 268
    .line 269
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 270
    .line 271
    .line 272
    move-result-object v26

    .line 273
    if-eqz v0, :cond_d

    .line 274
    .line 275
    iget-object v2, v0, Lcom/yandex/div2/DivSeparatorTemplate;->n:Lcom/yandex/div/internal/template/Field;

    .line 276
    .line 277
    move-object v5, v2

    .line 278
    goto :goto_e

    .line 279
    :cond_d
    move-object v5, v10

    .line 280
    :goto_e
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->R2:Lkotlin/Lazy;

    .line 281
    .line 282
    const-string v3, "disappear_actions"

    .line 283
    .line 284
    move-object/from16 v2, p3

    .line 285
    .line 286
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 287
    .line 288
    .line 289
    move-result-object v27

    .line 290
    if-eqz v0, :cond_e

    .line 291
    .line 292
    iget-object v2, v0, Lcom/yandex/div2/DivSeparatorTemplate;->o:Lcom/yandex/div/internal/template/Field;

    .line 293
    .line 294
    move-object v5, v2

    .line 295
    goto :goto_f

    .line 296
    :cond_e
    move-object v5, v10

    .line 297
    :goto_f
    const-string v3, "doubletap_actions"

    .line 298
    .line 299
    move-object/from16 v2, p3

    .line 300
    .line 301
    move-object/from16 v6, v17

    .line 302
    .line 303
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 304
    .line 305
    .line 306
    move-result-object v17

    .line 307
    move-object/from16 v28, v6

    .line 308
    .line 309
    if-eqz v0, :cond_f

    .line 310
    .line 311
    iget-object v2, v0, Lcom/yandex/div2/DivSeparatorTemplate;->p:Lcom/yandex/div/internal/template/Field;

    .line 312
    .line 313
    move-object v5, v2

    .line 314
    goto :goto_10

    .line 315
    :cond_f
    move-object v5, v10

    .line 316
    :goto_10
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->d3:Lkotlin/Lazy;

    .line 317
    .line 318
    const-string v3, "extensions"

    .line 319
    .line 320
    move-object/from16 v2, p3

    .line 321
    .line 322
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 323
    .line 324
    .line 325
    move-result-object v29

    .line 326
    if-eqz v0, :cond_10

    .line 327
    .line 328
    iget-object v2, v0, Lcom/yandex/div2/DivSeparatorTemplate;->q:Lcom/yandex/div/internal/template/Field;

    .line 329
    .line 330
    move-object v5, v2

    .line 331
    goto :goto_11

    .line 332
    :cond_10
    move-object v5, v10

    .line 333
    :goto_11
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->B3:Lkotlin/Lazy;

    .line 334
    .line 335
    const-string v3, "focus"

    .line 336
    .line 337
    move-object/from16 v2, p3

    .line 338
    .line 339
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 340
    .line 341
    .line 342
    move-result-object v30

    .line 343
    if-eqz v0, :cond_11

    .line 344
    .line 345
    iget-object v2, v0, Lcom/yandex/div2/DivSeparatorTemplate;->r:Lcom/yandex/div/internal/template/Field;

    .line 346
    .line 347
    move-object v5, v2

    .line 348
    goto :goto_12

    .line 349
    :cond_11
    move-object v5, v10

    .line 350
    :goto_12
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->K3:Lkotlin/Lazy;

    .line 351
    .line 352
    const-string v3, "functions"

    .line 353
    .line 354
    move-object/from16 v2, p3

    .line 355
    .line 356
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 357
    .line 358
    .line 359
    move-result-object v31

    .line 360
    if-eqz v0, :cond_12

    .line 361
    .line 362
    iget-object v2, v0, Lcom/yandex/div2/DivSeparatorTemplate;->s:Lcom/yandex/div/internal/template/Field;

    .line 363
    .line 364
    move-object v5, v2

    .line 365
    goto :goto_13

    .line 366
    :cond_12
    move-object v5, v10

    .line 367
    :goto_13
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->c7:Lkotlin/Lazy;

    .line 368
    .line 369
    const-string v3, "height"

    .line 370
    .line 371
    move-object/from16 v2, p3

    .line 372
    .line 373
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 374
    .line 375
    .line 376
    move-result-object v32

    .line 377
    move-object/from16 v33, v6

    .line 378
    .line 379
    if-eqz v0, :cond_13

    .line 380
    .line 381
    iget-object v2, v0, Lcom/yandex/div2/DivSeparatorTemplate;->t:Lcom/yandex/div/internal/template/Field;

    .line 382
    .line 383
    move-object v5, v2

    .line 384
    goto :goto_14

    .line 385
    :cond_13
    move-object v5, v10

    .line 386
    :goto_14
    const-string v3, "hover_end_actions"

    .line 387
    .line 388
    move-object/from16 v2, p3

    .line 389
    .line 390
    move-object/from16 v6, v28

    .line 391
    .line 392
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 393
    .line 394
    .line 395
    move-result-object v28

    .line 396
    if-eqz v0, :cond_14

    .line 397
    .line 398
    iget-object v2, v0, Lcom/yandex/div2/DivSeparatorTemplate;->u:Lcom/yandex/div/internal/template/Field;

    .line 399
    .line 400
    move-object v5, v2

    .line 401
    goto :goto_15

    .line 402
    :cond_14
    move-object v5, v10

    .line 403
    :goto_15
    const-string v3, "hover_start_actions"

    .line 404
    .line 405
    move-object/from16 v2, p3

    .line 406
    .line 407
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 408
    .line 409
    .line 410
    move-result-object v34

    .line 411
    move-object/from16 v35, v6

    .line 412
    .line 413
    if-eqz v0, :cond_15

    .line 414
    .line 415
    iget-object v2, v0, Lcom/yandex/div2/DivSeparatorTemplate;->v:Lcom/yandex/div/internal/template/Field;

    .line 416
    .line 417
    goto :goto_16

    .line 418
    :cond_15
    move-object v2, v10

    .line 419
    :goto_16
    const-string v3, "id"

    .line 420
    .line 421
    move-object/from16 v5, p3

    .line 422
    .line 423
    invoke-static {v1, v5, v3, v4, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 424
    .line 425
    .line 426
    move-result-object v36

    .line 427
    if-eqz v0, :cond_16

    .line 428
    .line 429
    iget-object v2, v0, Lcom/yandex/div2/DivSeparatorTemplate;->w:Lcom/yandex/div/internal/template/Field;

    .line 430
    .line 431
    goto :goto_17

    .line 432
    :cond_16
    move-object v2, v10

    .line 433
    :goto_17
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->P4:Lkotlin/Lazy;

    .line 434
    .line 435
    const-string v3, "layout_provider"

    .line 436
    .line 437
    move-object/from16 v52, v5

    .line 438
    .line 439
    move-object v5, v2

    .line 440
    move-object/from16 v2, v52

    .line 441
    .line 442
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 443
    .line 444
    .line 445
    move-result-object v37

    .line 446
    if-eqz v0, :cond_17

    .line 447
    .line 448
    iget-object v2, v0, Lcom/yandex/div2/DivSeparatorTemplate;->x:Lcom/yandex/div/internal/template/Field;

    .line 449
    .line 450
    move-object v5, v2

    .line 451
    goto :goto_18

    .line 452
    :cond_17
    move-object v5, v10

    .line 453
    :goto_18
    const-string v3, "longtap_actions"

    .line 454
    .line 455
    move-object/from16 v2, p3

    .line 456
    .line 457
    move-object/from16 v6, v35

    .line 458
    .line 459
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 460
    .line 461
    .line 462
    move-result-object v35

    .line 463
    move-object/from16 v38, v6

    .line 464
    .line 465
    if-eqz v0, :cond_18

    .line 466
    .line 467
    iget-object v2, v0, Lcom/yandex/div2/DivSeparatorTemplate;->y:Lcom/yandex/div/internal/template/Field;

    .line 468
    .line 469
    move-object v5, v2

    .line 470
    goto :goto_19

    .line 471
    :cond_18
    move-object v5, v10

    .line 472
    :goto_19
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->a3:Lkotlin/Lazy;

    .line 473
    .line 474
    const-string v3, "margins"

    .line 475
    .line 476
    move-object/from16 v2, p3

    .line 477
    .line 478
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 479
    .line 480
    .line 481
    move-result-object v39

    .line 482
    if-eqz v0, :cond_19

    .line 483
    .line 484
    iget-object v2, v0, Lcom/yandex/div2/DivSeparatorTemplate;->z:Lcom/yandex/div/internal/template/Field;

    .line 485
    .line 486
    move-object v5, v2

    .line 487
    goto :goto_1a

    .line 488
    :cond_19
    move-object v5, v10

    .line 489
    :goto_1a
    const-string v3, "paddings"

    .line 490
    .line 491
    move-object/from16 v2, p3

    .line 492
    .line 493
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 494
    .line 495
    .line 496
    move-result-object v40

    .line 497
    if-eqz v0, :cond_1a

    .line 498
    .line 499
    iget-object v2, v0, Lcom/yandex/div2/DivSeparatorTemplate;->A:Lcom/yandex/div/internal/template/Field;

    .line 500
    .line 501
    move-object v5, v2

    .line 502
    goto :goto_1b

    .line 503
    :cond_1a
    move-object v5, v10

    .line 504
    :goto_1b
    const-string v3, "press_end_actions"

    .line 505
    .line 506
    move-object/from16 v2, p3

    .line 507
    .line 508
    move-object/from16 v6, v38

    .line 509
    .line 510
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 511
    .line 512
    .line 513
    move-result-object v38

    .line 514
    if-eqz v0, :cond_1b

    .line 515
    .line 516
    iget-object v2, v0, Lcom/yandex/div2/DivSeparatorTemplate;->B:Lcom/yandex/div/internal/template/Field;

    .line 517
    .line 518
    move-object v5, v2

    .line 519
    goto :goto_1c

    .line 520
    :cond_1b
    move-object v5, v10

    .line 521
    :goto_1c
    const-string v3, "press_start_actions"

    .line 522
    .line 523
    move-object/from16 v2, p3

    .line 524
    .line 525
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 526
    .line 527
    .line 528
    move-result-object v41

    .line 529
    move-object/from16 v42, v6

    .line 530
    .line 531
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 532
    .line 533
    if-eqz v0, :cond_1c

    .line 534
    .line 535
    iget-object v3, v0, Lcom/yandex/div2/DivSeparatorTemplate;->C:Lcom/yandex/div/internal/template/Field;

    .line 536
    .line 537
    move-object v6, v3

    .line 538
    goto :goto_1d

    .line 539
    :cond_1c
    move-object v6, v10

    .line 540
    :goto_1d
    const-string v3, "reuse_id"

    .line 541
    .line 542
    move v5, v4

    .line 543
    move-object v4, v2

    .line 544
    move-object/from16 v2, p3

    .line 545
    .line 546
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 547
    .line 548
    .line 549
    move-result-object v43

    .line 550
    move v4, v5

    .line 551
    if-eqz v0, :cond_1d

    .line 552
    .line 553
    iget-object v2, v0, Lcom/yandex/div2/DivSeparatorTemplate;->D:Lcom/yandex/div/internal/template/Field;

    .line 554
    .line 555
    move-object v6, v2

    .line 556
    :goto_1e
    move v5, v4

    .line 557
    move-object v4, v7

    .line 558
    move-object v7, v8

    .line 559
    goto :goto_1f

    .line 560
    :cond_1d
    move-object v6, v10

    .line 561
    goto :goto_1e

    .line 562
    :goto_1f
    sget-object v8, Lcom/yandex/div2/DivSeparatorJsonParser;->l:Lcom/yandex/div2/d;

    .line 563
    .line 564
    const-string v3, "row_span"

    .line 565
    .line 566
    move-object/from16 v2, p3

    .line 567
    .line 568
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 569
    .line 570
    .line 571
    move-result-object v8

    .line 572
    move v4, v5

    .line 573
    if-eqz v0, :cond_1e

    .line 574
    .line 575
    iget-object v2, v0, Lcom/yandex/div2/DivSeparatorTemplate;->E:Lcom/yandex/div/internal/template/Field;

    .line 576
    .line 577
    move-object v5, v2

    .line 578
    goto :goto_20

    .line 579
    :cond_1e
    move-object v5, v10

    .line 580
    :goto_20
    const-string v3, "selected_actions"

    .line 581
    .line 582
    move-object/from16 v2, p3

    .line 583
    .line 584
    move-object/from16 v6, v42

    .line 585
    .line 586
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 587
    .line 588
    .line 589
    move-result-object v42

    .line 590
    if-eqz v0, :cond_1f

    .line 591
    .line 592
    iget-object v2, v0, Lcom/yandex/div2/DivSeparatorTemplate;->F:Lcom/yandex/div/internal/template/Field;

    .line 593
    .line 594
    move-object v5, v2

    .line 595
    goto :goto_21

    .line 596
    :cond_1f
    move-object v5, v10

    .line 597
    :goto_21
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->a9:Lkotlin/Lazy;

    .line 598
    .line 599
    const-string v3, "tooltips"

    .line 600
    .line 601
    move-object/from16 v2, p3

    .line 602
    .line 603
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 604
    .line 605
    .line 606
    move-result-object v44

    .line 607
    if-eqz v0, :cond_20

    .line 608
    .line 609
    iget-object v2, v0, Lcom/yandex/div2/DivSeparatorTemplate;->G:Lcom/yandex/div/internal/template/Field;

    .line 610
    .line 611
    move-object v5, v2

    .line 612
    goto :goto_22

    .line 613
    :cond_20
    move-object v5, v10

    .line 614
    :goto_22
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->d9:Lkotlin/Lazy;

    .line 615
    .line 616
    const-string v3, "transform"

    .line 617
    .line 618
    move-object/from16 v2, p3

    .line 619
    .line 620
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 621
    .line 622
    .line 623
    move-result-object v45

    .line 624
    if-eqz v0, :cond_21

    .line 625
    .line 626
    iget-object v2, v0, Lcom/yandex/div2/DivSeparatorTemplate;->H:Lcom/yandex/div/internal/template/Field;

    .line 627
    .line 628
    move-object v5, v2

    .line 629
    goto :goto_23

    .line 630
    :cond_21
    move-object v5, v10

    .line 631
    :goto_23
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->V1:Lkotlin/Lazy;

    .line 632
    .line 633
    const-string v3, "transition_change"

    .line 634
    .line 635
    move-object/from16 v2, p3

    .line 636
    .line 637
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 638
    .line 639
    .line 640
    move-result-object v46

    .line 641
    if-eqz v0, :cond_22

    .line 642
    .line 643
    iget-object v2, v0, Lcom/yandex/div2/DivSeparatorTemplate;->I:Lcom/yandex/div/internal/template/Field;

    .line 644
    .line 645
    move-object v5, v2

    .line 646
    goto :goto_24

    .line 647
    :cond_22
    move-object v5, v10

    .line 648
    :goto_24
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->A1:Lkotlin/Lazy;

    .line 649
    .line 650
    const-string v3, "transition_in"

    .line 651
    .line 652
    move-object/from16 v2, p3

    .line 653
    .line 654
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 655
    .line 656
    .line 657
    move-result-object v47

    .line 658
    if-eqz v0, :cond_23

    .line 659
    .line 660
    iget-object v2, v0, Lcom/yandex/div2/DivSeparatorTemplate;->J:Lcom/yandex/div/internal/template/Field;

    .line 661
    .line 662
    move-object v5, v2

    .line 663
    goto :goto_25

    .line 664
    :cond_23
    move-object v5, v10

    .line 665
    :goto_25
    const-string v3, "transition_out"

    .line 666
    .line 667
    move-object/from16 v2, p3

    .line 668
    .line 669
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 670
    .line 671
    .line 672
    move-result-object v48

    .line 673
    if-eqz v0, :cond_24

    .line 674
    .line 675
    iget-object v2, v0, Lcom/yandex/div2/DivSeparatorTemplate;->K:Lcom/yandex/div/internal/template/Field;

    .line 676
    .line 677
    move-object v5, v2

    .line 678
    goto :goto_26

    .line 679
    :cond_24
    move-object v5, v10

    .line 680
    :goto_26
    sget-object v6, Lcom/yandex/div2/DivTransitionTrigger;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 681
    .line 682
    sget-object v7, Lcom/yandex/div2/DivSeparatorJsonParser;->m:Lcom/yandex/div/internal/parser/a;

    .line 683
    .line 684
    const-string v2, "null cannot be cast to non-null type com.yandex.div.internal.parser.ListValidator<T of com.yandex.div.internal.parser.ParsingValidatorsKt.cast>"

    .line 685
    .line 686
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    const-string v3, "transition_triggers"

    .line 690
    .line 691
    move-object/from16 v2, p3

    .line 692
    .line 693
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ListValidator;)Lcom/yandex/div/internal/template/Field;

    .line 694
    .line 695
    .line 696
    move-result-object v49

    .line 697
    if-eqz v0, :cond_25

    .line 698
    .line 699
    iget-object v2, v0, Lcom/yandex/div2/DivSeparatorTemplate;->L:Lcom/yandex/div/internal/template/Field;

    .line 700
    .line 701
    move-object v5, v2

    .line 702
    goto :goto_27

    .line 703
    :cond_25
    move-object v5, v10

    .line 704
    :goto_27
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->g9:Lkotlin/Lazy;

    .line 705
    .line 706
    const-string v3, "variable_triggers"

    .line 707
    .line 708
    move-object/from16 v2, p3

    .line 709
    .line 710
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 711
    .line 712
    .line 713
    move-result-object v50

    .line 714
    if-eqz v0, :cond_26

    .line 715
    .line 716
    iget-object v2, v0, Lcom/yandex/div2/DivSeparatorTemplate;->M:Lcom/yandex/div/internal/template/Field;

    .line 717
    .line 718
    move-object v5, v2

    .line 719
    goto :goto_28

    .line 720
    :cond_26
    move-object v5, v10

    .line 721
    :goto_28
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->m9:Lkotlin/Lazy;

    .line 722
    .line 723
    const-string v3, "variables"

    .line 724
    .line 725
    move-object/from16 v2, p3

    .line 726
    .line 727
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 728
    .line 729
    .line 730
    move-result-object v51

    .line 731
    sget-object v2, Lcom/yandex/div2/DivSeparatorJsonParser;->i:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 732
    .line 733
    if-eqz v0, :cond_27

    .line 734
    .line 735
    iget-object v3, v0, Lcom/yandex/div2/DivSeparatorTemplate;->N:Lcom/yandex/div/internal/template/Field;

    .line 736
    .line 737
    move-object v6, v3

    .line 738
    goto :goto_29

    .line 739
    :cond_27
    move-object v6, v10

    .line 740
    :goto_29
    sget-object v7, Lcom/yandex/div2/DivVisibility;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 741
    .line 742
    const-string v3, "visibility"

    .line 743
    .line 744
    move v5, v4

    .line 745
    move-object v4, v2

    .line 746
    move-object/from16 v2, p3

    .line 747
    .line 748
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 749
    .line 750
    .line 751
    move-result-object v7

    .line 752
    move v4, v5

    .line 753
    if-eqz v0, :cond_28

    .line 754
    .line 755
    iget-object v2, v0, Lcom/yandex/div2/DivSeparatorTemplate;->O:Lcom/yandex/div/internal/template/Field;

    .line 756
    .line 757
    move-object v5, v2

    .line 758
    goto :goto_2a

    .line 759
    :cond_28
    move-object v5, v10

    .line 760
    :goto_2a
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->y9:Lkotlin/Lazy;

    .line 761
    .line 762
    const-string v3, "visibility_action"

    .line 763
    .line 764
    move-object/from16 v2, p3

    .line 765
    .line 766
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 767
    .line 768
    .line 769
    move-result-object v12

    .line 770
    if-eqz v0, :cond_29

    .line 771
    .line 772
    iget-object v2, v0, Lcom/yandex/div2/DivSeparatorTemplate;->P:Lcom/yandex/div/internal/template/Field;

    .line 773
    .line 774
    move-object v5, v2

    .line 775
    goto :goto_2b

    .line 776
    :cond_29
    move-object v5, v10

    .line 777
    :goto_2b
    const-string v3, "visibility_actions"

    .line 778
    .line 779
    move-object/from16 v2, p3

    .line 780
    .line 781
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 782
    .line 783
    .line 784
    move-result-object v6

    .line 785
    if-eqz v0, :cond_2a

    .line 786
    .line 787
    iget-object v10, v0, Lcom/yandex/div2/DivSeparatorTemplate;->Q:Lcom/yandex/div/internal/template/Field;

    .line 788
    .line 789
    :cond_2a
    const-string v2, "width"

    .line 790
    .line 791
    move-object v0, v1

    .line 792
    move v3, v4

    .line 793
    move-object v4, v10

    .line 794
    move-object/from16 v5, v33

    .line 795
    .line 796
    move-object/from16 v1, p3

    .line 797
    .line 798
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    move-object/from16 v5, v47

    .line 803
    .line 804
    move-object/from16 v47, v6

    .line 805
    .line 806
    move-object v6, v13

    .line 807
    move-object/from16 v13, v21

    .line 808
    .line 809
    move-object/from16 v21, v29

    .line 810
    .line 811
    move-object/from16 v29, v35

    .line 812
    .line 813
    move-object/from16 v35, v8

    .line 814
    .line 815
    move-object v8, v15

    .line 816
    move-object/from16 v15, v23

    .line 817
    .line 818
    move-object/from16 v23, v31

    .line 819
    .line 820
    move-object/from16 v31, v40

    .line 821
    .line 822
    move-object/from16 v40, v5

    .line 823
    .line 824
    move-object v5, v9

    .line 825
    move-object/from16 v9, v16

    .line 826
    .line 827
    move-object/from16 v10, v18

    .line 828
    .line 829
    move-object/from16 v11, v19

    .line 830
    .line 831
    move-object/from16 v16, v24

    .line 832
    .line 833
    move-object/from16 v18, v26

    .line 834
    .line 835
    move-object/from16 v19, v27

    .line 836
    .line 837
    move-object/from16 v24, v32

    .line 838
    .line 839
    move-object/from16 v26, v34

    .line 840
    .line 841
    move-object/from16 v27, v36

    .line 842
    .line 843
    move-object/from16 v32, v38

    .line 844
    .line 845
    move-object/from16 v33, v41

    .line 846
    .line 847
    move-object/from16 v36, v42

    .line 848
    .line 849
    move-object/from16 v34, v43

    .line 850
    .line 851
    move-object/from16 v38, v45

    .line 852
    .line 853
    move-object/from16 v41, v48

    .line 854
    .line 855
    move-object/from16 v42, v49

    .line 856
    .line 857
    move-object/from16 v43, v50

    .line 858
    .line 859
    move-object/from16 v48, v0

    .line 860
    .line 861
    move-object/from16 v45, v7

    .line 862
    .line 863
    move-object v7, v14

    .line 864
    move-object/from16 v14, v22

    .line 865
    .line 866
    move-object/from16 v22, v30

    .line 867
    .line 868
    move-object/from16 v30, v39

    .line 869
    .line 870
    move-object/from16 v39, v46

    .line 871
    .line 872
    move-object/from16 v46, v12

    .line 873
    .line 874
    move-object/from16 v12, v20

    .line 875
    .line 876
    move-object/from16 v20, v17

    .line 877
    .line 878
    move-object/from16 v17, v25

    .line 879
    .line 880
    move-object/from16 v25, v28

    .line 881
    .line 882
    move-object/from16 v28, v37

    .line 883
    .line 884
    move-object/from16 v37, v44

    .line 885
    .line 886
    move-object/from16 v44, v51

    .line 887
    .line 888
    invoke-direct/range {v5 .. v48}, Lcom/yandex/div2/DivSeparatorTemplate;-><init>(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;)V

    .line 889
    .line 890
    .line 891
    return-object v5
.end method

.method public final b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivSeparatorTemplate;)Lorg/json/JSONObject;
    .locals 5
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivSeparatorTemplate;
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
    iget-object v1, p2, Lcom/yandex/div2/DivSeparatorTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yandex/div2/DivSeparatorJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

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
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 18
    .line 19
    const-string v3, "action"

    .line 20
    .line 21
    iget-object v4, p2, Lcom/yandex/div2/DivSeparatorTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 22
    .line 23
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->r1:Lkotlin/Lazy;

    .line 27
    .line 28
    const-string v3, "action_animation"

    .line 29
    .line 30
    iget-object v4, p2, Lcom/yandex/div2/DivSeparatorTemplate;->c:Lcom/yandex/div/internal/template/Field;

    .line 31
    .line 32
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 36
    .line 37
    const-string v3, "actions"

    .line 38
    .line 39
    iget-object v4, p2, Lcom/yandex/div2/DivSeparatorTemplate;->d:Lcom/yandex/div/internal/template/Field;

    .line 40
    .line 41
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p2, Lcom/yandex/div2/DivSeparatorTemplate;->e:Lcom/yandex/div/internal/template/Field;

    .line 45
    .line 46
    sget-object v3, Lcom/yandex/div2/DivAlignmentHorizontal;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    const-string v4, "alignment_horizontal"

    .line 49
    .line 50
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p2, Lcom/yandex/div2/DivSeparatorTemplate;->f:Lcom/yandex/div/internal/template/Field;

    .line 54
    .line 55
    sget-object v3, Lcom/yandex/div2/DivAlignmentVertical;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 56
    .line 57
    const-string v4, "alignment_vertical"

    .line 58
    .line 59
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 60
    .line 61
    .line 62
    const-string v1, "alpha"

    .line 63
    .line 64
    iget-object v3, p2, Lcom/yandex/div2/DivSeparatorTemplate;->g:Lcom/yandex/div/internal/template/Field;

    .line 65
    .line 66
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->u1:Lkotlin/Lazy;

    .line 70
    .line 71
    const-string v3, "animators"

    .line 72
    .line 73
    iget-object v4, p2, Lcom/yandex/div2/DivSeparatorTemplate;->h:Lcom/yandex/div/internal/template/Field;

    .line 74
    .line 75
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->G1:Lkotlin/Lazy;

    .line 79
    .line 80
    const-string v3, "background"

    .line 81
    .line 82
    iget-object v4, p2, Lcom/yandex/div2/DivSeparatorTemplate;->i:Lcom/yandex/div/internal/template/Field;

    .line 83
    .line 84
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->M1:Lkotlin/Lazy;

    .line 88
    .line 89
    const-string v3, "border"

    .line 90
    .line 91
    iget-object v4, p2, Lcom/yandex/div2/DivSeparatorTemplate;->j:Lcom/yandex/div/internal/template/Field;

    .line 92
    .line 93
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 94
    .line 95
    .line 96
    const-string v1, "capture_focus_on_action"

    .line 97
    .line 98
    iget-object v3, p2, Lcom/yandex/div2/DivSeparatorTemplate;->k:Lcom/yandex/div/internal/template/Field;

    .line 99
    .line 100
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 101
    .line 102
    .line 103
    const-string v1, "column_span"

    .line 104
    .line 105
    iget-object v3, p2, Lcom/yandex/div2/DivSeparatorTemplate;->l:Lcom/yandex/div/internal/template/Field;

    .line 106
    .line 107
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->N6:Lkotlin/Lazy;

    .line 111
    .line 112
    const-string v3, "delimiter_style"

    .line 113
    .line 114
    iget-object v4, p2, Lcom/yandex/div2/DivSeparatorTemplate;->m:Lcom/yandex/div/internal/template/Field;

    .line 115
    .line 116
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 117
    .line 118
    .line 119
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->R2:Lkotlin/Lazy;

    .line 120
    .line 121
    const-string v3, "disappear_actions"

    .line 122
    .line 123
    iget-object v4, p2, Lcom/yandex/div2/DivSeparatorTemplate;->n:Lcom/yandex/div/internal/template/Field;

    .line 124
    .line 125
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 126
    .line 127
    .line 128
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 129
    .line 130
    const-string v3, "doubletap_actions"

    .line 131
    .line 132
    iget-object v4, p2, Lcom/yandex/div2/DivSeparatorTemplate;->o:Lcom/yandex/div/internal/template/Field;

    .line 133
    .line 134
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 135
    .line 136
    .line 137
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->d3:Lkotlin/Lazy;

    .line 138
    .line 139
    const-string v3, "extensions"

    .line 140
    .line 141
    iget-object v4, p2, Lcom/yandex/div2/DivSeparatorTemplate;->p:Lcom/yandex/div/internal/template/Field;

    .line 142
    .line 143
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 144
    .line 145
    .line 146
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->B3:Lkotlin/Lazy;

    .line 147
    .line 148
    const-string v3, "focus"

    .line 149
    .line 150
    iget-object v4, p2, Lcom/yandex/div2/DivSeparatorTemplate;->q:Lcom/yandex/div/internal/template/Field;

    .line 151
    .line 152
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 153
    .line 154
    .line 155
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->K3:Lkotlin/Lazy;

    .line 156
    .line 157
    const-string v3, "functions"

    .line 158
    .line 159
    iget-object v4, p2, Lcom/yandex/div2/DivSeparatorTemplate;->r:Lcom/yandex/div/internal/template/Field;

    .line 160
    .line 161
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 162
    .line 163
    .line 164
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->c7:Lkotlin/Lazy;

    .line 165
    .line 166
    const-string v3, "height"

    .line 167
    .line 168
    iget-object v4, p2, Lcom/yandex/div2/DivSeparatorTemplate;->s:Lcom/yandex/div/internal/template/Field;

    .line 169
    .line 170
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 171
    .line 172
    .line 173
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 174
    .line 175
    const-string v3, "hover_end_actions"

    .line 176
    .line 177
    iget-object v4, p2, Lcom/yandex/div2/DivSeparatorTemplate;->t:Lcom/yandex/div/internal/template/Field;

    .line 178
    .line 179
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 180
    .line 181
    .line 182
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 183
    .line 184
    const-string v3, "hover_start_actions"

    .line 185
    .line 186
    iget-object v4, p2, Lcom/yandex/div2/DivSeparatorTemplate;->u:Lcom/yandex/div/internal/template/Field;

    .line 187
    .line 188
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 189
    .line 190
    .line 191
    const-string v1, "id"

    .line 192
    .line 193
    iget-object v3, p2, Lcom/yandex/div2/DivSeparatorTemplate;->v:Lcom/yandex/div/internal/template/Field;

    .line 194
    .line 195
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 196
    .line 197
    .line 198
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->P4:Lkotlin/Lazy;

    .line 199
    .line 200
    const-string v3, "layout_provider"

    .line 201
    .line 202
    iget-object v4, p2, Lcom/yandex/div2/DivSeparatorTemplate;->w:Lcom/yandex/div/internal/template/Field;

    .line 203
    .line 204
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 205
    .line 206
    .line 207
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 208
    .line 209
    const-string v3, "longtap_actions"

    .line 210
    .line 211
    iget-object v4, p2, Lcom/yandex/div2/DivSeparatorTemplate;->x:Lcom/yandex/div/internal/template/Field;

    .line 212
    .line 213
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 214
    .line 215
    .line 216
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->a3:Lkotlin/Lazy;

    .line 217
    .line 218
    const-string v3, "margins"

    .line 219
    .line 220
    iget-object v4, p2, Lcom/yandex/div2/DivSeparatorTemplate;->y:Lcom/yandex/div/internal/template/Field;

    .line 221
    .line 222
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 223
    .line 224
    .line 225
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->a3:Lkotlin/Lazy;

    .line 226
    .line 227
    const-string v3, "paddings"

    .line 228
    .line 229
    iget-object v4, p2, Lcom/yandex/div2/DivSeparatorTemplate;->z:Lcom/yandex/div/internal/template/Field;

    .line 230
    .line 231
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 232
    .line 233
    .line 234
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 235
    .line 236
    const-string v3, "press_end_actions"

    .line 237
    .line 238
    iget-object v4, p2, Lcom/yandex/div2/DivSeparatorTemplate;->A:Lcom/yandex/div/internal/template/Field;

    .line 239
    .line 240
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 241
    .line 242
    .line 243
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 244
    .line 245
    const-string v3, "press_start_actions"

    .line 246
    .line 247
    iget-object v4, p2, Lcom/yandex/div2/DivSeparatorTemplate;->B:Lcom/yandex/div/internal/template/Field;

    .line 248
    .line 249
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 250
    .line 251
    .line 252
    const-string v1, "reuse_id"

    .line 253
    .line 254
    iget-object v3, p2, Lcom/yandex/div2/DivSeparatorTemplate;->C:Lcom/yandex/div/internal/template/Field;

    .line 255
    .line 256
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 257
    .line 258
    .line 259
    const-string v1, "row_span"

    .line 260
    .line 261
    iget-object v3, p2, Lcom/yandex/div2/DivSeparatorTemplate;->D:Lcom/yandex/div/internal/template/Field;

    .line 262
    .line 263
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 264
    .line 265
    .line 266
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 267
    .line 268
    const-string v3, "selected_actions"

    .line 269
    .line 270
    iget-object v4, p2, Lcom/yandex/div2/DivSeparatorTemplate;->E:Lcom/yandex/div/internal/template/Field;

    .line 271
    .line 272
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 273
    .line 274
    .line 275
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->a9:Lkotlin/Lazy;

    .line 276
    .line 277
    const-string v3, "tooltips"

    .line 278
    .line 279
    iget-object v4, p2, Lcom/yandex/div2/DivSeparatorTemplate;->F:Lcom/yandex/div/internal/template/Field;

    .line 280
    .line 281
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 282
    .line 283
    .line 284
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->d9:Lkotlin/Lazy;

    .line 285
    .line 286
    const-string v3, "transform"

    .line 287
    .line 288
    iget-object v4, p2, Lcom/yandex/div2/DivSeparatorTemplate;->G:Lcom/yandex/div/internal/template/Field;

    .line 289
    .line 290
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 291
    .line 292
    .line 293
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->V1:Lkotlin/Lazy;

    .line 294
    .line 295
    const-string v3, "transition_change"

    .line 296
    .line 297
    iget-object v4, p2, Lcom/yandex/div2/DivSeparatorTemplate;->H:Lcom/yandex/div/internal/template/Field;

    .line 298
    .line 299
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 300
    .line 301
    .line 302
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->A1:Lkotlin/Lazy;

    .line 303
    .line 304
    const-string v3, "transition_in"

    .line 305
    .line 306
    iget-object v4, p2, Lcom/yandex/div2/DivSeparatorTemplate;->I:Lcom/yandex/div/internal/template/Field;

    .line 307
    .line 308
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 309
    .line 310
    .line 311
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->A1:Lkotlin/Lazy;

    .line 312
    .line 313
    const-string v3, "transition_out"

    .line 314
    .line 315
    iget-object v4, p2, Lcom/yandex/div2/DivSeparatorTemplate;->J:Lcom/yandex/div/internal/template/Field;

    .line 316
    .line 317
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 318
    .line 319
    .line 320
    iget-object v1, p2, Lcom/yandex/div2/DivSeparatorTemplate;->K:Lcom/yandex/div/internal/template/Field;

    .line 321
    .line 322
    sget-object v3, Lcom/yandex/div2/DivTransitionTrigger;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 323
    .line 324
    const-string v4, "transition_triggers"

    .line 325
    .line 326
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 327
    .line 328
    .line 329
    const-string v1, "type"

    .line 330
    .line 331
    const-string v3, "separator"

    .line 332
    .line 333
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->g9:Lkotlin/Lazy;

    .line 337
    .line 338
    const-string v3, "variable_triggers"

    .line 339
    .line 340
    iget-object v4, p2, Lcom/yandex/div2/DivSeparatorTemplate;->L:Lcom/yandex/div/internal/template/Field;

    .line 341
    .line 342
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 343
    .line 344
    .line 345
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->m9:Lkotlin/Lazy;

    .line 346
    .line 347
    const-string v3, "variables"

    .line 348
    .line 349
    iget-object v4, p2, Lcom/yandex/div2/DivSeparatorTemplate;->M:Lcom/yandex/div/internal/template/Field;

    .line 350
    .line 351
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 352
    .line 353
    .line 354
    iget-object v1, p2, Lcom/yandex/div2/DivSeparatorTemplate;->N:Lcom/yandex/div/internal/template/Field;

    .line 355
    .line 356
    sget-object v3, Lcom/yandex/div2/DivVisibility;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 357
    .line 358
    const-string v4, "visibility"

    .line 359
    .line 360
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 361
    .line 362
    .line 363
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->y9:Lkotlin/Lazy;

    .line 364
    .line 365
    const-string v3, "visibility_action"

    .line 366
    .line 367
    iget-object v4, p2, Lcom/yandex/div2/DivSeparatorTemplate;->O:Lcom/yandex/div/internal/template/Field;

    .line 368
    .line 369
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 370
    .line 371
    .line 372
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->y9:Lkotlin/Lazy;

    .line 373
    .line 374
    const-string v3, "visibility_actions"

    .line 375
    .line 376
    iget-object v4, p2, Lcom/yandex/div2/DivSeparatorTemplate;->P:Lcom/yandex/div/internal/template/Field;

    .line 377
    .line 378
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 379
    .line 380
    .line 381
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->c7:Lkotlin/Lazy;

    .line 382
    .line 383
    const-string v2, "width"

    .line 384
    .line 385
    iget-object p2, p2, Lcom/yandex/div2/DivSeparatorTemplate;->Q:Lcom/yandex/div/internal/template/Field;

    .line 386
    .line 387
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 388
    .line 389
    .line 390
    return-object v0
.end method

.method public final bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Lcom/yandex/div/data/EntityTemplate;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/DivSeparatorTemplate;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/DivSeparatorJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivSeparatorTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivSeparatorTemplate;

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
    check-cast p2, Lcom/yandex/div2/DivSeparatorTemplate;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivSeparatorJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivSeparatorTemplate;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
