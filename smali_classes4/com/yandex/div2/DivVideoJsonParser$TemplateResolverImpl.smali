.class public final Lcom/yandex/div2/DivVideoJsonParser$TemplateResolverImpl;
.super Ljava/lang/Object;
.source "DivVideoJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivVideoJsonParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TemplateResolverImpl"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/serialization/TemplateResolver<",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivVideoTemplate;",
        "Lcom/yandex/div2/DivVideo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/div2/DivVideoJsonParser$TemplateResolverImpl;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivVideoTemplate;",
        "Lcom/yandex/div2/DivVideo;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivVideoJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivVideoTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivVideo;
    .locals 57
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivVideoTemplate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    move-object/from16 v8, p2

    .line 2
    .line 3
    new-instance v9, Lcom/yandex/div2/DivVideo;

    .line 4
    .line 5
    iget-object v1, v8, Lcom/yandex/div2/DivVideoTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 6
    .line 7
    move-object/from16 v10, p0

    .line 8
    .line 9
    iget-object v11, v10, Lcom/yandex/div2/DivVideoJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 10
    .line 11
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->J:Lkotlin/Lazy;

    .line 12
    .line 13
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->H:Lkotlin/Lazy;

    .line 14
    .line 15
    const-string v3, "accessibility"

    .line 16
    .line 17
    move-object/from16 v0, p1

    .line 18
    .line 19
    move-object/from16 v2, p3

    .line 20
    .line 21
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v12, v1

    .line 26
    check-cast v12, Lcom/yandex/div2/DivAccessibility;

    .line 27
    .line 28
    sget-object v4, Lcom/yandex/div2/DivVideoJsonParser;->j:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 29
    .line 30
    sget-object v5, Lcom/yandex/div2/DivAlignmentHorizontal;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    iget-object v1, v8, Lcom/yandex/div2/DivVideoTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 33
    .line 34
    const-string v3, "alignment_horizontal"

    .line 35
    .line 36
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 37
    .line 38
    .line 39
    move-result-object v13

    .line 40
    sget-object v4, Lcom/yandex/div2/DivVideoJsonParser;->k:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 41
    .line 42
    sget-object v5, Lcom/yandex/div2/DivAlignmentVertical;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 43
    .line 44
    iget-object v1, v8, Lcom/yandex/div2/DivVideoTemplate;->c:Lcom/yandex/div/internal/template/Field;

    .line 45
    .line 46
    const-string v3, "alignment_vertical"

    .line 47
    .line 48
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 49
    .line 50
    .line 51
    move-result-object v14

    .line 52
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 53
    .line 54
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lkotlin/jvm/functions/Function1;

    .line 55
    .line 56
    sget-object v6, Lcom/yandex/div2/DivVideoJsonParser;->n:Lcom/yandex/div2/e;

    .line 57
    .line 58
    sget-object v7, Lcom/yandex/div2/DivVideoJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 59
    .line 60
    iget-object v1, v8, Lcom/yandex/div2/DivVideoTemplate;->d:Lcom/yandex/div/internal/template/Field;

    .line 61
    .line 62
    const-string v3, "alpha"

    .line 63
    .line 64
    invoke-static/range {v0 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-nez v1, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move-object v7, v1

    .line 72
    :goto_0
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->v1:Lkotlin/Lazy;

    .line 73
    .line 74
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->t1:Lkotlin/Lazy;

    .line 75
    .line 76
    iget-object v1, v8, Lcom/yandex/div2/DivVideoTemplate;->e:Lcom/yandex/div/internal/template/Field;

    .line 77
    .line 78
    const-string v3, "animators"

    .line 79
    .line 80
    move-object/from16 v0, p1

    .line 81
    .line 82
    move-object/from16 v2, p3

    .line 83
    .line 84
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v15

    .line 88
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->E1:Lkotlin/Lazy;

    .line 89
    .line 90
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->C1:Lkotlin/Lazy;

    .line 91
    .line 92
    iget-object v1, v8, Lcom/yandex/div2/DivVideoTemplate;->f:Lcom/yandex/div/internal/template/Field;

    .line 93
    .line 94
    const-string v3, "aspect"

    .line 95
    .line 96
    move-object/from16 v0, p1

    .line 97
    .line 98
    move-object/from16 v2, p3

    .line 99
    .line 100
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    move-object/from16 v16, v1

    .line 105
    .line 106
    check-cast v16, Lcom/yandex/div2/DivAspect;

    .line 107
    .line 108
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 109
    .line 110
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lkotlin/jvm/functions/Function1;

    .line 111
    .line 112
    sget-object v6, Lcom/yandex/div2/DivVideoJsonParser;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 113
    .line 114
    iget-object v1, v8, Lcom/yandex/div2/DivVideoTemplate;->g:Lcom/yandex/div/internal/template/Field;

    .line 115
    .line 116
    const-string v3, "autostart"

    .line 117
    .line 118
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    move-object/from16 v17, v4

    .line 123
    .line 124
    move-object/from16 v18, v5

    .line 125
    .line 126
    if-nez v1, :cond_1

    .line 127
    .line 128
    move-object/from16 v19, v6

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    move-object/from16 v19, v1

    .line 132
    .line 133
    :goto_1
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->H1:Lkotlin/Lazy;

    .line 134
    .line 135
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->F1:Lkotlin/Lazy;

    .line 136
    .line 137
    iget-object v1, v8, Lcom/yandex/div2/DivVideoTemplate;->h:Lcom/yandex/div/internal/template/Field;

    .line 138
    .line 139
    const-string v3, "background"

    .line 140
    .line 141
    move-object/from16 v0, p1

    .line 142
    .line 143
    move-object/from16 v2, p3

    .line 144
    .line 145
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v20

    .line 149
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->N1:Lkotlin/Lazy;

    .line 150
    .line 151
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->L1:Lkotlin/Lazy;

    .line 152
    .line 153
    iget-object v1, v8, Lcom/yandex/div2/DivVideoTemplate;->i:Lcom/yandex/div/internal/template/Field;

    .line 154
    .line 155
    const-string v3, "border"

    .line 156
    .line 157
    move-object/from16 v0, p1

    .line 158
    .line 159
    move-object/from16 v2, p3

    .line 160
    .line 161
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    move-object/from16 v21, v1

    .line 166
    .line 167
    check-cast v21, Lcom/yandex/div2/DivBorder;

    .line 168
    .line 169
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->m1:Lkotlin/Lazy;

    .line 170
    .line 171
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 172
    .line 173
    iget-object v1, v8, Lcom/yandex/div2/DivVideoTemplate;->j:Lcom/yandex/div/internal/template/Field;

    .line 174
    .line 175
    const-string v3, "buffering_actions"

    .line 176
    .line 177
    move-object/from16 v0, p1

    .line 178
    .line 179
    move-object/from16 v2, p3

    .line 180
    .line 181
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v22

    .line 185
    move-object/from16 v23, v4

    .line 186
    .line 187
    move-object/from16 v24, v5

    .line 188
    .line 189
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 190
    .line 191
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 192
    .line 193
    sget-object v6, Lcom/yandex/div2/DivVideoJsonParser;->o:Lcom/yandex/div2/e;

    .line 194
    .line 195
    iget-object v1, v8, Lcom/yandex/div2/DivVideoTemplate;->k:Lcom/yandex/div/internal/template/Field;

    .line 196
    .line 197
    const-string v3, "column_span"

    .line 198
    .line 199
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 200
    .line 201
    .line 202
    move-result-object v25

    .line 203
    move-object/from16 v26, v4

    .line 204
    .line 205
    move-object/from16 v27, v5

    .line 206
    .line 207
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->S2:Lkotlin/Lazy;

    .line 208
    .line 209
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->Q2:Lkotlin/Lazy;

    .line 210
    .line 211
    iget-object v1, v8, Lcom/yandex/div2/DivVideoTemplate;->l:Lcom/yandex/div/internal/template/Field;

    .line 212
    .line 213
    const-string v3, "disappear_actions"

    .line 214
    .line 215
    move-object/from16 v0, p1

    .line 216
    .line 217
    move-object/from16 v2, p3

    .line 218
    .line 219
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v28

    .line 223
    iget-object v1, v8, Lcom/yandex/div2/DivVideoTemplate;->m:Lcom/yandex/div/internal/template/Field;

    .line 224
    .line 225
    const-string v3, "elapsed_time_variable"

    .line 226
    .line 227
    invoke-static {v0, v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    move-object/from16 v29, v1

    .line 232
    .line 233
    check-cast v29, Ljava/lang/String;

    .line 234
    .line 235
    iget-object v1, v8, Lcom/yandex/div2/DivVideoTemplate;->n:Lcom/yandex/div/internal/template/Field;

    .line 236
    .line 237
    const-string v3, "end_actions"

    .line 238
    .line 239
    move-object/from16 v4, v23

    .line 240
    .line 241
    move-object/from16 v5, v24

    .line 242
    .line 243
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v23

    .line 247
    move-object v6, v4

    .line 248
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->e3:Lkotlin/Lazy;

    .line 249
    .line 250
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->c3:Lkotlin/Lazy;

    .line 251
    .line 252
    iget-object v1, v8, Lcom/yandex/div2/DivVideoTemplate;->o:Lcom/yandex/div/internal/template/Field;

    .line 253
    .line 254
    const-string v3, "extensions"

    .line 255
    .line 256
    move-object/from16 v0, p1

    .line 257
    .line 258
    move-object/from16 v2, p3

    .line 259
    .line 260
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v30

    .line 264
    iget-object v1, v8, Lcom/yandex/div2/DivVideoTemplate;->p:Lcom/yandex/div/internal/template/Field;

    .line 265
    .line 266
    const-string v3, "fatal_actions"

    .line 267
    .line 268
    move-object/from16 v0, p1

    .line 269
    .line 270
    move-object/from16 v2, p3

    .line 271
    .line 272
    move-object v4, v6

    .line 273
    move-object/from16 v5, v24

    .line 274
    .line 275
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object v24

    .line 279
    move-object/from16 v31, v4

    .line 280
    .line 281
    move-object/from16 v32, v5

    .line 282
    .line 283
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->C3:Lkotlin/Lazy;

    .line 284
    .line 285
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->A3:Lkotlin/Lazy;

    .line 286
    .line 287
    iget-object v1, v8, Lcom/yandex/div2/DivVideoTemplate;->q:Lcom/yandex/div/internal/template/Field;

    .line 288
    .line 289
    const-string v3, "focus"

    .line 290
    .line 291
    move-object/from16 v0, p1

    .line 292
    .line 293
    move-object/from16 v2, p3

    .line 294
    .line 295
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    move-object/from16 v33, v1

    .line 300
    .line 301
    check-cast v33, Lcom/yandex/div2/DivFocus;

    .line 302
    .line 303
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->L3:Lkotlin/Lazy;

    .line 304
    .line 305
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->J3:Lkotlin/Lazy;

    .line 306
    .line 307
    iget-object v1, v8, Lcom/yandex/div2/DivVideoTemplate;->r:Lcom/yandex/div/internal/template/Field;

    .line 308
    .line 309
    const-string v3, "functions"

    .line 310
    .line 311
    move-object/from16 v0, p1

    .line 312
    .line 313
    move-object/from16 v2, p3

    .line 314
    .line 315
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 316
    .line 317
    .line 318
    move-result-object v34

    .line 319
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->d7:Lkotlin/Lazy;

    .line 320
    .line 321
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->b7:Lkotlin/Lazy;

    .line 322
    .line 323
    iget-object v1, v8, Lcom/yandex/div2/DivVideoTemplate;->s:Lcom/yandex/div/internal/template/Field;

    .line 324
    .line 325
    const-string v3, "height"

    .line 326
    .line 327
    move-object/from16 v0, p1

    .line 328
    .line 329
    move-object/from16 v2, p3

    .line 330
    .line 331
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    move-object/from16 v35, v4

    .line 336
    .line 337
    move-object/from16 v36, v5

    .line 338
    .line 339
    check-cast v1, Lcom/yandex/div2/DivSize;

    .line 340
    .line 341
    if-nez v1, :cond_2

    .line 342
    .line 343
    sget-object v1, Lcom/yandex/div2/DivVideoJsonParser;->c:Lcom/yandex/div2/DivSize$WrapContent;

    .line 344
    .line 345
    :cond_2
    move-object/from16 v37, v1

    .line 346
    .line 347
    iget-object v1, v8, Lcom/yandex/div2/DivVideoTemplate;->t:Lcom/yandex/div/internal/template/Field;

    .line 348
    .line 349
    const-string v3, "id"

    .line 350
    .line 351
    invoke-static {v0, v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    move-object/from16 v38, v1

    .line 356
    .line 357
    check-cast v38, Ljava/lang/String;

    .line 358
    .line 359
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->Q4:Lkotlin/Lazy;

    .line 360
    .line 361
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->O4:Lkotlin/Lazy;

    .line 362
    .line 363
    iget-object v1, v8, Lcom/yandex/div2/DivVideoTemplate;->u:Lcom/yandex/div/internal/template/Field;

    .line 364
    .line 365
    const-string v3, "layout_provider"

    .line 366
    .line 367
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    move-object/from16 v39, v1

    .line 372
    .line 373
    check-cast v39, Lcom/yandex/div2/DivLayoutProvider;

    .line 374
    .line 375
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->b3:Lkotlin/Lazy;

    .line 376
    .line 377
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->Z2:Lkotlin/Lazy;

    .line 378
    .line 379
    iget-object v1, v8, Lcom/yandex/div2/DivVideoTemplate;->v:Lcom/yandex/div/internal/template/Field;

    .line 380
    .line 381
    const-string v3, "margins"

    .line 382
    .line 383
    move-object/from16 v0, p1

    .line 384
    .line 385
    move-object/from16 v2, p3

    .line 386
    .line 387
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    move-object/from16 v40, v4

    .line 392
    .line 393
    move-object/from16 v41, v5

    .line 394
    .line 395
    move-object/from16 v42, v1

    .line 396
    .line 397
    check-cast v42, Lcom/yandex/div2/DivEdgeInsets;

    .line 398
    .line 399
    sget-object v6, Lcom/yandex/div2/DivVideoJsonParser;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 400
    .line 401
    iget-object v1, v8, Lcom/yandex/div2/DivVideoTemplate;->w:Lcom/yandex/div/internal/template/Field;

    .line 402
    .line 403
    const-string v3, "muted"

    .line 404
    .line 405
    move-object/from16 v4, v17

    .line 406
    .line 407
    move-object/from16 v5, v18

    .line 408
    .line 409
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    if-nez v1, :cond_3

    .line 414
    .line 415
    move-object/from16 v43, v6

    .line 416
    .line 417
    goto :goto_2

    .line 418
    :cond_3
    move-object/from16 v43, v1

    .line 419
    .line 420
    :goto_2
    iget-object v1, v8, Lcom/yandex/div2/DivVideoTemplate;->x:Lcom/yandex/div/internal/template/Field;

    .line 421
    .line 422
    const-string v3, "paddings"

    .line 423
    .line 424
    move-object/from16 v0, p1

    .line 425
    .line 426
    move-object/from16 v2, p3

    .line 427
    .line 428
    move-object/from16 v4, v40

    .line 429
    .line 430
    move-object/from16 v5, v41

    .line 431
    .line 432
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    move-object/from16 v40, v1

    .line 437
    .line 438
    check-cast v40, Lcom/yandex/div2/DivEdgeInsets;

    .line 439
    .line 440
    iget-object v1, v8, Lcom/yandex/div2/DivVideoTemplate;->y:Lcom/yandex/div/internal/template/Field;

    .line 441
    .line 442
    const-string v3, "pause_actions"

    .line 443
    .line 444
    move-object/from16 v0, p1

    .line 445
    .line 446
    move-object/from16 v2, p3

    .line 447
    .line 448
    move-object/from16 v4, v31

    .line 449
    .line 450
    move-object/from16 v5, v32

    .line 451
    .line 452
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 453
    .line 454
    .line 455
    move-result-object v31

    .line 456
    move-object/from16 v32, v4

    .line 457
    .line 458
    move-object/from16 v41, v5

    .line 459
    .line 460
    iget-object v1, v8, Lcom/yandex/div2/DivVideoTemplate;->z:Lcom/yandex/div/internal/template/Field;

    .line 461
    .line 462
    const-string v3, "player_settings_payload"

    .line 463
    .line 464
    invoke-static {v0, v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    move-object/from16 v44, v1

    .line 469
    .line 470
    check-cast v44, Lorg/json/JSONObject;

    .line 471
    .line 472
    sget-object v6, Lcom/yandex/div2/DivVideoJsonParser;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 473
    .line 474
    iget-object v1, v8, Lcom/yandex/div2/DivVideoTemplate;->A:Lcom/yandex/div/internal/template/Field;

    .line 475
    .line 476
    const-string v3, "preload_required"

    .line 477
    .line 478
    move-object/from16 v4, v17

    .line 479
    .line 480
    move-object/from16 v5, v18

    .line 481
    .line 482
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    if-nez v1, :cond_4

    .line 487
    .line 488
    move-object/from16 v17, v6

    .line 489
    .line 490
    goto :goto_3

    .line 491
    :cond_4
    move-object/from16 v17, v1

    .line 492
    .line 493
    :goto_3
    sget-object v1, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 494
    .line 495
    iget-object v3, v8, Lcom/yandex/div2/DivVideoTemplate;->B:Lcom/yandex/div/internal/template/Field;

    .line 496
    .line 497
    const-string v6, "preview"

    .line 498
    .line 499
    invoke-static {v0, v3, v2, v6, v1}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 500
    .line 501
    .line 502
    move-result-object v18

    .line 503
    sget-object v6, Lcom/yandex/div2/DivVideoJsonParser;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 504
    .line 505
    move-object v3, v1

    .line 506
    iget-object v1, v8, Lcom/yandex/div2/DivVideoTemplate;->C:Lcom/yandex/div/internal/template/Field;

    .line 507
    .line 508
    move-object/from16 v45, v3

    .line 509
    .line 510
    const-string v3, "repeatable"

    .line 511
    .line 512
    move-object/from16 v46, v7

    .line 513
    .line 514
    move-object/from16 v7, v45

    .line 515
    .line 516
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    if-nez v1, :cond_5

    .line 521
    .line 522
    move-object/from16 v45, v6

    .line 523
    .line 524
    goto :goto_4

    .line 525
    :cond_5
    move-object/from16 v45, v1

    .line 526
    .line 527
    :goto_4
    iget-object v1, v8, Lcom/yandex/div2/DivVideoTemplate;->D:Lcom/yandex/div/internal/template/Field;

    .line 528
    .line 529
    const-string v3, "resume_actions"

    .line 530
    .line 531
    move-object/from16 v0, p1

    .line 532
    .line 533
    move-object/from16 v2, p3

    .line 534
    .line 535
    move-object/from16 v4, v32

    .line 536
    .line 537
    move-object/from16 v5, v41

    .line 538
    .line 539
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 540
    .line 541
    .line 542
    move-result-object v32

    .line 543
    move-object/from16 v41, v4

    .line 544
    .line 545
    move-object/from16 v47, v5

    .line 546
    .line 547
    iget-object v1, v8, Lcom/yandex/div2/DivVideoTemplate;->E:Lcom/yandex/div/internal/template/Field;

    .line 548
    .line 549
    const-string v3, "reuse_id"

    .line 550
    .line 551
    invoke-static {v0, v1, v2, v3, v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 552
    .line 553
    .line 554
    move-result-object v7

    .line 555
    sget-object v6, Lcom/yandex/div2/DivVideoJsonParser;->p:Lcom/yandex/div2/e;

    .line 556
    .line 557
    iget-object v1, v8, Lcom/yandex/div2/DivVideoTemplate;->F:Lcom/yandex/div/internal/template/Field;

    .line 558
    .line 559
    const-string v3, "row_span"

    .line 560
    .line 561
    move-object/from16 v4, v26

    .line 562
    .line 563
    move-object/from16 v5, v27

    .line 564
    .line 565
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 566
    .line 567
    .line 568
    move-result-object v26

    .line 569
    sget-object v4, Lcom/yandex/div2/DivVideoJsonParser;->l:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 570
    .line 571
    sget-object v5, Lcom/yandex/div2/DivVideoScale;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 572
    .line 573
    sget-object v6, Lcom/yandex/div2/DivVideoJsonParser;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 574
    .line 575
    iget-object v1, v8, Lcom/yandex/div2/DivVideoTemplate;->G:Lcom/yandex/div/internal/template/Field;

    .line 576
    .line 577
    const-string v3, "scale"

    .line 578
    .line 579
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    if-nez v1, :cond_6

    .line 584
    .line 585
    move-object/from16 v27, v6

    .line 586
    .line 587
    goto :goto_5

    .line 588
    :cond_6
    move-object/from16 v27, v1

    .line 589
    .line 590
    :goto_5
    iget-object v1, v8, Lcom/yandex/div2/DivVideoTemplate;->H:Lcom/yandex/div/internal/template/Field;

    .line 591
    .line 592
    const-string v3, "selected_actions"

    .line 593
    .line 594
    move-object/from16 v0, p1

    .line 595
    .line 596
    move-object/from16 v2, p3

    .line 597
    .line 598
    move-object/from16 v4, v41

    .line 599
    .line 600
    move-object/from16 v5, v47

    .line 601
    .line 602
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 603
    .line 604
    .line 605
    move-result-object v41

    .line 606
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->b9:Lkotlin/Lazy;

    .line 607
    .line 608
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->Z8:Lkotlin/Lazy;

    .line 609
    .line 610
    iget-object v1, v8, Lcom/yandex/div2/DivVideoTemplate;->I:Lcom/yandex/div/internal/template/Field;

    .line 611
    .line 612
    const-string v3, "tooltips"

    .line 613
    .line 614
    move-object/from16 v0, p1

    .line 615
    .line 616
    move-object/from16 v2, p3

    .line 617
    .line 618
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 619
    .line 620
    .line 621
    move-result-object v47

    .line 622
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->e9:Lkotlin/Lazy;

    .line 623
    .line 624
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->c9:Lkotlin/Lazy;

    .line 625
    .line 626
    iget-object v1, v8, Lcom/yandex/div2/DivVideoTemplate;->J:Lcom/yandex/div/internal/template/Field;

    .line 627
    .line 628
    const-string v3, "transform"

    .line 629
    .line 630
    move-object/from16 v0, p1

    .line 631
    .line 632
    move-object/from16 v2, p3

    .line 633
    .line 634
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    move-object/from16 v48, v1

    .line 639
    .line 640
    check-cast v48, Lcom/yandex/div2/DivTransform;

    .line 641
    .line 642
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->W1:Lkotlin/Lazy;

    .line 643
    .line 644
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->U1:Lkotlin/Lazy;

    .line 645
    .line 646
    iget-object v1, v8, Lcom/yandex/div2/DivVideoTemplate;->K:Lcom/yandex/div/internal/template/Field;

    .line 647
    .line 648
    const-string v3, "transition_change"

    .line 649
    .line 650
    move-object/from16 v0, p1

    .line 651
    .line 652
    move-object/from16 v2, p3

    .line 653
    .line 654
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    move-object/from16 v49, v1

    .line 659
    .line 660
    check-cast v49, Lcom/yandex/div2/DivChangeTransition;

    .line 661
    .line 662
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->B1:Lkotlin/Lazy;

    .line 663
    .line 664
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->z1:Lkotlin/Lazy;

    .line 665
    .line 666
    iget-object v1, v8, Lcom/yandex/div2/DivVideoTemplate;->L:Lcom/yandex/div/internal/template/Field;

    .line 667
    .line 668
    const-string v3, "transition_in"

    .line 669
    .line 670
    move-object/from16 v0, p1

    .line 671
    .line 672
    move-object/from16 v2, p3

    .line 673
    .line 674
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    move-object/from16 v50, v1

    .line 679
    .line 680
    check-cast v50, Lcom/yandex/div2/DivAppearanceTransition;

    .line 681
    .line 682
    iget-object v1, v8, Lcom/yandex/div2/DivVideoTemplate;->M:Lcom/yandex/div/internal/template/Field;

    .line 683
    .line 684
    const-string v3, "transition_out"

    .line 685
    .line 686
    move-object/from16 v0, p1

    .line 687
    .line 688
    move-object/from16 v2, p3

    .line 689
    .line 690
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    move-object/from16 v51, v1

    .line 695
    .line 696
    check-cast v51, Lcom/yandex/div2/DivAppearanceTransition;

    .line 697
    .line 698
    sget-object v4, Lcom/yandex/div2/DivTransitionTrigger;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 699
    .line 700
    sget-object v5, Lcom/yandex/div2/DivVideoJsonParser;->q:Lcom/yandex/div2/f;

    .line 701
    .line 702
    iget-object v1, v8, Lcom/yandex/div2/DivVideoTemplate;->N:Lcom/yandex/div/internal/template/Field;

    .line 703
    .line 704
    const-string v3, "transition_triggers"

    .line 705
    .line 706
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 707
    .line 708
    .line 709
    move-result-object v52

    .line 710
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->h9:Lkotlin/Lazy;

    .line 711
    .line 712
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->f9:Lkotlin/Lazy;

    .line 713
    .line 714
    iget-object v1, v8, Lcom/yandex/div2/DivVideoTemplate;->O:Lcom/yandex/div/internal/template/Field;

    .line 715
    .line 716
    const-string v3, "variable_triggers"

    .line 717
    .line 718
    move-object/from16 v0, p1

    .line 719
    .line 720
    move-object/from16 v2, p3

    .line 721
    .line 722
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 723
    .line 724
    .line 725
    move-result-object v53

    .line 726
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->n9:Lkotlin/Lazy;

    .line 727
    .line 728
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->l9:Lkotlin/Lazy;

    .line 729
    .line 730
    iget-object v1, v8, Lcom/yandex/div2/DivVideoTemplate;->P:Lcom/yandex/div/internal/template/Field;

    .line 731
    .line 732
    const-string v3, "variables"

    .line 733
    .line 734
    move-object/from16 v0, p1

    .line 735
    .line 736
    move-object/from16 v2, p3

    .line 737
    .line 738
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 739
    .line 740
    .line 741
    move-result-object v54

    .line 742
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->q9:Lkotlin/Lazy;

    .line 743
    .line 744
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->o9:Lkotlin/Lazy;

    .line 745
    .line 746
    sget-object v6, Lcom/yandex/div2/DivVideoJsonParser;->r:Lcom/yandex/div2/f;

    .line 747
    .line 748
    iget-object v1, v8, Lcom/yandex/div2/DivVideoTemplate;->Q:Lcom/yandex/div/internal/template/Field;

    .line 749
    .line 750
    const-string v3, "video_sources"

    .line 751
    .line 752
    move-object/from16 v0, p1

    .line 753
    .line 754
    move-object/from16 v2, p3

    .line 755
    .line 756
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 757
    .line 758
    .line 759
    move-result-object v55

    .line 760
    sget-object v4, Lcom/yandex/div2/DivVideoJsonParser;->m:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 761
    .line 762
    sget-object v5, Lcom/yandex/div2/DivVisibility;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 763
    .line 764
    sget-object v6, Lcom/yandex/div2/DivVideoJsonParser;->h:Lcom/yandex/div/json/expressions/Expression;

    .line 765
    .line 766
    iget-object v1, v8, Lcom/yandex/div2/DivVideoTemplate;->R:Lcom/yandex/div/internal/template/Field;

    .line 767
    .line 768
    const-string v3, "visibility"

    .line 769
    .line 770
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    if-nez v1, :cond_7

    .line 775
    .line 776
    goto :goto_6

    .line 777
    :cond_7
    move-object v6, v1

    .line 778
    :goto_6
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->z9:Lkotlin/Lazy;

    .line 779
    .line 780
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->x9:Lkotlin/Lazy;

    .line 781
    .line 782
    iget-object v1, v8, Lcom/yandex/div2/DivVideoTemplate;->S:Lcom/yandex/div/internal/template/Field;

    .line 783
    .line 784
    const-string v3, "visibility_action"

    .line 785
    .line 786
    move-object/from16 v0, p1

    .line 787
    .line 788
    move-object/from16 v2, p3

    .line 789
    .line 790
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    move-object v11, v1

    .line 795
    check-cast v11, Lcom/yandex/div2/DivVisibilityAction;

    .line 796
    .line 797
    iget-object v1, v8, Lcom/yandex/div2/DivVideoTemplate;->T:Lcom/yandex/div/internal/template/Field;

    .line 798
    .line 799
    const-string v3, "visibility_actions"

    .line 800
    .line 801
    move-object/from16 v0, p1

    .line 802
    .line 803
    move-object/from16 v2, p3

    .line 804
    .line 805
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 806
    .line 807
    .line 808
    move-result-object v56

    .line 809
    iget-object v1, v8, Lcom/yandex/div2/DivVideoTemplate;->U:Lcom/yandex/div/internal/template/Field;

    .line 810
    .line 811
    const-string v3, "width"

    .line 812
    .line 813
    move-object/from16 v0, p1

    .line 814
    .line 815
    move-object/from16 v2, p3

    .line 816
    .line 817
    move-object/from16 v4, v35

    .line 818
    .line 819
    move-object/from16 v5, v36

    .line 820
    .line 821
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    check-cast v0, Lcom/yandex/div2/DivSize;

    .line 826
    .line 827
    if-nez v0, :cond_8

    .line 828
    .line 829
    sget-object v0, Lcom/yandex/div2/DivVideoJsonParser;->i:Lcom/yandex/div2/DivSize$MatchParent;

    .line 830
    .line 831
    :cond_8
    move-object/from16 v1, v27

    .line 832
    .line 833
    move-object/from16 v27, v17

    .line 834
    .line 835
    move-object/from16 v17, v33

    .line 836
    .line 837
    move-object/from16 v33, v1

    .line 838
    .line 839
    move-object v1, v12

    .line 840
    move-object v2, v13

    .line 841
    move-object v3, v14

    .line 842
    move-object v5, v15

    .line 843
    move-object/from16 v8, v20

    .line 844
    .line 845
    move-object/from16 v10, v22

    .line 846
    .line 847
    move-object/from16 v14, v23

    .line 848
    .line 849
    move-object/from16 v12, v28

    .line 850
    .line 851
    move-object/from16 v13, v29

    .line 852
    .line 853
    move-object/from16 v15, v30

    .line 854
    .line 855
    move-object/from16 v30, v32

    .line 856
    .line 857
    move-object/from16 v20, v38

    .line 858
    .line 859
    move-object/from16 v22, v42

    .line 860
    .line 861
    move-object/from16 v23, v43

    .line 862
    .line 863
    move-object/from16 v29, v45

    .line 864
    .line 865
    move-object/from16 v4, v46

    .line 866
    .line 867
    move-object/from16 v35, v47

    .line 868
    .line 869
    move-object/from16 v36, v48

    .line 870
    .line 871
    move-object/from16 v38, v50

    .line 872
    .line 873
    move-object/from16 v42, v54

    .line 874
    .line 875
    move-object/from16 v43, v55

    .line 876
    .line 877
    move-object/from16 v46, v56

    .line 878
    .line 879
    move-object/from16 v47, v0

    .line 880
    .line 881
    move-object v0, v9

    .line 882
    move-object/from16 v45, v11

    .line 883
    .line 884
    move-object/from16 v28, v18

    .line 885
    .line 886
    move-object/from16 v9, v21

    .line 887
    .line 888
    move-object/from16 v11, v25

    .line 889
    .line 890
    move-object/from16 v32, v26

    .line 891
    .line 892
    move-object/from16 v25, v31

    .line 893
    .line 894
    move-object/from16 v18, v34

    .line 895
    .line 896
    move-object/from16 v21, v39

    .line 897
    .line 898
    move-object/from16 v34, v41

    .line 899
    .line 900
    move-object/from16 v26, v44

    .line 901
    .line 902
    move-object/from16 v39, v51

    .line 903
    .line 904
    move-object/from16 v41, v53

    .line 905
    .line 906
    move-object/from16 v44, v6

    .line 907
    .line 908
    move-object/from16 v31, v7

    .line 909
    .line 910
    move-object/from16 v6, v16

    .line 911
    .line 912
    move-object/from16 v7, v19

    .line 913
    .line 914
    move-object/from16 v16, v24

    .line 915
    .line 916
    move-object/from16 v19, v37

    .line 917
    .line 918
    move-object/from16 v24, v40

    .line 919
    .line 920
    move-object/from16 v37, v49

    .line 921
    .line 922
    move-object/from16 v40, v52

    .line 923
    .line 924
    invoke-direct/range {v0 .. v47}, Lcom/yandex/div2/DivVideo;-><init>(Lcom/yandex/div2/DivAccessibility;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div2/DivAspect;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div2/DivBorder;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivFocus;Ljava/util/List;Lcom/yandex/div2/DivSize;Ljava/lang/String;Lcom/yandex/div2/DivLayoutProvider;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivEdgeInsets;Ljava/util/List;Lorg/json/JSONObject;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivTransform;Lcom/yandex/div2/DivChangeTransition;Lcom/yandex/div2/DivAppearanceTransition;Lcom/yandex/div2/DivAppearanceTransition;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivVisibilityAction;Ljava/util/List;Lcom/yandex/div2/DivSize;)V

    .line 925
    .line 926
    .line 927
    return-object v0
.end method

.method public final bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/DivVideoTemplate;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/DivVideoJsonParser$TemplateResolverImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivVideoTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivVideo;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
