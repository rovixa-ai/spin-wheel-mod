.class public final Lcom/yandex/div2/DivTabsJsonParser$TemplateResolverImpl;
.super Ljava/lang/Object;
.source "DivTabsJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivTabsJsonParser;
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
        "Lcom/yandex/div2/DivTabsTemplate;",
        "Lcom/yandex/div2/DivTabs;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/div2/DivTabsJsonParser$TemplateResolverImpl;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivTabsTemplate;",
        "Lcom/yandex/div2/DivTabs;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivTabsJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivTabsTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivTabs;
    .locals 53
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivTabsTemplate;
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
    new-instance v9, Lcom/yandex/div2/DivTabs;

    .line 4
    .line 5
    iget-object v1, v8, Lcom/yandex/div2/DivTabsTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 6
    .line 7
    move-object/from16 v10, p0

    .line 8
    .line 9
    iget-object v11, v10, Lcom/yandex/div2/DivTabsJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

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
    sget-object v4, Lcom/yandex/div2/DivTabsJsonParser;->m:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 29
    .line 30
    sget-object v5, Lcom/yandex/div2/DivAlignmentHorizontal;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    iget-object v1, v8, Lcom/yandex/div2/DivTabsTemplate;->b:Lcom/yandex/div/internal/template/Field;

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
    sget-object v4, Lcom/yandex/div2/DivTabsJsonParser;->n:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 41
    .line 42
    sget-object v5, Lcom/yandex/div2/DivAlignmentVertical;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 43
    .line 44
    iget-object v1, v8, Lcom/yandex/div2/DivTabsTemplate;->c:Lcom/yandex/div/internal/template/Field;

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
    sget-object v6, Lcom/yandex/div2/DivTabsJsonParser;->p:Lcom/yandex/div2/d;

    .line 57
    .line 58
    sget-object v7, Lcom/yandex/div2/DivTabsJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 59
    .line 60
    iget-object v1, v8, Lcom/yandex/div2/DivTabsTemplate;->d:Lcom/yandex/div/internal/template/Field;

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
    move-object v15, v7

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move-object v15, v1

    .line 73
    :goto_0
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->v1:Lkotlin/Lazy;

    .line 74
    .line 75
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->t1:Lkotlin/Lazy;

    .line 76
    .line 77
    iget-object v1, v8, Lcom/yandex/div2/DivTabsTemplate;->e:Lcom/yandex/div/internal/template/Field;

    .line 78
    .line 79
    const-string v3, "animators"

    .line 80
    .line 81
    move-object/from16 v0, p1

    .line 82
    .line 83
    move-object/from16 v2, p3

    .line 84
    .line 85
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v16

    .line 89
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->H1:Lkotlin/Lazy;

    .line 90
    .line 91
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->F1:Lkotlin/Lazy;

    .line 92
    .line 93
    iget-object v1, v8, Lcom/yandex/div2/DivTabsTemplate;->f:Lcom/yandex/div/internal/template/Field;

    .line 94
    .line 95
    const-string v3, "background"

    .line 96
    .line 97
    move-object/from16 v0, p1

    .line 98
    .line 99
    move-object/from16 v2, p3

    .line 100
    .line 101
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v17

    .line 105
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->N1:Lkotlin/Lazy;

    .line 106
    .line 107
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->L1:Lkotlin/Lazy;

    .line 108
    .line 109
    iget-object v1, v8, Lcom/yandex/div2/DivTabsTemplate;->g:Lcom/yandex/div/internal/template/Field;

    .line 110
    .line 111
    const-string v3, "border"

    .line 112
    .line 113
    move-object/from16 v0, p1

    .line 114
    .line 115
    move-object/from16 v2, p3

    .line 116
    .line 117
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    move-object/from16 v18, v1

    .line 122
    .line 123
    check-cast v18, Lcom/yandex/div2/DivBorder;

    .line 124
    .line 125
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 126
    .line 127
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 128
    .line 129
    sget-object v6, Lcom/yandex/div2/DivTabsJsonParser;->q:Lcom/yandex/div2/d;

    .line 130
    .line 131
    iget-object v1, v8, Lcom/yandex/div2/DivTabsTemplate;->h:Lcom/yandex/div/internal/template/Field;

    .line 132
    .line 133
    const-string v3, "column_span"

    .line 134
    .line 135
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 136
    .line 137
    .line 138
    move-result-object v19

    .line 139
    move-object v7, v4

    .line 140
    move-object/from16 v20, v5

    .line 141
    .line 142
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->S2:Lkotlin/Lazy;

    .line 143
    .line 144
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->Q2:Lkotlin/Lazy;

    .line 145
    .line 146
    iget-object v1, v8, Lcom/yandex/div2/DivTabsTemplate;->i:Lcom/yandex/div/internal/template/Field;

    .line 147
    .line 148
    const-string v3, "disappear_actions"

    .line 149
    .line 150
    move-object/from16 v0, p1

    .line 151
    .line 152
    move-object/from16 v2, p3

    .line 153
    .line 154
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v21

    .line 158
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 159
    .line 160
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lkotlin/jvm/functions/Function1;

    .line 161
    .line 162
    sget-object v6, Lcom/yandex/div2/DivTabsJsonParser;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 163
    .line 164
    iget-object v1, v8, Lcom/yandex/div2/DivTabsTemplate;->j:Lcom/yandex/div/internal/template/Field;

    .line 165
    .line 166
    const-string v3, "dynamic_height"

    .line 167
    .line 168
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    move-object/from16 v22, v4

    .line 173
    .line 174
    move-object/from16 v23, v5

    .line 175
    .line 176
    if-nez v1, :cond_1

    .line 177
    .line 178
    move-object/from16 v24, v6

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_1
    move-object/from16 v24, v1

    .line 182
    .line 183
    :goto_1
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->e3:Lkotlin/Lazy;

    .line 184
    .line 185
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->c3:Lkotlin/Lazy;

    .line 186
    .line 187
    iget-object v1, v8, Lcom/yandex/div2/DivTabsTemplate;->k:Lcom/yandex/div/internal/template/Field;

    .line 188
    .line 189
    const-string v3, "extensions"

    .line 190
    .line 191
    move-object/from16 v0, p1

    .line 192
    .line 193
    move-object/from16 v2, p3

    .line 194
    .line 195
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v25

    .line 199
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->C3:Lkotlin/Lazy;

    .line 200
    .line 201
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->A3:Lkotlin/Lazy;

    .line 202
    .line 203
    iget-object v1, v8, Lcom/yandex/div2/DivTabsTemplate;->l:Lcom/yandex/div/internal/template/Field;

    .line 204
    .line 205
    const-string v3, "focus"

    .line 206
    .line 207
    move-object/from16 v0, p1

    .line 208
    .line 209
    move-object/from16 v2, p3

    .line 210
    .line 211
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    move-object/from16 v26, v1

    .line 216
    .line 217
    check-cast v26, Lcom/yandex/div2/DivFocus;

    .line 218
    .line 219
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->L3:Lkotlin/Lazy;

    .line 220
    .line 221
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->J3:Lkotlin/Lazy;

    .line 222
    .line 223
    iget-object v1, v8, Lcom/yandex/div2/DivTabsTemplate;->m:Lcom/yandex/div/internal/template/Field;

    .line 224
    .line 225
    const-string v3, "functions"

    .line 226
    .line 227
    move-object/from16 v0, p1

    .line 228
    .line 229
    move-object/from16 v2, p3

    .line 230
    .line 231
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v27

    .line 235
    sget-object v6, Lcom/yandex/div2/DivTabsJsonParser;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 236
    .line 237
    iget-object v1, v8, Lcom/yandex/div2/DivTabsTemplate;->n:Lcom/yandex/div/internal/template/Field;

    .line 238
    .line 239
    const-string v3, "has_separator"

    .line 240
    .line 241
    move-object/from16 v4, v22

    .line 242
    .line 243
    move-object/from16 v5, v23

    .line 244
    .line 245
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    if-nez v1, :cond_2

    .line 250
    .line 251
    move-object/from16 v28, v6

    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_2
    move-object/from16 v28, v1

    .line 255
    .line 256
    :goto_2
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->d7:Lkotlin/Lazy;

    .line 257
    .line 258
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->b7:Lkotlin/Lazy;

    .line 259
    .line 260
    iget-object v1, v8, Lcom/yandex/div2/DivTabsTemplate;->o:Lcom/yandex/div/internal/template/Field;

    .line 261
    .line 262
    const-string v3, "height"

    .line 263
    .line 264
    move-object/from16 v0, p1

    .line 265
    .line 266
    move-object/from16 v2, p3

    .line 267
    .line 268
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    move-object/from16 v29, v4

    .line 273
    .line 274
    move-object/from16 v30, v5

    .line 275
    .line 276
    check-cast v1, Lcom/yandex/div2/DivSize;

    .line 277
    .line 278
    if-nez v1, :cond_3

    .line 279
    .line 280
    sget-object v1, Lcom/yandex/div2/DivTabsJsonParser;->d:Lcom/yandex/div2/DivSize$WrapContent;

    .line 281
    .line 282
    :cond_3
    move-object/from16 v31, v1

    .line 283
    .line 284
    iget-object v1, v8, Lcom/yandex/div2/DivTabsTemplate;->p:Lcom/yandex/div/internal/template/Field;

    .line 285
    .line 286
    const-string v3, "id"

    .line 287
    .line 288
    invoke-static {v0, v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    move-object/from16 v32, v1

    .line 293
    .line 294
    check-cast v32, Ljava/lang/String;

    .line 295
    .line 296
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->c8:Lkotlin/Lazy;

    .line 297
    .line 298
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->a8:Lkotlin/Lazy;

    .line 299
    .line 300
    sget-object v6, Lcom/yandex/div2/DivTabsJsonParser;->r:Lcom/yandex/div/internal/parser/a;

    .line 301
    .line 302
    iget-object v1, v8, Lcom/yandex/div2/DivTabsTemplate;->q:Lcom/yandex/div/internal/template/Field;

    .line 303
    .line 304
    const-string v3, "items"

    .line 305
    .line 306
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object v33

    .line 310
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->Q4:Lkotlin/Lazy;

    .line 311
    .line 312
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->O4:Lkotlin/Lazy;

    .line 313
    .line 314
    iget-object v1, v8, Lcom/yandex/div2/DivTabsTemplate;->r:Lcom/yandex/div/internal/template/Field;

    .line 315
    .line 316
    const-string v3, "layout_provider"

    .line 317
    .line 318
    move-object/from16 v0, p1

    .line 319
    .line 320
    move-object/from16 v2, p3

    .line 321
    .line 322
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    move-object/from16 v34, v1

    .line 327
    .line 328
    check-cast v34, Lcom/yandex/div2/DivLayoutProvider;

    .line 329
    .line 330
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->b3:Lkotlin/Lazy;

    .line 331
    .line 332
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->Z2:Lkotlin/Lazy;

    .line 333
    .line 334
    iget-object v1, v8, Lcom/yandex/div2/DivTabsTemplate;->s:Lcom/yandex/div/internal/template/Field;

    .line 335
    .line 336
    const-string v3, "margins"

    .line 337
    .line 338
    move-object/from16 v0, p1

    .line 339
    .line 340
    move-object/from16 v2, p3

    .line 341
    .line 342
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    move-object/from16 v35, v1

    .line 347
    .line 348
    check-cast v35, Lcom/yandex/div2/DivEdgeInsets;

    .line 349
    .line 350
    iget-object v1, v8, Lcom/yandex/div2/DivTabsTemplate;->t:Lcom/yandex/div/internal/template/Field;

    .line 351
    .line 352
    const-string v3, "paddings"

    .line 353
    .line 354
    move-object/from16 v0, p1

    .line 355
    .line 356
    move-object/from16 v2, p3

    .line 357
    .line 358
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    move-object/from16 v36, v4

    .line 363
    .line 364
    move-object/from16 v37, v5

    .line 365
    .line 366
    move-object/from16 v38, v1

    .line 367
    .line 368
    check-cast v38, Lcom/yandex/div2/DivEdgeInsets;

    .line 369
    .line 370
    sget-object v6, Lcom/yandex/div2/DivTabsJsonParser;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 371
    .line 372
    iget-object v1, v8, Lcom/yandex/div2/DivTabsTemplate;->u:Lcom/yandex/div/internal/template/Field;

    .line 373
    .line 374
    const-string v3, "restrict_parent_scroll"

    .line 375
    .line 376
    move-object/from16 v4, v22

    .line 377
    .line 378
    move-object/from16 v5, v23

    .line 379
    .line 380
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    if-nez v1, :cond_4

    .line 385
    .line 386
    move-object/from16 v39, v6

    .line 387
    .line 388
    goto :goto_3

    .line 389
    :cond_4
    move-object/from16 v39, v1

    .line 390
    .line 391
    :goto_3
    sget-object v1, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 392
    .line 393
    iget-object v3, v8, Lcom/yandex/div2/DivTabsTemplate;->v:Lcom/yandex/div/internal/template/Field;

    .line 394
    .line 395
    const-string v4, "reuse_id"

    .line 396
    .line 397
    invoke-static {v0, v3, v2, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 398
    .line 399
    .line 400
    move-result-object v40

    .line 401
    sget-object v6, Lcom/yandex/div2/DivTabsJsonParser;->s:Lcom/yandex/div2/d;

    .line 402
    .line 403
    iget-object v1, v8, Lcom/yandex/div2/DivTabsTemplate;->w:Lcom/yandex/div/internal/template/Field;

    .line 404
    .line 405
    const-string v3, "row_span"

    .line 406
    .line 407
    move-object v4, v7

    .line 408
    move-object/from16 v5, v20

    .line 409
    .line 410
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 411
    .line 412
    .line 413
    move-result-object v20

    .line 414
    move-object v6, v5

    .line 415
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->m1:Lkotlin/Lazy;

    .line 416
    .line 417
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 418
    .line 419
    iget-object v1, v8, Lcom/yandex/div2/DivTabsTemplate;->x:Lcom/yandex/div/internal/template/Field;

    .line 420
    .line 421
    const-string v3, "selected_actions"

    .line 422
    .line 423
    move-object/from16 v0, p1

    .line 424
    .line 425
    move-object/from16 v2, p3

    .line 426
    .line 427
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 428
    .line 429
    .line 430
    move-result-object v41

    .line 431
    move-object v5, v6

    .line 432
    sget-object v6, Lcom/yandex/div2/DivTabsJsonParser;->t:Lcom/yandex/div2/e;

    .line 433
    .line 434
    move-object v4, v7

    .line 435
    sget-object v7, Lcom/yandex/div2/DivTabsJsonParser;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 436
    .line 437
    iget-object v1, v8, Lcom/yandex/div2/DivTabsTemplate;->y:Lcom/yandex/div/internal/template/Field;

    .line 438
    .line 439
    const-string v3, "selected_tab"

    .line 440
    .line 441
    invoke-static/range {v0 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    if-nez v1, :cond_5

    .line 446
    .line 447
    goto :goto_4

    .line 448
    :cond_5
    move-object v7, v1

    .line 449
    :goto_4
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 450
    .line 451
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lkotlin/jvm/functions/Function1;

    .line 452
    .line 453
    sget-object v6, Lcom/yandex/div2/DivTabsJsonParser;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 454
    .line 455
    iget-object v1, v8, Lcom/yandex/div2/DivTabsTemplate;->z:Lcom/yandex/div/internal/template/Field;

    .line 456
    .line 457
    const-string v3, "separator_color"

    .line 458
    .line 459
    move-object/from16 v0, p1

    .line 460
    .line 461
    move-object/from16 v2, p3

    .line 462
    .line 463
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    if-nez v1, :cond_6

    .line 468
    .line 469
    move-object/from16 v42, v6

    .line 470
    .line 471
    goto :goto_5

    .line 472
    :cond_6
    move-object/from16 v42, v1

    .line 473
    .line 474
    :goto_5
    iget-object v1, v8, Lcom/yandex/div2/DivTabsTemplate;->A:Lcom/yandex/div/internal/template/Field;

    .line 475
    .line 476
    const-string v3, "separator_paddings"

    .line 477
    .line 478
    move-object/from16 v0, p1

    .line 479
    .line 480
    move-object/from16 v2, p3

    .line 481
    .line 482
    move-object/from16 v4, v36

    .line 483
    .line 484
    move-object/from16 v5, v37

    .line 485
    .line 486
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    check-cast v1, Lcom/yandex/div2/DivEdgeInsets;

    .line 491
    .line 492
    if-nez v1, :cond_7

    .line 493
    .line 494
    sget-object v1, Lcom/yandex/div2/DivTabsJsonParser;->h:Lcom/yandex/div2/DivEdgeInsets;

    .line 495
    .line 496
    :cond_7
    move-object/from16 v43, v1

    .line 497
    .line 498
    sget-object v6, Lcom/yandex/div2/DivTabsJsonParser;->i:Lcom/yandex/div/json/expressions/Expression;

    .line 499
    .line 500
    iget-object v1, v8, Lcom/yandex/div2/DivTabsTemplate;->B:Lcom/yandex/div/internal/template/Field;

    .line 501
    .line 502
    const-string v3, "switch_tabs_by_content_swipe_enabled"

    .line 503
    .line 504
    move-object/from16 v0, p1

    .line 505
    .line 506
    move-object/from16 v2, p3

    .line 507
    .line 508
    move-object/from16 v4, v22

    .line 509
    .line 510
    move-object/from16 v5, v23

    .line 511
    .line 512
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    if-nez v1, :cond_8

    .line 517
    .line 518
    move-object/from16 v22, v6

    .line 519
    .line 520
    goto :goto_6

    .line 521
    :cond_8
    move-object/from16 v22, v1

    .line 522
    .line 523
    :goto_6
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->Z7:Lkotlin/Lazy;

    .line 524
    .line 525
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->X7:Lkotlin/Lazy;

    .line 526
    .line 527
    iget-object v1, v8, Lcom/yandex/div2/DivTabsTemplate;->C:Lcom/yandex/div/internal/template/Field;

    .line 528
    .line 529
    const-string v3, "tab_title_delimiter"

    .line 530
    .line 531
    move-object/from16 v0, p1

    .line 532
    .line 533
    move-object/from16 v2, p3

    .line 534
    .line 535
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    move-object/from16 v23, v1

    .line 540
    .line 541
    check-cast v23, Lcom/yandex/div2/DivTabs$TabTitleDelimiter;

    .line 542
    .line 543
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->W7:Lkotlin/Lazy;

    .line 544
    .line 545
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->U7:Lkotlin/Lazy;

    .line 546
    .line 547
    iget-object v1, v8, Lcom/yandex/div2/DivTabsTemplate;->D:Lcom/yandex/div/internal/template/Field;

    .line 548
    .line 549
    const-string v3, "tab_title_style"

    .line 550
    .line 551
    move-object/from16 v0, p1

    .line 552
    .line 553
    move-object/from16 v2, p3

    .line 554
    .line 555
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    move-object/from16 v44, v1

    .line 560
    .line 561
    check-cast v44, Lcom/yandex/div2/DivTabs$TabTitleStyle;

    .line 562
    .line 563
    iget-object v1, v8, Lcom/yandex/div2/DivTabsTemplate;->E:Lcom/yandex/div/internal/template/Field;

    .line 564
    .line 565
    const-string v3, "title_paddings"

    .line 566
    .line 567
    move-object/from16 v0, p1

    .line 568
    .line 569
    move-object/from16 v2, p3

    .line 570
    .line 571
    move-object/from16 v4, v36

    .line 572
    .line 573
    move-object/from16 v5, v37

    .line 574
    .line 575
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    check-cast v1, Lcom/yandex/div2/DivEdgeInsets;

    .line 580
    .line 581
    if-nez v1, :cond_9

    .line 582
    .line 583
    sget-object v1, Lcom/yandex/div2/DivTabsJsonParser;->j:Lcom/yandex/div2/DivEdgeInsets;

    .line 584
    .line 585
    :cond_9
    move-object/from16 v36, v1

    .line 586
    .line 587
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->b9:Lkotlin/Lazy;

    .line 588
    .line 589
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->Z8:Lkotlin/Lazy;

    .line 590
    .line 591
    iget-object v1, v8, Lcom/yandex/div2/DivTabsTemplate;->F:Lcom/yandex/div/internal/template/Field;

    .line 592
    .line 593
    const-string v3, "tooltips"

    .line 594
    .line 595
    move-object/from16 v0, p1

    .line 596
    .line 597
    move-object/from16 v2, p3

    .line 598
    .line 599
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 600
    .line 601
    .line 602
    move-result-object v37

    .line 603
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->e9:Lkotlin/Lazy;

    .line 604
    .line 605
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->c9:Lkotlin/Lazy;

    .line 606
    .line 607
    iget-object v1, v8, Lcom/yandex/div2/DivTabsTemplate;->G:Lcom/yandex/div/internal/template/Field;

    .line 608
    .line 609
    const-string v3, "transform"

    .line 610
    .line 611
    move-object/from16 v0, p1

    .line 612
    .line 613
    move-object/from16 v2, p3

    .line 614
    .line 615
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    move-object/from16 v45, v1

    .line 620
    .line 621
    check-cast v45, Lcom/yandex/div2/DivTransform;

    .line 622
    .line 623
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->W1:Lkotlin/Lazy;

    .line 624
    .line 625
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->U1:Lkotlin/Lazy;

    .line 626
    .line 627
    iget-object v1, v8, Lcom/yandex/div2/DivTabsTemplate;->H:Lcom/yandex/div/internal/template/Field;

    .line 628
    .line 629
    const-string v3, "transition_change"

    .line 630
    .line 631
    move-object/from16 v0, p1

    .line 632
    .line 633
    move-object/from16 v2, p3

    .line 634
    .line 635
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    move-object/from16 v46, v1

    .line 640
    .line 641
    check-cast v46, Lcom/yandex/div2/DivChangeTransition;

    .line 642
    .line 643
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->B1:Lkotlin/Lazy;

    .line 644
    .line 645
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->z1:Lkotlin/Lazy;

    .line 646
    .line 647
    iget-object v1, v8, Lcom/yandex/div2/DivTabsTemplate;->I:Lcom/yandex/div/internal/template/Field;

    .line 648
    .line 649
    const-string v3, "transition_in"

    .line 650
    .line 651
    move-object/from16 v0, p1

    .line 652
    .line 653
    move-object/from16 v2, p3

    .line 654
    .line 655
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    move-object/from16 v47, v1

    .line 660
    .line 661
    check-cast v47, Lcom/yandex/div2/DivAppearanceTransition;

    .line 662
    .line 663
    iget-object v1, v8, Lcom/yandex/div2/DivTabsTemplate;->J:Lcom/yandex/div/internal/template/Field;

    .line 664
    .line 665
    const-string v3, "transition_out"

    .line 666
    .line 667
    move-object/from16 v0, p1

    .line 668
    .line 669
    move-object/from16 v2, p3

    .line 670
    .line 671
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    move-object/from16 v48, v1

    .line 676
    .line 677
    check-cast v48, Lcom/yandex/div2/DivAppearanceTransition;

    .line 678
    .line 679
    sget-object v4, Lcom/yandex/div2/DivTransitionTrigger;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 680
    .line 681
    sget-object v5, Lcom/yandex/div2/DivTabsJsonParser;->u:Lcom/yandex/div/internal/parser/a;

    .line 682
    .line 683
    iget-object v1, v8, Lcom/yandex/div2/DivTabsTemplate;->K:Lcom/yandex/div/internal/template/Field;

    .line 684
    .line 685
    const-string v3, "transition_triggers"

    .line 686
    .line 687
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 688
    .line 689
    .line 690
    move-result-object v49

    .line 691
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->h9:Lkotlin/Lazy;

    .line 692
    .line 693
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->f9:Lkotlin/Lazy;

    .line 694
    .line 695
    iget-object v1, v8, Lcom/yandex/div2/DivTabsTemplate;->L:Lcom/yandex/div/internal/template/Field;

    .line 696
    .line 697
    const-string v3, "variable_triggers"

    .line 698
    .line 699
    move-object/from16 v0, p1

    .line 700
    .line 701
    move-object/from16 v2, p3

    .line 702
    .line 703
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 704
    .line 705
    .line 706
    move-result-object v50

    .line 707
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->n9:Lkotlin/Lazy;

    .line 708
    .line 709
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->l9:Lkotlin/Lazy;

    .line 710
    .line 711
    iget-object v1, v8, Lcom/yandex/div2/DivTabsTemplate;->M:Lcom/yandex/div/internal/template/Field;

    .line 712
    .line 713
    const-string v3, "variables"

    .line 714
    .line 715
    move-object/from16 v0, p1

    .line 716
    .line 717
    move-object/from16 v2, p3

    .line 718
    .line 719
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 720
    .line 721
    .line 722
    move-result-object v51

    .line 723
    sget-object v4, Lcom/yandex/div2/DivTabsJsonParser;->o:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 724
    .line 725
    sget-object v5, Lcom/yandex/div2/DivVisibility;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 726
    .line 727
    sget-object v6, Lcom/yandex/div2/DivTabsJsonParser;->k:Lcom/yandex/div/json/expressions/Expression;

    .line 728
    .line 729
    iget-object v1, v8, Lcom/yandex/div2/DivTabsTemplate;->N:Lcom/yandex/div/internal/template/Field;

    .line 730
    .line 731
    const-string v3, "visibility"

    .line 732
    .line 733
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    if-nez v1, :cond_a

    .line 738
    .line 739
    goto :goto_7

    .line 740
    :cond_a
    move-object v6, v1

    .line 741
    :goto_7
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->z9:Lkotlin/Lazy;

    .line 742
    .line 743
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->x9:Lkotlin/Lazy;

    .line 744
    .line 745
    iget-object v1, v8, Lcom/yandex/div2/DivTabsTemplate;->O:Lcom/yandex/div/internal/template/Field;

    .line 746
    .line 747
    const-string v3, "visibility_action"

    .line 748
    .line 749
    move-object/from16 v0, p1

    .line 750
    .line 751
    move-object/from16 v2, p3

    .line 752
    .line 753
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    move-object v11, v1

    .line 758
    check-cast v11, Lcom/yandex/div2/DivVisibilityAction;

    .line 759
    .line 760
    iget-object v1, v8, Lcom/yandex/div2/DivTabsTemplate;->P:Lcom/yandex/div/internal/template/Field;

    .line 761
    .line 762
    const-string v3, "visibility_actions"

    .line 763
    .line 764
    move-object/from16 v0, p1

    .line 765
    .line 766
    move-object/from16 v2, p3

    .line 767
    .line 768
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 769
    .line 770
    .line 771
    move-result-object v52

    .line 772
    iget-object v1, v8, Lcom/yandex/div2/DivTabsTemplate;->Q:Lcom/yandex/div/internal/template/Field;

    .line 773
    .line 774
    const-string v3, "width"

    .line 775
    .line 776
    move-object/from16 v0, p1

    .line 777
    .line 778
    move-object/from16 v2, p3

    .line 779
    .line 780
    move-object/from16 v4, v29

    .line 781
    .line 782
    move-object/from16 v5, v30

    .line 783
    .line 784
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    check-cast v0, Lcom/yandex/div2/DivSize;

    .line 789
    .line 790
    if-nez v0, :cond_b

    .line 791
    .line 792
    sget-object v0, Lcom/yandex/div2/DivTabsJsonParser;->l:Lcom/yandex/div2/DivSize$MatchParent;

    .line 793
    .line 794
    :cond_b
    move-object v1, v12

    .line 795
    move-object v2, v13

    .line 796
    move-object v3, v14

    .line 797
    move-object v4, v15

    .line 798
    move-object/from16 v5, v16

    .line 799
    .line 800
    move-object/from16 v8, v19

    .line 801
    .line 802
    move-object/from16 v29, v23

    .line 803
    .line 804
    move-object/from16 v10, v24

    .line 805
    .line 806
    move-object/from16 v12, v26

    .line 807
    .line 808
    move-object/from16 v13, v27

    .line 809
    .line 810
    move-object/from16 v14, v28

    .line 811
    .line 812
    move-object/from16 v15, v31

    .line 813
    .line 814
    move-object/from16 v16, v32

    .line 815
    .line 816
    move-object/from16 v19, v35

    .line 817
    .line 818
    move-object/from16 v31, v36

    .line 819
    .line 820
    move-object/from16 v32, v37

    .line 821
    .line 822
    move-object/from16 v24, v41

    .line 823
    .line 824
    move-object/from16 v26, v42

    .line 825
    .line 826
    move-object/from16 v27, v43

    .line 827
    .line 828
    move-object/from16 v30, v44

    .line 829
    .line 830
    move-object/from16 v35, v47

    .line 831
    .line 832
    move-object/from16 v36, v48

    .line 833
    .line 834
    move-object/from16 v37, v49

    .line 835
    .line 836
    move-object/from16 v42, v52

    .line 837
    .line 838
    move-object/from16 v43, v0

    .line 839
    .line 840
    move-object v0, v9

    .line 841
    move-object/from16 v41, v11

    .line 842
    .line 843
    move-object/from16 v23, v20

    .line 844
    .line 845
    move-object/from16 v9, v21

    .line 846
    .line 847
    move-object/from16 v28, v22

    .line 848
    .line 849
    move-object/from16 v11, v25

    .line 850
    .line 851
    move-object/from16 v20, v38

    .line 852
    .line 853
    move-object/from16 v21, v39

    .line 854
    .line 855
    move-object/from16 v22, v40

    .line 856
    .line 857
    move-object/from16 v38, v50

    .line 858
    .line 859
    move-object/from16 v39, v51

    .line 860
    .line 861
    move-object/from16 v40, v6

    .line 862
    .line 863
    move-object/from16 v25, v7

    .line 864
    .line 865
    move-object/from16 v6, v17

    .line 866
    .line 867
    move-object/from16 v7, v18

    .line 868
    .line 869
    move-object/from16 v17, v33

    .line 870
    .line 871
    move-object/from16 v18, v34

    .line 872
    .line 873
    move-object/from16 v33, v45

    .line 874
    .line 875
    move-object/from16 v34, v46

    .line 876
    .line 877
    invoke-direct/range {v0 .. v43}, Lcom/yandex/div2/DivTabs;-><init>(Lcom/yandex/div2/DivAccessibility;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivBorder;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div2/DivFocus;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivSize;Ljava/lang/String;Ljava/util/List;Lcom/yandex/div2/DivLayoutProvider;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivTabs$TabTitleDelimiter;Lcom/yandex/div2/DivTabs$TabTitleStyle;Lcom/yandex/div2/DivEdgeInsets;Ljava/util/List;Lcom/yandex/div2/DivTransform;Lcom/yandex/div2/DivChangeTransition;Lcom/yandex/div2/DivAppearanceTransition;Lcom/yandex/div2/DivAppearanceTransition;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivVisibilityAction;Ljava/util/List;Lcom/yandex/div2/DivSize;)V

    .line 878
    .line 879
    .line 880
    return-object v0
.end method

.method public final bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/DivTabsTemplate;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/DivTabsJsonParser$TemplateResolverImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivTabsTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivTabs;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
