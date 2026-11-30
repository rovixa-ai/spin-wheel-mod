.class public final Lcom/yandex/div2/DivPagerJsonParser$TemplateParserImpl;
.super Ljava/lang/Object;
.source "DivPagerJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateParser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivPagerJsonParser;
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
        "Lcom/yandex/div2/DivPagerTemplate;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/div2/DivPagerJsonParser$TemplateParserImpl;",
        "Lcom/yandex/div/serialization/TemplateParser;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivPagerTemplate;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivPagerJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivPagerTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivPagerTemplate;
    .locals 52
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivPagerTemplate;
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
    new-instance v9, Lcom/yandex/div2/DivPagerTemplate;

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v2, v0, Lcom/yandex/div2/DivPagerTemplate;->a:Lcom/yandex/div/internal/template/Field;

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
    iget-object v12, v11, Lcom/yandex/div2/DivPagerJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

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
    sget-object v2, Lcom/yandex/div2/DivPagerJsonParser;->l:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v3, v0, Lcom/yandex/div2/DivPagerTemplate;->b:Lcom/yandex/div/internal/template/Field;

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
    sget-object v7, Lcom/yandex/div2/DivAlignmentHorizontal;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    const-string v3, "alignment_horizontal"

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
    move v4, v5

    .line 58
    sget-object v2, Lcom/yandex/div2/DivPagerJsonParser;->m:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iget-object v3, v0, Lcom/yandex/div2/DivPagerTemplate;->c:Lcom/yandex/div/internal/template/Field;

    .line 63
    .line 64
    move-object v6, v3

    .line 65
    goto :goto_3

    .line 66
    :cond_2
    move-object v6, v10

    .line 67
    :goto_3
    sget-object v7, Lcom/yandex/div2/DivAlignmentVertical;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 68
    .line 69
    const-string v3, "alignment_vertical"

    .line 70
    .line 71
    move v5, v4

    .line 72
    move-object v4, v2

    .line 73
    move-object/from16 v2, p3

    .line 74
    .line 75
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 76
    .line 77
    .line 78
    move-result-object v15

    .line 79
    move v4, v5

    .line 80
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    iget-object v3, v0, Lcom/yandex/div2/DivPagerTemplate;->d:Lcom/yandex/div/internal/template/Field;

    .line 85
    .line 86
    move-object v6, v3

    .line 87
    goto :goto_4

    .line 88
    :cond_3
    move-object v6, v10

    .line 89
    :goto_4
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lkotlin/jvm/functions/Function1;

    .line 90
    .line 91
    sget-object v8, Lcom/yandex/div2/DivPagerJsonParser;->r:Lcom/yandex/div2/c;

    .line 92
    .line 93
    const-string v3, "alpha"

    .line 94
    .line 95
    move v5, v4

    .line 96
    move-object v4, v2

    .line 97
    move-object/from16 v2, p3

    .line 98
    .line 99
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 100
    .line 101
    .line 102
    move-result-object v16

    .line 103
    move v4, v5

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    iget-object v2, v0, Lcom/yandex/div2/DivPagerTemplate;->e:Lcom/yandex/div/internal/template/Field;

    .line 107
    .line 108
    move-object v5, v2

    .line 109
    goto :goto_5

    .line 110
    :cond_4
    move-object v5, v10

    .line 111
    :goto_5
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->u1:Lkotlin/Lazy;

    .line 112
    .line 113
    const-string v3, "animators"

    .line 114
    .line 115
    move-object/from16 v2, p3

    .line 116
    .line 117
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 118
    .line 119
    .line 120
    move-result-object v17

    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    iget-object v2, v0, Lcom/yandex/div2/DivPagerTemplate;->f:Lcom/yandex/div/internal/template/Field;

    .line 124
    .line 125
    move-object v5, v2

    .line 126
    goto :goto_6

    .line 127
    :cond_5
    move-object v5, v10

    .line 128
    :goto_6
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->G1:Lkotlin/Lazy;

    .line 129
    .line 130
    const-string v3, "background"

    .line 131
    .line 132
    move-object/from16 v2, p3

    .line 133
    .line 134
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 135
    .line 136
    .line 137
    move-result-object v18

    .line 138
    if-eqz v0, :cond_6

    .line 139
    .line 140
    iget-object v2, v0, Lcom/yandex/div2/DivPagerTemplate;->g:Lcom/yandex/div/internal/template/Field;

    .line 141
    .line 142
    move-object v5, v2

    .line 143
    goto :goto_7

    .line 144
    :cond_6
    move-object v5, v10

    .line 145
    :goto_7
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->M1:Lkotlin/Lazy;

    .line 146
    .line 147
    const-string v3, "border"

    .line 148
    .line 149
    move-object/from16 v2, p3

    .line 150
    .line 151
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 152
    .line 153
    .line 154
    move-result-object v19

    .line 155
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 156
    .line 157
    if-eqz v0, :cond_7

    .line 158
    .line 159
    iget-object v3, v0, Lcom/yandex/div2/DivPagerTemplate;->h:Lcom/yandex/div/internal/template/Field;

    .line 160
    .line 161
    move-object v6, v3

    .line 162
    goto :goto_8

    .line 163
    :cond_7
    move-object v6, v10

    .line 164
    :goto_8
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 165
    .line 166
    sget-object v8, Lcom/yandex/div2/DivPagerJsonParser;->s:Lcom/yandex/div2/c;

    .line 167
    .line 168
    const-string v3, "column_span"

    .line 169
    .line 170
    move v5, v4

    .line 171
    move-object v4, v2

    .line 172
    move-object/from16 v2, p3

    .line 173
    .line 174
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 175
    .line 176
    .line 177
    move-result-object v20

    .line 178
    move-object v8, v4

    .line 179
    move v4, v5

    .line 180
    move-object/from16 v21, v7

    .line 181
    .line 182
    sget-object v2, Lcom/yandex/div2/DivPagerJsonParser;->n:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 183
    .line 184
    if-eqz v0, :cond_8

    .line 185
    .line 186
    iget-object v3, v0, Lcom/yandex/div2/DivPagerTemplate;->i:Lcom/yandex/div/internal/template/Field;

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
    sget-object v7, Lcom/yandex/div2/DivPager$ItemAlignment;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 192
    .line 193
    const-string v3, "cross_axis_alignment"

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
    move-result-object v22

    .line 203
    move v4, v5

    .line 204
    move-object/from16 v23, v7

    .line 205
    .line 206
    if-eqz v0, :cond_9

    .line 207
    .line 208
    iget-object v2, v0, Lcom/yandex/div2/DivPagerTemplate;->j:Lcom/yandex/div/internal/template/Field;

    .line 209
    .line 210
    move-object v6, v2

    .line 211
    :goto_a
    move v5, v4

    .line 212
    move-object v4, v8

    .line 213
    goto :goto_b

    .line 214
    :cond_9
    move-object v6, v10

    .line 215
    goto :goto_a

    .line 216
    :goto_b
    sget-object v8, Lcom/yandex/div2/DivPagerJsonParser;->t:Lcom/yandex/div2/c;

    .line 217
    .line 218
    const-string v3, "default_item"

    .line 219
    .line 220
    move-object/from16 v2, p3

    .line 221
    .line 222
    move-object/from16 v7, v21

    .line 223
    .line 224
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 225
    .line 226
    .line 227
    move-result-object v21

    .line 228
    move-object v8, v4

    .line 229
    move v4, v5

    .line 230
    move-object/from16 v24, v7

    .line 231
    .line 232
    if-eqz v0, :cond_a

    .line 233
    .line 234
    iget-object v2, v0, Lcom/yandex/div2/DivPagerTemplate;->k:Lcom/yandex/div/internal/template/Field;

    .line 235
    .line 236
    move-object v5, v2

    .line 237
    goto :goto_c

    .line 238
    :cond_a
    move-object v5, v10

    .line 239
    :goto_c
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->R2:Lkotlin/Lazy;

    .line 240
    .line 241
    const-string v3, "disappear_actions"

    .line 242
    .line 243
    move-object/from16 v2, p3

    .line 244
    .line 245
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 246
    .line 247
    .line 248
    move-result-object v25

    .line 249
    if-eqz v0, :cond_b

    .line 250
    .line 251
    iget-object v2, v0, Lcom/yandex/div2/DivPagerTemplate;->l:Lcom/yandex/div/internal/template/Field;

    .line 252
    .line 253
    move-object v5, v2

    .line 254
    goto :goto_d

    .line 255
    :cond_b
    move-object v5, v10

    .line 256
    :goto_d
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->d3:Lkotlin/Lazy;

    .line 257
    .line 258
    const-string v3, "extensions"

    .line 259
    .line 260
    move-object/from16 v2, p3

    .line 261
    .line 262
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 263
    .line 264
    .line 265
    move-result-object v26

    .line 266
    if-eqz v0, :cond_c

    .line 267
    .line 268
    iget-object v2, v0, Lcom/yandex/div2/DivPagerTemplate;->m:Lcom/yandex/div/internal/template/Field;

    .line 269
    .line 270
    move-object v5, v2

    .line 271
    goto :goto_e

    .line 272
    :cond_c
    move-object v5, v10

    .line 273
    :goto_e
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->B3:Lkotlin/Lazy;

    .line 274
    .line 275
    const-string v3, "focus"

    .line 276
    .line 277
    move-object/from16 v2, p3

    .line 278
    .line 279
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 280
    .line 281
    .line 282
    move-result-object v27

    .line 283
    if-eqz v0, :cond_d

    .line 284
    .line 285
    iget-object v2, v0, Lcom/yandex/div2/DivPagerTemplate;->n:Lcom/yandex/div/internal/template/Field;

    .line 286
    .line 287
    move-object v5, v2

    .line 288
    goto :goto_f

    .line 289
    :cond_d
    move-object v5, v10

    .line 290
    :goto_f
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->K3:Lkotlin/Lazy;

    .line 291
    .line 292
    const-string v3, "functions"

    .line 293
    .line 294
    move-object/from16 v2, p3

    .line 295
    .line 296
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 297
    .line 298
    .line 299
    move-result-object v28

    .line 300
    if-eqz v0, :cond_e

    .line 301
    .line 302
    iget-object v2, v0, Lcom/yandex/div2/DivPagerTemplate;->o:Lcom/yandex/div/internal/template/Field;

    .line 303
    .line 304
    move-object v5, v2

    .line 305
    goto :goto_10

    .line 306
    :cond_e
    move-object v5, v10

    .line 307
    :goto_10
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->c7:Lkotlin/Lazy;

    .line 308
    .line 309
    const-string v3, "height"

    .line 310
    .line 311
    move-object/from16 v2, p3

    .line 312
    .line 313
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 314
    .line 315
    .line 316
    move-result-object v29

    .line 317
    move-object/from16 v30, v6

    .line 318
    .line 319
    if-eqz v0, :cond_f

    .line 320
    .line 321
    iget-object v2, v0, Lcom/yandex/div2/DivPagerTemplate;->p:Lcom/yandex/div/internal/template/Field;

    .line 322
    .line 323
    goto :goto_11

    .line 324
    :cond_f
    move-object v2, v10

    .line 325
    :goto_11
    const-string v3, "id"

    .line 326
    .line 327
    move-object/from16 v5, p3

    .line 328
    .line 329
    invoke-static {v1, v5, v3, v4, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 330
    .line 331
    .line 332
    move-result-object v31

    .line 333
    move v3, v4

    .line 334
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 335
    .line 336
    if-eqz v0, :cond_10

    .line 337
    .line 338
    iget-object v2, v0, Lcom/yandex/div2/DivPagerTemplate;->q:Lcom/yandex/div/internal/template/Field;

    .line 339
    .line 340
    move-object v6, v2

    .line 341
    goto :goto_12

    .line 342
    :cond_10
    move-object v6, v10

    .line 343
    :goto_12
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lkotlin/jvm/functions/Function1;

    .line 344
    .line 345
    move v5, v3

    .line 346
    const-string v3, "infinite_scroll"

    .line 347
    .line 348
    move-object/from16 v2, p3

    .line 349
    .line 350
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 351
    .line 352
    .line 353
    move-result-object v32

    .line 354
    move-object/from16 v33, v4

    .line 355
    .line 356
    move v4, v5

    .line 357
    move-object/from16 v34, v7

    .line 358
    .line 359
    if-eqz v0, :cond_11

    .line 360
    .line 361
    iget-object v2, v0, Lcom/yandex/div2/DivPagerTemplate;->r:Lcom/yandex/div/internal/template/Field;

    .line 362
    .line 363
    move-object v5, v2

    .line 364
    goto :goto_13

    .line 365
    :cond_11
    move-object v5, v10

    .line 366
    :goto_13
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->e2:Lkotlin/Lazy;

    .line 367
    .line 368
    const-string v3, "item_builder"

    .line 369
    .line 370
    move-object/from16 v2, p3

    .line 371
    .line 372
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 373
    .line 374
    .line 375
    move-result-object v35

    .line 376
    if-eqz v0, :cond_12

    .line 377
    .line 378
    iget-object v2, v0, Lcom/yandex/div2/DivPagerTemplate;->s:Lcom/yandex/div/internal/template/Field;

    .line 379
    .line 380
    move-object v5, v2

    .line 381
    goto :goto_14

    .line 382
    :cond_12
    move-object v5, v10

    .line 383
    :goto_14
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->y3:Lkotlin/Lazy;

    .line 384
    .line 385
    const-string v3, "item_spacing"

    .line 386
    .line 387
    move-object/from16 v2, p3

    .line 388
    .line 389
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 390
    .line 391
    .line 392
    move-result-object v36

    .line 393
    if-eqz v0, :cond_13

    .line 394
    .line 395
    iget-object v2, v0, Lcom/yandex/div2/DivPagerTemplate;->t:Lcom/yandex/div/internal/template/Field;

    .line 396
    .line 397
    move-object v5, v2

    .line 398
    goto :goto_15

    .line 399
    :cond_13
    move-object v5, v10

    .line 400
    :goto_15
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->E9:Lkotlin/Lazy;

    .line 401
    .line 402
    const-string v3, "items"

    .line 403
    .line 404
    move-object/from16 v2, p3

    .line 405
    .line 406
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 407
    .line 408
    .line 409
    move-result-object v37

    .line 410
    if-eqz v0, :cond_14

    .line 411
    .line 412
    iget-object v2, v0, Lcom/yandex/div2/DivPagerTemplate;->u:Lcom/yandex/div/internal/template/Field;

    .line 413
    .line 414
    move-object v5, v2

    .line 415
    goto :goto_16

    .line 416
    :cond_14
    move-object v5, v10

    .line 417
    :goto_16
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->z5:Lkotlin/Lazy;

    .line 418
    .line 419
    const-string v3, "layout_mode"

    .line 420
    .line 421
    move-object/from16 v2, p3

    .line 422
    .line 423
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 424
    .line 425
    .line 426
    move-result-object v38

    .line 427
    if-eqz v0, :cond_15

    .line 428
    .line 429
    iget-object v2, v0, Lcom/yandex/div2/DivPagerTemplate;->v:Lcom/yandex/div/internal/template/Field;

    .line 430
    .line 431
    move-object v5, v2

    .line 432
    goto :goto_17

    .line 433
    :cond_15
    move-object v5, v10

    .line 434
    :goto_17
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->P4:Lkotlin/Lazy;

    .line 435
    .line 436
    const-string v3, "layout_provider"

    .line 437
    .line 438
    move-object/from16 v2, p3

    .line 439
    .line 440
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 441
    .line 442
    .line 443
    move-result-object v39

    .line 444
    if-eqz v0, :cond_16

    .line 445
    .line 446
    iget-object v2, v0, Lcom/yandex/div2/DivPagerTemplate;->w:Lcom/yandex/div/internal/template/Field;

    .line 447
    .line 448
    move-object v5, v2

    .line 449
    goto :goto_18

    .line 450
    :cond_16
    move-object v5, v10

    .line 451
    :goto_18
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->a3:Lkotlin/Lazy;

    .line 452
    .line 453
    const-string v3, "margins"

    .line 454
    .line 455
    move-object/from16 v2, p3

    .line 456
    .line 457
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 458
    .line 459
    .line 460
    move-result-object v40

    .line 461
    move-object/from16 v41, v6

    .line 462
    .line 463
    sget-object v2, Lcom/yandex/div2/DivPagerJsonParser;->o:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 464
    .line 465
    if-eqz v0, :cond_17

    .line 466
    .line 467
    iget-object v3, v0, Lcom/yandex/div2/DivPagerTemplate;->x:Lcom/yandex/div/internal/template/Field;

    .line 468
    .line 469
    move-object v6, v3

    .line 470
    goto :goto_19

    .line 471
    :cond_17
    move-object v6, v10

    .line 472
    :goto_19
    sget-object v7, Lcom/yandex/div2/DivPager$Orientation;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 473
    .line 474
    const-string v3, "orientation"

    .line 475
    .line 476
    move v5, v4

    .line 477
    move-object v4, v2

    .line 478
    move-object/from16 v2, p3

    .line 479
    .line 480
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 481
    .line 482
    .line 483
    move-result-object v42

    .line 484
    move v4, v5

    .line 485
    if-eqz v0, :cond_18

    .line 486
    .line 487
    iget-object v2, v0, Lcom/yandex/div2/DivPagerTemplate;->y:Lcom/yandex/div/internal/template/Field;

    .line 488
    .line 489
    move-object v5, v2

    .line 490
    goto :goto_1a

    .line 491
    :cond_18
    move-object v5, v10

    .line 492
    :goto_1a
    const-string v3, "paddings"

    .line 493
    .line 494
    move-object/from16 v2, p3

    .line 495
    .line 496
    move-object/from16 v6, v41

    .line 497
    .line 498
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 499
    .line 500
    .line 501
    move-result-object v41

    .line 502
    if-eqz v0, :cond_19

    .line 503
    .line 504
    iget-object v2, v0, Lcom/yandex/div2/DivPagerTemplate;->z:Lcom/yandex/div/internal/template/Field;

    .line 505
    .line 506
    move-object v5, v2

    .line 507
    goto :goto_1b

    .line 508
    :cond_19
    move-object v5, v10

    .line 509
    :goto_1b
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->w5:Lkotlin/Lazy;

    .line 510
    .line 511
    const-string v3, "page_transformation"

    .line 512
    .line 513
    move-object/from16 v2, p3

    .line 514
    .line 515
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 516
    .line 517
    .line 518
    move-result-object v43

    .line 519
    if-eqz v0, :cond_1a

    .line 520
    .line 521
    iget-object v2, v0, Lcom/yandex/div2/DivPagerTemplate;->A:Lcom/yandex/div/internal/template/Field;

    .line 522
    .line 523
    move-object v6, v2

    .line 524
    goto :goto_1c

    .line 525
    :cond_1a
    move-object v6, v10

    .line 526
    :goto_1c
    const-string v3, "restrict_parent_scroll"

    .line 527
    .line 528
    move-object/from16 v2, p3

    .line 529
    .line 530
    move v5, v4

    .line 531
    move-object/from16 v4, v33

    .line 532
    .line 533
    move-object/from16 v7, v34

    .line 534
    .line 535
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 536
    .line 537
    .line 538
    move-result-object v33

    .line 539
    move v4, v5

    .line 540
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 541
    .line 542
    if-eqz v0, :cond_1b

    .line 543
    .line 544
    iget-object v3, v0, Lcom/yandex/div2/DivPagerTemplate;->B:Lcom/yandex/div/internal/template/Field;

    .line 545
    .line 546
    move-object v6, v3

    .line 547
    goto :goto_1d

    .line 548
    :cond_1b
    move-object v6, v10

    .line 549
    :goto_1d
    const-string v3, "reuse_id"

    .line 550
    .line 551
    move v5, v4

    .line 552
    move-object v4, v2

    .line 553
    move-object/from16 v2, p3

    .line 554
    .line 555
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 556
    .line 557
    .line 558
    move-result-object v34

    .line 559
    move v4, v5

    .line 560
    if-eqz v0, :cond_1c

    .line 561
    .line 562
    iget-object v2, v0, Lcom/yandex/div2/DivPagerTemplate;->C:Lcom/yandex/div/internal/template/Field;

    .line 563
    .line 564
    move-object v6, v2

    .line 565
    :goto_1e
    move v5, v4

    .line 566
    move-object v4, v8

    .line 567
    goto :goto_1f

    .line 568
    :cond_1c
    move-object v6, v10

    .line 569
    goto :goto_1e

    .line 570
    :goto_1f
    sget-object v8, Lcom/yandex/div2/DivPagerJsonParser;->u:Lcom/yandex/div2/c;

    .line 571
    .line 572
    const-string v3, "row_span"

    .line 573
    .line 574
    move-object/from16 v2, p3

    .line 575
    .line 576
    move-object/from16 v7, v24

    .line 577
    .line 578
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 579
    .line 580
    .line 581
    move-result-object v8

    .line 582
    move v4, v5

    .line 583
    sget-object v2, Lcom/yandex/div2/DivPagerJsonParser;->p:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 584
    .line 585
    if-eqz v0, :cond_1d

    .line 586
    .line 587
    iget-object v3, v0, Lcom/yandex/div2/DivPagerTemplate;->D:Lcom/yandex/div/internal/template/Field;

    .line 588
    .line 589
    move-object v6, v3

    .line 590
    goto :goto_20

    .line 591
    :cond_1d
    move-object v6, v10

    .line 592
    :goto_20
    const-string v3, "scroll_axis_alignment"

    .line 593
    .line 594
    move v5, v4

    .line 595
    move-object/from16 v7, v23

    .line 596
    .line 597
    move-object v4, v2

    .line 598
    move-object/from16 v2, p3

    .line 599
    .line 600
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 601
    .line 602
    .line 603
    move-result-object v23

    .line 604
    move v4, v5

    .line 605
    if-eqz v0, :cond_1e

    .line 606
    .line 607
    iget-object v2, v0, Lcom/yandex/div2/DivPagerTemplate;->E:Lcom/yandex/div/internal/template/Field;

    .line 608
    .line 609
    move-object v5, v2

    .line 610
    goto :goto_21

    .line 611
    :cond_1e
    move-object v5, v10

    .line 612
    :goto_21
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 613
    .line 614
    const-string v3, "selected_actions"

    .line 615
    .line 616
    move-object/from16 v2, p3

    .line 617
    .line 618
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 619
    .line 620
    .line 621
    move-result-object v24

    .line 622
    if-eqz v0, :cond_1f

    .line 623
    .line 624
    iget-object v2, v0, Lcom/yandex/div2/DivPagerTemplate;->F:Lcom/yandex/div/internal/template/Field;

    .line 625
    .line 626
    move-object v5, v2

    .line 627
    goto :goto_22

    .line 628
    :cond_1f
    move-object v5, v10

    .line 629
    :goto_22
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->a9:Lkotlin/Lazy;

    .line 630
    .line 631
    const-string v3, "tooltips"

    .line 632
    .line 633
    move-object/from16 v2, p3

    .line 634
    .line 635
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 636
    .line 637
    .line 638
    move-result-object v44

    .line 639
    if-eqz v0, :cond_20

    .line 640
    .line 641
    iget-object v2, v0, Lcom/yandex/div2/DivPagerTemplate;->G:Lcom/yandex/div/internal/template/Field;

    .line 642
    .line 643
    move-object v5, v2

    .line 644
    goto :goto_23

    .line 645
    :cond_20
    move-object v5, v10

    .line 646
    :goto_23
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->d9:Lkotlin/Lazy;

    .line 647
    .line 648
    const-string v3, "transform"

    .line 649
    .line 650
    move-object/from16 v2, p3

    .line 651
    .line 652
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 653
    .line 654
    .line 655
    move-result-object v45

    .line 656
    if-eqz v0, :cond_21

    .line 657
    .line 658
    iget-object v2, v0, Lcom/yandex/div2/DivPagerTemplate;->H:Lcom/yandex/div/internal/template/Field;

    .line 659
    .line 660
    move-object v5, v2

    .line 661
    goto :goto_24

    .line 662
    :cond_21
    move-object v5, v10

    .line 663
    :goto_24
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->V1:Lkotlin/Lazy;

    .line 664
    .line 665
    const-string v3, "transition_change"

    .line 666
    .line 667
    move-object/from16 v2, p3

    .line 668
    .line 669
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 670
    .line 671
    .line 672
    move-result-object v46

    .line 673
    if-eqz v0, :cond_22

    .line 674
    .line 675
    iget-object v2, v0, Lcom/yandex/div2/DivPagerTemplate;->I:Lcom/yandex/div/internal/template/Field;

    .line 676
    .line 677
    move-object v5, v2

    .line 678
    goto :goto_25

    .line 679
    :cond_22
    move-object v5, v10

    .line 680
    :goto_25
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->A1:Lkotlin/Lazy;

    .line 681
    .line 682
    const-string v3, "transition_in"

    .line 683
    .line 684
    move-object/from16 v2, p3

    .line 685
    .line 686
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 687
    .line 688
    .line 689
    move-result-object v47

    .line 690
    if-eqz v0, :cond_23

    .line 691
    .line 692
    iget-object v2, v0, Lcom/yandex/div2/DivPagerTemplate;->J:Lcom/yandex/div/internal/template/Field;

    .line 693
    .line 694
    move-object v5, v2

    .line 695
    goto :goto_26

    .line 696
    :cond_23
    move-object v5, v10

    .line 697
    :goto_26
    const-string v3, "transition_out"

    .line 698
    .line 699
    move-object/from16 v2, p3

    .line 700
    .line 701
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 702
    .line 703
    .line 704
    move-result-object v48

    .line 705
    if-eqz v0, :cond_24

    .line 706
    .line 707
    iget-object v2, v0, Lcom/yandex/div2/DivPagerTemplate;->K:Lcom/yandex/div/internal/template/Field;

    .line 708
    .line 709
    move-object v5, v2

    .line 710
    goto :goto_27

    .line 711
    :cond_24
    move-object v5, v10

    .line 712
    :goto_27
    sget-object v6, Lcom/yandex/div2/DivTransitionTrigger;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 713
    .line 714
    sget-object v7, Lcom/yandex/div2/DivPagerJsonParser;->v:Lcom/yandex/div/internal/parser/a;

    .line 715
    .line 716
    const-string v2, "null cannot be cast to non-null type com.yandex.div.internal.parser.ListValidator<T of com.yandex.div.internal.parser.ParsingValidatorsKt.cast>"

    .line 717
    .line 718
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    const-string v3, "transition_triggers"

    .line 722
    .line 723
    move-object/from16 v2, p3

    .line 724
    .line 725
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ListValidator;)Lcom/yandex/div/internal/template/Field;

    .line 726
    .line 727
    .line 728
    move-result-object v49

    .line 729
    if-eqz v0, :cond_25

    .line 730
    .line 731
    iget-object v2, v0, Lcom/yandex/div2/DivPagerTemplate;->L:Lcom/yandex/div/internal/template/Field;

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
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->g9:Lkotlin/Lazy;

    .line 737
    .line 738
    const-string v3, "variable_triggers"

    .line 739
    .line 740
    move-object/from16 v2, p3

    .line 741
    .line 742
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 743
    .line 744
    .line 745
    move-result-object v50

    .line 746
    if-eqz v0, :cond_26

    .line 747
    .line 748
    iget-object v2, v0, Lcom/yandex/div2/DivPagerTemplate;->M:Lcom/yandex/div/internal/template/Field;

    .line 749
    .line 750
    move-object v5, v2

    .line 751
    goto :goto_29

    .line 752
    :cond_26
    move-object v5, v10

    .line 753
    :goto_29
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->m9:Lkotlin/Lazy;

    .line 754
    .line 755
    const-string v3, "variables"

    .line 756
    .line 757
    move-object/from16 v2, p3

    .line 758
    .line 759
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 760
    .line 761
    .line 762
    move-result-object v51

    .line 763
    sget-object v2, Lcom/yandex/div2/DivPagerJsonParser;->q:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 764
    .line 765
    if-eqz v0, :cond_27

    .line 766
    .line 767
    iget-object v3, v0, Lcom/yandex/div2/DivPagerTemplate;->N:Lcom/yandex/div/internal/template/Field;

    .line 768
    .line 769
    move-object v6, v3

    .line 770
    goto :goto_2a

    .line 771
    :cond_27
    move-object v6, v10

    .line 772
    :goto_2a
    sget-object v7, Lcom/yandex/div2/DivVisibility;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 773
    .line 774
    const-string v3, "visibility"

    .line 775
    .line 776
    move v5, v4

    .line 777
    move-object v4, v2

    .line 778
    move-object/from16 v2, p3

    .line 779
    .line 780
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 781
    .line 782
    .line 783
    move-result-object v7

    .line 784
    move v4, v5

    .line 785
    if-eqz v0, :cond_28

    .line 786
    .line 787
    iget-object v2, v0, Lcom/yandex/div2/DivPagerTemplate;->O:Lcom/yandex/div/internal/template/Field;

    .line 788
    .line 789
    move-object v5, v2

    .line 790
    goto :goto_2b

    .line 791
    :cond_28
    move-object v5, v10

    .line 792
    :goto_2b
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->y9:Lkotlin/Lazy;

    .line 793
    .line 794
    const-string v3, "visibility_action"

    .line 795
    .line 796
    move-object/from16 v2, p3

    .line 797
    .line 798
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 799
    .line 800
    .line 801
    move-result-object v12

    .line 802
    if-eqz v0, :cond_29

    .line 803
    .line 804
    iget-object v2, v0, Lcom/yandex/div2/DivPagerTemplate;->P:Lcom/yandex/div/internal/template/Field;

    .line 805
    .line 806
    move-object v5, v2

    .line 807
    goto :goto_2c

    .line 808
    :cond_29
    move-object v5, v10

    .line 809
    :goto_2c
    const-string v3, "visibility_actions"

    .line 810
    .line 811
    move-object/from16 v2, p3

    .line 812
    .line 813
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 814
    .line 815
    .line 816
    move-result-object v6

    .line 817
    if-eqz v0, :cond_2a

    .line 818
    .line 819
    iget-object v10, v0, Lcom/yandex/div2/DivPagerTemplate;->Q:Lcom/yandex/div/internal/template/Field;

    .line 820
    .line 821
    :cond_2a
    const-string v2, "width"

    .line 822
    .line 823
    move-object v0, v1

    .line 824
    move v3, v4

    .line 825
    move-object v4, v10

    .line 826
    move-object/from16 v5, v30

    .line 827
    .line 828
    move-object/from16 v1, p3

    .line 829
    .line 830
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    move-object/from16 v5, v35

    .line 835
    .line 836
    move-object/from16 v35, v23

    .line 837
    .line 838
    move-object/from16 v23, v5

    .line 839
    .line 840
    move-object/from16 v5, v36

    .line 841
    .line 842
    move-object/from16 v36, v24

    .line 843
    .line 844
    move-object/from16 v24, v5

    .line 845
    .line 846
    move-object v5, v9

    .line 847
    move-object/from16 v9, v16

    .line 848
    .line 849
    move-object/from16 v10, v17

    .line 850
    .line 851
    move-object/from16 v11, v18

    .line 852
    .line 853
    move-object/from16 v16, v25

    .line 854
    .line 855
    move-object/from16 v17, v26

    .line 856
    .line 857
    move-object/from16 v18, v27

    .line 858
    .line 859
    move-object/from16 v25, v37

    .line 860
    .line 861
    move-object/from16 v26, v38

    .line 862
    .line 863
    move-object/from16 v27, v39

    .line 864
    .line 865
    move-object/from16 v30, v41

    .line 866
    .line 867
    move-object/from16 v37, v44

    .line 868
    .line 869
    move-object/from16 v38, v45

    .line 870
    .line 871
    move-object/from16 v39, v46

    .line 872
    .line 873
    move-object/from16 v41, v48

    .line 874
    .line 875
    move-object/from16 v44, v51

    .line 876
    .line 877
    move-object/from16 v48, v0

    .line 878
    .line 879
    move-object/from16 v45, v7

    .line 880
    .line 881
    move-object/from16 v46, v12

    .line 882
    .line 883
    move-object v7, v14

    .line 884
    move-object/from16 v12, v19

    .line 885
    .line 886
    move-object/from16 v14, v22

    .line 887
    .line 888
    move-object/from16 v19, v28

    .line 889
    .line 890
    move-object/from16 v22, v32

    .line 891
    .line 892
    move-object/from16 v32, v33

    .line 893
    .line 894
    move-object/from16 v33, v34

    .line 895
    .line 896
    move-object/from16 v28, v40

    .line 897
    .line 898
    move-object/from16 v40, v47

    .line 899
    .line 900
    move-object/from16 v47, v6

    .line 901
    .line 902
    move-object/from16 v34, v8

    .line 903
    .line 904
    move-object v6, v13

    .line 905
    move-object v8, v15

    .line 906
    move-object/from16 v13, v20

    .line 907
    .line 908
    move-object/from16 v15, v21

    .line 909
    .line 910
    move-object/from16 v20, v29

    .line 911
    .line 912
    move-object/from16 v21, v31

    .line 913
    .line 914
    move-object/from16 v29, v42

    .line 915
    .line 916
    move-object/from16 v31, v43

    .line 917
    .line 918
    move-object/from16 v42, v49

    .line 919
    .line 920
    move-object/from16 v43, v50

    .line 921
    .line 922
    invoke-direct/range {v5 .. v48}, Lcom/yandex/div2/DivPagerTemplate;-><init>(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;)V

    .line 923
    .line 924
    .line 925
    return-object v5
.end method

.method public final b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivPagerTemplate;)Lorg/json/JSONObject;
    .locals 6
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivPagerTemplate;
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
    iget-object v1, p2, Lcom/yandex/div2/DivPagerTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yandex/div2/DivPagerJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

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
    iget-object v1, p2, Lcom/yandex/div2/DivPagerTemplate;->b:Lcom/yandex/div/internal/template/Field;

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
    iget-object v1, p2, Lcom/yandex/div2/DivPagerTemplate;->c:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, p2, Lcom/yandex/div2/DivPagerTemplate;->d:Lcom/yandex/div/internal/template/Field;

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
    iget-object v4, p2, Lcom/yandex/div2/DivPagerTemplate;->e:Lcom/yandex/div/internal/template/Field;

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
    iget-object v4, p2, Lcom/yandex/div2/DivPagerTemplate;->f:Lcom/yandex/div/internal/template/Field;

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
    iget-object v4, p2, Lcom/yandex/div2/DivPagerTemplate;->g:Lcom/yandex/div/internal/template/Field;

    .line 65
    .line 66
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 67
    .line 68
    .line 69
    const-string v1, "column_span"

    .line 70
    .line 71
    iget-object v3, p2, Lcom/yandex/div2/DivPagerTemplate;->h:Lcom/yandex/div/internal/template/Field;

    .line 72
    .line 73
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 74
    .line 75
    .line 76
    sget-object v1, Lcom/yandex/div2/DivPager$ItemAlignment;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    const-string v3, "cross_axis_alignment"

    .line 79
    .line 80
    iget-object v4, p2, Lcom/yandex/div2/DivPagerTemplate;->i:Lcom/yandex/div/internal/template/Field;

    .line 81
    .line 82
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 83
    .line 84
    .line 85
    const-string v3, "default_item"

    .line 86
    .line 87
    iget-object v4, p2, Lcom/yandex/div2/DivPagerTemplate;->j:Lcom/yandex/div/internal/template/Field;

    .line 88
    .line 89
    invoke-static {p1, v0, v3, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 90
    .line 91
    .line 92
    iget-object v3, v2, Lcom/yandex/div2/JsonParserComponent;->R2:Lkotlin/Lazy;

    .line 93
    .line 94
    const-string v4, "disappear_actions"

    .line 95
    .line 96
    iget-object v5, p2, Lcom/yandex/div2/DivPagerTemplate;->k:Lcom/yandex/div/internal/template/Field;

    .line 97
    .line 98
    invoke-static {p1, v0, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 99
    .line 100
    .line 101
    iget-object v3, v2, Lcom/yandex/div2/JsonParserComponent;->d3:Lkotlin/Lazy;

    .line 102
    .line 103
    const-string v4, "extensions"

    .line 104
    .line 105
    iget-object v5, p2, Lcom/yandex/div2/DivPagerTemplate;->l:Lcom/yandex/div/internal/template/Field;

    .line 106
    .line 107
    invoke-static {p1, v0, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 108
    .line 109
    .line 110
    iget-object v3, v2, Lcom/yandex/div2/JsonParserComponent;->B3:Lkotlin/Lazy;

    .line 111
    .line 112
    const-string v4, "focus"

    .line 113
    .line 114
    iget-object v5, p2, Lcom/yandex/div2/DivPagerTemplate;->m:Lcom/yandex/div/internal/template/Field;

    .line 115
    .line 116
    invoke-static {p1, v0, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 117
    .line 118
    .line 119
    iget-object v3, v2, Lcom/yandex/div2/JsonParserComponent;->K3:Lkotlin/Lazy;

    .line 120
    .line 121
    const-string v4, "functions"

    .line 122
    .line 123
    iget-object v5, p2, Lcom/yandex/div2/DivPagerTemplate;->n:Lcom/yandex/div/internal/template/Field;

    .line 124
    .line 125
    invoke-static {p1, v0, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 126
    .line 127
    .line 128
    iget-object v3, v2, Lcom/yandex/div2/JsonParserComponent;->c7:Lkotlin/Lazy;

    .line 129
    .line 130
    const-string v4, "height"

    .line 131
    .line 132
    iget-object v5, p2, Lcom/yandex/div2/DivPagerTemplate;->o:Lcom/yandex/div/internal/template/Field;

    .line 133
    .line 134
    invoke-static {p1, v0, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 135
    .line 136
    .line 137
    const-string v3, "id"

    .line 138
    .line 139
    iget-object v4, p2, Lcom/yandex/div2/DivPagerTemplate;->p:Lcom/yandex/div/internal/template/Field;

    .line 140
    .line 141
    invoke-static {p1, v0, v3, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 142
    .line 143
    .line 144
    const-string v3, "infinite_scroll"

    .line 145
    .line 146
    iget-object v4, p2, Lcom/yandex/div2/DivPagerTemplate;->q:Lcom/yandex/div/internal/template/Field;

    .line 147
    .line 148
    invoke-static {p1, v0, v3, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 149
    .line 150
    .line 151
    iget-object v3, v2, Lcom/yandex/div2/JsonParserComponent;->e2:Lkotlin/Lazy;

    .line 152
    .line 153
    const-string v4, "item_builder"

    .line 154
    .line 155
    iget-object v5, p2, Lcom/yandex/div2/DivPagerTemplate;->r:Lcom/yandex/div/internal/template/Field;

    .line 156
    .line 157
    invoke-static {p1, v0, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 158
    .line 159
    .line 160
    iget-object v3, v2, Lcom/yandex/div2/JsonParserComponent;->y3:Lkotlin/Lazy;

    .line 161
    .line 162
    const-string v4, "item_spacing"

    .line 163
    .line 164
    iget-object v5, p2, Lcom/yandex/div2/DivPagerTemplate;->s:Lcom/yandex/div/internal/template/Field;

    .line 165
    .line 166
    invoke-static {p1, v0, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 167
    .line 168
    .line 169
    iget-object v3, v2, Lcom/yandex/div2/JsonParserComponent;->E9:Lkotlin/Lazy;

    .line 170
    .line 171
    const-string v4, "items"

    .line 172
    .line 173
    iget-object v5, p2, Lcom/yandex/div2/DivPagerTemplate;->t:Lcom/yandex/div/internal/template/Field;

    .line 174
    .line 175
    invoke-static {p1, v0, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 176
    .line 177
    .line 178
    iget-object v3, v2, Lcom/yandex/div2/JsonParserComponent;->z5:Lkotlin/Lazy;

    .line 179
    .line 180
    const-string v4, "layout_mode"

    .line 181
    .line 182
    iget-object v5, p2, Lcom/yandex/div2/DivPagerTemplate;->u:Lcom/yandex/div/internal/template/Field;

    .line 183
    .line 184
    invoke-static {p1, v0, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 185
    .line 186
    .line 187
    iget-object v3, v2, Lcom/yandex/div2/JsonParserComponent;->P4:Lkotlin/Lazy;

    .line 188
    .line 189
    const-string v4, "layout_provider"

    .line 190
    .line 191
    iget-object v5, p2, Lcom/yandex/div2/DivPagerTemplate;->v:Lcom/yandex/div/internal/template/Field;

    .line 192
    .line 193
    invoke-static {p1, v0, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 194
    .line 195
    .line 196
    iget-object v3, v2, Lcom/yandex/div2/JsonParserComponent;->a3:Lkotlin/Lazy;

    .line 197
    .line 198
    const-string v4, "margins"

    .line 199
    .line 200
    iget-object v5, p2, Lcom/yandex/div2/DivPagerTemplate;->w:Lcom/yandex/div/internal/template/Field;

    .line 201
    .line 202
    invoke-static {p1, v0, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 203
    .line 204
    .line 205
    iget-object v3, p2, Lcom/yandex/div2/DivPagerTemplate;->x:Lcom/yandex/div/internal/template/Field;

    .line 206
    .line 207
    sget-object v4, Lcom/yandex/div2/DivPager$Orientation;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 208
    .line 209
    const-string v5, "orientation"

    .line 210
    .line 211
    invoke-static {p1, v0, v5, v3, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 212
    .line 213
    .line 214
    iget-object v3, v2, Lcom/yandex/div2/JsonParserComponent;->a3:Lkotlin/Lazy;

    .line 215
    .line 216
    const-string v4, "paddings"

    .line 217
    .line 218
    iget-object v5, p2, Lcom/yandex/div2/DivPagerTemplate;->y:Lcom/yandex/div/internal/template/Field;

    .line 219
    .line 220
    invoke-static {p1, v0, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 221
    .line 222
    .line 223
    iget-object v3, v2, Lcom/yandex/div2/JsonParserComponent;->w5:Lkotlin/Lazy;

    .line 224
    .line 225
    const-string v4, "page_transformation"

    .line 226
    .line 227
    iget-object v5, p2, Lcom/yandex/div2/DivPagerTemplate;->z:Lcom/yandex/div/internal/template/Field;

    .line 228
    .line 229
    invoke-static {p1, v0, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 230
    .line 231
    .line 232
    const-string v3, "restrict_parent_scroll"

    .line 233
    .line 234
    iget-object v4, p2, Lcom/yandex/div2/DivPagerTemplate;->A:Lcom/yandex/div/internal/template/Field;

    .line 235
    .line 236
    invoke-static {p1, v0, v3, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 237
    .line 238
    .line 239
    const-string v3, "reuse_id"

    .line 240
    .line 241
    iget-object v4, p2, Lcom/yandex/div2/DivPagerTemplate;->B:Lcom/yandex/div/internal/template/Field;

    .line 242
    .line 243
    invoke-static {p1, v0, v3, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 244
    .line 245
    .line 246
    const-string v3, "row_span"

    .line 247
    .line 248
    iget-object v4, p2, Lcom/yandex/div2/DivPagerTemplate;->C:Lcom/yandex/div/internal/template/Field;

    .line 249
    .line 250
    invoke-static {p1, v0, v3, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 251
    .line 252
    .line 253
    const-string v3, "scroll_axis_alignment"

    .line 254
    .line 255
    iget-object v4, p2, Lcom/yandex/div2/DivPagerTemplate;->D:Lcom/yandex/div/internal/template/Field;

    .line 256
    .line 257
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 258
    .line 259
    .line 260
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 261
    .line 262
    const-string v3, "selected_actions"

    .line 263
    .line 264
    iget-object v4, p2, Lcom/yandex/div2/DivPagerTemplate;->E:Lcom/yandex/div/internal/template/Field;

    .line 265
    .line 266
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 267
    .line 268
    .line 269
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->a9:Lkotlin/Lazy;

    .line 270
    .line 271
    const-string v3, "tooltips"

    .line 272
    .line 273
    iget-object v4, p2, Lcom/yandex/div2/DivPagerTemplate;->F:Lcom/yandex/div/internal/template/Field;

    .line 274
    .line 275
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 276
    .line 277
    .line 278
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->d9:Lkotlin/Lazy;

    .line 279
    .line 280
    const-string v3, "transform"

    .line 281
    .line 282
    iget-object v4, p2, Lcom/yandex/div2/DivPagerTemplate;->G:Lcom/yandex/div/internal/template/Field;

    .line 283
    .line 284
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 285
    .line 286
    .line 287
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->V1:Lkotlin/Lazy;

    .line 288
    .line 289
    const-string v3, "transition_change"

    .line 290
    .line 291
    iget-object v4, p2, Lcom/yandex/div2/DivPagerTemplate;->H:Lcom/yandex/div/internal/template/Field;

    .line 292
    .line 293
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 294
    .line 295
    .line 296
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->A1:Lkotlin/Lazy;

    .line 297
    .line 298
    const-string v3, "transition_in"

    .line 299
    .line 300
    iget-object v4, p2, Lcom/yandex/div2/DivPagerTemplate;->I:Lcom/yandex/div/internal/template/Field;

    .line 301
    .line 302
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 303
    .line 304
    .line 305
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->A1:Lkotlin/Lazy;

    .line 306
    .line 307
    const-string v3, "transition_out"

    .line 308
    .line 309
    iget-object v4, p2, Lcom/yandex/div2/DivPagerTemplate;->J:Lcom/yandex/div/internal/template/Field;

    .line 310
    .line 311
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 312
    .line 313
    .line 314
    iget-object v1, p2, Lcom/yandex/div2/DivPagerTemplate;->K:Lcom/yandex/div/internal/template/Field;

    .line 315
    .line 316
    sget-object v3, Lcom/yandex/div2/DivTransitionTrigger;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 317
    .line 318
    const-string v4, "transition_triggers"

    .line 319
    .line 320
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 321
    .line 322
    .line 323
    const-string v1, "type"

    .line 324
    .line 325
    const-string v3, "pager"

    .line 326
    .line 327
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->g9:Lkotlin/Lazy;

    .line 331
    .line 332
    const-string v3, "variable_triggers"

    .line 333
    .line 334
    iget-object v4, p2, Lcom/yandex/div2/DivPagerTemplate;->L:Lcom/yandex/div/internal/template/Field;

    .line 335
    .line 336
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 337
    .line 338
    .line 339
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->m9:Lkotlin/Lazy;

    .line 340
    .line 341
    const-string v3, "variables"

    .line 342
    .line 343
    iget-object v4, p2, Lcom/yandex/div2/DivPagerTemplate;->M:Lcom/yandex/div/internal/template/Field;

    .line 344
    .line 345
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 346
    .line 347
    .line 348
    iget-object v1, p2, Lcom/yandex/div2/DivPagerTemplate;->N:Lcom/yandex/div/internal/template/Field;

    .line 349
    .line 350
    sget-object v3, Lcom/yandex/div2/DivVisibility;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 351
    .line 352
    const-string v4, "visibility"

    .line 353
    .line 354
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 355
    .line 356
    .line 357
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->y9:Lkotlin/Lazy;

    .line 358
    .line 359
    const-string v3, "visibility_action"

    .line 360
    .line 361
    iget-object v4, p2, Lcom/yandex/div2/DivPagerTemplate;->O:Lcom/yandex/div/internal/template/Field;

    .line 362
    .line 363
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 364
    .line 365
    .line 366
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->y9:Lkotlin/Lazy;

    .line 367
    .line 368
    const-string v3, "visibility_actions"

    .line 369
    .line 370
    iget-object v4, p2, Lcom/yandex/div2/DivPagerTemplate;->P:Lcom/yandex/div/internal/template/Field;

    .line 371
    .line 372
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 373
    .line 374
    .line 375
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->c7:Lkotlin/Lazy;

    .line 376
    .line 377
    const-string v2, "width"

    .line 378
    .line 379
    iget-object p2, p2, Lcom/yandex/div2/DivPagerTemplate;->Q:Lcom/yandex/div/internal/template/Field;

    .line 380
    .line 381
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 382
    .line 383
    .line 384
    return-object v0
.end method

.method public final bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Lcom/yandex/div/data/EntityTemplate;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/DivPagerTemplate;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/DivPagerJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivPagerTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivPagerTemplate;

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
    check-cast p2, Lcom/yandex/div2/DivPagerTemplate;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivPagerJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivPagerTemplate;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
