.class public final Lcom/yandex/div2/DivImageJsonParser$TemplateParserImpl;
.super Ljava/lang/Object;
.source "DivImageJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateParser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivImageJsonParser;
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
        "Lcom/yandex/div2/DivImageTemplate;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/div2/DivImageJsonParser$TemplateParserImpl;",
        "Lcom/yandex/div/serialization/TemplateParser;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivImageTemplate;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivImageJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivImageTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivImageTemplate;
    .locals 64
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivImageTemplate;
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
    new-instance v9, Lcom/yandex/div2/DivImageTemplate;

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v2, v0, Lcom/yandex/div2/DivImageTemplate;->a:Lcom/yandex/div/internal/template/Field;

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
    iget-object v12, v11, Lcom/yandex/div2/DivImageJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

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
    iget-object v2, v0, Lcom/yandex/div2/DivImageTemplate;->b:Lcom/yandex/div/internal/template/Field;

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
    iget-object v2, v0, Lcom/yandex/div2/DivImageTemplate;->c:Lcom/yandex/div/internal/template/Field;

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
    iget-object v2, v0, Lcom/yandex/div2/DivImageTemplate;->d:Lcom/yandex/div/internal/template/Field;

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
    sget-object v2, Lcom/yandex/div2/DivImageJsonParser;->n:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    iget-object v3, v0, Lcom/yandex/div2/DivImageTemplate;->e:Lcom/yandex/div/internal/template/Field;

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
    move-object/from16 v19, v7

    .line 112
    .line 113
    sget-object v2, Lcom/yandex/div2/DivImageJsonParser;->o:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 114
    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    iget-object v3, v0, Lcom/yandex/div2/DivImageTemplate;->f:Lcom/yandex/div/internal/template/Field;

    .line 118
    .line 119
    move-object v6, v3

    .line 120
    goto :goto_6

    .line 121
    :cond_5
    move-object v6, v10

    .line 122
    :goto_6
    sget-object v7, Lcom/yandex/div2/DivAlignmentVertical;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 123
    .line 124
    const-string v3, "alignment_vertical"

    .line 125
    .line 126
    move v5, v4

    .line 127
    move-object v4, v2

    .line 128
    move-object/from16 v2, p3

    .line 129
    .line 130
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 131
    .line 132
    .line 133
    move-result-object v20

    .line 134
    move v4, v5

    .line 135
    move-object/from16 v21, v7

    .line 136
    .line 137
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 138
    .line 139
    if-eqz v0, :cond_6

    .line 140
    .line 141
    iget-object v3, v0, Lcom/yandex/div2/DivImageTemplate;->g:Lcom/yandex/div/internal/template/Field;

    .line 142
    .line 143
    move-object v6, v3

    .line 144
    goto :goto_7

    .line 145
    :cond_6
    move-object v6, v10

    .line 146
    :goto_7
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lkotlin/jvm/functions/Function1;

    .line 147
    .line 148
    sget-object v8, Lcom/yandex/div2/DivImageJsonParser;->u:Lcom/yandex/div2/b;

    .line 149
    .line 150
    const-string v3, "alpha"

    .line 151
    .line 152
    move v5, v4

    .line 153
    move-object v4, v2

    .line 154
    move-object/from16 v2, p3

    .line 155
    .line 156
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 157
    .line 158
    .line 159
    move-result-object v22

    .line 160
    move v4, v5

    .line 161
    if-eqz v0, :cond_7

    .line 162
    .line 163
    iget-object v2, v0, Lcom/yandex/div2/DivImageTemplate;->h:Lcom/yandex/div/internal/template/Field;

    .line 164
    .line 165
    move-object v5, v2

    .line 166
    goto :goto_8

    .line 167
    :cond_7
    move-object v5, v10

    .line 168
    :goto_8
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->u1:Lkotlin/Lazy;

    .line 169
    .line 170
    const-string v3, "animators"

    .line 171
    .line 172
    move-object/from16 v2, p3

    .line 173
    .line 174
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 175
    .line 176
    .line 177
    move-result-object v23

    .line 178
    if-eqz v0, :cond_8

    .line 179
    .line 180
    iget-object v2, v0, Lcom/yandex/div2/DivImageTemplate;->i:Lcom/yandex/div/internal/template/Field;

    .line 181
    .line 182
    move-object v5, v2

    .line 183
    goto :goto_9

    .line 184
    :cond_8
    move-object v5, v10

    .line 185
    :goto_9
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->g3:Lkotlin/Lazy;

    .line 186
    .line 187
    const-string v3, "appearance_animation"

    .line 188
    .line 189
    move-object/from16 v2, p3

    .line 190
    .line 191
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 192
    .line 193
    .line 194
    move-result-object v24

    .line 195
    if-eqz v0, :cond_9

    .line 196
    .line 197
    iget-object v2, v0, Lcom/yandex/div2/DivImageTemplate;->j:Lcom/yandex/div/internal/template/Field;

    .line 198
    .line 199
    move-object v5, v2

    .line 200
    goto :goto_a

    .line 201
    :cond_9
    move-object v5, v10

    .line 202
    :goto_a
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->D1:Lkotlin/Lazy;

    .line 203
    .line 204
    const-string v3, "aspect"

    .line 205
    .line 206
    move-object/from16 v2, p3

    .line 207
    .line 208
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 209
    .line 210
    .line 211
    move-result-object v25

    .line 212
    if-eqz v0, :cond_a

    .line 213
    .line 214
    iget-object v2, v0, Lcom/yandex/div2/DivImageTemplate;->k:Lcom/yandex/div/internal/template/Field;

    .line 215
    .line 216
    move-object v5, v2

    .line 217
    goto :goto_b

    .line 218
    :cond_a
    move-object v5, v10

    .line 219
    :goto_b
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->G1:Lkotlin/Lazy;

    .line 220
    .line 221
    const-string v3, "background"

    .line 222
    .line 223
    move-object/from16 v2, p3

    .line 224
    .line 225
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 226
    .line 227
    .line 228
    move-result-object v26

    .line 229
    if-eqz v0, :cond_b

    .line 230
    .line 231
    iget-object v2, v0, Lcom/yandex/div2/DivImageTemplate;->l:Lcom/yandex/div/internal/template/Field;

    .line 232
    .line 233
    move-object v5, v2

    .line 234
    goto :goto_c

    .line 235
    :cond_b
    move-object v5, v10

    .line 236
    :goto_c
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->M1:Lkotlin/Lazy;

    .line 237
    .line 238
    const-string v3, "border"

    .line 239
    .line 240
    move-object/from16 v2, p3

    .line 241
    .line 242
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 243
    .line 244
    .line 245
    move-result-object v27

    .line 246
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 247
    .line 248
    if-eqz v0, :cond_c

    .line 249
    .line 250
    iget-object v3, v0, Lcom/yandex/div2/DivImageTemplate;->m:Lcom/yandex/div/internal/template/Field;

    .line 251
    .line 252
    move-object v6, v3

    .line 253
    goto :goto_d

    .line 254
    :cond_c
    move-object v6, v10

    .line 255
    :goto_d
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lkotlin/jvm/functions/Function1;

    .line 256
    .line 257
    const-string v3, "capture_focus_on_action"

    .line 258
    .line 259
    move v5, v4

    .line 260
    move-object v4, v2

    .line 261
    move-object/from16 v2, p3

    .line 262
    .line 263
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 264
    .line 265
    .line 266
    move-result-object v28

    .line 267
    move-object/from16 v29, v4

    .line 268
    .line 269
    move v4, v5

    .line 270
    move-object/from16 v30, v7

    .line 271
    .line 272
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 273
    .line 274
    if-eqz v0, :cond_d

    .line 275
    .line 276
    iget-object v3, v0, Lcom/yandex/div2/DivImageTemplate;->n:Lcom/yandex/div/internal/template/Field;

    .line 277
    .line 278
    move-object v6, v3

    .line 279
    goto :goto_e

    .line 280
    :cond_d
    move-object v6, v10

    .line 281
    :goto_e
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 282
    .line 283
    sget-object v8, Lcom/yandex/div2/DivImageJsonParser;->v:Lcom/yandex/div2/b;

    .line 284
    .line 285
    const-string v3, "column_span"

    .line 286
    .line 287
    move v5, v4

    .line 288
    move-object v4, v2

    .line 289
    move-object/from16 v2, p3

    .line 290
    .line 291
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 292
    .line 293
    .line 294
    move-result-object v31

    .line 295
    move-object v8, v4

    .line 296
    move v4, v5

    .line 297
    move-object/from16 v32, v7

    .line 298
    .line 299
    sget-object v2, Lcom/yandex/div2/DivImageJsonParser;->p:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 300
    .line 301
    if-eqz v0, :cond_e

    .line 302
    .line 303
    iget-object v3, v0, Lcom/yandex/div2/DivImageTemplate;->o:Lcom/yandex/div/internal/template/Field;

    .line 304
    .line 305
    move-object v6, v3

    .line 306
    goto :goto_f

    .line 307
    :cond_e
    move-object v6, v10

    .line 308
    :goto_f
    const-string v3, "content_alignment_horizontal"

    .line 309
    .line 310
    move v5, v4

    .line 311
    move-object/from16 v7, v19

    .line 312
    .line 313
    move-object v4, v2

    .line 314
    move-object/from16 v2, p3

    .line 315
    .line 316
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 317
    .line 318
    .line 319
    move-result-object v19

    .line 320
    move v4, v5

    .line 321
    sget-object v2, Lcom/yandex/div2/DivImageJsonParser;->q:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 322
    .line 323
    if-eqz v0, :cond_f

    .line 324
    .line 325
    iget-object v3, v0, Lcom/yandex/div2/DivImageTemplate;->p:Lcom/yandex/div/internal/template/Field;

    .line 326
    .line 327
    move-object v6, v3

    .line 328
    goto :goto_10

    .line 329
    :cond_f
    move-object v6, v10

    .line 330
    :goto_10
    const-string v3, "content_alignment_vertical"

    .line 331
    .line 332
    move v5, v4

    .line 333
    move-object/from16 v7, v21

    .line 334
    .line 335
    move-object v4, v2

    .line 336
    move-object/from16 v2, p3

    .line 337
    .line 338
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 339
    .line 340
    .line 341
    move-result-object v21

    .line 342
    move v4, v5

    .line 343
    if-eqz v0, :cond_10

    .line 344
    .line 345
    iget-object v2, v0, Lcom/yandex/div2/DivImageTemplate;->q:Lcom/yandex/div/internal/template/Field;

    .line 346
    .line 347
    move-object v5, v2

    .line 348
    goto :goto_11

    .line 349
    :cond_10
    move-object v5, v10

    .line 350
    :goto_11
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->R2:Lkotlin/Lazy;

    .line 351
    .line 352
    const-string v3, "disappear_actions"

    .line 353
    .line 354
    move-object/from16 v2, p3

    .line 355
    .line 356
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 357
    .line 358
    .line 359
    move-result-object v33

    .line 360
    if-eqz v0, :cond_11

    .line 361
    .line 362
    iget-object v2, v0, Lcom/yandex/div2/DivImageTemplate;->r:Lcom/yandex/div/internal/template/Field;

    .line 363
    .line 364
    move-object v5, v2

    .line 365
    goto :goto_12

    .line 366
    :cond_11
    move-object v5, v10

    .line 367
    :goto_12
    const-string v3, "doubletap_actions"

    .line 368
    .line 369
    move-object/from16 v2, p3

    .line 370
    .line 371
    move-object/from16 v6, v17

    .line 372
    .line 373
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 374
    .line 375
    .line 376
    move-result-object v17

    .line 377
    move-object/from16 v34, v6

    .line 378
    .line 379
    if-eqz v0, :cond_12

    .line 380
    .line 381
    iget-object v2, v0, Lcom/yandex/div2/DivImageTemplate;->s:Lcom/yandex/div/internal/template/Field;

    .line 382
    .line 383
    move-object v5, v2

    .line 384
    goto :goto_13

    .line 385
    :cond_12
    move-object v5, v10

    .line 386
    :goto_13
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->d3:Lkotlin/Lazy;

    .line 387
    .line 388
    const-string v3, "extensions"

    .line 389
    .line 390
    move-object/from16 v2, p3

    .line 391
    .line 392
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 393
    .line 394
    .line 395
    move-result-object v35

    .line 396
    if-eqz v0, :cond_13

    .line 397
    .line 398
    iget-object v2, v0, Lcom/yandex/div2/DivImageTemplate;->t:Lcom/yandex/div/internal/template/Field;

    .line 399
    .line 400
    move-object v5, v2

    .line 401
    goto :goto_14

    .line 402
    :cond_13
    move-object v5, v10

    .line 403
    :goto_14
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->m3:Lkotlin/Lazy;

    .line 404
    .line 405
    const-string v3, "filters"

    .line 406
    .line 407
    move-object/from16 v2, p3

    .line 408
    .line 409
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 410
    .line 411
    .line 412
    move-result-object v36

    .line 413
    if-eqz v0, :cond_14

    .line 414
    .line 415
    iget-object v2, v0, Lcom/yandex/div2/DivImageTemplate;->u:Lcom/yandex/div/internal/template/Field;

    .line 416
    .line 417
    move-object v5, v2

    .line 418
    goto :goto_15

    .line 419
    :cond_14
    move-object v5, v10

    .line 420
    :goto_15
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->B3:Lkotlin/Lazy;

    .line 421
    .line 422
    const-string v3, "focus"

    .line 423
    .line 424
    move-object/from16 v2, p3

    .line 425
    .line 426
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 427
    .line 428
    .line 429
    move-result-object v37

    .line 430
    if-eqz v0, :cond_15

    .line 431
    .line 432
    iget-object v2, v0, Lcom/yandex/div2/DivImageTemplate;->v:Lcom/yandex/div/internal/template/Field;

    .line 433
    .line 434
    move-object v5, v2

    .line 435
    goto :goto_16

    .line 436
    :cond_15
    move-object v5, v10

    .line 437
    :goto_16
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->K3:Lkotlin/Lazy;

    .line 438
    .line 439
    const-string v3, "functions"

    .line 440
    .line 441
    move-object/from16 v2, p3

    .line 442
    .line 443
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 444
    .line 445
    .line 446
    move-result-object v38

    .line 447
    if-eqz v0, :cond_16

    .line 448
    .line 449
    iget-object v2, v0, Lcom/yandex/div2/DivImageTemplate;->w:Lcom/yandex/div/internal/template/Field;

    .line 450
    .line 451
    move-object v5, v2

    .line 452
    goto :goto_17

    .line 453
    :cond_16
    move-object v5, v10

    .line 454
    :goto_17
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->c7:Lkotlin/Lazy;

    .line 455
    .line 456
    const-string v3, "height"

    .line 457
    .line 458
    move-object/from16 v2, p3

    .line 459
    .line 460
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 461
    .line 462
    .line 463
    move-result-object v39

    .line 464
    move-object/from16 v40, v6

    .line 465
    .line 466
    if-eqz v0, :cond_17

    .line 467
    .line 468
    iget-object v2, v0, Lcom/yandex/div2/DivImageTemplate;->x:Lcom/yandex/div/internal/template/Field;

    .line 469
    .line 470
    move-object v6, v2

    .line 471
    goto :goto_18

    .line 472
    :cond_17
    move-object v6, v10

    .line 473
    :goto_18
    const-string v3, "high_priority_preview_show"

    .line 474
    .line 475
    move-object/from16 v2, p3

    .line 476
    .line 477
    move v5, v4

    .line 478
    move-object/from16 v4, v29

    .line 479
    .line 480
    move-object/from16 v7, v30

    .line 481
    .line 482
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 483
    .line 484
    .line 485
    move-result-object v29

    .line 486
    move-object/from16 v30, v4

    .line 487
    .line 488
    move v4, v5

    .line 489
    move-object/from16 v41, v7

    .line 490
    .line 491
    if-eqz v0, :cond_18

    .line 492
    .line 493
    iget-object v2, v0, Lcom/yandex/div2/DivImageTemplate;->y:Lcom/yandex/div/internal/template/Field;

    .line 494
    .line 495
    move-object v5, v2

    .line 496
    goto :goto_19

    .line 497
    :cond_18
    move-object v5, v10

    .line 498
    :goto_19
    const-string v3, "hover_end_actions"

    .line 499
    .line 500
    move-object/from16 v2, p3

    .line 501
    .line 502
    move-object/from16 v6, v34

    .line 503
    .line 504
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 505
    .line 506
    .line 507
    move-result-object v34

    .line 508
    if-eqz v0, :cond_19

    .line 509
    .line 510
    iget-object v2, v0, Lcom/yandex/div2/DivImageTemplate;->z:Lcom/yandex/div/internal/template/Field;

    .line 511
    .line 512
    move-object v5, v2

    .line 513
    goto :goto_1a

    .line 514
    :cond_19
    move-object v5, v10

    .line 515
    :goto_1a
    const-string v3, "hover_start_actions"

    .line 516
    .line 517
    move-object/from16 v2, p3

    .line 518
    .line 519
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 520
    .line 521
    .line 522
    move-result-object v42

    .line 523
    move-object/from16 v43, v6

    .line 524
    .line 525
    if-eqz v0, :cond_1a

    .line 526
    .line 527
    iget-object v2, v0, Lcom/yandex/div2/DivImageTemplate;->A:Lcom/yandex/div/internal/template/Field;

    .line 528
    .line 529
    goto :goto_1b

    .line 530
    :cond_1a
    move-object v2, v10

    .line 531
    :goto_1b
    const-string v3, "id"

    .line 532
    .line 533
    move-object/from16 v5, p3

    .line 534
    .line 535
    invoke-static {v1, v5, v3, v4, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 536
    .line 537
    .line 538
    move-result-object v44

    .line 539
    move v3, v4

    .line 540
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_URI:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 541
    .line 542
    if-eqz v0, :cond_1b

    .line 543
    .line 544
    iget-object v2, v0, Lcom/yandex/div2/DivImageTemplate;->B:Lcom/yandex/div/internal/template/Field;

    .line 545
    .line 546
    move-object v6, v2

    .line 547
    goto :goto_1c

    .line 548
    :cond_1b
    move-object v6, v10

    .line 549
    :goto_1c
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_URI:Lkotlin/jvm/functions/Function1;

    .line 550
    .line 551
    move v5, v3

    .line 552
    const-string v3, "image_url"

    .line 553
    .line 554
    move-object/from16 v2, p3

    .line 555
    .line 556
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 557
    .line 558
    .line 559
    move-result-object v45

    .line 560
    move v4, v5

    .line 561
    if-eqz v0, :cond_1c

    .line 562
    .line 563
    iget-object v2, v0, Lcom/yandex/div2/DivImageTemplate;->C:Lcom/yandex/div/internal/template/Field;

    .line 564
    .line 565
    move-object v5, v2

    .line 566
    goto :goto_1d

    .line 567
    :cond_1c
    move-object v5, v10

    .line 568
    :goto_1d
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->P4:Lkotlin/Lazy;

    .line 569
    .line 570
    const-string v3, "layout_provider"

    .line 571
    .line 572
    move-object/from16 v2, p3

    .line 573
    .line 574
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 575
    .line 576
    .line 577
    move-result-object v46

    .line 578
    if-eqz v0, :cond_1d

    .line 579
    .line 580
    iget-object v2, v0, Lcom/yandex/div2/DivImageTemplate;->D:Lcom/yandex/div/internal/template/Field;

    .line 581
    .line 582
    move-object v5, v2

    .line 583
    goto :goto_1e

    .line 584
    :cond_1d
    move-object v5, v10

    .line 585
    :goto_1e
    const-string v3, "longtap_actions"

    .line 586
    .line 587
    move-object/from16 v2, p3

    .line 588
    .line 589
    move-object/from16 v6, v43

    .line 590
    .line 591
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 592
    .line 593
    .line 594
    move-result-object v43

    .line 595
    move-object/from16 v47, v6

    .line 596
    .line 597
    if-eqz v0, :cond_1e

    .line 598
    .line 599
    iget-object v2, v0, Lcom/yandex/div2/DivImageTemplate;->E:Lcom/yandex/div/internal/template/Field;

    .line 600
    .line 601
    move-object v5, v2

    .line 602
    goto :goto_1f

    .line 603
    :cond_1e
    move-object v5, v10

    .line 604
    :goto_1f
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->a3:Lkotlin/Lazy;

    .line 605
    .line 606
    const-string v3, "margins"

    .line 607
    .line 608
    move-object/from16 v2, p3

    .line 609
    .line 610
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 611
    .line 612
    .line 613
    move-result-object v48

    .line 614
    if-eqz v0, :cond_1f

    .line 615
    .line 616
    iget-object v2, v0, Lcom/yandex/div2/DivImageTemplate;->F:Lcom/yandex/div/internal/template/Field;

    .line 617
    .line 618
    move-object v5, v2

    .line 619
    goto :goto_20

    .line 620
    :cond_1f
    move-object v5, v10

    .line 621
    :goto_20
    const-string v3, "paddings"

    .line 622
    .line 623
    move-object/from16 v2, p3

    .line 624
    .line 625
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 626
    .line 627
    .line 628
    move-result-object v49

    .line 629
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 630
    .line 631
    if-eqz v0, :cond_20

    .line 632
    .line 633
    iget-object v3, v0, Lcom/yandex/div2/DivImageTemplate;->G:Lcom/yandex/div/internal/template/Field;

    .line 634
    .line 635
    move-object v6, v3

    .line 636
    goto :goto_21

    .line 637
    :cond_20
    move-object v6, v10

    .line 638
    :goto_21
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lkotlin/jvm/functions/Function1;

    .line 639
    .line 640
    const-string v3, "placeholder_color"

    .line 641
    .line 642
    move v5, v4

    .line 643
    move-object v4, v2

    .line 644
    move-object/from16 v2, p3

    .line 645
    .line 646
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 647
    .line 648
    .line 649
    move-result-object v50

    .line 650
    move-object/from16 v51, v4

    .line 651
    .line 652
    move v4, v5

    .line 653
    move-object/from16 v52, v7

    .line 654
    .line 655
    if-eqz v0, :cond_21

    .line 656
    .line 657
    iget-object v2, v0, Lcom/yandex/div2/DivImageTemplate;->H:Lcom/yandex/div/internal/template/Field;

    .line 658
    .line 659
    move-object v6, v2

    .line 660
    goto :goto_22

    .line 661
    :cond_21
    move-object v6, v10

    .line 662
    :goto_22
    const-string v3, "preload_required"

    .line 663
    .line 664
    move-object/from16 v2, p3

    .line 665
    .line 666
    move v5, v4

    .line 667
    move-object/from16 v4, v30

    .line 668
    .line 669
    move-object/from16 v7, v41

    .line 670
    .line 671
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 672
    .line 673
    .line 674
    move-result-object v30

    .line 675
    move v4, v5

    .line 676
    if-eqz v0, :cond_22

    .line 677
    .line 678
    iget-object v2, v0, Lcom/yandex/div2/DivImageTemplate;->I:Lcom/yandex/div/internal/template/Field;

    .line 679
    .line 680
    move-object v5, v2

    .line 681
    goto :goto_23

    .line 682
    :cond_22
    move-object v5, v10

    .line 683
    :goto_23
    const-string v3, "press_end_actions"

    .line 684
    .line 685
    move-object/from16 v2, p3

    .line 686
    .line 687
    move-object/from16 v6, v47

    .line 688
    .line 689
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 690
    .line 691
    .line 692
    move-result-object v41

    .line 693
    if-eqz v0, :cond_23

    .line 694
    .line 695
    iget-object v2, v0, Lcom/yandex/div2/DivImageTemplate;->J:Lcom/yandex/div/internal/template/Field;

    .line 696
    .line 697
    move-object v5, v2

    .line 698
    goto :goto_24

    .line 699
    :cond_23
    move-object v5, v10

    .line 700
    :goto_24
    const-string v3, "press_start_actions"

    .line 701
    .line 702
    move-object/from16 v2, p3

    .line 703
    .line 704
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 705
    .line 706
    .line 707
    move-result-object v47

    .line 708
    move-object/from16 v53, v6

    .line 709
    .line 710
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 711
    .line 712
    if-eqz v0, :cond_24

    .line 713
    .line 714
    iget-object v3, v0, Lcom/yandex/div2/DivImageTemplate;->K:Lcom/yandex/div/internal/template/Field;

    .line 715
    .line 716
    move-object v6, v3

    .line 717
    goto :goto_25

    .line 718
    :cond_24
    move-object v6, v10

    .line 719
    :goto_25
    const-string v3, "preview"

    .line 720
    .line 721
    move v5, v4

    .line 722
    move-object v4, v2

    .line 723
    move-object/from16 v2, p3

    .line 724
    .line 725
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 726
    .line 727
    .line 728
    move-result-object v54

    .line 729
    move-object v2, v4

    .line 730
    move v4, v5

    .line 731
    if-eqz v0, :cond_25

    .line 732
    .line 733
    iget-object v3, v0, Lcom/yandex/div2/DivImageTemplate;->L:Lcom/yandex/div/internal/template/Field;

    .line 734
    .line 735
    move-object v6, v3

    .line 736
    goto :goto_26

    .line 737
    :cond_25
    move-object v6, v10

    .line 738
    :goto_26
    const-string v3, "reuse_id"

    .line 739
    .line 740
    move v5, v4

    .line 741
    move-object v4, v2

    .line 742
    move-object/from16 v2, p3

    .line 743
    .line 744
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 745
    .line 746
    .line 747
    move-result-object v55

    .line 748
    move v4, v5

    .line 749
    if-eqz v0, :cond_26

    .line 750
    .line 751
    iget-object v2, v0, Lcom/yandex/div2/DivImageTemplate;->M:Lcom/yandex/div/internal/template/Field;

    .line 752
    .line 753
    move-object v6, v2

    .line 754
    :goto_27
    move v5, v4

    .line 755
    move-object v4, v8

    .line 756
    goto :goto_28

    .line 757
    :cond_26
    move-object v6, v10

    .line 758
    goto :goto_27

    .line 759
    :goto_28
    sget-object v8, Lcom/yandex/div2/DivImageJsonParser;->w:Lcom/yandex/div2/b;

    .line 760
    .line 761
    const-string v3, "row_span"

    .line 762
    .line 763
    move-object/from16 v2, p3

    .line 764
    .line 765
    move-object/from16 v7, v32

    .line 766
    .line 767
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 768
    .line 769
    .line 770
    move-result-object v8

    .line 771
    move v4, v5

    .line 772
    sget-object v2, Lcom/yandex/div2/DivImageJsonParser;->r:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 773
    .line 774
    if-eqz v0, :cond_27

    .line 775
    .line 776
    iget-object v3, v0, Lcom/yandex/div2/DivImageTemplate;->N:Lcom/yandex/div/internal/template/Field;

    .line 777
    .line 778
    move-object v6, v3

    .line 779
    goto :goto_29

    .line 780
    :cond_27
    move-object v6, v10

    .line 781
    :goto_29
    sget-object v7, Lcom/yandex/div2/DivImageScale;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 782
    .line 783
    const-string v3, "scale"

    .line 784
    .line 785
    move v5, v4

    .line 786
    move-object v4, v2

    .line 787
    move-object/from16 v2, p3

    .line 788
    .line 789
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 790
    .line 791
    .line 792
    move-result-object v32

    .line 793
    move v4, v5

    .line 794
    if-eqz v0, :cond_28

    .line 795
    .line 796
    iget-object v2, v0, Lcom/yandex/div2/DivImageTemplate;->O:Lcom/yandex/div/internal/template/Field;

    .line 797
    .line 798
    move-object v5, v2

    .line 799
    goto :goto_2a

    .line 800
    :cond_28
    move-object v5, v10

    .line 801
    :goto_2a
    const-string v3, "selected_actions"

    .line 802
    .line 803
    move-object/from16 v2, p3

    .line 804
    .line 805
    move-object/from16 v6, v53

    .line 806
    .line 807
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 808
    .line 809
    .line 810
    move-result-object v53

    .line 811
    if-eqz v0, :cond_29

    .line 812
    .line 813
    iget-object v2, v0, Lcom/yandex/div2/DivImageTemplate;->P:Lcom/yandex/div/internal/template/Field;

    .line 814
    .line 815
    move-object v6, v2

    .line 816
    goto :goto_2b

    .line 817
    :cond_29
    move-object v6, v10

    .line 818
    :goto_2b
    const-string v3, "tint_color"

    .line 819
    .line 820
    move-object/from16 v2, p3

    .line 821
    .line 822
    move v5, v4

    .line 823
    move-object/from16 v4, v51

    .line 824
    .line 825
    move-object/from16 v7, v52

    .line 826
    .line 827
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 828
    .line 829
    .line 830
    move-result-object v51

    .line 831
    move v4, v5

    .line 832
    sget-object v2, Lcom/yandex/div2/DivImageJsonParser;->s:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 833
    .line 834
    if-eqz v0, :cond_2a

    .line 835
    .line 836
    iget-object v3, v0, Lcom/yandex/div2/DivImageTemplate;->Q:Lcom/yandex/div/internal/template/Field;

    .line 837
    .line 838
    move-object v6, v3

    .line 839
    goto :goto_2c

    .line 840
    :cond_2a
    move-object v6, v10

    .line 841
    :goto_2c
    sget-object v7, Lcom/yandex/div2/DivBlendMode;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 842
    .line 843
    const-string v3, "tint_mode"

    .line 844
    .line 845
    move v5, v4

    .line 846
    move-object v4, v2

    .line 847
    move-object/from16 v2, p3

    .line 848
    .line 849
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 850
    .line 851
    .line 852
    move-result-object v52

    .line 853
    move v4, v5

    .line 854
    if-eqz v0, :cond_2b

    .line 855
    .line 856
    iget-object v2, v0, Lcom/yandex/div2/DivImageTemplate;->R:Lcom/yandex/div/internal/template/Field;

    .line 857
    .line 858
    move-object v5, v2

    .line 859
    goto :goto_2d

    .line 860
    :cond_2b
    move-object v5, v10

    .line 861
    :goto_2d
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->a9:Lkotlin/Lazy;

    .line 862
    .line 863
    const-string v3, "tooltips"

    .line 864
    .line 865
    move-object/from16 v2, p3

    .line 866
    .line 867
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 868
    .line 869
    .line 870
    move-result-object v56

    .line 871
    if-eqz v0, :cond_2c

    .line 872
    .line 873
    iget-object v2, v0, Lcom/yandex/div2/DivImageTemplate;->S:Lcom/yandex/div/internal/template/Field;

    .line 874
    .line 875
    move-object v5, v2

    .line 876
    goto :goto_2e

    .line 877
    :cond_2c
    move-object v5, v10

    .line 878
    :goto_2e
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->d9:Lkotlin/Lazy;

    .line 879
    .line 880
    const-string v3, "transform"

    .line 881
    .line 882
    move-object/from16 v2, p3

    .line 883
    .line 884
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 885
    .line 886
    .line 887
    move-result-object v57

    .line 888
    if-eqz v0, :cond_2d

    .line 889
    .line 890
    iget-object v2, v0, Lcom/yandex/div2/DivImageTemplate;->T:Lcom/yandex/div/internal/template/Field;

    .line 891
    .line 892
    move-object v5, v2

    .line 893
    goto :goto_2f

    .line 894
    :cond_2d
    move-object v5, v10

    .line 895
    :goto_2f
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->V1:Lkotlin/Lazy;

    .line 896
    .line 897
    const-string v3, "transition_change"

    .line 898
    .line 899
    move-object/from16 v2, p3

    .line 900
    .line 901
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 902
    .line 903
    .line 904
    move-result-object v58

    .line 905
    if-eqz v0, :cond_2e

    .line 906
    .line 907
    iget-object v2, v0, Lcom/yandex/div2/DivImageTemplate;->U:Lcom/yandex/div/internal/template/Field;

    .line 908
    .line 909
    move-object v5, v2

    .line 910
    goto :goto_30

    .line 911
    :cond_2e
    move-object v5, v10

    .line 912
    :goto_30
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->A1:Lkotlin/Lazy;

    .line 913
    .line 914
    const-string v3, "transition_in"

    .line 915
    .line 916
    move-object/from16 v2, p3

    .line 917
    .line 918
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 919
    .line 920
    .line 921
    move-result-object v59

    .line 922
    if-eqz v0, :cond_2f

    .line 923
    .line 924
    iget-object v2, v0, Lcom/yandex/div2/DivImageTemplate;->V:Lcom/yandex/div/internal/template/Field;

    .line 925
    .line 926
    move-object v5, v2

    .line 927
    goto :goto_31

    .line 928
    :cond_2f
    move-object v5, v10

    .line 929
    :goto_31
    const-string v3, "transition_out"

    .line 930
    .line 931
    move-object/from16 v2, p3

    .line 932
    .line 933
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 934
    .line 935
    .line 936
    move-result-object v60

    .line 937
    if-eqz v0, :cond_30

    .line 938
    .line 939
    iget-object v2, v0, Lcom/yandex/div2/DivImageTemplate;->W:Lcom/yandex/div/internal/template/Field;

    .line 940
    .line 941
    move-object v5, v2

    .line 942
    goto :goto_32

    .line 943
    :cond_30
    move-object v5, v10

    .line 944
    :goto_32
    sget-object v6, Lcom/yandex/div2/DivTransitionTrigger;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 945
    .line 946
    sget-object v7, Lcom/yandex/div2/DivImageJsonParser;->x:Lcom/yandex/div/internal/parser/a;

    .line 947
    .line 948
    const-string v2, "null cannot be cast to non-null type com.yandex.div.internal.parser.ListValidator<T of com.yandex.div.internal.parser.ParsingValidatorsKt.cast>"

    .line 949
    .line 950
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    const-string v3, "transition_triggers"

    .line 954
    .line 955
    move-object/from16 v2, p3

    .line 956
    .line 957
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ListValidator;)Lcom/yandex/div/internal/template/Field;

    .line 958
    .line 959
    .line 960
    move-result-object v61

    .line 961
    if-eqz v0, :cond_31

    .line 962
    .line 963
    iget-object v2, v0, Lcom/yandex/div2/DivImageTemplate;->X:Lcom/yandex/div/internal/template/Field;

    .line 964
    .line 965
    move-object v5, v2

    .line 966
    goto :goto_33

    .line 967
    :cond_31
    move-object v5, v10

    .line 968
    :goto_33
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->g9:Lkotlin/Lazy;

    .line 969
    .line 970
    const-string v3, "variable_triggers"

    .line 971
    .line 972
    move-object/from16 v2, p3

    .line 973
    .line 974
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 975
    .line 976
    .line 977
    move-result-object v62

    .line 978
    if-eqz v0, :cond_32

    .line 979
    .line 980
    iget-object v2, v0, Lcom/yandex/div2/DivImageTemplate;->Y:Lcom/yandex/div/internal/template/Field;

    .line 981
    .line 982
    move-object v5, v2

    .line 983
    goto :goto_34

    .line 984
    :cond_32
    move-object v5, v10

    .line 985
    :goto_34
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->m9:Lkotlin/Lazy;

    .line 986
    .line 987
    const-string v3, "variables"

    .line 988
    .line 989
    move-object/from16 v2, p3

    .line 990
    .line 991
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 992
    .line 993
    .line 994
    move-result-object v63

    .line 995
    sget-object v2, Lcom/yandex/div2/DivImageJsonParser;->t:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 996
    .line 997
    if-eqz v0, :cond_33

    .line 998
    .line 999
    iget-object v3, v0, Lcom/yandex/div2/DivImageTemplate;->Z:Lcom/yandex/div/internal/template/Field;

    .line 1000
    .line 1001
    move-object v6, v3

    .line 1002
    goto :goto_35

    .line 1003
    :cond_33
    move-object v6, v10

    .line 1004
    :goto_35
    sget-object v7, Lcom/yandex/div2/DivVisibility;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 1005
    .line 1006
    const-string v3, "visibility"

    .line 1007
    .line 1008
    move v5, v4

    .line 1009
    move-object v4, v2

    .line 1010
    move-object/from16 v2, p3

    .line 1011
    .line 1012
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v7

    .line 1016
    move v4, v5

    .line 1017
    if-eqz v0, :cond_34

    .line 1018
    .line 1019
    iget-object v2, v0, Lcom/yandex/div2/DivImageTemplate;->a0:Lcom/yandex/div/internal/template/Field;

    .line 1020
    .line 1021
    move-object v5, v2

    .line 1022
    goto :goto_36

    .line 1023
    :cond_34
    move-object v5, v10

    .line 1024
    :goto_36
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->y9:Lkotlin/Lazy;

    .line 1025
    .line 1026
    const-string v3, "visibility_action"

    .line 1027
    .line 1028
    move-object/from16 v2, p3

    .line 1029
    .line 1030
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v12

    .line 1034
    if-eqz v0, :cond_35

    .line 1035
    .line 1036
    iget-object v2, v0, Lcom/yandex/div2/DivImageTemplate;->b0:Lcom/yandex/div/internal/template/Field;

    .line 1037
    .line 1038
    move-object v5, v2

    .line 1039
    goto :goto_37

    .line 1040
    :cond_35
    move-object v5, v10

    .line 1041
    :goto_37
    const-string v3, "visibility_actions"

    .line 1042
    .line 1043
    move-object/from16 v2, p3

    .line 1044
    .line 1045
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v6

    .line 1049
    if-eqz v0, :cond_36

    .line 1050
    .line 1051
    iget-object v10, v0, Lcom/yandex/div2/DivImageTemplate;->c0:Lcom/yandex/div/internal/template/Field;

    .line 1052
    .line 1053
    :cond_36
    const-string v2, "width"

    .line 1054
    .line 1055
    move-object v0, v1

    .line 1056
    move v3, v4

    .line 1057
    move-object v4, v10

    .line 1058
    move-object/from16 v5, v40

    .line 1059
    .line 1060
    move-object/from16 v1, p3

    .line 1061
    .line 1062
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    move-object v5, v9

    .line 1067
    move-object/from16 v9, v16

    .line 1068
    .line 1069
    move-object/from16 v10, v18

    .line 1070
    .line 1071
    move-object/from16 v11, v20

    .line 1072
    .line 1073
    move-object/from16 v16, v26

    .line 1074
    .line 1075
    move-object/from16 v18, v28

    .line 1076
    .line 1077
    move-object/from16 v26, v37

    .line 1078
    .line 1079
    move-object/from16 v28, v39

    .line 1080
    .line 1081
    move-object/from16 v40, v41

    .line 1082
    .line 1083
    move-object/from16 v41, v47

    .line 1084
    .line 1085
    move-object/from16 v37, v49

    .line 1086
    .line 1087
    move-object/from16 v47, v51

    .line 1088
    .line 1089
    move-object/from16 v49, v56

    .line 1090
    .line 1091
    move-object/from16 v51, v58

    .line 1092
    .line 1093
    move-object/from16 v56, v63

    .line 1094
    .line 1095
    move-object/from16 v58, v12

    .line 1096
    .line 1097
    move-object/from16 v20, v19

    .line 1098
    .line 1099
    move-object/from16 v12, v22

    .line 1100
    .line 1101
    move-object/from16 v39, v30

    .line 1102
    .line 1103
    move-object/from16 v19, v31

    .line 1104
    .line 1105
    move-object/from16 v22, v33

    .line 1106
    .line 1107
    move-object/from16 v30, v34

    .line 1108
    .line 1109
    move-object/from16 v31, v42

    .line 1110
    .line 1111
    move-object/from16 v33, v45

    .line 1112
    .line 1113
    move-object/from16 v34, v46

    .line 1114
    .line 1115
    move-object/from16 v46, v53

    .line 1116
    .line 1117
    move-object/from16 v42, v54

    .line 1118
    .line 1119
    move-object/from16 v53, v60

    .line 1120
    .line 1121
    move-object/from16 v54, v61

    .line 1122
    .line 1123
    move-object/from16 v60, v0

    .line 1124
    .line 1125
    move-object/from16 v45, v32

    .line 1126
    .line 1127
    move-object/from16 v32, v44

    .line 1128
    .line 1129
    move-object/from16 v44, v8

    .line 1130
    .line 1131
    move-object v8, v15

    .line 1132
    move-object/from16 v15, v25

    .line 1133
    .line 1134
    move-object/from16 v25, v36

    .line 1135
    .line 1136
    move-object/from16 v36, v48

    .line 1137
    .line 1138
    move-object/from16 v48, v52

    .line 1139
    .line 1140
    move-object/from16 v52, v59

    .line 1141
    .line 1142
    move-object/from16 v59, v6

    .line 1143
    .line 1144
    move-object v6, v13

    .line 1145
    move-object/from16 v13, v23

    .line 1146
    .line 1147
    move-object/from16 v23, v17

    .line 1148
    .line 1149
    move-object/from16 v17, v27

    .line 1150
    .line 1151
    move-object/from16 v27, v38

    .line 1152
    .line 1153
    move-object/from16 v38, v50

    .line 1154
    .line 1155
    move-object/from16 v50, v57

    .line 1156
    .line 1157
    move-object/from16 v57, v7

    .line 1158
    .line 1159
    move-object v7, v14

    .line 1160
    move-object/from16 v14, v24

    .line 1161
    .line 1162
    move-object/from16 v24, v35

    .line 1163
    .line 1164
    move-object/from16 v35, v43

    .line 1165
    .line 1166
    move-object/from16 v43, v55

    .line 1167
    .line 1168
    move-object/from16 v55, v62

    .line 1169
    .line 1170
    invoke-direct/range {v5 .. v60}, Lcom/yandex/div2/DivImageTemplate;-><init>(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;)V

    .line 1171
    .line 1172
    .line 1173
    return-object v5
.end method

.method public final b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivImageTemplate;)Lorg/json/JSONObject;
    .locals 7
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivImageTemplate;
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
    iget-object v1, p2, Lcom/yandex/div2/DivImageTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yandex/div2/DivImageJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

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
    iget-object v4, p2, Lcom/yandex/div2/DivImageTemplate;->b:Lcom/yandex/div/internal/template/Field;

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
    iget-object v4, p2, Lcom/yandex/div2/DivImageTemplate;->c:Lcom/yandex/div/internal/template/Field;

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
    iget-object v4, p2, Lcom/yandex/div2/DivImageTemplate;->d:Lcom/yandex/div/internal/template/Field;

    .line 40
    .line 41
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 42
    .line 43
    .line 44
    sget-object v1, Lcom/yandex/div2/DivAlignmentHorizontal;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    const-string v3, "alignment_horizontal"

    .line 47
    .line 48
    iget-object v4, p2, Lcom/yandex/div2/DivImageTemplate;->e:Lcom/yandex/div/internal/template/Field;

    .line 49
    .line 50
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    sget-object v3, Lcom/yandex/div2/DivAlignmentVertical;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 54
    .line 55
    const-string v4, "alignment_vertical"

    .line 56
    .line 57
    iget-object v5, p2, Lcom/yandex/div2/DivImageTemplate;->f:Lcom/yandex/div/internal/template/Field;

    .line 58
    .line 59
    invoke-static {p1, v0, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 60
    .line 61
    .line 62
    const-string v4, "alpha"

    .line 63
    .line 64
    iget-object v5, p2, Lcom/yandex/div2/DivImageTemplate;->g:Lcom/yandex/div/internal/template/Field;

    .line 65
    .line 66
    invoke-static {p1, v0, v4, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 67
    .line 68
    .line 69
    iget-object v4, v2, Lcom/yandex/div2/JsonParserComponent;->u1:Lkotlin/Lazy;

    .line 70
    .line 71
    const-string v5, "animators"

    .line 72
    .line 73
    iget-object v6, p2, Lcom/yandex/div2/DivImageTemplate;->h:Lcom/yandex/div/internal/template/Field;

    .line 74
    .line 75
    invoke-static {p1, v0, v5, v6, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 76
    .line 77
    .line 78
    iget-object v4, v2, Lcom/yandex/div2/JsonParserComponent;->g3:Lkotlin/Lazy;

    .line 79
    .line 80
    const-string v5, "appearance_animation"

    .line 81
    .line 82
    iget-object v6, p2, Lcom/yandex/div2/DivImageTemplate;->i:Lcom/yandex/div/internal/template/Field;

    .line 83
    .line 84
    invoke-static {p1, v0, v5, v6, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 85
    .line 86
    .line 87
    iget-object v4, v2, Lcom/yandex/div2/JsonParserComponent;->D1:Lkotlin/Lazy;

    .line 88
    .line 89
    const-string v5, "aspect"

    .line 90
    .line 91
    iget-object v6, p2, Lcom/yandex/div2/DivImageTemplate;->j:Lcom/yandex/div/internal/template/Field;

    .line 92
    .line 93
    invoke-static {p1, v0, v5, v6, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 94
    .line 95
    .line 96
    iget-object v4, v2, Lcom/yandex/div2/JsonParserComponent;->G1:Lkotlin/Lazy;

    .line 97
    .line 98
    const-string v5, "background"

    .line 99
    .line 100
    iget-object v6, p2, Lcom/yandex/div2/DivImageTemplate;->k:Lcom/yandex/div/internal/template/Field;

    .line 101
    .line 102
    invoke-static {p1, v0, v5, v6, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 103
    .line 104
    .line 105
    iget-object v4, v2, Lcom/yandex/div2/JsonParserComponent;->M1:Lkotlin/Lazy;

    .line 106
    .line 107
    const-string v5, "border"

    .line 108
    .line 109
    iget-object v6, p2, Lcom/yandex/div2/DivImageTemplate;->l:Lcom/yandex/div/internal/template/Field;

    .line 110
    .line 111
    invoke-static {p1, v0, v5, v6, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 112
    .line 113
    .line 114
    const-string v4, "capture_focus_on_action"

    .line 115
    .line 116
    iget-object v5, p2, Lcom/yandex/div2/DivImageTemplate;->m:Lcom/yandex/div/internal/template/Field;

    .line 117
    .line 118
    invoke-static {p1, v0, v4, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 119
    .line 120
    .line 121
    const-string v4, "column_span"

    .line 122
    .line 123
    iget-object v5, p2, Lcom/yandex/div2/DivImageTemplate;->n:Lcom/yandex/div/internal/template/Field;

    .line 124
    .line 125
    invoke-static {p1, v0, v4, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 126
    .line 127
    .line 128
    const-string v4, "content_alignment_horizontal"

    .line 129
    .line 130
    iget-object v5, p2, Lcom/yandex/div2/DivImageTemplate;->o:Lcom/yandex/div/internal/template/Field;

    .line 131
    .line 132
    invoke-static {p1, v0, v4, v5, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 133
    .line 134
    .line 135
    const-string v1, "content_alignment_vertical"

    .line 136
    .line 137
    iget-object v4, p2, Lcom/yandex/div2/DivImageTemplate;->p:Lcom/yandex/div/internal/template/Field;

    .line 138
    .line 139
    invoke-static {p1, v0, v1, v4, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 140
    .line 141
    .line 142
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->R2:Lkotlin/Lazy;

    .line 143
    .line 144
    const-string v3, "disappear_actions"

    .line 145
    .line 146
    iget-object v4, p2, Lcom/yandex/div2/DivImageTemplate;->q:Lcom/yandex/div/internal/template/Field;

    .line 147
    .line 148
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 149
    .line 150
    .line 151
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 152
    .line 153
    const-string v3, "doubletap_actions"

    .line 154
    .line 155
    iget-object v4, p2, Lcom/yandex/div2/DivImageTemplate;->r:Lcom/yandex/div/internal/template/Field;

    .line 156
    .line 157
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 158
    .line 159
    .line 160
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->d3:Lkotlin/Lazy;

    .line 161
    .line 162
    const-string v3, "extensions"

    .line 163
    .line 164
    iget-object v4, p2, Lcom/yandex/div2/DivImageTemplate;->s:Lcom/yandex/div/internal/template/Field;

    .line 165
    .line 166
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 167
    .line 168
    .line 169
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->m3:Lkotlin/Lazy;

    .line 170
    .line 171
    const-string v3, "filters"

    .line 172
    .line 173
    iget-object v4, p2, Lcom/yandex/div2/DivImageTemplate;->t:Lcom/yandex/div/internal/template/Field;

    .line 174
    .line 175
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 176
    .line 177
    .line 178
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->B3:Lkotlin/Lazy;

    .line 179
    .line 180
    const-string v3, "focus"

    .line 181
    .line 182
    iget-object v4, p2, Lcom/yandex/div2/DivImageTemplate;->u:Lcom/yandex/div/internal/template/Field;

    .line 183
    .line 184
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 185
    .line 186
    .line 187
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->K3:Lkotlin/Lazy;

    .line 188
    .line 189
    const-string v3, "functions"

    .line 190
    .line 191
    iget-object v4, p2, Lcom/yandex/div2/DivImageTemplate;->v:Lcom/yandex/div/internal/template/Field;

    .line 192
    .line 193
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 194
    .line 195
    .line 196
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->c7:Lkotlin/Lazy;

    .line 197
    .line 198
    const-string v3, "height"

    .line 199
    .line 200
    iget-object v4, p2, Lcom/yandex/div2/DivImageTemplate;->w:Lcom/yandex/div/internal/template/Field;

    .line 201
    .line 202
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 203
    .line 204
    .line 205
    const-string v1, "high_priority_preview_show"

    .line 206
    .line 207
    iget-object v3, p2, Lcom/yandex/div2/DivImageTemplate;->x:Lcom/yandex/div/internal/template/Field;

    .line 208
    .line 209
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 210
    .line 211
    .line 212
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 213
    .line 214
    const-string v3, "hover_end_actions"

    .line 215
    .line 216
    iget-object v4, p2, Lcom/yandex/div2/DivImageTemplate;->y:Lcom/yandex/div/internal/template/Field;

    .line 217
    .line 218
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 219
    .line 220
    .line 221
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 222
    .line 223
    const-string v3, "hover_start_actions"

    .line 224
    .line 225
    iget-object v4, p2, Lcom/yandex/div2/DivImageTemplate;->z:Lcom/yandex/div/internal/template/Field;

    .line 226
    .line 227
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 228
    .line 229
    .line 230
    const-string v1, "id"

    .line 231
    .line 232
    iget-object v3, p2, Lcom/yandex/div2/DivImageTemplate;->A:Lcom/yandex/div/internal/template/Field;

    .line 233
    .line 234
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 235
    .line 236
    .line 237
    iget-object v1, p2, Lcom/yandex/div2/DivImageTemplate;->B:Lcom/yandex/div/internal/template/Field;

    .line 238
    .line 239
    sget-object v3, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->URI_TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 240
    .line 241
    const-string v4, "image_url"

    .line 242
    .line 243
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 244
    .line 245
    .line 246
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->P4:Lkotlin/Lazy;

    .line 247
    .line 248
    const-string v3, "layout_provider"

    .line 249
    .line 250
    iget-object v4, p2, Lcom/yandex/div2/DivImageTemplate;->C:Lcom/yandex/div/internal/template/Field;

    .line 251
    .line 252
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 253
    .line 254
    .line 255
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 256
    .line 257
    const-string v3, "longtap_actions"

    .line 258
    .line 259
    iget-object v4, p2, Lcom/yandex/div2/DivImageTemplate;->D:Lcom/yandex/div/internal/template/Field;

    .line 260
    .line 261
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 262
    .line 263
    .line 264
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->a3:Lkotlin/Lazy;

    .line 265
    .line 266
    const-string v3, "margins"

    .line 267
    .line 268
    iget-object v4, p2, Lcom/yandex/div2/DivImageTemplate;->E:Lcom/yandex/div/internal/template/Field;

    .line 269
    .line 270
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 271
    .line 272
    .line 273
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->a3:Lkotlin/Lazy;

    .line 274
    .line 275
    const-string v3, "paddings"

    .line 276
    .line 277
    iget-object v4, p2, Lcom/yandex/div2/DivImageTemplate;->F:Lcom/yandex/div/internal/template/Field;

    .line 278
    .line 279
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 280
    .line 281
    .line 282
    sget-object v1, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->COLOR_INT_TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 283
    .line 284
    const-string v3, "placeholder_color"

    .line 285
    .line 286
    iget-object v4, p2, Lcom/yandex/div2/DivImageTemplate;->G:Lcom/yandex/div/internal/template/Field;

    .line 287
    .line 288
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 289
    .line 290
    .line 291
    const-string v3, "preload_required"

    .line 292
    .line 293
    iget-object v4, p2, Lcom/yandex/div2/DivImageTemplate;->H:Lcom/yandex/div/internal/template/Field;

    .line 294
    .line 295
    invoke-static {p1, v0, v3, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 296
    .line 297
    .line 298
    iget-object v3, v2, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 299
    .line 300
    const-string v4, "press_end_actions"

    .line 301
    .line 302
    iget-object v5, p2, Lcom/yandex/div2/DivImageTemplate;->I:Lcom/yandex/div/internal/template/Field;

    .line 303
    .line 304
    invoke-static {p1, v0, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 305
    .line 306
    .line 307
    iget-object v3, v2, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 308
    .line 309
    const-string v4, "press_start_actions"

    .line 310
    .line 311
    iget-object v5, p2, Lcom/yandex/div2/DivImageTemplate;->J:Lcom/yandex/div/internal/template/Field;

    .line 312
    .line 313
    invoke-static {p1, v0, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 314
    .line 315
    .line 316
    const-string v3, "preview"

    .line 317
    .line 318
    iget-object v4, p2, Lcom/yandex/div2/DivImageTemplate;->K:Lcom/yandex/div/internal/template/Field;

    .line 319
    .line 320
    invoke-static {p1, v0, v3, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 321
    .line 322
    .line 323
    const-string v3, "reuse_id"

    .line 324
    .line 325
    iget-object v4, p2, Lcom/yandex/div2/DivImageTemplate;->L:Lcom/yandex/div/internal/template/Field;

    .line 326
    .line 327
    invoke-static {p1, v0, v3, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 328
    .line 329
    .line 330
    const-string v3, "row_span"

    .line 331
    .line 332
    iget-object v4, p2, Lcom/yandex/div2/DivImageTemplate;->M:Lcom/yandex/div/internal/template/Field;

    .line 333
    .line 334
    invoke-static {p1, v0, v3, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 335
    .line 336
    .line 337
    iget-object v3, p2, Lcom/yandex/div2/DivImageTemplate;->N:Lcom/yandex/div/internal/template/Field;

    .line 338
    .line 339
    sget-object v4, Lcom/yandex/div2/DivImageScale;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 340
    .line 341
    const-string v5, "scale"

    .line 342
    .line 343
    invoke-static {p1, v0, v5, v3, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 344
    .line 345
    .line 346
    iget-object v3, v2, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 347
    .line 348
    const-string v4, "selected_actions"

    .line 349
    .line 350
    iget-object v5, p2, Lcom/yandex/div2/DivImageTemplate;->O:Lcom/yandex/div/internal/template/Field;

    .line 351
    .line 352
    invoke-static {p1, v0, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 353
    .line 354
    .line 355
    const-string v3, "tint_color"

    .line 356
    .line 357
    iget-object v4, p2, Lcom/yandex/div2/DivImageTemplate;->P:Lcom/yandex/div/internal/template/Field;

    .line 358
    .line 359
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 360
    .line 361
    .line 362
    iget-object v1, p2, Lcom/yandex/div2/DivImageTemplate;->Q:Lcom/yandex/div/internal/template/Field;

    .line 363
    .line 364
    sget-object v3, Lcom/yandex/div2/DivBlendMode;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 365
    .line 366
    const-string v4, "tint_mode"

    .line 367
    .line 368
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 369
    .line 370
    .line 371
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->a9:Lkotlin/Lazy;

    .line 372
    .line 373
    const-string v3, "tooltips"

    .line 374
    .line 375
    iget-object v4, p2, Lcom/yandex/div2/DivImageTemplate;->R:Lcom/yandex/div/internal/template/Field;

    .line 376
    .line 377
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 378
    .line 379
    .line 380
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->d9:Lkotlin/Lazy;

    .line 381
    .line 382
    const-string v3, "transform"

    .line 383
    .line 384
    iget-object v4, p2, Lcom/yandex/div2/DivImageTemplate;->S:Lcom/yandex/div/internal/template/Field;

    .line 385
    .line 386
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 387
    .line 388
    .line 389
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->V1:Lkotlin/Lazy;

    .line 390
    .line 391
    const-string v3, "transition_change"

    .line 392
    .line 393
    iget-object v4, p2, Lcom/yandex/div2/DivImageTemplate;->T:Lcom/yandex/div/internal/template/Field;

    .line 394
    .line 395
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 396
    .line 397
    .line 398
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->A1:Lkotlin/Lazy;

    .line 399
    .line 400
    const-string v3, "transition_in"

    .line 401
    .line 402
    iget-object v4, p2, Lcom/yandex/div2/DivImageTemplate;->U:Lcom/yandex/div/internal/template/Field;

    .line 403
    .line 404
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 405
    .line 406
    .line 407
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->A1:Lkotlin/Lazy;

    .line 408
    .line 409
    const-string v3, "transition_out"

    .line 410
    .line 411
    iget-object v4, p2, Lcom/yandex/div2/DivImageTemplate;->V:Lcom/yandex/div/internal/template/Field;

    .line 412
    .line 413
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 414
    .line 415
    .line 416
    iget-object v1, p2, Lcom/yandex/div2/DivImageTemplate;->W:Lcom/yandex/div/internal/template/Field;

    .line 417
    .line 418
    sget-object v3, Lcom/yandex/div2/DivTransitionTrigger;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 419
    .line 420
    const-string v4, "transition_triggers"

    .line 421
    .line 422
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 423
    .line 424
    .line 425
    const-string v1, "type"

    .line 426
    .line 427
    const-string v3, "image"

    .line 428
    .line 429
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->g9:Lkotlin/Lazy;

    .line 433
    .line 434
    const-string v3, "variable_triggers"

    .line 435
    .line 436
    iget-object v4, p2, Lcom/yandex/div2/DivImageTemplate;->X:Lcom/yandex/div/internal/template/Field;

    .line 437
    .line 438
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 439
    .line 440
    .line 441
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->m9:Lkotlin/Lazy;

    .line 442
    .line 443
    const-string v3, "variables"

    .line 444
    .line 445
    iget-object v4, p2, Lcom/yandex/div2/DivImageTemplate;->Y:Lcom/yandex/div/internal/template/Field;

    .line 446
    .line 447
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 448
    .line 449
    .line 450
    iget-object v1, p2, Lcom/yandex/div2/DivImageTemplate;->Z:Lcom/yandex/div/internal/template/Field;

    .line 451
    .line 452
    sget-object v3, Lcom/yandex/div2/DivVisibility;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 453
    .line 454
    const-string v4, "visibility"

    .line 455
    .line 456
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 457
    .line 458
    .line 459
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->y9:Lkotlin/Lazy;

    .line 460
    .line 461
    const-string v3, "visibility_action"

    .line 462
    .line 463
    iget-object v4, p2, Lcom/yandex/div2/DivImageTemplate;->a0:Lcom/yandex/div/internal/template/Field;

    .line 464
    .line 465
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 466
    .line 467
    .line 468
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->y9:Lkotlin/Lazy;

    .line 469
    .line 470
    const-string v3, "visibility_actions"

    .line 471
    .line 472
    iget-object v4, p2, Lcom/yandex/div2/DivImageTemplate;->b0:Lcom/yandex/div/internal/template/Field;

    .line 473
    .line 474
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 475
    .line 476
    .line 477
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->c7:Lkotlin/Lazy;

    .line 478
    .line 479
    const-string v2, "width"

    .line 480
    .line 481
    iget-object p2, p2, Lcom/yandex/div2/DivImageTemplate;->c0:Lcom/yandex/div/internal/template/Field;

    .line 482
    .line 483
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 484
    .line 485
    .line 486
    return-object v0
.end method

.method public final bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Lcom/yandex/div/data/EntityTemplate;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/DivImageTemplate;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/DivImageJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivImageTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivImageTemplate;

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
    check-cast p2, Lcom/yandex/div2/DivImageTemplate;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivImageJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivImageTemplate;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
