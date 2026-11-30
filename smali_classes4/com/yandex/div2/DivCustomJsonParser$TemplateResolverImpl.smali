.class public final Lcom/yandex/div2/DivCustomJsonParser$TemplateResolverImpl;
.super Ljava/lang/Object;
.source "DivCustomJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivCustomJsonParser;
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
        "Lcom/yandex/div2/DivCustomTemplate;",
        "Lcom/yandex/div2/DivCustom;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/div2/DivCustomJsonParser$TemplateResolverImpl;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivCustomTemplate;",
        "Lcom/yandex/div2/DivCustom;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivCustomJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivCustomTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivCustom;
    .locals 45
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivCustomTemplate;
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
    new-instance v9, Lcom/yandex/div2/DivCustom;

    .line 4
    .line 5
    iget-object v1, v8, Lcom/yandex/div2/DivCustomTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 6
    .line 7
    move-object/from16 v10, p0

    .line 8
    .line 9
    iget-object v11, v10, Lcom/yandex/div2/DivCustomJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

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
    sget-object v4, Lcom/yandex/div2/DivCustomJsonParser;->e:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 29
    .line 30
    sget-object v5, Lcom/yandex/div2/DivAlignmentHorizontal;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    iget-object v1, v8, Lcom/yandex/div2/DivCustomTemplate;->b:Lcom/yandex/div/internal/template/Field;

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
    sget-object v4, Lcom/yandex/div2/DivCustomJsonParser;->f:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 41
    .line 42
    sget-object v5, Lcom/yandex/div2/DivAlignmentVertical;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 43
    .line 44
    iget-object v1, v8, Lcom/yandex/div2/DivCustomTemplate;->c:Lcom/yandex/div/internal/template/Field;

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
    sget-object v6, Lcom/yandex/div2/DivCustomJsonParser;->h:Lcom/yandex/div2/a;

    .line 57
    .line 58
    sget-object v7, Lcom/yandex/div2/DivCustomJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 59
    .line 60
    iget-object v1, v8, Lcom/yandex/div2/DivCustomTemplate;->d:Lcom/yandex/div/internal/template/Field;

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
    iget-object v1, v8, Lcom/yandex/div2/DivCustomTemplate;->e:Lcom/yandex/div/internal/template/Field;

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
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->H1:Lkotlin/Lazy;

    .line 89
    .line 90
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->F1:Lkotlin/Lazy;

    .line 91
    .line 92
    iget-object v1, v8, Lcom/yandex/div2/DivCustomTemplate;->f:Lcom/yandex/div/internal/template/Field;

    .line 93
    .line 94
    const-string v3, "background"

    .line 95
    .line 96
    move-object/from16 v0, p1

    .line 97
    .line 98
    move-object/from16 v2, p3

    .line 99
    .line 100
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v16

    .line 104
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->N1:Lkotlin/Lazy;

    .line 105
    .line 106
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->L1:Lkotlin/Lazy;

    .line 107
    .line 108
    iget-object v1, v8, Lcom/yandex/div2/DivCustomTemplate;->g:Lcom/yandex/div/internal/template/Field;

    .line 109
    .line 110
    const-string v3, "border"

    .line 111
    .line 112
    move-object/from16 v0, p1

    .line 113
    .line 114
    move-object/from16 v2, p3

    .line 115
    .line 116
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    move-object/from16 v17, v1

    .line 121
    .line 122
    check-cast v17, Lcom/yandex/div2/DivBorder;

    .line 123
    .line 124
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 125
    .line 126
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 127
    .line 128
    sget-object v6, Lcom/yandex/div2/DivCustomJsonParser;->i:Lcom/yandex/div2/a;

    .line 129
    .line 130
    iget-object v1, v8, Lcom/yandex/div2/DivCustomTemplate;->h:Lcom/yandex/div/internal/template/Field;

    .line 131
    .line 132
    const-string v3, "column_span"

    .line 133
    .line 134
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 135
    .line 136
    .line 137
    move-result-object v18

    .line 138
    move-object v6, v4

    .line 139
    move-object/from16 v19, v5

    .line 140
    .line 141
    iget-object v1, v8, Lcom/yandex/div2/DivCustomTemplate;->i:Lcom/yandex/div/internal/template/Field;

    .line 142
    .line 143
    const-string v3, "custom_props"

    .line 144
    .line 145
    invoke-static {v0, v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    move-object/from16 v20, v1

    .line 150
    .line 151
    check-cast v20, Lorg/json/JSONObject;

    .line 152
    .line 153
    iget-object v1, v8, Lcom/yandex/div2/DivCustomTemplate;->j:Lcom/yandex/div/internal/template/Field;

    .line 154
    .line 155
    const-string v3, "custom_type"

    .line 156
    .line 157
    invoke-static {v0, v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    move-object/from16 v21, v1

    .line 162
    .line 163
    check-cast v21, Ljava/lang/String;

    .line 164
    .line 165
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->S2:Lkotlin/Lazy;

    .line 166
    .line 167
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->Q2:Lkotlin/Lazy;

    .line 168
    .line 169
    iget-object v1, v8, Lcom/yandex/div2/DivCustomTemplate;->k:Lcom/yandex/div/internal/template/Field;

    .line 170
    .line 171
    const-string v3, "disappear_actions"

    .line 172
    .line 173
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v22

    .line 177
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->e3:Lkotlin/Lazy;

    .line 178
    .line 179
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->c3:Lkotlin/Lazy;

    .line 180
    .line 181
    iget-object v1, v8, Lcom/yandex/div2/DivCustomTemplate;->l:Lcom/yandex/div/internal/template/Field;

    .line 182
    .line 183
    const-string v3, "extensions"

    .line 184
    .line 185
    move-object/from16 v0, p1

    .line 186
    .line 187
    move-object/from16 v2, p3

    .line 188
    .line 189
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v23

    .line 193
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->C3:Lkotlin/Lazy;

    .line 194
    .line 195
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->A3:Lkotlin/Lazy;

    .line 196
    .line 197
    iget-object v1, v8, Lcom/yandex/div2/DivCustomTemplate;->m:Lcom/yandex/div/internal/template/Field;

    .line 198
    .line 199
    const-string v3, "focus"

    .line 200
    .line 201
    move-object/from16 v0, p1

    .line 202
    .line 203
    move-object/from16 v2, p3

    .line 204
    .line 205
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    move-object/from16 v24, v1

    .line 210
    .line 211
    check-cast v24, Lcom/yandex/div2/DivFocus;

    .line 212
    .line 213
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->L3:Lkotlin/Lazy;

    .line 214
    .line 215
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->J3:Lkotlin/Lazy;

    .line 216
    .line 217
    iget-object v1, v8, Lcom/yandex/div2/DivCustomTemplate;->n:Lcom/yandex/div/internal/template/Field;

    .line 218
    .line 219
    const-string v3, "functions"

    .line 220
    .line 221
    move-object/from16 v0, p1

    .line 222
    .line 223
    move-object/from16 v2, p3

    .line 224
    .line 225
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v25

    .line 229
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->d7:Lkotlin/Lazy;

    .line 230
    .line 231
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->b7:Lkotlin/Lazy;

    .line 232
    .line 233
    iget-object v1, v8, Lcom/yandex/div2/DivCustomTemplate;->o:Lcom/yandex/div/internal/template/Field;

    .line 234
    .line 235
    const-string v3, "height"

    .line 236
    .line 237
    move-object/from16 v0, p1

    .line 238
    .line 239
    move-object/from16 v2, p3

    .line 240
    .line 241
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    move-object/from16 v26, v4

    .line 246
    .line 247
    move-object/from16 v27, v5

    .line 248
    .line 249
    check-cast v1, Lcom/yandex/div2/DivSize;

    .line 250
    .line 251
    if-nez v1, :cond_1

    .line 252
    .line 253
    sget-object v1, Lcom/yandex/div2/DivCustomJsonParser;->b:Lcom/yandex/div2/DivSize$WrapContent;

    .line 254
    .line 255
    :cond_1
    move-object/from16 v28, v1

    .line 256
    .line 257
    iget-object v1, v8, Lcom/yandex/div2/DivCustomTemplate;->p:Lcom/yandex/div/internal/template/Field;

    .line 258
    .line 259
    const-string v3, "id"

    .line 260
    .line 261
    invoke-static {v0, v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    move-object/from16 v29, v1

    .line 266
    .line 267
    check-cast v29, Ljava/lang/String;

    .line 268
    .line 269
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->F9:Lkotlin/Lazy;

    .line 270
    .line 271
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->D9:Lkotlin/Lazy;

    .line 272
    .line 273
    iget-object v1, v8, Lcom/yandex/div2/DivCustomTemplate;->q:Lcom/yandex/div/internal/template/Field;

    .line 274
    .line 275
    const-string v3, "items"

    .line 276
    .line 277
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object v30

    .line 281
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->Q4:Lkotlin/Lazy;

    .line 282
    .line 283
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->O4:Lkotlin/Lazy;

    .line 284
    .line 285
    iget-object v1, v8, Lcom/yandex/div2/DivCustomTemplate;->r:Lcom/yandex/div/internal/template/Field;

    .line 286
    .line 287
    const-string v3, "layout_provider"

    .line 288
    .line 289
    move-object/from16 v0, p1

    .line 290
    .line 291
    move-object/from16 v2, p3

    .line 292
    .line 293
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    move-object/from16 v31, v1

    .line 298
    .line 299
    check-cast v31, Lcom/yandex/div2/DivLayoutProvider;

    .line 300
    .line 301
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->b3:Lkotlin/Lazy;

    .line 302
    .line 303
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->Z2:Lkotlin/Lazy;

    .line 304
    .line 305
    iget-object v1, v8, Lcom/yandex/div2/DivCustomTemplate;->s:Lcom/yandex/div/internal/template/Field;

    .line 306
    .line 307
    const-string v3, "margins"

    .line 308
    .line 309
    move-object/from16 v0, p1

    .line 310
    .line 311
    move-object/from16 v2, p3

    .line 312
    .line 313
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    move-object/from16 v32, v1

    .line 318
    .line 319
    check-cast v32, Lcom/yandex/div2/DivEdgeInsets;

    .line 320
    .line 321
    iget-object v1, v8, Lcom/yandex/div2/DivCustomTemplate;->t:Lcom/yandex/div/internal/template/Field;

    .line 322
    .line 323
    const-string v3, "paddings"

    .line 324
    .line 325
    move-object/from16 v0, p1

    .line 326
    .line 327
    move-object/from16 v2, p3

    .line 328
    .line 329
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    move-object/from16 v33, v1

    .line 334
    .line 335
    check-cast v33, Lcom/yandex/div2/DivEdgeInsets;

    .line 336
    .line 337
    sget-object v1, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 338
    .line 339
    iget-object v3, v8, Lcom/yandex/div2/DivCustomTemplate;->u:Lcom/yandex/div/internal/template/Field;

    .line 340
    .line 341
    const-string v4, "reuse_id"

    .line 342
    .line 343
    invoke-static {v0, v3, v2, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 344
    .line 345
    .line 346
    move-result-object v34

    .line 347
    move-object v4, v6

    .line 348
    sget-object v6, Lcom/yandex/div2/DivCustomJsonParser;->j:Lcom/yandex/div2/a;

    .line 349
    .line 350
    iget-object v1, v8, Lcom/yandex/div2/DivCustomTemplate;->v:Lcom/yandex/div/internal/template/Field;

    .line 351
    .line 352
    const-string v3, "row_span"

    .line 353
    .line 354
    move-object/from16 v5, v19

    .line 355
    .line 356
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 357
    .line 358
    .line 359
    move-result-object v19

    .line 360
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->m1:Lkotlin/Lazy;

    .line 361
    .line 362
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 363
    .line 364
    iget-object v1, v8, Lcom/yandex/div2/DivCustomTemplate;->w:Lcom/yandex/div/internal/template/Field;

    .line 365
    .line 366
    const-string v3, "selected_actions"

    .line 367
    .line 368
    move-object/from16 v0, p1

    .line 369
    .line 370
    move-object/from16 v2, p3

    .line 371
    .line 372
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 373
    .line 374
    .line 375
    move-result-object v35

    .line 376
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->b9:Lkotlin/Lazy;

    .line 377
    .line 378
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->Z8:Lkotlin/Lazy;

    .line 379
    .line 380
    iget-object v1, v8, Lcom/yandex/div2/DivCustomTemplate;->x:Lcom/yandex/div/internal/template/Field;

    .line 381
    .line 382
    const-string v3, "tooltips"

    .line 383
    .line 384
    move-object/from16 v0, p1

    .line 385
    .line 386
    move-object/from16 v2, p3

    .line 387
    .line 388
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 389
    .line 390
    .line 391
    move-result-object v36

    .line 392
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->e9:Lkotlin/Lazy;

    .line 393
    .line 394
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->c9:Lkotlin/Lazy;

    .line 395
    .line 396
    iget-object v1, v8, Lcom/yandex/div2/DivCustomTemplate;->y:Lcom/yandex/div/internal/template/Field;

    .line 397
    .line 398
    const-string v3, "transform"

    .line 399
    .line 400
    move-object/from16 v0, p1

    .line 401
    .line 402
    move-object/from16 v2, p3

    .line 403
    .line 404
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    move-object/from16 v37, v1

    .line 409
    .line 410
    check-cast v37, Lcom/yandex/div2/DivTransform;

    .line 411
    .line 412
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->W1:Lkotlin/Lazy;

    .line 413
    .line 414
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->U1:Lkotlin/Lazy;

    .line 415
    .line 416
    iget-object v1, v8, Lcom/yandex/div2/DivCustomTemplate;->z:Lcom/yandex/div/internal/template/Field;

    .line 417
    .line 418
    const-string v3, "transition_change"

    .line 419
    .line 420
    move-object/from16 v0, p1

    .line 421
    .line 422
    move-object/from16 v2, p3

    .line 423
    .line 424
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    move-object/from16 v38, v1

    .line 429
    .line 430
    check-cast v38, Lcom/yandex/div2/DivChangeTransition;

    .line 431
    .line 432
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->B1:Lkotlin/Lazy;

    .line 433
    .line 434
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->z1:Lkotlin/Lazy;

    .line 435
    .line 436
    iget-object v1, v8, Lcom/yandex/div2/DivCustomTemplate;->A:Lcom/yandex/div/internal/template/Field;

    .line 437
    .line 438
    const-string v3, "transition_in"

    .line 439
    .line 440
    move-object/from16 v0, p1

    .line 441
    .line 442
    move-object/from16 v2, p3

    .line 443
    .line 444
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    move-object/from16 v39, v1

    .line 449
    .line 450
    check-cast v39, Lcom/yandex/div2/DivAppearanceTransition;

    .line 451
    .line 452
    iget-object v1, v8, Lcom/yandex/div2/DivCustomTemplate;->B:Lcom/yandex/div/internal/template/Field;

    .line 453
    .line 454
    const-string v3, "transition_out"

    .line 455
    .line 456
    move-object/from16 v0, p1

    .line 457
    .line 458
    move-object/from16 v2, p3

    .line 459
    .line 460
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    move-object/from16 v40, v1

    .line 465
    .line 466
    check-cast v40, Lcom/yandex/div2/DivAppearanceTransition;

    .line 467
    .line 468
    sget-object v4, Lcom/yandex/div2/DivTransitionTrigger;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 469
    .line 470
    sget-object v5, Lcom/yandex/div2/DivCustomJsonParser;->k:Lcom/yandex/div/internal/parser/a;

    .line 471
    .line 472
    iget-object v1, v8, Lcom/yandex/div2/DivCustomTemplate;->C:Lcom/yandex/div/internal/template/Field;

    .line 473
    .line 474
    const-string v3, "transition_triggers"

    .line 475
    .line 476
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 477
    .line 478
    .line 479
    move-result-object v41

    .line 480
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->h9:Lkotlin/Lazy;

    .line 481
    .line 482
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->f9:Lkotlin/Lazy;

    .line 483
    .line 484
    iget-object v1, v8, Lcom/yandex/div2/DivCustomTemplate;->D:Lcom/yandex/div/internal/template/Field;

    .line 485
    .line 486
    const-string v3, "variable_triggers"

    .line 487
    .line 488
    move-object/from16 v0, p1

    .line 489
    .line 490
    move-object/from16 v2, p3

    .line 491
    .line 492
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 493
    .line 494
    .line 495
    move-result-object v42

    .line 496
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->n9:Lkotlin/Lazy;

    .line 497
    .line 498
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->l9:Lkotlin/Lazy;

    .line 499
    .line 500
    iget-object v1, v8, Lcom/yandex/div2/DivCustomTemplate;->E:Lcom/yandex/div/internal/template/Field;

    .line 501
    .line 502
    const-string v3, "variables"

    .line 503
    .line 504
    move-object/from16 v0, p1

    .line 505
    .line 506
    move-object/from16 v2, p3

    .line 507
    .line 508
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 509
    .line 510
    .line 511
    move-result-object v43

    .line 512
    sget-object v4, Lcom/yandex/div2/DivCustomJsonParser;->g:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 513
    .line 514
    sget-object v5, Lcom/yandex/div2/DivVisibility;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 515
    .line 516
    sget-object v6, Lcom/yandex/div2/DivCustomJsonParser;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 517
    .line 518
    iget-object v1, v8, Lcom/yandex/div2/DivCustomTemplate;->F:Lcom/yandex/div/internal/template/Field;

    .line 519
    .line 520
    const-string v3, "visibility"

    .line 521
    .line 522
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    if-nez v1, :cond_2

    .line 527
    .line 528
    goto :goto_1

    .line 529
    :cond_2
    move-object v6, v1

    .line 530
    :goto_1
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->z9:Lkotlin/Lazy;

    .line 531
    .line 532
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->x9:Lkotlin/Lazy;

    .line 533
    .line 534
    iget-object v1, v8, Lcom/yandex/div2/DivCustomTemplate;->G:Lcom/yandex/div/internal/template/Field;

    .line 535
    .line 536
    const-string v3, "visibility_action"

    .line 537
    .line 538
    move-object/from16 v0, p1

    .line 539
    .line 540
    move-object/from16 v2, p3

    .line 541
    .line 542
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    move-object v11, v1

    .line 547
    check-cast v11, Lcom/yandex/div2/DivVisibilityAction;

    .line 548
    .line 549
    iget-object v1, v8, Lcom/yandex/div2/DivCustomTemplate;->H:Lcom/yandex/div/internal/template/Field;

    .line 550
    .line 551
    const-string v3, "visibility_actions"

    .line 552
    .line 553
    move-object/from16 v0, p1

    .line 554
    .line 555
    move-object/from16 v2, p3

    .line 556
    .line 557
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 558
    .line 559
    .line 560
    move-result-object v44

    .line 561
    iget-object v1, v8, Lcom/yandex/div2/DivCustomTemplate;->I:Lcom/yandex/div/internal/template/Field;

    .line 562
    .line 563
    const-string v3, "width"

    .line 564
    .line 565
    move-object/from16 v0, p1

    .line 566
    .line 567
    move-object/from16 v2, p3

    .line 568
    .line 569
    move-object/from16 v4, v26

    .line 570
    .line 571
    move-object/from16 v5, v27

    .line 572
    .line 573
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    check-cast v0, Lcom/yandex/div2/DivSize;

    .line 578
    .line 579
    if-nez v0, :cond_3

    .line 580
    .line 581
    sget-object v0, Lcom/yandex/div2/DivCustomJsonParser;->d:Lcom/yandex/div2/DivSize$MatchParent;

    .line 582
    .line 583
    :cond_3
    move-object v4, v7

    .line 584
    move-object v1, v12

    .line 585
    move-object v2, v13

    .line 586
    move-object v3, v14

    .line 587
    move-object v5, v15

    .line 588
    move-object/from16 v7, v17

    .line 589
    .line 590
    move-object/from16 v8, v18

    .line 591
    .line 592
    move-object/from16 v10, v21

    .line 593
    .line 594
    move-object/from16 v12, v23

    .line 595
    .line 596
    move-object/from16 v13, v24

    .line 597
    .line 598
    move-object/from16 v14, v25

    .line 599
    .line 600
    move-object/from16 v15, v28

    .line 601
    .line 602
    move-object/from16 v17, v30

    .line 603
    .line 604
    move-object/from16 v18, v31

    .line 605
    .line 606
    move-object/from16 v21, v34

    .line 607
    .line 608
    move-object/from16 v23, v35

    .line 609
    .line 610
    move-object/from16 v24, v36

    .line 611
    .line 612
    move-object/from16 v25, v37

    .line 613
    .line 614
    move-object/from16 v26, v38

    .line 615
    .line 616
    move-object/from16 v27, v39

    .line 617
    .line 618
    move-object/from16 v28, v40

    .line 619
    .line 620
    move-object/from16 v30, v42

    .line 621
    .line 622
    move-object/from16 v31, v43

    .line 623
    .line 624
    move-object/from16 v34, v44

    .line 625
    .line 626
    move-object/from16 v35, v0

    .line 627
    .line 628
    move-object v0, v9

    .line 629
    move-object/from16 v9, v20

    .line 630
    .line 631
    move-object/from16 v20, v33

    .line 632
    .line 633
    move-object/from16 v33, v11

    .line 634
    .line 635
    move-object/from16 v11, v22

    .line 636
    .line 637
    move-object/from16 v22, v19

    .line 638
    .line 639
    move-object/from16 v19, v32

    .line 640
    .line 641
    move-object/from16 v32, v6

    .line 642
    .line 643
    move-object/from16 v6, v16

    .line 644
    .line 645
    move-object/from16 v16, v29

    .line 646
    .line 647
    move-object/from16 v29, v41

    .line 648
    .line 649
    invoke-direct/range {v0 .. v35}, Lcom/yandex/div2/DivCustom;-><init>(Lcom/yandex/div2/DivAccessibility;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivBorder;Lcom/yandex/div/json/expressions/Expression;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivFocus;Ljava/util/List;Lcom/yandex/div2/DivSize;Ljava/lang/String;Ljava/util/List;Lcom/yandex/div2/DivLayoutProvider;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivTransform;Lcom/yandex/div2/DivChangeTransition;Lcom/yandex/div2/DivAppearanceTransition;Lcom/yandex/div2/DivAppearanceTransition;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivVisibilityAction;Ljava/util/List;Lcom/yandex/div2/DivSize;)V

    .line 650
    .line 651
    .line 652
    return-object v0
.end method

.method public final bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/DivCustomTemplate;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/DivCustomJsonParser$TemplateResolverImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivCustomTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivCustom;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
