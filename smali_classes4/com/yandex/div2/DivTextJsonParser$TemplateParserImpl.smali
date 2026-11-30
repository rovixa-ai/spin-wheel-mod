.class public final Lcom/yandex/div2/DivTextJsonParser$TemplateParserImpl;
.super Ljava/lang/Object;
.source "DivTextJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateParser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivTextJsonParser;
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
        "Lcom/yandex/div2/DivTextTemplate;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/div2/DivTextJsonParser$TemplateParserImpl;",
        "Lcom/yandex/div/serialization/TemplateParser;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivTextTemplate;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivTextJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivTextTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivTextTemplate;
    .locals 79
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivTextTemplate;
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
    new-instance v9, Lcom/yandex/div2/DivTextTemplate;

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v2, v0, Lcom/yandex/div2/DivTextTemplate;->a:Lcom/yandex/div/internal/template/Field;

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
    iget-object v12, v11, Lcom/yandex/div2/DivTextJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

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
    iget-object v2, v0, Lcom/yandex/div2/DivTextTemplate;->b:Lcom/yandex/div/internal/template/Field;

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
    iget-object v2, v0, Lcom/yandex/div2/DivTextTemplate;->c:Lcom/yandex/div/internal/template/Field;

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
    iget-object v2, v0, Lcom/yandex/div2/DivTextTemplate;->d:Lcom/yandex/div/internal/template/Field;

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
    sget-object v2, Lcom/yandex/div2/DivTextJsonParser;->r:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    iget-object v3, v0, Lcom/yandex/div2/DivTextTemplate;->e:Lcom/yandex/div/internal/template/Field;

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
    sget-object v2, Lcom/yandex/div2/DivTextJsonParser;->s:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 114
    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    iget-object v3, v0, Lcom/yandex/div2/DivTextTemplate;->f:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, v0, Lcom/yandex/div2/DivTextTemplate;->g:Lcom/yandex/div/internal/template/Field;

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
    sget-object v8, Lcom/yandex/div2/DivTextJsonParser;->B:Lcom/yandex/div2/e;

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
    move-object/from16 v23, v4

    .line 161
    .line 162
    move v4, v5

    .line 163
    move-object/from16 v24, v7

    .line 164
    .line 165
    if-eqz v0, :cond_7

    .line 166
    .line 167
    iget-object v2, v0, Lcom/yandex/div2/DivTextTemplate;->h:Lcom/yandex/div/internal/template/Field;

    .line 168
    .line 169
    move-object v5, v2

    .line 170
    goto :goto_8

    .line 171
    :cond_7
    move-object v5, v10

    .line 172
    :goto_8
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->u1:Lkotlin/Lazy;

    .line 173
    .line 174
    const-string v3, "animators"

    .line 175
    .line 176
    move-object/from16 v2, p3

    .line 177
    .line 178
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 179
    .line 180
    .line 181
    move-result-object v25

    .line 182
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 183
    .line 184
    if-eqz v0, :cond_8

    .line 185
    .line 186
    iget-object v3, v0, Lcom/yandex/div2/DivTextTemplate;->i:Lcom/yandex/div/internal/template/Field;

    .line 187
    .line 188
    move-object v6, v3

    .line 189
    goto :goto_9

    .line 190
    :cond_8
    move-object v6, v10

    .line 191
    :goto_9
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lkotlin/jvm/functions/Function1;

    .line 192
    .line 193
    const-string v3, "auto_ellipsize"

    .line 194
    .line 195
    move v5, v4

    .line 196
    move-object v4, v2

    .line 197
    move-object/from16 v2, p3

    .line 198
    .line 199
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 200
    .line 201
    .line 202
    move-result-object v26

    .line 203
    move-object v8, v7

    .line 204
    move-object v7, v4

    .line 205
    move v4, v5

    .line 206
    if-eqz v0, :cond_9

    .line 207
    .line 208
    iget-object v2, v0, Lcom/yandex/div2/DivTextTemplate;->j:Lcom/yandex/div/internal/template/Field;

    .line 209
    .line 210
    move-object v5, v2

    .line 211
    goto :goto_a

    .line 212
    :cond_9
    move-object v5, v10

    .line 213
    :goto_a
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->G1:Lkotlin/Lazy;

    .line 214
    .line 215
    const-string v3, "background"

    .line 216
    .line 217
    move-object/from16 v2, p3

    .line 218
    .line 219
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 220
    .line 221
    .line 222
    move-result-object v27

    .line 223
    if-eqz v0, :cond_a

    .line 224
    .line 225
    iget-object v2, v0, Lcom/yandex/div2/DivTextTemplate;->k:Lcom/yandex/div/internal/template/Field;

    .line 226
    .line 227
    move-object v5, v2

    .line 228
    goto :goto_b

    .line 229
    :cond_a
    move-object v5, v10

    .line 230
    :goto_b
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->M1:Lkotlin/Lazy;

    .line 231
    .line 232
    const-string v3, "border"

    .line 233
    .line 234
    move-object/from16 v2, p3

    .line 235
    .line 236
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 237
    .line 238
    .line 239
    move-result-object v28

    .line 240
    if-eqz v0, :cond_b

    .line 241
    .line 242
    iget-object v2, v0, Lcom/yandex/div2/DivTextTemplate;->l:Lcom/yandex/div/internal/template/Field;

    .line 243
    .line 244
    move-object v6, v2

    .line 245
    goto :goto_c

    .line 246
    :cond_b
    move-object v6, v10

    .line 247
    :goto_c
    const-string v3, "capture_focus_on_action"

    .line 248
    .line 249
    move-object/from16 v2, p3

    .line 250
    .line 251
    move v5, v4

    .line 252
    move-object v4, v7

    .line 253
    move-object v7, v8

    .line 254
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 255
    .line 256
    .line 257
    move-result-object v29

    .line 258
    move-object/from16 v30, v4

    .line 259
    .line 260
    move v4, v5

    .line 261
    move-object/from16 v31, v7

    .line 262
    .line 263
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 264
    .line 265
    if-eqz v0, :cond_c

    .line 266
    .line 267
    iget-object v3, v0, Lcom/yandex/div2/DivTextTemplate;->m:Lcom/yandex/div/internal/template/Field;

    .line 268
    .line 269
    move-object v6, v3

    .line 270
    goto :goto_d

    .line 271
    :cond_c
    move-object v6, v10

    .line 272
    :goto_d
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 273
    .line 274
    sget-object v8, Lcom/yandex/div2/DivTextJsonParser;->C:Lcom/yandex/div2/e;

    .line 275
    .line 276
    const-string v3, "column_span"

    .line 277
    .line 278
    move v5, v4

    .line 279
    move-object v4, v2

    .line 280
    move-object/from16 v2, p3

    .line 281
    .line 282
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 283
    .line 284
    .line 285
    move-result-object v32

    .line 286
    move-object v8, v4

    .line 287
    move v4, v5

    .line 288
    move-object/from16 v33, v7

    .line 289
    .line 290
    if-eqz v0, :cond_d

    .line 291
    .line 292
    iget-object v2, v0, Lcom/yandex/div2/DivTextTemplate;->n:Lcom/yandex/div/internal/template/Field;

    .line 293
    .line 294
    move-object v5, v2

    .line 295
    goto :goto_e

    .line 296
    :cond_d
    move-object v5, v10

    .line 297
    :goto_e
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->R2:Lkotlin/Lazy;

    .line 298
    .line 299
    const-string v3, "disappear_actions"

    .line 300
    .line 301
    move-object/from16 v2, p3

    .line 302
    .line 303
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 304
    .line 305
    .line 306
    move-result-object v34

    .line 307
    if-eqz v0, :cond_e

    .line 308
    .line 309
    iget-object v2, v0, Lcom/yandex/div2/DivTextTemplate;->o:Lcom/yandex/div/internal/template/Field;

    .line 310
    .line 311
    move-object v5, v2

    .line 312
    goto :goto_f

    .line 313
    :cond_e
    move-object v5, v10

    .line 314
    :goto_f
    const-string v3, "doubletap_actions"

    .line 315
    .line 316
    move-object/from16 v2, p3

    .line 317
    .line 318
    move-object/from16 v6, v17

    .line 319
    .line 320
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 321
    .line 322
    .line 323
    move-result-object v17

    .line 324
    move-object/from16 v35, v6

    .line 325
    .line 326
    if-eqz v0, :cond_f

    .line 327
    .line 328
    iget-object v2, v0, Lcom/yandex/div2/DivTextTemplate;->p:Lcom/yandex/div/internal/template/Field;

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
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->L8:Lkotlin/Lazy;

    .line 334
    .line 335
    const-string v3, "ellipsis"

    .line 336
    .line 337
    move-object/from16 v2, p3

    .line 338
    .line 339
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 340
    .line 341
    .line 342
    move-result-object v36

    .line 343
    if-eqz v0, :cond_10

    .line 344
    .line 345
    iget-object v2, v0, Lcom/yandex/div2/DivTextTemplate;->q:Lcom/yandex/div/internal/template/Field;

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
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->d3:Lkotlin/Lazy;

    .line 351
    .line 352
    const-string v3, "extensions"

    .line 353
    .line 354
    move-object/from16 v2, p3

    .line 355
    .line 356
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 357
    .line 358
    .line 359
    move-result-object v37

    .line 360
    if-eqz v0, :cond_11

    .line 361
    .line 362
    iget-object v2, v0, Lcom/yandex/div2/DivTextTemplate;->r:Lcom/yandex/div/internal/template/Field;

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
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->B3:Lkotlin/Lazy;

    .line 368
    .line 369
    const-string v3, "focus"

    .line 370
    .line 371
    move-object/from16 v2, p3

    .line 372
    .line 373
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 374
    .line 375
    .line 376
    move-result-object v38

    .line 377
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 378
    .line 379
    if-eqz v0, :cond_12

    .line 380
    .line 381
    iget-object v3, v0, Lcom/yandex/div2/DivTextTemplate;->s:Lcom/yandex/div/internal/template/Field;

    .line 382
    .line 383
    move-object v6, v3

    .line 384
    goto :goto_13

    .line 385
    :cond_12
    move-object v6, v10

    .line 386
    :goto_13
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lkotlin/jvm/functions/Function1;

    .line 387
    .line 388
    const-string v3, "focused_text_color"

    .line 389
    .line 390
    move v5, v4

    .line 391
    move-object v4, v2

    .line 392
    move-object/from16 v2, p3

    .line 393
    .line 394
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 395
    .line 396
    .line 397
    move-result-object v39

    .line 398
    move-object/from16 v40, v4

    .line 399
    .line 400
    move v4, v5

    .line 401
    move-object/from16 v41, v7

    .line 402
    .line 403
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 404
    .line 405
    if-eqz v0, :cond_13

    .line 406
    .line 407
    iget-object v3, v0, Lcom/yandex/div2/DivTextTemplate;->t:Lcom/yandex/div/internal/template/Field;

    .line 408
    .line 409
    move-object v6, v3

    .line 410
    goto :goto_14

    .line 411
    :cond_13
    move-object v6, v10

    .line 412
    :goto_14
    const-string v3, "font_family"

    .line 413
    .line 414
    move v5, v4

    .line 415
    move-object v4, v2

    .line 416
    move-object/from16 v2, p3

    .line 417
    .line 418
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 419
    .line 420
    .line 421
    move-result-object v42

    .line 422
    move-object v2, v4

    .line 423
    move v4, v5

    .line 424
    if-eqz v0, :cond_14

    .line 425
    .line 426
    iget-object v3, v0, Lcom/yandex/div2/DivTextTemplate;->u:Lcom/yandex/div/internal/template/Field;

    .line 427
    .line 428
    move-object v6, v3

    .line 429
    goto :goto_15

    .line 430
    :cond_14
    move-object v6, v10

    .line 431
    :goto_15
    const-string v3, "font_feature_settings"

    .line 432
    .line 433
    move v5, v4

    .line 434
    move-object v4, v2

    .line 435
    move-object/from16 v2, p3

    .line 436
    .line 437
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 438
    .line 439
    .line 440
    move-result-object v43

    .line 441
    move-object/from16 v44, v4

    .line 442
    .line 443
    move v4, v5

    .line 444
    if-eqz v0, :cond_15

    .line 445
    .line 446
    iget-object v2, v0, Lcom/yandex/div2/DivTextTemplate;->v:Lcom/yandex/div/internal/template/Field;

    .line 447
    .line 448
    move-object v6, v2

    .line 449
    :goto_16
    move v5, v4

    .line 450
    move-object v4, v8

    .line 451
    goto :goto_17

    .line 452
    :cond_15
    move-object v6, v10

    .line 453
    goto :goto_16

    .line 454
    :goto_17
    sget-object v8, Lcom/yandex/div2/DivTextJsonParser;->D:Lcom/yandex/div2/e;

    .line 455
    .line 456
    const-string v3, "font_size"

    .line 457
    .line 458
    move-object/from16 v2, p3

    .line 459
    .line 460
    move-object/from16 v7, v33

    .line 461
    .line 462
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 463
    .line 464
    .line 465
    move-result-object v33

    .line 466
    move-object v8, v4

    .line 467
    move v4, v5

    .line 468
    move-object/from16 v45, v7

    .line 469
    .line 470
    sget-object v2, Lcom/yandex/div2/DivTextJsonParser;->t:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 471
    .line 472
    if-eqz v0, :cond_16

    .line 473
    .line 474
    iget-object v3, v0, Lcom/yandex/div2/DivTextTemplate;->w:Lcom/yandex/div/internal/template/Field;

    .line 475
    .line 476
    move-object v6, v3

    .line 477
    goto :goto_18

    .line 478
    :cond_16
    move-object v6, v10

    .line 479
    :goto_18
    sget-object v7, Lcom/yandex/div2/DivSizeUnit;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 480
    .line 481
    const-string v3, "font_size_unit"

    .line 482
    .line 483
    move v5, v4

    .line 484
    move-object v4, v2

    .line 485
    move-object/from16 v2, p3

    .line 486
    .line 487
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 488
    .line 489
    .line 490
    move-result-object v46

    .line 491
    move v4, v5

    .line 492
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DICT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 493
    .line 494
    if-eqz v0, :cond_17

    .line 495
    .line 496
    iget-object v3, v0, Lcom/yandex/div2/DivTextTemplate;->x:Lcom/yandex/div/internal/template/Field;

    .line 497
    .line 498
    move-object v6, v3

    .line 499
    goto :goto_19

    .line 500
    :cond_17
    move-object v6, v10

    .line 501
    :goto_19
    const-string v3, "font_variation_settings"

    .line 502
    .line 503
    move v5, v4

    .line 504
    move-object v4, v2

    .line 505
    move-object/from16 v2, p3

    .line 506
    .line 507
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 508
    .line 509
    .line 510
    move-result-object v47

    .line 511
    move v4, v5

    .line 512
    sget-object v2, Lcom/yandex/div2/DivTextJsonParser;->u:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 513
    .line 514
    if-eqz v0, :cond_18

    .line 515
    .line 516
    iget-object v3, v0, Lcom/yandex/div2/DivTextTemplate;->y:Lcom/yandex/div/internal/template/Field;

    .line 517
    .line 518
    move-object v6, v3

    .line 519
    goto :goto_1a

    .line 520
    :cond_18
    move-object v6, v10

    .line 521
    :goto_1a
    sget-object v7, Lcom/yandex/div2/DivFontWeight;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 522
    .line 523
    const-string v3, "font_weight"

    .line 524
    .line 525
    move v5, v4

    .line 526
    move-object v4, v2

    .line 527
    move-object/from16 v2, p3

    .line 528
    .line 529
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 530
    .line 531
    .line 532
    move-result-object v48

    .line 533
    move v4, v5

    .line 534
    if-eqz v0, :cond_19

    .line 535
    .line 536
    iget-object v2, v0, Lcom/yandex/div2/DivTextTemplate;->z:Lcom/yandex/div/internal/template/Field;

    .line 537
    .line 538
    move-object v6, v2

    .line 539
    :goto_1b
    move v5, v4

    .line 540
    move-object v4, v8

    .line 541
    goto :goto_1c

    .line 542
    :cond_19
    move-object v6, v10

    .line 543
    goto :goto_1b

    .line 544
    :goto_1c
    sget-object v8, Lcom/yandex/div2/DivTextJsonParser;->E:Lcom/yandex/div2/e;

    .line 545
    .line 546
    const-string v3, "font_weight_value"

    .line 547
    .line 548
    move-object/from16 v2, p3

    .line 549
    .line 550
    move-object/from16 v7, v45

    .line 551
    .line 552
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 553
    .line 554
    .line 555
    move-result-object v45

    .line 556
    move-object v8, v4

    .line 557
    move v4, v5

    .line 558
    move-object/from16 v49, v7

    .line 559
    .line 560
    if-eqz v0, :cond_1a

    .line 561
    .line 562
    iget-object v2, v0, Lcom/yandex/div2/DivTextTemplate;->A:Lcom/yandex/div/internal/template/Field;

    .line 563
    .line 564
    move-object v5, v2

    .line 565
    goto :goto_1d

    .line 566
    :cond_1a
    move-object v5, v10

    .line 567
    :goto_1d
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->K3:Lkotlin/Lazy;

    .line 568
    .line 569
    const-string v3, "functions"

    .line 570
    .line 571
    move-object/from16 v2, p3

    .line 572
    .line 573
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 574
    .line 575
    .line 576
    move-result-object v50

    .line 577
    if-eqz v0, :cond_1b

    .line 578
    .line 579
    iget-object v2, v0, Lcom/yandex/div2/DivTextTemplate;->B:Lcom/yandex/div/internal/template/Field;

    .line 580
    .line 581
    move-object v5, v2

    .line 582
    goto :goto_1e

    .line 583
    :cond_1b
    move-object v5, v10

    .line 584
    :goto_1e
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->c7:Lkotlin/Lazy;

    .line 585
    .line 586
    const-string v3, "height"

    .line 587
    .line 588
    move-object/from16 v2, p3

    .line 589
    .line 590
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 591
    .line 592
    .line 593
    move-result-object v51

    .line 594
    move-object/from16 v52, v6

    .line 595
    .line 596
    if-eqz v0, :cond_1c

    .line 597
    .line 598
    iget-object v2, v0, Lcom/yandex/div2/DivTextTemplate;->C:Lcom/yandex/div/internal/template/Field;

    .line 599
    .line 600
    move-object v5, v2

    .line 601
    goto :goto_1f

    .line 602
    :cond_1c
    move-object v5, v10

    .line 603
    :goto_1f
    const-string v3, "hover_end_actions"

    .line 604
    .line 605
    move-object/from16 v2, p3

    .line 606
    .line 607
    move-object/from16 v6, v35

    .line 608
    .line 609
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 610
    .line 611
    .line 612
    move-result-object v35

    .line 613
    if-eqz v0, :cond_1d

    .line 614
    .line 615
    iget-object v2, v0, Lcom/yandex/div2/DivTextTemplate;->D:Lcom/yandex/div/internal/template/Field;

    .line 616
    .line 617
    move-object v5, v2

    .line 618
    goto :goto_20

    .line 619
    :cond_1d
    move-object v5, v10

    .line 620
    :goto_20
    const-string v3, "hover_start_actions"

    .line 621
    .line 622
    move-object/from16 v2, p3

    .line 623
    .line 624
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 625
    .line 626
    .line 627
    move-result-object v53

    .line 628
    move-object/from16 v54, v6

    .line 629
    .line 630
    if-eqz v0, :cond_1e

    .line 631
    .line 632
    iget-object v2, v0, Lcom/yandex/div2/DivTextTemplate;->E:Lcom/yandex/div/internal/template/Field;

    .line 633
    .line 634
    goto :goto_21

    .line 635
    :cond_1e
    move-object v2, v10

    .line 636
    :goto_21
    const-string v3, "id"

    .line 637
    .line 638
    move-object/from16 v5, p3

    .line 639
    .line 640
    invoke-static {v1, v5, v3, v4, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 641
    .line 642
    .line 643
    move-result-object v55

    .line 644
    if-eqz v0, :cond_1f

    .line 645
    .line 646
    iget-object v2, v0, Lcom/yandex/div2/DivTextTemplate;->F:Lcom/yandex/div/internal/template/Field;

    .line 647
    .line 648
    goto :goto_22

    .line 649
    :cond_1f
    move-object v2, v10

    .line 650
    :goto_22
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->F8:Lkotlin/Lazy;

    .line 651
    .line 652
    const-string v3, "images"

    .line 653
    .line 654
    move-object/from16 v78, v5

    .line 655
    .line 656
    move-object v5, v2

    .line 657
    move-object/from16 v2, v78

    .line 658
    .line 659
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 660
    .line 661
    .line 662
    move-result-object v56

    .line 663
    if-eqz v0, :cond_20

    .line 664
    .line 665
    iget-object v2, v0, Lcom/yandex/div2/DivTextTemplate;->G:Lcom/yandex/div/internal/template/Field;

    .line 666
    .line 667
    move-object v5, v2

    .line 668
    goto :goto_23

    .line 669
    :cond_20
    move-object v5, v10

    .line 670
    :goto_23
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->P4:Lkotlin/Lazy;

    .line 671
    .line 672
    const-string v3, "layout_provider"

    .line 673
    .line 674
    move-object/from16 v2, p3

    .line 675
    .line 676
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 677
    .line 678
    .line 679
    move-result-object v57

    .line 680
    if-eqz v0, :cond_21

    .line 681
    .line 682
    iget-object v2, v0, Lcom/yandex/div2/DivTextTemplate;->H:Lcom/yandex/div/internal/template/Field;

    .line 683
    .line 684
    move-object v6, v2

    .line 685
    goto :goto_24

    .line 686
    :cond_21
    move-object v6, v10

    .line 687
    :goto_24
    const-string v3, "letter_spacing"

    .line 688
    .line 689
    move-object/from16 v2, p3

    .line 690
    .line 691
    move v5, v4

    .line 692
    move-object/from16 v4, v23

    .line 693
    .line 694
    move-object/from16 v7, v24

    .line 695
    .line 696
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 697
    .line 698
    .line 699
    move-result-object v23

    .line 700
    move v4, v5

    .line 701
    if-eqz v0, :cond_22

    .line 702
    .line 703
    iget-object v2, v0, Lcom/yandex/div2/DivTextTemplate;->I:Lcom/yandex/div/internal/template/Field;

    .line 704
    .line 705
    move-object v6, v2

    .line 706
    :goto_25
    move v5, v4

    .line 707
    move-object v4, v8

    .line 708
    goto :goto_26

    .line 709
    :cond_22
    move-object v6, v10

    .line 710
    goto :goto_25

    .line 711
    :goto_26
    sget-object v8, Lcom/yandex/div2/DivTextJsonParser;->F:Lcom/yandex/div2/e;

    .line 712
    .line 713
    const-string v3, "line_height"

    .line 714
    .line 715
    move-object/from16 v2, p3

    .line 716
    .line 717
    move-object/from16 v7, v49

    .line 718
    .line 719
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 720
    .line 721
    .line 722
    move-result-object v24

    .line 723
    move-object v8, v4

    .line 724
    move v4, v5

    .line 725
    if-eqz v0, :cond_23

    .line 726
    .line 727
    iget-object v2, v0, Lcom/yandex/div2/DivTextTemplate;->J:Lcom/yandex/div/internal/template/Field;

    .line 728
    .line 729
    move-object v5, v2

    .line 730
    goto :goto_27

    .line 731
    :cond_23
    move-object v5, v10

    .line 732
    :goto_27
    const-string v3, "longtap_actions"

    .line 733
    .line 734
    move-object/from16 v2, p3

    .line 735
    .line 736
    move-object/from16 v6, v54

    .line 737
    .line 738
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 739
    .line 740
    .line 741
    move-result-object v49

    .line 742
    if-eqz v0, :cond_24

    .line 743
    .line 744
    iget-object v2, v0, Lcom/yandex/div2/DivTextTemplate;->K:Lcom/yandex/div/internal/template/Field;

    .line 745
    .line 746
    move-object v5, v2

    .line 747
    goto :goto_28

    .line 748
    :cond_24
    move-object v5, v10

    .line 749
    :goto_28
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->a3:Lkotlin/Lazy;

    .line 750
    .line 751
    const-string v3, "margins"

    .line 752
    .line 753
    move-object/from16 v2, p3

    .line 754
    .line 755
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 756
    .line 757
    .line 758
    move-result-object v58

    .line 759
    move-object/from16 v59, v6

    .line 760
    .line 761
    if-eqz v0, :cond_25

    .line 762
    .line 763
    iget-object v2, v0, Lcom/yandex/div2/DivTextTemplate;->L:Lcom/yandex/div/internal/template/Field;

    .line 764
    .line 765
    move-object v6, v2

    .line 766
    :goto_29
    move v5, v4

    .line 767
    move-object v4, v8

    .line 768
    goto :goto_2a

    .line 769
    :cond_25
    move-object v6, v10

    .line 770
    goto :goto_29

    .line 771
    :goto_2a
    sget-object v8, Lcom/yandex/div2/DivTextJsonParser;->G:Lcom/yandex/div2/e;

    .line 772
    .line 773
    const-string v3, "max_lines"

    .line 774
    .line 775
    move-object/from16 v2, p3

    .line 776
    .line 777
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 778
    .line 779
    .line 780
    move-result-object v60

    .line 781
    move-object v8, v4

    .line 782
    move v4, v5

    .line 783
    if-eqz v0, :cond_26

    .line 784
    .line 785
    iget-object v2, v0, Lcom/yandex/div2/DivTextTemplate;->M:Lcom/yandex/div/internal/template/Field;

    .line 786
    .line 787
    move-object v6, v2

    .line 788
    :goto_2b
    move v5, v4

    .line 789
    move-object v4, v8

    .line 790
    goto :goto_2c

    .line 791
    :cond_26
    move-object v6, v10

    .line 792
    goto :goto_2b

    .line 793
    :goto_2c
    sget-object v8, Lcom/yandex/div2/DivTextJsonParser;->H:Lcom/yandex/div2/e;

    .line 794
    .line 795
    const-string v3, "min_hidden_lines"

    .line 796
    .line 797
    move-object/from16 v2, p3

    .line 798
    .line 799
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 800
    .line 801
    .line 802
    move-result-object v61

    .line 803
    move-object v8, v4

    .line 804
    move v4, v5

    .line 805
    if-eqz v0, :cond_27

    .line 806
    .line 807
    iget-object v2, v0, Lcom/yandex/div2/DivTextTemplate;->N:Lcom/yandex/div/internal/template/Field;

    .line 808
    .line 809
    move-object v5, v2

    .line 810
    goto :goto_2d

    .line 811
    :cond_27
    move-object v5, v10

    .line 812
    :goto_2d
    const-string v3, "paddings"

    .line 813
    .line 814
    move-object/from16 v2, p3

    .line 815
    .line 816
    move-object/from16 v6, v59

    .line 817
    .line 818
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 819
    .line 820
    .line 821
    move-result-object v59

    .line 822
    if-eqz v0, :cond_28

    .line 823
    .line 824
    iget-object v2, v0, Lcom/yandex/div2/DivTextTemplate;->O:Lcom/yandex/div/internal/template/Field;

    .line 825
    .line 826
    move-object v5, v2

    .line 827
    goto :goto_2e

    .line 828
    :cond_28
    move-object v5, v10

    .line 829
    :goto_2e
    const-string v3, "press_end_actions"

    .line 830
    .line 831
    move-object/from16 v2, p3

    .line 832
    .line 833
    move-object/from16 v6, v54

    .line 834
    .line 835
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 836
    .line 837
    .line 838
    move-result-object v54

    .line 839
    if-eqz v0, :cond_29

    .line 840
    .line 841
    iget-object v2, v0, Lcom/yandex/div2/DivTextTemplate;->P:Lcom/yandex/div/internal/template/Field;

    .line 842
    .line 843
    move-object v5, v2

    .line 844
    goto :goto_2f

    .line 845
    :cond_29
    move-object v5, v10

    .line 846
    :goto_2f
    const-string v3, "press_start_actions"

    .line 847
    .line 848
    move-object/from16 v2, p3

    .line 849
    .line 850
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 851
    .line 852
    .line 853
    move-result-object v62

    .line 854
    move-object/from16 v63, v6

    .line 855
    .line 856
    if-eqz v0, :cond_2a

    .line 857
    .line 858
    iget-object v2, v0, Lcom/yandex/div2/DivTextTemplate;->Q:Lcom/yandex/div/internal/template/Field;

    .line 859
    .line 860
    move-object v5, v2

    .line 861
    goto :goto_30

    .line 862
    :cond_2a
    move-object v5, v10

    .line 863
    :goto_30
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->C8:Lkotlin/Lazy;

    .line 864
    .line 865
    const-string v3, "ranges"

    .line 866
    .line 867
    move-object/from16 v2, p3

    .line 868
    .line 869
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 870
    .line 871
    .line 872
    move-result-object v64

    .line 873
    if-eqz v0, :cond_2b

    .line 874
    .line 875
    iget-object v2, v0, Lcom/yandex/div2/DivTextTemplate;->R:Lcom/yandex/div/internal/template/Field;

    .line 876
    .line 877
    move-object v6, v2

    .line 878
    goto :goto_31

    .line 879
    :cond_2b
    move-object v6, v10

    .line 880
    :goto_31
    const-string v3, "reuse_id"

    .line 881
    .line 882
    move-object/from16 v2, p3

    .line 883
    .line 884
    move v5, v4

    .line 885
    move-object/from16 v4, v44

    .line 886
    .line 887
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 888
    .line 889
    .line 890
    move-result-object v44

    .line 891
    move-object/from16 v65, v4

    .line 892
    .line 893
    move v4, v5

    .line 894
    if-eqz v0, :cond_2c

    .line 895
    .line 896
    iget-object v2, v0, Lcom/yandex/div2/DivTextTemplate;->S:Lcom/yandex/div/internal/template/Field;

    .line 897
    .line 898
    move-object v6, v2

    .line 899
    :goto_32
    move v5, v4

    .line 900
    move-object v4, v8

    .line 901
    goto :goto_33

    .line 902
    :cond_2c
    move-object v6, v10

    .line 903
    goto :goto_32

    .line 904
    :goto_33
    sget-object v8, Lcom/yandex/div2/DivTextJsonParser;->I:Lcom/yandex/div2/e;

    .line 905
    .line 906
    const-string v3, "row_span"

    .line 907
    .line 908
    move-object/from16 v2, p3

    .line 909
    .line 910
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 911
    .line 912
    .line 913
    move-result-object v8

    .line 914
    move v4, v5

    .line 915
    if-eqz v0, :cond_2d

    .line 916
    .line 917
    iget-object v2, v0, Lcom/yandex/div2/DivTextTemplate;->T:Lcom/yandex/div/internal/template/Field;

    .line 918
    .line 919
    move-object v6, v2

    .line 920
    goto :goto_34

    .line 921
    :cond_2d
    move-object v6, v10

    .line 922
    :goto_34
    const-string v3, "selectable"

    .line 923
    .line 924
    move-object/from16 v2, p3

    .line 925
    .line 926
    move v5, v4

    .line 927
    move-object/from16 v4, v30

    .line 928
    .line 929
    move-object/from16 v7, v31

    .line 930
    .line 931
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 932
    .line 933
    .line 934
    move-result-object v30

    .line 935
    move-object/from16 v31, v4

    .line 936
    .line 937
    move v4, v5

    .line 938
    move-object/from16 v66, v7

    .line 939
    .line 940
    if-eqz v0, :cond_2e

    .line 941
    .line 942
    iget-object v2, v0, Lcom/yandex/div2/DivTextTemplate;->U:Lcom/yandex/div/internal/template/Field;

    .line 943
    .line 944
    move-object v5, v2

    .line 945
    goto :goto_35

    .line 946
    :cond_2e
    move-object v5, v10

    .line 947
    :goto_35
    const-string v3, "selected_actions"

    .line 948
    .line 949
    move-object/from16 v2, p3

    .line 950
    .line 951
    move-object/from16 v6, v63

    .line 952
    .line 953
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 954
    .line 955
    .line 956
    move-result-object v63

    .line 957
    sget-object v2, Lcom/yandex/div2/DivTextJsonParser;->v:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 958
    .line 959
    if-eqz v0, :cond_2f

    .line 960
    .line 961
    iget-object v3, v0, Lcom/yandex/div2/DivTextTemplate;->V:Lcom/yandex/div/internal/template/Field;

    .line 962
    .line 963
    move-object v6, v3

    .line 964
    goto :goto_36

    .line 965
    :cond_2f
    move-object v6, v10

    .line 966
    :goto_36
    sget-object v7, Lcom/yandex/div2/DivLineStyle;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 967
    .line 968
    const-string v3, "strike"

    .line 969
    .line 970
    move v5, v4

    .line 971
    move-object v4, v2

    .line 972
    move-object/from16 v2, p3

    .line 973
    .line 974
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 975
    .line 976
    .line 977
    move-result-object v67

    .line 978
    move v4, v5

    .line 979
    move-object/from16 v68, v7

    .line 980
    .line 981
    if-eqz v0, :cond_30

    .line 982
    .line 983
    iget-object v2, v0, Lcom/yandex/div2/DivTextTemplate;->W:Lcom/yandex/div/internal/template/Field;

    .line 984
    .line 985
    move-object v6, v2

    .line 986
    goto :goto_37

    .line 987
    :cond_30
    move-object v6, v10

    .line 988
    :goto_37
    const-string v3, "text"

    .line 989
    .line 990
    move-object/from16 v2, p3

    .line 991
    .line 992
    move v5, v4

    .line 993
    move-object/from16 v4, v65

    .line 994
    .line 995
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 996
    .line 997
    .line 998
    move-result-object v65

    .line 999
    move v4, v5

    .line 1000
    sget-object v2, Lcom/yandex/div2/DivTextJsonParser;->w:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 1001
    .line 1002
    if-eqz v0, :cond_31

    .line 1003
    .line 1004
    iget-object v3, v0, Lcom/yandex/div2/DivTextTemplate;->X:Lcom/yandex/div/internal/template/Field;

    .line 1005
    .line 1006
    move-object v6, v3

    .line 1007
    goto :goto_38

    .line 1008
    :cond_31
    move-object v6, v10

    .line 1009
    :goto_38
    const-string v3, "text_alignment_horizontal"

    .line 1010
    .line 1011
    move v5, v4

    .line 1012
    move-object/from16 v7, v19

    .line 1013
    .line 1014
    move-object v4, v2

    .line 1015
    move-object/from16 v2, p3

    .line 1016
    .line 1017
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v19

    .line 1021
    move v4, v5

    .line 1022
    sget-object v2, Lcom/yandex/div2/DivTextJsonParser;->x:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 1023
    .line 1024
    if-eqz v0, :cond_32

    .line 1025
    .line 1026
    iget-object v3, v0, Lcom/yandex/div2/DivTextTemplate;->Y:Lcom/yandex/div/internal/template/Field;

    .line 1027
    .line 1028
    move-object v6, v3

    .line 1029
    goto :goto_39

    .line 1030
    :cond_32
    move-object v6, v10

    .line 1031
    :goto_39
    const-string v3, "text_alignment_vertical"

    .line 1032
    .line 1033
    move v5, v4

    .line 1034
    move-object/from16 v7, v21

    .line 1035
    .line 1036
    move-object v4, v2

    .line 1037
    move-object/from16 v2, p3

    .line 1038
    .line 1039
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v21

    .line 1043
    move v4, v5

    .line 1044
    if-eqz v0, :cond_33

    .line 1045
    .line 1046
    iget-object v2, v0, Lcom/yandex/div2/DivTextTemplate;->Z:Lcom/yandex/div/internal/template/Field;

    .line 1047
    .line 1048
    move-object v6, v2

    .line 1049
    goto :goto_3a

    .line 1050
    :cond_33
    move-object v6, v10

    .line 1051
    :goto_3a
    const-string v3, "text_color"

    .line 1052
    .line 1053
    move-object/from16 v2, p3

    .line 1054
    .line 1055
    move v5, v4

    .line 1056
    move-object/from16 v4, v40

    .line 1057
    .line 1058
    move-object/from16 v7, v41

    .line 1059
    .line 1060
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v40

    .line 1064
    move v4, v5

    .line 1065
    if-eqz v0, :cond_34

    .line 1066
    .line 1067
    iget-object v2, v0, Lcom/yandex/div2/DivTextTemplate;->a0:Lcom/yandex/div/internal/template/Field;

    .line 1068
    .line 1069
    move-object v5, v2

    .line 1070
    goto :goto_3b

    .line 1071
    :cond_34
    move-object v5, v10

    .line 1072
    :goto_3b
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->e8:Lkotlin/Lazy;

    .line 1073
    .line 1074
    const-string v3, "text_gradient"

    .line 1075
    .line 1076
    move-object/from16 v2, p3

    .line 1077
    .line 1078
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v41

    .line 1082
    if-eqz v0, :cond_35

    .line 1083
    .line 1084
    iget-object v2, v0, Lcom/yandex/div2/DivTextTemplate;->b0:Lcom/yandex/div/internal/template/Field;

    .line 1085
    .line 1086
    move-object v5, v2

    .line 1087
    goto :goto_3c

    .line 1088
    :cond_35
    move-object v5, v10

    .line 1089
    :goto_3c
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->Q6:Lkotlin/Lazy;

    .line 1090
    .line 1091
    const-string v3, "text_shadow"

    .line 1092
    .line 1093
    move-object/from16 v2, p3

    .line 1094
    .line 1095
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v69

    .line 1099
    if-eqz v0, :cond_36

    .line 1100
    .line 1101
    iget-object v2, v0, Lcom/yandex/div2/DivTextTemplate;->c0:Lcom/yandex/div/internal/template/Field;

    .line 1102
    .line 1103
    move-object v6, v2

    .line 1104
    goto :goto_3d

    .line 1105
    :cond_36
    move-object v6, v10

    .line 1106
    :goto_3d
    const-string v3, "tighten_width"

    .line 1107
    .line 1108
    move-object/from16 v2, p3

    .line 1109
    .line 1110
    move v5, v4

    .line 1111
    move-object/from16 v4, v31

    .line 1112
    .line 1113
    move-object/from16 v7, v66

    .line 1114
    .line 1115
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v31

    .line 1119
    move v4, v5

    .line 1120
    if-eqz v0, :cond_37

    .line 1121
    .line 1122
    iget-object v2, v0, Lcom/yandex/div2/DivTextTemplate;->d0:Lcom/yandex/div/internal/template/Field;

    .line 1123
    .line 1124
    move-object v5, v2

    .line 1125
    goto :goto_3e

    .line 1126
    :cond_37
    move-object v5, v10

    .line 1127
    :goto_3e
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->a9:Lkotlin/Lazy;

    .line 1128
    .line 1129
    const-string v3, "tooltips"

    .line 1130
    .line 1131
    move-object/from16 v2, p3

    .line 1132
    .line 1133
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v66

    .line 1137
    if-eqz v0, :cond_38

    .line 1138
    .line 1139
    iget-object v2, v0, Lcom/yandex/div2/DivTextTemplate;->e0:Lcom/yandex/div/internal/template/Field;

    .line 1140
    .line 1141
    move-object v5, v2

    .line 1142
    goto :goto_3f

    .line 1143
    :cond_38
    move-object v5, v10

    .line 1144
    :goto_3f
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->d9:Lkotlin/Lazy;

    .line 1145
    .line 1146
    const-string v3, "transform"

    .line 1147
    .line 1148
    move-object/from16 v2, p3

    .line 1149
    .line 1150
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v70

    .line 1154
    if-eqz v0, :cond_39

    .line 1155
    .line 1156
    iget-object v2, v0, Lcom/yandex/div2/DivTextTemplate;->f0:Lcom/yandex/div/internal/template/Field;

    .line 1157
    .line 1158
    move-object v5, v2

    .line 1159
    goto :goto_40

    .line 1160
    :cond_39
    move-object v5, v10

    .line 1161
    :goto_40
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->V1:Lkotlin/Lazy;

    .line 1162
    .line 1163
    const-string v3, "transition_change"

    .line 1164
    .line 1165
    move-object/from16 v2, p3

    .line 1166
    .line 1167
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v71

    .line 1171
    if-eqz v0, :cond_3a

    .line 1172
    .line 1173
    iget-object v2, v0, Lcom/yandex/div2/DivTextTemplate;->g0:Lcom/yandex/div/internal/template/Field;

    .line 1174
    .line 1175
    move-object v5, v2

    .line 1176
    goto :goto_41

    .line 1177
    :cond_3a
    move-object v5, v10

    .line 1178
    :goto_41
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->A1:Lkotlin/Lazy;

    .line 1179
    .line 1180
    const-string v3, "transition_in"

    .line 1181
    .line 1182
    move-object/from16 v2, p3

    .line 1183
    .line 1184
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v72

    .line 1188
    if-eqz v0, :cond_3b

    .line 1189
    .line 1190
    iget-object v2, v0, Lcom/yandex/div2/DivTextTemplate;->h0:Lcom/yandex/div/internal/template/Field;

    .line 1191
    .line 1192
    move-object v5, v2

    .line 1193
    goto :goto_42

    .line 1194
    :cond_3b
    move-object v5, v10

    .line 1195
    :goto_42
    const-string v3, "transition_out"

    .line 1196
    .line 1197
    move-object/from16 v2, p3

    .line 1198
    .line 1199
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v73

    .line 1203
    if-eqz v0, :cond_3c

    .line 1204
    .line 1205
    iget-object v2, v0, Lcom/yandex/div2/DivTextTemplate;->i0:Lcom/yandex/div/internal/template/Field;

    .line 1206
    .line 1207
    move-object v5, v2

    .line 1208
    goto :goto_43

    .line 1209
    :cond_3c
    move-object v5, v10

    .line 1210
    :goto_43
    sget-object v6, Lcom/yandex/div2/DivTransitionTrigger;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 1211
    .line 1212
    sget-object v7, Lcom/yandex/div2/DivTextJsonParser;->J:Lcom/yandex/div2/f;

    .line 1213
    .line 1214
    const-string v2, "null cannot be cast to non-null type com.yandex.div.internal.parser.ListValidator<T of com.yandex.div.internal.parser.ParsingValidatorsKt.cast>"

    .line 1215
    .line 1216
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1217
    .line 1218
    .line 1219
    const-string v3, "transition_triggers"

    .line 1220
    .line 1221
    move-object/from16 v2, p3

    .line 1222
    .line 1223
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ListValidator;)Lcom/yandex/div/internal/template/Field;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v74

    .line 1227
    sget-object v2, Lcom/yandex/div2/DivTextJsonParser;->y:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 1228
    .line 1229
    if-eqz v0, :cond_3d

    .line 1230
    .line 1231
    iget-object v3, v0, Lcom/yandex/div2/DivTextTemplate;->j0:Lcom/yandex/div/internal/template/Field;

    .line 1232
    .line 1233
    move-object v6, v3

    .line 1234
    goto :goto_44

    .line 1235
    :cond_3d
    move-object v6, v10

    .line 1236
    :goto_44
    sget-object v7, Lcom/yandex/div2/DivText$Truncate;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 1237
    .line 1238
    const-string v3, "truncate"

    .line 1239
    .line 1240
    move v5, v4

    .line 1241
    move-object v4, v2

    .line 1242
    move-object/from16 v2, p3

    .line 1243
    .line 1244
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v75

    .line 1248
    move v4, v5

    .line 1249
    sget-object v2, Lcom/yandex/div2/DivTextJsonParser;->z:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 1250
    .line 1251
    if-eqz v0, :cond_3e

    .line 1252
    .line 1253
    iget-object v3, v0, Lcom/yandex/div2/DivTextTemplate;->k0:Lcom/yandex/div/internal/template/Field;

    .line 1254
    .line 1255
    move-object v6, v3

    .line 1256
    goto :goto_45

    .line 1257
    :cond_3e
    move-object v6, v10

    .line 1258
    :goto_45
    const-string v3, "underline"

    .line 1259
    .line 1260
    move v5, v4

    .line 1261
    move-object/from16 v7, v68

    .line 1262
    .line 1263
    move-object v4, v2

    .line 1264
    move-object/from16 v2, p3

    .line 1265
    .line 1266
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v68

    .line 1270
    move v4, v5

    .line 1271
    if-eqz v0, :cond_3f

    .line 1272
    .line 1273
    iget-object v2, v0, Lcom/yandex/div2/DivTextTemplate;->l0:Lcom/yandex/div/internal/template/Field;

    .line 1274
    .line 1275
    move-object v5, v2

    .line 1276
    goto :goto_46

    .line 1277
    :cond_3f
    move-object v5, v10

    .line 1278
    :goto_46
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->g9:Lkotlin/Lazy;

    .line 1279
    .line 1280
    const-string v3, "variable_triggers"

    .line 1281
    .line 1282
    move-object/from16 v2, p3

    .line 1283
    .line 1284
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v76

    .line 1288
    if-eqz v0, :cond_40

    .line 1289
    .line 1290
    iget-object v2, v0, Lcom/yandex/div2/DivTextTemplate;->m0:Lcom/yandex/div/internal/template/Field;

    .line 1291
    .line 1292
    move-object v5, v2

    .line 1293
    goto :goto_47

    .line 1294
    :cond_40
    move-object v5, v10

    .line 1295
    :goto_47
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->m9:Lkotlin/Lazy;

    .line 1296
    .line 1297
    const-string v3, "variables"

    .line 1298
    .line 1299
    move-object/from16 v2, p3

    .line 1300
    .line 1301
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v77

    .line 1305
    sget-object v2, Lcom/yandex/div2/DivTextJsonParser;->A:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 1306
    .line 1307
    if-eqz v0, :cond_41

    .line 1308
    .line 1309
    iget-object v3, v0, Lcom/yandex/div2/DivTextTemplate;->n0:Lcom/yandex/div/internal/template/Field;

    .line 1310
    .line 1311
    move-object v6, v3

    .line 1312
    goto :goto_48

    .line 1313
    :cond_41
    move-object v6, v10

    .line 1314
    :goto_48
    sget-object v7, Lcom/yandex/div2/DivVisibility;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 1315
    .line 1316
    const-string v3, "visibility"

    .line 1317
    .line 1318
    move v5, v4

    .line 1319
    move-object v4, v2

    .line 1320
    move-object/from16 v2, p3

    .line 1321
    .line 1322
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v7

    .line 1326
    move v4, v5

    .line 1327
    if-eqz v0, :cond_42

    .line 1328
    .line 1329
    iget-object v2, v0, Lcom/yandex/div2/DivTextTemplate;->o0:Lcom/yandex/div/internal/template/Field;

    .line 1330
    .line 1331
    move-object v5, v2

    .line 1332
    goto :goto_49

    .line 1333
    :cond_42
    move-object v5, v10

    .line 1334
    :goto_49
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->y9:Lkotlin/Lazy;

    .line 1335
    .line 1336
    const-string v3, "visibility_action"

    .line 1337
    .line 1338
    move-object/from16 v2, p3

    .line 1339
    .line 1340
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v12

    .line 1344
    if-eqz v0, :cond_43

    .line 1345
    .line 1346
    iget-object v2, v0, Lcom/yandex/div2/DivTextTemplate;->p0:Lcom/yandex/div/internal/template/Field;

    .line 1347
    .line 1348
    move-object v5, v2

    .line 1349
    goto :goto_4a

    .line 1350
    :cond_43
    move-object v5, v10

    .line 1351
    :goto_4a
    const-string v3, "visibility_actions"

    .line 1352
    .line 1353
    move-object/from16 v2, p3

    .line 1354
    .line 1355
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v6

    .line 1359
    if-eqz v0, :cond_44

    .line 1360
    .line 1361
    iget-object v10, v0, Lcom/yandex/div2/DivTextTemplate;->q0:Lcom/yandex/div/internal/template/Field;

    .line 1362
    .line 1363
    :cond_44
    const-string v2, "width"

    .line 1364
    .line 1365
    move-object v0, v1

    .line 1366
    move v3, v4

    .line 1367
    move-object v4, v10

    .line 1368
    move-object/from16 v5, v52

    .line 1369
    .line 1370
    move-object/from16 v1, p3

    .line 1371
    .line 1372
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v0

    .line 1376
    move-object/from16 v5, v39

    .line 1377
    .line 1378
    move-object/from16 v39, v23

    .line 1379
    .line 1380
    move-object/from16 v23, v38

    .line 1381
    .line 1382
    move-object/from16 v38, v57

    .line 1383
    .line 1384
    move-object/from16 v57, v40

    .line 1385
    .line 1386
    move-object/from16 v40, v24

    .line 1387
    .line 1388
    move-object/from16 v24, v5

    .line 1389
    .line 1390
    move-object v5, v9

    .line 1391
    move-object/from16 v9, v16

    .line 1392
    .line 1393
    move-object/from16 v10, v18

    .line 1394
    .line 1395
    move-object/from16 v11, v20

    .line 1396
    .line 1397
    move-object/from16 v16, v28

    .line 1398
    .line 1399
    move-object/from16 v18, v32

    .line 1400
    .line 1401
    move-object/from16 v28, v46

    .line 1402
    .line 1403
    move-object/from16 v32, v50

    .line 1404
    .line 1405
    move-object/from16 v46, v54

    .line 1406
    .line 1407
    move-object/from16 v52, v63

    .line 1408
    .line 1409
    move-object/from16 v54, v65

    .line 1410
    .line 1411
    move-object/from16 v63, v71

    .line 1412
    .line 1413
    move-object/from16 v65, v73

    .line 1414
    .line 1415
    move-object/from16 v73, v6

    .line 1416
    .line 1417
    move-object/from16 v71, v7

    .line 1418
    .line 1419
    move-object/from16 v50, v8

    .line 1420
    .line 1421
    move-object v6, v13

    .line 1422
    move-object v7, v14

    .line 1423
    move-object v8, v15

    .line 1424
    move-object/from16 v20, v17

    .line 1425
    .line 1426
    move-object/from16 v13, v25

    .line 1427
    .line 1428
    move-object/from16 v14, v26

    .line 1429
    .line 1430
    move-object/from16 v15, v27

    .line 1431
    .line 1432
    move-object/from16 v17, v29

    .line 1433
    .line 1434
    move-object/from16 v27, v33

    .line 1435
    .line 1436
    move-object/from16 v25, v42

    .line 1437
    .line 1438
    move-object/from16 v26, v43

    .line 1439
    .line 1440
    move-object/from16 v29, v47

    .line 1441
    .line 1442
    move-object/from16 v33, v51

    .line 1443
    .line 1444
    move-object/from16 v42, v58

    .line 1445
    .line 1446
    move-object/from16 v43, v60

    .line 1447
    .line 1448
    move-object/from16 v47, v62

    .line 1449
    .line 1450
    move-object/from16 v62, v70

    .line 1451
    .line 1452
    move-object/from16 v70, v77

    .line 1453
    .line 1454
    move-object/from16 v51, v30

    .line 1455
    .line 1456
    move-object/from16 v60, v31

    .line 1457
    .line 1458
    move-object/from16 v58, v41

    .line 1459
    .line 1460
    move-object/from16 v31, v45

    .line 1461
    .line 1462
    move-object/from16 v30, v48

    .line 1463
    .line 1464
    move-object/from16 v41, v49

    .line 1465
    .line 1466
    move-object/from16 v45, v59

    .line 1467
    .line 1468
    move-object/from16 v48, v64

    .line 1469
    .line 1470
    move-object/from16 v59, v69

    .line 1471
    .line 1472
    move-object/from16 v64, v72

    .line 1473
    .line 1474
    move-object/from16 v69, v76

    .line 1475
    .line 1476
    move-object/from16 v72, v12

    .line 1477
    .line 1478
    move-object/from16 v12, v22

    .line 1479
    .line 1480
    move-object/from16 v22, v37

    .line 1481
    .line 1482
    move-object/from16 v49, v44

    .line 1483
    .line 1484
    move-object/from16 v37, v56

    .line 1485
    .line 1486
    move-object/from16 v44, v61

    .line 1487
    .line 1488
    move-object/from16 v61, v66

    .line 1489
    .line 1490
    move-object/from16 v66, v74

    .line 1491
    .line 1492
    move-object/from16 v74, v0

    .line 1493
    .line 1494
    move-object/from16 v56, v21

    .line 1495
    .line 1496
    move-object/from16 v21, v36

    .line 1497
    .line 1498
    move-object/from16 v36, v55

    .line 1499
    .line 1500
    move-object/from16 v55, v19

    .line 1501
    .line 1502
    move-object/from16 v19, v34

    .line 1503
    .line 1504
    move-object/from16 v34, v35

    .line 1505
    .line 1506
    move-object/from16 v35, v53

    .line 1507
    .line 1508
    move-object/from16 v53, v67

    .line 1509
    .line 1510
    move-object/from16 v67, v75

    .line 1511
    .line 1512
    invoke-direct/range {v5 .. v74}, Lcom/yandex/div2/DivTextTemplate;-><init>(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;)V

    .line 1513
    .line 1514
    .line 1515
    return-object v5
.end method

.method public final b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivTextTemplate;)Lorg/json/JSONObject;
    .locals 9
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivTextTemplate;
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
    iget-object v1, p2, Lcom/yandex/div2/DivTextTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yandex/div2/DivTextJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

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
    iget-object v4, p2, Lcom/yandex/div2/DivTextTemplate;->b:Lcom/yandex/div/internal/template/Field;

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
    iget-object v4, p2, Lcom/yandex/div2/DivTextTemplate;->c:Lcom/yandex/div/internal/template/Field;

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
    iget-object v4, p2, Lcom/yandex/div2/DivTextTemplate;->d:Lcom/yandex/div/internal/template/Field;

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
    iget-object v4, p2, Lcom/yandex/div2/DivTextTemplate;->e:Lcom/yandex/div/internal/template/Field;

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
    iget-object v5, p2, Lcom/yandex/div2/DivTextTemplate;->f:Lcom/yandex/div/internal/template/Field;

    .line 58
    .line 59
    invoke-static {p1, v0, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 60
    .line 61
    .line 62
    const-string v4, "alpha"

    .line 63
    .line 64
    iget-object v5, p2, Lcom/yandex/div2/DivTextTemplate;->g:Lcom/yandex/div/internal/template/Field;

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
    iget-object v6, p2, Lcom/yandex/div2/DivTextTemplate;->h:Lcom/yandex/div/internal/template/Field;

    .line 74
    .line 75
    invoke-static {p1, v0, v5, v6, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 76
    .line 77
    .line 78
    const-string v4, "auto_ellipsize"

    .line 79
    .line 80
    iget-object v5, p2, Lcom/yandex/div2/DivTextTemplate;->i:Lcom/yandex/div/internal/template/Field;

    .line 81
    .line 82
    invoke-static {p1, v0, v4, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 83
    .line 84
    .line 85
    iget-object v4, v2, Lcom/yandex/div2/JsonParserComponent;->G1:Lkotlin/Lazy;

    .line 86
    .line 87
    const-string v5, "background"

    .line 88
    .line 89
    iget-object v6, p2, Lcom/yandex/div2/DivTextTemplate;->j:Lcom/yandex/div/internal/template/Field;

    .line 90
    .line 91
    invoke-static {p1, v0, v5, v6, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 92
    .line 93
    .line 94
    iget-object v4, v2, Lcom/yandex/div2/JsonParserComponent;->M1:Lkotlin/Lazy;

    .line 95
    .line 96
    const-string v5, "border"

    .line 97
    .line 98
    iget-object v6, p2, Lcom/yandex/div2/DivTextTemplate;->k:Lcom/yandex/div/internal/template/Field;

    .line 99
    .line 100
    invoke-static {p1, v0, v5, v6, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 101
    .line 102
    .line 103
    const-string v4, "capture_focus_on_action"

    .line 104
    .line 105
    iget-object v5, p2, Lcom/yandex/div2/DivTextTemplate;->l:Lcom/yandex/div/internal/template/Field;

    .line 106
    .line 107
    invoke-static {p1, v0, v4, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 108
    .line 109
    .line 110
    const-string v4, "column_span"

    .line 111
    .line 112
    iget-object v5, p2, Lcom/yandex/div2/DivTextTemplate;->m:Lcom/yandex/div/internal/template/Field;

    .line 113
    .line 114
    invoke-static {p1, v0, v4, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 115
    .line 116
    .line 117
    iget-object v4, v2, Lcom/yandex/div2/JsonParserComponent;->R2:Lkotlin/Lazy;

    .line 118
    .line 119
    const-string v5, "disappear_actions"

    .line 120
    .line 121
    iget-object v6, p2, Lcom/yandex/div2/DivTextTemplate;->n:Lcom/yandex/div/internal/template/Field;

    .line 122
    .line 123
    invoke-static {p1, v0, v5, v6, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 124
    .line 125
    .line 126
    iget-object v4, v2, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 127
    .line 128
    const-string v5, "doubletap_actions"

    .line 129
    .line 130
    iget-object v6, p2, Lcom/yandex/div2/DivTextTemplate;->o:Lcom/yandex/div/internal/template/Field;

    .line 131
    .line 132
    invoke-static {p1, v0, v5, v6, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 133
    .line 134
    .line 135
    iget-object v4, v2, Lcom/yandex/div2/JsonParserComponent;->L8:Lkotlin/Lazy;

    .line 136
    .line 137
    const-string v5, "ellipsis"

    .line 138
    .line 139
    iget-object v6, p2, Lcom/yandex/div2/DivTextTemplate;->p:Lcom/yandex/div/internal/template/Field;

    .line 140
    .line 141
    invoke-static {p1, v0, v5, v6, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 142
    .line 143
    .line 144
    iget-object v4, v2, Lcom/yandex/div2/JsonParserComponent;->d3:Lkotlin/Lazy;

    .line 145
    .line 146
    const-string v5, "extensions"

    .line 147
    .line 148
    iget-object v6, p2, Lcom/yandex/div2/DivTextTemplate;->q:Lcom/yandex/div/internal/template/Field;

    .line 149
    .line 150
    invoke-static {p1, v0, v5, v6, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 151
    .line 152
    .line 153
    iget-object v4, v2, Lcom/yandex/div2/JsonParserComponent;->B3:Lkotlin/Lazy;

    .line 154
    .line 155
    const-string v5, "focus"

    .line 156
    .line 157
    iget-object v6, p2, Lcom/yandex/div2/DivTextTemplate;->r:Lcom/yandex/div/internal/template/Field;

    .line 158
    .line 159
    invoke-static {p1, v0, v5, v6, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 160
    .line 161
    .line 162
    sget-object v4, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->COLOR_INT_TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 163
    .line 164
    const-string v5, "focused_text_color"

    .line 165
    .line 166
    iget-object v6, p2, Lcom/yandex/div2/DivTextTemplate;->s:Lcom/yandex/div/internal/template/Field;

    .line 167
    .line 168
    invoke-static {p1, v0, v5, v6, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 169
    .line 170
    .line 171
    const-string v5, "font_family"

    .line 172
    .line 173
    iget-object v6, p2, Lcom/yandex/div2/DivTextTemplate;->t:Lcom/yandex/div/internal/template/Field;

    .line 174
    .line 175
    invoke-static {p1, v0, v5, v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 176
    .line 177
    .line 178
    const-string v5, "font_feature_settings"

    .line 179
    .line 180
    iget-object v6, p2, Lcom/yandex/div2/DivTextTemplate;->u:Lcom/yandex/div/internal/template/Field;

    .line 181
    .line 182
    invoke-static {p1, v0, v5, v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 183
    .line 184
    .line 185
    const-string v5, "font_size"

    .line 186
    .line 187
    iget-object v6, p2, Lcom/yandex/div2/DivTextTemplate;->v:Lcom/yandex/div/internal/template/Field;

    .line 188
    .line 189
    invoke-static {p1, v0, v5, v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 190
    .line 191
    .line 192
    iget-object v5, p2, Lcom/yandex/div2/DivTextTemplate;->w:Lcom/yandex/div/internal/template/Field;

    .line 193
    .line 194
    sget-object v6, Lcom/yandex/div2/DivSizeUnit;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 195
    .line 196
    const-string v7, "font_size_unit"

    .line 197
    .line 198
    invoke-static {p1, v0, v7, v5, v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 199
    .line 200
    .line 201
    const-string v5, "font_variation_settings"

    .line 202
    .line 203
    iget-object v6, p2, Lcom/yandex/div2/DivTextTemplate;->x:Lcom/yandex/div/internal/template/Field;

    .line 204
    .line 205
    invoke-static {p1, v0, v5, v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 206
    .line 207
    .line 208
    iget-object v5, p2, Lcom/yandex/div2/DivTextTemplate;->y:Lcom/yandex/div/internal/template/Field;

    .line 209
    .line 210
    sget-object v6, Lcom/yandex/div2/DivFontWeight;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 211
    .line 212
    const-string v7, "font_weight"

    .line 213
    .line 214
    invoke-static {p1, v0, v7, v5, v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 215
    .line 216
    .line 217
    const-string v5, "font_weight_value"

    .line 218
    .line 219
    iget-object v6, p2, Lcom/yandex/div2/DivTextTemplate;->z:Lcom/yandex/div/internal/template/Field;

    .line 220
    .line 221
    invoke-static {p1, v0, v5, v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 222
    .line 223
    .line 224
    iget-object v5, v2, Lcom/yandex/div2/JsonParserComponent;->K3:Lkotlin/Lazy;

    .line 225
    .line 226
    const-string v6, "functions"

    .line 227
    .line 228
    iget-object v7, p2, Lcom/yandex/div2/DivTextTemplate;->A:Lcom/yandex/div/internal/template/Field;

    .line 229
    .line 230
    invoke-static {p1, v0, v6, v7, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 231
    .line 232
    .line 233
    iget-object v5, v2, Lcom/yandex/div2/JsonParserComponent;->c7:Lkotlin/Lazy;

    .line 234
    .line 235
    const-string v6, "height"

    .line 236
    .line 237
    iget-object v7, p2, Lcom/yandex/div2/DivTextTemplate;->B:Lcom/yandex/div/internal/template/Field;

    .line 238
    .line 239
    invoke-static {p1, v0, v6, v7, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 240
    .line 241
    .line 242
    iget-object v5, v2, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 243
    .line 244
    const-string v6, "hover_end_actions"

    .line 245
    .line 246
    iget-object v7, p2, Lcom/yandex/div2/DivTextTemplate;->C:Lcom/yandex/div/internal/template/Field;

    .line 247
    .line 248
    invoke-static {p1, v0, v6, v7, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 249
    .line 250
    .line 251
    iget-object v5, v2, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 252
    .line 253
    const-string v6, "hover_start_actions"

    .line 254
    .line 255
    iget-object v7, p2, Lcom/yandex/div2/DivTextTemplate;->D:Lcom/yandex/div/internal/template/Field;

    .line 256
    .line 257
    invoke-static {p1, v0, v6, v7, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 258
    .line 259
    .line 260
    const-string v5, "id"

    .line 261
    .line 262
    iget-object v6, p2, Lcom/yandex/div2/DivTextTemplate;->E:Lcom/yandex/div/internal/template/Field;

    .line 263
    .line 264
    invoke-static {p1, v0, v5, v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 265
    .line 266
    .line 267
    iget-object v5, v2, Lcom/yandex/div2/JsonParserComponent;->F8:Lkotlin/Lazy;

    .line 268
    .line 269
    const-string v6, "images"

    .line 270
    .line 271
    iget-object v7, p2, Lcom/yandex/div2/DivTextTemplate;->F:Lcom/yandex/div/internal/template/Field;

    .line 272
    .line 273
    invoke-static {p1, v0, v6, v7, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 274
    .line 275
    .line 276
    iget-object v5, v2, Lcom/yandex/div2/JsonParserComponent;->P4:Lkotlin/Lazy;

    .line 277
    .line 278
    const-string v6, "layout_provider"

    .line 279
    .line 280
    iget-object v7, p2, Lcom/yandex/div2/DivTextTemplate;->G:Lcom/yandex/div/internal/template/Field;

    .line 281
    .line 282
    invoke-static {p1, v0, v6, v7, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 283
    .line 284
    .line 285
    const-string v5, "letter_spacing"

    .line 286
    .line 287
    iget-object v6, p2, Lcom/yandex/div2/DivTextTemplate;->H:Lcom/yandex/div/internal/template/Field;

    .line 288
    .line 289
    invoke-static {p1, v0, v5, v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 290
    .line 291
    .line 292
    const-string v5, "line_height"

    .line 293
    .line 294
    iget-object v6, p2, Lcom/yandex/div2/DivTextTemplate;->I:Lcom/yandex/div/internal/template/Field;

    .line 295
    .line 296
    invoke-static {p1, v0, v5, v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 297
    .line 298
    .line 299
    iget-object v5, v2, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 300
    .line 301
    const-string v6, "longtap_actions"

    .line 302
    .line 303
    iget-object v7, p2, Lcom/yandex/div2/DivTextTemplate;->J:Lcom/yandex/div/internal/template/Field;

    .line 304
    .line 305
    invoke-static {p1, v0, v6, v7, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 306
    .line 307
    .line 308
    iget-object v5, v2, Lcom/yandex/div2/JsonParserComponent;->a3:Lkotlin/Lazy;

    .line 309
    .line 310
    const-string v6, "margins"

    .line 311
    .line 312
    iget-object v7, p2, Lcom/yandex/div2/DivTextTemplate;->K:Lcom/yandex/div/internal/template/Field;

    .line 313
    .line 314
    invoke-static {p1, v0, v6, v7, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 315
    .line 316
    .line 317
    const-string v5, "max_lines"

    .line 318
    .line 319
    iget-object v6, p2, Lcom/yandex/div2/DivTextTemplate;->L:Lcom/yandex/div/internal/template/Field;

    .line 320
    .line 321
    invoke-static {p1, v0, v5, v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 322
    .line 323
    .line 324
    const-string v5, "min_hidden_lines"

    .line 325
    .line 326
    iget-object v6, p2, Lcom/yandex/div2/DivTextTemplate;->M:Lcom/yandex/div/internal/template/Field;

    .line 327
    .line 328
    invoke-static {p1, v0, v5, v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 329
    .line 330
    .line 331
    iget-object v5, v2, Lcom/yandex/div2/JsonParserComponent;->a3:Lkotlin/Lazy;

    .line 332
    .line 333
    const-string v6, "paddings"

    .line 334
    .line 335
    iget-object v7, p2, Lcom/yandex/div2/DivTextTemplate;->N:Lcom/yandex/div/internal/template/Field;

    .line 336
    .line 337
    invoke-static {p1, v0, v6, v7, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 338
    .line 339
    .line 340
    iget-object v5, v2, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 341
    .line 342
    const-string v6, "press_end_actions"

    .line 343
    .line 344
    iget-object v7, p2, Lcom/yandex/div2/DivTextTemplate;->O:Lcom/yandex/div/internal/template/Field;

    .line 345
    .line 346
    invoke-static {p1, v0, v6, v7, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 347
    .line 348
    .line 349
    iget-object v5, v2, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 350
    .line 351
    const-string v6, "press_start_actions"

    .line 352
    .line 353
    iget-object v7, p2, Lcom/yandex/div2/DivTextTemplate;->P:Lcom/yandex/div/internal/template/Field;

    .line 354
    .line 355
    invoke-static {p1, v0, v6, v7, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 356
    .line 357
    .line 358
    iget-object v5, v2, Lcom/yandex/div2/JsonParserComponent;->C8:Lkotlin/Lazy;

    .line 359
    .line 360
    const-string v6, "ranges"

    .line 361
    .line 362
    iget-object v7, p2, Lcom/yandex/div2/DivTextTemplate;->Q:Lcom/yandex/div/internal/template/Field;

    .line 363
    .line 364
    invoke-static {p1, v0, v6, v7, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 365
    .line 366
    .line 367
    const-string v5, "reuse_id"

    .line 368
    .line 369
    iget-object v6, p2, Lcom/yandex/div2/DivTextTemplate;->R:Lcom/yandex/div/internal/template/Field;

    .line 370
    .line 371
    invoke-static {p1, v0, v5, v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 372
    .line 373
    .line 374
    const-string v5, "row_span"

    .line 375
    .line 376
    iget-object v6, p2, Lcom/yandex/div2/DivTextTemplate;->S:Lcom/yandex/div/internal/template/Field;

    .line 377
    .line 378
    invoke-static {p1, v0, v5, v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 379
    .line 380
    .line 381
    const-string v5, "selectable"

    .line 382
    .line 383
    iget-object v6, p2, Lcom/yandex/div2/DivTextTemplate;->T:Lcom/yandex/div/internal/template/Field;

    .line 384
    .line 385
    invoke-static {p1, v0, v5, v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 386
    .line 387
    .line 388
    iget-object v5, v2, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 389
    .line 390
    const-string v6, "selected_actions"

    .line 391
    .line 392
    iget-object v7, p2, Lcom/yandex/div2/DivTextTemplate;->U:Lcom/yandex/div/internal/template/Field;

    .line 393
    .line 394
    invoke-static {p1, v0, v6, v7, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 395
    .line 396
    .line 397
    sget-object v5, Lcom/yandex/div2/DivLineStyle;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 398
    .line 399
    const-string v6, "strike"

    .line 400
    .line 401
    iget-object v7, p2, Lcom/yandex/div2/DivTextTemplate;->V:Lcom/yandex/div/internal/template/Field;

    .line 402
    .line 403
    invoke-static {p1, v0, v6, v7, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 404
    .line 405
    .line 406
    iget-object v6, p2, Lcom/yandex/div2/DivTextTemplate;->W:Lcom/yandex/div/internal/template/Field;

    .line 407
    .line 408
    const-string v7, "text"

    .line 409
    .line 410
    invoke-static {p1, v0, v7, v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 411
    .line 412
    .line 413
    const-string v6, "text_alignment_horizontal"

    .line 414
    .line 415
    iget-object v8, p2, Lcom/yandex/div2/DivTextTemplate;->X:Lcom/yandex/div/internal/template/Field;

    .line 416
    .line 417
    invoke-static {p1, v0, v6, v8, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 418
    .line 419
    .line 420
    const-string v1, "text_alignment_vertical"

    .line 421
    .line 422
    iget-object v6, p2, Lcom/yandex/div2/DivTextTemplate;->Y:Lcom/yandex/div/internal/template/Field;

    .line 423
    .line 424
    invoke-static {p1, v0, v1, v6, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 425
    .line 426
    .line 427
    const-string v1, "text_color"

    .line 428
    .line 429
    iget-object v3, p2, Lcom/yandex/div2/DivTextTemplate;->Z:Lcom/yandex/div/internal/template/Field;

    .line 430
    .line 431
    invoke-static {p1, v0, v1, v3, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 432
    .line 433
    .line 434
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->e8:Lkotlin/Lazy;

    .line 435
    .line 436
    const-string v3, "text_gradient"

    .line 437
    .line 438
    iget-object v4, p2, Lcom/yandex/div2/DivTextTemplate;->a0:Lcom/yandex/div/internal/template/Field;

    .line 439
    .line 440
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 441
    .line 442
    .line 443
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->Q6:Lkotlin/Lazy;

    .line 444
    .line 445
    const-string v3, "text_shadow"

    .line 446
    .line 447
    iget-object v4, p2, Lcom/yandex/div2/DivTextTemplate;->b0:Lcom/yandex/div/internal/template/Field;

    .line 448
    .line 449
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 450
    .line 451
    .line 452
    const-string v1, "tighten_width"

    .line 453
    .line 454
    iget-object v3, p2, Lcom/yandex/div2/DivTextTemplate;->c0:Lcom/yandex/div/internal/template/Field;

    .line 455
    .line 456
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 457
    .line 458
    .line 459
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->a9:Lkotlin/Lazy;

    .line 460
    .line 461
    const-string v3, "tooltips"

    .line 462
    .line 463
    iget-object v4, p2, Lcom/yandex/div2/DivTextTemplate;->d0:Lcom/yandex/div/internal/template/Field;

    .line 464
    .line 465
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 466
    .line 467
    .line 468
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->d9:Lkotlin/Lazy;

    .line 469
    .line 470
    const-string v3, "transform"

    .line 471
    .line 472
    iget-object v4, p2, Lcom/yandex/div2/DivTextTemplate;->e0:Lcom/yandex/div/internal/template/Field;

    .line 473
    .line 474
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 475
    .line 476
    .line 477
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->V1:Lkotlin/Lazy;

    .line 478
    .line 479
    const-string v3, "transition_change"

    .line 480
    .line 481
    iget-object v4, p2, Lcom/yandex/div2/DivTextTemplate;->f0:Lcom/yandex/div/internal/template/Field;

    .line 482
    .line 483
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 484
    .line 485
    .line 486
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->A1:Lkotlin/Lazy;

    .line 487
    .line 488
    const-string v3, "transition_in"

    .line 489
    .line 490
    iget-object v4, p2, Lcom/yandex/div2/DivTextTemplate;->g0:Lcom/yandex/div/internal/template/Field;

    .line 491
    .line 492
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 493
    .line 494
    .line 495
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->A1:Lkotlin/Lazy;

    .line 496
    .line 497
    const-string v3, "transition_out"

    .line 498
    .line 499
    iget-object v4, p2, Lcom/yandex/div2/DivTextTemplate;->h0:Lcom/yandex/div/internal/template/Field;

    .line 500
    .line 501
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 502
    .line 503
    .line 504
    iget-object v1, p2, Lcom/yandex/div2/DivTextTemplate;->i0:Lcom/yandex/div/internal/template/Field;

    .line 505
    .line 506
    sget-object v3, Lcom/yandex/div2/DivTransitionTrigger;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 507
    .line 508
    const-string v4, "transition_triggers"

    .line 509
    .line 510
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 511
    .line 512
    .line 513
    iget-object v1, p2, Lcom/yandex/div2/DivTextTemplate;->j0:Lcom/yandex/div/internal/template/Field;

    .line 514
    .line 515
    sget-object v3, Lcom/yandex/div2/DivText$Truncate;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 516
    .line 517
    const-string v4, "truncate"

    .line 518
    .line 519
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 520
    .line 521
    .line 522
    const-string v1, "type"

    .line 523
    .line 524
    invoke-static {p1, v0, v1, v7}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    const-string v1, "underline"

    .line 528
    .line 529
    iget-object v3, p2, Lcom/yandex/div2/DivTextTemplate;->k0:Lcom/yandex/div/internal/template/Field;

    .line 530
    .line 531
    invoke-static {p1, v0, v1, v3, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 532
    .line 533
    .line 534
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->g9:Lkotlin/Lazy;

    .line 535
    .line 536
    const-string v3, "variable_triggers"

    .line 537
    .line 538
    iget-object v4, p2, Lcom/yandex/div2/DivTextTemplate;->l0:Lcom/yandex/div/internal/template/Field;

    .line 539
    .line 540
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 541
    .line 542
    .line 543
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->m9:Lkotlin/Lazy;

    .line 544
    .line 545
    const-string v3, "variables"

    .line 546
    .line 547
    iget-object v4, p2, Lcom/yandex/div2/DivTextTemplate;->m0:Lcom/yandex/div/internal/template/Field;

    .line 548
    .line 549
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 550
    .line 551
    .line 552
    iget-object v1, p2, Lcom/yandex/div2/DivTextTemplate;->n0:Lcom/yandex/div/internal/template/Field;

    .line 553
    .line 554
    sget-object v3, Lcom/yandex/div2/DivVisibility;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 555
    .line 556
    const-string v4, "visibility"

    .line 557
    .line 558
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 559
    .line 560
    .line 561
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->y9:Lkotlin/Lazy;

    .line 562
    .line 563
    const-string v3, "visibility_action"

    .line 564
    .line 565
    iget-object v4, p2, Lcom/yandex/div2/DivTextTemplate;->o0:Lcom/yandex/div/internal/template/Field;

    .line 566
    .line 567
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 568
    .line 569
    .line 570
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->y9:Lkotlin/Lazy;

    .line 571
    .line 572
    const-string v3, "visibility_actions"

    .line 573
    .line 574
    iget-object v4, p2, Lcom/yandex/div2/DivTextTemplate;->p0:Lcom/yandex/div/internal/template/Field;

    .line 575
    .line 576
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 577
    .line 578
    .line 579
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->c7:Lkotlin/Lazy;

    .line 580
    .line 581
    const-string v2, "width"

    .line 582
    .line 583
    iget-object p2, p2, Lcom/yandex/div2/DivTextTemplate;->q0:Lcom/yandex/div/internal/template/Field;

    .line 584
    .line 585
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 586
    .line 587
    .line 588
    return-object v0
.end method

.method public final bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Lcom/yandex/div/data/EntityTemplate;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/DivTextTemplate;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/DivTextJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivTextTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivTextTemplate;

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
    check-cast p2, Lcom/yandex/div2/DivTextTemplate;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivTextJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivTextTemplate;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
