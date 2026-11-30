.class public final Lcom/yandex/div2/DivGifImageJsonParser$TemplateParserImpl;
.super Ljava/lang/Object;
.source "DivGifImageJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateParser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivGifImageJsonParser;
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
        "Lcom/yandex/div2/DivGifImageTemplate;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/div2/DivGifImageJsonParser$TemplateParserImpl;",
        "Lcom/yandex/div/serialization/TemplateParser;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivGifImageTemplate;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivGifImageJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivGifImageTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivGifImageTemplate;
    .locals 60
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivGifImageTemplate;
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
    new-instance v9, Lcom/yandex/div2/DivGifImageTemplate;

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v2, v0, Lcom/yandex/div2/DivGifImageTemplate;->a:Lcom/yandex/div/internal/template/Field;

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
    iget-object v12, v11, Lcom/yandex/div2/DivGifImageJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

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
    iget-object v2, v0, Lcom/yandex/div2/DivGifImageTemplate;->b:Lcom/yandex/div/internal/template/Field;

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
    iget-object v2, v0, Lcom/yandex/div2/DivGifImageTemplate;->c:Lcom/yandex/div/internal/template/Field;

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
    iget-object v2, v0, Lcom/yandex/div2/DivGifImageTemplate;->d:Lcom/yandex/div/internal/template/Field;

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
    sget-object v2, Lcom/yandex/div2/DivGifImageJsonParser;->l:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    iget-object v3, v0, Lcom/yandex/div2/DivGifImageTemplate;->e:Lcom/yandex/div/internal/template/Field;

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
    sget-object v2, Lcom/yandex/div2/DivGifImageJsonParser;->m:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 114
    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    iget-object v3, v0, Lcom/yandex/div2/DivGifImageTemplate;->f:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, v0, Lcom/yandex/div2/DivGifImageTemplate;->g:Lcom/yandex/div/internal/template/Field;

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
    sget-object v8, Lcom/yandex/div2/DivGifImageJsonParser;->r:Lcom/yandex/div2/b;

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
    iget-object v2, v0, Lcom/yandex/div2/DivGifImageTemplate;->h:Lcom/yandex/div/internal/template/Field;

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
    iget-object v2, v0, Lcom/yandex/div2/DivGifImageTemplate;->i:Lcom/yandex/div/internal/template/Field;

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
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->D1:Lkotlin/Lazy;

    .line 186
    .line 187
    const-string v3, "aspect"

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
    iget-object v2, v0, Lcom/yandex/div2/DivGifImageTemplate;->j:Lcom/yandex/div/internal/template/Field;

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
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->G1:Lkotlin/Lazy;

    .line 203
    .line 204
    const-string v3, "background"

    .line 205
    .line 206
    move-object/from16 v2, p3

    .line 207
    .line 208
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 209
    .line 210
    .line 211
    move-result-object v25

    .line 212
    if-eqz v0, :cond_a

    .line 213
    .line 214
    iget-object v2, v0, Lcom/yandex/div2/DivGifImageTemplate;->k:Lcom/yandex/div/internal/template/Field;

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
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->M1:Lkotlin/Lazy;

    .line 220
    .line 221
    const-string v3, "border"

    .line 222
    .line 223
    move-object/from16 v2, p3

    .line 224
    .line 225
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 226
    .line 227
    .line 228
    move-result-object v26

    .line 229
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 230
    .line 231
    if-eqz v0, :cond_b

    .line 232
    .line 233
    iget-object v3, v0, Lcom/yandex/div2/DivGifImageTemplate;->l:Lcom/yandex/div/internal/template/Field;

    .line 234
    .line 235
    move-object v6, v3

    .line 236
    goto :goto_c

    .line 237
    :cond_b
    move-object v6, v10

    .line 238
    :goto_c
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lkotlin/jvm/functions/Function1;

    .line 239
    .line 240
    const-string v3, "capture_focus_on_action"

    .line 241
    .line 242
    move v5, v4

    .line 243
    move-object v4, v2

    .line 244
    move-object/from16 v2, p3

    .line 245
    .line 246
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 247
    .line 248
    .line 249
    move-result-object v27

    .line 250
    move-object/from16 v28, v4

    .line 251
    .line 252
    move v4, v5

    .line 253
    move-object/from16 v29, v7

    .line 254
    .line 255
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 256
    .line 257
    if-eqz v0, :cond_c

    .line 258
    .line 259
    iget-object v3, v0, Lcom/yandex/div2/DivGifImageTemplate;->m:Lcom/yandex/div/internal/template/Field;

    .line 260
    .line 261
    move-object v6, v3

    .line 262
    goto :goto_d

    .line 263
    :cond_c
    move-object v6, v10

    .line 264
    :goto_d
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 265
    .line 266
    sget-object v8, Lcom/yandex/div2/DivGifImageJsonParser;->s:Lcom/yandex/div2/b;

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
    move-result-object v30

    .line 278
    move-object v8, v4

    .line 279
    move v4, v5

    .line 280
    move-object/from16 v31, v7

    .line 281
    .line 282
    sget-object v2, Lcom/yandex/div2/DivGifImageJsonParser;->n:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 283
    .line 284
    if-eqz v0, :cond_d

    .line 285
    .line 286
    iget-object v3, v0, Lcom/yandex/div2/DivGifImageTemplate;->n:Lcom/yandex/div/internal/template/Field;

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
    sget-object v2, Lcom/yandex/div2/DivGifImageJsonParser;->o:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 305
    .line 306
    if-eqz v0, :cond_e

    .line 307
    .line 308
    iget-object v3, v0, Lcom/yandex/div2/DivGifImageTemplate;->o:Lcom/yandex/div/internal/template/Field;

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
    iget-object v2, v0, Lcom/yandex/div2/DivGifImageTemplate;->p:Lcom/yandex/div/internal/template/Field;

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
    move-result-object v32

    .line 343
    if-eqz v0, :cond_10

    .line 344
    .line 345
    iget-object v2, v0, Lcom/yandex/div2/DivGifImageTemplate;->q:Lcom/yandex/div/internal/template/Field;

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
    move-object/from16 v33, v6

    .line 361
    .line 362
    if-eqz v0, :cond_11

    .line 363
    .line 364
    iget-object v2, v0, Lcom/yandex/div2/DivGifImageTemplate;->r:Lcom/yandex/div/internal/template/Field;

    .line 365
    .line 366
    move-object v5, v2

    .line 367
    goto :goto_12

    .line 368
    :cond_11
    move-object v5, v10

    .line 369
    :goto_12
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->d3:Lkotlin/Lazy;

    .line 370
    .line 371
    const-string v3, "extensions"

    .line 372
    .line 373
    move-object/from16 v2, p3

    .line 374
    .line 375
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 376
    .line 377
    .line 378
    move-result-object v34

    .line 379
    if-eqz v0, :cond_12

    .line 380
    .line 381
    iget-object v2, v0, Lcom/yandex/div2/DivGifImageTemplate;->s:Lcom/yandex/div/internal/template/Field;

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
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->B3:Lkotlin/Lazy;

    .line 387
    .line 388
    const-string v3, "focus"

    .line 389
    .line 390
    move-object/from16 v2, p3

    .line 391
    .line 392
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 393
    .line 394
    .line 395
    move-result-object v35

    .line 396
    if-eqz v0, :cond_13

    .line 397
    .line 398
    iget-object v2, v0, Lcom/yandex/div2/DivGifImageTemplate;->t:Lcom/yandex/div/internal/template/Field;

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
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->K3:Lkotlin/Lazy;

    .line 404
    .line 405
    const-string v3, "functions"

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
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_URI:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 414
    .line 415
    if-eqz v0, :cond_14

    .line 416
    .line 417
    iget-object v3, v0, Lcom/yandex/div2/DivGifImageTemplate;->u:Lcom/yandex/div/internal/template/Field;

    .line 418
    .line 419
    move-object v6, v3

    .line 420
    goto :goto_15

    .line 421
    :cond_14
    move-object v6, v10

    .line 422
    :goto_15
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_URI:Lkotlin/jvm/functions/Function1;

    .line 423
    .line 424
    const-string v3, "gif_url"

    .line 425
    .line 426
    move v5, v4

    .line 427
    move-object v4, v2

    .line 428
    move-object/from16 v2, p3

    .line 429
    .line 430
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 431
    .line 432
    .line 433
    move-result-object v37

    .line 434
    move v4, v5

    .line 435
    if-eqz v0, :cond_15

    .line 436
    .line 437
    iget-object v2, v0, Lcom/yandex/div2/DivGifImageTemplate;->v:Lcom/yandex/div/internal/template/Field;

    .line 438
    .line 439
    move-object v5, v2

    .line 440
    goto :goto_16

    .line 441
    :cond_15
    move-object v5, v10

    .line 442
    :goto_16
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->c7:Lkotlin/Lazy;

    .line 443
    .line 444
    const-string v3, "height"

    .line 445
    .line 446
    move-object/from16 v2, p3

    .line 447
    .line 448
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 449
    .line 450
    .line 451
    move-result-object v38

    .line 452
    move-object/from16 v39, v6

    .line 453
    .line 454
    if-eqz v0, :cond_16

    .line 455
    .line 456
    iget-object v2, v0, Lcom/yandex/div2/DivGifImageTemplate;->w:Lcom/yandex/div/internal/template/Field;

    .line 457
    .line 458
    move-object v5, v2

    .line 459
    goto :goto_17

    .line 460
    :cond_16
    move-object v5, v10

    .line 461
    :goto_17
    const-string v3, "hover_end_actions"

    .line 462
    .line 463
    move-object/from16 v2, p3

    .line 464
    .line 465
    move-object/from16 v6, v33

    .line 466
    .line 467
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 468
    .line 469
    .line 470
    move-result-object v33

    .line 471
    if-eqz v0, :cond_17

    .line 472
    .line 473
    iget-object v2, v0, Lcom/yandex/div2/DivGifImageTemplate;->x:Lcom/yandex/div/internal/template/Field;

    .line 474
    .line 475
    move-object v5, v2

    .line 476
    goto :goto_18

    .line 477
    :cond_17
    move-object v5, v10

    .line 478
    :goto_18
    const-string v3, "hover_start_actions"

    .line 479
    .line 480
    move-object/from16 v2, p3

    .line 481
    .line 482
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 483
    .line 484
    .line 485
    move-result-object v40

    .line 486
    move-object v7, v6

    .line 487
    if-eqz v0, :cond_18

    .line 488
    .line 489
    iget-object v2, v0, Lcom/yandex/div2/DivGifImageTemplate;->y:Lcom/yandex/div/internal/template/Field;

    .line 490
    .line 491
    goto :goto_19

    .line 492
    :cond_18
    move-object v2, v10

    .line 493
    :goto_19
    const-string v3, "id"

    .line 494
    .line 495
    move-object/from16 v5, p3

    .line 496
    .line 497
    invoke-static {v1, v5, v3, v4, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 498
    .line 499
    .line 500
    move-result-object v41

    .line 501
    if-eqz v0, :cond_19

    .line 502
    .line 503
    iget-object v2, v0, Lcom/yandex/div2/DivGifImageTemplate;->z:Lcom/yandex/div/internal/template/Field;

    .line 504
    .line 505
    goto :goto_1a

    .line 506
    :cond_19
    move-object v2, v10

    .line 507
    :goto_1a
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->P4:Lkotlin/Lazy;

    .line 508
    .line 509
    const-string v3, "layout_provider"

    .line 510
    .line 511
    move-object/from16 v59, v5

    .line 512
    .line 513
    move-object v5, v2

    .line 514
    move-object/from16 v2, v59

    .line 515
    .line 516
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 517
    .line 518
    .line 519
    move-result-object v42

    .line 520
    if-eqz v0, :cond_1a

    .line 521
    .line 522
    iget-object v2, v0, Lcom/yandex/div2/DivGifImageTemplate;->A:Lcom/yandex/div/internal/template/Field;

    .line 523
    .line 524
    move-object v5, v2

    .line 525
    goto :goto_1b

    .line 526
    :cond_1a
    move-object v5, v10

    .line 527
    :goto_1b
    const-string v3, "longtap_actions"

    .line 528
    .line 529
    move-object/from16 v2, p3

    .line 530
    .line 531
    move-object v6, v7

    .line 532
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 533
    .line 534
    .line 535
    move-result-object v43

    .line 536
    move-object/from16 v44, v6

    .line 537
    .line 538
    if-eqz v0, :cond_1b

    .line 539
    .line 540
    iget-object v2, v0, Lcom/yandex/div2/DivGifImageTemplate;->B:Lcom/yandex/div/internal/template/Field;

    .line 541
    .line 542
    move-object v5, v2

    .line 543
    goto :goto_1c

    .line 544
    :cond_1b
    move-object v5, v10

    .line 545
    :goto_1c
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->a3:Lkotlin/Lazy;

    .line 546
    .line 547
    const-string v3, "margins"

    .line 548
    .line 549
    move-object/from16 v2, p3

    .line 550
    .line 551
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 552
    .line 553
    .line 554
    move-result-object v45

    .line 555
    if-eqz v0, :cond_1c

    .line 556
    .line 557
    iget-object v2, v0, Lcom/yandex/div2/DivGifImageTemplate;->C:Lcom/yandex/div/internal/template/Field;

    .line 558
    .line 559
    move-object v5, v2

    .line 560
    goto :goto_1d

    .line 561
    :cond_1c
    move-object v5, v10

    .line 562
    :goto_1d
    const-string v3, "paddings"

    .line 563
    .line 564
    move-object/from16 v2, p3

    .line 565
    .line 566
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 567
    .line 568
    .line 569
    move-result-object v46

    .line 570
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 571
    .line 572
    if-eqz v0, :cond_1d

    .line 573
    .line 574
    iget-object v3, v0, Lcom/yandex/div2/DivGifImageTemplate;->D:Lcom/yandex/div/internal/template/Field;

    .line 575
    .line 576
    move-object v6, v3

    .line 577
    goto :goto_1e

    .line 578
    :cond_1d
    move-object v6, v10

    .line 579
    :goto_1e
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lkotlin/jvm/functions/Function1;

    .line 580
    .line 581
    const-string v3, "placeholder_color"

    .line 582
    .line 583
    move v5, v4

    .line 584
    move-object v4, v2

    .line 585
    move-object/from16 v2, p3

    .line 586
    .line 587
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 588
    .line 589
    .line 590
    move-result-object v47

    .line 591
    move v4, v5

    .line 592
    if-eqz v0, :cond_1e

    .line 593
    .line 594
    iget-object v2, v0, Lcom/yandex/div2/DivGifImageTemplate;->E:Lcom/yandex/div/internal/template/Field;

    .line 595
    .line 596
    move-object v6, v2

    .line 597
    goto :goto_1f

    .line 598
    :cond_1e
    move-object v6, v10

    .line 599
    :goto_1f
    const-string v3, "preload_required"

    .line 600
    .line 601
    move-object/from16 v2, p3

    .line 602
    .line 603
    move v5, v4

    .line 604
    move-object/from16 v4, v28

    .line 605
    .line 606
    move-object/from16 v7, v29

    .line 607
    .line 608
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 609
    .line 610
    .line 611
    move-result-object v28

    .line 612
    move v4, v5

    .line 613
    if-eqz v0, :cond_1f

    .line 614
    .line 615
    iget-object v2, v0, Lcom/yandex/div2/DivGifImageTemplate;->F:Lcom/yandex/div/internal/template/Field;

    .line 616
    .line 617
    move-object v5, v2

    .line 618
    goto :goto_20

    .line 619
    :cond_1f
    move-object v5, v10

    .line 620
    :goto_20
    const-string v3, "press_end_actions"

    .line 621
    .line 622
    move-object/from16 v2, p3

    .line 623
    .line 624
    move-object/from16 v6, v44

    .line 625
    .line 626
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 627
    .line 628
    .line 629
    move-result-object v29

    .line 630
    if-eqz v0, :cond_20

    .line 631
    .line 632
    iget-object v2, v0, Lcom/yandex/div2/DivGifImageTemplate;->G:Lcom/yandex/div/internal/template/Field;

    .line 633
    .line 634
    move-object v5, v2

    .line 635
    goto :goto_21

    .line 636
    :cond_20
    move-object v5, v10

    .line 637
    :goto_21
    const-string v3, "press_start_actions"

    .line 638
    .line 639
    move-object/from16 v2, p3

    .line 640
    .line 641
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 642
    .line 643
    .line 644
    move-result-object v44

    .line 645
    move-object/from16 v48, v6

    .line 646
    .line 647
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 648
    .line 649
    if-eqz v0, :cond_21

    .line 650
    .line 651
    iget-object v3, v0, Lcom/yandex/div2/DivGifImageTemplate;->H:Lcom/yandex/div/internal/template/Field;

    .line 652
    .line 653
    move-object v6, v3

    .line 654
    goto :goto_22

    .line 655
    :cond_21
    move-object v6, v10

    .line 656
    :goto_22
    const-string v3, "preview"

    .line 657
    .line 658
    move v5, v4

    .line 659
    move-object v4, v2

    .line 660
    move-object/from16 v2, p3

    .line 661
    .line 662
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 663
    .line 664
    .line 665
    move-result-object v49

    .line 666
    move-object v2, v4

    .line 667
    move v4, v5

    .line 668
    if-eqz v0, :cond_22

    .line 669
    .line 670
    iget-object v3, v0, Lcom/yandex/div2/DivGifImageTemplate;->I:Lcom/yandex/div/internal/template/Field;

    .line 671
    .line 672
    move-object v6, v3

    .line 673
    goto :goto_23

    .line 674
    :cond_22
    move-object v6, v10

    .line 675
    :goto_23
    const-string v3, "reuse_id"

    .line 676
    .line 677
    move v5, v4

    .line 678
    move-object v4, v2

    .line 679
    move-object/from16 v2, p3

    .line 680
    .line 681
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 682
    .line 683
    .line 684
    move-result-object v50

    .line 685
    move v4, v5

    .line 686
    if-eqz v0, :cond_23

    .line 687
    .line 688
    iget-object v2, v0, Lcom/yandex/div2/DivGifImageTemplate;->J:Lcom/yandex/div/internal/template/Field;

    .line 689
    .line 690
    move-object v6, v2

    .line 691
    :goto_24
    move v5, v4

    .line 692
    move-object v4, v8

    .line 693
    goto :goto_25

    .line 694
    :cond_23
    move-object v6, v10

    .line 695
    goto :goto_24

    .line 696
    :goto_25
    sget-object v8, Lcom/yandex/div2/DivGifImageJsonParser;->t:Lcom/yandex/div2/b;

    .line 697
    .line 698
    const-string v3, "row_span"

    .line 699
    .line 700
    move-object/from16 v2, p3

    .line 701
    .line 702
    move-object/from16 v7, v31

    .line 703
    .line 704
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 705
    .line 706
    .line 707
    move-result-object v8

    .line 708
    move v4, v5

    .line 709
    sget-object v2, Lcom/yandex/div2/DivGifImageJsonParser;->p:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 710
    .line 711
    if-eqz v0, :cond_24

    .line 712
    .line 713
    iget-object v3, v0, Lcom/yandex/div2/DivGifImageTemplate;->K:Lcom/yandex/div/internal/template/Field;

    .line 714
    .line 715
    move-object v6, v3

    .line 716
    goto :goto_26

    .line 717
    :cond_24
    move-object v6, v10

    .line 718
    :goto_26
    sget-object v7, Lcom/yandex/div2/DivImageScale;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 719
    .line 720
    const-string v3, "scale"

    .line 721
    .line 722
    move v5, v4

    .line 723
    move-object v4, v2

    .line 724
    move-object/from16 v2, p3

    .line 725
    .line 726
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 727
    .line 728
    .line 729
    move-result-object v31

    .line 730
    move v4, v5

    .line 731
    if-eqz v0, :cond_25

    .line 732
    .line 733
    iget-object v2, v0, Lcom/yandex/div2/DivGifImageTemplate;->L:Lcom/yandex/div/internal/template/Field;

    .line 734
    .line 735
    move-object v5, v2

    .line 736
    goto :goto_27

    .line 737
    :cond_25
    move-object v5, v10

    .line 738
    :goto_27
    const-string v3, "selected_actions"

    .line 739
    .line 740
    move-object/from16 v2, p3

    .line 741
    .line 742
    move-object/from16 v6, v48

    .line 743
    .line 744
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 745
    .line 746
    .line 747
    move-result-object v48

    .line 748
    if-eqz v0, :cond_26

    .line 749
    .line 750
    iget-object v2, v0, Lcom/yandex/div2/DivGifImageTemplate;->M:Lcom/yandex/div/internal/template/Field;

    .line 751
    .line 752
    move-object v5, v2

    .line 753
    goto :goto_28

    .line 754
    :cond_26
    move-object v5, v10

    .line 755
    :goto_28
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->a9:Lkotlin/Lazy;

    .line 756
    .line 757
    const-string v3, "tooltips"

    .line 758
    .line 759
    move-object/from16 v2, p3

    .line 760
    .line 761
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 762
    .line 763
    .line 764
    move-result-object v51

    .line 765
    if-eqz v0, :cond_27

    .line 766
    .line 767
    iget-object v2, v0, Lcom/yandex/div2/DivGifImageTemplate;->N:Lcom/yandex/div/internal/template/Field;

    .line 768
    .line 769
    move-object v5, v2

    .line 770
    goto :goto_29

    .line 771
    :cond_27
    move-object v5, v10

    .line 772
    :goto_29
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->d9:Lkotlin/Lazy;

    .line 773
    .line 774
    const-string v3, "transform"

    .line 775
    .line 776
    move-object/from16 v2, p3

    .line 777
    .line 778
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 779
    .line 780
    .line 781
    move-result-object v52

    .line 782
    if-eqz v0, :cond_28

    .line 783
    .line 784
    iget-object v2, v0, Lcom/yandex/div2/DivGifImageTemplate;->O:Lcom/yandex/div/internal/template/Field;

    .line 785
    .line 786
    move-object v5, v2

    .line 787
    goto :goto_2a

    .line 788
    :cond_28
    move-object v5, v10

    .line 789
    :goto_2a
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->V1:Lkotlin/Lazy;

    .line 790
    .line 791
    const-string v3, "transition_change"

    .line 792
    .line 793
    move-object/from16 v2, p3

    .line 794
    .line 795
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 796
    .line 797
    .line 798
    move-result-object v53

    .line 799
    if-eqz v0, :cond_29

    .line 800
    .line 801
    iget-object v2, v0, Lcom/yandex/div2/DivGifImageTemplate;->P:Lcom/yandex/div/internal/template/Field;

    .line 802
    .line 803
    move-object v5, v2

    .line 804
    goto :goto_2b

    .line 805
    :cond_29
    move-object v5, v10

    .line 806
    :goto_2b
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->A1:Lkotlin/Lazy;

    .line 807
    .line 808
    const-string v3, "transition_in"

    .line 809
    .line 810
    move-object/from16 v2, p3

    .line 811
    .line 812
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 813
    .line 814
    .line 815
    move-result-object v54

    .line 816
    if-eqz v0, :cond_2a

    .line 817
    .line 818
    iget-object v2, v0, Lcom/yandex/div2/DivGifImageTemplate;->Q:Lcom/yandex/div/internal/template/Field;

    .line 819
    .line 820
    move-object v5, v2

    .line 821
    goto :goto_2c

    .line 822
    :cond_2a
    move-object v5, v10

    .line 823
    :goto_2c
    const-string v3, "transition_out"

    .line 824
    .line 825
    move-object/from16 v2, p3

    .line 826
    .line 827
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 828
    .line 829
    .line 830
    move-result-object v55

    .line 831
    if-eqz v0, :cond_2b

    .line 832
    .line 833
    iget-object v2, v0, Lcom/yandex/div2/DivGifImageTemplate;->R:Lcom/yandex/div/internal/template/Field;

    .line 834
    .line 835
    move-object v5, v2

    .line 836
    goto :goto_2d

    .line 837
    :cond_2b
    move-object v5, v10

    .line 838
    :goto_2d
    sget-object v6, Lcom/yandex/div2/DivTransitionTrigger;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 839
    .line 840
    sget-object v7, Lcom/yandex/div2/DivGifImageJsonParser;->u:Lcom/yandex/div/internal/parser/a;

    .line 841
    .line 842
    const-string v2, "null cannot be cast to non-null type com.yandex.div.internal.parser.ListValidator<T of com.yandex.div.internal.parser.ParsingValidatorsKt.cast>"

    .line 843
    .line 844
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    const-string v3, "transition_triggers"

    .line 848
    .line 849
    move-object/from16 v2, p3

    .line 850
    .line 851
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ListValidator;)Lcom/yandex/div/internal/template/Field;

    .line 852
    .line 853
    .line 854
    move-result-object v56

    .line 855
    if-eqz v0, :cond_2c

    .line 856
    .line 857
    iget-object v2, v0, Lcom/yandex/div2/DivGifImageTemplate;->S:Lcom/yandex/div/internal/template/Field;

    .line 858
    .line 859
    move-object v5, v2

    .line 860
    goto :goto_2e

    .line 861
    :cond_2c
    move-object v5, v10

    .line 862
    :goto_2e
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->g9:Lkotlin/Lazy;

    .line 863
    .line 864
    const-string v3, "variable_triggers"

    .line 865
    .line 866
    move-object/from16 v2, p3

    .line 867
    .line 868
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 869
    .line 870
    .line 871
    move-result-object v57

    .line 872
    if-eqz v0, :cond_2d

    .line 873
    .line 874
    iget-object v2, v0, Lcom/yandex/div2/DivGifImageTemplate;->T:Lcom/yandex/div/internal/template/Field;

    .line 875
    .line 876
    move-object v5, v2

    .line 877
    goto :goto_2f

    .line 878
    :cond_2d
    move-object v5, v10

    .line 879
    :goto_2f
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->m9:Lkotlin/Lazy;

    .line 880
    .line 881
    const-string v3, "variables"

    .line 882
    .line 883
    move-object/from16 v2, p3

    .line 884
    .line 885
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 886
    .line 887
    .line 888
    move-result-object v58

    .line 889
    sget-object v2, Lcom/yandex/div2/DivGifImageJsonParser;->q:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 890
    .line 891
    if-eqz v0, :cond_2e

    .line 892
    .line 893
    iget-object v3, v0, Lcom/yandex/div2/DivGifImageTemplate;->U:Lcom/yandex/div/internal/template/Field;

    .line 894
    .line 895
    move-object v6, v3

    .line 896
    goto :goto_30

    .line 897
    :cond_2e
    move-object v6, v10

    .line 898
    :goto_30
    sget-object v7, Lcom/yandex/div2/DivVisibility;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 899
    .line 900
    const-string v3, "visibility"

    .line 901
    .line 902
    move v5, v4

    .line 903
    move-object v4, v2

    .line 904
    move-object/from16 v2, p3

    .line 905
    .line 906
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 907
    .line 908
    .line 909
    move-result-object v7

    .line 910
    move v4, v5

    .line 911
    if-eqz v0, :cond_2f

    .line 912
    .line 913
    iget-object v2, v0, Lcom/yandex/div2/DivGifImageTemplate;->V:Lcom/yandex/div/internal/template/Field;

    .line 914
    .line 915
    move-object v5, v2

    .line 916
    goto :goto_31

    .line 917
    :cond_2f
    move-object v5, v10

    .line 918
    :goto_31
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->y9:Lkotlin/Lazy;

    .line 919
    .line 920
    const-string v3, "visibility_action"

    .line 921
    .line 922
    move-object/from16 v2, p3

    .line 923
    .line 924
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 925
    .line 926
    .line 927
    move-result-object v12

    .line 928
    if-eqz v0, :cond_30

    .line 929
    .line 930
    iget-object v2, v0, Lcom/yandex/div2/DivGifImageTemplate;->W:Lcom/yandex/div/internal/template/Field;

    .line 931
    .line 932
    move-object v5, v2

    .line 933
    goto :goto_32

    .line 934
    :cond_30
    move-object v5, v10

    .line 935
    :goto_32
    const-string v3, "visibility_actions"

    .line 936
    .line 937
    move-object/from16 v2, p3

    .line 938
    .line 939
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 940
    .line 941
    .line 942
    move-result-object v6

    .line 943
    if-eqz v0, :cond_31

    .line 944
    .line 945
    iget-object v10, v0, Lcom/yandex/div2/DivGifImageTemplate;->X:Lcom/yandex/div/internal/template/Field;

    .line 946
    .line 947
    :cond_31
    const-string v2, "width"

    .line 948
    .line 949
    move-object v0, v1

    .line 950
    move v3, v4

    .line 951
    move-object v4, v10

    .line 952
    move-object/from16 v5, v39

    .line 953
    .line 954
    move-object/from16 v1, p3

    .line 955
    .line 956
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    move-object/from16 v5, v42

    .line 961
    .line 962
    move-object/from16 v42, v31

    .line 963
    .line 964
    move-object/from16 v31, v5

    .line 965
    .line 966
    move-object v5, v9

    .line 967
    move-object/from16 v9, v16

    .line 968
    .line 969
    move-object/from16 v10, v18

    .line 970
    .line 971
    move-object/from16 v11, v20

    .line 972
    .line 973
    move-object/from16 v20, v21

    .line 974
    .line 975
    move-object/from16 v16, v26

    .line 976
    .line 977
    move-object/from16 v18, v30

    .line 978
    .line 979
    move-object/from16 v21, v32

    .line 980
    .line 981
    move-object/from16 v26, v37

    .line 982
    .line 983
    move-object/from16 v30, v41

    .line 984
    .line 985
    move-object/from16 v32, v43

    .line 986
    .line 987
    move-object/from16 v43, v48

    .line 988
    .line 989
    move-object/from16 v39, v49

    .line 990
    .line 991
    move-object/from16 v48, v55

    .line 992
    .line 993
    move-object/from16 v49, v56

    .line 994
    .line 995
    move-object/from16 v55, v0

    .line 996
    .line 997
    move-object/from16 v41, v8

    .line 998
    .line 999
    move-object v8, v15

    .line 1000
    move-object/from16 v15, v25

    .line 1001
    .line 1002
    move-object/from16 v37, v29

    .line 1003
    .line 1004
    move-object/from16 v25, v36

    .line 1005
    .line 1006
    move-object/from16 v29, v40

    .line 1007
    .line 1008
    move-object/from16 v40, v50

    .line 1009
    .line 1010
    move-object/from16 v50, v57

    .line 1011
    .line 1012
    move-object/from16 v36, v28

    .line 1013
    .line 1014
    move-object/from16 v28, v33

    .line 1015
    .line 1016
    move-object/from16 v33, v45

    .line 1017
    .line 1018
    move-object/from16 v45, v52

    .line 1019
    .line 1020
    move-object/from16 v52, v7

    .line 1021
    .line 1022
    move-object v7, v14

    .line 1023
    move-object/from16 v14, v24

    .line 1024
    .line 1025
    move-object/from16 v24, v35

    .line 1026
    .line 1027
    move-object/from16 v35, v47

    .line 1028
    .line 1029
    move-object/from16 v47, v54

    .line 1030
    .line 1031
    move-object/from16 v54, v6

    .line 1032
    .line 1033
    move-object v6, v13

    .line 1034
    move-object/from16 v13, v23

    .line 1035
    .line 1036
    move-object/from16 v23, v34

    .line 1037
    .line 1038
    move-object/from16 v34, v46

    .line 1039
    .line 1040
    move-object/from16 v46, v53

    .line 1041
    .line 1042
    move-object/from16 v53, v12

    .line 1043
    .line 1044
    move-object/from16 v12, v22

    .line 1045
    .line 1046
    move-object/from16 v22, v17

    .line 1047
    .line 1048
    move-object/from16 v17, v27

    .line 1049
    .line 1050
    move-object/from16 v27, v38

    .line 1051
    .line 1052
    move-object/from16 v38, v44

    .line 1053
    .line 1054
    move-object/from16 v44, v51

    .line 1055
    .line 1056
    move-object/from16 v51, v58

    .line 1057
    .line 1058
    invoke-direct/range {v5 .. v55}, Lcom/yandex/div2/DivGifImageTemplate;-><init>(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;)V

    .line 1059
    .line 1060
    .line 1061
    return-object v5
.end method

.method public final b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivGifImageTemplate;)Lorg/json/JSONObject;
    .locals 7
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivGifImageTemplate;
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
    iget-object v1, p2, Lcom/yandex/div2/DivGifImageTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yandex/div2/DivGifImageJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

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
    iget-object v4, p2, Lcom/yandex/div2/DivGifImageTemplate;->b:Lcom/yandex/div/internal/template/Field;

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
    iget-object v4, p2, Lcom/yandex/div2/DivGifImageTemplate;->c:Lcom/yandex/div/internal/template/Field;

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
    iget-object v4, p2, Lcom/yandex/div2/DivGifImageTemplate;->d:Lcom/yandex/div/internal/template/Field;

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
    iget-object v4, p2, Lcom/yandex/div2/DivGifImageTemplate;->e:Lcom/yandex/div/internal/template/Field;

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
    iget-object v5, p2, Lcom/yandex/div2/DivGifImageTemplate;->f:Lcom/yandex/div/internal/template/Field;

    .line 58
    .line 59
    invoke-static {p1, v0, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 60
    .line 61
    .line 62
    const-string v4, "alpha"

    .line 63
    .line 64
    iget-object v5, p2, Lcom/yandex/div2/DivGifImageTemplate;->g:Lcom/yandex/div/internal/template/Field;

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
    iget-object v6, p2, Lcom/yandex/div2/DivGifImageTemplate;->h:Lcom/yandex/div/internal/template/Field;

    .line 74
    .line 75
    invoke-static {p1, v0, v5, v6, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 76
    .line 77
    .line 78
    iget-object v4, v2, Lcom/yandex/div2/JsonParserComponent;->D1:Lkotlin/Lazy;

    .line 79
    .line 80
    const-string v5, "aspect"

    .line 81
    .line 82
    iget-object v6, p2, Lcom/yandex/div2/DivGifImageTemplate;->i:Lcom/yandex/div/internal/template/Field;

    .line 83
    .line 84
    invoke-static {p1, v0, v5, v6, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 85
    .line 86
    .line 87
    iget-object v4, v2, Lcom/yandex/div2/JsonParserComponent;->G1:Lkotlin/Lazy;

    .line 88
    .line 89
    const-string v5, "background"

    .line 90
    .line 91
    iget-object v6, p2, Lcom/yandex/div2/DivGifImageTemplate;->j:Lcom/yandex/div/internal/template/Field;

    .line 92
    .line 93
    invoke-static {p1, v0, v5, v6, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 94
    .line 95
    .line 96
    iget-object v4, v2, Lcom/yandex/div2/JsonParserComponent;->M1:Lkotlin/Lazy;

    .line 97
    .line 98
    const-string v5, "border"

    .line 99
    .line 100
    iget-object v6, p2, Lcom/yandex/div2/DivGifImageTemplate;->k:Lcom/yandex/div/internal/template/Field;

    .line 101
    .line 102
    invoke-static {p1, v0, v5, v6, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 103
    .line 104
    .line 105
    const-string v4, "capture_focus_on_action"

    .line 106
    .line 107
    iget-object v5, p2, Lcom/yandex/div2/DivGifImageTemplate;->l:Lcom/yandex/div/internal/template/Field;

    .line 108
    .line 109
    invoke-static {p1, v0, v4, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 110
    .line 111
    .line 112
    const-string v4, "column_span"

    .line 113
    .line 114
    iget-object v5, p2, Lcom/yandex/div2/DivGifImageTemplate;->m:Lcom/yandex/div/internal/template/Field;

    .line 115
    .line 116
    invoke-static {p1, v0, v4, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 117
    .line 118
    .line 119
    const-string v4, "content_alignment_horizontal"

    .line 120
    .line 121
    iget-object v5, p2, Lcom/yandex/div2/DivGifImageTemplate;->n:Lcom/yandex/div/internal/template/Field;

    .line 122
    .line 123
    invoke-static {p1, v0, v4, v5, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 124
    .line 125
    .line 126
    const-string v1, "content_alignment_vertical"

    .line 127
    .line 128
    iget-object v4, p2, Lcom/yandex/div2/DivGifImageTemplate;->o:Lcom/yandex/div/internal/template/Field;

    .line 129
    .line 130
    invoke-static {p1, v0, v1, v4, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->R2:Lkotlin/Lazy;

    .line 134
    .line 135
    const-string v3, "disappear_actions"

    .line 136
    .line 137
    iget-object v4, p2, Lcom/yandex/div2/DivGifImageTemplate;->p:Lcom/yandex/div/internal/template/Field;

    .line 138
    .line 139
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 140
    .line 141
    .line 142
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 143
    .line 144
    const-string v3, "doubletap_actions"

    .line 145
    .line 146
    iget-object v4, p2, Lcom/yandex/div2/DivGifImageTemplate;->q:Lcom/yandex/div/internal/template/Field;

    .line 147
    .line 148
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 149
    .line 150
    .line 151
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->d3:Lkotlin/Lazy;

    .line 152
    .line 153
    const-string v3, "extensions"

    .line 154
    .line 155
    iget-object v4, p2, Lcom/yandex/div2/DivGifImageTemplate;->r:Lcom/yandex/div/internal/template/Field;

    .line 156
    .line 157
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 158
    .line 159
    .line 160
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->B3:Lkotlin/Lazy;

    .line 161
    .line 162
    const-string v3, "focus"

    .line 163
    .line 164
    iget-object v4, p2, Lcom/yandex/div2/DivGifImageTemplate;->s:Lcom/yandex/div/internal/template/Field;

    .line 165
    .line 166
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 167
    .line 168
    .line 169
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->K3:Lkotlin/Lazy;

    .line 170
    .line 171
    const-string v3, "functions"

    .line 172
    .line 173
    iget-object v4, p2, Lcom/yandex/div2/DivGifImageTemplate;->t:Lcom/yandex/div/internal/template/Field;

    .line 174
    .line 175
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 176
    .line 177
    .line 178
    iget-object v1, p2, Lcom/yandex/div2/DivGifImageTemplate;->u:Lcom/yandex/div/internal/template/Field;

    .line 179
    .line 180
    sget-object v3, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->URI_TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 181
    .line 182
    const-string v4, "gif_url"

    .line 183
    .line 184
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 185
    .line 186
    .line 187
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->c7:Lkotlin/Lazy;

    .line 188
    .line 189
    const-string v3, "height"

    .line 190
    .line 191
    iget-object v4, p2, Lcom/yandex/div2/DivGifImageTemplate;->v:Lcom/yandex/div/internal/template/Field;

    .line 192
    .line 193
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 194
    .line 195
    .line 196
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 197
    .line 198
    const-string v3, "hover_end_actions"

    .line 199
    .line 200
    iget-object v4, p2, Lcom/yandex/div2/DivGifImageTemplate;->w:Lcom/yandex/div/internal/template/Field;

    .line 201
    .line 202
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 203
    .line 204
    .line 205
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 206
    .line 207
    const-string v3, "hover_start_actions"

    .line 208
    .line 209
    iget-object v4, p2, Lcom/yandex/div2/DivGifImageTemplate;->x:Lcom/yandex/div/internal/template/Field;

    .line 210
    .line 211
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 212
    .line 213
    .line 214
    const-string v1, "id"

    .line 215
    .line 216
    iget-object v3, p2, Lcom/yandex/div2/DivGifImageTemplate;->y:Lcom/yandex/div/internal/template/Field;

    .line 217
    .line 218
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 219
    .line 220
    .line 221
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->P4:Lkotlin/Lazy;

    .line 222
    .line 223
    const-string v3, "layout_provider"

    .line 224
    .line 225
    iget-object v4, p2, Lcom/yandex/div2/DivGifImageTemplate;->z:Lcom/yandex/div/internal/template/Field;

    .line 226
    .line 227
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 228
    .line 229
    .line 230
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 231
    .line 232
    const-string v3, "longtap_actions"

    .line 233
    .line 234
    iget-object v4, p2, Lcom/yandex/div2/DivGifImageTemplate;->A:Lcom/yandex/div/internal/template/Field;

    .line 235
    .line 236
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 237
    .line 238
    .line 239
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->a3:Lkotlin/Lazy;

    .line 240
    .line 241
    const-string v3, "margins"

    .line 242
    .line 243
    iget-object v4, p2, Lcom/yandex/div2/DivGifImageTemplate;->B:Lcom/yandex/div/internal/template/Field;

    .line 244
    .line 245
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 246
    .line 247
    .line 248
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->a3:Lkotlin/Lazy;

    .line 249
    .line 250
    const-string v3, "paddings"

    .line 251
    .line 252
    iget-object v4, p2, Lcom/yandex/div2/DivGifImageTemplate;->C:Lcom/yandex/div/internal/template/Field;

    .line 253
    .line 254
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 255
    .line 256
    .line 257
    iget-object v1, p2, Lcom/yandex/div2/DivGifImageTemplate;->D:Lcom/yandex/div/internal/template/Field;

    .line 258
    .line 259
    sget-object v3, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->COLOR_INT_TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 260
    .line 261
    const-string v4, "placeholder_color"

    .line 262
    .line 263
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 264
    .line 265
    .line 266
    const-string v1, "preload_required"

    .line 267
    .line 268
    iget-object v3, p2, Lcom/yandex/div2/DivGifImageTemplate;->E:Lcom/yandex/div/internal/template/Field;

    .line 269
    .line 270
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 271
    .line 272
    .line 273
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 274
    .line 275
    const-string v3, "press_end_actions"

    .line 276
    .line 277
    iget-object v4, p2, Lcom/yandex/div2/DivGifImageTemplate;->F:Lcom/yandex/div/internal/template/Field;

    .line 278
    .line 279
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 280
    .line 281
    .line 282
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 283
    .line 284
    const-string v3, "press_start_actions"

    .line 285
    .line 286
    iget-object v4, p2, Lcom/yandex/div2/DivGifImageTemplate;->G:Lcom/yandex/div/internal/template/Field;

    .line 287
    .line 288
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 289
    .line 290
    .line 291
    const-string v1, "preview"

    .line 292
    .line 293
    iget-object v3, p2, Lcom/yandex/div2/DivGifImageTemplate;->H:Lcom/yandex/div/internal/template/Field;

    .line 294
    .line 295
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 296
    .line 297
    .line 298
    const-string v1, "reuse_id"

    .line 299
    .line 300
    iget-object v3, p2, Lcom/yandex/div2/DivGifImageTemplate;->I:Lcom/yandex/div/internal/template/Field;

    .line 301
    .line 302
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 303
    .line 304
    .line 305
    const-string v1, "row_span"

    .line 306
    .line 307
    iget-object v3, p2, Lcom/yandex/div2/DivGifImageTemplate;->J:Lcom/yandex/div/internal/template/Field;

    .line 308
    .line 309
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 310
    .line 311
    .line 312
    iget-object v1, p2, Lcom/yandex/div2/DivGifImageTemplate;->K:Lcom/yandex/div/internal/template/Field;

    .line 313
    .line 314
    sget-object v3, Lcom/yandex/div2/DivImageScale;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 315
    .line 316
    const-string v4, "scale"

    .line 317
    .line 318
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 319
    .line 320
    .line 321
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 322
    .line 323
    const-string v3, "selected_actions"

    .line 324
    .line 325
    iget-object v4, p2, Lcom/yandex/div2/DivGifImageTemplate;->L:Lcom/yandex/div/internal/template/Field;

    .line 326
    .line 327
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 328
    .line 329
    .line 330
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->a9:Lkotlin/Lazy;

    .line 331
    .line 332
    const-string v3, "tooltips"

    .line 333
    .line 334
    iget-object v4, p2, Lcom/yandex/div2/DivGifImageTemplate;->M:Lcom/yandex/div/internal/template/Field;

    .line 335
    .line 336
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 337
    .line 338
    .line 339
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->d9:Lkotlin/Lazy;

    .line 340
    .line 341
    const-string v3, "transform"

    .line 342
    .line 343
    iget-object v4, p2, Lcom/yandex/div2/DivGifImageTemplate;->N:Lcom/yandex/div/internal/template/Field;

    .line 344
    .line 345
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 346
    .line 347
    .line 348
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->V1:Lkotlin/Lazy;

    .line 349
    .line 350
    const-string v3, "transition_change"

    .line 351
    .line 352
    iget-object v4, p2, Lcom/yandex/div2/DivGifImageTemplate;->O:Lcom/yandex/div/internal/template/Field;

    .line 353
    .line 354
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 355
    .line 356
    .line 357
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->A1:Lkotlin/Lazy;

    .line 358
    .line 359
    const-string v3, "transition_in"

    .line 360
    .line 361
    iget-object v4, p2, Lcom/yandex/div2/DivGifImageTemplate;->P:Lcom/yandex/div/internal/template/Field;

    .line 362
    .line 363
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 364
    .line 365
    .line 366
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->A1:Lkotlin/Lazy;

    .line 367
    .line 368
    const-string v3, "transition_out"

    .line 369
    .line 370
    iget-object v4, p2, Lcom/yandex/div2/DivGifImageTemplate;->Q:Lcom/yandex/div/internal/template/Field;

    .line 371
    .line 372
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 373
    .line 374
    .line 375
    iget-object v1, p2, Lcom/yandex/div2/DivGifImageTemplate;->R:Lcom/yandex/div/internal/template/Field;

    .line 376
    .line 377
    sget-object v3, Lcom/yandex/div2/DivTransitionTrigger;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 378
    .line 379
    const-string v4, "transition_triggers"

    .line 380
    .line 381
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 382
    .line 383
    .line 384
    const-string v1, "type"

    .line 385
    .line 386
    const-string v3, "gif"

    .line 387
    .line 388
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->g9:Lkotlin/Lazy;

    .line 392
    .line 393
    const-string v3, "variable_triggers"

    .line 394
    .line 395
    iget-object v4, p2, Lcom/yandex/div2/DivGifImageTemplate;->S:Lcom/yandex/div/internal/template/Field;

    .line 396
    .line 397
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 398
    .line 399
    .line 400
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->m9:Lkotlin/Lazy;

    .line 401
    .line 402
    const-string v3, "variables"

    .line 403
    .line 404
    iget-object v4, p2, Lcom/yandex/div2/DivGifImageTemplate;->T:Lcom/yandex/div/internal/template/Field;

    .line 405
    .line 406
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 407
    .line 408
    .line 409
    iget-object v1, p2, Lcom/yandex/div2/DivGifImageTemplate;->U:Lcom/yandex/div/internal/template/Field;

    .line 410
    .line 411
    sget-object v3, Lcom/yandex/div2/DivVisibility;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 412
    .line 413
    const-string v4, "visibility"

    .line 414
    .line 415
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 416
    .line 417
    .line 418
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->y9:Lkotlin/Lazy;

    .line 419
    .line 420
    const-string v3, "visibility_action"

    .line 421
    .line 422
    iget-object v4, p2, Lcom/yandex/div2/DivGifImageTemplate;->V:Lcom/yandex/div/internal/template/Field;

    .line 423
    .line 424
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 425
    .line 426
    .line 427
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->y9:Lkotlin/Lazy;

    .line 428
    .line 429
    const-string v3, "visibility_actions"

    .line 430
    .line 431
    iget-object v4, p2, Lcom/yandex/div2/DivGifImageTemplate;->W:Lcom/yandex/div/internal/template/Field;

    .line 432
    .line 433
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 434
    .line 435
    .line 436
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->c7:Lkotlin/Lazy;

    .line 437
    .line 438
    const-string v2, "width"

    .line 439
    .line 440
    iget-object p2, p2, Lcom/yandex/div2/DivGifImageTemplate;->X:Lcom/yandex/div/internal/template/Field;

    .line 441
    .line 442
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 443
    .line 444
    .line 445
    return-object v0
.end method

.method public final bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Lcom/yandex/div/data/EntityTemplate;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/DivGifImageTemplate;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/DivGifImageJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivGifImageTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivGifImageTemplate;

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
    check-cast p2, Lcom/yandex/div2/DivGifImageTemplate;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivGifImageJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivGifImageTemplate;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
