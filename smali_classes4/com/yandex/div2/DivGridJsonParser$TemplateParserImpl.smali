.class public final Lcom/yandex/div2/DivGridJsonParser$TemplateParserImpl;
.super Ljava/lang/Object;
.source "DivGridJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateParser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivGridJsonParser;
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
        "Lcom/yandex/div2/DivGridTemplate;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/div2/DivGridJsonParser$TemplateParserImpl;",
        "Lcom/yandex/div/serialization/TemplateParser;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivGridTemplate;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivGridJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivGridTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivGridTemplate;
    .locals 56
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivGridTemplate;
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
    new-instance v9, Lcom/yandex/div2/DivGridTemplate;

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v2, v0, Lcom/yandex/div2/DivGridTemplate;->a:Lcom/yandex/div/internal/template/Field;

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
    iget-object v12, v11, Lcom/yandex/div2/DivGridJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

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
    iget-object v2, v0, Lcom/yandex/div2/DivGridTemplate;->b:Lcom/yandex/div/internal/template/Field;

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
    iget-object v2, v0, Lcom/yandex/div2/DivGridTemplate;->c:Lcom/yandex/div/internal/template/Field;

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
    iget-object v2, v0, Lcom/yandex/div2/DivGridTemplate;->d:Lcom/yandex/div/internal/template/Field;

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
    sget-object v2, Lcom/yandex/div2/DivGridJsonParser;->i:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    iget-object v3, v0, Lcom/yandex/div2/DivGridTemplate;->e:Lcom/yandex/div/internal/template/Field;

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
    sget-object v2, Lcom/yandex/div2/DivGridJsonParser;->j:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 114
    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    iget-object v3, v0, Lcom/yandex/div2/DivGridTemplate;->f:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, v0, Lcom/yandex/div2/DivGridTemplate;->g:Lcom/yandex/div/internal/template/Field;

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
    sget-object v8, Lcom/yandex/div2/DivGridJsonParser;->n:Lcom/yandex/div2/b;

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
    iget-object v2, v0, Lcom/yandex/div2/DivGridTemplate;->h:Lcom/yandex/div/internal/template/Field;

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
    iget-object v2, v0, Lcom/yandex/div2/DivGridTemplate;->i:Lcom/yandex/div/internal/template/Field;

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
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->G1:Lkotlin/Lazy;

    .line 186
    .line 187
    const-string v3, "background"

    .line 188
    .line 189
    move-object/from16 v2, p3

    .line 190
    .line 191
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 192
    .line 193
    .line 194
    move-result-object v24

    .line 195
    if-eqz v0, :cond_9

    .line 196
    .line 197
    iget-object v2, v0, Lcom/yandex/div2/DivGridTemplate;->j:Lcom/yandex/div/internal/template/Field;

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
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->M1:Lkotlin/Lazy;

    .line 203
    .line 204
    const-string v3, "border"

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
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 213
    .line 214
    if-eqz v0, :cond_a

    .line 215
    .line 216
    iget-object v3, v0, Lcom/yandex/div2/DivGridTemplate;->k:Lcom/yandex/div/internal/template/Field;

    .line 217
    .line 218
    move-object v6, v3

    .line 219
    goto :goto_b

    .line 220
    :cond_a
    move-object v6, v10

    .line 221
    :goto_b
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lkotlin/jvm/functions/Function1;

    .line 222
    .line 223
    const-string v3, "capture_focus_on_action"

    .line 224
    .line 225
    move v5, v4

    .line 226
    move-object v4, v2

    .line 227
    move-object/from16 v2, p3

    .line 228
    .line 229
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 230
    .line 231
    .line 232
    move-result-object v26

    .line 233
    move v4, v5

    .line 234
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 235
    .line 236
    if-eqz v0, :cond_b

    .line 237
    .line 238
    iget-object v3, v0, Lcom/yandex/div2/DivGridTemplate;->l:Lcom/yandex/div/internal/template/Field;

    .line 239
    .line 240
    move-object v6, v3

    .line 241
    goto :goto_c

    .line 242
    :cond_b
    move-object v6, v10

    .line 243
    :goto_c
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 244
    .line 245
    sget-object v8, Lcom/yandex/div2/DivGridJsonParser;->o:Lcom/yandex/div2/b;

    .line 246
    .line 247
    const-string v3, "column_count"

    .line 248
    .line 249
    move v5, v4

    .line 250
    move-object v4, v2

    .line 251
    move-object/from16 v2, p3

    .line 252
    .line 253
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 254
    .line 255
    .line 256
    move-result-object v27

    .line 257
    move-object v2, v4

    .line 258
    move v4, v5

    .line 259
    if-eqz v0, :cond_c

    .line 260
    .line 261
    iget-object v3, v0, Lcom/yandex/div2/DivGridTemplate;->m:Lcom/yandex/div/internal/template/Field;

    .line 262
    .line 263
    move-object v6, v3

    .line 264
    goto :goto_d

    .line 265
    :cond_c
    move-object v6, v10

    .line 266
    :goto_d
    sget-object v8, Lcom/yandex/div2/DivGridJsonParser;->p:Lcom/yandex/div2/b;

    .line 267
    .line 268
    const-string v3, "column_span"

    .line 269
    .line 270
    move v5, v4

    .line 271
    move-object v4, v2

    .line 272
    move-object/from16 v2, p3

    .line 273
    .line 274
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 275
    .line 276
    .line 277
    move-result-object v28

    .line 278
    move-object v8, v4

    .line 279
    move v4, v5

    .line 280
    move-object/from16 v29, v7

    .line 281
    .line 282
    sget-object v2, Lcom/yandex/div2/DivGridJsonParser;->k:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 283
    .line 284
    if-eqz v0, :cond_d

    .line 285
    .line 286
    iget-object v3, v0, Lcom/yandex/div2/DivGridTemplate;->n:Lcom/yandex/div/internal/template/Field;

    .line 287
    .line 288
    move-object v6, v3

    .line 289
    goto :goto_e

    .line 290
    :cond_d
    move-object v6, v10

    .line 291
    :goto_e
    const-string v3, "content_alignment_horizontal"

    .line 292
    .line 293
    move v5, v4

    .line 294
    move-object/from16 v7, v19

    .line 295
    .line 296
    move-object v4, v2

    .line 297
    move-object/from16 v2, p3

    .line 298
    .line 299
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 300
    .line 301
    .line 302
    move-result-object v19

    .line 303
    move v4, v5

    .line 304
    sget-object v2, Lcom/yandex/div2/DivGridJsonParser;->l:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 305
    .line 306
    if-eqz v0, :cond_e

    .line 307
    .line 308
    iget-object v3, v0, Lcom/yandex/div2/DivGridTemplate;->o:Lcom/yandex/div/internal/template/Field;

    .line 309
    .line 310
    move-object v6, v3

    .line 311
    goto :goto_f

    .line 312
    :cond_e
    move-object v6, v10

    .line 313
    :goto_f
    const-string v3, "content_alignment_vertical"

    .line 314
    .line 315
    move v5, v4

    .line 316
    move-object/from16 v7, v21

    .line 317
    .line 318
    move-object v4, v2

    .line 319
    move-object/from16 v2, p3

    .line 320
    .line 321
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 322
    .line 323
    .line 324
    move-result-object v21

    .line 325
    move v4, v5

    .line 326
    if-eqz v0, :cond_f

    .line 327
    .line 328
    iget-object v2, v0, Lcom/yandex/div2/DivGridTemplate;->p:Lcom/yandex/div/internal/template/Field;

    .line 329
    .line 330
    move-object v5, v2

    .line 331
    goto :goto_10

    .line 332
    :cond_f
    move-object v5, v10

    .line 333
    :goto_10
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->R2:Lkotlin/Lazy;

    .line 334
    .line 335
    const-string v3, "disappear_actions"

    .line 336
    .line 337
    move-object/from16 v2, p3

    .line 338
    .line 339
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 340
    .line 341
    .line 342
    move-result-object v30

    .line 343
    if-eqz v0, :cond_10

    .line 344
    .line 345
    iget-object v2, v0, Lcom/yandex/div2/DivGridTemplate;->q:Lcom/yandex/div/internal/template/Field;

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
    const-string v3, "doubletap_actions"

    .line 351
    .line 352
    move-object/from16 v2, p3

    .line 353
    .line 354
    move-object/from16 v6, v17

    .line 355
    .line 356
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 357
    .line 358
    .line 359
    move-result-object v17

    .line 360
    move-object v7, v6

    .line 361
    if-eqz v0, :cond_11

    .line 362
    .line 363
    iget-object v2, v0, Lcom/yandex/div2/DivGridTemplate;->r:Lcom/yandex/div/internal/template/Field;

    .line 364
    .line 365
    move-object v5, v2

    .line 366
    goto :goto_12

    .line 367
    :cond_11
    move-object v5, v10

    .line 368
    :goto_12
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->d3:Lkotlin/Lazy;

    .line 369
    .line 370
    const-string v3, "extensions"

    .line 371
    .line 372
    move-object/from16 v2, p3

    .line 373
    .line 374
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 375
    .line 376
    .line 377
    move-result-object v31

    .line 378
    if-eqz v0, :cond_12

    .line 379
    .line 380
    iget-object v2, v0, Lcom/yandex/div2/DivGridTemplate;->s:Lcom/yandex/div/internal/template/Field;

    .line 381
    .line 382
    move-object v5, v2

    .line 383
    goto :goto_13

    .line 384
    :cond_12
    move-object v5, v10

    .line 385
    :goto_13
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->B3:Lkotlin/Lazy;

    .line 386
    .line 387
    const-string v3, "focus"

    .line 388
    .line 389
    move-object/from16 v2, p3

    .line 390
    .line 391
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 392
    .line 393
    .line 394
    move-result-object v32

    .line 395
    if-eqz v0, :cond_13

    .line 396
    .line 397
    iget-object v2, v0, Lcom/yandex/div2/DivGridTemplate;->t:Lcom/yandex/div/internal/template/Field;

    .line 398
    .line 399
    move-object v5, v2

    .line 400
    goto :goto_14

    .line 401
    :cond_13
    move-object v5, v10

    .line 402
    :goto_14
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->K3:Lkotlin/Lazy;

    .line 403
    .line 404
    const-string v3, "functions"

    .line 405
    .line 406
    move-object/from16 v2, p3

    .line 407
    .line 408
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 409
    .line 410
    .line 411
    move-result-object v33

    .line 412
    if-eqz v0, :cond_14

    .line 413
    .line 414
    iget-object v2, v0, Lcom/yandex/div2/DivGridTemplate;->u:Lcom/yandex/div/internal/template/Field;

    .line 415
    .line 416
    move-object v5, v2

    .line 417
    goto :goto_15

    .line 418
    :cond_14
    move-object v5, v10

    .line 419
    :goto_15
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->c7:Lkotlin/Lazy;

    .line 420
    .line 421
    const-string v3, "height"

    .line 422
    .line 423
    move-object/from16 v2, p3

    .line 424
    .line 425
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 426
    .line 427
    .line 428
    move-result-object v34

    .line 429
    move-object/from16 v35, v6

    .line 430
    .line 431
    if-eqz v0, :cond_15

    .line 432
    .line 433
    iget-object v2, v0, Lcom/yandex/div2/DivGridTemplate;->v:Lcom/yandex/div/internal/template/Field;

    .line 434
    .line 435
    move-object v5, v2

    .line 436
    goto :goto_16

    .line 437
    :cond_15
    move-object v5, v10

    .line 438
    :goto_16
    const-string v3, "hover_end_actions"

    .line 439
    .line 440
    move-object/from16 v2, p3

    .line 441
    .line 442
    move-object v6, v7

    .line 443
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 444
    .line 445
    .line 446
    move-result-object v36

    .line 447
    if-eqz v0, :cond_16

    .line 448
    .line 449
    iget-object v2, v0, Lcom/yandex/div2/DivGridTemplate;->w:Lcom/yandex/div/internal/template/Field;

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
    const-string v3, "hover_start_actions"

    .line 455
    .line 456
    move-object/from16 v2, p3

    .line 457
    .line 458
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 459
    .line 460
    .line 461
    move-result-object v37

    .line 462
    move-object v7, v6

    .line 463
    if-eqz v0, :cond_17

    .line 464
    .line 465
    iget-object v2, v0, Lcom/yandex/div2/DivGridTemplate;->x:Lcom/yandex/div/internal/template/Field;

    .line 466
    .line 467
    goto :goto_18

    .line 468
    :cond_17
    move-object v2, v10

    .line 469
    :goto_18
    const-string v3, "id"

    .line 470
    .line 471
    move-object/from16 v5, p3

    .line 472
    .line 473
    invoke-static {v1, v5, v3, v4, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 474
    .line 475
    .line 476
    move-result-object v38

    .line 477
    if-eqz v0, :cond_18

    .line 478
    .line 479
    iget-object v2, v0, Lcom/yandex/div2/DivGridTemplate;->y:Lcom/yandex/div/internal/template/Field;

    .line 480
    .line 481
    goto :goto_19

    .line 482
    :cond_18
    move-object v2, v10

    .line 483
    :goto_19
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->E9:Lkotlin/Lazy;

    .line 484
    .line 485
    const-string v3, "items"

    .line 486
    .line 487
    move-object/from16 v55, v5

    .line 488
    .line 489
    move-object v5, v2

    .line 490
    move-object/from16 v2, v55

    .line 491
    .line 492
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 493
    .line 494
    .line 495
    move-result-object v39

    .line 496
    if-eqz v0, :cond_19

    .line 497
    .line 498
    iget-object v2, v0, Lcom/yandex/div2/DivGridTemplate;->z:Lcom/yandex/div/internal/template/Field;

    .line 499
    .line 500
    move-object v5, v2

    .line 501
    goto :goto_1a

    .line 502
    :cond_19
    move-object v5, v10

    .line 503
    :goto_1a
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->P4:Lkotlin/Lazy;

    .line 504
    .line 505
    const-string v3, "layout_provider"

    .line 506
    .line 507
    move-object/from16 v2, p3

    .line 508
    .line 509
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 510
    .line 511
    .line 512
    move-result-object v40

    .line 513
    if-eqz v0, :cond_1a

    .line 514
    .line 515
    iget-object v2, v0, Lcom/yandex/div2/DivGridTemplate;->A:Lcom/yandex/div/internal/template/Field;

    .line 516
    .line 517
    move-object v5, v2

    .line 518
    goto :goto_1b

    .line 519
    :cond_1a
    move-object v5, v10

    .line 520
    :goto_1b
    const-string v3, "longtap_actions"

    .line 521
    .line 522
    move-object/from16 v2, p3

    .line 523
    .line 524
    move-object v6, v7

    .line 525
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 526
    .line 527
    .line 528
    move-result-object v41

    .line 529
    if-eqz v0, :cond_1b

    .line 530
    .line 531
    iget-object v2, v0, Lcom/yandex/div2/DivGridTemplate;->B:Lcom/yandex/div/internal/template/Field;

    .line 532
    .line 533
    move-object v5, v2

    .line 534
    goto :goto_1c

    .line 535
    :cond_1b
    move-object v5, v10

    .line 536
    :goto_1c
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->a3:Lkotlin/Lazy;

    .line 537
    .line 538
    const-string v3, "margins"

    .line 539
    .line 540
    move-object/from16 v2, p3

    .line 541
    .line 542
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 543
    .line 544
    .line 545
    move-result-object v42

    .line 546
    if-eqz v0, :cond_1c

    .line 547
    .line 548
    iget-object v2, v0, Lcom/yandex/div2/DivGridTemplate;->C:Lcom/yandex/div/internal/template/Field;

    .line 549
    .line 550
    move-object v5, v2

    .line 551
    goto :goto_1d

    .line 552
    :cond_1c
    move-object v5, v10

    .line 553
    :goto_1d
    const-string v3, "paddings"

    .line 554
    .line 555
    move-object/from16 v2, p3

    .line 556
    .line 557
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 558
    .line 559
    .line 560
    move-result-object v43

    .line 561
    if-eqz v0, :cond_1d

    .line 562
    .line 563
    iget-object v2, v0, Lcom/yandex/div2/DivGridTemplate;->D:Lcom/yandex/div/internal/template/Field;

    .line 564
    .line 565
    move-object v5, v2

    .line 566
    goto :goto_1e

    .line 567
    :cond_1d
    move-object v5, v10

    .line 568
    :goto_1e
    const-string v3, "press_end_actions"

    .line 569
    .line 570
    move-object/from16 v2, p3

    .line 571
    .line 572
    move-object v6, v7

    .line 573
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 574
    .line 575
    .line 576
    move-result-object v44

    .line 577
    if-eqz v0, :cond_1e

    .line 578
    .line 579
    iget-object v2, v0, Lcom/yandex/div2/DivGridTemplate;->E:Lcom/yandex/div/internal/template/Field;

    .line 580
    .line 581
    move-object v5, v2

    .line 582
    goto :goto_1f

    .line 583
    :cond_1e
    move-object v5, v10

    .line 584
    :goto_1f
    const-string v3, "press_start_actions"

    .line 585
    .line 586
    move-object/from16 v2, p3

    .line 587
    .line 588
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 589
    .line 590
    .line 591
    move-result-object v45

    .line 592
    move-object/from16 v46, v6

    .line 593
    .line 594
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 595
    .line 596
    if-eqz v0, :cond_1f

    .line 597
    .line 598
    iget-object v3, v0, Lcom/yandex/div2/DivGridTemplate;->F:Lcom/yandex/div/internal/template/Field;

    .line 599
    .line 600
    move-object v6, v3

    .line 601
    goto :goto_20

    .line 602
    :cond_1f
    move-object v6, v10

    .line 603
    :goto_20
    const-string v3, "reuse_id"

    .line 604
    .line 605
    move v5, v4

    .line 606
    move-object v4, v2

    .line 607
    move-object/from16 v2, p3

    .line 608
    .line 609
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 610
    .line 611
    .line 612
    move-result-object v47

    .line 613
    move v4, v5

    .line 614
    if-eqz v0, :cond_20

    .line 615
    .line 616
    iget-object v2, v0, Lcom/yandex/div2/DivGridTemplate;->G:Lcom/yandex/div/internal/template/Field;

    .line 617
    .line 618
    move-object v6, v2

    .line 619
    :goto_21
    move-object v2, v8

    .line 620
    goto :goto_22

    .line 621
    :cond_20
    move-object v6, v10

    .line 622
    goto :goto_21

    .line 623
    :goto_22
    sget-object v8, Lcom/yandex/div2/DivGridJsonParser;->q:Lcom/yandex/div2/b;

    .line 624
    .line 625
    const-string v3, "row_span"

    .line 626
    .line 627
    move v5, v4

    .line 628
    move-object/from16 v7, v29

    .line 629
    .line 630
    move-object v4, v2

    .line 631
    move-object/from16 v2, p3

    .line 632
    .line 633
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 634
    .line 635
    .line 636
    move-result-object v8

    .line 637
    move v4, v5

    .line 638
    if-eqz v0, :cond_21

    .line 639
    .line 640
    iget-object v2, v0, Lcom/yandex/div2/DivGridTemplate;->H:Lcom/yandex/div/internal/template/Field;

    .line 641
    .line 642
    move-object v5, v2

    .line 643
    goto :goto_23

    .line 644
    :cond_21
    move-object v5, v10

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
    move-result-object v29

    .line 655
    if-eqz v0, :cond_22

    .line 656
    .line 657
    iget-object v2, v0, Lcom/yandex/div2/DivGridTemplate;->I:Lcom/yandex/div/internal/template/Field;

    .line 658
    .line 659
    move-object v5, v2

    .line 660
    goto :goto_24

    .line 661
    :cond_22
    move-object v5, v10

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
    move-result-object v46

    .line 672
    if-eqz v0, :cond_23

    .line 673
    .line 674
    iget-object v2, v0, Lcom/yandex/div2/DivGridTemplate;->J:Lcom/yandex/div/internal/template/Field;

    .line 675
    .line 676
    move-object v5, v2

    .line 677
    goto :goto_25

    .line 678
    :cond_23
    move-object v5, v10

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
    iget-object v2, v0, Lcom/yandex/div2/DivGridTemplate;->K:Lcom/yandex/div/internal/template/Field;

    .line 692
    .line 693
    move-object v5, v2

    .line 694
    goto :goto_26

    .line 695
    :cond_24
    move-object v5, v10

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
    iget-object v2, v0, Lcom/yandex/div2/DivGridTemplate;->L:Lcom/yandex/div/internal/template/Field;

    .line 709
    .line 710
    move-object v5, v2

    .line 711
    goto :goto_27

    .line 712
    :cond_25
    move-object v5, v10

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
    iget-object v2, v0, Lcom/yandex/div2/DivGridTemplate;->M:Lcom/yandex/div/internal/template/Field;

    .line 726
    .line 727
    move-object v5, v2

    .line 728
    goto :goto_28

    .line 729
    :cond_26
    move-object v5, v10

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
    iget-object v2, v0, Lcom/yandex/div2/DivGridTemplate;->N:Lcom/yandex/div/internal/template/Field;

    .line 741
    .line 742
    move-object v5, v2

    .line 743
    goto :goto_29

    .line 744
    :cond_27
    move-object v5, v10

    .line 745
    :goto_29
    sget-object v6, Lcom/yandex/div2/DivTransitionTrigger;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 746
    .line 747
    sget-object v7, Lcom/yandex/div2/DivGridJsonParser;->r:Lcom/yandex/div/internal/parser/a;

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
    move-object/from16 v2, p3

    .line 757
    .line 758
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ListValidator;)Lcom/yandex/div/internal/template/Field;

    .line 759
    .line 760
    .line 761
    move-result-object v52

    .line 762
    if-eqz v0, :cond_28

    .line 763
    .line 764
    iget-object v2, v0, Lcom/yandex/div2/DivGridTemplate;->O:Lcom/yandex/div/internal/template/Field;

    .line 765
    .line 766
    move-object v5, v2

    .line 767
    goto :goto_2a

    .line 768
    :cond_28
    move-object v5, v10

    .line 769
    :goto_2a
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->g9:Lkotlin/Lazy;

    .line 770
    .line 771
    const-string v3, "variable_triggers"

    .line 772
    .line 773
    move-object/from16 v2, p3

    .line 774
    .line 775
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 776
    .line 777
    .line 778
    move-result-object v53

    .line 779
    if-eqz v0, :cond_29

    .line 780
    .line 781
    iget-object v2, v0, Lcom/yandex/div2/DivGridTemplate;->P:Lcom/yandex/div/internal/template/Field;

    .line 782
    .line 783
    move-object v5, v2

    .line 784
    goto :goto_2b

    .line 785
    :cond_29
    move-object v5, v10

    .line 786
    :goto_2b
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->m9:Lkotlin/Lazy;

    .line 787
    .line 788
    const-string v3, "variables"

    .line 789
    .line 790
    move-object/from16 v2, p3

    .line 791
    .line 792
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 793
    .line 794
    .line 795
    move-result-object v54

    .line 796
    sget-object v2, Lcom/yandex/div2/DivGridJsonParser;->m:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 797
    .line 798
    if-eqz v0, :cond_2a

    .line 799
    .line 800
    iget-object v3, v0, Lcom/yandex/div2/DivGridTemplate;->Q:Lcom/yandex/div/internal/template/Field;

    .line 801
    .line 802
    move-object v6, v3

    .line 803
    goto :goto_2c

    .line 804
    :cond_2a
    move-object v6, v10

    .line 805
    :goto_2c
    sget-object v7, Lcom/yandex/div2/DivVisibility;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 806
    .line 807
    const-string v3, "visibility"

    .line 808
    .line 809
    move v5, v4

    .line 810
    move-object v4, v2

    .line 811
    move-object/from16 v2, p3

    .line 812
    .line 813
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 814
    .line 815
    .line 816
    move-result-object v7

    .line 817
    move v4, v5

    .line 818
    if-eqz v0, :cond_2b

    .line 819
    .line 820
    iget-object v2, v0, Lcom/yandex/div2/DivGridTemplate;->R:Lcom/yandex/div/internal/template/Field;

    .line 821
    .line 822
    move-object v5, v2

    .line 823
    goto :goto_2d

    .line 824
    :cond_2b
    move-object v5, v10

    .line 825
    :goto_2d
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->y9:Lkotlin/Lazy;

    .line 826
    .line 827
    const-string v3, "visibility_action"

    .line 828
    .line 829
    move-object/from16 v2, p3

    .line 830
    .line 831
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 832
    .line 833
    .line 834
    move-result-object v12

    .line 835
    if-eqz v0, :cond_2c

    .line 836
    .line 837
    iget-object v2, v0, Lcom/yandex/div2/DivGridTemplate;->S:Lcom/yandex/div/internal/template/Field;

    .line 838
    .line 839
    move-object v5, v2

    .line 840
    goto :goto_2e

    .line 841
    :cond_2c
    move-object v5, v10

    .line 842
    :goto_2e
    const-string v3, "visibility_actions"

    .line 843
    .line 844
    move-object/from16 v2, p3

    .line 845
    .line 846
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 847
    .line 848
    .line 849
    move-result-object v6

    .line 850
    if-eqz v0, :cond_2d

    .line 851
    .line 852
    iget-object v10, v0, Lcom/yandex/div2/DivGridTemplate;->T:Lcom/yandex/div/internal/template/Field;

    .line 853
    .line 854
    :cond_2d
    const-string v2, "width"

    .line 855
    .line 856
    move-object v0, v1

    .line 857
    move v3, v4

    .line 858
    move-object v4, v10

    .line 859
    move-object/from16 v5, v35

    .line 860
    .line 861
    move-object/from16 v1, p3

    .line 862
    .line 863
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    move-object/from16 v5, v48

    .line 868
    .line 869
    move-object/from16 v48, v7

    .line 870
    .line 871
    move-object v7, v14

    .line 872
    move-object/from16 v14, v24

    .line 873
    .line 874
    move-object/from16 v24, v32

    .line 875
    .line 876
    move-object/from16 v32, v41

    .line 877
    .line 878
    move-object/from16 v41, v5

    .line 879
    .line 880
    move-object v5, v9

    .line 881
    move-object/from16 v9, v16

    .line 882
    .line 883
    move-object/from16 v10, v18

    .line 884
    .line 885
    move-object/from16 v11, v20

    .line 886
    .line 887
    move-object/from16 v20, v21

    .line 888
    .line 889
    move-object/from16 v16, v26

    .line 890
    .line 891
    move-object/from16 v18, v28

    .line 892
    .line 893
    move-object/from16 v21, v30

    .line 894
    .line 895
    move-object/from16 v26, v34

    .line 896
    .line 897
    move-object/from16 v28, v37

    .line 898
    .line 899
    move-object/from16 v30, v39

    .line 900
    .line 901
    move-object/from16 v34, v43

    .line 902
    .line 903
    move-object/from16 v35, v44

    .line 904
    .line 905
    move-object/from16 v37, v47

    .line 906
    .line 907
    move-object/from16 v43, v50

    .line 908
    .line 909
    move-object/from16 v44, v51

    .line 910
    .line 911
    move-object/from16 v47, v54

    .line 912
    .line 913
    move-object/from16 v51, v0

    .line 914
    .line 915
    move-object/from16 v50, v6

    .line 916
    .line 917
    move-object v6, v13

    .line 918
    move-object/from16 v13, v23

    .line 919
    .line 920
    move-object/from16 v39, v29

    .line 921
    .line 922
    move-object/from16 v23, v31

    .line 923
    .line 924
    move-object/from16 v29, v38

    .line 925
    .line 926
    move-object/from16 v31, v40

    .line 927
    .line 928
    move-object/from16 v40, v46

    .line 929
    .line 930
    move-object/from16 v46, v53

    .line 931
    .line 932
    move-object/from16 v38, v8

    .line 933
    .line 934
    move-object v8, v15

    .line 935
    move-object/from16 v15, v25

    .line 936
    .line 937
    move-object/from16 v25, v33

    .line 938
    .line 939
    move-object/from16 v33, v42

    .line 940
    .line 941
    move-object/from16 v42, v49

    .line 942
    .line 943
    move-object/from16 v49, v12

    .line 944
    .line 945
    move-object/from16 v12, v22

    .line 946
    .line 947
    move-object/from16 v22, v17

    .line 948
    .line 949
    move-object/from16 v17, v27

    .line 950
    .line 951
    move-object/from16 v27, v36

    .line 952
    .line 953
    move-object/from16 v36, v45

    .line 954
    .line 955
    move-object/from16 v45, v52

    .line 956
    .line 957
    invoke-direct/range {v5 .. v51}, Lcom/yandex/div2/DivGridTemplate;-><init>(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;)V

    .line 958
    .line 959
    .line 960
    return-object v5
.end method

.method public final b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivGridTemplate;)Lorg/json/JSONObject;
    .locals 7
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivGridTemplate;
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
    iget-object v1, p2, Lcom/yandex/div2/DivGridTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yandex/div2/DivGridJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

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
    iget-object v4, p2, Lcom/yandex/div2/DivGridTemplate;->b:Lcom/yandex/div/internal/template/Field;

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
    iget-object v4, p2, Lcom/yandex/div2/DivGridTemplate;->c:Lcom/yandex/div/internal/template/Field;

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
    iget-object v4, p2, Lcom/yandex/div2/DivGridTemplate;->d:Lcom/yandex/div/internal/template/Field;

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
    iget-object v4, p2, Lcom/yandex/div2/DivGridTemplate;->e:Lcom/yandex/div/internal/template/Field;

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
    iget-object v5, p2, Lcom/yandex/div2/DivGridTemplate;->f:Lcom/yandex/div/internal/template/Field;

    .line 58
    .line 59
    invoke-static {p1, v0, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 60
    .line 61
    .line 62
    const-string v4, "alpha"

    .line 63
    .line 64
    iget-object v5, p2, Lcom/yandex/div2/DivGridTemplate;->g:Lcom/yandex/div/internal/template/Field;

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
    iget-object v6, p2, Lcom/yandex/div2/DivGridTemplate;->h:Lcom/yandex/div/internal/template/Field;

    .line 74
    .line 75
    invoke-static {p1, v0, v5, v6, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 76
    .line 77
    .line 78
    iget-object v4, v2, Lcom/yandex/div2/JsonParserComponent;->G1:Lkotlin/Lazy;

    .line 79
    .line 80
    const-string v5, "background"

    .line 81
    .line 82
    iget-object v6, p2, Lcom/yandex/div2/DivGridTemplate;->i:Lcom/yandex/div/internal/template/Field;

    .line 83
    .line 84
    invoke-static {p1, v0, v5, v6, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 85
    .line 86
    .line 87
    iget-object v4, v2, Lcom/yandex/div2/JsonParserComponent;->M1:Lkotlin/Lazy;

    .line 88
    .line 89
    const-string v5, "border"

    .line 90
    .line 91
    iget-object v6, p2, Lcom/yandex/div2/DivGridTemplate;->j:Lcom/yandex/div/internal/template/Field;

    .line 92
    .line 93
    invoke-static {p1, v0, v5, v6, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 94
    .line 95
    .line 96
    const-string v4, "capture_focus_on_action"

    .line 97
    .line 98
    iget-object v5, p2, Lcom/yandex/div2/DivGridTemplate;->k:Lcom/yandex/div/internal/template/Field;

    .line 99
    .line 100
    invoke-static {p1, v0, v4, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 101
    .line 102
    .line 103
    const-string v4, "column_count"

    .line 104
    .line 105
    iget-object v5, p2, Lcom/yandex/div2/DivGridTemplate;->l:Lcom/yandex/div/internal/template/Field;

    .line 106
    .line 107
    invoke-static {p1, v0, v4, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 108
    .line 109
    .line 110
    const-string v4, "column_span"

    .line 111
    .line 112
    iget-object v5, p2, Lcom/yandex/div2/DivGridTemplate;->m:Lcom/yandex/div/internal/template/Field;

    .line 113
    .line 114
    invoke-static {p1, v0, v4, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 115
    .line 116
    .line 117
    const-string v4, "content_alignment_horizontal"

    .line 118
    .line 119
    iget-object v5, p2, Lcom/yandex/div2/DivGridTemplate;->n:Lcom/yandex/div/internal/template/Field;

    .line 120
    .line 121
    invoke-static {p1, v0, v4, v5, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 122
    .line 123
    .line 124
    const-string v1, "content_alignment_vertical"

    .line 125
    .line 126
    iget-object v4, p2, Lcom/yandex/div2/DivGridTemplate;->o:Lcom/yandex/div/internal/template/Field;

    .line 127
    .line 128
    invoke-static {p1, v0, v1, v4, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->R2:Lkotlin/Lazy;

    .line 132
    .line 133
    const-string v3, "disappear_actions"

    .line 134
    .line 135
    iget-object v4, p2, Lcom/yandex/div2/DivGridTemplate;->p:Lcom/yandex/div/internal/template/Field;

    .line 136
    .line 137
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 138
    .line 139
    .line 140
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 141
    .line 142
    const-string v3, "doubletap_actions"

    .line 143
    .line 144
    iget-object v4, p2, Lcom/yandex/div2/DivGridTemplate;->q:Lcom/yandex/div/internal/template/Field;

    .line 145
    .line 146
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 147
    .line 148
    .line 149
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->d3:Lkotlin/Lazy;

    .line 150
    .line 151
    const-string v3, "extensions"

    .line 152
    .line 153
    iget-object v4, p2, Lcom/yandex/div2/DivGridTemplate;->r:Lcom/yandex/div/internal/template/Field;

    .line 154
    .line 155
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 156
    .line 157
    .line 158
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->B3:Lkotlin/Lazy;

    .line 159
    .line 160
    const-string v3, "focus"

    .line 161
    .line 162
    iget-object v4, p2, Lcom/yandex/div2/DivGridTemplate;->s:Lcom/yandex/div/internal/template/Field;

    .line 163
    .line 164
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 165
    .line 166
    .line 167
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->K3:Lkotlin/Lazy;

    .line 168
    .line 169
    const-string v3, "functions"

    .line 170
    .line 171
    iget-object v4, p2, Lcom/yandex/div2/DivGridTemplate;->t:Lcom/yandex/div/internal/template/Field;

    .line 172
    .line 173
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 174
    .line 175
    .line 176
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->c7:Lkotlin/Lazy;

    .line 177
    .line 178
    const-string v3, "height"

    .line 179
    .line 180
    iget-object v4, p2, Lcom/yandex/div2/DivGridTemplate;->u:Lcom/yandex/div/internal/template/Field;

    .line 181
    .line 182
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 183
    .line 184
    .line 185
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 186
    .line 187
    const-string v3, "hover_end_actions"

    .line 188
    .line 189
    iget-object v4, p2, Lcom/yandex/div2/DivGridTemplate;->v:Lcom/yandex/div/internal/template/Field;

    .line 190
    .line 191
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 192
    .line 193
    .line 194
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 195
    .line 196
    const-string v3, "hover_start_actions"

    .line 197
    .line 198
    iget-object v4, p2, Lcom/yandex/div2/DivGridTemplate;->w:Lcom/yandex/div/internal/template/Field;

    .line 199
    .line 200
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 201
    .line 202
    .line 203
    const-string v1, "id"

    .line 204
    .line 205
    iget-object v3, p2, Lcom/yandex/div2/DivGridTemplate;->x:Lcom/yandex/div/internal/template/Field;

    .line 206
    .line 207
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 208
    .line 209
    .line 210
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->E9:Lkotlin/Lazy;

    .line 211
    .line 212
    const-string v3, "items"

    .line 213
    .line 214
    iget-object v4, p2, Lcom/yandex/div2/DivGridTemplate;->y:Lcom/yandex/div/internal/template/Field;

    .line 215
    .line 216
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 217
    .line 218
    .line 219
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->P4:Lkotlin/Lazy;

    .line 220
    .line 221
    const-string v3, "layout_provider"

    .line 222
    .line 223
    iget-object v4, p2, Lcom/yandex/div2/DivGridTemplate;->z:Lcom/yandex/div/internal/template/Field;

    .line 224
    .line 225
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 226
    .line 227
    .line 228
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 229
    .line 230
    const-string v3, "longtap_actions"

    .line 231
    .line 232
    iget-object v4, p2, Lcom/yandex/div2/DivGridTemplate;->A:Lcom/yandex/div/internal/template/Field;

    .line 233
    .line 234
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 235
    .line 236
    .line 237
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->a3:Lkotlin/Lazy;

    .line 238
    .line 239
    const-string v3, "margins"

    .line 240
    .line 241
    iget-object v4, p2, Lcom/yandex/div2/DivGridTemplate;->B:Lcom/yandex/div/internal/template/Field;

    .line 242
    .line 243
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 244
    .line 245
    .line 246
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->a3:Lkotlin/Lazy;

    .line 247
    .line 248
    const-string v3, "paddings"

    .line 249
    .line 250
    iget-object v4, p2, Lcom/yandex/div2/DivGridTemplate;->C:Lcom/yandex/div/internal/template/Field;

    .line 251
    .line 252
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 253
    .line 254
    .line 255
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 256
    .line 257
    const-string v3, "press_end_actions"

    .line 258
    .line 259
    iget-object v4, p2, Lcom/yandex/div2/DivGridTemplate;->D:Lcom/yandex/div/internal/template/Field;

    .line 260
    .line 261
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 262
    .line 263
    .line 264
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 265
    .line 266
    const-string v3, "press_start_actions"

    .line 267
    .line 268
    iget-object v4, p2, Lcom/yandex/div2/DivGridTemplate;->E:Lcom/yandex/div/internal/template/Field;

    .line 269
    .line 270
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 271
    .line 272
    .line 273
    const-string v1, "reuse_id"

    .line 274
    .line 275
    iget-object v3, p2, Lcom/yandex/div2/DivGridTemplate;->F:Lcom/yandex/div/internal/template/Field;

    .line 276
    .line 277
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 278
    .line 279
    .line 280
    const-string v1, "row_span"

    .line 281
    .line 282
    iget-object v3, p2, Lcom/yandex/div2/DivGridTemplate;->G:Lcom/yandex/div/internal/template/Field;

    .line 283
    .line 284
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 285
    .line 286
    .line 287
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 288
    .line 289
    const-string v3, "selected_actions"

    .line 290
    .line 291
    iget-object v4, p2, Lcom/yandex/div2/DivGridTemplate;->H:Lcom/yandex/div/internal/template/Field;

    .line 292
    .line 293
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 294
    .line 295
    .line 296
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->a9:Lkotlin/Lazy;

    .line 297
    .line 298
    const-string v3, "tooltips"

    .line 299
    .line 300
    iget-object v4, p2, Lcom/yandex/div2/DivGridTemplate;->I:Lcom/yandex/div/internal/template/Field;

    .line 301
    .line 302
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 303
    .line 304
    .line 305
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->d9:Lkotlin/Lazy;

    .line 306
    .line 307
    const-string v3, "transform"

    .line 308
    .line 309
    iget-object v4, p2, Lcom/yandex/div2/DivGridTemplate;->J:Lcom/yandex/div/internal/template/Field;

    .line 310
    .line 311
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 312
    .line 313
    .line 314
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->V1:Lkotlin/Lazy;

    .line 315
    .line 316
    const-string v3, "transition_change"

    .line 317
    .line 318
    iget-object v4, p2, Lcom/yandex/div2/DivGridTemplate;->K:Lcom/yandex/div/internal/template/Field;

    .line 319
    .line 320
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 321
    .line 322
    .line 323
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->A1:Lkotlin/Lazy;

    .line 324
    .line 325
    const-string v3, "transition_in"

    .line 326
    .line 327
    iget-object v4, p2, Lcom/yandex/div2/DivGridTemplate;->L:Lcom/yandex/div/internal/template/Field;

    .line 328
    .line 329
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 330
    .line 331
    .line 332
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->A1:Lkotlin/Lazy;

    .line 333
    .line 334
    const-string v3, "transition_out"

    .line 335
    .line 336
    iget-object v4, p2, Lcom/yandex/div2/DivGridTemplate;->M:Lcom/yandex/div/internal/template/Field;

    .line 337
    .line 338
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 339
    .line 340
    .line 341
    iget-object v1, p2, Lcom/yandex/div2/DivGridTemplate;->N:Lcom/yandex/div/internal/template/Field;

    .line 342
    .line 343
    sget-object v3, Lcom/yandex/div2/DivTransitionTrigger;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 344
    .line 345
    const-string v4, "transition_triggers"

    .line 346
    .line 347
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 348
    .line 349
    .line 350
    const-string v1, "type"

    .line 351
    .line 352
    const-string v3, "grid"

    .line 353
    .line 354
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->g9:Lkotlin/Lazy;

    .line 358
    .line 359
    const-string v3, "variable_triggers"

    .line 360
    .line 361
    iget-object v4, p2, Lcom/yandex/div2/DivGridTemplate;->O:Lcom/yandex/div/internal/template/Field;

    .line 362
    .line 363
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 364
    .line 365
    .line 366
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->m9:Lkotlin/Lazy;

    .line 367
    .line 368
    const-string v3, "variables"

    .line 369
    .line 370
    iget-object v4, p2, Lcom/yandex/div2/DivGridTemplate;->P:Lcom/yandex/div/internal/template/Field;

    .line 371
    .line 372
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 373
    .line 374
    .line 375
    iget-object v1, p2, Lcom/yandex/div2/DivGridTemplate;->Q:Lcom/yandex/div/internal/template/Field;

    .line 376
    .line 377
    sget-object v3, Lcom/yandex/div2/DivVisibility;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 378
    .line 379
    const-string v4, "visibility"

    .line 380
    .line 381
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 382
    .line 383
    .line 384
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->y9:Lkotlin/Lazy;

    .line 385
    .line 386
    const-string v3, "visibility_action"

    .line 387
    .line 388
    iget-object v4, p2, Lcom/yandex/div2/DivGridTemplate;->R:Lcom/yandex/div/internal/template/Field;

    .line 389
    .line 390
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 391
    .line 392
    .line 393
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->y9:Lkotlin/Lazy;

    .line 394
    .line 395
    const-string v3, "visibility_actions"

    .line 396
    .line 397
    iget-object v4, p2, Lcom/yandex/div2/DivGridTemplate;->S:Lcom/yandex/div/internal/template/Field;

    .line 398
    .line 399
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 400
    .line 401
    .line 402
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->c7:Lkotlin/Lazy;

    .line 403
    .line 404
    const-string v2, "width"

    .line 405
    .line 406
    iget-object p2, p2, Lcom/yandex/div2/DivGridTemplate;->T:Lcom/yandex/div/internal/template/Field;

    .line 407
    .line 408
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 409
    .line 410
    .line 411
    return-object v0
.end method

.method public final bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Lcom/yandex/div/data/EntityTemplate;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/DivGridTemplate;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/DivGridJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivGridTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivGridTemplate;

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
    check-cast p2, Lcom/yandex/div2/DivGridTemplate;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivGridJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivGridTemplate;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
