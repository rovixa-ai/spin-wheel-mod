.class public final Lcom/yandex/div2/DivSwitchJsonParser$TemplateParserImpl;
.super Ljava/lang/Object;
.source "DivSwitchJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateParser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivSwitchJsonParser;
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
        "Lcom/yandex/div2/DivSwitchTemplate;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/div2/DivSwitchJsonParser$TemplateParserImpl;",
        "Lcom/yandex/div/serialization/TemplateParser;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivSwitchTemplate;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivSwitchJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivSwitchTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivSwitchTemplate;
    .locals 44
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivSwitchTemplate;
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
    new-instance v9, Lcom/yandex/div2/DivSwitchTemplate;

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v2, v0, Lcom/yandex/div2/DivSwitchTemplate;->a:Lcom/yandex/div/internal/template/Field;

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
    iget-object v12, v11, Lcom/yandex/div2/DivSwitchJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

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
    sget-object v2, Lcom/yandex/div2/DivSwitchJsonParser;->f:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v3, v0, Lcom/yandex/div2/DivSwitchTemplate;->b:Lcom/yandex/div/internal/template/Field;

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
    sget-object v2, Lcom/yandex/div2/DivSwitchJsonParser;->g:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iget-object v3, v0, Lcom/yandex/div2/DivSwitchTemplate;->c:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, v0, Lcom/yandex/div2/DivSwitchTemplate;->d:Lcom/yandex/div/internal/template/Field;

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
    sget-object v8, Lcom/yandex/div2/DivSwitchJsonParser;->i:Lcom/yandex/div2/d;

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
    iget-object v2, v0, Lcom/yandex/div2/DivSwitchTemplate;->e:Lcom/yandex/div/internal/template/Field;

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
    iget-object v2, v0, Lcom/yandex/div2/DivSwitchTemplate;->f:Lcom/yandex/div/internal/template/Field;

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
    iget-object v2, v0, Lcom/yandex/div2/DivSwitchTemplate;->g:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, v0, Lcom/yandex/div2/DivSwitchTemplate;->h:Lcom/yandex/div/internal/template/Field;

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
    sget-object v8, Lcom/yandex/div2/DivSwitchJsonParser;->j:Lcom/yandex/div2/d;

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
    if-eqz v0, :cond_8

    .line 183
    .line 184
    iget-object v2, v0, Lcom/yandex/div2/DivSwitchTemplate;->i:Lcom/yandex/div/internal/template/Field;

    .line 185
    .line 186
    move-object v5, v2

    .line 187
    goto :goto_9

    .line 188
    :cond_8
    move-object v5, v10

    .line 189
    :goto_9
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->R2:Lkotlin/Lazy;

    .line 190
    .line 191
    const-string v3, "disappear_actions"

    .line 192
    .line 193
    move-object/from16 v2, p3

    .line 194
    .line 195
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 196
    .line 197
    .line 198
    move-result-object v22

    .line 199
    if-eqz v0, :cond_9

    .line 200
    .line 201
    iget-object v2, v0, Lcom/yandex/div2/DivSwitchTemplate;->j:Lcom/yandex/div/internal/template/Field;

    .line 202
    .line 203
    move-object v5, v2

    .line 204
    goto :goto_a

    .line 205
    :cond_9
    move-object v5, v10

    .line 206
    :goto_a
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->d3:Lkotlin/Lazy;

    .line 207
    .line 208
    const-string v3, "extensions"

    .line 209
    .line 210
    move-object/from16 v2, p3

    .line 211
    .line 212
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 213
    .line 214
    .line 215
    move-result-object v23

    .line 216
    if-eqz v0, :cond_a

    .line 217
    .line 218
    iget-object v2, v0, Lcom/yandex/div2/DivSwitchTemplate;->k:Lcom/yandex/div/internal/template/Field;

    .line 219
    .line 220
    move-object v5, v2

    .line 221
    goto :goto_b

    .line 222
    :cond_a
    move-object v5, v10

    .line 223
    :goto_b
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->B3:Lkotlin/Lazy;

    .line 224
    .line 225
    const-string v3, "focus"

    .line 226
    .line 227
    move-object/from16 v2, p3

    .line 228
    .line 229
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 230
    .line 231
    .line 232
    move-result-object v24

    .line 233
    if-eqz v0, :cond_b

    .line 234
    .line 235
    iget-object v2, v0, Lcom/yandex/div2/DivSwitchTemplate;->l:Lcom/yandex/div/internal/template/Field;

    .line 236
    .line 237
    move-object v5, v2

    .line 238
    goto :goto_c

    .line 239
    :cond_b
    move-object v5, v10

    .line 240
    :goto_c
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->K3:Lkotlin/Lazy;

    .line 241
    .line 242
    const-string v3, "functions"

    .line 243
    .line 244
    move-object/from16 v2, p3

    .line 245
    .line 246
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 247
    .line 248
    .line 249
    move-result-object v25

    .line 250
    if-eqz v0, :cond_c

    .line 251
    .line 252
    iget-object v2, v0, Lcom/yandex/div2/DivSwitchTemplate;->m:Lcom/yandex/div/internal/template/Field;

    .line 253
    .line 254
    move-object v5, v2

    .line 255
    goto :goto_d

    .line 256
    :cond_c
    move-object v5, v10

    .line 257
    :goto_d
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->c7:Lkotlin/Lazy;

    .line 258
    .line 259
    const-string v3, "height"

    .line 260
    .line 261
    move-object/from16 v2, p3

    .line 262
    .line 263
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 264
    .line 265
    .line 266
    move-result-object v26

    .line 267
    move-object/from16 v27, v6

    .line 268
    .line 269
    if-eqz v0, :cond_d

    .line 270
    .line 271
    iget-object v3, v0, Lcom/yandex/div2/DivSwitchTemplate;->n:Lcom/yandex/div/internal/template/Field;

    .line 272
    .line 273
    goto :goto_e

    .line 274
    :cond_d
    move-object v3, v10

    .line 275
    :goto_e
    const-string v5, "id"

    .line 276
    .line 277
    invoke-static {v1, v2, v5, v4, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 278
    .line 279
    .line 280
    move-result-object v28

    .line 281
    move v5, v4

    .line 282
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 283
    .line 284
    if-eqz v0, :cond_e

    .line 285
    .line 286
    iget-object v3, v0, Lcom/yandex/div2/DivSwitchTemplate;->o:Lcom/yandex/div/internal/template/Field;

    .line 287
    .line 288
    move-object v6, v3

    .line 289
    goto :goto_f

    .line 290
    :cond_e
    move-object v6, v10

    .line 291
    :goto_f
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lkotlin/jvm/functions/Function1;

    .line 292
    .line 293
    const-string v3, "is_enabled"

    .line 294
    .line 295
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 296
    .line 297
    .line 298
    move-result-object v29

    .line 299
    move v4, v5

    .line 300
    if-eqz v0, :cond_f

    .line 301
    .line 302
    iget-object v3, v0, Lcom/yandex/div2/DivSwitchTemplate;->p:Lcom/yandex/div/internal/template/Field;

    .line 303
    .line 304
    goto :goto_10

    .line 305
    :cond_f
    move-object v3, v10

    .line 306
    :goto_10
    const-string v5, "is_on_variable"

    .line 307
    .line 308
    invoke-static {v1, v2, v5, v4, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 309
    .line 310
    .line 311
    move-result-object v30

    .line 312
    if-eqz v0, :cond_10

    .line 313
    .line 314
    iget-object v3, v0, Lcom/yandex/div2/DivSwitchTemplate;->q:Lcom/yandex/div/internal/template/Field;

    .line 315
    .line 316
    move-object v5, v3

    .line 317
    goto :goto_11

    .line 318
    :cond_10
    move-object v5, v10

    .line 319
    :goto_11
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->P4:Lkotlin/Lazy;

    .line 320
    .line 321
    const-string v3, "layout_provider"

    .line 322
    .line 323
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 324
    .line 325
    .line 326
    move-result-object v31

    .line 327
    if-eqz v0, :cond_11

    .line 328
    .line 329
    iget-object v2, v0, Lcom/yandex/div2/DivSwitchTemplate;->r:Lcom/yandex/div/internal/template/Field;

    .line 330
    .line 331
    move-object v5, v2

    .line 332
    goto :goto_12

    .line 333
    :cond_11
    move-object v5, v10

    .line 334
    :goto_12
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->a3:Lkotlin/Lazy;

    .line 335
    .line 336
    const-string v3, "margins"

    .line 337
    .line 338
    move-object/from16 v2, p3

    .line 339
    .line 340
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 341
    .line 342
    .line 343
    move-result-object v32

    .line 344
    move-object/from16 v33, v6

    .line 345
    .line 346
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 347
    .line 348
    if-eqz v0, :cond_12

    .line 349
    .line 350
    iget-object v3, v0, Lcom/yandex/div2/DivSwitchTemplate;->s:Lcom/yandex/div/internal/template/Field;

    .line 351
    .line 352
    move-object v6, v3

    .line 353
    goto :goto_13

    .line 354
    :cond_12
    move-object v6, v10

    .line 355
    :goto_13
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lkotlin/jvm/functions/Function1;

    .line 356
    .line 357
    const-string v3, "on_color"

    .line 358
    .line 359
    move v5, v4

    .line 360
    move-object v4, v2

    .line 361
    move-object/from16 v2, p3

    .line 362
    .line 363
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 364
    .line 365
    .line 366
    move-result-object v34

    .line 367
    move v4, v5

    .line 368
    if-eqz v0, :cond_13

    .line 369
    .line 370
    iget-object v2, v0, Lcom/yandex/div2/DivSwitchTemplate;->t:Lcom/yandex/div/internal/template/Field;

    .line 371
    .line 372
    move-object v5, v2

    .line 373
    goto :goto_14

    .line 374
    :cond_13
    move-object v5, v10

    .line 375
    :goto_14
    const-string v3, "paddings"

    .line 376
    .line 377
    move-object/from16 v2, p3

    .line 378
    .line 379
    move-object/from16 v6, v33

    .line 380
    .line 381
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 382
    .line 383
    .line 384
    move-result-object v33

    .line 385
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 386
    .line 387
    if-eqz v0, :cond_14

    .line 388
    .line 389
    iget-object v3, v0, Lcom/yandex/div2/DivSwitchTemplate;->u:Lcom/yandex/div/internal/template/Field;

    .line 390
    .line 391
    move-object v6, v3

    .line 392
    goto :goto_15

    .line 393
    :cond_14
    move-object v6, v10

    .line 394
    :goto_15
    const-string v3, "reuse_id"

    .line 395
    .line 396
    move v5, v4

    .line 397
    move-object v4, v2

    .line 398
    move-object/from16 v2, p3

    .line 399
    .line 400
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 401
    .line 402
    .line 403
    move-result-object v35

    .line 404
    move v4, v5

    .line 405
    if-eqz v0, :cond_15

    .line 406
    .line 407
    iget-object v2, v0, Lcom/yandex/div2/DivSwitchTemplate;->v:Lcom/yandex/div/internal/template/Field;

    .line 408
    .line 409
    move-object v6, v2

    .line 410
    :goto_16
    move v5, v4

    .line 411
    move-object v4, v8

    .line 412
    goto :goto_17

    .line 413
    :cond_15
    move-object v6, v10

    .line 414
    goto :goto_16

    .line 415
    :goto_17
    sget-object v8, Lcom/yandex/div2/DivSwitchJsonParser;->k:Lcom/yandex/div2/d;

    .line 416
    .line 417
    const-string v3, "row_span"

    .line 418
    .line 419
    move-object/from16 v2, p3

    .line 420
    .line 421
    move-object/from16 v7, v21

    .line 422
    .line 423
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    move v4, v5

    .line 428
    if-eqz v0, :cond_16

    .line 429
    .line 430
    iget-object v2, v0, Lcom/yandex/div2/DivSwitchTemplate;->w:Lcom/yandex/div/internal/template/Field;

    .line 431
    .line 432
    move-object v5, v2

    .line 433
    goto :goto_18

    .line 434
    :cond_16
    move-object v5, v10

    .line 435
    :goto_18
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 436
    .line 437
    const-string v3, "selected_actions"

    .line 438
    .line 439
    move-object/from16 v2, p3

    .line 440
    .line 441
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 442
    .line 443
    .line 444
    move-result-object v21

    .line 445
    if-eqz v0, :cond_17

    .line 446
    .line 447
    iget-object v2, v0, Lcom/yandex/div2/DivSwitchTemplate;->x:Lcom/yandex/div/internal/template/Field;

    .line 448
    .line 449
    move-object v5, v2

    .line 450
    goto :goto_19

    .line 451
    :cond_17
    move-object v5, v10

    .line 452
    :goto_19
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->a9:Lkotlin/Lazy;

    .line 453
    .line 454
    const-string v3, "tooltips"

    .line 455
    .line 456
    move-object/from16 v2, p3

    .line 457
    .line 458
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 459
    .line 460
    .line 461
    move-result-object v36

    .line 462
    if-eqz v0, :cond_18

    .line 463
    .line 464
    iget-object v2, v0, Lcom/yandex/div2/DivSwitchTemplate;->y:Lcom/yandex/div/internal/template/Field;

    .line 465
    .line 466
    move-object v5, v2

    .line 467
    goto :goto_1a

    .line 468
    :cond_18
    move-object v5, v10

    .line 469
    :goto_1a
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->d9:Lkotlin/Lazy;

    .line 470
    .line 471
    const-string v3, "transform"

    .line 472
    .line 473
    move-object/from16 v2, p3

    .line 474
    .line 475
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 476
    .line 477
    .line 478
    move-result-object v37

    .line 479
    if-eqz v0, :cond_19

    .line 480
    .line 481
    iget-object v2, v0, Lcom/yandex/div2/DivSwitchTemplate;->z:Lcom/yandex/div/internal/template/Field;

    .line 482
    .line 483
    move-object v5, v2

    .line 484
    goto :goto_1b

    .line 485
    :cond_19
    move-object v5, v10

    .line 486
    :goto_1b
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->V1:Lkotlin/Lazy;

    .line 487
    .line 488
    const-string v3, "transition_change"

    .line 489
    .line 490
    move-object/from16 v2, p3

    .line 491
    .line 492
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 493
    .line 494
    .line 495
    move-result-object v38

    .line 496
    if-eqz v0, :cond_1a

    .line 497
    .line 498
    iget-object v2, v0, Lcom/yandex/div2/DivSwitchTemplate;->A:Lcom/yandex/div/internal/template/Field;

    .line 499
    .line 500
    move-object v5, v2

    .line 501
    goto :goto_1c

    .line 502
    :cond_1a
    move-object v5, v10

    .line 503
    :goto_1c
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->A1:Lkotlin/Lazy;

    .line 504
    .line 505
    const-string v3, "transition_in"

    .line 506
    .line 507
    move-object/from16 v2, p3

    .line 508
    .line 509
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 510
    .line 511
    .line 512
    move-result-object v39

    .line 513
    if-eqz v0, :cond_1b

    .line 514
    .line 515
    iget-object v2, v0, Lcom/yandex/div2/DivSwitchTemplate;->B:Lcom/yandex/div/internal/template/Field;

    .line 516
    .line 517
    move-object v5, v2

    .line 518
    goto :goto_1d

    .line 519
    :cond_1b
    move-object v5, v10

    .line 520
    :goto_1d
    const-string v3, "transition_out"

    .line 521
    .line 522
    move-object/from16 v2, p3

    .line 523
    .line 524
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 525
    .line 526
    .line 527
    move-result-object v40

    .line 528
    if-eqz v0, :cond_1c

    .line 529
    .line 530
    iget-object v2, v0, Lcom/yandex/div2/DivSwitchTemplate;->C:Lcom/yandex/div/internal/template/Field;

    .line 531
    .line 532
    move-object v5, v2

    .line 533
    goto :goto_1e

    .line 534
    :cond_1c
    move-object v5, v10

    .line 535
    :goto_1e
    sget-object v6, Lcom/yandex/div2/DivTransitionTrigger;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 536
    .line 537
    sget-object v7, Lcom/yandex/div2/DivSwitchJsonParser;->l:Lcom/yandex/div/internal/parser/a;

    .line 538
    .line 539
    const-string v2, "null cannot be cast to non-null type com.yandex.div.internal.parser.ListValidator<T of com.yandex.div.internal.parser.ParsingValidatorsKt.cast>"

    .line 540
    .line 541
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    const-string v3, "transition_triggers"

    .line 545
    .line 546
    move-object/from16 v2, p3

    .line 547
    .line 548
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ListValidator;)Lcom/yandex/div/internal/template/Field;

    .line 549
    .line 550
    .line 551
    move-result-object v41

    .line 552
    if-eqz v0, :cond_1d

    .line 553
    .line 554
    iget-object v2, v0, Lcom/yandex/div2/DivSwitchTemplate;->D:Lcom/yandex/div/internal/template/Field;

    .line 555
    .line 556
    move-object v5, v2

    .line 557
    goto :goto_1f

    .line 558
    :cond_1d
    move-object v5, v10

    .line 559
    :goto_1f
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->g9:Lkotlin/Lazy;

    .line 560
    .line 561
    const-string v3, "variable_triggers"

    .line 562
    .line 563
    move-object/from16 v2, p3

    .line 564
    .line 565
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 566
    .line 567
    .line 568
    move-result-object v42

    .line 569
    if-eqz v0, :cond_1e

    .line 570
    .line 571
    iget-object v2, v0, Lcom/yandex/div2/DivSwitchTemplate;->E:Lcom/yandex/div/internal/template/Field;

    .line 572
    .line 573
    move-object v5, v2

    .line 574
    goto :goto_20

    .line 575
    :cond_1e
    move-object v5, v10

    .line 576
    :goto_20
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->m9:Lkotlin/Lazy;

    .line 577
    .line 578
    const-string v3, "variables"

    .line 579
    .line 580
    move-object/from16 v2, p3

    .line 581
    .line 582
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 583
    .line 584
    .line 585
    move-result-object v43

    .line 586
    sget-object v2, Lcom/yandex/div2/DivSwitchJsonParser;->h:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 587
    .line 588
    if-eqz v0, :cond_1f

    .line 589
    .line 590
    iget-object v3, v0, Lcom/yandex/div2/DivSwitchTemplate;->F:Lcom/yandex/div/internal/template/Field;

    .line 591
    .line 592
    move-object v6, v3

    .line 593
    goto :goto_21

    .line 594
    :cond_1f
    move-object v6, v10

    .line 595
    :goto_21
    sget-object v7, Lcom/yandex/div2/DivVisibility;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 596
    .line 597
    const-string v3, "visibility"

    .line 598
    .line 599
    move v5, v4

    .line 600
    move-object v4, v2

    .line 601
    move-object/from16 v2, p3

    .line 602
    .line 603
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 604
    .line 605
    .line 606
    move-result-object v7

    .line 607
    move v4, v5

    .line 608
    if-eqz v0, :cond_20

    .line 609
    .line 610
    iget-object v2, v0, Lcom/yandex/div2/DivSwitchTemplate;->G:Lcom/yandex/div/internal/template/Field;

    .line 611
    .line 612
    move-object v5, v2

    .line 613
    goto :goto_22

    .line 614
    :cond_20
    move-object v5, v10

    .line 615
    :goto_22
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->y9:Lkotlin/Lazy;

    .line 616
    .line 617
    const-string v3, "visibility_action"

    .line 618
    .line 619
    move-object/from16 v2, p3

    .line 620
    .line 621
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 622
    .line 623
    .line 624
    move-result-object v12

    .line 625
    if-eqz v0, :cond_21

    .line 626
    .line 627
    iget-object v2, v0, Lcom/yandex/div2/DivSwitchTemplate;->H:Lcom/yandex/div/internal/template/Field;

    .line 628
    .line 629
    move-object v5, v2

    .line 630
    goto :goto_23

    .line 631
    :cond_21
    move-object v5, v10

    .line 632
    :goto_23
    const-string v3, "visibility_actions"

    .line 633
    .line 634
    move-object/from16 v2, p3

    .line 635
    .line 636
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 637
    .line 638
    .line 639
    move-result-object v6

    .line 640
    if-eqz v0, :cond_22

    .line 641
    .line 642
    iget-object v10, v0, Lcom/yandex/div2/DivSwitchTemplate;->I:Lcom/yandex/div/internal/template/Field;

    .line 643
    .line 644
    :cond_22
    const-string v2, "width"

    .line 645
    .line 646
    move-object v0, v1

    .line 647
    move v3, v4

    .line 648
    move-object v4, v10

    .line 649
    move-object/from16 v5, v27

    .line 650
    .line 651
    move-object/from16 v1, p3

    .line 652
    .line 653
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    move-object/from16 v5, v37

    .line 658
    .line 659
    move-object/from16 v37, v7

    .line 660
    .line 661
    move-object v7, v14

    .line 662
    move-object/from16 v14, v22

    .line 663
    .line 664
    move-object/from16 v22, v31

    .line 665
    .line 666
    move-object/from16 v31, v38

    .line 667
    .line 668
    move-object/from16 v38, v12

    .line 669
    .line 670
    move-object/from16 v12, v19

    .line 671
    .line 672
    move-object/from16 v19, v28

    .line 673
    .line 674
    move-object/from16 v28, v21

    .line 675
    .line 676
    move-object/from16 v21, v30

    .line 677
    .line 678
    move-object/from16 v30, v5

    .line 679
    .line 680
    move-object/from16 v27, v8

    .line 681
    .line 682
    move-object v5, v9

    .line 683
    move-object v8, v15

    .line 684
    move-object/from16 v9, v16

    .line 685
    .line 686
    move-object/from16 v10, v17

    .line 687
    .line 688
    move-object/from16 v11, v18

    .line 689
    .line 690
    move-object/from16 v15, v23

    .line 691
    .line 692
    move-object/from16 v16, v24

    .line 693
    .line 694
    move-object/from16 v17, v25

    .line 695
    .line 696
    move-object/from16 v18, v26

    .line 697
    .line 698
    move-object/from16 v23, v32

    .line 699
    .line 700
    move-object/from16 v25, v33

    .line 701
    .line 702
    move-object/from16 v24, v34

    .line 703
    .line 704
    move-object/from16 v26, v35

    .line 705
    .line 706
    move-object/from16 v32, v39

    .line 707
    .line 708
    move-object/from16 v33, v40

    .line 709
    .line 710
    move-object/from16 v34, v41

    .line 711
    .line 712
    move-object/from16 v35, v42

    .line 713
    .line 714
    move-object/from16 v40, v0

    .line 715
    .line 716
    move-object/from16 v39, v6

    .line 717
    .line 718
    move-object v6, v13

    .line 719
    move-object/from16 v13, v20

    .line 720
    .line 721
    move-object/from16 v20, v29

    .line 722
    .line 723
    move-object/from16 v29, v36

    .line 724
    .line 725
    move-object/from16 v36, v43

    .line 726
    .line 727
    invoke-direct/range {v5 .. v40}, Lcom/yandex/div2/DivSwitchTemplate;-><init>(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;)V

    .line 728
    .line 729
    .line 730
    return-object v5
.end method

.method public final b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivSwitchTemplate;)Lorg/json/JSONObject;
    .locals 5
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivSwitchTemplate;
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
    iget-object v1, p2, Lcom/yandex/div2/DivSwitchTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yandex/div2/DivSwitchJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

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
    iget-object v1, p2, Lcom/yandex/div2/DivSwitchTemplate;->b:Lcom/yandex/div/internal/template/Field;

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
    iget-object v1, p2, Lcom/yandex/div2/DivSwitchTemplate;->c:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, p2, Lcom/yandex/div2/DivSwitchTemplate;->d:Lcom/yandex/div/internal/template/Field;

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
    iget-object v4, p2, Lcom/yandex/div2/DivSwitchTemplate;->e:Lcom/yandex/div/internal/template/Field;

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
    iget-object v4, p2, Lcom/yandex/div2/DivSwitchTemplate;->f:Lcom/yandex/div/internal/template/Field;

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
    iget-object v4, p2, Lcom/yandex/div2/DivSwitchTemplate;->g:Lcom/yandex/div/internal/template/Field;

    .line 65
    .line 66
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 67
    .line 68
    .line 69
    const-string v1, "column_span"

    .line 70
    .line 71
    iget-object v3, p2, Lcom/yandex/div2/DivSwitchTemplate;->h:Lcom/yandex/div/internal/template/Field;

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
    iget-object v4, p2, Lcom/yandex/div2/DivSwitchTemplate;->i:Lcom/yandex/div/internal/template/Field;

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
    iget-object v4, p2, Lcom/yandex/div2/DivSwitchTemplate;->j:Lcom/yandex/div/internal/template/Field;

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
    iget-object v4, p2, Lcom/yandex/div2/DivSwitchTemplate;->k:Lcom/yandex/div/internal/template/Field;

    .line 99
    .line 100
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->K3:Lkotlin/Lazy;

    .line 104
    .line 105
    const-string v3, "functions"

    .line 106
    .line 107
    iget-object v4, p2, Lcom/yandex/div2/DivSwitchTemplate;->l:Lcom/yandex/div/internal/template/Field;

    .line 108
    .line 109
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->c7:Lkotlin/Lazy;

    .line 113
    .line 114
    const-string v3, "height"

    .line 115
    .line 116
    iget-object v4, p2, Lcom/yandex/div2/DivSwitchTemplate;->m:Lcom/yandex/div/internal/template/Field;

    .line 117
    .line 118
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 119
    .line 120
    .line 121
    const-string v1, "id"

    .line 122
    .line 123
    iget-object v3, p2, Lcom/yandex/div2/DivSwitchTemplate;->n:Lcom/yandex/div/internal/template/Field;

    .line 124
    .line 125
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 126
    .line 127
    .line 128
    const-string v1, "is_enabled"

    .line 129
    .line 130
    iget-object v3, p2, Lcom/yandex/div2/DivSwitchTemplate;->o:Lcom/yandex/div/internal/template/Field;

    .line 131
    .line 132
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 133
    .line 134
    .line 135
    const-string v1, "is_on_variable"

    .line 136
    .line 137
    iget-object v3, p2, Lcom/yandex/div2/DivSwitchTemplate;->p:Lcom/yandex/div/internal/template/Field;

    .line 138
    .line 139
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 140
    .line 141
    .line 142
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->P4:Lkotlin/Lazy;

    .line 143
    .line 144
    const-string v3, "layout_provider"

    .line 145
    .line 146
    iget-object v4, p2, Lcom/yandex/div2/DivSwitchTemplate;->q:Lcom/yandex/div/internal/template/Field;

    .line 147
    .line 148
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 149
    .line 150
    .line 151
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->a3:Lkotlin/Lazy;

    .line 152
    .line 153
    const-string v3, "margins"

    .line 154
    .line 155
    iget-object v4, p2, Lcom/yandex/div2/DivSwitchTemplate;->r:Lcom/yandex/div/internal/template/Field;

    .line 156
    .line 157
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 158
    .line 159
    .line 160
    iget-object v1, p2, Lcom/yandex/div2/DivSwitchTemplate;->s:Lcom/yandex/div/internal/template/Field;

    .line 161
    .line 162
    sget-object v3, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->COLOR_INT_TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 163
    .line 164
    const-string v4, "on_color"

    .line 165
    .line 166
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 167
    .line 168
    .line 169
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->a3:Lkotlin/Lazy;

    .line 170
    .line 171
    const-string v3, "paddings"

    .line 172
    .line 173
    iget-object v4, p2, Lcom/yandex/div2/DivSwitchTemplate;->t:Lcom/yandex/div/internal/template/Field;

    .line 174
    .line 175
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 176
    .line 177
    .line 178
    const-string v1, "reuse_id"

    .line 179
    .line 180
    iget-object v3, p2, Lcom/yandex/div2/DivSwitchTemplate;->u:Lcom/yandex/div/internal/template/Field;

    .line 181
    .line 182
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 183
    .line 184
    .line 185
    const-string v1, "row_span"

    .line 186
    .line 187
    iget-object v3, p2, Lcom/yandex/div2/DivSwitchTemplate;->v:Lcom/yandex/div/internal/template/Field;

    .line 188
    .line 189
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 190
    .line 191
    .line 192
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 193
    .line 194
    const-string v3, "selected_actions"

    .line 195
    .line 196
    iget-object v4, p2, Lcom/yandex/div2/DivSwitchTemplate;->w:Lcom/yandex/div/internal/template/Field;

    .line 197
    .line 198
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 199
    .line 200
    .line 201
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->a9:Lkotlin/Lazy;

    .line 202
    .line 203
    const-string v3, "tooltips"

    .line 204
    .line 205
    iget-object v4, p2, Lcom/yandex/div2/DivSwitchTemplate;->x:Lcom/yandex/div/internal/template/Field;

    .line 206
    .line 207
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 208
    .line 209
    .line 210
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->d9:Lkotlin/Lazy;

    .line 211
    .line 212
    const-string v3, "transform"

    .line 213
    .line 214
    iget-object v4, p2, Lcom/yandex/div2/DivSwitchTemplate;->y:Lcom/yandex/div/internal/template/Field;

    .line 215
    .line 216
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 217
    .line 218
    .line 219
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->V1:Lkotlin/Lazy;

    .line 220
    .line 221
    const-string v3, "transition_change"

    .line 222
    .line 223
    iget-object v4, p2, Lcom/yandex/div2/DivSwitchTemplate;->z:Lcom/yandex/div/internal/template/Field;

    .line 224
    .line 225
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 226
    .line 227
    .line 228
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->A1:Lkotlin/Lazy;

    .line 229
    .line 230
    const-string v3, "transition_in"

    .line 231
    .line 232
    iget-object v4, p2, Lcom/yandex/div2/DivSwitchTemplate;->A:Lcom/yandex/div/internal/template/Field;

    .line 233
    .line 234
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 235
    .line 236
    .line 237
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->A1:Lkotlin/Lazy;

    .line 238
    .line 239
    const-string v3, "transition_out"

    .line 240
    .line 241
    iget-object v4, p2, Lcom/yandex/div2/DivSwitchTemplate;->B:Lcom/yandex/div/internal/template/Field;

    .line 242
    .line 243
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 244
    .line 245
    .line 246
    iget-object v1, p2, Lcom/yandex/div2/DivSwitchTemplate;->C:Lcom/yandex/div/internal/template/Field;

    .line 247
    .line 248
    sget-object v3, Lcom/yandex/div2/DivTransitionTrigger;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 249
    .line 250
    const-string v4, "transition_triggers"

    .line 251
    .line 252
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 253
    .line 254
    .line 255
    const-string v1, "type"

    .line 256
    .line 257
    const-string v3, "switch"

    .line 258
    .line 259
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->g9:Lkotlin/Lazy;

    .line 263
    .line 264
    const-string v3, "variable_triggers"

    .line 265
    .line 266
    iget-object v4, p2, Lcom/yandex/div2/DivSwitchTemplate;->D:Lcom/yandex/div/internal/template/Field;

    .line 267
    .line 268
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 269
    .line 270
    .line 271
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->m9:Lkotlin/Lazy;

    .line 272
    .line 273
    const-string v3, "variables"

    .line 274
    .line 275
    iget-object v4, p2, Lcom/yandex/div2/DivSwitchTemplate;->E:Lcom/yandex/div/internal/template/Field;

    .line 276
    .line 277
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 278
    .line 279
    .line 280
    iget-object v1, p2, Lcom/yandex/div2/DivSwitchTemplate;->F:Lcom/yandex/div/internal/template/Field;

    .line 281
    .line 282
    sget-object v3, Lcom/yandex/div2/DivVisibility;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 283
    .line 284
    const-string v4, "visibility"

    .line 285
    .line 286
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 287
    .line 288
    .line 289
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->y9:Lkotlin/Lazy;

    .line 290
    .line 291
    const-string v3, "visibility_action"

    .line 292
    .line 293
    iget-object v4, p2, Lcom/yandex/div2/DivSwitchTemplate;->G:Lcom/yandex/div/internal/template/Field;

    .line 294
    .line 295
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 296
    .line 297
    .line 298
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->y9:Lkotlin/Lazy;

    .line 299
    .line 300
    const-string v3, "visibility_actions"

    .line 301
    .line 302
    iget-object v4, p2, Lcom/yandex/div2/DivSwitchTemplate;->H:Lcom/yandex/div/internal/template/Field;

    .line 303
    .line 304
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 305
    .line 306
    .line 307
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->c7:Lkotlin/Lazy;

    .line 308
    .line 309
    const-string v2, "width"

    .line 310
    .line 311
    iget-object p2, p2, Lcom/yandex/div2/DivSwitchTemplate;->I:Lcom/yandex/div/internal/template/Field;

    .line 312
    .line 313
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 314
    .line 315
    .line 316
    return-object v0
.end method

.method public final bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Lcom/yandex/div/data/EntityTemplate;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/DivSwitchTemplate;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/DivSwitchJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivSwitchTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivSwitchTemplate;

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
    check-cast p2, Lcom/yandex/div2/DivSwitchTemplate;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivSwitchJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivSwitchTemplate;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
