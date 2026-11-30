.class public final Lcom/yandex/div2/DivSelectJsonParser$TemplateResolverImpl;
.super Ljava/lang/Object;
.source "DivSelectJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivSelectJsonParser;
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
        "Lcom/yandex/div2/DivSelectTemplate;",
        "Lcom/yandex/div2/DivSelect;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/div2/DivSelectJsonParser$TemplateResolverImpl;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivSelectTemplate;",
        "Lcom/yandex/div2/DivSelect;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivSelectJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivSelectTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivSelect;
    .locals 55
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivSelectTemplate;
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
    new-instance v9, Lcom/yandex/div2/DivSelect;

    .line 4
    .line 5
    iget-object v1, v8, Lcom/yandex/div2/DivSelectTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 6
    .line 7
    move-object/from16 v10, p0

    .line 8
    .line 9
    iget-object v11, v10, Lcom/yandex/div2/DivSelectJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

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
    sget-object v4, Lcom/yandex/div2/DivSelectJsonParser;->j:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 29
    .line 30
    sget-object v5, Lcom/yandex/div2/DivAlignmentHorizontal;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    iget-object v1, v8, Lcom/yandex/div2/DivSelectTemplate;->b:Lcom/yandex/div/internal/template/Field;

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
    sget-object v4, Lcom/yandex/div2/DivSelectJsonParser;->k:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 41
    .line 42
    sget-object v5, Lcom/yandex/div2/DivAlignmentVertical;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 43
    .line 44
    iget-object v1, v8, Lcom/yandex/div2/DivSelectTemplate;->c:Lcom/yandex/div/internal/template/Field;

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
    sget-object v6, Lcom/yandex/div2/DivSelectJsonParser;->o:Lcom/yandex/div2/d;

    .line 57
    .line 58
    sget-object v7, Lcom/yandex/div2/DivSelectJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 59
    .line 60
    iget-object v1, v8, Lcom/yandex/div2/DivSelectTemplate;->d:Lcom/yandex/div/internal/template/Field;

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
    move-object v15, v4

    .line 69
    move-object/from16 v16, v5

    .line 70
    .line 71
    if-nez v1, :cond_0

    .line 72
    .line 73
    move-object/from16 v17, v7

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    move-object/from16 v17, v1

    .line 77
    .line 78
    :goto_0
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->v1:Lkotlin/Lazy;

    .line 79
    .line 80
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->t1:Lkotlin/Lazy;

    .line 81
    .line 82
    iget-object v1, v8, Lcom/yandex/div2/DivSelectTemplate;->e:Lcom/yandex/div/internal/template/Field;

    .line 83
    .line 84
    const-string v3, "animators"

    .line 85
    .line 86
    move-object/from16 v0, p1

    .line 87
    .line 88
    move-object/from16 v2, p3

    .line 89
    .line 90
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v18

    .line 94
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->H1:Lkotlin/Lazy;

    .line 95
    .line 96
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->F1:Lkotlin/Lazy;

    .line 97
    .line 98
    iget-object v1, v8, Lcom/yandex/div2/DivSelectTemplate;->f:Lcom/yandex/div/internal/template/Field;

    .line 99
    .line 100
    const-string v3, "background"

    .line 101
    .line 102
    move-object/from16 v0, p1

    .line 103
    .line 104
    move-object/from16 v2, p3

    .line 105
    .line 106
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v19

    .line 110
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->N1:Lkotlin/Lazy;

    .line 111
    .line 112
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->L1:Lkotlin/Lazy;

    .line 113
    .line 114
    iget-object v1, v8, Lcom/yandex/div2/DivSelectTemplate;->g:Lcom/yandex/div/internal/template/Field;

    .line 115
    .line 116
    const-string v3, "border"

    .line 117
    .line 118
    move-object/from16 v0, p1

    .line 119
    .line 120
    move-object/from16 v2, p3

    .line 121
    .line 122
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    move-object/from16 v20, v1

    .line 127
    .line 128
    check-cast v20, Lcom/yandex/div2/DivBorder;

    .line 129
    .line 130
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 131
    .line 132
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 133
    .line 134
    sget-object v6, Lcom/yandex/div2/DivSelectJsonParser;->p:Lcom/yandex/div2/d;

    .line 135
    .line 136
    iget-object v1, v8, Lcom/yandex/div2/DivSelectTemplate;->h:Lcom/yandex/div/internal/template/Field;

    .line 137
    .line 138
    const-string v3, "column_span"

    .line 139
    .line 140
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 141
    .line 142
    .line 143
    move-result-object v21

    .line 144
    move-object v6, v4

    .line 145
    move-object v7, v5

    .line 146
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->S2:Lkotlin/Lazy;

    .line 147
    .line 148
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->Q2:Lkotlin/Lazy;

    .line 149
    .line 150
    iget-object v1, v8, Lcom/yandex/div2/DivSelectTemplate;->i:Lcom/yandex/div/internal/template/Field;

    .line 151
    .line 152
    const-string v3, "disappear_actions"

    .line 153
    .line 154
    move-object/from16 v0, p1

    .line 155
    .line 156
    move-object/from16 v2, p3

    .line 157
    .line 158
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v22

    .line 162
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->e3:Lkotlin/Lazy;

    .line 163
    .line 164
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->c3:Lkotlin/Lazy;

    .line 165
    .line 166
    iget-object v1, v8, Lcom/yandex/div2/DivSelectTemplate;->j:Lcom/yandex/div/internal/template/Field;

    .line 167
    .line 168
    const-string v3, "extensions"

    .line 169
    .line 170
    move-object/from16 v0, p1

    .line 171
    .line 172
    move-object/from16 v2, p3

    .line 173
    .line 174
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v23

    .line 178
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->C3:Lkotlin/Lazy;

    .line 179
    .line 180
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->A3:Lkotlin/Lazy;

    .line 181
    .line 182
    iget-object v1, v8, Lcom/yandex/div2/DivSelectTemplate;->k:Lcom/yandex/div/internal/template/Field;

    .line 183
    .line 184
    const-string v3, "focus"

    .line 185
    .line 186
    move-object/from16 v0, p1

    .line 187
    .line 188
    move-object/from16 v2, p3

    .line 189
    .line 190
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    move-object/from16 v24, v1

    .line 195
    .line 196
    check-cast v24, Lcom/yandex/div2/DivFocus;

    .line 197
    .line 198
    sget-object v1, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 199
    .line 200
    iget-object v3, v8, Lcom/yandex/div2/DivSelectTemplate;->l:Lcom/yandex/div/internal/template/Field;

    .line 201
    .line 202
    const-string v4, "font_family"

    .line 203
    .line 204
    invoke-static {v0, v3, v2, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 205
    .line 206
    .line 207
    move-result-object v25

    .line 208
    move-object v4, v6

    .line 209
    sget-object v6, Lcom/yandex/div2/DivSelectJsonParser;->q:Lcom/yandex/div2/d;

    .line 210
    .line 211
    move-object v5, v7

    .line 212
    sget-object v7, Lcom/yandex/div2/DivSelectJsonParser;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 213
    .line 214
    move-object v3, v1

    .line 215
    iget-object v1, v8, Lcom/yandex/div2/DivSelectTemplate;->m:Lcom/yandex/div/internal/template/Field;

    .line 216
    .line 217
    move-object/from16 v26, v3

    .line 218
    .line 219
    const-string v3, "font_size"

    .line 220
    .line 221
    move-object/from16 v27, v9

    .line 222
    .line 223
    move-object/from16 v9, v26

    .line 224
    .line 225
    invoke-static/range {v0 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    move-object/from16 v26, v4

    .line 230
    .line 231
    move-object/from16 v28, v5

    .line 232
    .line 233
    if-nez v1, :cond_1

    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_1
    move-object v7, v1

    .line 237
    :goto_1
    sget-object v4, Lcom/yandex/div2/DivSelectJsonParser;->l:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 238
    .line 239
    sget-object v5, Lcom/yandex/div2/DivSizeUnit;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 240
    .line 241
    sget-object v6, Lcom/yandex/div2/DivSelectJsonParser;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 242
    .line 243
    iget-object v1, v8, Lcom/yandex/div2/DivSelectTemplate;->n:Lcom/yandex/div/internal/template/Field;

    .line 244
    .line 245
    const-string v3, "font_size_unit"

    .line 246
    .line 247
    move-object/from16 v0, p1

    .line 248
    .line 249
    move-object/from16 v2, p3

    .line 250
    .line 251
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    if-nez v1, :cond_2

    .line 256
    .line 257
    move-object/from16 v29, v6

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_2
    move-object/from16 v29, v1

    .line 261
    .line 262
    :goto_2
    sget-object v1, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DICT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 263
    .line 264
    iget-object v3, v8, Lcom/yandex/div2/DivSelectTemplate;->o:Lcom/yandex/div/internal/template/Field;

    .line 265
    .line 266
    const-string v4, "font_variation_settings"

    .line 267
    .line 268
    invoke-static {v0, v3, v2, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 269
    .line 270
    .line 271
    move-result-object v30

    .line 272
    sget-object v4, Lcom/yandex/div2/DivSelectJsonParser;->m:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 273
    .line 274
    sget-object v5, Lcom/yandex/div2/DivFontWeight;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 275
    .line 276
    iget-object v1, v8, Lcom/yandex/div2/DivSelectTemplate;->p:Lcom/yandex/div/internal/template/Field;

    .line 277
    .line 278
    const-string v3, "font_weight"

    .line 279
    .line 280
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 281
    .line 282
    .line 283
    move-result-object v31

    .line 284
    sget-object v6, Lcom/yandex/div2/DivSelectJsonParser;->r:Lcom/yandex/div2/d;

    .line 285
    .line 286
    iget-object v1, v8, Lcom/yandex/div2/DivSelectTemplate;->q:Lcom/yandex/div/internal/template/Field;

    .line 287
    .line 288
    const-string v3, "font_weight_value"

    .line 289
    .line 290
    move-object/from16 v0, p1

    .line 291
    .line 292
    move-object/from16 v2, p3

    .line 293
    .line 294
    move-object/from16 v4, v26

    .line 295
    .line 296
    move-object/from16 v5, v28

    .line 297
    .line 298
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 299
    .line 300
    .line 301
    move-result-object v26

    .line 302
    move-object/from16 v28, v4

    .line 303
    .line 304
    move-object/from16 v32, v5

    .line 305
    .line 306
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->L3:Lkotlin/Lazy;

    .line 307
    .line 308
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->J3:Lkotlin/Lazy;

    .line 309
    .line 310
    iget-object v1, v8, Lcom/yandex/div2/DivSelectTemplate;->r:Lcom/yandex/div/internal/template/Field;

    .line 311
    .line 312
    const-string v3, "functions"

    .line 313
    .line 314
    move-object/from16 v0, p1

    .line 315
    .line 316
    move-object/from16 v2, p3

    .line 317
    .line 318
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 319
    .line 320
    .line 321
    move-result-object v33

    .line 322
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->d7:Lkotlin/Lazy;

    .line 323
    .line 324
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->b7:Lkotlin/Lazy;

    .line 325
    .line 326
    iget-object v1, v8, Lcom/yandex/div2/DivSelectTemplate;->s:Lcom/yandex/div/internal/template/Field;

    .line 327
    .line 328
    const-string v3, "height"

    .line 329
    .line 330
    move-object/from16 v0, p1

    .line 331
    .line 332
    move-object/from16 v2, p3

    .line 333
    .line 334
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    move-object/from16 v34, v4

    .line 339
    .line 340
    move-object/from16 v35, v5

    .line 341
    .line 342
    check-cast v1, Lcom/yandex/div2/DivSize;

    .line 343
    .line 344
    if-nez v1, :cond_3

    .line 345
    .line 346
    sget-object v1, Lcom/yandex/div2/DivSelectJsonParser;->d:Lcom/yandex/div2/DivSize$WrapContent;

    .line 347
    .line 348
    :cond_3
    move-object/from16 v36, v1

    .line 349
    .line 350
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 351
    .line 352
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lkotlin/jvm/functions/Function1;

    .line 353
    .line 354
    sget-object v6, Lcom/yandex/div2/DivSelectJsonParser;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 355
    .line 356
    iget-object v1, v8, Lcom/yandex/div2/DivSelectTemplate;->t:Lcom/yandex/div/internal/template/Field;

    .line 357
    .line 358
    const-string v3, "hint_color"

    .line 359
    .line 360
    move-object/from16 v0, p1

    .line 361
    .line 362
    move-object/from16 v2, p3

    .line 363
    .line 364
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    move-object/from16 v37, v4

    .line 369
    .line 370
    move-object/from16 v38, v5

    .line 371
    .line 372
    if-nez v1, :cond_4

    .line 373
    .line 374
    move-object/from16 v39, v6

    .line 375
    .line 376
    goto :goto_3

    .line 377
    :cond_4
    move-object/from16 v39, v1

    .line 378
    .line 379
    :goto_3
    iget-object v1, v8, Lcom/yandex/div2/DivSelectTemplate;->u:Lcom/yandex/div/internal/template/Field;

    .line 380
    .line 381
    const-string v3, "hint_text"

    .line 382
    .line 383
    invoke-static {v0, v1, v2, v3, v9}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 384
    .line 385
    .line 386
    move-result-object v40

    .line 387
    iget-object v1, v8, Lcom/yandex/div2/DivSelectTemplate;->v:Lcom/yandex/div/internal/template/Field;

    .line 388
    .line 389
    const-string v3, "id"

    .line 390
    .line 391
    invoke-static {v0, v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    move-object/from16 v41, v1

    .line 396
    .line 397
    check-cast v41, Ljava/lang/String;

    .line 398
    .line 399
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->Q4:Lkotlin/Lazy;

    .line 400
    .line 401
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->O4:Lkotlin/Lazy;

    .line 402
    .line 403
    iget-object v1, v8, Lcom/yandex/div2/DivSelectTemplate;->w:Lcom/yandex/div/internal/template/Field;

    .line 404
    .line 405
    const-string v3, "layout_provider"

    .line 406
    .line 407
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    move-object/from16 v42, v1

    .line 412
    .line 413
    check-cast v42, Lcom/yandex/div2/DivLayoutProvider;

    .line 414
    .line 415
    sget-object v6, Lcom/yandex/div2/DivSelectJsonParser;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 416
    .line 417
    iget-object v1, v8, Lcom/yandex/div2/DivSelectTemplate;->x:Lcom/yandex/div/internal/template/Field;

    .line 418
    .line 419
    const-string v3, "letter_spacing"

    .line 420
    .line 421
    move-object/from16 v0, p1

    .line 422
    .line 423
    move-object/from16 v2, p3

    .line 424
    .line 425
    move-object v4, v15

    .line 426
    move-object/from16 v5, v16

    .line 427
    .line 428
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    if-nez v1, :cond_5

    .line 433
    .line 434
    move-object v15, v6

    .line 435
    goto :goto_4

    .line 436
    :cond_5
    move-object v15, v1

    .line 437
    :goto_4
    sget-object v6, Lcom/yandex/div2/DivSelectJsonParser;->s:Lcom/yandex/div2/d;

    .line 438
    .line 439
    iget-object v1, v8, Lcom/yandex/div2/DivSelectTemplate;->y:Lcom/yandex/div/internal/template/Field;

    .line 440
    .line 441
    const-string v3, "line_height"

    .line 442
    .line 443
    move-object/from16 v0, p1

    .line 444
    .line 445
    move-object/from16 v2, p3

    .line 446
    .line 447
    move-object/from16 v4, v28

    .line 448
    .line 449
    move-object/from16 v5, v32

    .line 450
    .line 451
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 452
    .line 453
    .line 454
    move-result-object v16

    .line 455
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->b3:Lkotlin/Lazy;

    .line 456
    .line 457
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->Z2:Lkotlin/Lazy;

    .line 458
    .line 459
    iget-object v1, v8, Lcom/yandex/div2/DivSelectTemplate;->z:Lcom/yandex/div/internal/template/Field;

    .line 460
    .line 461
    const-string v3, "margins"

    .line 462
    .line 463
    move-object/from16 v0, p1

    .line 464
    .line 465
    move-object/from16 v2, p3

    .line 466
    .line 467
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    move-object/from16 v43, v4

    .line 472
    .line 473
    move-object/from16 v44, v5

    .line 474
    .line 475
    move-object/from16 v45, v1

    .line 476
    .line 477
    check-cast v45, Lcom/yandex/div2/DivEdgeInsets;

    .line 478
    .line 479
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->I6:Lkotlin/Lazy;

    .line 480
    .line 481
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->G6:Lkotlin/Lazy;

    .line 482
    .line 483
    sget-object v6, Lcom/yandex/div2/DivSelectJsonParser;->t:Lcom/yandex/div/internal/parser/a;

    .line 484
    .line 485
    iget-object v1, v8, Lcom/yandex/div2/DivSelectTemplate;->A:Lcom/yandex/div/internal/template/Field;

    .line 486
    .line 487
    const-string v3, "options"

    .line 488
    .line 489
    move-object/from16 v0, p1

    .line 490
    .line 491
    move-object/from16 v2, p3

    .line 492
    .line 493
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 494
    .line 495
    .line 496
    move-result-object v46

    .line 497
    iget-object v1, v8, Lcom/yandex/div2/DivSelectTemplate;->B:Lcom/yandex/div/internal/template/Field;

    .line 498
    .line 499
    const-string v3, "paddings"

    .line 500
    .line 501
    move-object/from16 v0, p1

    .line 502
    .line 503
    move-object/from16 v2, p3

    .line 504
    .line 505
    move-object/from16 v4, v43

    .line 506
    .line 507
    move-object/from16 v5, v44

    .line 508
    .line 509
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    move-object/from16 v43, v1

    .line 514
    .line 515
    check-cast v43, Lcom/yandex/div2/DivEdgeInsets;

    .line 516
    .line 517
    iget-object v1, v8, Lcom/yandex/div2/DivSelectTemplate;->C:Lcom/yandex/div/internal/template/Field;

    .line 518
    .line 519
    const-string v3, "reuse_id"

    .line 520
    .line 521
    invoke-static {v0, v1, v2, v3, v9}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 522
    .line 523
    .line 524
    move-result-object v9

    .line 525
    sget-object v6, Lcom/yandex/div2/DivSelectJsonParser;->u:Lcom/yandex/div2/d;

    .line 526
    .line 527
    iget-object v1, v8, Lcom/yandex/div2/DivSelectTemplate;->D:Lcom/yandex/div/internal/template/Field;

    .line 528
    .line 529
    const-string v3, "row_span"

    .line 530
    .line 531
    move-object/from16 v4, v28

    .line 532
    .line 533
    move-object/from16 v5, v32

    .line 534
    .line 535
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 536
    .line 537
    .line 538
    move-result-object v28

    .line 539
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->m1:Lkotlin/Lazy;

    .line 540
    .line 541
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 542
    .line 543
    iget-object v1, v8, Lcom/yandex/div2/DivSelectTemplate;->E:Lcom/yandex/div/internal/template/Field;

    .line 544
    .line 545
    const-string v3, "selected_actions"

    .line 546
    .line 547
    move-object/from16 v0, p1

    .line 548
    .line 549
    move-object/from16 v2, p3

    .line 550
    .line 551
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 552
    .line 553
    .line 554
    move-result-object v32

    .line 555
    sget-object v6, Lcom/yandex/div2/DivSelectJsonParser;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 556
    .line 557
    iget-object v1, v8, Lcom/yandex/div2/DivSelectTemplate;->F:Lcom/yandex/div/internal/template/Field;

    .line 558
    .line 559
    const-string v3, "text_color"

    .line 560
    .line 561
    move-object/from16 v4, v37

    .line 562
    .line 563
    move-object/from16 v5, v38

    .line 564
    .line 565
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    if-nez v1, :cond_6

    .line 570
    .line 571
    move-object/from16 v37, v6

    .line 572
    .line 573
    goto :goto_5

    .line 574
    :cond_6
    move-object/from16 v37, v1

    .line 575
    .line 576
    :goto_5
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->b9:Lkotlin/Lazy;

    .line 577
    .line 578
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->Z8:Lkotlin/Lazy;

    .line 579
    .line 580
    iget-object v1, v8, Lcom/yandex/div2/DivSelectTemplate;->G:Lcom/yandex/div/internal/template/Field;

    .line 581
    .line 582
    const-string v3, "tooltips"

    .line 583
    .line 584
    move-object/from16 v0, p1

    .line 585
    .line 586
    move-object/from16 v2, p3

    .line 587
    .line 588
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 589
    .line 590
    .line 591
    move-result-object v38

    .line 592
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->e9:Lkotlin/Lazy;

    .line 593
    .line 594
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->c9:Lkotlin/Lazy;

    .line 595
    .line 596
    iget-object v1, v8, Lcom/yandex/div2/DivSelectTemplate;->H:Lcom/yandex/div/internal/template/Field;

    .line 597
    .line 598
    const-string v3, "transform"

    .line 599
    .line 600
    move-object/from16 v0, p1

    .line 601
    .line 602
    move-object/from16 v2, p3

    .line 603
    .line 604
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    move-object/from16 v44, v1

    .line 609
    .line 610
    check-cast v44, Lcom/yandex/div2/DivTransform;

    .line 611
    .line 612
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->W1:Lkotlin/Lazy;

    .line 613
    .line 614
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->U1:Lkotlin/Lazy;

    .line 615
    .line 616
    iget-object v1, v8, Lcom/yandex/div2/DivSelectTemplate;->I:Lcom/yandex/div/internal/template/Field;

    .line 617
    .line 618
    const-string v3, "transition_change"

    .line 619
    .line 620
    move-object/from16 v0, p1

    .line 621
    .line 622
    move-object/from16 v2, p3

    .line 623
    .line 624
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    move-object/from16 v47, v1

    .line 629
    .line 630
    check-cast v47, Lcom/yandex/div2/DivChangeTransition;

    .line 631
    .line 632
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->B1:Lkotlin/Lazy;

    .line 633
    .line 634
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->z1:Lkotlin/Lazy;

    .line 635
    .line 636
    iget-object v1, v8, Lcom/yandex/div2/DivSelectTemplate;->J:Lcom/yandex/div/internal/template/Field;

    .line 637
    .line 638
    const-string v3, "transition_in"

    .line 639
    .line 640
    move-object/from16 v0, p1

    .line 641
    .line 642
    move-object/from16 v2, p3

    .line 643
    .line 644
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    move-object/from16 v48, v1

    .line 649
    .line 650
    check-cast v48, Lcom/yandex/div2/DivAppearanceTransition;

    .line 651
    .line 652
    iget-object v1, v8, Lcom/yandex/div2/DivSelectTemplate;->K:Lcom/yandex/div/internal/template/Field;

    .line 653
    .line 654
    const-string v3, "transition_out"

    .line 655
    .line 656
    move-object/from16 v0, p1

    .line 657
    .line 658
    move-object/from16 v2, p3

    .line 659
    .line 660
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    move-object/from16 v49, v1

    .line 665
    .line 666
    check-cast v49, Lcom/yandex/div2/DivAppearanceTransition;

    .line 667
    .line 668
    sget-object v4, Lcom/yandex/div2/DivTransitionTrigger;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 669
    .line 670
    sget-object v5, Lcom/yandex/div2/DivSelectJsonParser;->v:Lcom/yandex/div/internal/parser/a;

    .line 671
    .line 672
    iget-object v1, v8, Lcom/yandex/div2/DivSelectTemplate;->L:Lcom/yandex/div/internal/template/Field;

    .line 673
    .line 674
    const-string v3, "transition_triggers"

    .line 675
    .line 676
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 677
    .line 678
    .line 679
    move-result-object v50

    .line 680
    iget-object v1, v8, Lcom/yandex/div2/DivSelectTemplate;->M:Lcom/yandex/div/internal/template/Field;

    .line 681
    .line 682
    const-string v3, "value_variable"

    .line 683
    .line 684
    invoke-static {v0, v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    move-object/from16 v51, v1

    .line 689
    .line 690
    check-cast v51, Ljava/lang/String;

    .line 691
    .line 692
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->h9:Lkotlin/Lazy;

    .line 693
    .line 694
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->f9:Lkotlin/Lazy;

    .line 695
    .line 696
    iget-object v1, v8, Lcom/yandex/div2/DivSelectTemplate;->N:Lcom/yandex/div/internal/template/Field;

    .line 697
    .line 698
    const-string v3, "variable_triggers"

    .line 699
    .line 700
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 701
    .line 702
    .line 703
    move-result-object v52

    .line 704
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->n9:Lkotlin/Lazy;

    .line 705
    .line 706
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->l9:Lkotlin/Lazy;

    .line 707
    .line 708
    iget-object v1, v8, Lcom/yandex/div2/DivSelectTemplate;->O:Lcom/yandex/div/internal/template/Field;

    .line 709
    .line 710
    const-string v3, "variables"

    .line 711
    .line 712
    move-object/from16 v0, p1

    .line 713
    .line 714
    move-object/from16 v2, p3

    .line 715
    .line 716
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 717
    .line 718
    .line 719
    move-result-object v53

    .line 720
    sget-object v4, Lcom/yandex/div2/DivSelectJsonParser;->n:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 721
    .line 722
    sget-object v5, Lcom/yandex/div2/DivVisibility;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 723
    .line 724
    sget-object v6, Lcom/yandex/div2/DivSelectJsonParser;->h:Lcom/yandex/div/json/expressions/Expression;

    .line 725
    .line 726
    iget-object v1, v8, Lcom/yandex/div2/DivSelectTemplate;->P:Lcom/yandex/div/internal/template/Field;

    .line 727
    .line 728
    const-string v3, "visibility"

    .line 729
    .line 730
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    if-nez v1, :cond_7

    .line 735
    .line 736
    goto :goto_6

    .line 737
    :cond_7
    move-object v6, v1

    .line 738
    :goto_6
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->z9:Lkotlin/Lazy;

    .line 739
    .line 740
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->x9:Lkotlin/Lazy;

    .line 741
    .line 742
    iget-object v1, v8, Lcom/yandex/div2/DivSelectTemplate;->Q:Lcom/yandex/div/internal/template/Field;

    .line 743
    .line 744
    const-string v3, "visibility_action"

    .line 745
    .line 746
    move-object/from16 v0, p1

    .line 747
    .line 748
    move-object/from16 v2, p3

    .line 749
    .line 750
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    move-object v11, v1

    .line 755
    check-cast v11, Lcom/yandex/div2/DivVisibilityAction;

    .line 756
    .line 757
    iget-object v1, v8, Lcom/yandex/div2/DivSelectTemplate;->R:Lcom/yandex/div/internal/template/Field;

    .line 758
    .line 759
    const-string v3, "visibility_actions"

    .line 760
    .line 761
    move-object/from16 v0, p1

    .line 762
    .line 763
    move-object/from16 v2, p3

    .line 764
    .line 765
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 766
    .line 767
    .line 768
    move-result-object v54

    .line 769
    iget-object v1, v8, Lcom/yandex/div2/DivSelectTemplate;->S:Lcom/yandex/div/internal/template/Field;

    .line 770
    .line 771
    const-string v3, "width"

    .line 772
    .line 773
    move-object/from16 v0, p1

    .line 774
    .line 775
    move-object/from16 v2, p3

    .line 776
    .line 777
    move-object/from16 v4, v34

    .line 778
    .line 779
    move-object/from16 v5, v35

    .line 780
    .line 781
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    check-cast v0, Lcom/yandex/div2/DivSize;

    .line 786
    .line 787
    if-nez v0, :cond_8

    .line 788
    .line 789
    sget-object v0, Lcom/yandex/div2/DivSelectJsonParser;->i:Lcom/yandex/div2/DivSize$MatchParent;

    .line 790
    .line 791
    :cond_8
    move-object/from16 v1, v43

    .line 792
    .line 793
    move-object/from16 v43, v11

    .line 794
    .line 795
    move-object/from16 v11, v24

    .line 796
    .line 797
    move-object/from16 v24, v15

    .line 798
    .line 799
    move-object/from16 v15, v30

    .line 800
    .line 801
    move-object/from16 v30, v28

    .line 802
    .line 803
    move-object/from16 v28, v1

    .line 804
    .line 805
    move-object v1, v12

    .line 806
    move-object v2, v13

    .line 807
    move-object v3, v14

    .line 808
    move-object/from16 v4, v17

    .line 809
    .line 810
    move-object/from16 v5, v18

    .line 811
    .line 812
    move-object/from16 v8, v21

    .line 813
    .line 814
    move-object/from16 v10, v23

    .line 815
    .line 816
    move-object/from16 v12, v25

    .line 817
    .line 818
    move-object/from16 v17, v26

    .line 819
    .line 820
    move-object/from16 v14, v29

    .line 821
    .line 822
    move-object/from16 v18, v33

    .line 823
    .line 824
    move-object/from16 v33, v38

    .line 825
    .line 826
    move-object/from16 v21, v40

    .line 827
    .line 828
    move-object/from16 v23, v42

    .line 829
    .line 830
    move-object/from16 v34, v44

    .line 831
    .line 832
    move-object/from16 v26, v45

    .line 833
    .line 834
    move-object/from16 v35, v47

    .line 835
    .line 836
    move-object/from16 v38, v50

    .line 837
    .line 838
    move-object/from16 v40, v52

    .line 839
    .line 840
    move-object/from16 v44, v54

    .line 841
    .line 842
    move-object/from16 v45, v0

    .line 843
    .line 844
    move-object/from16 v42, v6

    .line 845
    .line 846
    move-object v13, v7

    .line 847
    move-object/from16 v29, v9

    .line 848
    .line 849
    move-object/from16 v25, v16

    .line 850
    .line 851
    move-object/from16 v6, v19

    .line 852
    .line 853
    move-object/from16 v7, v20

    .line 854
    .line 855
    move-object/from16 v9, v22

    .line 856
    .line 857
    move-object/from16 v0, v27

    .line 858
    .line 859
    move-object/from16 v16, v31

    .line 860
    .line 861
    move-object/from16 v31, v32

    .line 862
    .line 863
    move-object/from16 v19, v36

    .line 864
    .line 865
    move-object/from16 v32, v37

    .line 866
    .line 867
    move-object/from16 v20, v39

    .line 868
    .line 869
    move-object/from16 v22, v41

    .line 870
    .line 871
    move-object/from16 v27, v46

    .line 872
    .line 873
    move-object/from16 v36, v48

    .line 874
    .line 875
    move-object/from16 v37, v49

    .line 876
    .line 877
    move-object/from16 v39, v51

    .line 878
    .line 879
    move-object/from16 v41, v53

    .line 880
    .line 881
    invoke-direct/range {v0 .. v45}, Lcom/yandex/div2/DivSelect;-><init>(Lcom/yandex/div2/DivAccessibility;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivBorder;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivFocus;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div2/DivSize;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/lang/String;Lcom/yandex/div2/DivLayoutProvider;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivEdgeInsets;Ljava/util/List;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div2/DivTransform;Lcom/yandex/div2/DivChangeTransition;Lcom/yandex/div2/DivAppearanceTransition;Lcom/yandex/div2/DivAppearanceTransition;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivVisibilityAction;Ljava/util/List;Lcom/yandex/div2/DivSize;)V

    .line 882
    .line 883
    .line 884
    return-object v0
.end method

.method public final bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/DivSelectTemplate;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/DivSelectJsonParser$TemplateResolverImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivSelectTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivSelect;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
