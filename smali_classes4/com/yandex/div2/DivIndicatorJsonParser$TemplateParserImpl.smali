.class public final Lcom/yandex/div2/DivIndicatorJsonParser$TemplateParserImpl;
.super Ljava/lang/Object;
.source "DivIndicatorJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateParser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivIndicatorJsonParser;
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
        "Lcom/yandex/div2/DivIndicatorTemplate;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/div2/DivIndicatorJsonParser$TemplateParserImpl;",
        "Lcom/yandex/div/serialization/TemplateParser;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivIndicatorTemplate;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivIndicatorJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivIndicatorTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivIndicatorTemplate;
    .locals 53
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivIndicatorTemplate;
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
    new-instance v9, Lcom/yandex/div2/DivIndicatorTemplate;

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v2, v0, Lcom/yandex/div2/DivIndicatorTemplate;->a:Lcom/yandex/div/internal/template/Field;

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
    iget-object v12, v11, Lcom/yandex/div2/DivIndicatorJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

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
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v3, v0, Lcom/yandex/div2/DivIndicatorTemplate;->b:Lcom/yandex/div/internal/template/Field;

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
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    const-string v3, "active_item_color"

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
    move-object v15, v4

    .line 58
    move v4, v5

    .line 59
    move-object/from16 v16, v7

    .line 60
    .line 61
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget-object v3, v0, Lcom/yandex/div2/DivIndicatorTemplate;->c:Lcom/yandex/div/internal/template/Field;

    .line 66
    .line 67
    move-object v6, v3

    .line 68
    goto :goto_3

    .line 69
    :cond_2
    move-object v6, v10

    .line 70
    :goto_3
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    sget-object v8, Lcom/yandex/div2/DivIndicatorJsonParser;->p:Lcom/yandex/div2/b;

    .line 73
    .line 74
    const-string v3, "active_item_size"

    .line 75
    .line 76
    move v5, v4

    .line 77
    move-object v4, v2

    .line 78
    move-object/from16 v2, p3

    .line 79
    .line 80
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 81
    .line 82
    .line 83
    move-result-object v17

    .line 84
    move-object v8, v4

    .line 85
    move v4, v5

    .line 86
    move-object/from16 v18, v7

    .line 87
    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    iget-object v2, v0, Lcom/yandex/div2/DivIndicatorTemplate;->d:Lcom/yandex/div/internal/template/Field;

    .line 91
    .line 92
    move-object v5, v2

    .line 93
    goto :goto_4

    .line 94
    :cond_3
    move-object v5, v10

    .line 95
    :goto_4
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->y6:Lkotlin/Lazy;

    .line 96
    .line 97
    const-string v3, "active_shape"

    .line 98
    .line 99
    move-object/from16 v2, p3

    .line 100
    .line 101
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 102
    .line 103
    .line 104
    move-result-object v19

    .line 105
    move-object/from16 v20, v6

    .line 106
    .line 107
    sget-object v2, Lcom/yandex/div2/DivIndicatorJsonParser;->l:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 108
    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    iget-object v3, v0, Lcom/yandex/div2/DivIndicatorTemplate;->e:Lcom/yandex/div/internal/template/Field;

    .line 112
    .line 113
    move-object v6, v3

    .line 114
    goto :goto_5

    .line 115
    :cond_4
    move-object v6, v10

    .line 116
    :goto_5
    sget-object v7, Lcom/yandex/div2/DivAlignmentHorizontal;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 117
    .line 118
    const-string v3, "alignment_horizontal"

    .line 119
    .line 120
    move v5, v4

    .line 121
    move-object v4, v2

    .line 122
    move-object/from16 v2, p3

    .line 123
    .line 124
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 125
    .line 126
    .line 127
    move-result-object v21

    .line 128
    move v4, v5

    .line 129
    sget-object v2, Lcom/yandex/div2/DivIndicatorJsonParser;->m:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 130
    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    iget-object v3, v0, Lcom/yandex/div2/DivIndicatorTemplate;->f:Lcom/yandex/div/internal/template/Field;

    .line 134
    .line 135
    move-object v6, v3

    .line 136
    goto :goto_6

    .line 137
    :cond_5
    move-object v6, v10

    .line 138
    :goto_6
    sget-object v7, Lcom/yandex/div2/DivAlignmentVertical;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 139
    .line 140
    const-string v3, "alignment_vertical"

    .line 141
    .line 142
    move v5, v4

    .line 143
    move-object v4, v2

    .line 144
    move-object/from16 v2, p3

    .line 145
    .line 146
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 147
    .line 148
    .line 149
    move-result-object v22

    .line 150
    move v4, v5

    .line 151
    if-eqz v0, :cond_6

    .line 152
    .line 153
    iget-object v2, v0, Lcom/yandex/div2/DivIndicatorTemplate;->g:Lcom/yandex/div/internal/template/Field;

    .line 154
    .line 155
    move-object v6, v2

    .line 156
    :goto_7
    move v5, v4

    .line 157
    move-object v4, v8

    .line 158
    goto :goto_8

    .line 159
    :cond_6
    move-object v6, v10

    .line 160
    goto :goto_7

    .line 161
    :goto_8
    sget-object v8, Lcom/yandex/div2/DivIndicatorJsonParser;->q:Lcom/yandex/div2/b;

    .line 162
    .line 163
    const-string v3, "alpha"

    .line 164
    .line 165
    move-object/from16 v2, p3

    .line 166
    .line 167
    move-object/from16 v7, v18

    .line 168
    .line 169
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 170
    .line 171
    .line 172
    move-result-object v18

    .line 173
    move-object/from16 v23, v4

    .line 174
    .line 175
    move v4, v5

    .line 176
    move-object/from16 v24, v7

    .line 177
    .line 178
    sget-object v2, Lcom/yandex/div2/DivIndicatorJsonParser;->n:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 179
    .line 180
    if-eqz v0, :cond_7

    .line 181
    .line 182
    iget-object v3, v0, Lcom/yandex/div2/DivIndicatorTemplate;->h:Lcom/yandex/div/internal/template/Field;

    .line 183
    .line 184
    move-object v6, v3

    .line 185
    goto :goto_9

    .line 186
    :cond_7
    move-object v6, v10

    .line 187
    :goto_9
    sget-object v7, Lcom/yandex/div2/DivIndicator$Animation;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 188
    .line 189
    const-string v3, "animation"

    .line 190
    .line 191
    move v5, v4

    .line 192
    move-object v4, v2

    .line 193
    move-object/from16 v2, p3

    .line 194
    .line 195
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 196
    .line 197
    .line 198
    move-result-object v25

    .line 199
    move v4, v5

    .line 200
    if-eqz v0, :cond_8

    .line 201
    .line 202
    iget-object v2, v0, Lcom/yandex/div2/DivIndicatorTemplate;->i:Lcom/yandex/div/internal/template/Field;

    .line 203
    .line 204
    move-object v5, v2

    .line 205
    goto :goto_a

    .line 206
    :cond_8
    move-object v5, v10

    .line 207
    :goto_a
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->u1:Lkotlin/Lazy;

    .line 208
    .line 209
    const-string v3, "animators"

    .line 210
    .line 211
    move-object/from16 v2, p3

    .line 212
    .line 213
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 214
    .line 215
    .line 216
    move-result-object v26

    .line 217
    if-eqz v0, :cond_9

    .line 218
    .line 219
    iget-object v2, v0, Lcom/yandex/div2/DivIndicatorTemplate;->j:Lcom/yandex/div/internal/template/Field;

    .line 220
    .line 221
    move-object v5, v2

    .line 222
    goto :goto_b

    .line 223
    :cond_9
    move-object v5, v10

    .line 224
    :goto_b
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->G1:Lkotlin/Lazy;

    .line 225
    .line 226
    const-string v3, "background"

    .line 227
    .line 228
    move-object/from16 v2, p3

    .line 229
    .line 230
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 231
    .line 232
    .line 233
    move-result-object v27

    .line 234
    if-eqz v0, :cond_a

    .line 235
    .line 236
    iget-object v2, v0, Lcom/yandex/div2/DivIndicatorTemplate;->k:Lcom/yandex/div/internal/template/Field;

    .line 237
    .line 238
    move-object v5, v2

    .line 239
    goto :goto_c

    .line 240
    :cond_a
    move-object v5, v10

    .line 241
    :goto_c
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->M1:Lkotlin/Lazy;

    .line 242
    .line 243
    const-string v3, "border"

    .line 244
    .line 245
    move-object/from16 v2, p3

    .line 246
    .line 247
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 248
    .line 249
    .line 250
    move-result-object v28

    .line 251
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 252
    .line 253
    if-eqz v0, :cond_b

    .line 254
    .line 255
    iget-object v3, v0, Lcom/yandex/div2/DivIndicatorTemplate;->l:Lcom/yandex/div/internal/template/Field;

    .line 256
    .line 257
    move-object v6, v3

    .line 258
    goto :goto_d

    .line 259
    :cond_b
    move-object v6, v10

    .line 260
    :goto_d
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 261
    .line 262
    sget-object v8, Lcom/yandex/div2/DivIndicatorJsonParser;->r:Lcom/yandex/div2/b;

    .line 263
    .line 264
    const-string v3, "column_span"

    .line 265
    .line 266
    move v5, v4

    .line 267
    move-object v4, v2

    .line 268
    move-object/from16 v2, p3

    .line 269
    .line 270
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 271
    .line 272
    .line 273
    move-result-object v29

    .line 274
    move-object/from16 v30, v4

    .line 275
    .line 276
    move v4, v5

    .line 277
    move-object/from16 v31, v7

    .line 278
    .line 279
    if-eqz v0, :cond_c

    .line 280
    .line 281
    iget-object v2, v0, Lcom/yandex/div2/DivIndicatorTemplate;->m:Lcom/yandex/div/internal/template/Field;

    .line 282
    .line 283
    move-object v5, v2

    .line 284
    goto :goto_e

    .line 285
    :cond_c
    move-object v5, v10

    .line 286
    :goto_e
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->R2:Lkotlin/Lazy;

    .line 287
    .line 288
    const-string v3, "disappear_actions"

    .line 289
    .line 290
    move-object/from16 v2, p3

    .line 291
    .line 292
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 293
    .line 294
    .line 295
    move-result-object v32

    .line 296
    if-eqz v0, :cond_d

    .line 297
    .line 298
    iget-object v2, v0, Lcom/yandex/div2/DivIndicatorTemplate;->n:Lcom/yandex/div/internal/template/Field;

    .line 299
    .line 300
    move-object v5, v2

    .line 301
    goto :goto_f

    .line 302
    :cond_d
    move-object v5, v10

    .line 303
    :goto_f
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->d3:Lkotlin/Lazy;

    .line 304
    .line 305
    const-string v3, "extensions"

    .line 306
    .line 307
    move-object/from16 v2, p3

    .line 308
    .line 309
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 310
    .line 311
    .line 312
    move-result-object v33

    .line 313
    if-eqz v0, :cond_e

    .line 314
    .line 315
    iget-object v2, v0, Lcom/yandex/div2/DivIndicatorTemplate;->o:Lcom/yandex/div/internal/template/Field;

    .line 316
    .line 317
    move-object v5, v2

    .line 318
    goto :goto_10

    .line 319
    :cond_e
    move-object v5, v10

    .line 320
    :goto_10
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->B3:Lkotlin/Lazy;

    .line 321
    .line 322
    const-string v3, "focus"

    .line 323
    .line 324
    move-object/from16 v2, p3

    .line 325
    .line 326
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 327
    .line 328
    .line 329
    move-result-object v34

    .line 330
    if-eqz v0, :cond_f

    .line 331
    .line 332
    iget-object v2, v0, Lcom/yandex/div2/DivIndicatorTemplate;->p:Lcom/yandex/div/internal/template/Field;

    .line 333
    .line 334
    move-object v5, v2

    .line 335
    goto :goto_11

    .line 336
    :cond_f
    move-object v5, v10

    .line 337
    :goto_11
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->K3:Lkotlin/Lazy;

    .line 338
    .line 339
    const-string v3, "functions"

    .line 340
    .line 341
    move-object/from16 v2, p3

    .line 342
    .line 343
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 344
    .line 345
    .line 346
    move-result-object v35

    .line 347
    if-eqz v0, :cond_10

    .line 348
    .line 349
    iget-object v2, v0, Lcom/yandex/div2/DivIndicatorTemplate;->q:Lcom/yandex/div/internal/template/Field;

    .line 350
    .line 351
    move-object v5, v2

    .line 352
    goto :goto_12

    .line 353
    :cond_10
    move-object v5, v10

    .line 354
    :goto_12
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->c7:Lkotlin/Lazy;

    .line 355
    .line 356
    const-string v3, "height"

    .line 357
    .line 358
    move-object/from16 v2, p3

    .line 359
    .line 360
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 361
    .line 362
    .line 363
    move-result-object v36

    .line 364
    move-object/from16 v37, v6

    .line 365
    .line 366
    if-eqz v0, :cond_11

    .line 367
    .line 368
    iget-object v3, v0, Lcom/yandex/div2/DivIndicatorTemplate;->r:Lcom/yandex/div/internal/template/Field;

    .line 369
    .line 370
    goto :goto_13

    .line 371
    :cond_11
    move-object v3, v10

    .line 372
    :goto_13
    const-string v5, "id"

    .line 373
    .line 374
    invoke-static {v1, v2, v5, v4, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 375
    .line 376
    .line 377
    move-result-object v38

    .line 378
    if-eqz v0, :cond_12

    .line 379
    .line 380
    iget-object v3, v0, Lcom/yandex/div2/DivIndicatorTemplate;->s:Lcom/yandex/div/internal/template/Field;

    .line 381
    .line 382
    move-object v6, v3

    .line 383
    goto :goto_14

    .line 384
    :cond_12
    move-object v6, v10

    .line 385
    :goto_14
    const-string v3, "inactive_item_color"

    .line 386
    .line 387
    move v5, v4

    .line 388
    move-object v4, v15

    .line 389
    move-object/from16 v7, v16

    .line 390
    .line 391
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 392
    .line 393
    .line 394
    move-result-object v15

    .line 395
    move v4, v5

    .line 396
    if-eqz v0, :cond_13

    .line 397
    .line 398
    iget-object v2, v0, Lcom/yandex/div2/DivIndicatorTemplate;->t:Lcom/yandex/div/internal/template/Field;

    .line 399
    .line 400
    move-object v5, v2

    .line 401
    goto :goto_15

    .line 402
    :cond_13
    move-object v5, v10

    .line 403
    :goto_15
    const-string v3, "inactive_minimum_shape"

    .line 404
    .line 405
    move-object/from16 v2, p3

    .line 406
    .line 407
    move-object/from16 v6, v20

    .line 408
    .line 409
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 410
    .line 411
    .line 412
    move-result-object v16

    .line 413
    if-eqz v0, :cond_14

    .line 414
    .line 415
    iget-object v2, v0, Lcom/yandex/div2/DivIndicatorTemplate;->u:Lcom/yandex/div/internal/template/Field;

    .line 416
    .line 417
    move-object v5, v2

    .line 418
    goto :goto_16

    .line 419
    :cond_14
    move-object v5, v10

    .line 420
    :goto_16
    const-string v3, "inactive_shape"

    .line 421
    .line 422
    move-object/from16 v2, p3

    .line 423
    .line 424
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 425
    .line 426
    .line 427
    move-result-object v20

    .line 428
    if-eqz v0, :cond_15

    .line 429
    .line 430
    iget-object v2, v0, Lcom/yandex/div2/DivIndicatorTemplate;->v:Lcom/yandex/div/internal/template/Field;

    .line 431
    .line 432
    move-object v5, v2

    .line 433
    goto :goto_17

    .line 434
    :cond_15
    move-object v5, v10

    .line 435
    :goto_17
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->c4:Lkotlin/Lazy;

    .line 436
    .line 437
    const-string v3, "items_placement"

    .line 438
    .line 439
    move-object/from16 v2, p3

    .line 440
    .line 441
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 442
    .line 443
    .line 444
    move-result-object v39

    .line 445
    if-eqz v0, :cond_16

    .line 446
    .line 447
    iget-object v2, v0, Lcom/yandex/div2/DivIndicatorTemplate;->w:Lcom/yandex/div/internal/template/Field;

    .line 448
    .line 449
    move-object v5, v2

    .line 450
    goto :goto_18

    .line 451
    :cond_16
    move-object v5, v10

    .line 452
    :goto_18
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->P4:Lkotlin/Lazy;

    .line 453
    .line 454
    const-string v3, "layout_provider"

    .line 455
    .line 456
    move-object/from16 v2, p3

    .line 457
    .line 458
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 459
    .line 460
    .line 461
    move-result-object v40

    .line 462
    if-eqz v0, :cond_17

    .line 463
    .line 464
    iget-object v2, v0, Lcom/yandex/div2/DivIndicatorTemplate;->x:Lcom/yandex/div/internal/template/Field;

    .line 465
    .line 466
    move-object v5, v2

    .line 467
    goto :goto_19

    .line 468
    :cond_17
    move-object v5, v10

    .line 469
    :goto_19
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->a3:Lkotlin/Lazy;

    .line 470
    .line 471
    const-string v3, "margins"

    .line 472
    .line 473
    move-object/from16 v2, p3

    .line 474
    .line 475
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 476
    .line 477
    .line 478
    move-result-object v41

    .line 479
    move-object/from16 v42, v6

    .line 480
    .line 481
    if-eqz v0, :cond_18

    .line 482
    .line 483
    iget-object v2, v0, Lcom/yandex/div2/DivIndicatorTemplate;->y:Lcom/yandex/div/internal/template/Field;

    .line 484
    .line 485
    move-object v6, v2

    .line 486
    goto :goto_1a

    .line 487
    :cond_18
    move-object v6, v10

    .line 488
    :goto_1a
    sget-object v8, Lcom/yandex/div2/DivIndicatorJsonParser;->s:Lcom/yandex/div2/b;

    .line 489
    .line 490
    const-string v3, "minimum_item_size"

    .line 491
    .line 492
    move-object/from16 v2, p3

    .line 493
    .line 494
    move v5, v4

    .line 495
    move-object/from16 v4, v23

    .line 496
    .line 497
    move-object/from16 v7, v24

    .line 498
    .line 499
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 500
    .line 501
    .line 502
    move-result-object v23

    .line 503
    move v4, v5

    .line 504
    if-eqz v0, :cond_19

    .line 505
    .line 506
    iget-object v2, v0, Lcom/yandex/div2/DivIndicatorTemplate;->z:Lcom/yandex/div/internal/template/Field;

    .line 507
    .line 508
    move-object v5, v2

    .line 509
    goto :goto_1b

    .line 510
    :cond_19
    move-object v5, v10

    .line 511
    :goto_1b
    const-string v3, "paddings"

    .line 512
    .line 513
    move-object/from16 v2, p3

    .line 514
    .line 515
    move-object/from16 v6, v42

    .line 516
    .line 517
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 518
    .line 519
    .line 520
    move-result-object v24

    .line 521
    if-eqz v0, :cond_1a

    .line 522
    .line 523
    iget-object v3, v0, Lcom/yandex/div2/DivIndicatorTemplate;->A:Lcom/yandex/div/internal/template/Field;

    .line 524
    .line 525
    goto :goto_1c

    .line 526
    :cond_1a
    move-object v3, v10

    .line 527
    :goto_1c
    const-string v5, "pager_id"

    .line 528
    .line 529
    invoke-static {v1, v2, v5, v4, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 530
    .line 531
    .line 532
    move-result-object v42

    .line 533
    move v5, v4

    .line 534
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 535
    .line 536
    if-eqz v0, :cond_1b

    .line 537
    .line 538
    iget-object v3, v0, Lcom/yandex/div2/DivIndicatorTemplate;->B:Lcom/yandex/div/internal/template/Field;

    .line 539
    .line 540
    move-object v6, v3

    .line 541
    goto :goto_1d

    .line 542
    :cond_1b
    move-object v6, v10

    .line 543
    :goto_1d
    const-string v3, "reuse_id"

    .line 544
    .line 545
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 546
    .line 547
    .line 548
    move-result-object v43

    .line 549
    move v4, v5

    .line 550
    if-eqz v0, :cond_1c

    .line 551
    .line 552
    iget-object v2, v0, Lcom/yandex/div2/DivIndicatorTemplate;->C:Lcom/yandex/div/internal/template/Field;

    .line 553
    .line 554
    move-object v6, v2

    .line 555
    goto :goto_1e

    .line 556
    :cond_1c
    move-object v6, v10

    .line 557
    :goto_1e
    sget-object v8, Lcom/yandex/div2/DivIndicatorJsonParser;->t:Lcom/yandex/div2/b;

    .line 558
    .line 559
    const-string v3, "row_span"

    .line 560
    .line 561
    move-object/from16 v2, p3

    .line 562
    .line 563
    move v5, v4

    .line 564
    move-object/from16 v4, v30

    .line 565
    .line 566
    move-object/from16 v7, v31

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
    if-eqz v0, :cond_1d

    .line 574
    .line 575
    iget-object v2, v0, Lcom/yandex/div2/DivIndicatorTemplate;->D:Lcom/yandex/div/internal/template/Field;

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
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 581
    .line 582
    const-string v3, "selected_actions"

    .line 583
    .line 584
    move-object/from16 v2, p3

    .line 585
    .line 586
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 587
    .line 588
    .line 589
    move-result-object v30

    .line 590
    if-eqz v0, :cond_1e

    .line 591
    .line 592
    iget-object v2, v0, Lcom/yandex/div2/DivIndicatorTemplate;->E:Lcom/yandex/div/internal/template/Field;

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
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->W6:Lkotlin/Lazy;

    .line 598
    .line 599
    const-string v3, "shape"

    .line 600
    .line 601
    move-object/from16 v2, p3

    .line 602
    .line 603
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 604
    .line 605
    .line 606
    move-result-object v31

    .line 607
    if-eqz v0, :cond_1f

    .line 608
    .line 609
    iget-object v2, v0, Lcom/yandex/div2/DivIndicatorTemplate;->F:Lcom/yandex/div/internal/template/Field;

    .line 610
    .line 611
    move-object v5, v2

    .line 612
    goto :goto_21

    .line 613
    :cond_1f
    move-object v5, v10

    .line 614
    :goto_21
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->y3:Lkotlin/Lazy;

    .line 615
    .line 616
    const-string v3, "space_between_centers"

    .line 617
    .line 618
    move-object/from16 v2, p3

    .line 619
    .line 620
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 621
    .line 622
    .line 623
    move-result-object v44

    .line 624
    if-eqz v0, :cond_20

    .line 625
    .line 626
    iget-object v2, v0, Lcom/yandex/div2/DivIndicatorTemplate;->G:Lcom/yandex/div/internal/template/Field;

    .line 627
    .line 628
    move-object v5, v2

    .line 629
    goto :goto_22

    .line 630
    :cond_20
    move-object v5, v10

    .line 631
    :goto_22
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->a9:Lkotlin/Lazy;

    .line 632
    .line 633
    const-string v3, "tooltips"

    .line 634
    .line 635
    move-object/from16 v2, p3

    .line 636
    .line 637
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 638
    .line 639
    .line 640
    move-result-object v45

    .line 641
    if-eqz v0, :cond_21

    .line 642
    .line 643
    iget-object v2, v0, Lcom/yandex/div2/DivIndicatorTemplate;->H:Lcom/yandex/div/internal/template/Field;

    .line 644
    .line 645
    move-object v5, v2

    .line 646
    goto :goto_23

    .line 647
    :cond_21
    move-object v5, v10

    .line 648
    :goto_23
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->d9:Lkotlin/Lazy;

    .line 649
    .line 650
    const-string v3, "transform"

    .line 651
    .line 652
    move-object/from16 v2, p3

    .line 653
    .line 654
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 655
    .line 656
    .line 657
    move-result-object v46

    .line 658
    if-eqz v0, :cond_22

    .line 659
    .line 660
    iget-object v2, v0, Lcom/yandex/div2/DivIndicatorTemplate;->I:Lcom/yandex/div/internal/template/Field;

    .line 661
    .line 662
    move-object v5, v2

    .line 663
    goto :goto_24

    .line 664
    :cond_22
    move-object v5, v10

    .line 665
    :goto_24
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->V1:Lkotlin/Lazy;

    .line 666
    .line 667
    const-string v3, "transition_change"

    .line 668
    .line 669
    move-object/from16 v2, p3

    .line 670
    .line 671
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 672
    .line 673
    .line 674
    move-result-object v47

    .line 675
    if-eqz v0, :cond_23

    .line 676
    .line 677
    iget-object v2, v0, Lcom/yandex/div2/DivIndicatorTemplate;->J:Lcom/yandex/div/internal/template/Field;

    .line 678
    .line 679
    move-object v5, v2

    .line 680
    goto :goto_25

    .line 681
    :cond_23
    move-object v5, v10

    .line 682
    :goto_25
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->A1:Lkotlin/Lazy;

    .line 683
    .line 684
    const-string v3, "transition_in"

    .line 685
    .line 686
    move-object/from16 v2, p3

    .line 687
    .line 688
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 689
    .line 690
    .line 691
    move-result-object v48

    .line 692
    if-eqz v0, :cond_24

    .line 693
    .line 694
    iget-object v2, v0, Lcom/yandex/div2/DivIndicatorTemplate;->K:Lcom/yandex/div/internal/template/Field;

    .line 695
    .line 696
    move-object v5, v2

    .line 697
    goto :goto_26

    .line 698
    :cond_24
    move-object v5, v10

    .line 699
    :goto_26
    const-string v3, "transition_out"

    .line 700
    .line 701
    move-object/from16 v2, p3

    .line 702
    .line 703
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 704
    .line 705
    .line 706
    move-result-object v49

    .line 707
    if-eqz v0, :cond_25

    .line 708
    .line 709
    iget-object v2, v0, Lcom/yandex/div2/DivIndicatorTemplate;->L:Lcom/yandex/div/internal/template/Field;

    .line 710
    .line 711
    move-object v5, v2

    .line 712
    goto :goto_27

    .line 713
    :cond_25
    move-object v5, v10

    .line 714
    :goto_27
    sget-object v6, Lcom/yandex/div2/DivTransitionTrigger;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 715
    .line 716
    sget-object v7, Lcom/yandex/div2/DivIndicatorJsonParser;->u:Lcom/yandex/div/internal/parser/a;

    .line 717
    .line 718
    const-string v2, "null cannot be cast to non-null type com.yandex.div.internal.parser.ListValidator<T of com.yandex.div.internal.parser.ParsingValidatorsKt.cast>"

    .line 719
    .line 720
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    const-string v3, "transition_triggers"

    .line 724
    .line 725
    move-object/from16 v2, p3

    .line 726
    .line 727
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ListValidator;)Lcom/yandex/div/internal/template/Field;

    .line 728
    .line 729
    .line 730
    move-result-object v50

    .line 731
    if-eqz v0, :cond_26

    .line 732
    .line 733
    iget-object v2, v0, Lcom/yandex/div2/DivIndicatorTemplate;->M:Lcom/yandex/div/internal/template/Field;

    .line 734
    .line 735
    move-object v5, v2

    .line 736
    goto :goto_28

    .line 737
    :cond_26
    move-object v5, v10

    .line 738
    :goto_28
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->g9:Lkotlin/Lazy;

    .line 739
    .line 740
    const-string v3, "variable_triggers"

    .line 741
    .line 742
    move-object/from16 v2, p3

    .line 743
    .line 744
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 745
    .line 746
    .line 747
    move-result-object v51

    .line 748
    if-eqz v0, :cond_27

    .line 749
    .line 750
    iget-object v2, v0, Lcom/yandex/div2/DivIndicatorTemplate;->N:Lcom/yandex/div/internal/template/Field;

    .line 751
    .line 752
    move-object v5, v2

    .line 753
    goto :goto_29

    .line 754
    :cond_27
    move-object v5, v10

    .line 755
    :goto_29
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->m9:Lkotlin/Lazy;

    .line 756
    .line 757
    const-string v3, "variables"

    .line 758
    .line 759
    move-object/from16 v2, p3

    .line 760
    .line 761
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 762
    .line 763
    .line 764
    move-result-object v52

    .line 765
    sget-object v2, Lcom/yandex/div2/DivIndicatorJsonParser;->o:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 766
    .line 767
    if-eqz v0, :cond_28

    .line 768
    .line 769
    iget-object v3, v0, Lcom/yandex/div2/DivIndicatorTemplate;->O:Lcom/yandex/div/internal/template/Field;

    .line 770
    .line 771
    move-object v6, v3

    .line 772
    goto :goto_2a

    .line 773
    :cond_28
    move-object v6, v10

    .line 774
    :goto_2a
    sget-object v7, Lcom/yandex/div2/DivVisibility;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 775
    .line 776
    const-string v3, "visibility"

    .line 777
    .line 778
    move v5, v4

    .line 779
    move-object v4, v2

    .line 780
    move-object/from16 v2, p3

    .line 781
    .line 782
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 783
    .line 784
    .line 785
    move-result-object v7

    .line 786
    move v4, v5

    .line 787
    if-eqz v0, :cond_29

    .line 788
    .line 789
    iget-object v2, v0, Lcom/yandex/div2/DivIndicatorTemplate;->P:Lcom/yandex/div/internal/template/Field;

    .line 790
    .line 791
    move-object v5, v2

    .line 792
    goto :goto_2b

    .line 793
    :cond_29
    move-object v5, v10

    .line 794
    :goto_2b
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->y9:Lkotlin/Lazy;

    .line 795
    .line 796
    const-string v3, "visibility_action"

    .line 797
    .line 798
    move-object/from16 v2, p3

    .line 799
    .line 800
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 801
    .line 802
    .line 803
    move-result-object v12

    .line 804
    if-eqz v0, :cond_2a

    .line 805
    .line 806
    iget-object v2, v0, Lcom/yandex/div2/DivIndicatorTemplate;->Q:Lcom/yandex/div/internal/template/Field;

    .line 807
    .line 808
    move-object v5, v2

    .line 809
    goto :goto_2c

    .line 810
    :cond_2a
    move-object v5, v10

    .line 811
    :goto_2c
    const-string v3, "visibility_actions"

    .line 812
    .line 813
    move-object/from16 v2, p3

    .line 814
    .line 815
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 816
    .line 817
    .line 818
    move-result-object v6

    .line 819
    if-eqz v0, :cond_2b

    .line 820
    .line 821
    iget-object v10, v0, Lcom/yandex/div2/DivIndicatorTemplate;->R:Lcom/yandex/div/internal/template/Field;

    .line 822
    .line 823
    :cond_2b
    const-string v2, "width"

    .line 824
    .line 825
    move-object v0, v1

    .line 826
    move v3, v4

    .line 827
    move-object v4, v10

    .line 828
    move-object/from16 v5, v37

    .line 829
    .line 830
    move-object/from16 v1, p3

    .line 831
    .line 832
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    move-object v5, v9

    .line 837
    move-object/from16 v9, v19

    .line 838
    .line 839
    move-object/from16 v10, v21

    .line 840
    .line 841
    move-object/from16 v11, v22

    .line 842
    .line 843
    move-object/from16 v19, v33

    .line 844
    .line 845
    move-object/from16 v21, v35

    .line 846
    .line 847
    move-object/from16 v22, v36

    .line 848
    .line 849
    move-object/from16 v33, v43

    .line 850
    .line 851
    move-object/from16 v37, v44

    .line 852
    .line 853
    move-object/from16 v43, v50

    .line 854
    .line 855
    move-object/from16 v44, v51

    .line 856
    .line 857
    move-object/from16 v35, v30

    .line 858
    .line 859
    move-object/from16 v36, v31

    .line 860
    .line 861
    move-object/from16 v30, v23

    .line 862
    .line 863
    move-object/from16 v31, v24

    .line 864
    .line 865
    move-object/from16 v23, v38

    .line 866
    .line 867
    move-object/from16 v38, v45

    .line 868
    .line 869
    move-object/from16 v45, v52

    .line 870
    .line 871
    move-object/from16 v24, v15

    .line 872
    .line 873
    move-object/from16 v15, v27

    .line 874
    .line 875
    move-object/from16 v27, v39

    .line 876
    .line 877
    move-object/from16 v39, v46

    .line 878
    .line 879
    move-object/from16 v46, v7

    .line 880
    .line 881
    move-object v7, v14

    .line 882
    move-object/from16 v14, v26

    .line 883
    .line 884
    move-object/from16 v26, v20

    .line 885
    .line 886
    move-object/from16 v20, v34

    .line 887
    .line 888
    move-object/from16 v34, v8

    .line 889
    .line 890
    move-object/from16 v8, v17

    .line 891
    .line 892
    move-object/from16 v17, v29

    .line 893
    .line 894
    move-object/from16 v29, v41

    .line 895
    .line 896
    move-object/from16 v41, v48

    .line 897
    .line 898
    move-object/from16 v48, v6

    .line 899
    .line 900
    move-object v6, v13

    .line 901
    move-object/from16 v13, v25

    .line 902
    .line 903
    move-object/from16 v25, v16

    .line 904
    .line 905
    move-object/from16 v16, v28

    .line 906
    .line 907
    move-object/from16 v28, v40

    .line 908
    .line 909
    move-object/from16 v40, v47

    .line 910
    .line 911
    move-object/from16 v47, v12

    .line 912
    .line 913
    move-object/from16 v12, v18

    .line 914
    .line 915
    move-object/from16 v18, v32

    .line 916
    .line 917
    move-object/from16 v32, v42

    .line 918
    .line 919
    move-object/from16 v42, v49

    .line 920
    .line 921
    move-object/from16 v49, v0

    .line 922
    .line 923
    invoke-direct/range {v5 .. v49}, Lcom/yandex/div2/DivIndicatorTemplate;-><init>(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;)V

    .line 924
    .line 925
    .line 926
    return-object v5
.end method

.method public final b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivIndicatorTemplate;)Lorg/json/JSONObject;
    .locals 6
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivIndicatorTemplate;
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
    iget-object v1, p2, Lcom/yandex/div2/DivIndicatorTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yandex/div2/DivIndicatorJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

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
    sget-object v1, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->COLOR_INT_TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    const-string v3, "active_item_color"

    .line 20
    .line 21
    iget-object v4, p2, Lcom/yandex/div2/DivIndicatorTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 22
    .line 23
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    const-string v3, "active_item_size"

    .line 27
    .line 28
    iget-object v4, p2, Lcom/yandex/div2/DivIndicatorTemplate;->c:Lcom/yandex/div/internal/template/Field;

    .line 29
    .line 30
    invoke-static {p1, v0, v3, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 31
    .line 32
    .line 33
    iget-object v3, v2, Lcom/yandex/div2/JsonParserComponent;->y6:Lkotlin/Lazy;

    .line 34
    .line 35
    const-string v4, "active_shape"

    .line 36
    .line 37
    iget-object v5, p2, Lcom/yandex/div2/DivIndicatorTemplate;->d:Lcom/yandex/div/internal/template/Field;

    .line 38
    .line 39
    invoke-static {p1, v0, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 40
    .line 41
    .line 42
    iget-object v3, p2, Lcom/yandex/div2/DivIndicatorTemplate;->e:Lcom/yandex/div/internal/template/Field;

    .line 43
    .line 44
    sget-object v4, Lcom/yandex/div2/DivAlignmentHorizontal;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    const-string v5, "alignment_horizontal"

    .line 47
    .line 48
    invoke-static {p1, v0, v5, v3, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 49
    .line 50
    .line 51
    iget-object v3, p2, Lcom/yandex/div2/DivIndicatorTemplate;->f:Lcom/yandex/div/internal/template/Field;

    .line 52
    .line 53
    sget-object v4, Lcom/yandex/div2/DivAlignmentVertical;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 54
    .line 55
    const-string v5, "alignment_vertical"

    .line 56
    .line 57
    invoke-static {p1, v0, v5, v3, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 58
    .line 59
    .line 60
    const-string v3, "alpha"

    .line 61
    .line 62
    iget-object v4, p2, Lcom/yandex/div2/DivIndicatorTemplate;->g:Lcom/yandex/div/internal/template/Field;

    .line 63
    .line 64
    invoke-static {p1, v0, v3, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 65
    .line 66
    .line 67
    iget-object v3, p2, Lcom/yandex/div2/DivIndicatorTemplate;->h:Lcom/yandex/div/internal/template/Field;

    .line 68
    .line 69
    sget-object v4, Lcom/yandex/div2/DivIndicator$Animation;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 70
    .line 71
    const-string v5, "animation"

    .line 72
    .line 73
    invoke-static {p1, v0, v5, v3, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 74
    .line 75
    .line 76
    iget-object v3, v2, Lcom/yandex/div2/JsonParserComponent;->u1:Lkotlin/Lazy;

    .line 77
    .line 78
    const-string v4, "animators"

    .line 79
    .line 80
    iget-object v5, p2, Lcom/yandex/div2/DivIndicatorTemplate;->i:Lcom/yandex/div/internal/template/Field;

    .line 81
    .line 82
    invoke-static {p1, v0, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 83
    .line 84
    .line 85
    iget-object v3, v2, Lcom/yandex/div2/JsonParserComponent;->G1:Lkotlin/Lazy;

    .line 86
    .line 87
    const-string v4, "background"

    .line 88
    .line 89
    iget-object v5, p2, Lcom/yandex/div2/DivIndicatorTemplate;->j:Lcom/yandex/div/internal/template/Field;

    .line 90
    .line 91
    invoke-static {p1, v0, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 92
    .line 93
    .line 94
    iget-object v3, v2, Lcom/yandex/div2/JsonParserComponent;->M1:Lkotlin/Lazy;

    .line 95
    .line 96
    const-string v4, "border"

    .line 97
    .line 98
    iget-object v5, p2, Lcom/yandex/div2/DivIndicatorTemplate;->k:Lcom/yandex/div/internal/template/Field;

    .line 99
    .line 100
    invoke-static {p1, v0, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 101
    .line 102
    .line 103
    const-string v3, "column_span"

    .line 104
    .line 105
    iget-object v4, p2, Lcom/yandex/div2/DivIndicatorTemplate;->l:Lcom/yandex/div/internal/template/Field;

    .line 106
    .line 107
    invoke-static {p1, v0, v3, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 108
    .line 109
    .line 110
    iget-object v3, v2, Lcom/yandex/div2/JsonParserComponent;->R2:Lkotlin/Lazy;

    .line 111
    .line 112
    const-string v4, "disappear_actions"

    .line 113
    .line 114
    iget-object v5, p2, Lcom/yandex/div2/DivIndicatorTemplate;->m:Lcom/yandex/div/internal/template/Field;

    .line 115
    .line 116
    invoke-static {p1, v0, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 117
    .line 118
    .line 119
    iget-object v3, v2, Lcom/yandex/div2/JsonParserComponent;->d3:Lkotlin/Lazy;

    .line 120
    .line 121
    const-string v4, "extensions"

    .line 122
    .line 123
    iget-object v5, p2, Lcom/yandex/div2/DivIndicatorTemplate;->n:Lcom/yandex/div/internal/template/Field;

    .line 124
    .line 125
    invoke-static {p1, v0, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 126
    .line 127
    .line 128
    iget-object v3, v2, Lcom/yandex/div2/JsonParserComponent;->B3:Lkotlin/Lazy;

    .line 129
    .line 130
    const-string v4, "focus"

    .line 131
    .line 132
    iget-object v5, p2, Lcom/yandex/div2/DivIndicatorTemplate;->o:Lcom/yandex/div/internal/template/Field;

    .line 133
    .line 134
    invoke-static {p1, v0, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 135
    .line 136
    .line 137
    iget-object v3, v2, Lcom/yandex/div2/JsonParserComponent;->K3:Lkotlin/Lazy;

    .line 138
    .line 139
    const-string v4, "functions"

    .line 140
    .line 141
    iget-object v5, p2, Lcom/yandex/div2/DivIndicatorTemplate;->p:Lcom/yandex/div/internal/template/Field;

    .line 142
    .line 143
    invoke-static {p1, v0, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 144
    .line 145
    .line 146
    iget-object v3, v2, Lcom/yandex/div2/JsonParserComponent;->c7:Lkotlin/Lazy;

    .line 147
    .line 148
    const-string v4, "height"

    .line 149
    .line 150
    iget-object v5, p2, Lcom/yandex/div2/DivIndicatorTemplate;->q:Lcom/yandex/div/internal/template/Field;

    .line 151
    .line 152
    invoke-static {p1, v0, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 153
    .line 154
    .line 155
    const-string v3, "id"

    .line 156
    .line 157
    iget-object v4, p2, Lcom/yandex/div2/DivIndicatorTemplate;->r:Lcom/yandex/div/internal/template/Field;

    .line 158
    .line 159
    invoke-static {p1, v0, v3, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 160
    .line 161
    .line 162
    const-string v3, "inactive_item_color"

    .line 163
    .line 164
    iget-object v4, p2, Lcom/yandex/div2/DivIndicatorTemplate;->s:Lcom/yandex/div/internal/template/Field;

    .line 165
    .line 166
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 167
    .line 168
    .line 169
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->y6:Lkotlin/Lazy;

    .line 170
    .line 171
    const-string v3, "inactive_minimum_shape"

    .line 172
    .line 173
    iget-object v4, p2, Lcom/yandex/div2/DivIndicatorTemplate;->t:Lcom/yandex/div/internal/template/Field;

    .line 174
    .line 175
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 176
    .line 177
    .line 178
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->y6:Lkotlin/Lazy;

    .line 179
    .line 180
    const-string v3, "inactive_shape"

    .line 181
    .line 182
    iget-object v4, p2, Lcom/yandex/div2/DivIndicatorTemplate;->u:Lcom/yandex/div/internal/template/Field;

    .line 183
    .line 184
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 185
    .line 186
    .line 187
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->c4:Lkotlin/Lazy;

    .line 188
    .line 189
    const-string v3, "items_placement"

    .line 190
    .line 191
    iget-object v4, p2, Lcom/yandex/div2/DivIndicatorTemplate;->v:Lcom/yandex/div/internal/template/Field;

    .line 192
    .line 193
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 194
    .line 195
    .line 196
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->P4:Lkotlin/Lazy;

    .line 197
    .line 198
    const-string v3, "layout_provider"

    .line 199
    .line 200
    iget-object v4, p2, Lcom/yandex/div2/DivIndicatorTemplate;->w:Lcom/yandex/div/internal/template/Field;

    .line 201
    .line 202
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 203
    .line 204
    .line 205
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->a3:Lkotlin/Lazy;

    .line 206
    .line 207
    const-string v3, "margins"

    .line 208
    .line 209
    iget-object v4, p2, Lcom/yandex/div2/DivIndicatorTemplate;->x:Lcom/yandex/div/internal/template/Field;

    .line 210
    .line 211
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 212
    .line 213
    .line 214
    const-string v1, "minimum_item_size"

    .line 215
    .line 216
    iget-object v3, p2, Lcom/yandex/div2/DivIndicatorTemplate;->y:Lcom/yandex/div/internal/template/Field;

    .line 217
    .line 218
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 219
    .line 220
    .line 221
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->a3:Lkotlin/Lazy;

    .line 222
    .line 223
    const-string v3, "paddings"

    .line 224
    .line 225
    iget-object v4, p2, Lcom/yandex/div2/DivIndicatorTemplate;->z:Lcom/yandex/div/internal/template/Field;

    .line 226
    .line 227
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 228
    .line 229
    .line 230
    const-string v1, "pager_id"

    .line 231
    .line 232
    iget-object v3, p2, Lcom/yandex/div2/DivIndicatorTemplate;->A:Lcom/yandex/div/internal/template/Field;

    .line 233
    .line 234
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 235
    .line 236
    .line 237
    const-string v1, "reuse_id"

    .line 238
    .line 239
    iget-object v3, p2, Lcom/yandex/div2/DivIndicatorTemplate;->B:Lcom/yandex/div/internal/template/Field;

    .line 240
    .line 241
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 242
    .line 243
    .line 244
    const-string v1, "row_span"

    .line 245
    .line 246
    iget-object v3, p2, Lcom/yandex/div2/DivIndicatorTemplate;->C:Lcom/yandex/div/internal/template/Field;

    .line 247
    .line 248
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 249
    .line 250
    .line 251
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 252
    .line 253
    const-string v3, "selected_actions"

    .line 254
    .line 255
    iget-object v4, p2, Lcom/yandex/div2/DivIndicatorTemplate;->D:Lcom/yandex/div/internal/template/Field;

    .line 256
    .line 257
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 258
    .line 259
    .line 260
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->W6:Lkotlin/Lazy;

    .line 261
    .line 262
    const-string v3, "shape"

    .line 263
    .line 264
    iget-object v4, p2, Lcom/yandex/div2/DivIndicatorTemplate;->E:Lcom/yandex/div/internal/template/Field;

    .line 265
    .line 266
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 267
    .line 268
    .line 269
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->y3:Lkotlin/Lazy;

    .line 270
    .line 271
    const-string v3, "space_between_centers"

    .line 272
    .line 273
    iget-object v4, p2, Lcom/yandex/div2/DivIndicatorTemplate;->F:Lcom/yandex/div/internal/template/Field;

    .line 274
    .line 275
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 276
    .line 277
    .line 278
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->a9:Lkotlin/Lazy;

    .line 279
    .line 280
    const-string v3, "tooltips"

    .line 281
    .line 282
    iget-object v4, p2, Lcom/yandex/div2/DivIndicatorTemplate;->G:Lcom/yandex/div/internal/template/Field;

    .line 283
    .line 284
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 285
    .line 286
    .line 287
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->d9:Lkotlin/Lazy;

    .line 288
    .line 289
    const-string v3, "transform"

    .line 290
    .line 291
    iget-object v4, p2, Lcom/yandex/div2/DivIndicatorTemplate;->H:Lcom/yandex/div/internal/template/Field;

    .line 292
    .line 293
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 294
    .line 295
    .line 296
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->V1:Lkotlin/Lazy;

    .line 297
    .line 298
    const-string v3, "transition_change"

    .line 299
    .line 300
    iget-object v4, p2, Lcom/yandex/div2/DivIndicatorTemplate;->I:Lcom/yandex/div/internal/template/Field;

    .line 301
    .line 302
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 303
    .line 304
    .line 305
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->A1:Lkotlin/Lazy;

    .line 306
    .line 307
    const-string v3, "transition_in"

    .line 308
    .line 309
    iget-object v4, p2, Lcom/yandex/div2/DivIndicatorTemplate;->J:Lcom/yandex/div/internal/template/Field;

    .line 310
    .line 311
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 312
    .line 313
    .line 314
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->A1:Lkotlin/Lazy;

    .line 315
    .line 316
    const-string v3, "transition_out"

    .line 317
    .line 318
    iget-object v4, p2, Lcom/yandex/div2/DivIndicatorTemplate;->K:Lcom/yandex/div/internal/template/Field;

    .line 319
    .line 320
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 321
    .line 322
    .line 323
    iget-object v1, p2, Lcom/yandex/div2/DivIndicatorTemplate;->L:Lcom/yandex/div/internal/template/Field;

    .line 324
    .line 325
    sget-object v3, Lcom/yandex/div2/DivTransitionTrigger;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 326
    .line 327
    const-string v4, "transition_triggers"

    .line 328
    .line 329
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 330
    .line 331
    .line 332
    const-string v1, "type"

    .line 333
    .line 334
    const-string v3, "indicator"

    .line 335
    .line 336
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->g9:Lkotlin/Lazy;

    .line 340
    .line 341
    const-string v3, "variable_triggers"

    .line 342
    .line 343
    iget-object v4, p2, Lcom/yandex/div2/DivIndicatorTemplate;->M:Lcom/yandex/div/internal/template/Field;

    .line 344
    .line 345
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 346
    .line 347
    .line 348
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->m9:Lkotlin/Lazy;

    .line 349
    .line 350
    const-string v3, "variables"

    .line 351
    .line 352
    iget-object v4, p2, Lcom/yandex/div2/DivIndicatorTemplate;->N:Lcom/yandex/div/internal/template/Field;

    .line 353
    .line 354
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 355
    .line 356
    .line 357
    iget-object v1, p2, Lcom/yandex/div2/DivIndicatorTemplate;->O:Lcom/yandex/div/internal/template/Field;

    .line 358
    .line 359
    sget-object v3, Lcom/yandex/div2/DivVisibility;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 360
    .line 361
    const-string v4, "visibility"

    .line 362
    .line 363
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 364
    .line 365
    .line 366
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->y9:Lkotlin/Lazy;

    .line 367
    .line 368
    const-string v3, "visibility_action"

    .line 369
    .line 370
    iget-object v4, p2, Lcom/yandex/div2/DivIndicatorTemplate;->P:Lcom/yandex/div/internal/template/Field;

    .line 371
    .line 372
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 373
    .line 374
    .line 375
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->y9:Lkotlin/Lazy;

    .line 376
    .line 377
    const-string v3, "visibility_actions"

    .line 378
    .line 379
    iget-object v4, p2, Lcom/yandex/div2/DivIndicatorTemplate;->Q:Lcom/yandex/div/internal/template/Field;

    .line 380
    .line 381
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 382
    .line 383
    .line 384
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->c7:Lkotlin/Lazy;

    .line 385
    .line 386
    const-string v2, "width"

    .line 387
    .line 388
    iget-object p2, p2, Lcom/yandex/div2/DivIndicatorTemplate;->R:Lcom/yandex/div/internal/template/Field;

    .line 389
    .line 390
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 391
    .line 392
    .line 393
    return-object v0
.end method

.method public final bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Lcom/yandex/div/data/EntityTemplate;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/DivIndicatorTemplate;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/DivIndicatorJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivIndicatorTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivIndicatorTemplate;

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
    check-cast p2, Lcom/yandex/div2/DivIndicatorTemplate;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivIndicatorJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivIndicatorTemplate;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
