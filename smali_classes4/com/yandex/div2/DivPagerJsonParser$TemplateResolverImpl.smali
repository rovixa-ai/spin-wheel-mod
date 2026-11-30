.class public final Lcom/yandex/div2/DivPagerJsonParser$TemplateResolverImpl;
.super Ljava/lang/Object;
.source "DivPagerJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivPagerJsonParser;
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
        "Lcom/yandex/div2/DivPagerTemplate;",
        "Lcom/yandex/div2/DivPager;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/div2/DivPagerJsonParser$TemplateResolverImpl;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivPagerTemplate;",
        "Lcom/yandex/div2/DivPager;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivPagerJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivPagerTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivPager;
    .locals 53
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivPagerTemplate;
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
    new-instance v9, Lcom/yandex/div2/DivPager;

    .line 4
    .line 5
    iget-object v1, v8, Lcom/yandex/div2/DivPagerTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 6
    .line 7
    move-object/from16 v10, p0

    .line 8
    .line 9
    iget-object v11, v10, Lcom/yandex/div2/DivPagerJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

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
    sget-object v4, Lcom/yandex/div2/DivPagerJsonParser;->l:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 29
    .line 30
    sget-object v5, Lcom/yandex/div2/DivAlignmentHorizontal;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    iget-object v1, v8, Lcom/yandex/div2/DivPagerTemplate;->b:Lcom/yandex/div/internal/template/Field;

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
    sget-object v4, Lcom/yandex/div2/DivPagerJsonParser;->m:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 41
    .line 42
    sget-object v5, Lcom/yandex/div2/DivAlignmentVertical;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 43
    .line 44
    iget-object v1, v8, Lcom/yandex/div2/DivPagerTemplate;->c:Lcom/yandex/div/internal/template/Field;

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
    sget-object v6, Lcom/yandex/div2/DivPagerJsonParser;->r:Lcom/yandex/div2/c;

    .line 57
    .line 58
    sget-object v7, Lcom/yandex/div2/DivPagerJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 59
    .line 60
    iget-object v1, v8, Lcom/yandex/div2/DivPagerTemplate;->d:Lcom/yandex/div/internal/template/Field;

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
    iget-object v1, v8, Lcom/yandex/div2/DivPagerTemplate;->e:Lcom/yandex/div/internal/template/Field;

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
    iget-object v1, v8, Lcom/yandex/div2/DivPagerTemplate;->f:Lcom/yandex/div/internal/template/Field;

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
    iget-object v1, v8, Lcom/yandex/div2/DivPagerTemplate;->g:Lcom/yandex/div/internal/template/Field;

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
    sget-object v6, Lcom/yandex/div2/DivPagerJsonParser;->s:Lcom/yandex/div2/c;

    .line 130
    .line 131
    iget-object v1, v8, Lcom/yandex/div2/DivPagerTemplate;->h:Lcom/yandex/div/internal/template/Field;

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
    sget-object v4, Lcom/yandex/div2/DivPagerJsonParser;->n:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 143
    .line 144
    sget-object v5, Lcom/yandex/div2/DivPager$ItemAlignment;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 145
    .line 146
    sget-object v6, Lcom/yandex/div2/DivPagerJsonParser;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 147
    .line 148
    iget-object v1, v8, Lcom/yandex/div2/DivPagerTemplate;->i:Lcom/yandex/div/internal/template/Field;

    .line 149
    .line 150
    const-string v3, "cross_axis_alignment"

    .line 151
    .line 152
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    move-object/from16 v21, v5

    .line 157
    .line 158
    if-nez v1, :cond_1

    .line 159
    .line 160
    move-object/from16 v22, v6

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_1
    move-object/from16 v22, v1

    .line 164
    .line 165
    :goto_1
    sget-object v6, Lcom/yandex/div2/DivPagerJsonParser;->t:Lcom/yandex/div2/c;

    .line 166
    .line 167
    move-object v4, v7

    .line 168
    sget-object v7, Lcom/yandex/div2/DivPagerJsonParser;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 169
    .line 170
    iget-object v1, v8, Lcom/yandex/div2/DivPagerTemplate;->j:Lcom/yandex/div/internal/template/Field;

    .line 171
    .line 172
    const-string v3, "default_item"

    .line 173
    .line 174
    move-object/from16 v0, p1

    .line 175
    .line 176
    move-object/from16 v2, p3

    .line 177
    .line 178
    move-object/from16 v5, v20

    .line 179
    .line 180
    invoke-static/range {v0 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    move-object/from16 v20, v4

    .line 185
    .line 186
    move-object/from16 v23, v5

    .line 187
    .line 188
    if-nez v1, :cond_2

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_2
    move-object v7, v1

    .line 192
    :goto_2
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->S2:Lkotlin/Lazy;

    .line 193
    .line 194
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->Q2:Lkotlin/Lazy;

    .line 195
    .line 196
    iget-object v1, v8, Lcom/yandex/div2/DivPagerTemplate;->k:Lcom/yandex/div/internal/template/Field;

    .line 197
    .line 198
    const-string v3, "disappear_actions"

    .line 199
    .line 200
    move-object/from16 v0, p1

    .line 201
    .line 202
    move-object/from16 v2, p3

    .line 203
    .line 204
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v24

    .line 208
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->e3:Lkotlin/Lazy;

    .line 209
    .line 210
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->c3:Lkotlin/Lazy;

    .line 211
    .line 212
    iget-object v1, v8, Lcom/yandex/div2/DivPagerTemplate;->l:Lcom/yandex/div/internal/template/Field;

    .line 213
    .line 214
    const-string v3, "extensions"

    .line 215
    .line 216
    move-object/from16 v0, p1

    .line 217
    .line 218
    move-object/from16 v2, p3

    .line 219
    .line 220
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v25

    .line 224
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->C3:Lkotlin/Lazy;

    .line 225
    .line 226
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->A3:Lkotlin/Lazy;

    .line 227
    .line 228
    iget-object v1, v8, Lcom/yandex/div2/DivPagerTemplate;->m:Lcom/yandex/div/internal/template/Field;

    .line 229
    .line 230
    const-string v3, "focus"

    .line 231
    .line 232
    move-object/from16 v0, p1

    .line 233
    .line 234
    move-object/from16 v2, p3

    .line 235
    .line 236
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    move-object/from16 v26, v1

    .line 241
    .line 242
    check-cast v26, Lcom/yandex/div2/DivFocus;

    .line 243
    .line 244
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->L3:Lkotlin/Lazy;

    .line 245
    .line 246
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->J3:Lkotlin/Lazy;

    .line 247
    .line 248
    iget-object v1, v8, Lcom/yandex/div2/DivPagerTemplate;->n:Lcom/yandex/div/internal/template/Field;

    .line 249
    .line 250
    const-string v3, "functions"

    .line 251
    .line 252
    move-object/from16 v0, p1

    .line 253
    .line 254
    move-object/from16 v2, p3

    .line 255
    .line 256
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v27

    .line 260
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->d7:Lkotlin/Lazy;

    .line 261
    .line 262
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->b7:Lkotlin/Lazy;

    .line 263
    .line 264
    iget-object v1, v8, Lcom/yandex/div2/DivPagerTemplate;->o:Lcom/yandex/div/internal/template/Field;

    .line 265
    .line 266
    const-string v3, "height"

    .line 267
    .line 268
    move-object/from16 v0, p1

    .line 269
    .line 270
    move-object/from16 v2, p3

    .line 271
    .line 272
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    move-object/from16 v28, v4

    .line 277
    .line 278
    move-object/from16 v29, v5

    .line 279
    .line 280
    check-cast v1, Lcom/yandex/div2/DivSize;

    .line 281
    .line 282
    if-nez v1, :cond_3

    .line 283
    .line 284
    sget-object v1, Lcom/yandex/div2/DivPagerJsonParser;->d:Lcom/yandex/div2/DivSize$WrapContent;

    .line 285
    .line 286
    :cond_3
    move-object/from16 v30, v1

    .line 287
    .line 288
    iget-object v1, v8, Lcom/yandex/div2/DivPagerTemplate;->p:Lcom/yandex/div/internal/template/Field;

    .line 289
    .line 290
    const-string v3, "id"

    .line 291
    .line 292
    invoke-static {v0, v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    move-object/from16 v31, v1

    .line 297
    .line 298
    check-cast v31, Ljava/lang/String;

    .line 299
    .line 300
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 301
    .line 302
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lkotlin/jvm/functions/Function1;

    .line 303
    .line 304
    sget-object v6, Lcom/yandex/div2/DivPagerJsonParser;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 305
    .line 306
    iget-object v1, v8, Lcom/yandex/div2/DivPagerTemplate;->q:Lcom/yandex/div/internal/template/Field;

    .line 307
    .line 308
    const-string v3, "infinite_scroll"

    .line 309
    .line 310
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    move-object/from16 v32, v4

    .line 315
    .line 316
    move-object/from16 v33, v5

    .line 317
    .line 318
    if-nez v1, :cond_4

    .line 319
    .line 320
    move-object/from16 v34, v6

    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_4
    move-object/from16 v34, v1

    .line 324
    .line 325
    :goto_3
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->f2:Lkotlin/Lazy;

    .line 326
    .line 327
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->d2:Lkotlin/Lazy;

    .line 328
    .line 329
    iget-object v1, v8, Lcom/yandex/div2/DivPagerTemplate;->r:Lcom/yandex/div/internal/template/Field;

    .line 330
    .line 331
    const-string v3, "item_builder"

    .line 332
    .line 333
    move-object/from16 v0, p1

    .line 334
    .line 335
    move-object/from16 v2, p3

    .line 336
    .line 337
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    move-object/from16 v35, v1

    .line 342
    .line 343
    check-cast v35, Lcom/yandex/div2/DivCollectionItemBuilder;

    .line 344
    .line 345
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->z3:Lkotlin/Lazy;

    .line 346
    .line 347
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->x3:Lkotlin/Lazy;

    .line 348
    .line 349
    iget-object v1, v8, Lcom/yandex/div2/DivPagerTemplate;->s:Lcom/yandex/div/internal/template/Field;

    .line 350
    .line 351
    const-string v3, "item_spacing"

    .line 352
    .line 353
    move-object/from16 v0, p1

    .line 354
    .line 355
    move-object/from16 v2, p3

    .line 356
    .line 357
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    check-cast v1, Lcom/yandex/div2/DivFixedSize;

    .line 362
    .line 363
    if-nez v1, :cond_5

    .line 364
    .line 365
    sget-object v1, Lcom/yandex/div2/DivPagerJsonParser;->f:Lcom/yandex/div2/DivFixedSize;

    .line 366
    .line 367
    :cond_5
    move-object/from16 v36, v1

    .line 368
    .line 369
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->F9:Lkotlin/Lazy;

    .line 370
    .line 371
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->D9:Lkotlin/Lazy;

    .line 372
    .line 373
    iget-object v1, v8, Lcom/yandex/div2/DivPagerTemplate;->t:Lcom/yandex/div/internal/template/Field;

    .line 374
    .line 375
    const-string v3, "items"

    .line 376
    .line 377
    move-object/from16 v0, p1

    .line 378
    .line 379
    move-object/from16 v2, p3

    .line 380
    .line 381
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 382
    .line 383
    .line 384
    move-result-object v37

    .line 385
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->A5:Lkotlin/Lazy;

    .line 386
    .line 387
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->y5:Lkotlin/Lazy;

    .line 388
    .line 389
    iget-object v1, v8, Lcom/yandex/div2/DivPagerTemplate;->u:Lcom/yandex/div/internal/template/Field;

    .line 390
    .line 391
    const-string v3, "layout_mode"

    .line 392
    .line 393
    move-object/from16 v0, p1

    .line 394
    .line 395
    move-object/from16 v2, p3

    .line 396
    .line 397
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    move-object/from16 v38, v1

    .line 402
    .line 403
    check-cast v38, Lcom/yandex/div2/DivPagerLayoutMode;

    .line 404
    .line 405
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->Q4:Lkotlin/Lazy;

    .line 406
    .line 407
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->O4:Lkotlin/Lazy;

    .line 408
    .line 409
    iget-object v1, v8, Lcom/yandex/div2/DivPagerTemplate;->v:Lcom/yandex/div/internal/template/Field;

    .line 410
    .line 411
    const-string v3, "layout_provider"

    .line 412
    .line 413
    move-object/from16 v0, p1

    .line 414
    .line 415
    move-object/from16 v2, p3

    .line 416
    .line 417
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    move-object/from16 v39, v1

    .line 422
    .line 423
    check-cast v39, Lcom/yandex/div2/DivLayoutProvider;

    .line 424
    .line 425
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->b3:Lkotlin/Lazy;

    .line 426
    .line 427
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->Z2:Lkotlin/Lazy;

    .line 428
    .line 429
    iget-object v1, v8, Lcom/yandex/div2/DivPagerTemplate;->w:Lcom/yandex/div/internal/template/Field;

    .line 430
    .line 431
    const-string v3, "margins"

    .line 432
    .line 433
    move-object/from16 v0, p1

    .line 434
    .line 435
    move-object/from16 v2, p3

    .line 436
    .line 437
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    move-object/from16 v40, v4

    .line 442
    .line 443
    move-object/from16 v41, v5

    .line 444
    .line 445
    move-object/from16 v42, v1

    .line 446
    .line 447
    check-cast v42, Lcom/yandex/div2/DivEdgeInsets;

    .line 448
    .line 449
    sget-object v4, Lcom/yandex/div2/DivPagerJsonParser;->o:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 450
    .line 451
    sget-object v5, Lcom/yandex/div2/DivPager$Orientation;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 452
    .line 453
    sget-object v6, Lcom/yandex/div2/DivPagerJsonParser;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 454
    .line 455
    iget-object v1, v8, Lcom/yandex/div2/DivPagerTemplate;->x:Lcom/yandex/div/internal/template/Field;

    .line 456
    .line 457
    const-string v3, "orientation"

    .line 458
    .line 459
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    if-nez v1, :cond_6

    .line 464
    .line 465
    move-object/from16 v43, v6

    .line 466
    .line 467
    goto :goto_4

    .line 468
    :cond_6
    move-object/from16 v43, v1

    .line 469
    .line 470
    :goto_4
    iget-object v1, v8, Lcom/yandex/div2/DivPagerTemplate;->y:Lcom/yandex/div/internal/template/Field;

    .line 471
    .line 472
    const-string v3, "paddings"

    .line 473
    .line 474
    move-object/from16 v0, p1

    .line 475
    .line 476
    move-object/from16 v2, p3

    .line 477
    .line 478
    move-object/from16 v4, v40

    .line 479
    .line 480
    move-object/from16 v5, v41

    .line 481
    .line 482
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    move-object/from16 v40, v1

    .line 487
    .line 488
    check-cast v40, Lcom/yandex/div2/DivEdgeInsets;

    .line 489
    .line 490
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->x5:Lkotlin/Lazy;

    .line 491
    .line 492
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->v5:Lkotlin/Lazy;

    .line 493
    .line 494
    iget-object v1, v8, Lcom/yandex/div2/DivPagerTemplate;->z:Lcom/yandex/div/internal/template/Field;

    .line 495
    .line 496
    const-string v3, "page_transformation"

    .line 497
    .line 498
    move-object/from16 v0, p1

    .line 499
    .line 500
    move-object/from16 v2, p3

    .line 501
    .line 502
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    move-object/from16 v41, v1

    .line 507
    .line 508
    check-cast v41, Lcom/yandex/div2/DivPageTransformation;

    .line 509
    .line 510
    sget-object v6, Lcom/yandex/div2/DivPagerJsonParser;->h:Lcom/yandex/div/json/expressions/Expression;

    .line 511
    .line 512
    iget-object v1, v8, Lcom/yandex/div2/DivPagerTemplate;->A:Lcom/yandex/div/internal/template/Field;

    .line 513
    .line 514
    const-string v3, "restrict_parent_scroll"

    .line 515
    .line 516
    move-object/from16 v4, v32

    .line 517
    .line 518
    move-object/from16 v5, v33

    .line 519
    .line 520
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    if-nez v1, :cond_7

    .line 525
    .line 526
    move-object/from16 v32, v6

    .line 527
    .line 528
    goto :goto_5

    .line 529
    :cond_7
    move-object/from16 v32, v1

    .line 530
    .line 531
    :goto_5
    sget-object v1, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 532
    .line 533
    iget-object v3, v8, Lcom/yandex/div2/DivPagerTemplate;->B:Lcom/yandex/div/internal/template/Field;

    .line 534
    .line 535
    const-string v4, "reuse_id"

    .line 536
    .line 537
    invoke-static {v0, v3, v2, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 538
    .line 539
    .line 540
    move-result-object v33

    .line 541
    sget-object v6, Lcom/yandex/div2/DivPagerJsonParser;->u:Lcom/yandex/div2/c;

    .line 542
    .line 543
    iget-object v1, v8, Lcom/yandex/div2/DivPagerTemplate;->C:Lcom/yandex/div/internal/template/Field;

    .line 544
    .line 545
    const-string v3, "row_span"

    .line 546
    .line 547
    move-object/from16 v4, v20

    .line 548
    .line 549
    move-object/from16 v5, v23

    .line 550
    .line 551
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 552
    .line 553
    .line 554
    move-result-object v20

    .line 555
    sget-object v4, Lcom/yandex/div2/DivPagerJsonParser;->p:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 556
    .line 557
    sget-object v6, Lcom/yandex/div2/DivPagerJsonParser;->i:Lcom/yandex/div/json/expressions/Expression;

    .line 558
    .line 559
    iget-object v1, v8, Lcom/yandex/div2/DivPagerTemplate;->D:Lcom/yandex/div/internal/template/Field;

    .line 560
    .line 561
    const-string v3, "scroll_axis_alignment"

    .line 562
    .line 563
    move-object/from16 v0, p1

    .line 564
    .line 565
    move-object/from16 v2, p3

    .line 566
    .line 567
    move-object/from16 v5, v21

    .line 568
    .line 569
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    if-nez v1, :cond_8

    .line 574
    .line 575
    move-object/from16 v21, v6

    .line 576
    .line 577
    goto :goto_6

    .line 578
    :cond_8
    move-object/from16 v21, v1

    .line 579
    .line 580
    :goto_6
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->m1:Lkotlin/Lazy;

    .line 581
    .line 582
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 583
    .line 584
    iget-object v1, v8, Lcom/yandex/div2/DivPagerTemplate;->E:Lcom/yandex/div/internal/template/Field;

    .line 585
    .line 586
    const-string v3, "selected_actions"

    .line 587
    .line 588
    move-object/from16 v0, p1

    .line 589
    .line 590
    move-object/from16 v2, p3

    .line 591
    .line 592
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 593
    .line 594
    .line 595
    move-result-object v23

    .line 596
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->b9:Lkotlin/Lazy;

    .line 597
    .line 598
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->Z8:Lkotlin/Lazy;

    .line 599
    .line 600
    iget-object v1, v8, Lcom/yandex/div2/DivPagerTemplate;->F:Lcom/yandex/div/internal/template/Field;

    .line 601
    .line 602
    const-string v3, "tooltips"

    .line 603
    .line 604
    move-object/from16 v0, p1

    .line 605
    .line 606
    move-object/from16 v2, p3

    .line 607
    .line 608
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 609
    .line 610
    .line 611
    move-result-object v44

    .line 612
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->e9:Lkotlin/Lazy;

    .line 613
    .line 614
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->c9:Lkotlin/Lazy;

    .line 615
    .line 616
    iget-object v1, v8, Lcom/yandex/div2/DivPagerTemplate;->G:Lcom/yandex/div/internal/template/Field;

    .line 617
    .line 618
    const-string v3, "transform"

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
    move-object/from16 v45, v1

    .line 629
    .line 630
    check-cast v45, Lcom/yandex/div2/DivTransform;

    .line 631
    .line 632
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->W1:Lkotlin/Lazy;

    .line 633
    .line 634
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->U1:Lkotlin/Lazy;

    .line 635
    .line 636
    iget-object v1, v8, Lcom/yandex/div2/DivPagerTemplate;->H:Lcom/yandex/div/internal/template/Field;

    .line 637
    .line 638
    const-string v3, "transition_change"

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
    move-object/from16 v46, v1

    .line 649
    .line 650
    check-cast v46, Lcom/yandex/div2/DivChangeTransition;

    .line 651
    .line 652
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->B1:Lkotlin/Lazy;

    .line 653
    .line 654
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->z1:Lkotlin/Lazy;

    .line 655
    .line 656
    iget-object v1, v8, Lcom/yandex/div2/DivPagerTemplate;->I:Lcom/yandex/div/internal/template/Field;

    .line 657
    .line 658
    const-string v3, "transition_in"

    .line 659
    .line 660
    move-object/from16 v0, p1

    .line 661
    .line 662
    move-object/from16 v2, p3

    .line 663
    .line 664
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    move-object/from16 v47, v1

    .line 669
    .line 670
    check-cast v47, Lcom/yandex/div2/DivAppearanceTransition;

    .line 671
    .line 672
    iget-object v1, v8, Lcom/yandex/div2/DivPagerTemplate;->J:Lcom/yandex/div/internal/template/Field;

    .line 673
    .line 674
    const-string v3, "transition_out"

    .line 675
    .line 676
    move-object/from16 v0, p1

    .line 677
    .line 678
    move-object/from16 v2, p3

    .line 679
    .line 680
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    move-object/from16 v48, v1

    .line 685
    .line 686
    check-cast v48, Lcom/yandex/div2/DivAppearanceTransition;

    .line 687
    .line 688
    sget-object v4, Lcom/yandex/div2/DivTransitionTrigger;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 689
    .line 690
    sget-object v5, Lcom/yandex/div2/DivPagerJsonParser;->v:Lcom/yandex/div/internal/parser/a;

    .line 691
    .line 692
    iget-object v1, v8, Lcom/yandex/div2/DivPagerTemplate;->K:Lcom/yandex/div/internal/template/Field;

    .line 693
    .line 694
    const-string v3, "transition_triggers"

    .line 695
    .line 696
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 697
    .line 698
    .line 699
    move-result-object v49

    .line 700
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->h9:Lkotlin/Lazy;

    .line 701
    .line 702
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->f9:Lkotlin/Lazy;

    .line 703
    .line 704
    iget-object v1, v8, Lcom/yandex/div2/DivPagerTemplate;->L:Lcom/yandex/div/internal/template/Field;

    .line 705
    .line 706
    const-string v3, "variable_triggers"

    .line 707
    .line 708
    move-object/from16 v0, p1

    .line 709
    .line 710
    move-object/from16 v2, p3

    .line 711
    .line 712
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 713
    .line 714
    .line 715
    move-result-object v50

    .line 716
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->n9:Lkotlin/Lazy;

    .line 717
    .line 718
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->l9:Lkotlin/Lazy;

    .line 719
    .line 720
    iget-object v1, v8, Lcom/yandex/div2/DivPagerTemplate;->M:Lcom/yandex/div/internal/template/Field;

    .line 721
    .line 722
    const-string v3, "variables"

    .line 723
    .line 724
    move-object/from16 v0, p1

    .line 725
    .line 726
    move-object/from16 v2, p3

    .line 727
    .line 728
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 729
    .line 730
    .line 731
    move-result-object v51

    .line 732
    sget-object v4, Lcom/yandex/div2/DivPagerJsonParser;->q:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 733
    .line 734
    sget-object v5, Lcom/yandex/div2/DivVisibility;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 735
    .line 736
    sget-object v6, Lcom/yandex/div2/DivPagerJsonParser;->j:Lcom/yandex/div/json/expressions/Expression;

    .line 737
    .line 738
    iget-object v1, v8, Lcom/yandex/div2/DivPagerTemplate;->N:Lcom/yandex/div/internal/template/Field;

    .line 739
    .line 740
    const-string v3, "visibility"

    .line 741
    .line 742
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    if-nez v1, :cond_9

    .line 747
    .line 748
    goto :goto_7

    .line 749
    :cond_9
    move-object v6, v1

    .line 750
    :goto_7
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->z9:Lkotlin/Lazy;

    .line 751
    .line 752
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->x9:Lkotlin/Lazy;

    .line 753
    .line 754
    iget-object v1, v8, Lcom/yandex/div2/DivPagerTemplate;->O:Lcom/yandex/div/internal/template/Field;

    .line 755
    .line 756
    const-string v3, "visibility_action"

    .line 757
    .line 758
    move-object/from16 v0, p1

    .line 759
    .line 760
    move-object/from16 v2, p3

    .line 761
    .line 762
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    move-object v11, v1

    .line 767
    check-cast v11, Lcom/yandex/div2/DivVisibilityAction;

    .line 768
    .line 769
    iget-object v1, v8, Lcom/yandex/div2/DivPagerTemplate;->P:Lcom/yandex/div/internal/template/Field;

    .line 770
    .line 771
    const-string v3, "visibility_actions"

    .line 772
    .line 773
    move-object/from16 v0, p1

    .line 774
    .line 775
    move-object/from16 v2, p3

    .line 776
    .line 777
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 778
    .line 779
    .line 780
    move-result-object v52

    .line 781
    iget-object v1, v8, Lcom/yandex/div2/DivPagerTemplate;->Q:Lcom/yandex/div/internal/template/Field;

    .line 782
    .line 783
    const-string v3, "width"

    .line 784
    .line 785
    move-object/from16 v0, p1

    .line 786
    .line 787
    move-object/from16 v2, p3

    .line 788
    .line 789
    move-object/from16 v4, v28

    .line 790
    .line 791
    move-object/from16 v5, v29

    .line 792
    .line 793
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    check-cast v0, Lcom/yandex/div2/DivSize;

    .line 798
    .line 799
    if-nez v0, :cond_a

    .line 800
    .line 801
    sget-object v0, Lcom/yandex/div2/DivPagerJsonParser;->k:Lcom/yandex/div2/DivSize$MatchParent;

    .line 802
    .line 803
    :cond_a
    move-object v10, v7

    .line 804
    move-object v1, v12

    .line 805
    move-object v2, v13

    .line 806
    move-object v3, v14

    .line 807
    move-object v4, v15

    .line 808
    move-object/from16 v5, v16

    .line 809
    .line 810
    move-object/from16 v7, v18

    .line 811
    .line 812
    move-object/from16 v8, v19

    .line 813
    .line 814
    move-object/from16 v29, v20

    .line 815
    .line 816
    move-object/from16 v12, v25

    .line 817
    .line 818
    move-object/from16 v13, v26

    .line 819
    .line 820
    move-object/from16 v14, v27

    .line 821
    .line 822
    move-object/from16 v15, v30

    .line 823
    .line 824
    move-object/from16 v16, v31

    .line 825
    .line 826
    move-object/from16 v27, v32

    .line 827
    .line 828
    move-object/from16 v28, v33

    .line 829
    .line 830
    move-object/from16 v18, v35

    .line 831
    .line 832
    move-object/from16 v19, v36

    .line 833
    .line 834
    move-object/from16 v20, v37

    .line 835
    .line 836
    move-object/from16 v25, v40

    .line 837
    .line 838
    move-object/from16 v26, v41

    .line 839
    .line 840
    move-object/from16 v32, v44

    .line 841
    .line 842
    move-object/from16 v33, v45

    .line 843
    .line 844
    move-object/from16 v35, v47

    .line 845
    .line 846
    move-object/from16 v36, v48

    .line 847
    .line 848
    move-object/from16 v37, v49

    .line 849
    .line 850
    move-object/from16 v40, v6

    .line 851
    .line 852
    move-object/from16 v41, v11

    .line 853
    .line 854
    move-object/from16 v6, v17

    .line 855
    .line 856
    move-object/from16 v30, v21

    .line 857
    .line 858
    move-object/from16 v31, v23

    .line 859
    .line 860
    move-object/from16 v11, v24

    .line 861
    .line 862
    move-object/from16 v17, v34

    .line 863
    .line 864
    move-object/from16 v21, v38

    .line 865
    .line 866
    move-object/from16 v23, v42

    .line 867
    .line 868
    move-object/from16 v24, v43

    .line 869
    .line 870
    move-object/from16 v34, v46

    .line 871
    .line 872
    move-object/from16 v38, v50

    .line 873
    .line 874
    move-object/from16 v42, v52

    .line 875
    .line 876
    move-object/from16 v43, v0

    .line 877
    .line 878
    move-object v0, v9

    .line 879
    move-object/from16 v9, v22

    .line 880
    .line 881
    move-object/from16 v22, v39

    .line 882
    .line 883
    move-object/from16 v39, v51

    .line 884
    .line 885
    invoke-direct/range {v0 .. v43}, Lcom/yandex/div2/DivPager;-><init>(Lcom/yandex/div2/DivAccessibility;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivBorder;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivFocus;Ljava/util/List;Lcom/yandex/div2/DivSize;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivCollectionItemBuilder;Lcom/yandex/div2/DivFixedSize;Ljava/util/List;Lcom/yandex/div2/DivPagerLayoutMode;Lcom/yandex/div2/DivLayoutProvider;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div2/DivPageTransformation;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivTransform;Lcom/yandex/div2/DivChangeTransition;Lcom/yandex/div2/DivAppearanceTransition;Lcom/yandex/div2/DivAppearanceTransition;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivVisibilityAction;Ljava/util/List;Lcom/yandex/div2/DivSize;)V

    .line 886
    .line 887
    .line 888
    return-object v0
.end method

.method public final bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/DivPagerTemplate;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/DivPagerJsonParser$TemplateResolverImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivPagerTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivPager;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
