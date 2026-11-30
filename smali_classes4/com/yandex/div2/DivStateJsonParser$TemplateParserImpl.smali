.class public final Lcom/yandex/div2/DivStateJsonParser$TemplateParserImpl;
.super Ljava/lang/Object;
.source "DivStateJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateParser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivStateJsonParser;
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
        "Lcom/yandex/div2/DivStateTemplate;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/div2/DivStateJsonParser$TemplateParserImpl;",
        "Lcom/yandex/div/serialization/TemplateParser;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivStateTemplate;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivStateJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivStateTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivStateTemplate;
    .locals 56
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivStateTemplate;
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
    new-instance v9, Lcom/yandex/div2/DivStateTemplate;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v2, v0, Lcom/yandex/div2/DivStateTemplate;->a:Lcom/yandex/div/internal/template/Field;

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
    iget-object v12, v11, Lcom/yandex/div2/DivStateJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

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
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v2, v0, Lcom/yandex/div2/DivStateTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 38
    .line 39
    move-object v5, v2

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const/4 v5, 0x0

    .line 42
    :goto_2
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 43
    .line 44
    const-string v3, "action"

    .line 45
    .line 46
    move-object/from16 v2, p3

    .line 47
    .line 48
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 49
    .line 50
    .line 51
    move-result-object v14

    .line 52
    move-object v7, v6

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v2, v0, Lcom/yandex/div2/DivStateTemplate;->c:Lcom/yandex/div/internal/template/Field;

    .line 56
    .line 57
    move-object v5, v2

    .line 58
    goto :goto_3

    .line 59
    :cond_2
    const/4 v5, 0x0

    .line 60
    :goto_3
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->r1:Lkotlin/Lazy;

    .line 61
    .line 62
    const-string v3, "action_animation"

    .line 63
    .line 64
    move-object/from16 v2, p3

    .line 65
    .line 66
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 67
    .line 68
    .line 69
    move-result-object v15

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    iget-object v2, v0, Lcom/yandex/div2/DivStateTemplate;->d:Lcom/yandex/div/internal/template/Field;

    .line 73
    .line 74
    move-object v5, v2

    .line 75
    goto :goto_4

    .line 76
    :cond_3
    const/4 v5, 0x0

    .line 77
    :goto_4
    const-string v3, "actions"

    .line 78
    .line 79
    move-object/from16 v2, p3

    .line 80
    .line 81
    move-object v6, v7

    .line 82
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 83
    .line 84
    .line 85
    move-result-object v16

    .line 86
    move-object/from16 v17, v6

    .line 87
    .line 88
    sget-object v2, Lcom/yandex/div2/DivStateJsonParser;->i:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    iget-object v3, v0, Lcom/yandex/div2/DivStateTemplate;->e:Lcom/yandex/div/internal/template/Field;

    .line 93
    .line 94
    move-object v6, v3

    .line 95
    goto :goto_5

    .line 96
    :cond_4
    const/4 v6, 0x0

    .line 97
    :goto_5
    sget-object v7, Lcom/yandex/div2/DivAlignmentHorizontal;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 98
    .line 99
    const-string v3, "alignment_horizontal"

    .line 100
    .line 101
    move v5, v4

    .line 102
    move-object v4, v2

    .line 103
    move-object/from16 v2, p3

    .line 104
    .line 105
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 106
    .line 107
    .line 108
    move-result-object v18

    .line 109
    move v4, v5

    .line 110
    sget-object v2, Lcom/yandex/div2/DivStateJsonParser;->j:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 111
    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    iget-object v3, v0, Lcom/yandex/div2/DivStateTemplate;->f:Lcom/yandex/div/internal/template/Field;

    .line 115
    .line 116
    move-object v6, v3

    .line 117
    goto :goto_6

    .line 118
    :cond_5
    const/4 v6, 0x0

    .line 119
    :goto_6
    sget-object v7, Lcom/yandex/div2/DivAlignmentVertical;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 120
    .line 121
    const-string v3, "alignment_vertical"

    .line 122
    .line 123
    move v5, v4

    .line 124
    move-object v4, v2

    .line 125
    move-object/from16 v2, p3

    .line 126
    .line 127
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 128
    .line 129
    .line 130
    move-result-object v19

    .line 131
    move v4, v5

    .line 132
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 133
    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    iget-object v3, v0, Lcom/yandex/div2/DivStateTemplate;->g:Lcom/yandex/div/internal/template/Field;

    .line 137
    .line 138
    move-object v6, v3

    .line 139
    goto :goto_7

    .line 140
    :cond_6
    const/4 v6, 0x0

    .line 141
    :goto_7
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lkotlin/jvm/functions/Function1;

    .line 142
    .line 143
    sget-object v8, Lcom/yandex/div2/DivStateJsonParser;->m:Lcom/yandex/div2/d;

    .line 144
    .line 145
    const-string v3, "alpha"

    .line 146
    .line 147
    move v5, v4

    .line 148
    move-object v4, v2

    .line 149
    move-object/from16 v2, p3

    .line 150
    .line 151
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 152
    .line 153
    .line 154
    move-result-object v20

    .line 155
    move v4, v5

    .line 156
    if-eqz v0, :cond_7

    .line 157
    .line 158
    iget-object v2, v0, Lcom/yandex/div2/DivStateTemplate;->h:Lcom/yandex/div/internal/template/Field;

    .line 159
    .line 160
    move-object v5, v2

    .line 161
    goto :goto_8

    .line 162
    :cond_7
    const/4 v5, 0x0

    .line 163
    :goto_8
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->u1:Lkotlin/Lazy;

    .line 164
    .line 165
    const-string v3, "animators"

    .line 166
    .line 167
    move-object/from16 v2, p3

    .line 168
    .line 169
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 170
    .line 171
    .line 172
    move-result-object v21

    .line 173
    if-eqz v0, :cond_8

    .line 174
    .line 175
    iget-object v2, v0, Lcom/yandex/div2/DivStateTemplate;->i:Lcom/yandex/div/internal/template/Field;

    .line 176
    .line 177
    move-object v5, v2

    .line 178
    goto :goto_9

    .line 179
    :cond_8
    const/4 v5, 0x0

    .line 180
    :goto_9
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->G1:Lkotlin/Lazy;

    .line 181
    .line 182
    const-string v3, "background"

    .line 183
    .line 184
    move-object/from16 v2, p3

    .line 185
    .line 186
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 187
    .line 188
    .line 189
    move-result-object v22

    .line 190
    if-eqz v0, :cond_9

    .line 191
    .line 192
    iget-object v2, v0, Lcom/yandex/div2/DivStateTemplate;->j:Lcom/yandex/div/internal/template/Field;

    .line 193
    .line 194
    move-object v5, v2

    .line 195
    goto :goto_a

    .line 196
    :cond_9
    const/4 v5, 0x0

    .line 197
    :goto_a
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->M1:Lkotlin/Lazy;

    .line 198
    .line 199
    const-string v3, "border"

    .line 200
    .line 201
    move-object/from16 v2, p3

    .line 202
    .line 203
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 204
    .line 205
    .line 206
    move-result-object v23

    .line 207
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 208
    .line 209
    if-eqz v0, :cond_a

    .line 210
    .line 211
    iget-object v3, v0, Lcom/yandex/div2/DivStateTemplate;->k:Lcom/yandex/div/internal/template/Field;

    .line 212
    .line 213
    move-object v6, v3

    .line 214
    goto :goto_b

    .line 215
    :cond_a
    const/4 v6, 0x0

    .line 216
    :goto_b
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lkotlin/jvm/functions/Function1;

    .line 217
    .line 218
    const-string v3, "capture_focus_on_action"

    .line 219
    .line 220
    move v5, v4

    .line 221
    move-object v4, v2

    .line 222
    move-object/from16 v2, p3

    .line 223
    .line 224
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 225
    .line 226
    .line 227
    move-result-object v24

    .line 228
    move-object v2, v4

    .line 229
    move v4, v5

    .line 230
    if-eqz v0, :cond_b

    .line 231
    .line 232
    iget-object v3, v0, Lcom/yandex/div2/DivStateTemplate;->l:Lcom/yandex/div/internal/template/Field;

    .line 233
    .line 234
    move-object v6, v3

    .line 235
    goto :goto_c

    .line 236
    :cond_b
    const/4 v6, 0x0

    .line 237
    :goto_c
    const-string v3, "clip_to_bounds"

    .line 238
    .line 239
    move v5, v4

    .line 240
    move-object v4, v2

    .line 241
    move-object/from16 v2, p3

    .line 242
    .line 243
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 244
    .line 245
    .line 246
    move-result-object v25

    .line 247
    move v4, v5

    .line 248
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 249
    .line 250
    if-eqz v0, :cond_c

    .line 251
    .line 252
    iget-object v3, v0, Lcom/yandex/div2/DivStateTemplate;->m:Lcom/yandex/div/internal/template/Field;

    .line 253
    .line 254
    move-object v6, v3

    .line 255
    goto :goto_d

    .line 256
    :cond_c
    const/4 v6, 0x0

    .line 257
    :goto_d
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 258
    .line 259
    sget-object v8, Lcom/yandex/div2/DivStateJsonParser;->n:Lcom/yandex/div2/d;

    .line 260
    .line 261
    const-string v3, "column_span"

    .line 262
    .line 263
    move v5, v4

    .line 264
    move-object v4, v2

    .line 265
    move-object/from16 v2, p3

    .line 266
    .line 267
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 268
    .line 269
    .line 270
    move-result-object v26

    .line 271
    move-object v8, v7

    .line 272
    move-object v7, v4

    .line 273
    move v4, v5

    .line 274
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 275
    .line 276
    if-eqz v0, :cond_d

    .line 277
    .line 278
    iget-object v3, v0, Lcom/yandex/div2/DivStateTemplate;->n:Lcom/yandex/div/internal/template/Field;

    .line 279
    .line 280
    move-object v6, v3

    .line 281
    goto :goto_e

    .line 282
    :cond_d
    const/4 v6, 0x0

    .line 283
    :goto_e
    const-string v3, "default_state_id"

    .line 284
    .line 285
    move v5, v4

    .line 286
    move-object v4, v2

    .line 287
    move-object/from16 v2, p3

    .line 288
    .line 289
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 290
    .line 291
    .line 292
    move-result-object v27

    .line 293
    move-object/from16 v28, v4

    .line 294
    .line 295
    move v4, v5

    .line 296
    if-eqz v0, :cond_e

    .line 297
    .line 298
    iget-object v2, v0, Lcom/yandex/div2/DivStateTemplate;->o:Lcom/yandex/div/internal/template/Field;

    .line 299
    .line 300
    move-object v5, v2

    .line 301
    goto :goto_f

    .line 302
    :cond_e
    const/4 v5, 0x0

    .line 303
    :goto_f
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->R2:Lkotlin/Lazy;

    .line 304
    .line 305
    const-string v3, "disappear_actions"

    .line 306
    .line 307
    move-object/from16 v2, p3

    .line 308
    .line 309
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 310
    .line 311
    .line 312
    move-result-object v29

    .line 313
    if-eqz v0, :cond_f

    .line 314
    .line 315
    iget-object v3, v0, Lcom/yandex/div2/DivStateTemplate;->p:Lcom/yandex/div/internal/template/Field;

    .line 316
    .line 317
    goto :goto_10

    .line 318
    :cond_f
    const/4 v3, 0x0

    .line 319
    :goto_10
    const-string v5, "div_id"

    .line 320
    .line 321
    invoke-static {v1, v2, v5, v4, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 322
    .line 323
    .line 324
    move-result-object v30

    .line 325
    if-eqz v0, :cond_10

    .line 326
    .line 327
    iget-object v3, v0, Lcom/yandex/div2/DivStateTemplate;->q:Lcom/yandex/div/internal/template/Field;

    .line 328
    .line 329
    move-object v5, v3

    .line 330
    goto :goto_11

    .line 331
    :cond_10
    const/4 v5, 0x0

    .line 332
    :goto_11
    const-string v3, "doubletap_actions"

    .line 333
    .line 334
    move-object/from16 v6, v17

    .line 335
    .line 336
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 337
    .line 338
    .line 339
    move-result-object v17

    .line 340
    move-object/from16 v31, v6

    .line 341
    .line 342
    if-eqz v0, :cond_11

    .line 343
    .line 344
    iget-object v2, v0, Lcom/yandex/div2/DivStateTemplate;->r:Lcom/yandex/div/internal/template/Field;

    .line 345
    .line 346
    move-object v5, v2

    .line 347
    goto :goto_12

    .line 348
    :cond_11
    const/4 v5, 0x0

    .line 349
    :goto_12
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->d3:Lkotlin/Lazy;

    .line 350
    .line 351
    const-string v3, "extensions"

    .line 352
    .line 353
    move-object/from16 v2, p3

    .line 354
    .line 355
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 356
    .line 357
    .line 358
    move-result-object v32

    .line 359
    if-eqz v0, :cond_12

    .line 360
    .line 361
    iget-object v2, v0, Lcom/yandex/div2/DivStateTemplate;->s:Lcom/yandex/div/internal/template/Field;

    .line 362
    .line 363
    move-object v5, v2

    .line 364
    goto :goto_13

    .line 365
    :cond_12
    const/4 v5, 0x0

    .line 366
    :goto_13
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->B3:Lkotlin/Lazy;

    .line 367
    .line 368
    const-string v3, "focus"

    .line 369
    .line 370
    move-object/from16 v2, p3

    .line 371
    .line 372
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 373
    .line 374
    .line 375
    move-result-object v33

    .line 376
    if-eqz v0, :cond_13

    .line 377
    .line 378
    iget-object v2, v0, Lcom/yandex/div2/DivStateTemplate;->t:Lcom/yandex/div/internal/template/Field;

    .line 379
    .line 380
    move-object v5, v2

    .line 381
    goto :goto_14

    .line 382
    :cond_13
    const/4 v5, 0x0

    .line 383
    :goto_14
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->K3:Lkotlin/Lazy;

    .line 384
    .line 385
    const-string v3, "functions"

    .line 386
    .line 387
    move-object/from16 v2, p3

    .line 388
    .line 389
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 390
    .line 391
    .line 392
    move-result-object v34

    .line 393
    if-eqz v0, :cond_14

    .line 394
    .line 395
    iget-object v2, v0, Lcom/yandex/div2/DivStateTemplate;->u:Lcom/yandex/div/internal/template/Field;

    .line 396
    .line 397
    move-object v5, v2

    .line 398
    goto :goto_15

    .line 399
    :cond_14
    const/4 v5, 0x0

    .line 400
    :goto_15
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->c7:Lkotlin/Lazy;

    .line 401
    .line 402
    const-string v3, "height"

    .line 403
    .line 404
    move-object/from16 v2, p3

    .line 405
    .line 406
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 407
    .line 408
    .line 409
    move-result-object v35

    .line 410
    move-object/from16 v36, v6

    .line 411
    .line 412
    if-eqz v0, :cond_15

    .line 413
    .line 414
    iget-object v2, v0, Lcom/yandex/div2/DivStateTemplate;->v:Lcom/yandex/div/internal/template/Field;

    .line 415
    .line 416
    move-object v5, v2

    .line 417
    goto :goto_16

    .line 418
    :cond_15
    const/4 v5, 0x0

    .line 419
    :goto_16
    const-string v3, "hover_end_actions"

    .line 420
    .line 421
    move-object/from16 v2, p3

    .line 422
    .line 423
    move-object/from16 v6, v31

    .line 424
    .line 425
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 426
    .line 427
    .line 428
    move-result-object v31

    .line 429
    if-eqz v0, :cond_16

    .line 430
    .line 431
    iget-object v2, v0, Lcom/yandex/div2/DivStateTemplate;->w:Lcom/yandex/div/internal/template/Field;

    .line 432
    .line 433
    move-object v5, v2

    .line 434
    goto :goto_17

    .line 435
    :cond_16
    const/4 v5, 0x0

    .line 436
    :goto_17
    const-string v3, "hover_start_actions"

    .line 437
    .line 438
    move-object/from16 v2, p3

    .line 439
    .line 440
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 441
    .line 442
    .line 443
    move-result-object v37

    .line 444
    move-object/from16 v38, v6

    .line 445
    .line 446
    if-eqz v0, :cond_17

    .line 447
    .line 448
    iget-object v3, v0, Lcom/yandex/div2/DivStateTemplate;->x:Lcom/yandex/div/internal/template/Field;

    .line 449
    .line 450
    goto :goto_18

    .line 451
    :cond_17
    const/4 v3, 0x0

    .line 452
    :goto_18
    const-string v5, "id"

    .line 453
    .line 454
    invoke-static {v1, v2, v5, v4, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 455
    .line 456
    .line 457
    move-result-object v39

    .line 458
    if-eqz v0, :cond_18

    .line 459
    .line 460
    iget-object v3, v0, Lcom/yandex/div2/DivStateTemplate;->y:Lcom/yandex/div/internal/template/Field;

    .line 461
    .line 462
    move-object v5, v3

    .line 463
    goto :goto_19

    .line 464
    :cond_18
    const/4 v5, 0x0

    .line 465
    :goto_19
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->P4:Lkotlin/Lazy;

    .line 466
    .line 467
    const-string v3, "layout_provider"

    .line 468
    .line 469
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 470
    .line 471
    .line 472
    move-result-object v40

    .line 473
    if-eqz v0, :cond_19

    .line 474
    .line 475
    iget-object v2, v0, Lcom/yandex/div2/DivStateTemplate;->z:Lcom/yandex/div/internal/template/Field;

    .line 476
    .line 477
    move-object v5, v2

    .line 478
    goto :goto_1a

    .line 479
    :cond_19
    const/4 v5, 0x0

    .line 480
    :goto_1a
    const-string v3, "longtap_actions"

    .line 481
    .line 482
    move-object/from16 v2, p3

    .line 483
    .line 484
    move-object/from16 v6, v38

    .line 485
    .line 486
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 487
    .line 488
    .line 489
    move-result-object v38

    .line 490
    move-object/from16 v41, v6

    .line 491
    .line 492
    if-eqz v0, :cond_1a

    .line 493
    .line 494
    iget-object v2, v0, Lcom/yandex/div2/DivStateTemplate;->A:Lcom/yandex/div/internal/template/Field;

    .line 495
    .line 496
    move-object v5, v2

    .line 497
    goto :goto_1b

    .line 498
    :cond_1a
    const/4 v5, 0x0

    .line 499
    :goto_1b
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->a3:Lkotlin/Lazy;

    .line 500
    .line 501
    const-string v3, "margins"

    .line 502
    .line 503
    move-object/from16 v2, p3

    .line 504
    .line 505
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 506
    .line 507
    .line 508
    move-result-object v42

    .line 509
    if-eqz v0, :cond_1b

    .line 510
    .line 511
    iget-object v2, v0, Lcom/yandex/div2/DivStateTemplate;->B:Lcom/yandex/div/internal/template/Field;

    .line 512
    .line 513
    move-object v5, v2

    .line 514
    goto :goto_1c

    .line 515
    :cond_1b
    const/4 v5, 0x0

    .line 516
    :goto_1c
    const-string v3, "paddings"

    .line 517
    .line 518
    move-object/from16 v2, p3

    .line 519
    .line 520
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 521
    .line 522
    .line 523
    move-result-object v43

    .line 524
    if-eqz v0, :cond_1c

    .line 525
    .line 526
    iget-object v2, v0, Lcom/yandex/div2/DivStateTemplate;->C:Lcom/yandex/div/internal/template/Field;

    .line 527
    .line 528
    move-object v5, v2

    .line 529
    goto :goto_1d

    .line 530
    :cond_1c
    const/4 v5, 0x0

    .line 531
    :goto_1d
    const-string v3, "press_end_actions"

    .line 532
    .line 533
    move-object/from16 v2, p3

    .line 534
    .line 535
    move-object/from16 v6, v41

    .line 536
    .line 537
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 538
    .line 539
    .line 540
    move-result-object v41

    .line 541
    if-eqz v0, :cond_1d

    .line 542
    .line 543
    iget-object v2, v0, Lcom/yandex/div2/DivStateTemplate;->D:Lcom/yandex/div/internal/template/Field;

    .line 544
    .line 545
    move-object v5, v2

    .line 546
    goto :goto_1e

    .line 547
    :cond_1d
    const/4 v5, 0x0

    .line 548
    :goto_1e
    const-string v3, "press_start_actions"

    .line 549
    .line 550
    move-object/from16 v2, p3

    .line 551
    .line 552
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 553
    .line 554
    .line 555
    move-result-object v44

    .line 556
    move-object/from16 v45, v6

    .line 557
    .line 558
    if-eqz v0, :cond_1e

    .line 559
    .line 560
    iget-object v2, v0, Lcom/yandex/div2/DivStateTemplate;->E:Lcom/yandex/div/internal/template/Field;

    .line 561
    .line 562
    move-object v6, v2

    .line 563
    goto :goto_1f

    .line 564
    :cond_1e
    const/4 v6, 0x0

    .line 565
    :goto_1f
    const-string v3, "reuse_id"

    .line 566
    .line 567
    move-object/from16 v2, p3

    .line 568
    .line 569
    move v5, v4

    .line 570
    move-object/from16 v4, v28

    .line 571
    .line 572
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 573
    .line 574
    .line 575
    move-result-object v28

    .line 576
    move v4, v5

    .line 577
    if-eqz v0, :cond_1f

    .line 578
    .line 579
    iget-object v2, v0, Lcom/yandex/div2/DivStateTemplate;->F:Lcom/yandex/div/internal/template/Field;

    .line 580
    .line 581
    move-object v6, v2

    .line 582
    :goto_20
    move v5, v4

    .line 583
    move-object v4, v7

    .line 584
    move-object v7, v8

    .line 585
    goto :goto_21

    .line 586
    :cond_1f
    const/4 v6, 0x0

    .line 587
    goto :goto_20

    .line 588
    :goto_21
    sget-object v8, Lcom/yandex/div2/DivStateJsonParser;->o:Lcom/yandex/div2/d;

    .line 589
    .line 590
    const-string v3, "row_span"

    .line 591
    .line 592
    move-object/from16 v2, p3

    .line 593
    .line 594
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 595
    .line 596
    .line 597
    move-result-object v8

    .line 598
    move v4, v5

    .line 599
    if-eqz v0, :cond_20

    .line 600
    .line 601
    iget-object v2, v0, Lcom/yandex/div2/DivStateTemplate;->G:Lcom/yandex/div/internal/template/Field;

    .line 602
    .line 603
    move-object v5, v2

    .line 604
    goto :goto_22

    .line 605
    :cond_20
    const/4 v5, 0x0

    .line 606
    :goto_22
    const-string v3, "selected_actions"

    .line 607
    .line 608
    move-object/from16 v2, p3

    .line 609
    .line 610
    move-object/from16 v6, v45

    .line 611
    .line 612
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 613
    .line 614
    .line 615
    move-result-object v45

    .line 616
    if-eqz v0, :cond_21

    .line 617
    .line 618
    iget-object v3, v0, Lcom/yandex/div2/DivStateTemplate;->H:Lcom/yandex/div/internal/template/Field;

    .line 619
    .line 620
    goto :goto_23

    .line 621
    :cond_21
    const/4 v3, 0x0

    .line 622
    :goto_23
    const-string v5, "state_id_variable"

    .line 623
    .line 624
    invoke-static {v1, v2, v5, v4, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 625
    .line 626
    .line 627
    move-result-object v46

    .line 628
    if-eqz v0, :cond_22

    .line 629
    .line 630
    iget-object v3, v0, Lcom/yandex/div2/DivStateTemplate;->I:Lcom/yandex/div/internal/template/Field;

    .line 631
    .line 632
    move-object v5, v3

    .line 633
    goto :goto_24

    .line 634
    :cond_22
    const/4 v5, 0x0

    .line 635
    :goto_24
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->x7:Lkotlin/Lazy;

    .line 636
    .line 637
    sget-object v7, Lcom/yandex/div2/DivStateJsonParser;->p:Lcom/yandex/div/internal/parser/a;

    .line 638
    .line 639
    const-string v3, "null cannot be cast to non-null type com.yandex.div.internal.parser.ListValidator<T of com.yandex.div.internal.parser.ParsingValidatorsKt.cast>"

    .line 640
    .line 641
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    move-object/from16 v47, v3

    .line 645
    .line 646
    const-string v3, "states"

    .line 647
    .line 648
    move-object/from16 v10, v47

    .line 649
    .line 650
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;Lcom/yandex/div/internal/parser/ListValidator;)Lcom/yandex/div/internal/template/Field;

    .line 651
    .line 652
    .line 653
    move-result-object v47

    .line 654
    if-eqz v0, :cond_23

    .line 655
    .line 656
    iget-object v2, v0, Lcom/yandex/div2/DivStateTemplate;->J:Lcom/yandex/div/internal/template/Field;

    .line 657
    .line 658
    move-object v5, v2

    .line 659
    goto :goto_25

    .line 660
    :cond_23
    const/4 v5, 0x0

    .line 661
    :goto_25
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->a9:Lkotlin/Lazy;

    .line 662
    .line 663
    const-string v3, "tooltips"

    .line 664
    .line 665
    move-object/from16 v2, p3

    .line 666
    .line 667
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 668
    .line 669
    .line 670
    move-result-object v48

    .line 671
    if-eqz v0, :cond_24

    .line 672
    .line 673
    iget-object v2, v0, Lcom/yandex/div2/DivStateTemplate;->K:Lcom/yandex/div/internal/template/Field;

    .line 674
    .line 675
    move-object v5, v2

    .line 676
    goto :goto_26

    .line 677
    :cond_24
    const/4 v5, 0x0

    .line 678
    :goto_26
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->d9:Lkotlin/Lazy;

    .line 679
    .line 680
    const-string v3, "transform"

    .line 681
    .line 682
    move-object/from16 v2, p3

    .line 683
    .line 684
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 685
    .line 686
    .line 687
    move-result-object v49

    .line 688
    sget-object v2, Lcom/yandex/div2/DivStateJsonParser;->k:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 689
    .line 690
    if-eqz v0, :cond_25

    .line 691
    .line 692
    iget-object v3, v0, Lcom/yandex/div2/DivStateTemplate;->L:Lcom/yandex/div/internal/template/Field;

    .line 693
    .line 694
    move-object v6, v3

    .line 695
    goto :goto_27

    .line 696
    :cond_25
    const/4 v6, 0x0

    .line 697
    :goto_27
    sget-object v7, Lcom/yandex/div2/DivTransitionSelector;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 698
    .line 699
    const-string v3, "transition_animation_selector"

    .line 700
    .line 701
    move v5, v4

    .line 702
    move-object v4, v2

    .line 703
    move-object/from16 v2, p3

    .line 704
    .line 705
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 706
    .line 707
    .line 708
    move-result-object v50

    .line 709
    move v4, v5

    .line 710
    if-eqz v0, :cond_26

    .line 711
    .line 712
    iget-object v2, v0, Lcom/yandex/div2/DivStateTemplate;->M:Lcom/yandex/div/internal/template/Field;

    .line 713
    .line 714
    move-object v5, v2

    .line 715
    goto :goto_28

    .line 716
    :cond_26
    const/4 v5, 0x0

    .line 717
    :goto_28
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->V1:Lkotlin/Lazy;

    .line 718
    .line 719
    const-string v3, "transition_change"

    .line 720
    .line 721
    move-object/from16 v2, p3

    .line 722
    .line 723
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 724
    .line 725
    .line 726
    move-result-object v51

    .line 727
    if-eqz v0, :cond_27

    .line 728
    .line 729
    iget-object v2, v0, Lcom/yandex/div2/DivStateTemplate;->N:Lcom/yandex/div/internal/template/Field;

    .line 730
    .line 731
    move-object v5, v2

    .line 732
    goto :goto_29

    .line 733
    :cond_27
    const/4 v5, 0x0

    .line 734
    :goto_29
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->A1:Lkotlin/Lazy;

    .line 735
    .line 736
    const-string v3, "transition_in"

    .line 737
    .line 738
    move-object/from16 v2, p3

    .line 739
    .line 740
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 741
    .line 742
    .line 743
    move-result-object v52

    .line 744
    if-eqz v0, :cond_28

    .line 745
    .line 746
    iget-object v2, v0, Lcom/yandex/div2/DivStateTemplate;->O:Lcom/yandex/div/internal/template/Field;

    .line 747
    .line 748
    move-object v5, v2

    .line 749
    goto :goto_2a

    .line 750
    :cond_28
    const/4 v5, 0x0

    .line 751
    :goto_2a
    const-string v3, "transition_out"

    .line 752
    .line 753
    move-object/from16 v2, p3

    .line 754
    .line 755
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 756
    .line 757
    .line 758
    move-result-object v53

    .line 759
    if-eqz v0, :cond_29

    .line 760
    .line 761
    iget-object v2, v0, Lcom/yandex/div2/DivStateTemplate;->P:Lcom/yandex/div/internal/template/Field;

    .line 762
    .line 763
    move-object v5, v2

    .line 764
    goto :goto_2b

    .line 765
    :cond_29
    const/4 v5, 0x0

    .line 766
    :goto_2b
    sget-object v6, Lcom/yandex/div2/DivTransitionTrigger;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 767
    .line 768
    sget-object v7, Lcom/yandex/div2/DivStateJsonParser;->q:Lcom/yandex/div/internal/parser/a;

    .line 769
    .line 770
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    const-string v3, "transition_triggers"

    .line 774
    .line 775
    move-object/from16 v2, p3

    .line 776
    .line 777
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ListValidator;)Lcom/yandex/div/internal/template/Field;

    .line 778
    .line 779
    .line 780
    move-result-object v10

    .line 781
    if-eqz v0, :cond_2a

    .line 782
    .line 783
    iget-object v2, v0, Lcom/yandex/div2/DivStateTemplate;->Q:Lcom/yandex/div/internal/template/Field;

    .line 784
    .line 785
    move-object v5, v2

    .line 786
    goto :goto_2c

    .line 787
    :cond_2a
    const/4 v5, 0x0

    .line 788
    :goto_2c
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->g9:Lkotlin/Lazy;

    .line 789
    .line 790
    const-string v3, "variable_triggers"

    .line 791
    .line 792
    move-object/from16 v2, p3

    .line 793
    .line 794
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 795
    .line 796
    .line 797
    move-result-object v54

    .line 798
    if-eqz v0, :cond_2b

    .line 799
    .line 800
    iget-object v2, v0, Lcom/yandex/div2/DivStateTemplate;->R:Lcom/yandex/div/internal/template/Field;

    .line 801
    .line 802
    move-object v5, v2

    .line 803
    goto :goto_2d

    .line 804
    :cond_2b
    const/4 v5, 0x0

    .line 805
    :goto_2d
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->m9:Lkotlin/Lazy;

    .line 806
    .line 807
    const-string v3, "variables"

    .line 808
    .line 809
    move-object/from16 v2, p3

    .line 810
    .line 811
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 812
    .line 813
    .line 814
    move-result-object v55

    .line 815
    sget-object v2, Lcom/yandex/div2/DivStateJsonParser;->l:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 816
    .line 817
    if-eqz v0, :cond_2c

    .line 818
    .line 819
    iget-object v3, v0, Lcom/yandex/div2/DivStateTemplate;->S:Lcom/yandex/div/internal/template/Field;

    .line 820
    .line 821
    move-object v6, v3

    .line 822
    goto :goto_2e

    .line 823
    :cond_2c
    const/4 v6, 0x0

    .line 824
    :goto_2e
    sget-object v7, Lcom/yandex/div2/DivVisibility;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 825
    .line 826
    const-string v3, "visibility"

    .line 827
    .line 828
    move v5, v4

    .line 829
    move-object v4, v2

    .line 830
    move-object/from16 v2, p3

    .line 831
    .line 832
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 833
    .line 834
    .line 835
    move-result-object v7

    .line 836
    move v4, v5

    .line 837
    if-eqz v0, :cond_2d

    .line 838
    .line 839
    iget-object v2, v0, Lcom/yandex/div2/DivStateTemplate;->T:Lcom/yandex/div/internal/template/Field;

    .line 840
    .line 841
    move-object v5, v2

    .line 842
    goto :goto_2f

    .line 843
    :cond_2d
    const/4 v5, 0x0

    .line 844
    :goto_2f
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->y9:Lkotlin/Lazy;

    .line 845
    .line 846
    const-string v3, "visibility_action"

    .line 847
    .line 848
    move-object/from16 v2, p3

    .line 849
    .line 850
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 851
    .line 852
    .line 853
    move-result-object v12

    .line 854
    if-eqz v0, :cond_2e

    .line 855
    .line 856
    iget-object v2, v0, Lcom/yandex/div2/DivStateTemplate;->U:Lcom/yandex/div/internal/template/Field;

    .line 857
    .line 858
    move-object v5, v2

    .line 859
    goto :goto_30

    .line 860
    :cond_2e
    const/4 v5, 0x0

    .line 861
    :goto_30
    const-string v3, "visibility_actions"

    .line 862
    .line 863
    move-object/from16 v2, p3

    .line 864
    .line 865
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 866
    .line 867
    .line 868
    move-result-object v6

    .line 869
    if-eqz v0, :cond_2f

    .line 870
    .line 871
    iget-object v0, v0, Lcom/yandex/div2/DivStateTemplate;->V:Lcom/yandex/div/internal/template/Field;

    .line 872
    .line 873
    goto :goto_31

    .line 874
    :cond_2f
    const/4 v0, 0x0

    .line 875
    :goto_31
    const-string v2, "width"

    .line 876
    .line 877
    move v3, v4

    .line 878
    move-object/from16 v5, v36

    .line 879
    .line 880
    move-object v4, v0

    .line 881
    move-object v0, v1

    .line 882
    move-object/from16 v1, p3

    .line 883
    .line 884
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    move-object v5, v9

    .line 889
    move-object/from16 v9, v16

    .line 890
    .line 891
    move-object/from16 v11, v19

    .line 892
    .line 893
    move-object/from16 v16, v24

    .line 894
    .line 895
    move-object/from16 v19, v27

    .line 896
    .line 897
    move-object/from16 v36, v28

    .line 898
    .line 899
    move-object/from16 v27, v31

    .line 900
    .line 901
    move-object/from16 v24, v33

    .line 902
    .line 903
    move-object/from16 v28, v37

    .line 904
    .line 905
    move-object/from16 v31, v38

    .line 906
    .line 907
    move-object/from16 v33, v43

    .line 908
    .line 909
    move-object/from16 v38, v45

    .line 910
    .line 911
    move-object/from16 v43, v50

    .line 912
    .line 913
    move-object/from16 v45, v52

    .line 914
    .line 915
    move-object/from16 v52, v6

    .line 916
    .line 917
    move-object/from16 v50, v7

    .line 918
    .line 919
    move-object/from16 v37, v8

    .line 920
    .line 921
    move-object v6, v13

    .line 922
    move-object v7, v14

    .line 923
    move-object v8, v15

    .line 924
    move-object/from16 v13, v21

    .line 925
    .line 926
    move-object/from16 v14, v22

    .line 927
    .line 928
    move-object/from16 v15, v23

    .line 929
    .line 930
    move-object/from16 v21, v30

    .line 931
    .line 932
    move-object/from16 v23, v32

    .line 933
    .line 934
    move-object/from16 v30, v40

    .line 935
    .line 936
    move-object/from16 v32, v42

    .line 937
    .line 938
    move-object/from16 v40, v47

    .line 939
    .line 940
    move-object/from16 v42, v49

    .line 941
    .line 942
    move-object/from16 v49, v55

    .line 943
    .line 944
    move-object/from16 v47, v10

    .line 945
    .line 946
    move-object/from16 v22, v17

    .line 947
    .line 948
    move-object/from16 v10, v18

    .line 949
    .line 950
    move-object/from16 v17, v25

    .line 951
    .line 952
    move-object/from16 v18, v26

    .line 953
    .line 954
    move-object/from16 v25, v34

    .line 955
    .line 956
    move-object/from16 v26, v35

    .line 957
    .line 958
    move-object/from16 v34, v41

    .line 959
    .line 960
    move-object/from16 v35, v44

    .line 961
    .line 962
    move-object/from16 v41, v48

    .line 963
    .line 964
    move-object/from16 v44, v51

    .line 965
    .line 966
    move-object/from16 v48, v54

    .line 967
    .line 968
    move-object/from16 v51, v12

    .line 969
    .line 970
    move-object/from16 v12, v20

    .line 971
    .line 972
    move-object/from16 v20, v29

    .line 973
    .line 974
    move-object/from16 v29, v39

    .line 975
    .line 976
    move-object/from16 v39, v46

    .line 977
    .line 978
    move-object/from16 v46, v53

    .line 979
    .line 980
    move-object/from16 v53, v0

    .line 981
    .line 982
    invoke-direct/range {v5 .. v53}, Lcom/yandex/div2/DivStateTemplate;-><init>(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;)V

    .line 983
    .line 984
    .line 985
    return-object v5
.end method

.method public final b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivStateTemplate;)Lorg/json/JSONObject;
    .locals 5
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivStateTemplate;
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
    iget-object v1, p2, Lcom/yandex/div2/DivStateTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yandex/div2/DivStateJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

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
    iget-object v4, p2, Lcom/yandex/div2/DivStateTemplate;->b:Lcom/yandex/div/internal/template/Field;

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
    iget-object v4, p2, Lcom/yandex/div2/DivStateTemplate;->c:Lcom/yandex/div/internal/template/Field;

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
    iget-object v4, p2, Lcom/yandex/div2/DivStateTemplate;->d:Lcom/yandex/div/internal/template/Field;

    .line 40
    .line 41
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p2, Lcom/yandex/div2/DivStateTemplate;->e:Lcom/yandex/div/internal/template/Field;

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
    iget-object v1, p2, Lcom/yandex/div2/DivStateTemplate;->f:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, p2, Lcom/yandex/div2/DivStateTemplate;->g:Lcom/yandex/div/internal/template/Field;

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
    iget-object v4, p2, Lcom/yandex/div2/DivStateTemplate;->h:Lcom/yandex/div/internal/template/Field;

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
    iget-object v4, p2, Lcom/yandex/div2/DivStateTemplate;->i:Lcom/yandex/div/internal/template/Field;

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
    iget-object v4, p2, Lcom/yandex/div2/DivStateTemplate;->j:Lcom/yandex/div/internal/template/Field;

    .line 92
    .line 93
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 94
    .line 95
    .line 96
    const-string v1, "capture_focus_on_action"

    .line 97
    .line 98
    iget-object v3, p2, Lcom/yandex/div2/DivStateTemplate;->k:Lcom/yandex/div/internal/template/Field;

    .line 99
    .line 100
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 101
    .line 102
    .line 103
    const-string v1, "clip_to_bounds"

    .line 104
    .line 105
    iget-object v3, p2, Lcom/yandex/div2/DivStateTemplate;->l:Lcom/yandex/div/internal/template/Field;

    .line 106
    .line 107
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 108
    .line 109
    .line 110
    const-string v1, "column_span"

    .line 111
    .line 112
    iget-object v3, p2, Lcom/yandex/div2/DivStateTemplate;->m:Lcom/yandex/div/internal/template/Field;

    .line 113
    .line 114
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 115
    .line 116
    .line 117
    const-string v1, "default_state_id"

    .line 118
    .line 119
    iget-object v3, p2, Lcom/yandex/div2/DivStateTemplate;->n:Lcom/yandex/div/internal/template/Field;

    .line 120
    .line 121
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 122
    .line 123
    .line 124
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->R2:Lkotlin/Lazy;

    .line 125
    .line 126
    const-string v3, "disappear_actions"

    .line 127
    .line 128
    iget-object v4, p2, Lcom/yandex/div2/DivStateTemplate;->o:Lcom/yandex/div/internal/template/Field;

    .line 129
    .line 130
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 131
    .line 132
    .line 133
    const-string v1, "div_id"

    .line 134
    .line 135
    iget-object v3, p2, Lcom/yandex/div2/DivStateTemplate;->p:Lcom/yandex/div/internal/template/Field;

    .line 136
    .line 137
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 138
    .line 139
    .line 140
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 141
    .line 142
    const-string v3, "doubletap_actions"

    .line 143
    .line 144
    iget-object v4, p2, Lcom/yandex/div2/DivStateTemplate;->q:Lcom/yandex/div/internal/template/Field;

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
    iget-object v4, p2, Lcom/yandex/div2/DivStateTemplate;->r:Lcom/yandex/div/internal/template/Field;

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
    iget-object v4, p2, Lcom/yandex/div2/DivStateTemplate;->s:Lcom/yandex/div/internal/template/Field;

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
    iget-object v4, p2, Lcom/yandex/div2/DivStateTemplate;->t:Lcom/yandex/div/internal/template/Field;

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
    iget-object v4, p2, Lcom/yandex/div2/DivStateTemplate;->u:Lcom/yandex/div/internal/template/Field;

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
    iget-object v4, p2, Lcom/yandex/div2/DivStateTemplate;->v:Lcom/yandex/div/internal/template/Field;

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
    iget-object v4, p2, Lcom/yandex/div2/DivStateTemplate;->w:Lcom/yandex/div/internal/template/Field;

    .line 199
    .line 200
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 201
    .line 202
    .line 203
    const-string v1, "id"

    .line 204
    .line 205
    iget-object v3, p2, Lcom/yandex/div2/DivStateTemplate;->x:Lcom/yandex/div/internal/template/Field;

    .line 206
    .line 207
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 208
    .line 209
    .line 210
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->P4:Lkotlin/Lazy;

    .line 211
    .line 212
    const-string v3, "layout_provider"

    .line 213
    .line 214
    iget-object v4, p2, Lcom/yandex/div2/DivStateTemplate;->y:Lcom/yandex/div/internal/template/Field;

    .line 215
    .line 216
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 217
    .line 218
    .line 219
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 220
    .line 221
    const-string v3, "longtap_actions"

    .line 222
    .line 223
    iget-object v4, p2, Lcom/yandex/div2/DivStateTemplate;->z:Lcom/yandex/div/internal/template/Field;

    .line 224
    .line 225
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 226
    .line 227
    .line 228
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->a3:Lkotlin/Lazy;

    .line 229
    .line 230
    const-string v3, "margins"

    .line 231
    .line 232
    iget-object v4, p2, Lcom/yandex/div2/DivStateTemplate;->A:Lcom/yandex/div/internal/template/Field;

    .line 233
    .line 234
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 235
    .line 236
    .line 237
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->a3:Lkotlin/Lazy;

    .line 238
    .line 239
    const-string v3, "paddings"

    .line 240
    .line 241
    iget-object v4, p2, Lcom/yandex/div2/DivStateTemplate;->B:Lcom/yandex/div/internal/template/Field;

    .line 242
    .line 243
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 244
    .line 245
    .line 246
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 247
    .line 248
    const-string v3, "press_end_actions"

    .line 249
    .line 250
    iget-object v4, p2, Lcom/yandex/div2/DivStateTemplate;->C:Lcom/yandex/div/internal/template/Field;

    .line 251
    .line 252
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 253
    .line 254
    .line 255
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 256
    .line 257
    const-string v3, "press_start_actions"

    .line 258
    .line 259
    iget-object v4, p2, Lcom/yandex/div2/DivStateTemplate;->D:Lcom/yandex/div/internal/template/Field;

    .line 260
    .line 261
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 262
    .line 263
    .line 264
    const-string v1, "reuse_id"

    .line 265
    .line 266
    iget-object v3, p2, Lcom/yandex/div2/DivStateTemplate;->E:Lcom/yandex/div/internal/template/Field;

    .line 267
    .line 268
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 269
    .line 270
    .line 271
    const-string v1, "row_span"

    .line 272
    .line 273
    iget-object v3, p2, Lcom/yandex/div2/DivStateTemplate;->F:Lcom/yandex/div/internal/template/Field;

    .line 274
    .line 275
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 276
    .line 277
    .line 278
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 279
    .line 280
    const-string v3, "selected_actions"

    .line 281
    .line 282
    iget-object v4, p2, Lcom/yandex/div2/DivStateTemplate;->G:Lcom/yandex/div/internal/template/Field;

    .line 283
    .line 284
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 285
    .line 286
    .line 287
    const-string v1, "state_id_variable"

    .line 288
    .line 289
    iget-object v3, p2, Lcom/yandex/div2/DivStateTemplate;->H:Lcom/yandex/div/internal/template/Field;

    .line 290
    .line 291
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 292
    .line 293
    .line 294
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->x7:Lkotlin/Lazy;

    .line 295
    .line 296
    const-string v3, "states"

    .line 297
    .line 298
    iget-object v4, p2, Lcom/yandex/div2/DivStateTemplate;->I:Lcom/yandex/div/internal/template/Field;

    .line 299
    .line 300
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 301
    .line 302
    .line 303
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->a9:Lkotlin/Lazy;

    .line 304
    .line 305
    const-string v3, "tooltips"

    .line 306
    .line 307
    iget-object v4, p2, Lcom/yandex/div2/DivStateTemplate;->J:Lcom/yandex/div/internal/template/Field;

    .line 308
    .line 309
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 310
    .line 311
    .line 312
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->d9:Lkotlin/Lazy;

    .line 313
    .line 314
    const-string v3, "transform"

    .line 315
    .line 316
    iget-object v4, p2, Lcom/yandex/div2/DivStateTemplate;->K:Lcom/yandex/div/internal/template/Field;

    .line 317
    .line 318
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 319
    .line 320
    .line 321
    iget-object v1, p2, Lcom/yandex/div2/DivStateTemplate;->L:Lcom/yandex/div/internal/template/Field;

    .line 322
    .line 323
    sget-object v3, Lcom/yandex/div2/DivTransitionSelector;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 324
    .line 325
    const-string v4, "transition_animation_selector"

    .line 326
    .line 327
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 328
    .line 329
    .line 330
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->V1:Lkotlin/Lazy;

    .line 331
    .line 332
    const-string v3, "transition_change"

    .line 333
    .line 334
    iget-object v4, p2, Lcom/yandex/div2/DivStateTemplate;->M:Lcom/yandex/div/internal/template/Field;

    .line 335
    .line 336
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 337
    .line 338
    .line 339
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->A1:Lkotlin/Lazy;

    .line 340
    .line 341
    const-string v3, "transition_in"

    .line 342
    .line 343
    iget-object v4, p2, Lcom/yandex/div2/DivStateTemplate;->N:Lcom/yandex/div/internal/template/Field;

    .line 344
    .line 345
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 346
    .line 347
    .line 348
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->A1:Lkotlin/Lazy;

    .line 349
    .line 350
    const-string v3, "transition_out"

    .line 351
    .line 352
    iget-object v4, p2, Lcom/yandex/div2/DivStateTemplate;->O:Lcom/yandex/div/internal/template/Field;

    .line 353
    .line 354
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 355
    .line 356
    .line 357
    iget-object v1, p2, Lcom/yandex/div2/DivStateTemplate;->P:Lcom/yandex/div/internal/template/Field;

    .line 358
    .line 359
    sget-object v3, Lcom/yandex/div2/DivTransitionTrigger;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 360
    .line 361
    const-string v4, "transition_triggers"

    .line 362
    .line 363
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 364
    .line 365
    .line 366
    const-string v1, "type"

    .line 367
    .line 368
    const-string v3, "state"

    .line 369
    .line 370
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->g9:Lkotlin/Lazy;

    .line 374
    .line 375
    const-string v3, "variable_triggers"

    .line 376
    .line 377
    iget-object v4, p2, Lcom/yandex/div2/DivStateTemplate;->Q:Lcom/yandex/div/internal/template/Field;

    .line 378
    .line 379
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 380
    .line 381
    .line 382
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->m9:Lkotlin/Lazy;

    .line 383
    .line 384
    const-string v3, "variables"

    .line 385
    .line 386
    iget-object v4, p2, Lcom/yandex/div2/DivStateTemplate;->R:Lcom/yandex/div/internal/template/Field;

    .line 387
    .line 388
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 389
    .line 390
    .line 391
    iget-object v1, p2, Lcom/yandex/div2/DivStateTemplate;->S:Lcom/yandex/div/internal/template/Field;

    .line 392
    .line 393
    sget-object v3, Lcom/yandex/div2/DivVisibility;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 394
    .line 395
    const-string v4, "visibility"

    .line 396
    .line 397
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 398
    .line 399
    .line 400
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->y9:Lkotlin/Lazy;

    .line 401
    .line 402
    const-string v3, "visibility_action"

    .line 403
    .line 404
    iget-object v4, p2, Lcom/yandex/div2/DivStateTemplate;->T:Lcom/yandex/div/internal/template/Field;

    .line 405
    .line 406
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 407
    .line 408
    .line 409
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->y9:Lkotlin/Lazy;

    .line 410
    .line 411
    const-string v3, "visibility_actions"

    .line 412
    .line 413
    iget-object v4, p2, Lcom/yandex/div2/DivStateTemplate;->U:Lcom/yandex/div/internal/template/Field;

    .line 414
    .line 415
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 416
    .line 417
    .line 418
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->c7:Lkotlin/Lazy;

    .line 419
    .line 420
    const-string v2, "width"

    .line 421
    .line 422
    iget-object p2, p2, Lcom/yandex/div2/DivStateTemplate;->V:Lcom/yandex/div/internal/template/Field;

    .line 423
    .line 424
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 425
    .line 426
    .line 427
    return-object v0
.end method

.method public final bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Lcom/yandex/div/data/EntityTemplate;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/DivStateTemplate;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/DivStateJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivStateTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivStateTemplate;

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
    check-cast p2, Lcom/yandex/div2/DivStateTemplate;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivStateJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivStateTemplate;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
