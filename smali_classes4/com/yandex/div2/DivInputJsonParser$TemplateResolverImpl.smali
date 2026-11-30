.class public final Lcom/yandex/div2/DivInputJsonParser$TemplateResolverImpl;
.super Ljava/lang/Object;
.source "DivInputJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivInputJsonParser;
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
        "Lcom/yandex/div2/DivInputTemplate;",
        "Lcom/yandex/div2/DivInput;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/div2/DivInputJsonParser$TemplateResolverImpl;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivInputTemplate;",
        "Lcom/yandex/div2/DivInput;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivInputJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivInputTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivInput;
    .locals 69
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivInputTemplate;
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
    new-instance v9, Lcom/yandex/div2/DivInput;

    .line 4
    .line 5
    iget-object v1, v8, Lcom/yandex/div2/DivInputTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 6
    .line 7
    move-object/from16 v10, p0

    .line 8
    .line 9
    iget-object v11, v10, Lcom/yandex/div2/DivInputJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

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
    sget-object v4, Lcom/yandex/div2/DivInputJsonParser;->q:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 29
    .line 30
    sget-object v5, Lcom/yandex/div2/DivAlignmentHorizontal;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    iget-object v1, v8, Lcom/yandex/div2/DivInputTemplate;->b:Lcom/yandex/div/internal/template/Field;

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
    move-object v14, v5

    .line 41
    sget-object v4, Lcom/yandex/div2/DivInputJsonParser;->r:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 42
    .line 43
    sget-object v5, Lcom/yandex/div2/DivAlignmentVertical;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 44
    .line 45
    iget-object v1, v8, Lcom/yandex/div2/DivInputTemplate;->c:Lcom/yandex/div/internal/template/Field;

    .line 46
    .line 47
    const-string v3, "alignment_vertical"

    .line 48
    .line 49
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 50
    .line 51
    .line 52
    move-result-object v15

    .line 53
    move-object/from16 v16, v5

    .line 54
    .line 55
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 56
    .line 57
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lkotlin/jvm/functions/Function1;

    .line 58
    .line 59
    sget-object v6, Lcom/yandex/div2/DivInputJsonParser;->A:Lcom/yandex/div2/b;

    .line 60
    .line 61
    sget-object v7, Lcom/yandex/div2/DivInputJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 62
    .line 63
    iget-object v1, v8, Lcom/yandex/div2/DivInputTemplate;->d:Lcom/yandex/div/internal/template/Field;

    .line 64
    .line 65
    const-string v3, "alpha"

    .line 66
    .line 67
    invoke-static/range {v0 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    move-object/from16 v17, v4

    .line 72
    .line 73
    move-object/from16 v18, v5

    .line 74
    .line 75
    if-nez v1, :cond_0

    .line 76
    .line 77
    move-object/from16 v19, v7

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    move-object/from16 v19, v1

    .line 81
    .line 82
    :goto_0
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->v1:Lkotlin/Lazy;

    .line 83
    .line 84
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->t1:Lkotlin/Lazy;

    .line 85
    .line 86
    iget-object v1, v8, Lcom/yandex/div2/DivInputTemplate;->e:Lcom/yandex/div/internal/template/Field;

    .line 87
    .line 88
    const-string v3, "animators"

    .line 89
    .line 90
    move-object/from16 v0, p1

    .line 91
    .line 92
    move-object/from16 v2, p3

    .line 93
    .line 94
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v20

    .line 98
    sget-object v4, Lcom/yandex/div2/DivInputJsonParser;->s:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 99
    .line 100
    sget-object v5, Lcom/yandex/div2/DivInput$Autocapitalization;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 101
    .line 102
    sget-object v6, Lcom/yandex/div2/DivInputJsonParser;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 103
    .line 104
    iget-object v1, v8, Lcom/yandex/div2/DivInputTemplate;->f:Lcom/yandex/div/internal/template/Field;

    .line 105
    .line 106
    const-string v3, "autocapitalization"

    .line 107
    .line 108
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-nez v1, :cond_1

    .line 113
    .line 114
    move-object/from16 v21, v6

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    move-object/from16 v21, v1

    .line 118
    .line 119
    :goto_1
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->H1:Lkotlin/Lazy;

    .line 120
    .line 121
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->F1:Lkotlin/Lazy;

    .line 122
    .line 123
    iget-object v1, v8, Lcom/yandex/div2/DivInputTemplate;->g:Lcom/yandex/div/internal/template/Field;

    .line 124
    .line 125
    const-string v3, "background"

    .line 126
    .line 127
    move-object/from16 v0, p1

    .line 128
    .line 129
    move-object/from16 v2, p3

    .line 130
    .line 131
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v22

    .line 135
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->N1:Lkotlin/Lazy;

    .line 136
    .line 137
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->L1:Lkotlin/Lazy;

    .line 138
    .line 139
    iget-object v1, v8, Lcom/yandex/div2/DivInputTemplate;->h:Lcom/yandex/div/internal/template/Field;

    .line 140
    .line 141
    const-string v3, "border"

    .line 142
    .line 143
    move-object/from16 v0, p1

    .line 144
    .line 145
    move-object/from16 v2, p3

    .line 146
    .line 147
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    move-object/from16 v23, v1

    .line 152
    .line 153
    check-cast v23, Lcom/yandex/div2/DivBorder;

    .line 154
    .line 155
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 156
    .line 157
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 158
    .line 159
    sget-object v6, Lcom/yandex/div2/DivInputJsonParser;->B:Lcom/yandex/div2/b;

    .line 160
    .line 161
    iget-object v1, v8, Lcom/yandex/div2/DivInputTemplate;->i:Lcom/yandex/div/internal/template/Field;

    .line 162
    .line 163
    const-string v3, "column_span"

    .line 164
    .line 165
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 166
    .line 167
    .line 168
    move-result-object v24

    .line 169
    move-object v7, v4

    .line 170
    move-object/from16 v25, v5

    .line 171
    .line 172
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->S2:Lkotlin/Lazy;

    .line 173
    .line 174
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->Q2:Lkotlin/Lazy;

    .line 175
    .line 176
    iget-object v1, v8, Lcom/yandex/div2/DivInputTemplate;->j:Lcom/yandex/div/internal/template/Field;

    .line 177
    .line 178
    const-string v3, "disappear_actions"

    .line 179
    .line 180
    move-object/from16 v0, p1

    .line 181
    .line 182
    move-object/from16 v2, p3

    .line 183
    .line 184
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v26

    .line 188
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->m1:Lkotlin/Lazy;

    .line 189
    .line 190
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 191
    .line 192
    iget-object v1, v8, Lcom/yandex/div2/DivInputTemplate;->k:Lcom/yandex/div/internal/template/Field;

    .line 193
    .line 194
    const-string v3, "enter_key_actions"

    .line 195
    .line 196
    move-object/from16 v0, p1

    .line 197
    .line 198
    move-object/from16 v2, p3

    .line 199
    .line 200
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v27

    .line 204
    move-object/from16 v28, v4

    .line 205
    .line 206
    move-object/from16 v29, v5

    .line 207
    .line 208
    sget-object v4, Lcom/yandex/div2/DivInputJsonParser;->t:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 209
    .line 210
    sget-object v5, Lcom/yandex/div2/DivInput$EnterKeyType;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 211
    .line 212
    sget-object v6, Lcom/yandex/div2/DivInputJsonParser;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 213
    .line 214
    iget-object v1, v8, Lcom/yandex/div2/DivInputTemplate;->l:Lcom/yandex/div/internal/template/Field;

    .line 215
    .line 216
    const-string v3, "enter_key_type"

    .line 217
    .line 218
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    if-nez v1, :cond_2

    .line 223
    .line 224
    move-object/from16 v30, v6

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_2
    move-object/from16 v30, v1

    .line 228
    .line 229
    :goto_2
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->e3:Lkotlin/Lazy;

    .line 230
    .line 231
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->c3:Lkotlin/Lazy;

    .line 232
    .line 233
    iget-object v1, v8, Lcom/yandex/div2/DivInputTemplate;->m:Lcom/yandex/div/internal/template/Field;

    .line 234
    .line 235
    const-string v3, "extensions"

    .line 236
    .line 237
    move-object/from16 v0, p1

    .line 238
    .line 239
    move-object/from16 v2, p3

    .line 240
    .line 241
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 242
    .line 243
    .line 244
    move-result-object v31

    .line 245
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->s4:Lkotlin/Lazy;

    .line 246
    .line 247
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->q4:Lkotlin/Lazy;

    .line 248
    .line 249
    iget-object v1, v8, Lcom/yandex/div2/DivInputTemplate;->n:Lcom/yandex/div/internal/template/Field;

    .line 250
    .line 251
    const-string v3, "filters"

    .line 252
    .line 253
    move-object/from16 v0, p1

    .line 254
    .line 255
    move-object/from16 v2, p3

    .line 256
    .line 257
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object v32

    .line 261
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->C3:Lkotlin/Lazy;

    .line 262
    .line 263
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->A3:Lkotlin/Lazy;

    .line 264
    .line 265
    iget-object v1, v8, Lcom/yandex/div2/DivInputTemplate;->o:Lcom/yandex/div/internal/template/Field;

    .line 266
    .line 267
    const-string v3, "focus"

    .line 268
    .line 269
    move-object/from16 v0, p1

    .line 270
    .line 271
    move-object/from16 v2, p3

    .line 272
    .line 273
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    move-object/from16 v33, v1

    .line 278
    .line 279
    check-cast v33, Lcom/yandex/div2/DivFocus;

    .line 280
    .line 281
    sget-object v1, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 282
    .line 283
    iget-object v3, v8, Lcom/yandex/div2/DivInputTemplate;->p:Lcom/yandex/div/internal/template/Field;

    .line 284
    .line 285
    const-string v4, "font_family"

    .line 286
    .line 287
    invoke-static {v0, v3, v2, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 288
    .line 289
    .line 290
    move-result-object v34

    .line 291
    sget-object v6, Lcom/yandex/div2/DivInputJsonParser;->C:Lcom/yandex/div2/c;

    .line 292
    .line 293
    move-object v4, v7

    .line 294
    sget-object v7, Lcom/yandex/div2/DivInputJsonParser;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 295
    .line 296
    move-object v3, v1

    .line 297
    iget-object v1, v8, Lcom/yandex/div2/DivInputTemplate;->q:Lcom/yandex/div/internal/template/Field;

    .line 298
    .line 299
    move-object v5, v3

    .line 300
    const-string v3, "font_size"

    .line 301
    .line 302
    move-object/from16 v35, v9

    .line 303
    .line 304
    move-object v9, v5

    .line 305
    move-object/from16 v5, v25

    .line 306
    .line 307
    invoke-static/range {v0 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    move-object/from16 v25, v4

    .line 312
    .line 313
    move-object/from16 v36, v5

    .line 314
    .line 315
    if-nez v1, :cond_3

    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_3
    move-object v7, v1

    .line 319
    :goto_3
    sget-object v4, Lcom/yandex/div2/DivInputJsonParser;->u:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 320
    .line 321
    sget-object v5, Lcom/yandex/div2/DivSizeUnit;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 322
    .line 323
    sget-object v6, Lcom/yandex/div2/DivInputJsonParser;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 324
    .line 325
    iget-object v1, v8, Lcom/yandex/div2/DivInputTemplate;->r:Lcom/yandex/div/internal/template/Field;

    .line 326
    .line 327
    const-string v3, "font_size_unit"

    .line 328
    .line 329
    move-object/from16 v0, p1

    .line 330
    .line 331
    move-object/from16 v2, p3

    .line 332
    .line 333
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    if-nez v1, :cond_4

    .line 338
    .line 339
    move-object/from16 v37, v6

    .line 340
    .line 341
    goto :goto_4

    .line 342
    :cond_4
    move-object/from16 v37, v1

    .line 343
    .line 344
    :goto_4
    sget-object v1, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DICT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 345
    .line 346
    iget-object v3, v8, Lcom/yandex/div2/DivInputTemplate;->s:Lcom/yandex/div/internal/template/Field;

    .line 347
    .line 348
    const-string v4, "font_variation_settings"

    .line 349
    .line 350
    invoke-static {v0, v3, v2, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 351
    .line 352
    .line 353
    move-result-object v38

    .line 354
    sget-object v4, Lcom/yandex/div2/DivInputJsonParser;->v:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 355
    .line 356
    sget-object v5, Lcom/yandex/div2/DivFontWeight;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 357
    .line 358
    iget-object v1, v8, Lcom/yandex/div2/DivInputTemplate;->t:Lcom/yandex/div/internal/template/Field;

    .line 359
    .line 360
    const-string v3, "font_weight"

    .line 361
    .line 362
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 363
    .line 364
    .line 365
    move-result-object v39

    .line 366
    sget-object v6, Lcom/yandex/div2/DivInputJsonParser;->D:Lcom/yandex/div2/c;

    .line 367
    .line 368
    iget-object v1, v8, Lcom/yandex/div2/DivInputTemplate;->u:Lcom/yandex/div/internal/template/Field;

    .line 369
    .line 370
    const-string v3, "font_weight_value"

    .line 371
    .line 372
    move-object/from16 v0, p1

    .line 373
    .line 374
    move-object/from16 v2, p3

    .line 375
    .line 376
    move-object/from16 v4, v25

    .line 377
    .line 378
    move-object/from16 v5, v36

    .line 379
    .line 380
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 381
    .line 382
    .line 383
    move-result-object v25

    .line 384
    move-object/from16 v36, v4

    .line 385
    .line 386
    move-object/from16 v40, v5

    .line 387
    .line 388
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->L3:Lkotlin/Lazy;

    .line 389
    .line 390
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->J3:Lkotlin/Lazy;

    .line 391
    .line 392
    iget-object v1, v8, Lcom/yandex/div2/DivInputTemplate;->v:Lcom/yandex/div/internal/template/Field;

    .line 393
    .line 394
    const-string v3, "functions"

    .line 395
    .line 396
    move-object/from16 v0, p1

    .line 397
    .line 398
    move-object/from16 v2, p3

    .line 399
    .line 400
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 401
    .line 402
    .line 403
    move-result-object v41

    .line 404
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->d7:Lkotlin/Lazy;

    .line 405
    .line 406
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->b7:Lkotlin/Lazy;

    .line 407
    .line 408
    iget-object v1, v8, Lcom/yandex/div2/DivInputTemplate;->w:Lcom/yandex/div/internal/template/Field;

    .line 409
    .line 410
    const-string v3, "height"

    .line 411
    .line 412
    move-object/from16 v0, p1

    .line 413
    .line 414
    move-object/from16 v2, p3

    .line 415
    .line 416
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    move-object/from16 v42, v4

    .line 421
    .line 422
    move-object/from16 v43, v5

    .line 423
    .line 424
    check-cast v1, Lcom/yandex/div2/DivSize;

    .line 425
    .line 426
    if-nez v1, :cond_5

    .line 427
    .line 428
    sget-object v1, Lcom/yandex/div2/DivInputJsonParser;->f:Lcom/yandex/div2/DivSize$WrapContent;

    .line 429
    .line 430
    :cond_5
    move-object/from16 v44, v1

    .line 431
    .line 432
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 433
    .line 434
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lkotlin/jvm/functions/Function1;

    .line 435
    .line 436
    iget-object v1, v8, Lcom/yandex/div2/DivInputTemplate;->x:Lcom/yandex/div/internal/template/Field;

    .line 437
    .line 438
    const-string v3, "highlight_color"

    .line 439
    .line 440
    move-object/from16 v0, p1

    .line 441
    .line 442
    move-object/from16 v2, p3

    .line 443
    .line 444
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 445
    .line 446
    .line 447
    move-result-object v45

    .line 448
    sget-object v6, Lcom/yandex/div2/DivInputJsonParser;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 449
    .line 450
    iget-object v1, v8, Lcom/yandex/div2/DivInputTemplate;->y:Lcom/yandex/div/internal/template/Field;

    .line 451
    .line 452
    const-string v3, "hint_color"

    .line 453
    .line 454
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    move-object/from16 v46, v4

    .line 459
    .line 460
    move-object/from16 v47, v5

    .line 461
    .line 462
    if-nez v1, :cond_6

    .line 463
    .line 464
    move-object/from16 v48, v6

    .line 465
    .line 466
    goto :goto_5

    .line 467
    :cond_6
    move-object/from16 v48, v1

    .line 468
    .line 469
    :goto_5
    iget-object v1, v8, Lcom/yandex/div2/DivInputTemplate;->z:Lcom/yandex/div/internal/template/Field;

    .line 470
    .line 471
    const-string v3, "hint_text"

    .line 472
    .line 473
    invoke-static {v0, v1, v2, v3, v9}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 474
    .line 475
    .line 476
    move-result-object v49

    .line 477
    iget-object v1, v8, Lcom/yandex/div2/DivInputTemplate;->A:Lcom/yandex/div/internal/template/Field;

    .line 478
    .line 479
    const-string v3, "id"

    .line 480
    .line 481
    invoke-static {v0, v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    move-object/from16 v50, v1

    .line 486
    .line 487
    check-cast v50, Ljava/lang/String;

    .line 488
    .line 489
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 490
    .line 491
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lkotlin/jvm/functions/Function1;

    .line 492
    .line 493
    sget-object v6, Lcom/yandex/div2/DivInputJsonParser;->h:Lcom/yandex/div/json/expressions/Expression;

    .line 494
    .line 495
    iget-object v1, v8, Lcom/yandex/div2/DivInputTemplate;->B:Lcom/yandex/div/internal/template/Field;

    .line 496
    .line 497
    const-string v3, "is_enabled"

    .line 498
    .line 499
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    move-object/from16 v51, v4

    .line 504
    .line 505
    move-object/from16 v52, v5

    .line 506
    .line 507
    if-nez v1, :cond_7

    .line 508
    .line 509
    move-object/from16 v53, v6

    .line 510
    .line 511
    goto :goto_6

    .line 512
    :cond_7
    move-object/from16 v53, v1

    .line 513
    .line 514
    :goto_6
    sget-object v4, Lcom/yandex/div2/DivInputJsonParser;->w:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 515
    .line 516
    sget-object v5, Lcom/yandex/div2/DivInput$KeyboardType;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 517
    .line 518
    sget-object v6, Lcom/yandex/div2/DivInputJsonParser;->i:Lcom/yandex/div/json/expressions/Expression;

    .line 519
    .line 520
    iget-object v1, v8, Lcom/yandex/div2/DivInputTemplate;->C:Lcom/yandex/div/internal/template/Field;

    .line 521
    .line 522
    const-string v3, "keyboard_type"

    .line 523
    .line 524
    move-object/from16 v0, p1

    .line 525
    .line 526
    move-object/from16 v2, p3

    .line 527
    .line 528
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    if-nez v1, :cond_8

    .line 533
    .line 534
    move-object/from16 v54, v6

    .line 535
    .line 536
    goto :goto_7

    .line 537
    :cond_8
    move-object/from16 v54, v1

    .line 538
    .line 539
    :goto_7
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->Q4:Lkotlin/Lazy;

    .line 540
    .line 541
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->O4:Lkotlin/Lazy;

    .line 542
    .line 543
    iget-object v1, v8, Lcom/yandex/div2/DivInputTemplate;->D:Lcom/yandex/div/internal/template/Field;

    .line 544
    .line 545
    const-string v3, "layout_provider"

    .line 546
    .line 547
    move-object/from16 v0, p1

    .line 548
    .line 549
    move-object/from16 v2, p3

    .line 550
    .line 551
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    move-object/from16 v55, v1

    .line 556
    .line 557
    check-cast v55, Lcom/yandex/div2/DivLayoutProvider;

    .line 558
    .line 559
    sget-object v6, Lcom/yandex/div2/DivInputJsonParser;->j:Lcom/yandex/div/json/expressions/Expression;

    .line 560
    .line 561
    iget-object v1, v8, Lcom/yandex/div2/DivInputTemplate;->E:Lcom/yandex/div/internal/template/Field;

    .line 562
    .line 563
    const-string v3, "letter_spacing"

    .line 564
    .line 565
    move-object/from16 v4, v17

    .line 566
    .line 567
    move-object/from16 v5, v18

    .line 568
    .line 569
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    if-nez v1, :cond_9

    .line 574
    .line 575
    move-object/from16 v17, v6

    .line 576
    .line 577
    goto :goto_8

    .line 578
    :cond_9
    move-object/from16 v17, v1

    .line 579
    .line 580
    :goto_8
    sget-object v6, Lcom/yandex/div2/DivInputJsonParser;->E:Lcom/yandex/div2/c;

    .line 581
    .line 582
    iget-object v1, v8, Lcom/yandex/div2/DivInputTemplate;->F:Lcom/yandex/div/internal/template/Field;

    .line 583
    .line 584
    const-string v3, "line_height"

    .line 585
    .line 586
    move-object/from16 v0, p1

    .line 587
    .line 588
    move-object/from16 v2, p3

    .line 589
    .line 590
    move-object/from16 v4, v36

    .line 591
    .line 592
    move-object/from16 v5, v40

    .line 593
    .line 594
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 595
    .line 596
    .line 597
    move-result-object v18

    .line 598
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->b3:Lkotlin/Lazy;

    .line 599
    .line 600
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->Z2:Lkotlin/Lazy;

    .line 601
    .line 602
    iget-object v1, v8, Lcom/yandex/div2/DivInputTemplate;->G:Lcom/yandex/div/internal/template/Field;

    .line 603
    .line 604
    const-string v3, "margins"

    .line 605
    .line 606
    move-object/from16 v0, p1

    .line 607
    .line 608
    move-object/from16 v2, p3

    .line 609
    .line 610
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    move-object/from16 v56, v4

    .line 615
    .line 616
    move-object/from16 v57, v5

    .line 617
    .line 618
    move-object/from16 v58, v1

    .line 619
    .line 620
    check-cast v58, Lcom/yandex/div2/DivEdgeInsets;

    .line 621
    .line 622
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->v4:Lkotlin/Lazy;

    .line 623
    .line 624
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->t4:Lkotlin/Lazy;

    .line 625
    .line 626
    iget-object v1, v8, Lcom/yandex/div2/DivInputTemplate;->H:Lcom/yandex/div/internal/template/Field;

    .line 627
    .line 628
    const-string v3, "mask"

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
    move-object/from16 v59, v1

    .line 639
    .line 640
    check-cast v59, Lcom/yandex/div2/DivInputMask;

    .line 641
    .line 642
    sget-object v6, Lcom/yandex/div2/DivInputJsonParser;->F:Lcom/yandex/div2/c;

    .line 643
    .line 644
    iget-object v1, v8, Lcom/yandex/div2/DivInputTemplate;->I:Lcom/yandex/div/internal/template/Field;

    .line 645
    .line 646
    const-string v3, "max_length"

    .line 647
    .line 648
    move-object/from16 v4, v36

    .line 649
    .line 650
    move-object/from16 v5, v40

    .line 651
    .line 652
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 653
    .line 654
    .line 655
    move-result-object v36

    .line 656
    sget-object v6, Lcom/yandex/div2/DivInputJsonParser;->G:Lcom/yandex/div2/c;

    .line 657
    .line 658
    iget-object v1, v8, Lcom/yandex/div2/DivInputTemplate;->J:Lcom/yandex/div/internal/template/Field;

    .line 659
    .line 660
    const-string v3, "max_visible_lines"

    .line 661
    .line 662
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 663
    .line 664
    .line 665
    move-result-object v40

    .line 666
    move-object v6, v4

    .line 667
    move-object/from16 v60, v5

    .line 668
    .line 669
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->N4:Lkotlin/Lazy;

    .line 670
    .line 671
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->L4:Lkotlin/Lazy;

    .line 672
    .line 673
    iget-object v1, v8, Lcom/yandex/div2/DivInputTemplate;->K:Lcom/yandex/div/internal/template/Field;

    .line 674
    .line 675
    const-string v3, "native_interface"

    .line 676
    .line 677
    move-object/from16 v0, p1

    .line 678
    .line 679
    move-object/from16 v2, p3

    .line 680
    .line 681
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    move-object/from16 v61, v1

    .line 686
    .line 687
    check-cast v61, Lcom/yandex/div2/DivInput$NativeInterface;

    .line 688
    .line 689
    iget-object v1, v8, Lcom/yandex/div2/DivInputTemplate;->L:Lcom/yandex/div/internal/template/Field;

    .line 690
    .line 691
    const-string v3, "paddings"

    .line 692
    .line 693
    move-object/from16 v0, p1

    .line 694
    .line 695
    move-object/from16 v2, p3

    .line 696
    .line 697
    move-object/from16 v4, v56

    .line 698
    .line 699
    move-object/from16 v5, v57

    .line 700
    .line 701
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    move-object/from16 v56, v1

    .line 706
    .line 707
    check-cast v56, Lcom/yandex/div2/DivEdgeInsets;

    .line 708
    .line 709
    iget-object v1, v8, Lcom/yandex/div2/DivInputTemplate;->M:Lcom/yandex/div/internal/template/Field;

    .line 710
    .line 711
    const-string v3, "reuse_id"

    .line 712
    .line 713
    invoke-static {v0, v1, v2, v3, v9}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 714
    .line 715
    .line 716
    move-result-object v9

    .line 717
    move-object v4, v6

    .line 718
    sget-object v6, Lcom/yandex/div2/DivInputJsonParser;->H:Lcom/yandex/div2/c;

    .line 719
    .line 720
    iget-object v1, v8, Lcom/yandex/div2/DivInputTemplate;->N:Lcom/yandex/div/internal/template/Field;

    .line 721
    .line 722
    const-string v3, "row_span"

    .line 723
    .line 724
    move-object/from16 v5, v60

    .line 725
    .line 726
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 727
    .line 728
    .line 729
    move-result-object v57

    .line 730
    sget-object v6, Lcom/yandex/div2/DivInputJsonParser;->k:Lcom/yandex/div/json/expressions/Expression;

    .line 731
    .line 732
    iget-object v1, v8, Lcom/yandex/div2/DivInputTemplate;->O:Lcom/yandex/div/internal/template/Field;

    .line 733
    .line 734
    const-string v3, "select_all_on_focus"

    .line 735
    .line 736
    move-object/from16 v4, v51

    .line 737
    .line 738
    move-object/from16 v5, v52

    .line 739
    .line 740
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    if-nez v1, :cond_a

    .line 745
    .line 746
    move-object/from16 v51, v6

    .line 747
    .line 748
    goto :goto_9

    .line 749
    :cond_a
    move-object/from16 v51, v1

    .line 750
    .line 751
    :goto_9
    iget-object v1, v8, Lcom/yandex/div2/DivInputTemplate;->P:Lcom/yandex/div/internal/template/Field;

    .line 752
    .line 753
    const-string v3, "selected_actions"

    .line 754
    .line 755
    move-object/from16 v0, p1

    .line 756
    .line 757
    move-object/from16 v2, p3

    .line 758
    .line 759
    move-object/from16 v4, v28

    .line 760
    .line 761
    move-object/from16 v5, v29

    .line 762
    .line 763
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 764
    .line 765
    .line 766
    move-result-object v28

    .line 767
    sget-object v4, Lcom/yandex/div2/DivInputJsonParser;->x:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 768
    .line 769
    sget-object v6, Lcom/yandex/div2/DivInputJsonParser;->l:Lcom/yandex/div/json/expressions/Expression;

    .line 770
    .line 771
    iget-object v1, v8, Lcom/yandex/div2/DivInputTemplate;->Q:Lcom/yandex/div/internal/template/Field;

    .line 772
    .line 773
    const-string v3, "text_alignment_horizontal"

    .line 774
    .line 775
    move-object v5, v14

    .line 776
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    if-nez v1, :cond_b

    .line 781
    .line 782
    move-object v14, v6

    .line 783
    goto :goto_a

    .line 784
    :cond_b
    move-object v14, v1

    .line 785
    :goto_a
    sget-object v4, Lcom/yandex/div2/DivInputJsonParser;->y:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 786
    .line 787
    sget-object v6, Lcom/yandex/div2/DivInputJsonParser;->m:Lcom/yandex/div/json/expressions/Expression;

    .line 788
    .line 789
    iget-object v1, v8, Lcom/yandex/div2/DivInputTemplate;->R:Lcom/yandex/div/internal/template/Field;

    .line 790
    .line 791
    const-string v3, "text_alignment_vertical"

    .line 792
    .line 793
    move-object/from16 v0, p1

    .line 794
    .line 795
    move-object/from16 v2, p3

    .line 796
    .line 797
    move-object/from16 v5, v16

    .line 798
    .line 799
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    if-nez v1, :cond_c

    .line 804
    .line 805
    move-object/from16 v16, v6

    .line 806
    .line 807
    goto :goto_b

    .line 808
    :cond_c
    move-object/from16 v16, v1

    .line 809
    .line 810
    :goto_b
    sget-object v6, Lcom/yandex/div2/DivInputJsonParser;->n:Lcom/yandex/div/json/expressions/Expression;

    .line 811
    .line 812
    iget-object v1, v8, Lcom/yandex/div2/DivInputTemplate;->S:Lcom/yandex/div/internal/template/Field;

    .line 813
    .line 814
    const-string v3, "text_color"

    .line 815
    .line 816
    move-object/from16 v0, p1

    .line 817
    .line 818
    move-object/from16 v2, p3

    .line 819
    .line 820
    move-object/from16 v4, v46

    .line 821
    .line 822
    move-object/from16 v5, v47

    .line 823
    .line 824
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    if-nez v1, :cond_d

    .line 829
    .line 830
    move-object/from16 v29, v6

    .line 831
    .line 832
    goto :goto_c

    .line 833
    :cond_d
    move-object/from16 v29, v1

    .line 834
    .line 835
    :goto_c
    iget-object v1, v8, Lcom/yandex/div2/DivInputTemplate;->T:Lcom/yandex/div/internal/template/Field;

    .line 836
    .line 837
    const-string v3, "text_variable"

    .line 838
    .line 839
    invoke-static {v0, v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    move-object/from16 v46, v1

    .line 844
    .line 845
    check-cast v46, Ljava/lang/String;

    .line 846
    .line 847
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->b9:Lkotlin/Lazy;

    .line 848
    .line 849
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->Z8:Lkotlin/Lazy;

    .line 850
    .line 851
    iget-object v1, v8, Lcom/yandex/div2/DivInputTemplate;->U:Lcom/yandex/div/internal/template/Field;

    .line 852
    .line 853
    const-string v3, "tooltips"

    .line 854
    .line 855
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 856
    .line 857
    .line 858
    move-result-object v47

    .line 859
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->e9:Lkotlin/Lazy;

    .line 860
    .line 861
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->c9:Lkotlin/Lazy;

    .line 862
    .line 863
    iget-object v1, v8, Lcom/yandex/div2/DivInputTemplate;->V:Lcom/yandex/div/internal/template/Field;

    .line 864
    .line 865
    const-string v3, "transform"

    .line 866
    .line 867
    move-object/from16 v0, p1

    .line 868
    .line 869
    move-object/from16 v2, p3

    .line 870
    .line 871
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    move-object/from16 v52, v1

    .line 876
    .line 877
    check-cast v52, Lcom/yandex/div2/DivTransform;

    .line 878
    .line 879
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->W1:Lkotlin/Lazy;

    .line 880
    .line 881
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->U1:Lkotlin/Lazy;

    .line 882
    .line 883
    iget-object v1, v8, Lcom/yandex/div2/DivInputTemplate;->W:Lcom/yandex/div/internal/template/Field;

    .line 884
    .line 885
    const-string v3, "transition_change"

    .line 886
    .line 887
    move-object/from16 v0, p1

    .line 888
    .line 889
    move-object/from16 v2, p3

    .line 890
    .line 891
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    move-object/from16 v60, v1

    .line 896
    .line 897
    check-cast v60, Lcom/yandex/div2/DivChangeTransition;

    .line 898
    .line 899
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->B1:Lkotlin/Lazy;

    .line 900
    .line 901
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->z1:Lkotlin/Lazy;

    .line 902
    .line 903
    iget-object v1, v8, Lcom/yandex/div2/DivInputTemplate;->X:Lcom/yandex/div/internal/template/Field;

    .line 904
    .line 905
    const-string v3, "transition_in"

    .line 906
    .line 907
    move-object/from16 v0, p1

    .line 908
    .line 909
    move-object/from16 v2, p3

    .line 910
    .line 911
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    move-object/from16 v62, v1

    .line 916
    .line 917
    check-cast v62, Lcom/yandex/div2/DivAppearanceTransition;

    .line 918
    .line 919
    iget-object v1, v8, Lcom/yandex/div2/DivInputTemplate;->Y:Lcom/yandex/div/internal/template/Field;

    .line 920
    .line 921
    const-string v3, "transition_out"

    .line 922
    .line 923
    move-object/from16 v0, p1

    .line 924
    .line 925
    move-object/from16 v2, p3

    .line 926
    .line 927
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v1

    .line 931
    move-object/from16 v63, v1

    .line 932
    .line 933
    check-cast v63, Lcom/yandex/div2/DivAppearanceTransition;

    .line 934
    .line 935
    sget-object v4, Lcom/yandex/div2/DivTransitionTrigger;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 936
    .line 937
    sget-object v5, Lcom/yandex/div2/DivInputJsonParser;->I:Lcom/yandex/div/internal/parser/a;

    .line 938
    .line 939
    iget-object v1, v8, Lcom/yandex/div2/DivInputTemplate;->Z:Lcom/yandex/div/internal/template/Field;

    .line 940
    .line 941
    const-string v3, "transition_triggers"

    .line 942
    .line 943
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 944
    .line 945
    .line 946
    move-result-object v64

    .line 947
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->H4:Lkotlin/Lazy;

    .line 948
    .line 949
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->F4:Lkotlin/Lazy;

    .line 950
    .line 951
    iget-object v1, v8, Lcom/yandex/div2/DivInputTemplate;->a0:Lcom/yandex/div/internal/template/Field;

    .line 952
    .line 953
    const-string v3, "validators"

    .line 954
    .line 955
    move-object/from16 v0, p1

    .line 956
    .line 957
    move-object/from16 v2, p3

    .line 958
    .line 959
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 960
    .line 961
    .line 962
    move-result-object v65

    .line 963
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->h9:Lkotlin/Lazy;

    .line 964
    .line 965
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->f9:Lkotlin/Lazy;

    .line 966
    .line 967
    iget-object v1, v8, Lcom/yandex/div2/DivInputTemplate;->b0:Lcom/yandex/div/internal/template/Field;

    .line 968
    .line 969
    const-string v3, "variable_triggers"

    .line 970
    .line 971
    move-object/from16 v0, p1

    .line 972
    .line 973
    move-object/from16 v2, p3

    .line 974
    .line 975
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 976
    .line 977
    .line 978
    move-result-object v66

    .line 979
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->n9:Lkotlin/Lazy;

    .line 980
    .line 981
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->l9:Lkotlin/Lazy;

    .line 982
    .line 983
    iget-object v1, v8, Lcom/yandex/div2/DivInputTemplate;->c0:Lcom/yandex/div/internal/template/Field;

    .line 984
    .line 985
    const-string v3, "variables"

    .line 986
    .line 987
    move-object/from16 v0, p1

    .line 988
    .line 989
    move-object/from16 v2, p3

    .line 990
    .line 991
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 992
    .line 993
    .line 994
    move-result-object v67

    .line 995
    sget-object v4, Lcom/yandex/div2/DivInputJsonParser;->z:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 996
    .line 997
    sget-object v5, Lcom/yandex/div2/DivVisibility;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 998
    .line 999
    sget-object v6, Lcom/yandex/div2/DivInputJsonParser;->o:Lcom/yandex/div/json/expressions/Expression;

    .line 1000
    .line 1001
    iget-object v1, v8, Lcom/yandex/div2/DivInputTemplate;->d0:Lcom/yandex/div/internal/template/Field;

    .line 1002
    .line 1003
    const-string v3, "visibility"

    .line 1004
    .line 1005
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v1

    .line 1009
    if-nez v1, :cond_e

    .line 1010
    .line 1011
    goto :goto_d

    .line 1012
    :cond_e
    move-object v6, v1

    .line 1013
    :goto_d
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->z9:Lkotlin/Lazy;

    .line 1014
    .line 1015
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->x9:Lkotlin/Lazy;

    .line 1016
    .line 1017
    iget-object v1, v8, Lcom/yandex/div2/DivInputTemplate;->e0:Lcom/yandex/div/internal/template/Field;

    .line 1018
    .line 1019
    const-string v3, "visibility_action"

    .line 1020
    .line 1021
    move-object/from16 v0, p1

    .line 1022
    .line 1023
    move-object/from16 v2, p3

    .line 1024
    .line 1025
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v1

    .line 1029
    move-object v11, v1

    .line 1030
    check-cast v11, Lcom/yandex/div2/DivVisibilityAction;

    .line 1031
    .line 1032
    iget-object v1, v8, Lcom/yandex/div2/DivInputTemplate;->f0:Lcom/yandex/div/internal/template/Field;

    .line 1033
    .line 1034
    const-string v3, "visibility_actions"

    .line 1035
    .line 1036
    move-object/from16 v0, p1

    .line 1037
    .line 1038
    move-object/from16 v2, p3

    .line 1039
    .line 1040
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v68

    .line 1044
    iget-object v1, v8, Lcom/yandex/div2/DivInputTemplate;->g0:Lcom/yandex/div/internal/template/Field;

    .line 1045
    .line 1046
    const-string v3, "width"

    .line 1047
    .line 1048
    move-object/from16 v0, p1

    .line 1049
    .line 1050
    move-object/from16 v2, p3

    .line 1051
    .line 1052
    move-object/from16 v4, v42

    .line 1053
    .line 1054
    move-object/from16 v5, v43

    .line 1055
    .line 1056
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    check-cast v0, Lcom/yandex/div2/DivSize;

    .line 1061
    .line 1062
    if-nez v0, :cond_f

    .line 1063
    .line 1064
    sget-object v0, Lcom/yandex/div2/DivInputJsonParser;->p:Lcom/yandex/div2/DivSize$MatchParent;

    .line 1065
    .line 1066
    :cond_f
    move-object v1, v12

    .line 1067
    move-object v2, v13

    .line 1068
    move-object/from16 v43, v14

    .line 1069
    .line 1070
    move-object v3, v15

    .line 1071
    move-object/from16 v4, v19

    .line 1072
    .line 1073
    move-object/from16 v5, v20

    .line 1074
    .line 1075
    move-object/from16 v8, v23

    .line 1076
    .line 1077
    move-object/from16 v10, v26

    .line 1078
    .line 1079
    move-object/from16 v42, v28

    .line 1080
    .line 1081
    move-object/from16 v12, v30

    .line 1082
    .line 1083
    move-object/from16 v13, v31

    .line 1084
    .line 1085
    move-object/from16 v14, v32

    .line 1086
    .line 1087
    move-object/from16 v15, v33

    .line 1088
    .line 1089
    move-object/from16 v19, v38

    .line 1090
    .line 1091
    move-object/from16 v20, v39

    .line 1092
    .line 1093
    move-object/from16 v23, v44

    .line 1094
    .line 1095
    move-object/from16 v26, v49

    .line 1096
    .line 1097
    move-object/from16 v28, v53

    .line 1098
    .line 1099
    move-object/from16 v30, v55

    .line 1100
    .line 1101
    move-object/from16 v38, v56

    .line 1102
    .line 1103
    move-object/from16 v33, v58

    .line 1104
    .line 1105
    move-object/from16 v49, v60

    .line 1106
    .line 1107
    move-object/from16 v53, v65

    .line 1108
    .line 1109
    move-object/from16 v55, v67

    .line 1110
    .line 1111
    move-object/from16 v58, v68

    .line 1112
    .line 1113
    move-object/from16 v56, v6

    .line 1114
    .line 1115
    move-object/from16 v39, v9

    .line 1116
    .line 1117
    move-object/from16 v44, v16

    .line 1118
    .line 1119
    move-object/from16 v31, v17

    .line 1120
    .line 1121
    move-object/from16 v32, v18

    .line 1122
    .line 1123
    move-object/from16 v6, v21

    .line 1124
    .line 1125
    move-object/from16 v9, v24

    .line 1126
    .line 1127
    move-object/from16 v21, v25

    .line 1128
    .line 1129
    move-object/from16 v16, v34

    .line 1130
    .line 1131
    move-object/from16 v18, v37

    .line 1132
    .line 1133
    move-object/from16 v24, v45

    .line 1134
    .line 1135
    move-object/from16 v25, v48

    .line 1136
    .line 1137
    move-object/from16 v48, v52

    .line 1138
    .line 1139
    move-object/from16 v34, v59

    .line 1140
    .line 1141
    move-object/from16 v37, v61

    .line 1142
    .line 1143
    move-object/from16 v52, v64

    .line 1144
    .line 1145
    move-object/from16 v59, v0

    .line 1146
    .line 1147
    move-object/from16 v17, v7

    .line 1148
    .line 1149
    move-object/from16 v7, v22

    .line 1150
    .line 1151
    move-object/from16 v45, v29

    .line 1152
    .line 1153
    move-object/from16 v0, v35

    .line 1154
    .line 1155
    move-object/from16 v35, v36

    .line 1156
    .line 1157
    move-object/from16 v36, v40

    .line 1158
    .line 1159
    move-object/from16 v22, v41

    .line 1160
    .line 1161
    move-object/from16 v41, v51

    .line 1162
    .line 1163
    move-object/from16 v29, v54

    .line 1164
    .line 1165
    move-object/from16 v40, v57

    .line 1166
    .line 1167
    move-object/from16 v51, v63

    .line 1168
    .line 1169
    move-object/from16 v54, v66

    .line 1170
    .line 1171
    move-object/from16 v57, v11

    .line 1172
    .line 1173
    move-object/from16 v11, v27

    .line 1174
    .line 1175
    move-object/from16 v27, v50

    .line 1176
    .line 1177
    move-object/from16 v50, v62

    .line 1178
    .line 1179
    invoke-direct/range {v0 .. v59}, Lcom/yandex/div2/DivInput;-><init>(Lcom/yandex/div2/DivAccessibility;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div2/DivBorder;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivFocus;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div2/DivSize;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivLayoutProvider;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div2/DivInputMask;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivInput$NativeInterface;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/lang/String;Ljava/util/List;Lcom/yandex/div2/DivTransform;Lcom/yandex/div2/DivChangeTransition;Lcom/yandex/div2/DivAppearanceTransition;Lcom/yandex/div2/DivAppearanceTransition;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivVisibilityAction;Ljava/util/List;Lcom/yandex/div2/DivSize;)V

    .line 1180
    .line 1181
    .line 1182
    return-object v0
.end method

.method public final bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/DivInputTemplate;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/DivInputJsonParser$TemplateResolverImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivInputTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivInput;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
