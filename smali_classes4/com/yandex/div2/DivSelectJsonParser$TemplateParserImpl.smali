.class public final Lcom/yandex/div2/DivSelectJsonParser$TemplateParserImpl;
.super Ljava/lang/Object;
.source "DivSelectJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateParser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivSelectJsonParser;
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
        "Lcom/yandex/div2/DivSelectTemplate;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/div2/DivSelectJsonParser$TemplateParserImpl;",
        "Lcom/yandex/div/serialization/TemplateParser;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivSelectTemplate;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivSelectJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivSelectTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivSelectTemplate;
    .locals 53
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivSelectTemplate;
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
    new-instance v9, Lcom/yandex/div2/DivSelectTemplate;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v2, v0, Lcom/yandex/div2/DivSelectTemplate;->a:Lcom/yandex/div/internal/template/Field;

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
    iget-object v12, v11, Lcom/yandex/div2/DivSelectJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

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
    sget-object v2, Lcom/yandex/div2/DivSelectJsonParser;->j:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v3, v0, Lcom/yandex/div2/DivSelectTemplate;->b:Lcom/yandex/div/internal/template/Field;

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
    sget-object v2, Lcom/yandex/div2/DivSelectJsonParser;->k:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v3, v0, Lcom/yandex/div2/DivSelectTemplate;->c:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, v0, Lcom/yandex/div2/DivSelectTemplate;->d:Lcom/yandex/div/internal/template/Field;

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
    sget-object v8, Lcom/yandex/div2/DivSelectJsonParser;->o:Lcom/yandex/div2/d;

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
    move-object/from16 v17, v4

    .line 103
    .line 104
    move v4, v5

    .line 105
    move-object/from16 v18, v7

    .line 106
    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    iget-object v2, v0, Lcom/yandex/div2/DivSelectTemplate;->e:Lcom/yandex/div/internal/template/Field;

    .line 110
    .line 111
    move-object v5, v2

    .line 112
    goto :goto_5

    .line 113
    :cond_4
    const/4 v5, 0x0

    .line 114
    :goto_5
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->u1:Lkotlin/Lazy;

    .line 115
    .line 116
    const-string v3, "animators"

    .line 117
    .line 118
    move-object/from16 v2, p3

    .line 119
    .line 120
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 121
    .line 122
    .line 123
    move-result-object v19

    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    iget-object v2, v0, Lcom/yandex/div2/DivSelectTemplate;->f:Lcom/yandex/div/internal/template/Field;

    .line 127
    .line 128
    move-object v5, v2

    .line 129
    goto :goto_6

    .line 130
    :cond_5
    const/4 v5, 0x0

    .line 131
    :goto_6
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->G1:Lkotlin/Lazy;

    .line 132
    .line 133
    const-string v3, "background"

    .line 134
    .line 135
    move-object/from16 v2, p3

    .line 136
    .line 137
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 138
    .line 139
    .line 140
    move-result-object v20

    .line 141
    if-eqz v0, :cond_6

    .line 142
    .line 143
    iget-object v2, v0, Lcom/yandex/div2/DivSelectTemplate;->g:Lcom/yandex/div/internal/template/Field;

    .line 144
    .line 145
    move-object v5, v2

    .line 146
    goto :goto_7

    .line 147
    :cond_6
    const/4 v5, 0x0

    .line 148
    :goto_7
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->M1:Lkotlin/Lazy;

    .line 149
    .line 150
    const-string v3, "border"

    .line 151
    .line 152
    move-object/from16 v2, p3

    .line 153
    .line 154
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 155
    .line 156
    .line 157
    move-result-object v21

    .line 158
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 159
    .line 160
    if-eqz v0, :cond_7

    .line 161
    .line 162
    iget-object v3, v0, Lcom/yandex/div2/DivSelectTemplate;->h:Lcom/yandex/div/internal/template/Field;

    .line 163
    .line 164
    move-object v6, v3

    .line 165
    goto :goto_8

    .line 166
    :cond_7
    const/4 v6, 0x0

    .line 167
    :goto_8
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 168
    .line 169
    sget-object v8, Lcom/yandex/div2/DivSelectJsonParser;->p:Lcom/yandex/div2/d;

    .line 170
    .line 171
    const-string v3, "column_span"

    .line 172
    .line 173
    move v5, v4

    .line 174
    move-object v4, v2

    .line 175
    move-object/from16 v2, p3

    .line 176
    .line 177
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 178
    .line 179
    .line 180
    move-result-object v22

    .line 181
    move-object v8, v7

    .line 182
    move-object v7, v4

    .line 183
    move v4, v5

    .line 184
    if-eqz v0, :cond_8

    .line 185
    .line 186
    iget-object v2, v0, Lcom/yandex/div2/DivSelectTemplate;->i:Lcom/yandex/div/internal/template/Field;

    .line 187
    .line 188
    move-object v5, v2

    .line 189
    goto :goto_9

    .line 190
    :cond_8
    const/4 v5, 0x0

    .line 191
    :goto_9
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->R2:Lkotlin/Lazy;

    .line 192
    .line 193
    const-string v3, "disappear_actions"

    .line 194
    .line 195
    move-object/from16 v2, p3

    .line 196
    .line 197
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 198
    .line 199
    .line 200
    move-result-object v23

    .line 201
    if-eqz v0, :cond_9

    .line 202
    .line 203
    iget-object v2, v0, Lcom/yandex/div2/DivSelectTemplate;->j:Lcom/yandex/div/internal/template/Field;

    .line 204
    .line 205
    move-object v5, v2

    .line 206
    goto :goto_a

    .line 207
    :cond_9
    const/4 v5, 0x0

    .line 208
    :goto_a
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->d3:Lkotlin/Lazy;

    .line 209
    .line 210
    const-string v3, "extensions"

    .line 211
    .line 212
    move-object/from16 v2, p3

    .line 213
    .line 214
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 215
    .line 216
    .line 217
    move-result-object v24

    .line 218
    if-eqz v0, :cond_a

    .line 219
    .line 220
    iget-object v2, v0, Lcom/yandex/div2/DivSelectTemplate;->k:Lcom/yandex/div/internal/template/Field;

    .line 221
    .line 222
    move-object v5, v2

    .line 223
    goto :goto_b

    .line 224
    :cond_a
    const/4 v5, 0x0

    .line 225
    :goto_b
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->B3:Lkotlin/Lazy;

    .line 226
    .line 227
    const-string v3, "focus"

    .line 228
    .line 229
    move-object/from16 v2, p3

    .line 230
    .line 231
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 232
    .line 233
    .line 234
    move-result-object v25

    .line 235
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 236
    .line 237
    if-eqz v0, :cond_b

    .line 238
    .line 239
    iget-object v3, v0, Lcom/yandex/div2/DivSelectTemplate;->l:Lcom/yandex/div/internal/template/Field;

    .line 240
    .line 241
    move-object v6, v3

    .line 242
    goto :goto_c

    .line 243
    :cond_b
    const/4 v6, 0x0

    .line 244
    :goto_c
    const-string v3, "font_family"

    .line 245
    .line 246
    move v5, v4

    .line 247
    move-object v4, v2

    .line 248
    move-object/from16 v2, p3

    .line 249
    .line 250
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 251
    .line 252
    .line 253
    move-result-object v26

    .line 254
    move-object/from16 v27, v4

    .line 255
    .line 256
    move v4, v5

    .line 257
    if-eqz v0, :cond_c

    .line 258
    .line 259
    iget-object v2, v0, Lcom/yandex/div2/DivSelectTemplate;->m:Lcom/yandex/div/internal/template/Field;

    .line 260
    .line 261
    move-object v6, v2

    .line 262
    :goto_d
    move v5, v4

    .line 263
    move-object v4, v7

    .line 264
    move-object v7, v8

    .line 265
    goto :goto_e

    .line 266
    :cond_c
    const/4 v6, 0x0

    .line 267
    goto :goto_d

    .line 268
    :goto_e
    sget-object v8, Lcom/yandex/div2/DivSelectJsonParser;->q:Lcom/yandex/div2/d;

    .line 269
    .line 270
    const-string v3, "font_size"

    .line 271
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
    sget-object v2, Lcom/yandex/div2/DivSelectJsonParser;->l:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 283
    .line 284
    if-eqz v0, :cond_d

    .line 285
    .line 286
    iget-object v3, v0, Lcom/yandex/div2/DivSelectTemplate;->n:Lcom/yandex/div/internal/template/Field;

    .line 287
    .line 288
    move-object v6, v3

    .line 289
    goto :goto_f

    .line 290
    :cond_d
    const/4 v6, 0x0

    .line 291
    :goto_f
    sget-object v7, Lcom/yandex/div2/DivSizeUnit;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 292
    .line 293
    const-string v3, "font_size_unit"

    .line 294
    .line 295
    move v5, v4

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
    move-result-object v30

    .line 303
    move v4, v5

    .line 304
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DICT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 305
    .line 306
    if-eqz v0, :cond_e

    .line 307
    .line 308
    iget-object v3, v0, Lcom/yandex/div2/DivSelectTemplate;->o:Lcom/yandex/div/internal/template/Field;

    .line 309
    .line 310
    move-object v6, v3

    .line 311
    goto :goto_10

    .line 312
    :cond_e
    const/4 v6, 0x0

    .line 313
    :goto_10
    const-string v3, "font_variation_settings"

    .line 314
    .line 315
    move v5, v4

    .line 316
    move-object v4, v2

    .line 317
    move-object/from16 v2, p3

    .line 318
    .line 319
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 320
    .line 321
    .line 322
    move-result-object v31

    .line 323
    move v4, v5

    .line 324
    sget-object v2, Lcom/yandex/div2/DivSelectJsonParser;->m:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 325
    .line 326
    if-eqz v0, :cond_f

    .line 327
    .line 328
    iget-object v3, v0, Lcom/yandex/div2/DivSelectTemplate;->p:Lcom/yandex/div/internal/template/Field;

    .line 329
    .line 330
    move-object v6, v3

    .line 331
    goto :goto_11

    .line 332
    :cond_f
    const/4 v6, 0x0

    .line 333
    :goto_11
    sget-object v7, Lcom/yandex/div2/DivFontWeight;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 334
    .line 335
    const-string v3, "font_weight"

    .line 336
    .line 337
    move v5, v4

    .line 338
    move-object v4, v2

    .line 339
    move-object/from16 v2, p3

    .line 340
    .line 341
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 342
    .line 343
    .line 344
    move-result-object v32

    .line 345
    move v4, v5

    .line 346
    if-eqz v0, :cond_10

    .line 347
    .line 348
    iget-object v2, v0, Lcom/yandex/div2/DivSelectTemplate;->q:Lcom/yandex/div/internal/template/Field;

    .line 349
    .line 350
    move-object v6, v2

    .line 351
    :goto_12
    move-object v7, v8

    .line 352
    goto :goto_13

    .line 353
    :cond_10
    const/4 v6, 0x0

    .line 354
    goto :goto_12

    .line 355
    :goto_13
    sget-object v8, Lcom/yandex/div2/DivSelectJsonParser;->r:Lcom/yandex/div2/d;

    .line 356
    .line 357
    const-string v3, "font_weight_value"

    .line 358
    .line 359
    move-object/from16 v2, p3

    .line 360
    .line 361
    move v5, v4

    .line 362
    move-object v4, v7

    .line 363
    move-object/from16 v7, v29

    .line 364
    .line 365
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 366
    .line 367
    .line 368
    move-result-object v29

    .line 369
    move-object v8, v4

    .line 370
    move v4, v5

    .line 371
    move-object/from16 v33, v7

    .line 372
    .line 373
    if-eqz v0, :cond_11

    .line 374
    .line 375
    iget-object v2, v0, Lcom/yandex/div2/DivSelectTemplate;->r:Lcom/yandex/div/internal/template/Field;

    .line 376
    .line 377
    move-object v5, v2

    .line 378
    goto :goto_14

    .line 379
    :cond_11
    const/4 v5, 0x0

    .line 380
    :goto_14
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->K3:Lkotlin/Lazy;

    .line 381
    .line 382
    const-string v3, "functions"

    .line 383
    .line 384
    move-object/from16 v2, p3

    .line 385
    .line 386
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 387
    .line 388
    .line 389
    move-result-object v34

    .line 390
    if-eqz v0, :cond_12

    .line 391
    .line 392
    iget-object v2, v0, Lcom/yandex/div2/DivSelectTemplate;->s:Lcom/yandex/div/internal/template/Field;

    .line 393
    .line 394
    move-object v5, v2

    .line 395
    goto :goto_15

    .line 396
    :cond_12
    const/4 v5, 0x0

    .line 397
    :goto_15
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->c7:Lkotlin/Lazy;

    .line 398
    .line 399
    const-string v3, "height"

    .line 400
    .line 401
    move-object/from16 v2, p3

    .line 402
    .line 403
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 404
    .line 405
    .line 406
    move-result-object v35

    .line 407
    move-object/from16 v36, v6

    .line 408
    .line 409
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 410
    .line 411
    if-eqz v0, :cond_13

    .line 412
    .line 413
    iget-object v3, v0, Lcom/yandex/div2/DivSelectTemplate;->t:Lcom/yandex/div/internal/template/Field;

    .line 414
    .line 415
    move-object v6, v3

    .line 416
    goto :goto_16

    .line 417
    :cond_13
    const/4 v6, 0x0

    .line 418
    :goto_16
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lkotlin/jvm/functions/Function1;

    .line 419
    .line 420
    const-string v3, "hint_color"

    .line 421
    .line 422
    move v5, v4

    .line 423
    move-object v4, v2

    .line 424
    move-object/from16 v2, p3

    .line 425
    .line 426
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 427
    .line 428
    .line 429
    move-result-object v37

    .line 430
    move-object/from16 v38, v4

    .line 431
    .line 432
    move v4, v5

    .line 433
    move-object/from16 v39, v7

    .line 434
    .line 435
    if-eqz v0, :cond_14

    .line 436
    .line 437
    iget-object v2, v0, Lcom/yandex/div2/DivSelectTemplate;->u:Lcom/yandex/div/internal/template/Field;

    .line 438
    .line 439
    move-object v6, v2

    .line 440
    goto :goto_17

    .line 441
    :cond_14
    const/4 v6, 0x0

    .line 442
    :goto_17
    const-string v3, "hint_text"

    .line 443
    .line 444
    move-object/from16 v2, p3

    .line 445
    .line 446
    move v5, v4

    .line 447
    move-object/from16 v4, v27

    .line 448
    .line 449
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 450
    .line 451
    .line 452
    move-result-object v27

    .line 453
    move-object/from16 v40, v4

    .line 454
    .line 455
    move v4, v5

    .line 456
    if-eqz v0, :cond_15

    .line 457
    .line 458
    iget-object v3, v0, Lcom/yandex/div2/DivSelectTemplate;->v:Lcom/yandex/div/internal/template/Field;

    .line 459
    .line 460
    goto :goto_18

    .line 461
    :cond_15
    const/4 v3, 0x0

    .line 462
    :goto_18
    const-string v5, "id"

    .line 463
    .line 464
    invoke-static {v1, v2, v5, v4, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 465
    .line 466
    .line 467
    move-result-object v41

    .line 468
    if-eqz v0, :cond_16

    .line 469
    .line 470
    iget-object v3, v0, Lcom/yandex/div2/DivSelectTemplate;->w:Lcom/yandex/div/internal/template/Field;

    .line 471
    .line 472
    move-object v5, v3

    .line 473
    goto :goto_19

    .line 474
    :cond_16
    const/4 v5, 0x0

    .line 475
    :goto_19
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->P4:Lkotlin/Lazy;

    .line 476
    .line 477
    const-string v3, "layout_provider"

    .line 478
    .line 479
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 480
    .line 481
    .line 482
    move-result-object v42

    .line 483
    if-eqz v0, :cond_17

    .line 484
    .line 485
    iget-object v2, v0, Lcom/yandex/div2/DivSelectTemplate;->x:Lcom/yandex/div/internal/template/Field;

    .line 486
    .line 487
    move-object v6, v2

    .line 488
    goto :goto_1a

    .line 489
    :cond_17
    const/4 v6, 0x0

    .line 490
    :goto_1a
    const-string v3, "letter_spacing"

    .line 491
    .line 492
    move-object/from16 v2, p3

    .line 493
    .line 494
    move v5, v4

    .line 495
    move-object/from16 v4, v17

    .line 496
    .line 497
    move-object/from16 v7, v18

    .line 498
    .line 499
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 500
    .line 501
    .line 502
    move-result-object v17

    .line 503
    move v4, v5

    .line 504
    if-eqz v0, :cond_18

    .line 505
    .line 506
    iget-object v2, v0, Lcom/yandex/div2/DivSelectTemplate;->y:Lcom/yandex/div/internal/template/Field;

    .line 507
    .line 508
    move-object v6, v2

    .line 509
    :goto_1b
    move-object v7, v8

    .line 510
    goto :goto_1c

    .line 511
    :cond_18
    const/4 v6, 0x0

    .line 512
    goto :goto_1b

    .line 513
    :goto_1c
    sget-object v8, Lcom/yandex/div2/DivSelectJsonParser;->s:Lcom/yandex/div2/d;

    .line 514
    .line 515
    const-string v3, "line_height"

    .line 516
    .line 517
    move-object/from16 v2, p3

    .line 518
    .line 519
    move v5, v4

    .line 520
    move-object v4, v7

    .line 521
    move-object/from16 v7, v33

    .line 522
    .line 523
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 524
    .line 525
    .line 526
    move-result-object v18

    .line 527
    move-object v8, v4

    .line 528
    move v4, v5

    .line 529
    if-eqz v0, :cond_19

    .line 530
    .line 531
    iget-object v2, v0, Lcom/yandex/div2/DivSelectTemplate;->z:Lcom/yandex/div/internal/template/Field;

    .line 532
    .line 533
    move-object v5, v2

    .line 534
    goto :goto_1d

    .line 535
    :cond_19
    const/4 v5, 0x0

    .line 536
    :goto_1d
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
    move-result-object v43

    .line 546
    move-object/from16 v44, v6

    .line 547
    .line 548
    if-eqz v0, :cond_1a

    .line 549
    .line 550
    iget-object v2, v0, Lcom/yandex/div2/DivSelectTemplate;->A:Lcom/yandex/div/internal/template/Field;

    .line 551
    .line 552
    move-object v5, v2

    .line 553
    goto :goto_1e

    .line 554
    :cond_1a
    const/4 v5, 0x0

    .line 555
    :goto_1e
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->H6:Lkotlin/Lazy;

    .line 556
    .line 557
    sget-object v7, Lcom/yandex/div2/DivSelectJsonParser;->t:Lcom/yandex/div/internal/parser/a;

    .line 558
    .line 559
    const-string v2, "null cannot be cast to non-null type com.yandex.div.internal.parser.ListValidator<T of com.yandex.div.internal.parser.ParsingValidatorsKt.cast>"

    .line 560
    .line 561
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    const-string v3, "options"

    .line 565
    .line 566
    move-object v10, v2

    .line 567
    move-object/from16 v2, p3

    .line 568
    .line 569
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;Lcom/yandex/div/internal/parser/ListValidator;)Lcom/yandex/div/internal/template/Field;

    .line 570
    .line 571
    .line 572
    move-result-object v45

    .line 573
    if-eqz v0, :cond_1b

    .line 574
    .line 575
    iget-object v2, v0, Lcom/yandex/div2/DivSelectTemplate;->B:Lcom/yandex/div/internal/template/Field;

    .line 576
    .line 577
    move-object v5, v2

    .line 578
    goto :goto_1f

    .line 579
    :cond_1b
    const/4 v5, 0x0

    .line 580
    :goto_1f
    const-string v3, "paddings"

    .line 581
    .line 582
    move-object/from16 v2, p3

    .line 583
    .line 584
    move-object/from16 v6, v44

    .line 585
    .line 586
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 587
    .line 588
    .line 589
    move-result-object v44

    .line 590
    if-eqz v0, :cond_1c

    .line 591
    .line 592
    iget-object v2, v0, Lcom/yandex/div2/DivSelectTemplate;->C:Lcom/yandex/div/internal/template/Field;

    .line 593
    .line 594
    move-object v6, v2

    .line 595
    goto :goto_20

    .line 596
    :cond_1c
    const/4 v6, 0x0

    .line 597
    :goto_20
    const-string v3, "reuse_id"

    .line 598
    .line 599
    move-object/from16 v2, p3

    .line 600
    .line 601
    move v5, v4

    .line 602
    move-object/from16 v4, v40

    .line 603
    .line 604
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 605
    .line 606
    .line 607
    move-result-object v40

    .line 608
    move v4, v5

    .line 609
    if-eqz v0, :cond_1d

    .line 610
    .line 611
    iget-object v2, v0, Lcom/yandex/div2/DivSelectTemplate;->D:Lcom/yandex/div/internal/template/Field;

    .line 612
    .line 613
    move-object v6, v2

    .line 614
    :goto_21
    move-object v7, v8

    .line 615
    goto :goto_22

    .line 616
    :cond_1d
    const/4 v6, 0x0

    .line 617
    goto :goto_21

    .line 618
    :goto_22
    sget-object v8, Lcom/yandex/div2/DivSelectJsonParser;->u:Lcom/yandex/div2/d;

    .line 619
    .line 620
    const-string v3, "row_span"

    .line 621
    .line 622
    move-object/from16 v2, p3

    .line 623
    .line 624
    move v5, v4

    .line 625
    move-object v4, v7

    .line 626
    move-object/from16 v7, v33

    .line 627
    .line 628
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 629
    .line 630
    .line 631
    move-result-object v8

    .line 632
    move v4, v5

    .line 633
    if-eqz v0, :cond_1e

    .line 634
    .line 635
    iget-object v2, v0, Lcom/yandex/div2/DivSelectTemplate;->E:Lcom/yandex/div/internal/template/Field;

    .line 636
    .line 637
    move-object v5, v2

    .line 638
    goto :goto_23

    .line 639
    :cond_1e
    const/4 v5, 0x0

    .line 640
    :goto_23
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 641
    .line 642
    const-string v3, "selected_actions"

    .line 643
    .line 644
    move-object/from16 v2, p3

    .line 645
    .line 646
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 647
    .line 648
    .line 649
    move-result-object v33

    .line 650
    if-eqz v0, :cond_1f

    .line 651
    .line 652
    iget-object v2, v0, Lcom/yandex/div2/DivSelectTemplate;->F:Lcom/yandex/div/internal/template/Field;

    .line 653
    .line 654
    move-object v6, v2

    .line 655
    goto :goto_24

    .line 656
    :cond_1f
    const/4 v6, 0x0

    .line 657
    :goto_24
    const-string v3, "text_color"

    .line 658
    .line 659
    move-object/from16 v2, p3

    .line 660
    .line 661
    move v5, v4

    .line 662
    move-object/from16 v4, v38

    .line 663
    .line 664
    move-object/from16 v7, v39

    .line 665
    .line 666
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 667
    .line 668
    .line 669
    move-result-object v38

    .line 670
    move v4, v5

    .line 671
    if-eqz v0, :cond_20

    .line 672
    .line 673
    iget-object v2, v0, Lcom/yandex/div2/DivSelectTemplate;->G:Lcom/yandex/div/internal/template/Field;

    .line 674
    .line 675
    move-object v5, v2

    .line 676
    goto :goto_25

    .line 677
    :cond_20
    const/4 v5, 0x0

    .line 678
    :goto_25
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->a9:Lkotlin/Lazy;

    .line 679
    .line 680
    const-string v3, "tooltips"

    .line 681
    .line 682
    move-object/from16 v2, p3

    .line 683
    .line 684
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 685
    .line 686
    .line 687
    move-result-object v39

    .line 688
    if-eqz v0, :cond_21

    .line 689
    .line 690
    iget-object v2, v0, Lcom/yandex/div2/DivSelectTemplate;->H:Lcom/yandex/div/internal/template/Field;

    .line 691
    .line 692
    move-object v5, v2

    .line 693
    goto :goto_26

    .line 694
    :cond_21
    const/4 v5, 0x0

    .line 695
    :goto_26
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->d9:Lkotlin/Lazy;

    .line 696
    .line 697
    const-string v3, "transform"

    .line 698
    .line 699
    move-object/from16 v2, p3

    .line 700
    .line 701
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 702
    .line 703
    .line 704
    move-result-object v46

    .line 705
    if-eqz v0, :cond_22

    .line 706
    .line 707
    iget-object v2, v0, Lcom/yandex/div2/DivSelectTemplate;->I:Lcom/yandex/div/internal/template/Field;

    .line 708
    .line 709
    move-object v5, v2

    .line 710
    goto :goto_27

    .line 711
    :cond_22
    const/4 v5, 0x0

    .line 712
    :goto_27
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->V1:Lkotlin/Lazy;

    .line 713
    .line 714
    const-string v3, "transition_change"

    .line 715
    .line 716
    move-object/from16 v2, p3

    .line 717
    .line 718
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 719
    .line 720
    .line 721
    move-result-object v47

    .line 722
    if-eqz v0, :cond_23

    .line 723
    .line 724
    iget-object v2, v0, Lcom/yandex/div2/DivSelectTemplate;->J:Lcom/yandex/div/internal/template/Field;

    .line 725
    .line 726
    move-object v5, v2

    .line 727
    goto :goto_28

    .line 728
    :cond_23
    const/4 v5, 0x0

    .line 729
    :goto_28
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->A1:Lkotlin/Lazy;

    .line 730
    .line 731
    const-string v3, "transition_in"

    .line 732
    .line 733
    move-object/from16 v2, p3

    .line 734
    .line 735
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 736
    .line 737
    .line 738
    move-result-object v48

    .line 739
    if-eqz v0, :cond_24

    .line 740
    .line 741
    iget-object v2, v0, Lcom/yandex/div2/DivSelectTemplate;->K:Lcom/yandex/div/internal/template/Field;

    .line 742
    .line 743
    move-object v5, v2

    .line 744
    goto :goto_29

    .line 745
    :cond_24
    const/4 v5, 0x0

    .line 746
    :goto_29
    const-string v3, "transition_out"

    .line 747
    .line 748
    move-object/from16 v2, p3

    .line 749
    .line 750
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 751
    .line 752
    .line 753
    move-result-object v49

    .line 754
    if-eqz v0, :cond_25

    .line 755
    .line 756
    iget-object v2, v0, Lcom/yandex/div2/DivSelectTemplate;->L:Lcom/yandex/div/internal/template/Field;

    .line 757
    .line 758
    move-object v5, v2

    .line 759
    goto :goto_2a

    .line 760
    :cond_25
    const/4 v5, 0x0

    .line 761
    :goto_2a
    sget-object v6, Lcom/yandex/div2/DivTransitionTrigger;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 762
    .line 763
    sget-object v7, Lcom/yandex/div2/DivSelectJsonParser;->v:Lcom/yandex/div/internal/parser/a;

    .line 764
    .line 765
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    const-string v3, "transition_triggers"

    .line 769
    .line 770
    move-object/from16 v2, p3

    .line 771
    .line 772
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ListValidator;)Lcom/yandex/div/internal/template/Field;

    .line 773
    .line 774
    .line 775
    move-result-object v10

    .line 776
    if-eqz v0, :cond_26

    .line 777
    .line 778
    iget-object v3, v0, Lcom/yandex/div2/DivSelectTemplate;->M:Lcom/yandex/div/internal/template/Field;

    .line 779
    .line 780
    goto :goto_2b

    .line 781
    :cond_26
    const/4 v3, 0x0

    .line 782
    :goto_2b
    const-string v5, "value_variable"

    .line 783
    .line 784
    invoke-static {v1, v2, v5, v4, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 785
    .line 786
    .line 787
    move-result-object v50

    .line 788
    if-eqz v0, :cond_27

    .line 789
    .line 790
    iget-object v3, v0, Lcom/yandex/div2/DivSelectTemplate;->N:Lcom/yandex/div/internal/template/Field;

    .line 791
    .line 792
    move-object v5, v3

    .line 793
    goto :goto_2c

    .line 794
    :cond_27
    const/4 v5, 0x0

    .line 795
    :goto_2c
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->g9:Lkotlin/Lazy;

    .line 796
    .line 797
    const-string v3, "variable_triggers"

    .line 798
    .line 799
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 800
    .line 801
    .line 802
    move-result-object v51

    .line 803
    if-eqz v0, :cond_28

    .line 804
    .line 805
    iget-object v2, v0, Lcom/yandex/div2/DivSelectTemplate;->O:Lcom/yandex/div/internal/template/Field;

    .line 806
    .line 807
    move-object v5, v2

    .line 808
    goto :goto_2d

    .line 809
    :cond_28
    const/4 v5, 0x0

    .line 810
    :goto_2d
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->m9:Lkotlin/Lazy;

    .line 811
    .line 812
    const-string v3, "variables"

    .line 813
    .line 814
    move-object/from16 v2, p3

    .line 815
    .line 816
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 817
    .line 818
    .line 819
    move-result-object v52

    .line 820
    sget-object v2, Lcom/yandex/div2/DivSelectJsonParser;->n:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 821
    .line 822
    if-eqz v0, :cond_29

    .line 823
    .line 824
    iget-object v3, v0, Lcom/yandex/div2/DivSelectTemplate;->P:Lcom/yandex/div/internal/template/Field;

    .line 825
    .line 826
    move-object v6, v3

    .line 827
    goto :goto_2e

    .line 828
    :cond_29
    const/4 v6, 0x0

    .line 829
    :goto_2e
    sget-object v7, Lcom/yandex/div2/DivVisibility;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 830
    .line 831
    const-string v3, "visibility"

    .line 832
    .line 833
    move v5, v4

    .line 834
    move-object v4, v2

    .line 835
    move-object/from16 v2, p3

    .line 836
    .line 837
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 838
    .line 839
    .line 840
    move-result-object v7

    .line 841
    move v4, v5

    .line 842
    if-eqz v0, :cond_2a

    .line 843
    .line 844
    iget-object v2, v0, Lcom/yandex/div2/DivSelectTemplate;->Q:Lcom/yandex/div/internal/template/Field;

    .line 845
    .line 846
    move-object v5, v2

    .line 847
    goto :goto_2f

    .line 848
    :cond_2a
    const/4 v5, 0x0

    .line 849
    :goto_2f
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->y9:Lkotlin/Lazy;

    .line 850
    .line 851
    const-string v3, "visibility_action"

    .line 852
    .line 853
    move-object/from16 v2, p3

    .line 854
    .line 855
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 856
    .line 857
    .line 858
    move-result-object v12

    .line 859
    if-eqz v0, :cond_2b

    .line 860
    .line 861
    iget-object v2, v0, Lcom/yandex/div2/DivSelectTemplate;->R:Lcom/yandex/div/internal/template/Field;

    .line 862
    .line 863
    move-object v5, v2

    .line 864
    goto :goto_30

    .line 865
    :cond_2b
    const/4 v5, 0x0

    .line 866
    :goto_30
    const-string v3, "visibility_actions"

    .line 867
    .line 868
    move-object/from16 v2, p3

    .line 869
    .line 870
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 871
    .line 872
    .line 873
    move-result-object v6

    .line 874
    if-eqz v0, :cond_2c

    .line 875
    .line 876
    iget-object v0, v0, Lcom/yandex/div2/DivSelectTemplate;->S:Lcom/yandex/div/internal/template/Field;

    .line 877
    .line 878
    goto :goto_31

    .line 879
    :cond_2c
    const/4 v0, 0x0

    .line 880
    :goto_31
    const-string v2, "width"

    .line 881
    .line 882
    move v3, v4

    .line 883
    move-object/from16 v5, v36

    .line 884
    .line 885
    move-object v4, v0

    .line 886
    move-object v0, v1

    .line 887
    move-object/from16 v1, p3

    .line 888
    .line 889
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    move-object/from16 v5, v47

    .line 894
    .line 895
    move-object/from16 v47, v7

    .line 896
    .line 897
    move-object v7, v14

    .line 898
    move-object/from16 v14, v23

    .line 899
    .line 900
    move-object/from16 v23, v34

    .line 901
    .line 902
    move-object/from16 v34, v40

    .line 903
    .line 904
    move-object/from16 v40, v5

    .line 905
    .line 906
    move-object/from16 v5, v35

    .line 907
    .line 908
    move-object/from16 v35, v8

    .line 909
    .line 910
    move-object v8, v15

    .line 911
    move-object/from16 v15, v24

    .line 912
    .line 913
    move-object/from16 v24, v5

    .line 914
    .line 915
    move-object v5, v9

    .line 916
    move-object/from16 v9, v16

    .line 917
    .line 918
    move-object/from16 v11, v20

    .line 919
    .line 920
    move-object/from16 v16, v25

    .line 921
    .line 922
    move-object/from16 v20, v31

    .line 923
    .line 924
    move-object/from16 v36, v33

    .line 925
    .line 926
    move-object/from16 v25, v37

    .line 927
    .line 928
    move-object/from16 v37, v38

    .line 929
    .line 930
    move-object/from16 v38, v39

    .line 931
    .line 932
    move-object/from16 v31, v43

    .line 933
    .line 934
    move-object/from16 v33, v44

    .line 935
    .line 936
    move-object/from16 v39, v46

    .line 937
    .line 938
    move-object/from16 v44, v50

    .line 939
    .line 940
    move-object/from16 v46, v52

    .line 941
    .line 942
    move-object/from16 v50, v0

    .line 943
    .line 944
    move-object/from16 v43, v10

    .line 945
    .line 946
    move-object/from16 v10, v19

    .line 947
    .line 948
    move-object/from16 v19, v30

    .line 949
    .line 950
    move-object/from16 v30, v18

    .line 951
    .line 952
    move-object/from16 v18, v28

    .line 953
    .line 954
    move-object/from16 v28, v42

    .line 955
    .line 956
    move-object/from16 v42, v49

    .line 957
    .line 958
    move-object/from16 v49, v6

    .line 959
    .line 960
    move-object v6, v13

    .line 961
    move-object/from16 v13, v22

    .line 962
    .line 963
    move-object/from16 v22, v29

    .line 964
    .line 965
    move-object/from16 v29, v17

    .line 966
    .line 967
    move-object/from16 v17, v26

    .line 968
    .line 969
    move-object/from16 v26, v27

    .line 970
    .line 971
    move-object/from16 v27, v41

    .line 972
    .line 973
    move-object/from16 v41, v48

    .line 974
    .line 975
    move-object/from16 v48, v12

    .line 976
    .line 977
    move-object/from16 v12, v21

    .line 978
    .line 979
    move-object/from16 v21, v32

    .line 980
    .line 981
    move-object/from16 v32, v45

    .line 982
    .line 983
    move-object/from16 v45, v51

    .line 984
    .line 985
    invoke-direct/range {v5 .. v50}, Lcom/yandex/div2/DivSelectTemplate;-><init>(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;)V

    .line 986
    .line 987
    .line 988
    return-object v5
.end method

.method public final b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivSelectTemplate;)Lorg/json/JSONObject;
    .locals 6
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivSelectTemplate;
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
    iget-object v1, p2, Lcom/yandex/div2/DivSelectTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yandex/div2/DivSelectJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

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
    iget-object v1, p2, Lcom/yandex/div2/DivSelectTemplate;->b:Lcom/yandex/div/internal/template/Field;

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
    iget-object v1, p2, Lcom/yandex/div2/DivSelectTemplate;->c:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, p2, Lcom/yandex/div2/DivSelectTemplate;->d:Lcom/yandex/div/internal/template/Field;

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
    iget-object v4, p2, Lcom/yandex/div2/DivSelectTemplate;->e:Lcom/yandex/div/internal/template/Field;

    .line 47
    .line 48
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->G1:Lkotlin/Lazy;

    .line 52
    .line 53
    const-string v3, "background"

    .line 54
    .line 55
    iget-object v4, p2, Lcom/yandex/div2/DivSelectTemplate;->f:Lcom/yandex/div/internal/template/Field;

    .line 56
    .line 57
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->M1:Lkotlin/Lazy;

    .line 61
    .line 62
    const-string v3, "border"

    .line 63
    .line 64
    iget-object v4, p2, Lcom/yandex/div2/DivSelectTemplate;->g:Lcom/yandex/div/internal/template/Field;

    .line 65
    .line 66
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 67
    .line 68
    .line 69
    const-string v1, "column_span"

    .line 70
    .line 71
    iget-object v3, p2, Lcom/yandex/div2/DivSelectTemplate;->h:Lcom/yandex/div/internal/template/Field;

    .line 72
    .line 73
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->R2:Lkotlin/Lazy;

    .line 77
    .line 78
    const-string v3, "disappear_actions"

    .line 79
    .line 80
    iget-object v4, p2, Lcom/yandex/div2/DivSelectTemplate;->i:Lcom/yandex/div/internal/template/Field;

    .line 81
    .line 82
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->d3:Lkotlin/Lazy;

    .line 86
    .line 87
    const-string v3, "extensions"

    .line 88
    .line 89
    iget-object v4, p2, Lcom/yandex/div2/DivSelectTemplate;->j:Lcom/yandex/div/internal/template/Field;

    .line 90
    .line 91
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->B3:Lkotlin/Lazy;

    .line 95
    .line 96
    const-string v3, "focus"

    .line 97
    .line 98
    iget-object v4, p2, Lcom/yandex/div2/DivSelectTemplate;->k:Lcom/yandex/div/internal/template/Field;

    .line 99
    .line 100
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 101
    .line 102
    .line 103
    const-string v1, "font_family"

    .line 104
    .line 105
    iget-object v3, p2, Lcom/yandex/div2/DivSelectTemplate;->l:Lcom/yandex/div/internal/template/Field;

    .line 106
    .line 107
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 108
    .line 109
    .line 110
    const-string v1, "font_size"

    .line 111
    .line 112
    iget-object v3, p2, Lcom/yandex/div2/DivSelectTemplate;->m:Lcom/yandex/div/internal/template/Field;

    .line 113
    .line 114
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p2, Lcom/yandex/div2/DivSelectTemplate;->n:Lcom/yandex/div/internal/template/Field;

    .line 118
    .line 119
    sget-object v3, Lcom/yandex/div2/DivSizeUnit;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 120
    .line 121
    const-string v4, "font_size_unit"

    .line 122
    .line 123
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 124
    .line 125
    .line 126
    const-string v1, "font_variation_settings"

    .line 127
    .line 128
    iget-object v3, p2, Lcom/yandex/div2/DivSelectTemplate;->o:Lcom/yandex/div/internal/template/Field;

    .line 129
    .line 130
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, p2, Lcom/yandex/div2/DivSelectTemplate;->p:Lcom/yandex/div/internal/template/Field;

    .line 134
    .line 135
    sget-object v3, Lcom/yandex/div2/DivFontWeight;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 136
    .line 137
    const-string v4, "font_weight"

    .line 138
    .line 139
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 140
    .line 141
    .line 142
    const-string v1, "font_weight_value"

    .line 143
    .line 144
    iget-object v3, p2, Lcom/yandex/div2/DivSelectTemplate;->q:Lcom/yandex/div/internal/template/Field;

    .line 145
    .line 146
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 147
    .line 148
    .line 149
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->K3:Lkotlin/Lazy;

    .line 150
    .line 151
    const-string v3, "functions"

    .line 152
    .line 153
    iget-object v4, p2, Lcom/yandex/div2/DivSelectTemplate;->r:Lcom/yandex/div/internal/template/Field;

    .line 154
    .line 155
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 156
    .line 157
    .line 158
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->c7:Lkotlin/Lazy;

    .line 159
    .line 160
    const-string v3, "height"

    .line 161
    .line 162
    iget-object v4, p2, Lcom/yandex/div2/DivSelectTemplate;->s:Lcom/yandex/div/internal/template/Field;

    .line 163
    .line 164
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 165
    .line 166
    .line 167
    sget-object v1, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->COLOR_INT_TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 168
    .line 169
    const-string v3, "hint_color"

    .line 170
    .line 171
    iget-object v4, p2, Lcom/yandex/div2/DivSelectTemplate;->t:Lcom/yandex/div/internal/template/Field;

    .line 172
    .line 173
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 174
    .line 175
    .line 176
    const-string v3, "hint_text"

    .line 177
    .line 178
    iget-object v4, p2, Lcom/yandex/div2/DivSelectTemplate;->u:Lcom/yandex/div/internal/template/Field;

    .line 179
    .line 180
    invoke-static {p1, v0, v3, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 181
    .line 182
    .line 183
    const-string v3, "id"

    .line 184
    .line 185
    iget-object v4, p2, Lcom/yandex/div2/DivSelectTemplate;->v:Lcom/yandex/div/internal/template/Field;

    .line 186
    .line 187
    invoke-static {p1, v0, v3, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 188
    .line 189
    .line 190
    iget-object v3, v2, Lcom/yandex/div2/JsonParserComponent;->P4:Lkotlin/Lazy;

    .line 191
    .line 192
    const-string v4, "layout_provider"

    .line 193
    .line 194
    iget-object v5, p2, Lcom/yandex/div2/DivSelectTemplate;->w:Lcom/yandex/div/internal/template/Field;

    .line 195
    .line 196
    invoke-static {p1, v0, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 197
    .line 198
    .line 199
    const-string v3, "letter_spacing"

    .line 200
    .line 201
    iget-object v4, p2, Lcom/yandex/div2/DivSelectTemplate;->x:Lcom/yandex/div/internal/template/Field;

    .line 202
    .line 203
    invoke-static {p1, v0, v3, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 204
    .line 205
    .line 206
    const-string v3, "line_height"

    .line 207
    .line 208
    iget-object v4, p2, Lcom/yandex/div2/DivSelectTemplate;->y:Lcom/yandex/div/internal/template/Field;

    .line 209
    .line 210
    invoke-static {p1, v0, v3, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 211
    .line 212
    .line 213
    iget-object v3, v2, Lcom/yandex/div2/JsonParserComponent;->a3:Lkotlin/Lazy;

    .line 214
    .line 215
    const-string v4, "margins"

    .line 216
    .line 217
    iget-object v5, p2, Lcom/yandex/div2/DivSelectTemplate;->z:Lcom/yandex/div/internal/template/Field;

    .line 218
    .line 219
    invoke-static {p1, v0, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 220
    .line 221
    .line 222
    iget-object v3, v2, Lcom/yandex/div2/JsonParserComponent;->H6:Lkotlin/Lazy;

    .line 223
    .line 224
    const-string v4, "options"

    .line 225
    .line 226
    iget-object v5, p2, Lcom/yandex/div2/DivSelectTemplate;->A:Lcom/yandex/div/internal/template/Field;

    .line 227
    .line 228
    invoke-static {p1, v0, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 229
    .line 230
    .line 231
    iget-object v3, v2, Lcom/yandex/div2/JsonParserComponent;->a3:Lkotlin/Lazy;

    .line 232
    .line 233
    const-string v4, "paddings"

    .line 234
    .line 235
    iget-object v5, p2, Lcom/yandex/div2/DivSelectTemplate;->B:Lcom/yandex/div/internal/template/Field;

    .line 236
    .line 237
    invoke-static {p1, v0, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 238
    .line 239
    .line 240
    const-string v3, "reuse_id"

    .line 241
    .line 242
    iget-object v4, p2, Lcom/yandex/div2/DivSelectTemplate;->C:Lcom/yandex/div/internal/template/Field;

    .line 243
    .line 244
    invoke-static {p1, v0, v3, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 245
    .line 246
    .line 247
    const-string v3, "row_span"

    .line 248
    .line 249
    iget-object v4, p2, Lcom/yandex/div2/DivSelectTemplate;->D:Lcom/yandex/div/internal/template/Field;

    .line 250
    .line 251
    invoke-static {p1, v0, v3, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 252
    .line 253
    .line 254
    iget-object v3, v2, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 255
    .line 256
    const-string v4, "selected_actions"

    .line 257
    .line 258
    iget-object v5, p2, Lcom/yandex/div2/DivSelectTemplate;->E:Lcom/yandex/div/internal/template/Field;

    .line 259
    .line 260
    invoke-static {p1, v0, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 261
    .line 262
    .line 263
    const-string v3, "text_color"

    .line 264
    .line 265
    iget-object v4, p2, Lcom/yandex/div2/DivSelectTemplate;->F:Lcom/yandex/div/internal/template/Field;

    .line 266
    .line 267
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 268
    .line 269
    .line 270
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->a9:Lkotlin/Lazy;

    .line 271
    .line 272
    const-string v3, "tooltips"

    .line 273
    .line 274
    iget-object v4, p2, Lcom/yandex/div2/DivSelectTemplate;->G:Lcom/yandex/div/internal/template/Field;

    .line 275
    .line 276
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 277
    .line 278
    .line 279
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->d9:Lkotlin/Lazy;

    .line 280
    .line 281
    const-string v3, "transform"

    .line 282
    .line 283
    iget-object v4, p2, Lcom/yandex/div2/DivSelectTemplate;->H:Lcom/yandex/div/internal/template/Field;

    .line 284
    .line 285
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 286
    .line 287
    .line 288
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->V1:Lkotlin/Lazy;

    .line 289
    .line 290
    const-string v3, "transition_change"

    .line 291
    .line 292
    iget-object v4, p2, Lcom/yandex/div2/DivSelectTemplate;->I:Lcom/yandex/div/internal/template/Field;

    .line 293
    .line 294
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 295
    .line 296
    .line 297
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->A1:Lkotlin/Lazy;

    .line 298
    .line 299
    const-string v3, "transition_in"

    .line 300
    .line 301
    iget-object v4, p2, Lcom/yandex/div2/DivSelectTemplate;->J:Lcom/yandex/div/internal/template/Field;

    .line 302
    .line 303
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 304
    .line 305
    .line 306
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->A1:Lkotlin/Lazy;

    .line 307
    .line 308
    const-string v3, "transition_out"

    .line 309
    .line 310
    iget-object v4, p2, Lcom/yandex/div2/DivSelectTemplate;->K:Lcom/yandex/div/internal/template/Field;

    .line 311
    .line 312
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 313
    .line 314
    .line 315
    iget-object v1, p2, Lcom/yandex/div2/DivSelectTemplate;->L:Lcom/yandex/div/internal/template/Field;

    .line 316
    .line 317
    sget-object v3, Lcom/yandex/div2/DivTransitionTrigger;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 318
    .line 319
    const-string v4, "transition_triggers"

    .line 320
    .line 321
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 322
    .line 323
    .line 324
    const-string v1, "type"

    .line 325
    .line 326
    const-string v3, "select"

    .line 327
    .line 328
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    const-string v1, "value_variable"

    .line 332
    .line 333
    iget-object v3, p2, Lcom/yandex/div2/DivSelectTemplate;->M:Lcom/yandex/div/internal/template/Field;

    .line 334
    .line 335
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 336
    .line 337
    .line 338
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->g9:Lkotlin/Lazy;

    .line 339
    .line 340
    const-string v3, "variable_triggers"

    .line 341
    .line 342
    iget-object v4, p2, Lcom/yandex/div2/DivSelectTemplate;->N:Lcom/yandex/div/internal/template/Field;

    .line 343
    .line 344
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 345
    .line 346
    .line 347
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->m9:Lkotlin/Lazy;

    .line 348
    .line 349
    const-string v3, "variables"

    .line 350
    .line 351
    iget-object v4, p2, Lcom/yandex/div2/DivSelectTemplate;->O:Lcom/yandex/div/internal/template/Field;

    .line 352
    .line 353
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 354
    .line 355
    .line 356
    iget-object v1, p2, Lcom/yandex/div2/DivSelectTemplate;->P:Lcom/yandex/div/internal/template/Field;

    .line 357
    .line 358
    sget-object v3, Lcom/yandex/div2/DivVisibility;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 359
    .line 360
    const-string v4, "visibility"

    .line 361
    .line 362
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 363
    .line 364
    .line 365
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->y9:Lkotlin/Lazy;

    .line 366
    .line 367
    const-string v3, "visibility_action"

    .line 368
    .line 369
    iget-object v4, p2, Lcom/yandex/div2/DivSelectTemplate;->Q:Lcom/yandex/div/internal/template/Field;

    .line 370
    .line 371
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 372
    .line 373
    .line 374
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->y9:Lkotlin/Lazy;

    .line 375
    .line 376
    const-string v3, "visibility_actions"

    .line 377
    .line 378
    iget-object v4, p2, Lcom/yandex/div2/DivSelectTemplate;->R:Lcom/yandex/div/internal/template/Field;

    .line 379
    .line 380
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 381
    .line 382
    .line 383
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->c7:Lkotlin/Lazy;

    .line 384
    .line 385
    const-string v2, "width"

    .line 386
    .line 387
    iget-object p2, p2, Lcom/yandex/div2/DivSelectTemplate;->S:Lcom/yandex/div/internal/template/Field;

    .line 388
    .line 389
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 390
    .line 391
    .line 392
    return-object v0
.end method

.method public final bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Lcom/yandex/div/data/EntityTemplate;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/DivSelectTemplate;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/DivSelectJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivSelectTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivSelectTemplate;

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
    check-cast p2, Lcom/yandex/div2/DivSelectTemplate;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivSelectJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivSelectTemplate;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
