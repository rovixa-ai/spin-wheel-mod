.class public final Lcom/yandex/div2/DivGalleryJsonParser$TemplateParserImpl;
.super Ljava/lang/Object;
.source "DivGalleryJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateParser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivGalleryJsonParser;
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
        "Lcom/yandex/div2/DivGalleryTemplate;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/div2/DivGalleryJsonParser$TemplateParserImpl;",
        "Lcom/yandex/div/serialization/TemplateParser;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivGalleryTemplate;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivGalleryJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivGalleryTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivGalleryTemplate;
    .locals 53
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivGalleryTemplate;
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
    new-instance v9, Lcom/yandex/div2/DivGalleryTemplate;

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v2, v0, Lcom/yandex/div2/DivGalleryTemplate;->a:Lcom/yandex/div/internal/template/Field;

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
    iget-object v12, v11, Lcom/yandex/div2/DivGalleryJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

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
    sget-object v2, Lcom/yandex/div2/DivGalleryJsonParser;->l:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v3, v0, Lcom/yandex/div2/DivGalleryTemplate;->b:Lcom/yandex/div/internal/template/Field;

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
    sget-object v2, Lcom/yandex/div2/DivGalleryJsonParser;->m:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iget-object v3, v0, Lcom/yandex/div2/DivGalleryTemplate;->c:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, v0, Lcom/yandex/div2/DivGalleryTemplate;->d:Lcom/yandex/div/internal/template/Field;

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
    sget-object v8, Lcom/yandex/div2/DivGalleryJsonParser;->s:Lcom/yandex/div2/b;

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
    iget-object v2, v0, Lcom/yandex/div2/DivGalleryTemplate;->e:Lcom/yandex/div/internal/template/Field;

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
    iget-object v2, v0, Lcom/yandex/div2/DivGalleryTemplate;->f:Lcom/yandex/div/internal/template/Field;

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
    iget-object v2, v0, Lcom/yandex/div2/DivGalleryTemplate;->g:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, v0, Lcom/yandex/div2/DivGalleryTemplate;->h:Lcom/yandex/div/internal/template/Field;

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
    sget-object v8, Lcom/yandex/div2/DivGalleryJsonParser;->t:Lcom/yandex/div2/b;

    .line 167
    .line 168
    const-string v3, "column_count"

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
    move-object v2, v4

    .line 179
    move v4, v5

    .line 180
    if-eqz v0, :cond_8

    .line 181
    .line 182
    iget-object v3, v0, Lcom/yandex/div2/DivGalleryTemplate;->i:Lcom/yandex/div/internal/template/Field;

    .line 183
    .line 184
    move-object v6, v3

    .line 185
    goto :goto_9

    .line 186
    :cond_8
    move-object v6, v10

    .line 187
    :goto_9
    sget-object v8, Lcom/yandex/div2/DivGalleryJsonParser;->u:Lcom/yandex/div2/b;

    .line 188
    .line 189
    const-string v3, "column_span"

    .line 190
    .line 191
    move v5, v4

    .line 192
    move-object v4, v2

    .line 193
    move-object/from16 v2, p3

    .line 194
    .line 195
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 196
    .line 197
    .line 198
    move-result-object v21

    .line 199
    move-object v8, v4

    .line 200
    move v4, v5

    .line 201
    move-object/from16 v22, v7

    .line 202
    .line 203
    sget-object v2, Lcom/yandex/div2/DivGalleryJsonParser;->n:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 204
    .line 205
    if-eqz v0, :cond_9

    .line 206
    .line 207
    iget-object v3, v0, Lcom/yandex/div2/DivGalleryTemplate;->j:Lcom/yandex/div/internal/template/Field;

    .line 208
    .line 209
    move-object v6, v3

    .line 210
    goto :goto_a

    .line 211
    :cond_9
    move-object v6, v10

    .line 212
    :goto_a
    sget-object v7, Lcom/yandex/div2/DivGallery$CrossContentAlignment;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 213
    .line 214
    const-string v3, "cross_content_alignment"

    .line 215
    .line 216
    move v5, v4

    .line 217
    move-object v4, v2

    .line 218
    move-object/from16 v2, p3

    .line 219
    .line 220
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 221
    .line 222
    .line 223
    move-result-object v23

    .line 224
    move v4, v5

    .line 225
    if-eqz v0, :cond_a

    .line 226
    .line 227
    iget-object v2, v0, Lcom/yandex/div2/DivGalleryTemplate;->k:Lcom/yandex/div/internal/template/Field;

    .line 228
    .line 229
    move-object v6, v2

    .line 230
    :goto_b
    move-object v2, v8

    .line 231
    goto :goto_c

    .line 232
    :cond_a
    move-object v6, v10

    .line 233
    goto :goto_b

    .line 234
    :goto_c
    sget-object v8, Lcom/yandex/div2/DivGalleryJsonParser;->v:Lcom/yandex/div2/b;

    .line 235
    .line 236
    const-string v3, "cross_spacing"

    .line 237
    .line 238
    move v5, v4

    .line 239
    move-object/from16 v7, v22

    .line 240
    .line 241
    move-object v4, v2

    .line 242
    move-object/from16 v2, p3

    .line 243
    .line 244
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 245
    .line 246
    .line 247
    move-result-object v22

    .line 248
    move-object v2, v4

    .line 249
    move v4, v5

    .line 250
    if-eqz v0, :cond_b

    .line 251
    .line 252
    iget-object v3, v0, Lcom/yandex/div2/DivGalleryTemplate;->l:Lcom/yandex/div/internal/template/Field;

    .line 253
    .line 254
    move-object v6, v3

    .line 255
    goto :goto_d

    .line 256
    :cond_b
    move-object v6, v10

    .line 257
    :goto_d
    sget-object v8, Lcom/yandex/div2/DivGalleryJsonParser;->w:Lcom/yandex/div2/b;

    .line 258
    .line 259
    const-string v3, "default_item"

    .line 260
    .line 261
    move v5, v4

    .line 262
    move-object v4, v2

    .line 263
    move-object/from16 v2, p3

    .line 264
    .line 265
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 266
    .line 267
    .line 268
    move-result-object v24

    .line 269
    move-object v8, v4

    .line 270
    move v4, v5

    .line 271
    if-eqz v0, :cond_c

    .line 272
    .line 273
    iget-object v2, v0, Lcom/yandex/div2/DivGalleryTemplate;->m:Lcom/yandex/div/internal/template/Field;

    .line 274
    .line 275
    move-object v5, v2

    .line 276
    goto :goto_e

    .line 277
    :cond_c
    move-object v5, v10

    .line 278
    :goto_e
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->R2:Lkotlin/Lazy;

    .line 279
    .line 280
    const-string v3, "disappear_actions"

    .line 281
    .line 282
    move-object/from16 v2, p3

    .line 283
    .line 284
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 285
    .line 286
    .line 287
    move-result-object v25

    .line 288
    if-eqz v0, :cond_d

    .line 289
    .line 290
    iget-object v2, v0, Lcom/yandex/div2/DivGalleryTemplate;->n:Lcom/yandex/div/internal/template/Field;

    .line 291
    .line 292
    move-object v5, v2

    .line 293
    goto :goto_f

    .line 294
    :cond_d
    move-object v5, v10

    .line 295
    :goto_f
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->d3:Lkotlin/Lazy;

    .line 296
    .line 297
    const-string v3, "extensions"

    .line 298
    .line 299
    move-object/from16 v2, p3

    .line 300
    .line 301
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 302
    .line 303
    .line 304
    move-result-object v26

    .line 305
    if-eqz v0, :cond_e

    .line 306
    .line 307
    iget-object v2, v0, Lcom/yandex/div2/DivGalleryTemplate;->o:Lcom/yandex/div/internal/template/Field;

    .line 308
    .line 309
    move-object v5, v2

    .line 310
    goto :goto_10

    .line 311
    :cond_e
    move-object v5, v10

    .line 312
    :goto_10
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->B3:Lkotlin/Lazy;

    .line 313
    .line 314
    const-string v3, "focus"

    .line 315
    .line 316
    move-object/from16 v2, p3

    .line 317
    .line 318
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 319
    .line 320
    .line 321
    move-result-object v27

    .line 322
    if-eqz v0, :cond_f

    .line 323
    .line 324
    iget-object v2, v0, Lcom/yandex/div2/DivGalleryTemplate;->p:Lcom/yandex/div/internal/template/Field;

    .line 325
    .line 326
    move-object v5, v2

    .line 327
    goto :goto_11

    .line 328
    :cond_f
    move-object v5, v10

    .line 329
    :goto_11
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->K3:Lkotlin/Lazy;

    .line 330
    .line 331
    const-string v3, "functions"

    .line 332
    .line 333
    move-object/from16 v2, p3

    .line 334
    .line 335
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 336
    .line 337
    .line 338
    move-result-object v28

    .line 339
    if-eqz v0, :cond_10

    .line 340
    .line 341
    iget-object v2, v0, Lcom/yandex/div2/DivGalleryTemplate;->q:Lcom/yandex/div/internal/template/Field;

    .line 342
    .line 343
    move-object v5, v2

    .line 344
    goto :goto_12

    .line 345
    :cond_10
    move-object v5, v10

    .line 346
    :goto_12
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->c7:Lkotlin/Lazy;

    .line 347
    .line 348
    const-string v3, "height"

    .line 349
    .line 350
    move-object/from16 v2, p3

    .line 351
    .line 352
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 353
    .line 354
    .line 355
    move-result-object v29

    .line 356
    move-object/from16 v30, v6

    .line 357
    .line 358
    if-eqz v0, :cond_11

    .line 359
    .line 360
    iget-object v2, v0, Lcom/yandex/div2/DivGalleryTemplate;->r:Lcom/yandex/div/internal/template/Field;

    .line 361
    .line 362
    goto :goto_13

    .line 363
    :cond_11
    move-object v2, v10

    .line 364
    :goto_13
    const-string v3, "id"

    .line 365
    .line 366
    move-object/from16 v5, p3

    .line 367
    .line 368
    invoke-static {v1, v5, v3, v4, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 369
    .line 370
    .line 371
    move-result-object v31

    .line 372
    if-eqz v0, :cond_12

    .line 373
    .line 374
    iget-object v2, v0, Lcom/yandex/div2/DivGalleryTemplate;->s:Lcom/yandex/div/internal/template/Field;

    .line 375
    .line 376
    goto :goto_14

    .line 377
    :cond_12
    move-object v2, v10

    .line 378
    :goto_14
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->e2:Lkotlin/Lazy;

    .line 379
    .line 380
    const-string v3, "item_builder"

    .line 381
    .line 382
    move-object/from16 v52, v5

    .line 383
    .line 384
    move-object v5, v2

    .line 385
    move-object/from16 v2, v52

    .line 386
    .line 387
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 388
    .line 389
    .line 390
    move-result-object v32

    .line 391
    if-eqz v0, :cond_13

    .line 392
    .line 393
    iget-object v2, v0, Lcom/yandex/div2/DivGalleryTemplate;->t:Lcom/yandex/div/internal/template/Field;

    .line 394
    .line 395
    move-object v6, v2

    .line 396
    :goto_15
    move-object v2, v8

    .line 397
    goto :goto_16

    .line 398
    :cond_13
    move-object v6, v10

    .line 399
    goto :goto_15

    .line 400
    :goto_16
    sget-object v8, Lcom/yandex/div2/DivGalleryJsonParser;->x:Lcom/yandex/div2/b;

    .line 401
    .line 402
    const-string v3, "item_spacing"

    .line 403
    .line 404
    move v5, v4

    .line 405
    move-object v4, v2

    .line 406
    move-object/from16 v2, p3

    .line 407
    .line 408
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 409
    .line 410
    .line 411
    move-result-object v33

    .line 412
    move-object v8, v4

    .line 413
    move v4, v5

    .line 414
    move-object/from16 v34, v7

    .line 415
    .line 416
    if-eqz v0, :cond_14

    .line 417
    .line 418
    iget-object v2, v0, Lcom/yandex/div2/DivGalleryTemplate;->u:Lcom/yandex/div/internal/template/Field;

    .line 419
    .line 420
    move-object v5, v2

    .line 421
    goto :goto_17

    .line 422
    :cond_14
    move-object v5, v10

    .line 423
    :goto_17
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->E9:Lkotlin/Lazy;

    .line 424
    .line 425
    const-string v3, "items"

    .line 426
    .line 427
    move-object/from16 v2, p3

    .line 428
    .line 429
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 430
    .line 431
    .line 432
    move-result-object v35

    .line 433
    if-eqz v0, :cond_15

    .line 434
    .line 435
    iget-object v2, v0, Lcom/yandex/div2/DivGalleryTemplate;->v:Lcom/yandex/div/internal/template/Field;

    .line 436
    .line 437
    move-object v5, v2

    .line 438
    goto :goto_18

    .line 439
    :cond_15
    move-object v5, v10

    .line 440
    :goto_18
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->P4:Lkotlin/Lazy;

    .line 441
    .line 442
    const-string v3, "layout_provider"

    .line 443
    .line 444
    move-object/from16 v2, p3

    .line 445
    .line 446
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 447
    .line 448
    .line 449
    move-result-object v36

    .line 450
    if-eqz v0, :cond_16

    .line 451
    .line 452
    iget-object v2, v0, Lcom/yandex/div2/DivGalleryTemplate;->w:Lcom/yandex/div/internal/template/Field;

    .line 453
    .line 454
    move-object v5, v2

    .line 455
    goto :goto_19

    .line 456
    :cond_16
    move-object v5, v10

    .line 457
    :goto_19
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->a3:Lkotlin/Lazy;

    .line 458
    .line 459
    const-string v3, "margins"

    .line 460
    .line 461
    move-object/from16 v2, p3

    .line 462
    .line 463
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 464
    .line 465
    .line 466
    move-result-object v37

    .line 467
    move-object/from16 v38, v6

    .line 468
    .line 469
    sget-object v2, Lcom/yandex/div2/DivGalleryJsonParser;->o:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 470
    .line 471
    if-eqz v0, :cond_17

    .line 472
    .line 473
    iget-object v3, v0, Lcom/yandex/div2/DivGalleryTemplate;->x:Lcom/yandex/div/internal/template/Field;

    .line 474
    .line 475
    move-object v6, v3

    .line 476
    goto :goto_1a

    .line 477
    :cond_17
    move-object v6, v10

    .line 478
    :goto_1a
    sget-object v7, Lcom/yandex/div2/DivGallery$Orientation;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 479
    .line 480
    const-string v3, "orientation"

    .line 481
    .line 482
    move v5, v4

    .line 483
    move-object v4, v2

    .line 484
    move-object/from16 v2, p3

    .line 485
    .line 486
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 487
    .line 488
    .line 489
    move-result-object v39

    .line 490
    move v4, v5

    .line 491
    if-eqz v0, :cond_18

    .line 492
    .line 493
    iget-object v2, v0, Lcom/yandex/div2/DivGalleryTemplate;->y:Lcom/yandex/div/internal/template/Field;

    .line 494
    .line 495
    move-object v5, v2

    .line 496
    goto :goto_1b

    .line 497
    :cond_18
    move-object v5, v10

    .line 498
    :goto_1b
    const-string v3, "paddings"

    .line 499
    .line 500
    move-object/from16 v2, p3

    .line 501
    .line 502
    move-object/from16 v6, v38

    .line 503
    .line 504
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 505
    .line 506
    .line 507
    move-result-object v38

    .line 508
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 509
    .line 510
    if-eqz v0, :cond_19

    .line 511
    .line 512
    iget-object v3, v0, Lcom/yandex/div2/DivGalleryTemplate;->z:Lcom/yandex/div/internal/template/Field;

    .line 513
    .line 514
    move-object v6, v3

    .line 515
    goto :goto_1c

    .line 516
    :cond_19
    move-object v6, v10

    .line 517
    :goto_1c
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lkotlin/jvm/functions/Function1;

    .line 518
    .line 519
    const-string v3, "restrict_parent_scroll"

    .line 520
    .line 521
    move v5, v4

    .line 522
    move-object v4, v2

    .line 523
    move-object/from16 v2, p3

    .line 524
    .line 525
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 526
    .line 527
    .line 528
    move-result-object v40

    .line 529
    move v4, v5

    .line 530
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 531
    .line 532
    if-eqz v0, :cond_1a

    .line 533
    .line 534
    iget-object v3, v0, Lcom/yandex/div2/DivGalleryTemplate;->A:Lcom/yandex/div/internal/template/Field;

    .line 535
    .line 536
    move-object v6, v3

    .line 537
    goto :goto_1d

    .line 538
    :cond_1a
    move-object v6, v10

    .line 539
    :goto_1d
    const-string v3, "reuse_id"

    .line 540
    .line 541
    move v5, v4

    .line 542
    move-object v4, v2

    .line 543
    move-object/from16 v2, p3

    .line 544
    .line 545
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 546
    .line 547
    .line 548
    move-result-object v41

    .line 549
    move v4, v5

    .line 550
    if-eqz v0, :cond_1b

    .line 551
    .line 552
    iget-object v2, v0, Lcom/yandex/div2/DivGalleryTemplate;->B:Lcom/yandex/div/internal/template/Field;

    .line 553
    .line 554
    move-object v6, v2

    .line 555
    :goto_1e
    move-object v2, v8

    .line 556
    goto :goto_1f

    .line 557
    :cond_1b
    move-object v6, v10

    .line 558
    goto :goto_1e

    .line 559
    :goto_1f
    sget-object v8, Lcom/yandex/div2/DivGalleryJsonParser;->y:Lcom/yandex/div2/b;

    .line 560
    .line 561
    const-string v3, "row_span"

    .line 562
    .line 563
    move v5, v4

    .line 564
    move-object/from16 v7, v34

    .line 565
    .line 566
    move-object v4, v2

    .line 567
    move-object/from16 v2, p3

    .line 568
    .line 569
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 570
    .line 571
    .line 572
    move-result-object v8

    .line 573
    move v4, v5

    .line 574
    sget-object v2, Lcom/yandex/div2/DivGalleryJsonParser;->p:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 575
    .line 576
    if-eqz v0, :cond_1c

    .line 577
    .line 578
    iget-object v3, v0, Lcom/yandex/div2/DivGalleryTemplate;->C:Lcom/yandex/div/internal/template/Field;

    .line 579
    .line 580
    move-object v6, v3

    .line 581
    goto :goto_20

    .line 582
    :cond_1c
    move-object v6, v10

    .line 583
    :goto_20
    sget-object v7, Lcom/yandex/div2/DivGallery$ScrollMode;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 584
    .line 585
    const-string v3, "scroll_mode"

    .line 586
    .line 587
    move v5, v4

    .line 588
    move-object v4, v2

    .line 589
    move-object/from16 v2, p3

    .line 590
    .line 591
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 592
    .line 593
    .line 594
    move-result-object v34

    .line 595
    move v4, v5

    .line 596
    sget-object v2, Lcom/yandex/div2/DivGalleryJsonParser;->q:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 597
    .line 598
    if-eqz v0, :cond_1d

    .line 599
    .line 600
    iget-object v3, v0, Lcom/yandex/div2/DivGalleryTemplate;->D:Lcom/yandex/div/internal/template/Field;

    .line 601
    .line 602
    move-object v6, v3

    .line 603
    goto :goto_21

    .line 604
    :cond_1d
    move-object v6, v10

    .line 605
    :goto_21
    sget-object v7, Lcom/yandex/div2/DivGallery$Scrollbar;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 606
    .line 607
    const-string v3, "scrollbar"

    .line 608
    .line 609
    move v5, v4

    .line 610
    move-object v4, v2

    .line 611
    move-object/from16 v2, p3

    .line 612
    .line 613
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 614
    .line 615
    .line 616
    move-result-object v42

    .line 617
    move v4, v5

    .line 618
    if-eqz v0, :cond_1e

    .line 619
    .line 620
    iget-object v2, v0, Lcom/yandex/div2/DivGalleryTemplate;->E:Lcom/yandex/div/internal/template/Field;

    .line 621
    .line 622
    move-object v5, v2

    .line 623
    goto :goto_22

    .line 624
    :cond_1e
    move-object v5, v10

    .line 625
    :goto_22
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 626
    .line 627
    const-string v3, "selected_actions"

    .line 628
    .line 629
    move-object/from16 v2, p3

    .line 630
    .line 631
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 632
    .line 633
    .line 634
    move-result-object v43

    .line 635
    if-eqz v0, :cond_1f

    .line 636
    .line 637
    iget-object v2, v0, Lcom/yandex/div2/DivGalleryTemplate;->F:Lcom/yandex/div/internal/template/Field;

    .line 638
    .line 639
    move-object v5, v2

    .line 640
    goto :goto_23

    .line 641
    :cond_1f
    move-object v5, v10

    .line 642
    :goto_23
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->a9:Lkotlin/Lazy;

    .line 643
    .line 644
    const-string v3, "tooltips"

    .line 645
    .line 646
    move-object/from16 v2, p3

    .line 647
    .line 648
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 649
    .line 650
    .line 651
    move-result-object v44

    .line 652
    if-eqz v0, :cond_20

    .line 653
    .line 654
    iget-object v2, v0, Lcom/yandex/div2/DivGalleryTemplate;->G:Lcom/yandex/div/internal/template/Field;

    .line 655
    .line 656
    move-object v5, v2

    .line 657
    goto :goto_24

    .line 658
    :cond_20
    move-object v5, v10

    .line 659
    :goto_24
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->d9:Lkotlin/Lazy;

    .line 660
    .line 661
    const-string v3, "transform"

    .line 662
    .line 663
    move-object/from16 v2, p3

    .line 664
    .line 665
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 666
    .line 667
    .line 668
    move-result-object v45

    .line 669
    if-eqz v0, :cond_21

    .line 670
    .line 671
    iget-object v2, v0, Lcom/yandex/div2/DivGalleryTemplate;->H:Lcom/yandex/div/internal/template/Field;

    .line 672
    .line 673
    move-object v5, v2

    .line 674
    goto :goto_25

    .line 675
    :cond_21
    move-object v5, v10

    .line 676
    :goto_25
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->V1:Lkotlin/Lazy;

    .line 677
    .line 678
    const-string v3, "transition_change"

    .line 679
    .line 680
    move-object/from16 v2, p3

    .line 681
    .line 682
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 683
    .line 684
    .line 685
    move-result-object v46

    .line 686
    if-eqz v0, :cond_22

    .line 687
    .line 688
    iget-object v2, v0, Lcom/yandex/div2/DivGalleryTemplate;->I:Lcom/yandex/div/internal/template/Field;

    .line 689
    .line 690
    move-object v5, v2

    .line 691
    goto :goto_26

    .line 692
    :cond_22
    move-object v5, v10

    .line 693
    :goto_26
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->A1:Lkotlin/Lazy;

    .line 694
    .line 695
    const-string v3, "transition_in"

    .line 696
    .line 697
    move-object/from16 v2, p3

    .line 698
    .line 699
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 700
    .line 701
    .line 702
    move-result-object v47

    .line 703
    if-eqz v0, :cond_23

    .line 704
    .line 705
    iget-object v2, v0, Lcom/yandex/div2/DivGalleryTemplate;->J:Lcom/yandex/div/internal/template/Field;

    .line 706
    .line 707
    move-object v5, v2

    .line 708
    goto :goto_27

    .line 709
    :cond_23
    move-object v5, v10

    .line 710
    :goto_27
    const-string v3, "transition_out"

    .line 711
    .line 712
    move-object/from16 v2, p3

    .line 713
    .line 714
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 715
    .line 716
    .line 717
    move-result-object v48

    .line 718
    if-eqz v0, :cond_24

    .line 719
    .line 720
    iget-object v2, v0, Lcom/yandex/div2/DivGalleryTemplate;->K:Lcom/yandex/div/internal/template/Field;

    .line 721
    .line 722
    move-object v5, v2

    .line 723
    goto :goto_28

    .line 724
    :cond_24
    move-object v5, v10

    .line 725
    :goto_28
    sget-object v6, Lcom/yandex/div2/DivTransitionTrigger;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 726
    .line 727
    sget-object v7, Lcom/yandex/div2/DivGalleryJsonParser;->z:Lcom/yandex/div/internal/parser/a;

    .line 728
    .line 729
    const-string v2, "null cannot be cast to non-null type com.yandex.div.internal.parser.ListValidator<T of com.yandex.div.internal.parser.ParsingValidatorsKt.cast>"

    .line 730
    .line 731
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    const-string v3, "transition_triggers"

    .line 735
    .line 736
    move-object/from16 v2, p3

    .line 737
    .line 738
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ListValidator;)Lcom/yandex/div/internal/template/Field;

    .line 739
    .line 740
    .line 741
    move-result-object v49

    .line 742
    if-eqz v0, :cond_25

    .line 743
    .line 744
    iget-object v2, v0, Lcom/yandex/div2/DivGalleryTemplate;->L:Lcom/yandex/div/internal/template/Field;

    .line 745
    .line 746
    move-object v5, v2

    .line 747
    goto :goto_29

    .line 748
    :cond_25
    move-object v5, v10

    .line 749
    :goto_29
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->g9:Lkotlin/Lazy;

    .line 750
    .line 751
    const-string v3, "variable_triggers"

    .line 752
    .line 753
    move-object/from16 v2, p3

    .line 754
    .line 755
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 756
    .line 757
    .line 758
    move-result-object v50

    .line 759
    if-eqz v0, :cond_26

    .line 760
    .line 761
    iget-object v2, v0, Lcom/yandex/div2/DivGalleryTemplate;->M:Lcom/yandex/div/internal/template/Field;

    .line 762
    .line 763
    move-object v5, v2

    .line 764
    goto :goto_2a

    .line 765
    :cond_26
    move-object v5, v10

    .line 766
    :goto_2a
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->m9:Lkotlin/Lazy;

    .line 767
    .line 768
    const-string v3, "variables"

    .line 769
    .line 770
    move-object/from16 v2, p3

    .line 771
    .line 772
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 773
    .line 774
    .line 775
    move-result-object v51

    .line 776
    sget-object v2, Lcom/yandex/div2/DivGalleryJsonParser;->r:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 777
    .line 778
    if-eqz v0, :cond_27

    .line 779
    .line 780
    iget-object v3, v0, Lcom/yandex/div2/DivGalleryTemplate;->N:Lcom/yandex/div/internal/template/Field;

    .line 781
    .line 782
    move-object v6, v3

    .line 783
    goto :goto_2b

    .line 784
    :cond_27
    move-object v6, v10

    .line 785
    :goto_2b
    sget-object v7, Lcom/yandex/div2/DivVisibility;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 786
    .line 787
    const-string v3, "visibility"

    .line 788
    .line 789
    move v5, v4

    .line 790
    move-object v4, v2

    .line 791
    move-object/from16 v2, p3

    .line 792
    .line 793
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 794
    .line 795
    .line 796
    move-result-object v7

    .line 797
    move v4, v5

    .line 798
    if-eqz v0, :cond_28

    .line 799
    .line 800
    iget-object v2, v0, Lcom/yandex/div2/DivGalleryTemplate;->O:Lcom/yandex/div/internal/template/Field;

    .line 801
    .line 802
    move-object v5, v2

    .line 803
    goto :goto_2c

    .line 804
    :cond_28
    move-object v5, v10

    .line 805
    :goto_2c
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->y9:Lkotlin/Lazy;

    .line 806
    .line 807
    const-string v3, "visibility_action"

    .line 808
    .line 809
    move-object/from16 v2, p3

    .line 810
    .line 811
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 812
    .line 813
    .line 814
    move-result-object v12

    .line 815
    if-eqz v0, :cond_29

    .line 816
    .line 817
    iget-object v2, v0, Lcom/yandex/div2/DivGalleryTemplate;->P:Lcom/yandex/div/internal/template/Field;

    .line 818
    .line 819
    move-object v5, v2

    .line 820
    goto :goto_2d

    .line 821
    :cond_29
    move-object v5, v10

    .line 822
    :goto_2d
    const-string v3, "visibility_actions"

    .line 823
    .line 824
    move-object/from16 v2, p3

    .line 825
    .line 826
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 827
    .line 828
    .line 829
    move-result-object v6

    .line 830
    if-eqz v0, :cond_2a

    .line 831
    .line 832
    iget-object v10, v0, Lcom/yandex/div2/DivGalleryTemplate;->Q:Lcom/yandex/div/internal/template/Field;

    .line 833
    .line 834
    :cond_2a
    const-string v2, "width"

    .line 835
    .line 836
    move-object v0, v1

    .line 837
    move v3, v4

    .line 838
    move-object v4, v10

    .line 839
    move-object/from16 v5, v30

    .line 840
    .line 841
    move-object/from16 v1, p3

    .line 842
    .line 843
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    move-object v5, v9

    .line 848
    move-object/from16 v9, v16

    .line 849
    .line 850
    move-object/from16 v10, v17

    .line 851
    .line 852
    move-object/from16 v11, v18

    .line 853
    .line 854
    move-object/from16 v16, v22

    .line 855
    .line 856
    move-object/from16 v17, v24

    .line 857
    .line 858
    move-object/from16 v18, v25

    .line 859
    .line 860
    move-object/from16 v22, v29

    .line 861
    .line 862
    move-object/from16 v24, v32

    .line 863
    .line 864
    move-object/from16 v25, v33

    .line 865
    .line 866
    move-object/from16 v30, v38

    .line 867
    .line 868
    move-object/from16 v29, v39

    .line 869
    .line 870
    move-object/from16 v32, v41

    .line 871
    .line 872
    move-object/from16 v38, v45

    .line 873
    .line 874
    move-object/from16 v39, v46

    .line 875
    .line 876
    move-object/from16 v41, v48

    .line 877
    .line 878
    move-object/from16 v48, v0

    .line 879
    .line 880
    move-object/from16 v45, v7

    .line 881
    .line 882
    move-object/from16 v33, v8

    .line 883
    .line 884
    move-object/from16 v46, v12

    .line 885
    .line 886
    move-object v7, v14

    .line 887
    move-object v8, v15

    .line 888
    move-object/from16 v12, v19

    .line 889
    .line 890
    move-object/from16 v14, v21

    .line 891
    .line 892
    move-object/from16 v15, v23

    .line 893
    .line 894
    move-object/from16 v19, v26

    .line 895
    .line 896
    move-object/from16 v21, v28

    .line 897
    .line 898
    move-object/from16 v23, v31

    .line 899
    .line 900
    move-object/from16 v26, v35

    .line 901
    .line 902
    move-object/from16 v28, v37

    .line 903
    .line 904
    move-object/from16 v31, v40

    .line 905
    .line 906
    move-object/from16 v35, v42

    .line 907
    .line 908
    move-object/from16 v37, v44

    .line 909
    .line 910
    move-object/from16 v40, v47

    .line 911
    .line 912
    move-object/from16 v42, v49

    .line 913
    .line 914
    move-object/from16 v44, v51

    .line 915
    .line 916
    move-object/from16 v47, v6

    .line 917
    .line 918
    move-object v6, v13

    .line 919
    move-object/from16 v13, v20

    .line 920
    .line 921
    move-object/from16 v20, v27

    .line 922
    .line 923
    move-object/from16 v27, v36

    .line 924
    .line 925
    move-object/from16 v36, v43

    .line 926
    .line 927
    move-object/from16 v43, v50

    .line 928
    .line 929
    invoke-direct/range {v5 .. v48}, Lcom/yandex/div2/DivGalleryTemplate;-><init>(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;)V

    .line 930
    .line 931
    .line 932
    return-object v5
.end method

.method public final b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivGalleryTemplate;)Lorg/json/JSONObject;
    .locals 5
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivGalleryTemplate;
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
    iget-object v1, p2, Lcom/yandex/div2/DivGalleryTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yandex/div2/DivGalleryJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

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
    iget-object v1, p2, Lcom/yandex/div2/DivGalleryTemplate;->b:Lcom/yandex/div/internal/template/Field;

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
    iget-object v1, p2, Lcom/yandex/div2/DivGalleryTemplate;->c:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, p2, Lcom/yandex/div2/DivGalleryTemplate;->d:Lcom/yandex/div/internal/template/Field;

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
    iget-object v4, p2, Lcom/yandex/div2/DivGalleryTemplate;->e:Lcom/yandex/div/internal/template/Field;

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
    iget-object v4, p2, Lcom/yandex/div2/DivGalleryTemplate;->f:Lcom/yandex/div/internal/template/Field;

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
    iget-object v4, p2, Lcom/yandex/div2/DivGalleryTemplate;->g:Lcom/yandex/div/internal/template/Field;

    .line 65
    .line 66
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 67
    .line 68
    .line 69
    const-string v1, "column_count"

    .line 70
    .line 71
    iget-object v3, p2, Lcom/yandex/div2/DivGalleryTemplate;->h:Lcom/yandex/div/internal/template/Field;

    .line 72
    .line 73
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 74
    .line 75
    .line 76
    const-string v1, "column_span"

    .line 77
    .line 78
    iget-object v3, p2, Lcom/yandex/div2/DivGalleryTemplate;->i:Lcom/yandex/div/internal/template/Field;

    .line 79
    .line 80
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p2, Lcom/yandex/div2/DivGalleryTemplate;->j:Lcom/yandex/div/internal/template/Field;

    .line 84
    .line 85
    sget-object v3, Lcom/yandex/div2/DivGallery$CrossContentAlignment;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 86
    .line 87
    const-string v4, "cross_content_alignment"

    .line 88
    .line 89
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 90
    .line 91
    .line 92
    const-string v1, "cross_spacing"

    .line 93
    .line 94
    iget-object v3, p2, Lcom/yandex/div2/DivGalleryTemplate;->k:Lcom/yandex/div/internal/template/Field;

    .line 95
    .line 96
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 97
    .line 98
    .line 99
    const-string v1, "default_item"

    .line 100
    .line 101
    iget-object v3, p2, Lcom/yandex/div2/DivGalleryTemplate;->l:Lcom/yandex/div/internal/template/Field;

    .line 102
    .line 103
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->R2:Lkotlin/Lazy;

    .line 107
    .line 108
    const-string v3, "disappear_actions"

    .line 109
    .line 110
    iget-object v4, p2, Lcom/yandex/div2/DivGalleryTemplate;->m:Lcom/yandex/div/internal/template/Field;

    .line 111
    .line 112
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 113
    .line 114
    .line 115
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->d3:Lkotlin/Lazy;

    .line 116
    .line 117
    const-string v3, "extensions"

    .line 118
    .line 119
    iget-object v4, p2, Lcom/yandex/div2/DivGalleryTemplate;->n:Lcom/yandex/div/internal/template/Field;

    .line 120
    .line 121
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 122
    .line 123
    .line 124
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->B3:Lkotlin/Lazy;

    .line 125
    .line 126
    const-string v3, "focus"

    .line 127
    .line 128
    iget-object v4, p2, Lcom/yandex/div2/DivGalleryTemplate;->o:Lcom/yandex/div/internal/template/Field;

    .line 129
    .line 130
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->K3:Lkotlin/Lazy;

    .line 134
    .line 135
    const-string v3, "functions"

    .line 136
    .line 137
    iget-object v4, p2, Lcom/yandex/div2/DivGalleryTemplate;->p:Lcom/yandex/div/internal/template/Field;

    .line 138
    .line 139
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 140
    .line 141
    .line 142
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->c7:Lkotlin/Lazy;

    .line 143
    .line 144
    const-string v3, "height"

    .line 145
    .line 146
    iget-object v4, p2, Lcom/yandex/div2/DivGalleryTemplate;->q:Lcom/yandex/div/internal/template/Field;

    .line 147
    .line 148
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 149
    .line 150
    .line 151
    const-string v1, "id"

    .line 152
    .line 153
    iget-object v3, p2, Lcom/yandex/div2/DivGalleryTemplate;->r:Lcom/yandex/div/internal/template/Field;

    .line 154
    .line 155
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 156
    .line 157
    .line 158
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->e2:Lkotlin/Lazy;

    .line 159
    .line 160
    const-string v3, "item_builder"

    .line 161
    .line 162
    iget-object v4, p2, Lcom/yandex/div2/DivGalleryTemplate;->s:Lcom/yandex/div/internal/template/Field;

    .line 163
    .line 164
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 165
    .line 166
    .line 167
    const-string v1, "item_spacing"

    .line 168
    .line 169
    iget-object v3, p2, Lcom/yandex/div2/DivGalleryTemplate;->t:Lcom/yandex/div/internal/template/Field;

    .line 170
    .line 171
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 172
    .line 173
    .line 174
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->E9:Lkotlin/Lazy;

    .line 175
    .line 176
    const-string v3, "items"

    .line 177
    .line 178
    iget-object v4, p2, Lcom/yandex/div2/DivGalleryTemplate;->u:Lcom/yandex/div/internal/template/Field;

    .line 179
    .line 180
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 181
    .line 182
    .line 183
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->P4:Lkotlin/Lazy;

    .line 184
    .line 185
    const-string v3, "layout_provider"

    .line 186
    .line 187
    iget-object v4, p2, Lcom/yandex/div2/DivGalleryTemplate;->v:Lcom/yandex/div/internal/template/Field;

    .line 188
    .line 189
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 190
    .line 191
    .line 192
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->a3:Lkotlin/Lazy;

    .line 193
    .line 194
    const-string v3, "margins"

    .line 195
    .line 196
    iget-object v4, p2, Lcom/yandex/div2/DivGalleryTemplate;->w:Lcom/yandex/div/internal/template/Field;

    .line 197
    .line 198
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 199
    .line 200
    .line 201
    iget-object v1, p2, Lcom/yandex/div2/DivGalleryTemplate;->x:Lcom/yandex/div/internal/template/Field;

    .line 202
    .line 203
    sget-object v3, Lcom/yandex/div2/DivGallery$Orientation;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 204
    .line 205
    const-string v4, "orientation"

    .line 206
    .line 207
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 208
    .line 209
    .line 210
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->a3:Lkotlin/Lazy;

    .line 211
    .line 212
    const-string v3, "paddings"

    .line 213
    .line 214
    iget-object v4, p2, Lcom/yandex/div2/DivGalleryTemplate;->y:Lcom/yandex/div/internal/template/Field;

    .line 215
    .line 216
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 217
    .line 218
    .line 219
    const-string v1, "restrict_parent_scroll"

    .line 220
    .line 221
    iget-object v3, p2, Lcom/yandex/div2/DivGalleryTemplate;->z:Lcom/yandex/div/internal/template/Field;

    .line 222
    .line 223
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 224
    .line 225
    .line 226
    const-string v1, "reuse_id"

    .line 227
    .line 228
    iget-object v3, p2, Lcom/yandex/div2/DivGalleryTemplate;->A:Lcom/yandex/div/internal/template/Field;

    .line 229
    .line 230
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 231
    .line 232
    .line 233
    const-string v1, "row_span"

    .line 234
    .line 235
    iget-object v3, p2, Lcom/yandex/div2/DivGalleryTemplate;->B:Lcom/yandex/div/internal/template/Field;

    .line 236
    .line 237
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 238
    .line 239
    .line 240
    iget-object v1, p2, Lcom/yandex/div2/DivGalleryTemplate;->C:Lcom/yandex/div/internal/template/Field;

    .line 241
    .line 242
    sget-object v3, Lcom/yandex/div2/DivGallery$ScrollMode;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 243
    .line 244
    const-string v4, "scroll_mode"

    .line 245
    .line 246
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 247
    .line 248
    .line 249
    iget-object v1, p2, Lcom/yandex/div2/DivGalleryTemplate;->D:Lcom/yandex/div/internal/template/Field;

    .line 250
    .line 251
    sget-object v3, Lcom/yandex/div2/DivGallery$Scrollbar;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 252
    .line 253
    const-string v4, "scrollbar"

    .line 254
    .line 255
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 256
    .line 257
    .line 258
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 259
    .line 260
    const-string v3, "selected_actions"

    .line 261
    .line 262
    iget-object v4, p2, Lcom/yandex/div2/DivGalleryTemplate;->E:Lcom/yandex/div/internal/template/Field;

    .line 263
    .line 264
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 265
    .line 266
    .line 267
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->a9:Lkotlin/Lazy;

    .line 268
    .line 269
    const-string v3, "tooltips"

    .line 270
    .line 271
    iget-object v4, p2, Lcom/yandex/div2/DivGalleryTemplate;->F:Lcom/yandex/div/internal/template/Field;

    .line 272
    .line 273
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 274
    .line 275
    .line 276
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->d9:Lkotlin/Lazy;

    .line 277
    .line 278
    const-string v3, "transform"

    .line 279
    .line 280
    iget-object v4, p2, Lcom/yandex/div2/DivGalleryTemplate;->G:Lcom/yandex/div/internal/template/Field;

    .line 281
    .line 282
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 283
    .line 284
    .line 285
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->V1:Lkotlin/Lazy;

    .line 286
    .line 287
    const-string v3, "transition_change"

    .line 288
    .line 289
    iget-object v4, p2, Lcom/yandex/div2/DivGalleryTemplate;->H:Lcom/yandex/div/internal/template/Field;

    .line 290
    .line 291
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 292
    .line 293
    .line 294
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->A1:Lkotlin/Lazy;

    .line 295
    .line 296
    const-string v3, "transition_in"

    .line 297
    .line 298
    iget-object v4, p2, Lcom/yandex/div2/DivGalleryTemplate;->I:Lcom/yandex/div/internal/template/Field;

    .line 299
    .line 300
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 301
    .line 302
    .line 303
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->A1:Lkotlin/Lazy;

    .line 304
    .line 305
    const-string v3, "transition_out"

    .line 306
    .line 307
    iget-object v4, p2, Lcom/yandex/div2/DivGalleryTemplate;->J:Lcom/yandex/div/internal/template/Field;

    .line 308
    .line 309
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 310
    .line 311
    .line 312
    iget-object v1, p2, Lcom/yandex/div2/DivGalleryTemplate;->K:Lcom/yandex/div/internal/template/Field;

    .line 313
    .line 314
    sget-object v3, Lcom/yandex/div2/DivTransitionTrigger;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 315
    .line 316
    const-string v4, "transition_triggers"

    .line 317
    .line 318
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 319
    .line 320
    .line 321
    const-string v1, "type"

    .line 322
    .line 323
    const-string v3, "gallery"

    .line 324
    .line 325
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->g9:Lkotlin/Lazy;

    .line 329
    .line 330
    const-string v3, "variable_triggers"

    .line 331
    .line 332
    iget-object v4, p2, Lcom/yandex/div2/DivGalleryTemplate;->L:Lcom/yandex/div/internal/template/Field;

    .line 333
    .line 334
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 335
    .line 336
    .line 337
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->m9:Lkotlin/Lazy;

    .line 338
    .line 339
    const-string v3, "variables"

    .line 340
    .line 341
    iget-object v4, p2, Lcom/yandex/div2/DivGalleryTemplate;->M:Lcom/yandex/div/internal/template/Field;

    .line 342
    .line 343
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 344
    .line 345
    .line 346
    iget-object v1, p2, Lcom/yandex/div2/DivGalleryTemplate;->N:Lcom/yandex/div/internal/template/Field;

    .line 347
    .line 348
    sget-object v3, Lcom/yandex/div2/DivVisibility;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 349
    .line 350
    const-string v4, "visibility"

    .line 351
    .line 352
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 353
    .line 354
    .line 355
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->y9:Lkotlin/Lazy;

    .line 356
    .line 357
    const-string v3, "visibility_action"

    .line 358
    .line 359
    iget-object v4, p2, Lcom/yandex/div2/DivGalleryTemplate;->O:Lcom/yandex/div/internal/template/Field;

    .line 360
    .line 361
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 362
    .line 363
    .line 364
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->y9:Lkotlin/Lazy;

    .line 365
    .line 366
    const-string v3, "visibility_actions"

    .line 367
    .line 368
    iget-object v4, p2, Lcom/yandex/div2/DivGalleryTemplate;->P:Lcom/yandex/div/internal/template/Field;

    .line 369
    .line 370
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 371
    .line 372
    .line 373
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->c7:Lkotlin/Lazy;

    .line 374
    .line 375
    const-string v2, "width"

    .line 376
    .line 377
    iget-object p2, p2, Lcom/yandex/div2/DivGalleryTemplate;->Q:Lcom/yandex/div/internal/template/Field;

    .line 378
    .line 379
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 380
    .line 381
    .line 382
    return-object v0
.end method

.method public final bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Lcom/yandex/div/data/EntityTemplate;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/DivGalleryTemplate;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/DivGalleryJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivGalleryTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivGalleryTemplate;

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
    check-cast p2, Lcom/yandex/div2/DivGalleryTemplate;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivGalleryJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivGalleryTemplate;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
