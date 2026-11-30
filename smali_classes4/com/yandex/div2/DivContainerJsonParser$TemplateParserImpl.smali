.class public final Lcom/yandex/div2/DivContainerJsonParser$TemplateParserImpl;
.super Ljava/lang/Object;
.source "DivContainerJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateParser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivContainerJsonParser;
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
        "Lcom/yandex/div2/DivContainerTemplate;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/div2/DivContainerJsonParser$TemplateParserImpl;",
        "Lcom/yandex/div/serialization/TemplateParser;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivContainerTemplate;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivContainerJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivContainerTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivContainerTemplate;
    .locals 64
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivContainerTemplate;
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
    new-instance v9, Lcom/yandex/div2/DivContainerTemplate;

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v2, v0, Lcom/yandex/div2/DivContainerTemplate;->a:Lcom/yandex/div/internal/template/Field;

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
    iget-object v12, v11, Lcom/yandex/div2/DivContainerJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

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
    iget-object v2, v0, Lcom/yandex/div2/DivContainerTemplate;->b:Lcom/yandex/div/internal/template/Field;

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
    iget-object v2, v0, Lcom/yandex/div2/DivContainerTemplate;->c:Lcom/yandex/div/internal/template/Field;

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
    iget-object v2, v0, Lcom/yandex/div2/DivContainerTemplate;->d:Lcom/yandex/div/internal/template/Field;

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
    sget-object v2, Lcom/yandex/div2/DivContainerJsonParser;->n:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    iget-object v3, v0, Lcom/yandex/div2/DivContainerTemplate;->e:Lcom/yandex/div/internal/template/Field;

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
    sget-object v2, Lcom/yandex/div2/DivContainerJsonParser;->o:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 112
    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    iget-object v3, v0, Lcom/yandex/div2/DivContainerTemplate;->f:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, v0, Lcom/yandex/div2/DivContainerTemplate;->g:Lcom/yandex/div/internal/template/Field;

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
    sget-object v8, Lcom/yandex/div2/DivContainerJsonParser;->u:Lcom/yandex/div2/a;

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
    iget-object v2, v0, Lcom/yandex/div2/DivContainerTemplate;->h:Lcom/yandex/div/internal/template/Field;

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
    iget-object v2, v0, Lcom/yandex/div2/DivContainerTemplate;->i:Lcom/yandex/div/internal/template/Field;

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
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->D1:Lkotlin/Lazy;

    .line 182
    .line 183
    const-string v3, "aspect"

    .line 184
    .line 185
    move-object/from16 v2, p3

    .line 186
    .line 187
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 188
    .line 189
    .line 190
    move-result-object v22

    .line 191
    if-eqz v0, :cond_9

    .line 192
    .line 193
    iget-object v2, v0, Lcom/yandex/div2/DivContainerTemplate;->j:Lcom/yandex/div/internal/template/Field;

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
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->G1:Lkotlin/Lazy;

    .line 199
    .line 200
    const-string v3, "background"

    .line 201
    .line 202
    move-object/from16 v2, p3

    .line 203
    .line 204
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 205
    .line 206
    .line 207
    move-result-object v23

    .line 208
    if-eqz v0, :cond_a

    .line 209
    .line 210
    iget-object v2, v0, Lcom/yandex/div2/DivContainerTemplate;->k:Lcom/yandex/div/internal/template/Field;

    .line 211
    .line 212
    move-object v5, v2

    .line 213
    goto :goto_b

    .line 214
    :cond_a
    move-object v5, v10

    .line 215
    :goto_b
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->M1:Lkotlin/Lazy;

    .line 216
    .line 217
    const-string v3, "border"

    .line 218
    .line 219
    move-object/from16 v2, p3

    .line 220
    .line 221
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 222
    .line 223
    .line 224
    move-result-object v24

    .line 225
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 226
    .line 227
    if-eqz v0, :cond_b

    .line 228
    .line 229
    iget-object v3, v0, Lcom/yandex/div2/DivContainerTemplate;->l:Lcom/yandex/div/internal/template/Field;

    .line 230
    .line 231
    move-object v6, v3

    .line 232
    goto :goto_c

    .line 233
    :cond_b
    move-object v6, v10

    .line 234
    :goto_c
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lkotlin/jvm/functions/Function1;

    .line 235
    .line 236
    const-string v3, "capture_focus_on_action"

    .line 237
    .line 238
    move v5, v4

    .line 239
    move-object v4, v2

    .line 240
    move-object/from16 v2, p3

    .line 241
    .line 242
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 243
    .line 244
    .line 245
    move-result-object v25

    .line 246
    move-object v2, v4

    .line 247
    move v4, v5

    .line 248
    if-eqz v0, :cond_c

    .line 249
    .line 250
    iget-object v3, v0, Lcom/yandex/div2/DivContainerTemplate;->m:Lcom/yandex/div/internal/template/Field;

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
    const-string v3, "clip_to_bounds"

    .line 256
    .line 257
    move v5, v4

    .line 258
    move-object v4, v2

    .line 259
    move-object/from16 v2, p3

    .line 260
    .line 261
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 262
    .line 263
    .line 264
    move-result-object v26

    .line 265
    move v4, v5

    .line 266
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 267
    .line 268
    if-eqz v0, :cond_d

    .line 269
    .line 270
    iget-object v3, v0, Lcom/yandex/div2/DivContainerTemplate;->n:Lcom/yandex/div/internal/template/Field;

    .line 271
    .line 272
    move-object v6, v3

    .line 273
    goto :goto_e

    .line 274
    :cond_d
    move-object v6, v10

    .line 275
    :goto_e
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 276
    .line 277
    sget-object v8, Lcom/yandex/div2/DivContainerJsonParser;->v:Lcom/yandex/div2/a;

    .line 278
    .line 279
    const-string v3, "column_span"

    .line 280
    .line 281
    move v5, v4

    .line 282
    move-object v4, v2

    .line 283
    move-object/from16 v2, p3

    .line 284
    .line 285
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 286
    .line 287
    .line 288
    move-result-object v27

    .line 289
    move-object v8, v4

    .line 290
    move v4, v5

    .line 291
    move-object/from16 v28, v7

    .line 292
    .line 293
    sget-object v2, Lcom/yandex/div2/DivContainerJsonParser;->p:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 294
    .line 295
    if-eqz v0, :cond_e

    .line 296
    .line 297
    iget-object v3, v0, Lcom/yandex/div2/DivContainerTemplate;->o:Lcom/yandex/div/internal/template/Field;

    .line 298
    .line 299
    move-object v6, v3

    .line 300
    goto :goto_f

    .line 301
    :cond_e
    move-object v6, v10

    .line 302
    :goto_f
    sget-object v7, Lcom/yandex/div2/DivContentAlignmentHorizontal;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 303
    .line 304
    const-string v3, "content_alignment_horizontal"

    .line 305
    .line 306
    move v5, v4

    .line 307
    move-object v4, v2

    .line 308
    move-object/from16 v2, p3

    .line 309
    .line 310
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 311
    .line 312
    .line 313
    move-result-object v29

    .line 314
    move v4, v5

    .line 315
    sget-object v2, Lcom/yandex/div2/DivContainerJsonParser;->q:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 316
    .line 317
    if-eqz v0, :cond_f

    .line 318
    .line 319
    iget-object v3, v0, Lcom/yandex/div2/DivContainerTemplate;->p:Lcom/yandex/div/internal/template/Field;

    .line 320
    .line 321
    move-object v6, v3

    .line 322
    goto :goto_10

    .line 323
    :cond_f
    move-object v6, v10

    .line 324
    :goto_10
    sget-object v7, Lcom/yandex/div2/DivContentAlignmentVertical;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 325
    .line 326
    const-string v3, "content_alignment_vertical"

    .line 327
    .line 328
    move v5, v4

    .line 329
    move-object v4, v2

    .line 330
    move-object/from16 v2, p3

    .line 331
    .line 332
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 333
    .line 334
    .line 335
    move-result-object v30

    .line 336
    move v4, v5

    .line 337
    if-eqz v0, :cond_10

    .line 338
    .line 339
    iget-object v2, v0, Lcom/yandex/div2/DivContainerTemplate;->q:Lcom/yandex/div/internal/template/Field;

    .line 340
    .line 341
    move-object v5, v2

    .line 342
    goto :goto_11

    .line 343
    :cond_10
    move-object v5, v10

    .line 344
    :goto_11
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->R2:Lkotlin/Lazy;

    .line 345
    .line 346
    const-string v3, "disappear_actions"

    .line 347
    .line 348
    move-object/from16 v2, p3

    .line 349
    .line 350
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 351
    .line 352
    .line 353
    move-result-object v31

    .line 354
    if-eqz v0, :cond_11

    .line 355
    .line 356
    iget-object v2, v0, Lcom/yandex/div2/DivContainerTemplate;->r:Lcom/yandex/div/internal/template/Field;

    .line 357
    .line 358
    move-object v5, v2

    .line 359
    goto :goto_12

    .line 360
    :cond_11
    move-object v5, v10

    .line 361
    :goto_12
    const-string v3, "doubletap_actions"

    .line 362
    .line 363
    move-object/from16 v2, p3

    .line 364
    .line 365
    move-object/from16 v6, v17

    .line 366
    .line 367
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 368
    .line 369
    .line 370
    move-result-object v17

    .line 371
    move-object v7, v6

    .line 372
    if-eqz v0, :cond_12

    .line 373
    .line 374
    iget-object v2, v0, Lcom/yandex/div2/DivContainerTemplate;->s:Lcom/yandex/div/internal/template/Field;

    .line 375
    .line 376
    move-object v5, v2

    .line 377
    goto :goto_13

    .line 378
    :cond_12
    move-object v5, v10

    .line 379
    :goto_13
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->d3:Lkotlin/Lazy;

    .line 380
    .line 381
    const-string v3, "extensions"

    .line 382
    .line 383
    move-object/from16 v2, p3

    .line 384
    .line 385
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 386
    .line 387
    .line 388
    move-result-object v32

    .line 389
    if-eqz v0, :cond_13

    .line 390
    .line 391
    iget-object v2, v0, Lcom/yandex/div2/DivContainerTemplate;->t:Lcom/yandex/div/internal/template/Field;

    .line 392
    .line 393
    move-object v5, v2

    .line 394
    goto :goto_14

    .line 395
    :cond_13
    move-object v5, v10

    .line 396
    :goto_14
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->B3:Lkotlin/Lazy;

    .line 397
    .line 398
    const-string v3, "focus"

    .line 399
    .line 400
    move-object/from16 v2, p3

    .line 401
    .line 402
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 403
    .line 404
    .line 405
    move-result-object v33

    .line 406
    if-eqz v0, :cond_14

    .line 407
    .line 408
    iget-object v2, v0, Lcom/yandex/div2/DivContainerTemplate;->u:Lcom/yandex/div/internal/template/Field;

    .line 409
    .line 410
    move-object v5, v2

    .line 411
    goto :goto_15

    .line 412
    :cond_14
    move-object v5, v10

    .line 413
    :goto_15
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->K3:Lkotlin/Lazy;

    .line 414
    .line 415
    const-string v3, "functions"

    .line 416
    .line 417
    move-object/from16 v2, p3

    .line 418
    .line 419
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 420
    .line 421
    .line 422
    move-result-object v34

    .line 423
    if-eqz v0, :cond_15

    .line 424
    .line 425
    iget-object v2, v0, Lcom/yandex/div2/DivContainerTemplate;->v:Lcom/yandex/div/internal/template/Field;

    .line 426
    .line 427
    move-object v5, v2

    .line 428
    goto :goto_16

    .line 429
    :cond_15
    move-object v5, v10

    .line 430
    :goto_16
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->c7:Lkotlin/Lazy;

    .line 431
    .line 432
    const-string v3, "height"

    .line 433
    .line 434
    move-object/from16 v2, p3

    .line 435
    .line 436
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 437
    .line 438
    .line 439
    move-result-object v35

    .line 440
    move-object/from16 v36, v6

    .line 441
    .line 442
    if-eqz v0, :cond_16

    .line 443
    .line 444
    iget-object v2, v0, Lcom/yandex/div2/DivContainerTemplate;->w:Lcom/yandex/div/internal/template/Field;

    .line 445
    .line 446
    move-object v5, v2

    .line 447
    goto :goto_17

    .line 448
    :cond_16
    move-object v5, v10

    .line 449
    :goto_17
    const-string v3, "hover_end_actions"

    .line 450
    .line 451
    move-object/from16 v2, p3

    .line 452
    .line 453
    move-object v6, v7

    .line 454
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 455
    .line 456
    .line 457
    move-result-object v37

    .line 458
    if-eqz v0, :cond_17

    .line 459
    .line 460
    iget-object v2, v0, Lcom/yandex/div2/DivContainerTemplate;->x:Lcom/yandex/div/internal/template/Field;

    .line 461
    .line 462
    move-object v5, v2

    .line 463
    goto :goto_18

    .line 464
    :cond_17
    move-object v5, v10

    .line 465
    :goto_18
    const-string v3, "hover_start_actions"

    .line 466
    .line 467
    move-object/from16 v2, p3

    .line 468
    .line 469
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 470
    .line 471
    .line 472
    move-result-object v38

    .line 473
    move-object/from16 v39, v6

    .line 474
    .line 475
    if-eqz v0, :cond_18

    .line 476
    .line 477
    iget-object v2, v0, Lcom/yandex/div2/DivContainerTemplate;->y:Lcom/yandex/div/internal/template/Field;

    .line 478
    .line 479
    goto :goto_19

    .line 480
    :cond_18
    move-object v2, v10

    .line 481
    :goto_19
    const-string v3, "id"

    .line 482
    .line 483
    move-object/from16 v5, p3

    .line 484
    .line 485
    invoke-static {v1, v5, v3, v4, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 486
    .line 487
    .line 488
    move-result-object v40

    .line 489
    if-eqz v0, :cond_19

    .line 490
    .line 491
    iget-object v2, v0, Lcom/yandex/div2/DivContainerTemplate;->z:Lcom/yandex/div/internal/template/Field;

    .line 492
    .line 493
    goto :goto_1a

    .line 494
    :cond_19
    move-object v2, v10

    .line 495
    :goto_1a
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->e2:Lkotlin/Lazy;

    .line 496
    .line 497
    const-string v3, "item_builder"

    .line 498
    .line 499
    move-object/from16 v63, v5

    .line 500
    .line 501
    move-object v5, v2

    .line 502
    move-object/from16 v2, v63

    .line 503
    .line 504
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 505
    .line 506
    .line 507
    move-result-object v41

    .line 508
    if-eqz v0, :cond_1a

    .line 509
    .line 510
    iget-object v2, v0, Lcom/yandex/div2/DivContainerTemplate;->A:Lcom/yandex/div/internal/template/Field;

    .line 511
    .line 512
    move-object v6, v2

    .line 513
    :goto_1b
    move v5, v4

    .line 514
    move-object v4, v8

    .line 515
    goto :goto_1c

    .line 516
    :cond_1a
    move-object v6, v10

    .line 517
    goto :goto_1b

    .line 518
    :goto_1c
    sget-object v8, Lcom/yandex/div2/DivContainerJsonParser;->w:Lcom/yandex/div2/a;

    .line 519
    .line 520
    const-string v3, "item_spacing"

    .line 521
    .line 522
    move-object/from16 v2, p3

    .line 523
    .line 524
    move-object/from16 v7, v28

    .line 525
    .line 526
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 527
    .line 528
    .line 529
    move-result-object v28

    .line 530
    move-object v8, v4

    .line 531
    move v4, v5

    .line 532
    move-object/from16 v42, v7

    .line 533
    .line 534
    if-eqz v0, :cond_1b

    .line 535
    .line 536
    iget-object v2, v0, Lcom/yandex/div2/DivContainerTemplate;->B:Lcom/yandex/div/internal/template/Field;

    .line 537
    .line 538
    move-object v5, v2

    .line 539
    goto :goto_1d

    .line 540
    :cond_1b
    move-object v5, v10

    .line 541
    :goto_1d
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->E9:Lkotlin/Lazy;

    .line 542
    .line 543
    const-string v3, "items"

    .line 544
    .line 545
    move-object/from16 v2, p3

    .line 546
    .line 547
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 548
    .line 549
    .line 550
    move-result-object v43

    .line 551
    sget-object v2, Lcom/yandex/div2/DivContainerJsonParser;->r:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 552
    .line 553
    if-eqz v0, :cond_1c

    .line 554
    .line 555
    iget-object v3, v0, Lcom/yandex/div2/DivContainerTemplate;->C:Lcom/yandex/div/internal/template/Field;

    .line 556
    .line 557
    move-object v6, v3

    .line 558
    goto :goto_1e

    .line 559
    :cond_1c
    move-object v6, v10

    .line 560
    :goto_1e
    sget-object v7, Lcom/yandex/div2/DivContainer$LayoutMode;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 561
    .line 562
    const-string v3, "layout_mode"

    .line 563
    .line 564
    move v5, v4

    .line 565
    move-object v4, v2

    .line 566
    move-object/from16 v2, p3

    .line 567
    .line 568
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 569
    .line 570
    .line 571
    move-result-object v44

    .line 572
    move v4, v5

    .line 573
    if-eqz v0, :cond_1d

    .line 574
    .line 575
    iget-object v2, v0, Lcom/yandex/div2/DivContainerTemplate;->D:Lcom/yandex/div/internal/template/Field;

    .line 576
    .line 577
    move-object v5, v2

    .line 578
    goto :goto_1f

    .line 579
    :cond_1d
    move-object v5, v10

    .line 580
    :goto_1f
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->P4:Lkotlin/Lazy;

    .line 581
    .line 582
    const-string v3, "layout_provider"

    .line 583
    .line 584
    move-object/from16 v2, p3

    .line 585
    .line 586
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 587
    .line 588
    .line 589
    move-result-object v45

    .line 590
    if-eqz v0, :cond_1e

    .line 591
    .line 592
    iget-object v2, v0, Lcom/yandex/div2/DivContainerTemplate;->E:Lcom/yandex/div/internal/template/Field;

    .line 593
    .line 594
    move-object v5, v2

    .line 595
    goto :goto_20

    .line 596
    :cond_1e
    move-object v5, v10

    .line 597
    :goto_20
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->q2:Lkotlin/Lazy;

    .line 598
    .line 599
    const-string v3, "line_separator"

    .line 600
    .line 601
    move-object/from16 v2, p3

    .line 602
    .line 603
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 604
    .line 605
    .line 606
    move-result-object v46

    .line 607
    move-object/from16 v47, v6

    .line 608
    .line 609
    if-eqz v0, :cond_1f

    .line 610
    .line 611
    iget-object v2, v0, Lcom/yandex/div2/DivContainerTemplate;->F:Lcom/yandex/div/internal/template/Field;

    .line 612
    .line 613
    move-object v6, v2

    .line 614
    :goto_21
    move v5, v4

    .line 615
    move-object v4, v8

    .line 616
    goto :goto_22

    .line 617
    :cond_1f
    move-object v6, v10

    .line 618
    goto :goto_21

    .line 619
    :goto_22
    sget-object v8, Lcom/yandex/div2/DivContainerJsonParser;->x:Lcom/yandex/div2/a;

    .line 620
    .line 621
    const-string v3, "line_spacing"

    .line 622
    .line 623
    move-object/from16 v2, p3

    .line 624
    .line 625
    move-object/from16 v7, v42

    .line 626
    .line 627
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 628
    .line 629
    .line 630
    move-result-object v42

    .line 631
    move-object v8, v4

    .line 632
    move v4, v5

    .line 633
    move-object/from16 v48, v7

    .line 634
    .line 635
    if-eqz v0, :cond_20

    .line 636
    .line 637
    iget-object v2, v0, Lcom/yandex/div2/DivContainerTemplate;->G:Lcom/yandex/div/internal/template/Field;

    .line 638
    .line 639
    move-object v5, v2

    .line 640
    goto :goto_23

    .line 641
    :cond_20
    move-object v5, v10

    .line 642
    :goto_23
    const-string v3, "longtap_actions"

    .line 643
    .line 644
    move-object/from16 v2, p3

    .line 645
    .line 646
    move-object/from16 v6, v39

    .line 647
    .line 648
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 649
    .line 650
    .line 651
    move-result-object v39

    .line 652
    move-object/from16 v49, v6

    .line 653
    .line 654
    if-eqz v0, :cond_21

    .line 655
    .line 656
    iget-object v2, v0, Lcom/yandex/div2/DivContainerTemplate;->H:Lcom/yandex/div/internal/template/Field;

    .line 657
    .line 658
    move-object v5, v2

    .line 659
    goto :goto_24

    .line 660
    :cond_21
    move-object v5, v10

    .line 661
    :goto_24
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->a3:Lkotlin/Lazy;

    .line 662
    .line 663
    const-string v3, "margins"

    .line 664
    .line 665
    move-object/from16 v2, p3

    .line 666
    .line 667
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 668
    .line 669
    .line 670
    move-result-object v50

    .line 671
    move-object/from16 v51, v6

    .line 672
    .line 673
    sget-object v2, Lcom/yandex/div2/DivContainerJsonParser;->s:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 674
    .line 675
    if-eqz v0, :cond_22

    .line 676
    .line 677
    iget-object v3, v0, Lcom/yandex/div2/DivContainerTemplate;->I:Lcom/yandex/div/internal/template/Field;

    .line 678
    .line 679
    move-object v6, v3

    .line 680
    goto :goto_25

    .line 681
    :cond_22
    move-object v6, v10

    .line 682
    :goto_25
    sget-object v7, Lcom/yandex/div2/DivContainer$Orientation;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 683
    .line 684
    const-string v3, "orientation"

    .line 685
    .line 686
    move v5, v4

    .line 687
    move-object v4, v2

    .line 688
    move-object/from16 v2, p3

    .line 689
    .line 690
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 691
    .line 692
    .line 693
    move-result-object v52

    .line 694
    move v4, v5

    .line 695
    if-eqz v0, :cond_23

    .line 696
    .line 697
    iget-object v2, v0, Lcom/yandex/div2/DivContainerTemplate;->J:Lcom/yandex/div/internal/template/Field;

    .line 698
    .line 699
    move-object v5, v2

    .line 700
    goto :goto_26

    .line 701
    :cond_23
    move-object v5, v10

    .line 702
    :goto_26
    const-string v3, "paddings"

    .line 703
    .line 704
    move-object/from16 v2, p3

    .line 705
    .line 706
    move-object/from16 v6, v51

    .line 707
    .line 708
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 709
    .line 710
    .line 711
    move-result-object v51

    .line 712
    if-eqz v0, :cond_24

    .line 713
    .line 714
    iget-object v2, v0, Lcom/yandex/div2/DivContainerTemplate;->K:Lcom/yandex/div/internal/template/Field;

    .line 715
    .line 716
    move-object v5, v2

    .line 717
    goto :goto_27

    .line 718
    :cond_24
    move-object v5, v10

    .line 719
    :goto_27
    const-string v3, "press_end_actions"

    .line 720
    .line 721
    move-object/from16 v2, p3

    .line 722
    .line 723
    move-object/from16 v6, v49

    .line 724
    .line 725
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 726
    .line 727
    .line 728
    move-result-object v49

    .line 729
    if-eqz v0, :cond_25

    .line 730
    .line 731
    iget-object v2, v0, Lcom/yandex/div2/DivContainerTemplate;->L:Lcom/yandex/div/internal/template/Field;

    .line 732
    .line 733
    move-object v5, v2

    .line 734
    goto :goto_28

    .line 735
    :cond_25
    move-object v5, v10

    .line 736
    :goto_28
    const-string v3, "press_start_actions"

    .line 737
    .line 738
    move-object/from16 v2, p3

    .line 739
    .line 740
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 741
    .line 742
    .line 743
    move-result-object v53

    .line 744
    move-object/from16 v54, v6

    .line 745
    .line 746
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 747
    .line 748
    if-eqz v0, :cond_26

    .line 749
    .line 750
    iget-object v3, v0, Lcom/yandex/div2/DivContainerTemplate;->M:Lcom/yandex/div/internal/template/Field;

    .line 751
    .line 752
    move-object v6, v3

    .line 753
    goto :goto_29

    .line 754
    :cond_26
    move-object v6, v10

    .line 755
    :goto_29
    const-string v3, "reuse_id"

    .line 756
    .line 757
    move v5, v4

    .line 758
    move-object v4, v2

    .line 759
    move-object/from16 v2, p3

    .line 760
    .line 761
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 762
    .line 763
    .line 764
    move-result-object v55

    .line 765
    move v4, v5

    .line 766
    if-eqz v0, :cond_27

    .line 767
    .line 768
    iget-object v2, v0, Lcom/yandex/div2/DivContainerTemplate;->N:Lcom/yandex/div/internal/template/Field;

    .line 769
    .line 770
    move-object v6, v2

    .line 771
    :goto_2a
    move v5, v4

    .line 772
    move-object v4, v8

    .line 773
    goto :goto_2b

    .line 774
    :cond_27
    move-object v6, v10

    .line 775
    goto :goto_2a

    .line 776
    :goto_2b
    sget-object v8, Lcom/yandex/div2/DivContainerJsonParser;->y:Lcom/yandex/div2/a;

    .line 777
    .line 778
    const-string v3, "row_span"

    .line 779
    .line 780
    move-object/from16 v2, p3

    .line 781
    .line 782
    move-object/from16 v7, v48

    .line 783
    .line 784
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 785
    .line 786
    .line 787
    move-result-object v8

    .line 788
    move v4, v5

    .line 789
    if-eqz v0, :cond_28

    .line 790
    .line 791
    iget-object v2, v0, Lcom/yandex/div2/DivContainerTemplate;->O:Lcom/yandex/div/internal/template/Field;

    .line 792
    .line 793
    move-object v5, v2

    .line 794
    goto :goto_2c

    .line 795
    :cond_28
    move-object v5, v10

    .line 796
    :goto_2c
    const-string v3, "selected_actions"

    .line 797
    .line 798
    move-object/from16 v2, p3

    .line 799
    .line 800
    move-object/from16 v6, v54

    .line 801
    .line 802
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 803
    .line 804
    .line 805
    move-result-object v48

    .line 806
    if-eqz v0, :cond_29

    .line 807
    .line 808
    iget-object v2, v0, Lcom/yandex/div2/DivContainerTemplate;->P:Lcom/yandex/div/internal/template/Field;

    .line 809
    .line 810
    move-object v5, v2

    .line 811
    goto :goto_2d

    .line 812
    :cond_29
    move-object v5, v10

    .line 813
    :goto_2d
    const-string v3, "separator"

    .line 814
    .line 815
    move-object/from16 v2, p3

    .line 816
    .line 817
    move-object/from16 v6, v47

    .line 818
    .line 819
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 820
    .line 821
    .line 822
    move-result-object v47

    .line 823
    if-eqz v0, :cond_2a

    .line 824
    .line 825
    iget-object v2, v0, Lcom/yandex/div2/DivContainerTemplate;->Q:Lcom/yandex/div/internal/template/Field;

    .line 826
    .line 827
    move-object v5, v2

    .line 828
    goto :goto_2e

    .line 829
    :cond_2a
    move-object v5, v10

    .line 830
    :goto_2e
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->a9:Lkotlin/Lazy;

    .line 831
    .line 832
    const-string v3, "tooltips"

    .line 833
    .line 834
    move-object/from16 v2, p3

    .line 835
    .line 836
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 837
    .line 838
    .line 839
    move-result-object v54

    .line 840
    if-eqz v0, :cond_2b

    .line 841
    .line 842
    iget-object v2, v0, Lcom/yandex/div2/DivContainerTemplate;->R:Lcom/yandex/div/internal/template/Field;

    .line 843
    .line 844
    move-object v5, v2

    .line 845
    goto :goto_2f

    .line 846
    :cond_2b
    move-object v5, v10

    .line 847
    :goto_2f
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->d9:Lkotlin/Lazy;

    .line 848
    .line 849
    const-string v3, "transform"

    .line 850
    .line 851
    move-object/from16 v2, p3

    .line 852
    .line 853
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 854
    .line 855
    .line 856
    move-result-object v56

    .line 857
    if-eqz v0, :cond_2c

    .line 858
    .line 859
    iget-object v2, v0, Lcom/yandex/div2/DivContainerTemplate;->S:Lcom/yandex/div/internal/template/Field;

    .line 860
    .line 861
    move-object v5, v2

    .line 862
    goto :goto_30

    .line 863
    :cond_2c
    move-object v5, v10

    .line 864
    :goto_30
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->V1:Lkotlin/Lazy;

    .line 865
    .line 866
    const-string v3, "transition_change"

    .line 867
    .line 868
    move-object/from16 v2, p3

    .line 869
    .line 870
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 871
    .line 872
    .line 873
    move-result-object v57

    .line 874
    if-eqz v0, :cond_2d

    .line 875
    .line 876
    iget-object v2, v0, Lcom/yandex/div2/DivContainerTemplate;->T:Lcom/yandex/div/internal/template/Field;

    .line 877
    .line 878
    move-object v5, v2

    .line 879
    goto :goto_31

    .line 880
    :cond_2d
    move-object v5, v10

    .line 881
    :goto_31
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->A1:Lkotlin/Lazy;

    .line 882
    .line 883
    const-string v3, "transition_in"

    .line 884
    .line 885
    move-object/from16 v2, p3

    .line 886
    .line 887
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 888
    .line 889
    .line 890
    move-result-object v58

    .line 891
    if-eqz v0, :cond_2e

    .line 892
    .line 893
    iget-object v2, v0, Lcom/yandex/div2/DivContainerTemplate;->U:Lcom/yandex/div/internal/template/Field;

    .line 894
    .line 895
    move-object v5, v2

    .line 896
    goto :goto_32

    .line 897
    :cond_2e
    move-object v5, v10

    .line 898
    :goto_32
    const-string v3, "transition_out"

    .line 899
    .line 900
    move-object/from16 v2, p3

    .line 901
    .line 902
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 903
    .line 904
    .line 905
    move-result-object v59

    .line 906
    if-eqz v0, :cond_2f

    .line 907
    .line 908
    iget-object v2, v0, Lcom/yandex/div2/DivContainerTemplate;->V:Lcom/yandex/div/internal/template/Field;

    .line 909
    .line 910
    move-object v5, v2

    .line 911
    goto :goto_33

    .line 912
    :cond_2f
    move-object v5, v10

    .line 913
    :goto_33
    sget-object v6, Lcom/yandex/div2/DivTransitionTrigger;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 914
    .line 915
    sget-object v7, Lcom/yandex/div2/DivContainerJsonParser;->z:Lcom/yandex/div/internal/parser/a;

    .line 916
    .line 917
    const-string v2, "null cannot be cast to non-null type com.yandex.div.internal.parser.ListValidator<T of com.yandex.div.internal.parser.ParsingValidatorsKt.cast>"

    .line 918
    .line 919
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    const-string v3, "transition_triggers"

    .line 923
    .line 924
    move-object/from16 v2, p3

    .line 925
    .line 926
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ListValidator;)Lcom/yandex/div/internal/template/Field;

    .line 927
    .line 928
    .line 929
    move-result-object v60

    .line 930
    if-eqz v0, :cond_30

    .line 931
    .line 932
    iget-object v2, v0, Lcom/yandex/div2/DivContainerTemplate;->W:Lcom/yandex/div/internal/template/Field;

    .line 933
    .line 934
    move-object v5, v2

    .line 935
    goto :goto_34

    .line 936
    :cond_30
    move-object v5, v10

    .line 937
    :goto_34
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->g9:Lkotlin/Lazy;

    .line 938
    .line 939
    const-string v3, "variable_triggers"

    .line 940
    .line 941
    move-object/from16 v2, p3

    .line 942
    .line 943
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 944
    .line 945
    .line 946
    move-result-object v61

    .line 947
    if-eqz v0, :cond_31

    .line 948
    .line 949
    iget-object v2, v0, Lcom/yandex/div2/DivContainerTemplate;->X:Lcom/yandex/div/internal/template/Field;

    .line 950
    .line 951
    move-object v5, v2

    .line 952
    goto :goto_35

    .line 953
    :cond_31
    move-object v5, v10

    .line 954
    :goto_35
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->m9:Lkotlin/Lazy;

    .line 955
    .line 956
    const-string v3, "variables"

    .line 957
    .line 958
    move-object/from16 v2, p3

    .line 959
    .line 960
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 961
    .line 962
    .line 963
    move-result-object v62

    .line 964
    sget-object v2, Lcom/yandex/div2/DivContainerJsonParser;->t:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 965
    .line 966
    if-eqz v0, :cond_32

    .line 967
    .line 968
    iget-object v3, v0, Lcom/yandex/div2/DivContainerTemplate;->Y:Lcom/yandex/div/internal/template/Field;

    .line 969
    .line 970
    move-object v6, v3

    .line 971
    goto :goto_36

    .line 972
    :cond_32
    move-object v6, v10

    .line 973
    :goto_36
    sget-object v7, Lcom/yandex/div2/DivVisibility;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 974
    .line 975
    const-string v3, "visibility"

    .line 976
    .line 977
    move v5, v4

    .line 978
    move-object v4, v2

    .line 979
    move-object/from16 v2, p3

    .line 980
    .line 981
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 982
    .line 983
    .line 984
    move-result-object v7

    .line 985
    move v4, v5

    .line 986
    if-eqz v0, :cond_33

    .line 987
    .line 988
    iget-object v2, v0, Lcom/yandex/div2/DivContainerTemplate;->Z:Lcom/yandex/div/internal/template/Field;

    .line 989
    .line 990
    move-object v5, v2

    .line 991
    goto :goto_37

    .line 992
    :cond_33
    move-object v5, v10

    .line 993
    :goto_37
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->y9:Lkotlin/Lazy;

    .line 994
    .line 995
    const-string v3, "visibility_action"

    .line 996
    .line 997
    move-object/from16 v2, p3

    .line 998
    .line 999
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v12

    .line 1003
    if-eqz v0, :cond_34

    .line 1004
    .line 1005
    iget-object v2, v0, Lcom/yandex/div2/DivContainerTemplate;->a0:Lcom/yandex/div/internal/template/Field;

    .line 1006
    .line 1007
    move-object v5, v2

    .line 1008
    goto :goto_38

    .line 1009
    :cond_34
    move-object v5, v10

    .line 1010
    :goto_38
    const-string v3, "visibility_actions"

    .line 1011
    .line 1012
    move-object/from16 v2, p3

    .line 1013
    .line 1014
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v6

    .line 1018
    if-eqz v0, :cond_35

    .line 1019
    .line 1020
    iget-object v10, v0, Lcom/yandex/div2/DivContainerTemplate;->b0:Lcom/yandex/div/internal/template/Field;

    .line 1021
    .line 1022
    :cond_35
    const-string v2, "width"

    .line 1023
    .line 1024
    move-object v0, v1

    .line 1025
    move v3, v4

    .line 1026
    move-object v4, v10

    .line 1027
    move-object/from16 v5, v36

    .line 1028
    .line 1029
    move-object/from16 v1, p3

    .line 1030
    .line 1031
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    move-object/from16 v5, v57

    .line 1036
    .line 1037
    move-object/from16 v57, v12

    .line 1038
    .line 1039
    move-object/from16 v12, v20

    .line 1040
    .line 1041
    move-object/from16 v20, v29

    .line 1042
    .line 1043
    move-object/from16 v29, v38

    .line 1044
    .line 1045
    move-object/from16 v38, v39

    .line 1046
    .line 1047
    move-object/from16 v39, v50

    .line 1048
    .line 1049
    move-object/from16 v50, v5

    .line 1050
    .line 1051
    move-object v5, v9

    .line 1052
    move-object/from16 v9, v16

    .line 1053
    .line 1054
    move-object/from16 v10, v18

    .line 1055
    .line 1056
    move-object/from16 v11, v19

    .line 1057
    .line 1058
    move-object/from16 v16, v24

    .line 1059
    .line 1060
    move-object/from16 v18, v26

    .line 1061
    .line 1062
    move-object/from16 v19, v27

    .line 1063
    .line 1064
    move-object/from16 v24, v32

    .line 1065
    .line 1066
    move-object/from16 v26, v34

    .line 1067
    .line 1068
    move-object/from16 v27, v35

    .line 1069
    .line 1070
    move-object/from16 v34, v44

    .line 1071
    .line 1072
    move-object/from16 v35, v45

    .line 1073
    .line 1074
    move-object/from16 v36, v46

    .line 1075
    .line 1076
    move-object/from16 v46, v48

    .line 1077
    .line 1078
    move-object/from16 v48, v54

    .line 1079
    .line 1080
    move-object/from16 v44, v55

    .line 1081
    .line 1082
    move-object/from16 v54, v61

    .line 1083
    .line 1084
    move-object/from16 v55, v62

    .line 1085
    .line 1086
    move-object/from16 v45, v8

    .line 1087
    .line 1088
    move-object v8, v15

    .line 1089
    move-object/from16 v15, v23

    .line 1090
    .line 1091
    move-object/from16 v32, v28

    .line 1092
    .line 1093
    move-object/from16 v28, v37

    .line 1094
    .line 1095
    move-object/from16 v37, v42

    .line 1096
    .line 1097
    move-object/from16 v42, v49

    .line 1098
    .line 1099
    move-object/from16 v49, v56

    .line 1100
    .line 1101
    move-object/from16 v56, v7

    .line 1102
    .line 1103
    move-object v7, v14

    .line 1104
    move-object/from16 v23, v17

    .line 1105
    .line 1106
    move-object/from16 v14, v22

    .line 1107
    .line 1108
    move-object/from16 v17, v25

    .line 1109
    .line 1110
    move-object/from16 v22, v31

    .line 1111
    .line 1112
    move-object/from16 v25, v33

    .line 1113
    .line 1114
    move-object/from16 v31, v41

    .line 1115
    .line 1116
    move-object/from16 v33, v43

    .line 1117
    .line 1118
    move-object/from16 v41, v51

    .line 1119
    .line 1120
    move-object/from16 v43, v53

    .line 1121
    .line 1122
    move-object/from16 v51, v58

    .line 1123
    .line 1124
    move-object/from16 v53, v60

    .line 1125
    .line 1126
    move-object/from16 v58, v6

    .line 1127
    .line 1128
    move-object v6, v13

    .line 1129
    move-object/from16 v13, v21

    .line 1130
    .line 1131
    move-object/from16 v21, v30

    .line 1132
    .line 1133
    move-object/from16 v30, v40

    .line 1134
    .line 1135
    move-object/from16 v40, v52

    .line 1136
    .line 1137
    move-object/from16 v52, v59

    .line 1138
    .line 1139
    move-object/from16 v59, v0

    .line 1140
    .line 1141
    invoke-direct/range {v5 .. v59}, Lcom/yandex/div2/DivContainerTemplate;-><init>(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;)V

    .line 1142
    .line 1143
    .line 1144
    return-object v5
.end method

.method public final b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivContainerTemplate;)Lorg/json/JSONObject;
    .locals 5
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivContainerTemplate;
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
    iget-object v1, p2, Lcom/yandex/div2/DivContainerTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yandex/div2/DivContainerJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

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
    iget-object v4, p2, Lcom/yandex/div2/DivContainerTemplate;->b:Lcom/yandex/div/internal/template/Field;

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
    iget-object v4, p2, Lcom/yandex/div2/DivContainerTemplate;->c:Lcom/yandex/div/internal/template/Field;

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
    iget-object v4, p2, Lcom/yandex/div2/DivContainerTemplate;->d:Lcom/yandex/div/internal/template/Field;

    .line 40
    .line 41
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p2, Lcom/yandex/div2/DivContainerTemplate;->e:Lcom/yandex/div/internal/template/Field;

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
    iget-object v1, p2, Lcom/yandex/div2/DivContainerTemplate;->f:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, p2, Lcom/yandex/div2/DivContainerTemplate;->g:Lcom/yandex/div/internal/template/Field;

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
    iget-object v4, p2, Lcom/yandex/div2/DivContainerTemplate;->h:Lcom/yandex/div/internal/template/Field;

    .line 74
    .line 75
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->D1:Lkotlin/Lazy;

    .line 79
    .line 80
    const-string v3, "aspect"

    .line 81
    .line 82
    iget-object v4, p2, Lcom/yandex/div2/DivContainerTemplate;->i:Lcom/yandex/div/internal/template/Field;

    .line 83
    .line 84
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->G1:Lkotlin/Lazy;

    .line 88
    .line 89
    const-string v3, "background"

    .line 90
    .line 91
    iget-object v4, p2, Lcom/yandex/div2/DivContainerTemplate;->j:Lcom/yandex/div/internal/template/Field;

    .line 92
    .line 93
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->M1:Lkotlin/Lazy;

    .line 97
    .line 98
    const-string v3, "border"

    .line 99
    .line 100
    iget-object v4, p2, Lcom/yandex/div2/DivContainerTemplate;->k:Lcom/yandex/div/internal/template/Field;

    .line 101
    .line 102
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 103
    .line 104
    .line 105
    const-string v1, "capture_focus_on_action"

    .line 106
    .line 107
    iget-object v3, p2, Lcom/yandex/div2/DivContainerTemplate;->l:Lcom/yandex/div/internal/template/Field;

    .line 108
    .line 109
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 110
    .line 111
    .line 112
    const-string v1, "clip_to_bounds"

    .line 113
    .line 114
    iget-object v3, p2, Lcom/yandex/div2/DivContainerTemplate;->m:Lcom/yandex/div/internal/template/Field;

    .line 115
    .line 116
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 117
    .line 118
    .line 119
    const-string v1, "column_span"

    .line 120
    .line 121
    iget-object v3, p2, Lcom/yandex/div2/DivContainerTemplate;->n:Lcom/yandex/div/internal/template/Field;

    .line 122
    .line 123
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 124
    .line 125
    .line 126
    iget-object v1, p2, Lcom/yandex/div2/DivContainerTemplate;->o:Lcom/yandex/div/internal/template/Field;

    .line 127
    .line 128
    sget-object v3, Lcom/yandex/div2/DivContentAlignmentHorizontal;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 129
    .line 130
    const-string v4, "content_alignment_horizontal"

    .line 131
    .line 132
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 133
    .line 134
    .line 135
    iget-object v1, p2, Lcom/yandex/div2/DivContainerTemplate;->p:Lcom/yandex/div/internal/template/Field;

    .line 136
    .line 137
    sget-object v3, Lcom/yandex/div2/DivContentAlignmentVertical;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 138
    .line 139
    const-string v4, "content_alignment_vertical"

    .line 140
    .line 141
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 142
    .line 143
    .line 144
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->R2:Lkotlin/Lazy;

    .line 145
    .line 146
    const-string v3, "disappear_actions"

    .line 147
    .line 148
    iget-object v4, p2, Lcom/yandex/div2/DivContainerTemplate;->q:Lcom/yandex/div/internal/template/Field;

    .line 149
    .line 150
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 151
    .line 152
    .line 153
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 154
    .line 155
    const-string v3, "doubletap_actions"

    .line 156
    .line 157
    iget-object v4, p2, Lcom/yandex/div2/DivContainerTemplate;->r:Lcom/yandex/div/internal/template/Field;

    .line 158
    .line 159
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 160
    .line 161
    .line 162
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->d3:Lkotlin/Lazy;

    .line 163
    .line 164
    const-string v3, "extensions"

    .line 165
    .line 166
    iget-object v4, p2, Lcom/yandex/div2/DivContainerTemplate;->s:Lcom/yandex/div/internal/template/Field;

    .line 167
    .line 168
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 169
    .line 170
    .line 171
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->B3:Lkotlin/Lazy;

    .line 172
    .line 173
    const-string v3, "focus"

    .line 174
    .line 175
    iget-object v4, p2, Lcom/yandex/div2/DivContainerTemplate;->t:Lcom/yandex/div/internal/template/Field;

    .line 176
    .line 177
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 178
    .line 179
    .line 180
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->K3:Lkotlin/Lazy;

    .line 181
    .line 182
    const-string v3, "functions"

    .line 183
    .line 184
    iget-object v4, p2, Lcom/yandex/div2/DivContainerTemplate;->u:Lcom/yandex/div/internal/template/Field;

    .line 185
    .line 186
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 187
    .line 188
    .line 189
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->c7:Lkotlin/Lazy;

    .line 190
    .line 191
    const-string v3, "height"

    .line 192
    .line 193
    iget-object v4, p2, Lcom/yandex/div2/DivContainerTemplate;->v:Lcom/yandex/div/internal/template/Field;

    .line 194
    .line 195
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 196
    .line 197
    .line 198
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 199
    .line 200
    const-string v3, "hover_end_actions"

    .line 201
    .line 202
    iget-object v4, p2, Lcom/yandex/div2/DivContainerTemplate;->w:Lcom/yandex/div/internal/template/Field;

    .line 203
    .line 204
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 205
    .line 206
    .line 207
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 208
    .line 209
    const-string v3, "hover_start_actions"

    .line 210
    .line 211
    iget-object v4, p2, Lcom/yandex/div2/DivContainerTemplate;->x:Lcom/yandex/div/internal/template/Field;

    .line 212
    .line 213
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 214
    .line 215
    .line 216
    const-string v1, "id"

    .line 217
    .line 218
    iget-object v3, p2, Lcom/yandex/div2/DivContainerTemplate;->y:Lcom/yandex/div/internal/template/Field;

    .line 219
    .line 220
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 221
    .line 222
    .line 223
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->e2:Lkotlin/Lazy;

    .line 224
    .line 225
    const-string v3, "item_builder"

    .line 226
    .line 227
    iget-object v4, p2, Lcom/yandex/div2/DivContainerTemplate;->z:Lcom/yandex/div/internal/template/Field;

    .line 228
    .line 229
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 230
    .line 231
    .line 232
    const-string v1, "item_spacing"

    .line 233
    .line 234
    iget-object v3, p2, Lcom/yandex/div2/DivContainerTemplate;->A:Lcom/yandex/div/internal/template/Field;

    .line 235
    .line 236
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 237
    .line 238
    .line 239
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->E9:Lkotlin/Lazy;

    .line 240
    .line 241
    const-string v3, "items"

    .line 242
    .line 243
    iget-object v4, p2, Lcom/yandex/div2/DivContainerTemplate;->B:Lcom/yandex/div/internal/template/Field;

    .line 244
    .line 245
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 246
    .line 247
    .line 248
    iget-object v1, p2, Lcom/yandex/div2/DivContainerTemplate;->C:Lcom/yandex/div/internal/template/Field;

    .line 249
    .line 250
    sget-object v3, Lcom/yandex/div2/DivContainer$LayoutMode;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 251
    .line 252
    const-string v4, "layout_mode"

    .line 253
    .line 254
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 255
    .line 256
    .line 257
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->P4:Lkotlin/Lazy;

    .line 258
    .line 259
    const-string v3, "layout_provider"

    .line 260
    .line 261
    iget-object v4, p2, Lcom/yandex/div2/DivContainerTemplate;->D:Lcom/yandex/div/internal/template/Field;

    .line 262
    .line 263
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 264
    .line 265
    .line 266
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->q2:Lkotlin/Lazy;

    .line 267
    .line 268
    const-string v3, "line_separator"

    .line 269
    .line 270
    iget-object v4, p2, Lcom/yandex/div2/DivContainerTemplate;->E:Lcom/yandex/div/internal/template/Field;

    .line 271
    .line 272
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 273
    .line 274
    .line 275
    const-string v1, "line_spacing"

    .line 276
    .line 277
    iget-object v3, p2, Lcom/yandex/div2/DivContainerTemplate;->F:Lcom/yandex/div/internal/template/Field;

    .line 278
    .line 279
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 280
    .line 281
    .line 282
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 283
    .line 284
    const-string v3, "longtap_actions"

    .line 285
    .line 286
    iget-object v4, p2, Lcom/yandex/div2/DivContainerTemplate;->G:Lcom/yandex/div/internal/template/Field;

    .line 287
    .line 288
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 289
    .line 290
    .line 291
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->a3:Lkotlin/Lazy;

    .line 292
    .line 293
    const-string v3, "margins"

    .line 294
    .line 295
    iget-object v4, p2, Lcom/yandex/div2/DivContainerTemplate;->H:Lcom/yandex/div/internal/template/Field;

    .line 296
    .line 297
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 298
    .line 299
    .line 300
    iget-object v1, p2, Lcom/yandex/div2/DivContainerTemplate;->I:Lcom/yandex/div/internal/template/Field;

    .line 301
    .line 302
    sget-object v3, Lcom/yandex/div2/DivContainer$Orientation;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 303
    .line 304
    const-string v4, "orientation"

    .line 305
    .line 306
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 307
    .line 308
    .line 309
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->a3:Lkotlin/Lazy;

    .line 310
    .line 311
    const-string v3, "paddings"

    .line 312
    .line 313
    iget-object v4, p2, Lcom/yandex/div2/DivContainerTemplate;->J:Lcom/yandex/div/internal/template/Field;

    .line 314
    .line 315
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 316
    .line 317
    .line 318
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 319
    .line 320
    const-string v3, "press_end_actions"

    .line 321
    .line 322
    iget-object v4, p2, Lcom/yandex/div2/DivContainerTemplate;->K:Lcom/yandex/div/internal/template/Field;

    .line 323
    .line 324
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 325
    .line 326
    .line 327
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 328
    .line 329
    const-string v3, "press_start_actions"

    .line 330
    .line 331
    iget-object v4, p2, Lcom/yandex/div2/DivContainerTemplate;->L:Lcom/yandex/div/internal/template/Field;

    .line 332
    .line 333
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 334
    .line 335
    .line 336
    const-string v1, "reuse_id"

    .line 337
    .line 338
    iget-object v3, p2, Lcom/yandex/div2/DivContainerTemplate;->M:Lcom/yandex/div/internal/template/Field;

    .line 339
    .line 340
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 341
    .line 342
    .line 343
    const-string v1, "row_span"

    .line 344
    .line 345
    iget-object v3, p2, Lcom/yandex/div2/DivContainerTemplate;->N:Lcom/yandex/div/internal/template/Field;

    .line 346
    .line 347
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 348
    .line 349
    .line 350
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 351
    .line 352
    const-string v3, "selected_actions"

    .line 353
    .line 354
    iget-object v4, p2, Lcom/yandex/div2/DivContainerTemplate;->O:Lcom/yandex/div/internal/template/Field;

    .line 355
    .line 356
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 357
    .line 358
    .line 359
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->q2:Lkotlin/Lazy;

    .line 360
    .line 361
    const-string v3, "separator"

    .line 362
    .line 363
    iget-object v4, p2, Lcom/yandex/div2/DivContainerTemplate;->P:Lcom/yandex/div/internal/template/Field;

    .line 364
    .line 365
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 366
    .line 367
    .line 368
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->a9:Lkotlin/Lazy;

    .line 369
    .line 370
    const-string v3, "tooltips"

    .line 371
    .line 372
    iget-object v4, p2, Lcom/yandex/div2/DivContainerTemplate;->Q:Lcom/yandex/div/internal/template/Field;

    .line 373
    .line 374
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 375
    .line 376
    .line 377
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->d9:Lkotlin/Lazy;

    .line 378
    .line 379
    const-string v3, "transform"

    .line 380
    .line 381
    iget-object v4, p2, Lcom/yandex/div2/DivContainerTemplate;->R:Lcom/yandex/div/internal/template/Field;

    .line 382
    .line 383
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 384
    .line 385
    .line 386
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->V1:Lkotlin/Lazy;

    .line 387
    .line 388
    const-string v3, "transition_change"

    .line 389
    .line 390
    iget-object v4, p2, Lcom/yandex/div2/DivContainerTemplate;->S:Lcom/yandex/div/internal/template/Field;

    .line 391
    .line 392
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 393
    .line 394
    .line 395
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->A1:Lkotlin/Lazy;

    .line 396
    .line 397
    const-string v3, "transition_in"

    .line 398
    .line 399
    iget-object v4, p2, Lcom/yandex/div2/DivContainerTemplate;->T:Lcom/yandex/div/internal/template/Field;

    .line 400
    .line 401
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 402
    .line 403
    .line 404
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->A1:Lkotlin/Lazy;

    .line 405
    .line 406
    const-string v3, "transition_out"

    .line 407
    .line 408
    iget-object v4, p2, Lcom/yandex/div2/DivContainerTemplate;->U:Lcom/yandex/div/internal/template/Field;

    .line 409
    .line 410
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 411
    .line 412
    .line 413
    iget-object v1, p2, Lcom/yandex/div2/DivContainerTemplate;->V:Lcom/yandex/div/internal/template/Field;

    .line 414
    .line 415
    sget-object v3, Lcom/yandex/div2/DivTransitionTrigger;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 416
    .line 417
    const-string v4, "transition_triggers"

    .line 418
    .line 419
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 420
    .line 421
    .line 422
    const-string v1, "type"

    .line 423
    .line 424
    const-string v3, "container"

    .line 425
    .line 426
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->g9:Lkotlin/Lazy;

    .line 430
    .line 431
    const-string v3, "variable_triggers"

    .line 432
    .line 433
    iget-object v4, p2, Lcom/yandex/div2/DivContainerTemplate;->W:Lcom/yandex/div/internal/template/Field;

    .line 434
    .line 435
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 436
    .line 437
    .line 438
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->m9:Lkotlin/Lazy;

    .line 439
    .line 440
    const-string v3, "variables"

    .line 441
    .line 442
    iget-object v4, p2, Lcom/yandex/div2/DivContainerTemplate;->X:Lcom/yandex/div/internal/template/Field;

    .line 443
    .line 444
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 445
    .line 446
    .line 447
    iget-object v1, p2, Lcom/yandex/div2/DivContainerTemplate;->Y:Lcom/yandex/div/internal/template/Field;

    .line 448
    .line 449
    sget-object v3, Lcom/yandex/div2/DivVisibility;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 450
    .line 451
    const-string v4, "visibility"

    .line 452
    .line 453
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 454
    .line 455
    .line 456
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->y9:Lkotlin/Lazy;

    .line 457
    .line 458
    const-string v3, "visibility_action"

    .line 459
    .line 460
    iget-object v4, p2, Lcom/yandex/div2/DivContainerTemplate;->Z:Lcom/yandex/div/internal/template/Field;

    .line 461
    .line 462
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 463
    .line 464
    .line 465
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->y9:Lkotlin/Lazy;

    .line 466
    .line 467
    const-string v3, "visibility_actions"

    .line 468
    .line 469
    iget-object v4, p2, Lcom/yandex/div2/DivContainerTemplate;->a0:Lcom/yandex/div/internal/template/Field;

    .line 470
    .line 471
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 472
    .line 473
    .line 474
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->c7:Lkotlin/Lazy;

    .line 475
    .line 476
    const-string v2, "width"

    .line 477
    .line 478
    iget-object p2, p2, Lcom/yandex/div2/DivContainerTemplate;->b0:Lcom/yandex/div/internal/template/Field;

    .line 479
    .line 480
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 481
    .line 482
    .line 483
    return-object v0
.end method

.method public final bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Lcom/yandex/div/data/EntityTemplate;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/DivContainerTemplate;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/DivContainerJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivContainerTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivContainerTemplate;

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
    check-cast p2, Lcom/yandex/div2/DivContainerTemplate;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivContainerJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivContainerTemplate;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
