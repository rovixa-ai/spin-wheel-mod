.class public final Lcom/yandex/div2/DivIndicatorJsonParser$TemplateResolverImpl;
.super Ljava/lang/Object;
.source "DivIndicatorJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivIndicatorJsonParser;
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
        "Lcom/yandex/div2/DivIndicatorTemplate;",
        "Lcom/yandex/div2/DivIndicator;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/div2/DivIndicatorJsonParser$TemplateResolverImpl;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivIndicatorTemplate;",
        "Lcom/yandex/div2/DivIndicator;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivIndicatorJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivIndicatorTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivIndicator;
    .locals 54
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivIndicatorTemplate;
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
    new-instance v9, Lcom/yandex/div2/DivIndicator;

    .line 4
    .line 5
    iget-object v1, v8, Lcom/yandex/div2/DivIndicatorTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 6
    .line 7
    move-object/from16 v10, p0

    .line 8
    .line 9
    iget-object v11, v10, Lcom/yandex/div2/DivIndicatorJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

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
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 29
    .line 30
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    sget-object v6, Lcom/yandex/div2/DivIndicatorJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 33
    .line 34
    iget-object v1, v8, Lcom/yandex/div2/DivIndicatorTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 35
    .line 36
    const-string v3, "active_item_color"

    .line 37
    .line 38
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    move-object v13, v4

    .line 43
    move-object v14, v5

    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    move-object v15, v6

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v15, v1

    .line 49
    :goto_0
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 50
    .line 51
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lkotlin/jvm/functions/Function1;

    .line 52
    .line 53
    sget-object v6, Lcom/yandex/div2/DivIndicatorJsonParser;->p:Lcom/yandex/div2/b;

    .line 54
    .line 55
    sget-object v7, Lcom/yandex/div2/DivIndicatorJsonParser;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 56
    .line 57
    iget-object v1, v8, Lcom/yandex/div2/DivIndicatorTemplate;->c:Lcom/yandex/div/internal/template/Field;

    .line 58
    .line 59
    const-string v3, "active_item_size"

    .line 60
    .line 61
    move-object/from16 v0, p1

    .line 62
    .line 63
    move-object/from16 v2, p3

    .line 64
    .line 65
    invoke-static/range {v0 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    move-object v6, v4

    .line 70
    move-object/from16 v16, v5

    .line 71
    .line 72
    if-nez v1, :cond_1

    .line 73
    .line 74
    move-object/from16 v17, v7

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move-object/from16 v17, v1

    .line 78
    .line 79
    :goto_1
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->z6:Lkotlin/Lazy;

    .line 80
    .line 81
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->x6:Lkotlin/Lazy;

    .line 82
    .line 83
    iget-object v1, v8, Lcom/yandex/div2/DivIndicatorTemplate;->d:Lcom/yandex/div/internal/template/Field;

    .line 84
    .line 85
    const-string v3, "active_shape"

    .line 86
    .line 87
    move-object/from16 v0, p1

    .line 88
    .line 89
    move-object/from16 v2, p3

    .line 90
    .line 91
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    move-object/from16 v18, v4

    .line 96
    .line 97
    move-object/from16 v19, v5

    .line 98
    .line 99
    move-object/from16 v20, v1

    .line 100
    .line 101
    check-cast v20, Lcom/yandex/div2/DivRoundedRectangleShape;

    .line 102
    .line 103
    sget-object v4, Lcom/yandex/div2/DivIndicatorJsonParser;->l:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 104
    .line 105
    sget-object v5, Lcom/yandex/div2/DivAlignmentHorizontal;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 106
    .line 107
    iget-object v1, v8, Lcom/yandex/div2/DivIndicatorTemplate;->e:Lcom/yandex/div/internal/template/Field;

    .line 108
    .line 109
    const-string v3, "alignment_horizontal"

    .line 110
    .line 111
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 112
    .line 113
    .line 114
    move-result-object v21

    .line 115
    sget-object v4, Lcom/yandex/div2/DivIndicatorJsonParser;->m:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 116
    .line 117
    sget-object v5, Lcom/yandex/div2/DivAlignmentVertical;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 118
    .line 119
    iget-object v1, v8, Lcom/yandex/div2/DivIndicatorTemplate;->f:Lcom/yandex/div/internal/template/Field;

    .line 120
    .line 121
    const-string v3, "alignment_vertical"

    .line 122
    .line 123
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 124
    .line 125
    .line 126
    move-result-object v22

    .line 127
    move-object v4, v6

    .line 128
    sget-object v6, Lcom/yandex/div2/DivIndicatorJsonParser;->q:Lcom/yandex/div2/b;

    .line 129
    .line 130
    sget-object v7, Lcom/yandex/div2/DivIndicatorJsonParser;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 131
    .line 132
    iget-object v1, v8, Lcom/yandex/div2/DivIndicatorTemplate;->g:Lcom/yandex/div/internal/template/Field;

    .line 133
    .line 134
    const-string v3, "alpha"

    .line 135
    .line 136
    move-object/from16 v5, v16

    .line 137
    .line 138
    invoke-static/range {v0 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    move-object/from16 v16, v4

    .line 143
    .line 144
    move-object/from16 v23, v5

    .line 145
    .line 146
    if-nez v1, :cond_2

    .line 147
    .line 148
    move-object/from16 v24, v7

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_2
    move-object/from16 v24, v1

    .line 152
    .line 153
    :goto_2
    sget-object v4, Lcom/yandex/div2/DivIndicatorJsonParser;->n:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 154
    .line 155
    sget-object v5, Lcom/yandex/div2/DivIndicator$Animation;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 156
    .line 157
    sget-object v6, Lcom/yandex/div2/DivIndicatorJsonParser;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 158
    .line 159
    iget-object v1, v8, Lcom/yandex/div2/DivIndicatorTemplate;->h:Lcom/yandex/div/internal/template/Field;

    .line 160
    .line 161
    const-string v3, "animation"

    .line 162
    .line 163
    move-object/from16 v0, p1

    .line 164
    .line 165
    move-object/from16 v2, p3

    .line 166
    .line 167
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    if-nez v1, :cond_3

    .line 172
    .line 173
    move-object/from16 v25, v6

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_3
    move-object/from16 v25, v1

    .line 177
    .line 178
    :goto_3
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->v1:Lkotlin/Lazy;

    .line 179
    .line 180
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->t1:Lkotlin/Lazy;

    .line 181
    .line 182
    iget-object v1, v8, Lcom/yandex/div2/DivIndicatorTemplate;->i:Lcom/yandex/div/internal/template/Field;

    .line 183
    .line 184
    const-string v3, "animators"

    .line 185
    .line 186
    move-object/from16 v0, p1

    .line 187
    .line 188
    move-object/from16 v2, p3

    .line 189
    .line 190
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v26

    .line 194
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->H1:Lkotlin/Lazy;

    .line 195
    .line 196
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->F1:Lkotlin/Lazy;

    .line 197
    .line 198
    iget-object v1, v8, Lcom/yandex/div2/DivIndicatorTemplate;->j:Lcom/yandex/div/internal/template/Field;

    .line 199
    .line 200
    const-string v3, "background"

    .line 201
    .line 202
    move-object/from16 v0, p1

    .line 203
    .line 204
    move-object/from16 v2, p3

    .line 205
    .line 206
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v27

    .line 210
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->N1:Lkotlin/Lazy;

    .line 211
    .line 212
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->L1:Lkotlin/Lazy;

    .line 213
    .line 214
    iget-object v1, v8, Lcom/yandex/div2/DivIndicatorTemplate;->k:Lcom/yandex/div/internal/template/Field;

    .line 215
    .line 216
    const-string v3, "border"

    .line 217
    .line 218
    move-object/from16 v0, p1

    .line 219
    .line 220
    move-object/from16 v2, p3

    .line 221
    .line 222
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    move-object/from16 v28, v1

    .line 227
    .line 228
    check-cast v28, Lcom/yandex/div2/DivBorder;

    .line 229
    .line 230
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 231
    .line 232
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 233
    .line 234
    sget-object v6, Lcom/yandex/div2/DivIndicatorJsonParser;->r:Lcom/yandex/div2/b;

    .line 235
    .line 236
    iget-object v1, v8, Lcom/yandex/div2/DivIndicatorTemplate;->l:Lcom/yandex/div/internal/template/Field;

    .line 237
    .line 238
    const-string v3, "column_span"

    .line 239
    .line 240
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 241
    .line 242
    .line 243
    move-result-object v29

    .line 244
    move-object/from16 v30, v4

    .line 245
    .line 246
    move-object/from16 v31, v5

    .line 247
    .line 248
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->S2:Lkotlin/Lazy;

    .line 249
    .line 250
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->Q2:Lkotlin/Lazy;

    .line 251
    .line 252
    iget-object v1, v8, Lcom/yandex/div2/DivIndicatorTemplate;->m:Lcom/yandex/div/internal/template/Field;

    .line 253
    .line 254
    const-string v3, "disappear_actions"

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
    move-result-object v32

    .line 264
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->e3:Lkotlin/Lazy;

    .line 265
    .line 266
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->c3:Lkotlin/Lazy;

    .line 267
    .line 268
    iget-object v1, v8, Lcom/yandex/div2/DivIndicatorTemplate;->n:Lcom/yandex/div/internal/template/Field;

    .line 269
    .line 270
    const-string v3, "extensions"

    .line 271
    .line 272
    move-object/from16 v0, p1

    .line 273
    .line 274
    move-object/from16 v2, p3

    .line 275
    .line 276
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object v33

    .line 280
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->C3:Lkotlin/Lazy;

    .line 281
    .line 282
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->A3:Lkotlin/Lazy;

    .line 283
    .line 284
    iget-object v1, v8, Lcom/yandex/div2/DivIndicatorTemplate;->o:Lcom/yandex/div/internal/template/Field;

    .line 285
    .line 286
    const-string v3, "focus"

    .line 287
    .line 288
    move-object/from16 v0, p1

    .line 289
    .line 290
    move-object/from16 v2, p3

    .line 291
    .line 292
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    move-object/from16 v34, v1

    .line 297
    .line 298
    check-cast v34, Lcom/yandex/div2/DivFocus;

    .line 299
    .line 300
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->L3:Lkotlin/Lazy;

    .line 301
    .line 302
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->J3:Lkotlin/Lazy;

    .line 303
    .line 304
    iget-object v1, v8, Lcom/yandex/div2/DivIndicatorTemplate;->p:Lcom/yandex/div/internal/template/Field;

    .line 305
    .line 306
    const-string v3, "functions"

    .line 307
    .line 308
    move-object/from16 v0, p1

    .line 309
    .line 310
    move-object/from16 v2, p3

    .line 311
    .line 312
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 313
    .line 314
    .line 315
    move-result-object v35

    .line 316
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->d7:Lkotlin/Lazy;

    .line 317
    .line 318
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->b7:Lkotlin/Lazy;

    .line 319
    .line 320
    iget-object v1, v8, Lcom/yandex/div2/DivIndicatorTemplate;->q:Lcom/yandex/div/internal/template/Field;

    .line 321
    .line 322
    const-string v3, "height"

    .line 323
    .line 324
    move-object/from16 v0, p1

    .line 325
    .line 326
    move-object/from16 v2, p3

    .line 327
    .line 328
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    move-object/from16 v36, v4

    .line 333
    .line 334
    move-object/from16 v37, v5

    .line 335
    .line 336
    check-cast v1, Lcom/yandex/div2/DivSize;

    .line 337
    .line 338
    if-nez v1, :cond_4

    .line 339
    .line 340
    sget-object v1, Lcom/yandex/div2/DivIndicatorJsonParser;->e:Lcom/yandex/div2/DivSize$WrapContent;

    .line 341
    .line 342
    :cond_4
    move-object/from16 v38, v1

    .line 343
    .line 344
    iget-object v1, v8, Lcom/yandex/div2/DivIndicatorTemplate;->r:Lcom/yandex/div/internal/template/Field;

    .line 345
    .line 346
    const-string v3, "id"

    .line 347
    .line 348
    invoke-static {v0, v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    move-object/from16 v39, v1

    .line 353
    .line 354
    check-cast v39, Ljava/lang/String;

    .line 355
    .line 356
    sget-object v6, Lcom/yandex/div2/DivIndicatorJsonParser;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 357
    .line 358
    iget-object v1, v8, Lcom/yandex/div2/DivIndicatorTemplate;->s:Lcom/yandex/div/internal/template/Field;

    .line 359
    .line 360
    const-string v3, "inactive_item_color"

    .line 361
    .line 362
    move-object v4, v13

    .line 363
    move-object v5, v14

    .line 364
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    if-nez v1, :cond_5

    .line 369
    .line 370
    move-object v13, v6

    .line 371
    goto :goto_4

    .line 372
    :cond_5
    move-object v13, v1

    .line 373
    :goto_4
    iget-object v1, v8, Lcom/yandex/div2/DivIndicatorTemplate;->t:Lcom/yandex/div/internal/template/Field;

    .line 374
    .line 375
    const-string v3, "inactive_minimum_shape"

    .line 376
    .line 377
    move-object/from16 v0, p1

    .line 378
    .line 379
    move-object/from16 v2, p3

    .line 380
    .line 381
    move-object/from16 v4, v18

    .line 382
    .line 383
    move-object/from16 v5, v19

    .line 384
    .line 385
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    move-object v14, v1

    .line 390
    check-cast v14, Lcom/yandex/div2/DivRoundedRectangleShape;

    .line 391
    .line 392
    iget-object v1, v8, Lcom/yandex/div2/DivIndicatorTemplate;->u:Lcom/yandex/div/internal/template/Field;

    .line 393
    .line 394
    const-string v3, "inactive_shape"

    .line 395
    .line 396
    move-object/from16 v0, p1

    .line 397
    .line 398
    move-object/from16 v2, p3

    .line 399
    .line 400
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    move-object/from16 v18, v1

    .line 405
    .line 406
    check-cast v18, Lcom/yandex/div2/DivRoundedRectangleShape;

    .line 407
    .line 408
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->d4:Lkotlin/Lazy;

    .line 409
    .line 410
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->b4:Lkotlin/Lazy;

    .line 411
    .line 412
    iget-object v1, v8, Lcom/yandex/div2/DivIndicatorTemplate;->v:Lcom/yandex/div/internal/template/Field;

    .line 413
    .line 414
    const-string v3, "items_placement"

    .line 415
    .line 416
    move-object/from16 v0, p1

    .line 417
    .line 418
    move-object/from16 v2, p3

    .line 419
    .line 420
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    move-object/from16 v19, v1

    .line 425
    .line 426
    check-cast v19, Lcom/yandex/div2/DivIndicatorItemPlacement;

    .line 427
    .line 428
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->Q4:Lkotlin/Lazy;

    .line 429
    .line 430
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->O4:Lkotlin/Lazy;

    .line 431
    .line 432
    iget-object v1, v8, Lcom/yandex/div2/DivIndicatorTemplate;->w:Lcom/yandex/div/internal/template/Field;

    .line 433
    .line 434
    const-string v3, "layout_provider"

    .line 435
    .line 436
    move-object/from16 v0, p1

    .line 437
    .line 438
    move-object/from16 v2, p3

    .line 439
    .line 440
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    move-object/from16 v40, v1

    .line 445
    .line 446
    check-cast v40, Lcom/yandex/div2/DivLayoutProvider;

    .line 447
    .line 448
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->b3:Lkotlin/Lazy;

    .line 449
    .line 450
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->Z2:Lkotlin/Lazy;

    .line 451
    .line 452
    iget-object v1, v8, Lcom/yandex/div2/DivIndicatorTemplate;->x:Lcom/yandex/div/internal/template/Field;

    .line 453
    .line 454
    const-string v3, "margins"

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
    move-object/from16 v41, v4

    .line 465
    .line 466
    move-object/from16 v42, v5

    .line 467
    .line 468
    move-object/from16 v43, v1

    .line 469
    .line 470
    check-cast v43, Lcom/yandex/div2/DivEdgeInsets;

    .line 471
    .line 472
    sget-object v6, Lcom/yandex/div2/DivIndicatorJsonParser;->s:Lcom/yandex/div2/b;

    .line 473
    .line 474
    sget-object v7, Lcom/yandex/div2/DivIndicatorJsonParser;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 475
    .line 476
    iget-object v1, v8, Lcom/yandex/div2/DivIndicatorTemplate;->y:Lcom/yandex/div/internal/template/Field;

    .line 477
    .line 478
    const-string v3, "minimum_item_size"

    .line 479
    .line 480
    move-object/from16 v4, v16

    .line 481
    .line 482
    move-object/from16 v5, v23

    .line 483
    .line 484
    invoke-static/range {v0 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    if-nez v1, :cond_6

    .line 489
    .line 490
    goto :goto_5

    .line 491
    :cond_6
    move-object v7, v1

    .line 492
    :goto_5
    iget-object v1, v8, Lcom/yandex/div2/DivIndicatorTemplate;->z:Lcom/yandex/div/internal/template/Field;

    .line 493
    .line 494
    const-string v3, "paddings"

    .line 495
    .line 496
    move-object/from16 v0, p1

    .line 497
    .line 498
    move-object/from16 v2, p3

    .line 499
    .line 500
    move-object/from16 v4, v41

    .line 501
    .line 502
    move-object/from16 v5, v42

    .line 503
    .line 504
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    move-object/from16 v16, v1

    .line 509
    .line 510
    check-cast v16, Lcom/yandex/div2/DivEdgeInsets;

    .line 511
    .line 512
    iget-object v1, v8, Lcom/yandex/div2/DivIndicatorTemplate;->A:Lcom/yandex/div/internal/template/Field;

    .line 513
    .line 514
    const-string v3, "pager_id"

    .line 515
    .line 516
    invoke-static {v0, v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    move-object/from16 v23, v1

    .line 521
    .line 522
    check-cast v23, Ljava/lang/String;

    .line 523
    .line 524
    sget-object v1, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 525
    .line 526
    iget-object v3, v8, Lcom/yandex/div2/DivIndicatorTemplate;->B:Lcom/yandex/div/internal/template/Field;

    .line 527
    .line 528
    const-string v4, "reuse_id"

    .line 529
    .line 530
    invoke-static {v0, v3, v2, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 531
    .line 532
    .line 533
    move-result-object v41

    .line 534
    sget-object v6, Lcom/yandex/div2/DivIndicatorJsonParser;->t:Lcom/yandex/div2/b;

    .line 535
    .line 536
    iget-object v1, v8, Lcom/yandex/div2/DivIndicatorTemplate;->C:Lcom/yandex/div/internal/template/Field;

    .line 537
    .line 538
    const-string v3, "row_span"

    .line 539
    .line 540
    move-object/from16 v4, v30

    .line 541
    .line 542
    move-object/from16 v5, v31

    .line 543
    .line 544
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 545
    .line 546
    .line 547
    move-result-object v30

    .line 548
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->m1:Lkotlin/Lazy;

    .line 549
    .line 550
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 551
    .line 552
    iget-object v1, v8, Lcom/yandex/div2/DivIndicatorTemplate;->D:Lcom/yandex/div/internal/template/Field;

    .line 553
    .line 554
    const-string v3, "selected_actions"

    .line 555
    .line 556
    move-object/from16 v0, p1

    .line 557
    .line 558
    move-object/from16 v2, p3

    .line 559
    .line 560
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 561
    .line 562
    .line 563
    move-result-object v31

    .line 564
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->X6:Lkotlin/Lazy;

    .line 565
    .line 566
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->V6:Lkotlin/Lazy;

    .line 567
    .line 568
    iget-object v1, v8, Lcom/yandex/div2/DivIndicatorTemplate;->E:Lcom/yandex/div/internal/template/Field;

    .line 569
    .line 570
    const-string v3, "shape"

    .line 571
    .line 572
    move-object/from16 v0, p1

    .line 573
    .line 574
    move-object/from16 v2, p3

    .line 575
    .line 576
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    check-cast v1, Lcom/yandex/div2/DivShape;

    .line 581
    .line 582
    if-nez v1, :cond_7

    .line 583
    .line 584
    sget-object v1, Lcom/yandex/div2/DivIndicatorJsonParser;->h:Lcom/yandex/div2/DivShape$RoundedRectangle;

    .line 585
    .line 586
    :cond_7
    move-object/from16 v42, v1

    .line 587
    .line 588
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->z3:Lkotlin/Lazy;

    .line 589
    .line 590
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->x3:Lkotlin/Lazy;

    .line 591
    .line 592
    iget-object v1, v8, Lcom/yandex/div2/DivIndicatorTemplate;->F:Lcom/yandex/div/internal/template/Field;

    .line 593
    .line 594
    const-string v3, "space_between_centers"

    .line 595
    .line 596
    move-object/from16 v0, p1

    .line 597
    .line 598
    move-object/from16 v2, p3

    .line 599
    .line 600
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    check-cast v1, Lcom/yandex/div2/DivFixedSize;

    .line 605
    .line 606
    if-nez v1, :cond_8

    .line 607
    .line 608
    sget-object v1, Lcom/yandex/div2/DivIndicatorJsonParser;->i:Lcom/yandex/div2/DivFixedSize;

    .line 609
    .line 610
    :cond_8
    move-object/from16 v44, v1

    .line 611
    .line 612
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->b9:Lkotlin/Lazy;

    .line 613
    .line 614
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->Z8:Lkotlin/Lazy;

    .line 615
    .line 616
    iget-object v1, v8, Lcom/yandex/div2/DivIndicatorTemplate;->G:Lcom/yandex/div/internal/template/Field;

    .line 617
    .line 618
    const-string v3, "tooltips"

    .line 619
    .line 620
    move-object/from16 v0, p1

    .line 621
    .line 622
    move-object/from16 v2, p3

    .line 623
    .line 624
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 625
    .line 626
    .line 627
    move-result-object v45

    .line 628
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->e9:Lkotlin/Lazy;

    .line 629
    .line 630
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->c9:Lkotlin/Lazy;

    .line 631
    .line 632
    iget-object v1, v8, Lcom/yandex/div2/DivIndicatorTemplate;->H:Lcom/yandex/div/internal/template/Field;

    .line 633
    .line 634
    const-string v3, "transform"

    .line 635
    .line 636
    move-object/from16 v0, p1

    .line 637
    .line 638
    move-object/from16 v2, p3

    .line 639
    .line 640
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    move-object/from16 v46, v1

    .line 645
    .line 646
    check-cast v46, Lcom/yandex/div2/DivTransform;

    .line 647
    .line 648
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->W1:Lkotlin/Lazy;

    .line 649
    .line 650
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->U1:Lkotlin/Lazy;

    .line 651
    .line 652
    iget-object v1, v8, Lcom/yandex/div2/DivIndicatorTemplate;->I:Lcom/yandex/div/internal/template/Field;

    .line 653
    .line 654
    const-string v3, "transition_change"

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
    move-object/from16 v47, v1

    .line 665
    .line 666
    check-cast v47, Lcom/yandex/div2/DivChangeTransition;

    .line 667
    .line 668
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->B1:Lkotlin/Lazy;

    .line 669
    .line 670
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->z1:Lkotlin/Lazy;

    .line 671
    .line 672
    iget-object v1, v8, Lcom/yandex/div2/DivIndicatorTemplate;->J:Lcom/yandex/div/internal/template/Field;

    .line 673
    .line 674
    const-string v3, "transition_in"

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
    iget-object v1, v8, Lcom/yandex/div2/DivIndicatorTemplate;->K:Lcom/yandex/div/internal/template/Field;

    .line 689
    .line 690
    const-string v3, "transition_out"

    .line 691
    .line 692
    move-object/from16 v0, p1

    .line 693
    .line 694
    move-object/from16 v2, p3

    .line 695
    .line 696
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    move-object/from16 v49, v1

    .line 701
    .line 702
    check-cast v49, Lcom/yandex/div2/DivAppearanceTransition;

    .line 703
    .line 704
    sget-object v4, Lcom/yandex/div2/DivTransitionTrigger;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 705
    .line 706
    sget-object v5, Lcom/yandex/div2/DivIndicatorJsonParser;->u:Lcom/yandex/div/internal/parser/a;

    .line 707
    .line 708
    iget-object v1, v8, Lcom/yandex/div2/DivIndicatorTemplate;->L:Lcom/yandex/div/internal/template/Field;

    .line 709
    .line 710
    const-string v3, "transition_triggers"

    .line 711
    .line 712
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 713
    .line 714
    .line 715
    move-result-object v50

    .line 716
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->h9:Lkotlin/Lazy;

    .line 717
    .line 718
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->f9:Lkotlin/Lazy;

    .line 719
    .line 720
    iget-object v1, v8, Lcom/yandex/div2/DivIndicatorTemplate;->M:Lcom/yandex/div/internal/template/Field;

    .line 721
    .line 722
    const-string v3, "variable_triggers"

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
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->n9:Lkotlin/Lazy;

    .line 733
    .line 734
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->l9:Lkotlin/Lazy;

    .line 735
    .line 736
    iget-object v1, v8, Lcom/yandex/div2/DivIndicatorTemplate;->N:Lcom/yandex/div/internal/template/Field;

    .line 737
    .line 738
    const-string v3, "variables"

    .line 739
    .line 740
    move-object/from16 v0, p1

    .line 741
    .line 742
    move-object/from16 v2, p3

    .line 743
    .line 744
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 745
    .line 746
    .line 747
    move-result-object v52

    .line 748
    sget-object v4, Lcom/yandex/div2/DivIndicatorJsonParser;->o:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 749
    .line 750
    sget-object v5, Lcom/yandex/div2/DivVisibility;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 751
    .line 752
    sget-object v6, Lcom/yandex/div2/DivIndicatorJsonParser;->j:Lcom/yandex/div/json/expressions/Expression;

    .line 753
    .line 754
    iget-object v1, v8, Lcom/yandex/div2/DivIndicatorTemplate;->O:Lcom/yandex/div/internal/template/Field;

    .line 755
    .line 756
    const-string v3, "visibility"

    .line 757
    .line 758
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    if-nez v1, :cond_9

    .line 763
    .line 764
    goto :goto_6

    .line 765
    :cond_9
    move-object v6, v1

    .line 766
    :goto_6
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->z9:Lkotlin/Lazy;

    .line 767
    .line 768
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->x9:Lkotlin/Lazy;

    .line 769
    .line 770
    iget-object v1, v8, Lcom/yandex/div2/DivIndicatorTemplate;->P:Lcom/yandex/div/internal/template/Field;

    .line 771
    .line 772
    const-string v3, "visibility_action"

    .line 773
    .line 774
    move-object/from16 v0, p1

    .line 775
    .line 776
    move-object/from16 v2, p3

    .line 777
    .line 778
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    move-object v11, v1

    .line 783
    check-cast v11, Lcom/yandex/div2/DivVisibilityAction;

    .line 784
    .line 785
    iget-object v1, v8, Lcom/yandex/div2/DivIndicatorTemplate;->Q:Lcom/yandex/div/internal/template/Field;

    .line 786
    .line 787
    const-string v3, "visibility_actions"

    .line 788
    .line 789
    move-object/from16 v0, p1

    .line 790
    .line 791
    move-object/from16 v2, p3

    .line 792
    .line 793
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 794
    .line 795
    .line 796
    move-result-object v53

    .line 797
    iget-object v1, v8, Lcom/yandex/div2/DivIndicatorTemplate;->R:Lcom/yandex/div/internal/template/Field;

    .line 798
    .line 799
    const-string v3, "width"

    .line 800
    .line 801
    move-object/from16 v0, p1

    .line 802
    .line 803
    move-object/from16 v2, p3

    .line 804
    .line 805
    move-object/from16 v4, v36

    .line 806
    .line 807
    move-object/from16 v5, v37

    .line 808
    .line 809
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    check-cast v0, Lcom/yandex/div2/DivSize;

    .line 814
    .line 815
    if-nez v0, :cond_a

    .line 816
    .line 817
    sget-object v0, Lcom/yandex/div2/DivIndicatorJsonParser;->k:Lcom/yandex/div2/DivSize$MatchParent;

    .line 818
    .line 819
    :cond_a
    move-object v1, v12

    .line 820
    move-object v2, v15

    .line 821
    move-object/from16 v3, v17

    .line 822
    .line 823
    move-object/from16 v4, v20

    .line 824
    .line 825
    move-object/from16 v5, v21

    .line 826
    .line 827
    move-object/from16 v8, v25

    .line 828
    .line 829
    move-object/from16 v10, v27

    .line 830
    .line 831
    move-object/from16 v12, v29

    .line 832
    .line 833
    move-object/from16 v29, v30

    .line 834
    .line 835
    move-object/from16 v30, v31

    .line 836
    .line 837
    move-object/from16 v15, v34

    .line 838
    .line 839
    move-object/from16 v17, v38

    .line 840
    .line 841
    move-object/from16 v31, v42

    .line 842
    .line 843
    move-object/from16 v34, v46

    .line 844
    .line 845
    move-object/from16 v36, v48

    .line 846
    .line 847
    move-object/from16 v37, v49

    .line 848
    .line 849
    move-object/from16 v38, v50

    .line 850
    .line 851
    move-object/from16 v25, v7

    .line 852
    .line 853
    move-object/from16 v42, v11

    .line 854
    .line 855
    move-object/from16 v20, v14

    .line 856
    .line 857
    move-object/from16 v21, v18

    .line 858
    .line 859
    move-object/from16 v27, v23

    .line 860
    .line 861
    move-object/from16 v7, v24

    .line 862
    .line 863
    move-object/from16 v11, v28

    .line 864
    .line 865
    move-object/from16 v14, v33

    .line 866
    .line 867
    move-object/from16 v18, v39

    .line 868
    .line 869
    move-object/from16 v23, v40

    .line 870
    .line 871
    move-object/from16 v28, v41

    .line 872
    .line 873
    move-object/from16 v24, v43

    .line 874
    .line 875
    move-object/from16 v33, v45

    .line 876
    .line 877
    move-object/from16 v39, v51

    .line 878
    .line 879
    move-object/from16 v40, v52

    .line 880
    .line 881
    move-object/from16 v43, v53

    .line 882
    .line 883
    move-object/from16 v41, v6

    .line 884
    .line 885
    move-object/from16 v6, v22

    .line 886
    .line 887
    move-object/from16 v22, v19

    .line 888
    .line 889
    move-object/from16 v19, v13

    .line 890
    .line 891
    move-object/from16 v13, v32

    .line 892
    .line 893
    move-object/from16 v32, v44

    .line 894
    .line 895
    move-object/from16 v44, v0

    .line 896
    .line 897
    move-object v0, v9

    .line 898
    move-object/from16 v9, v26

    .line 899
    .line 900
    move-object/from16 v26, v16

    .line 901
    .line 902
    move-object/from16 v16, v35

    .line 903
    .line 904
    move-object/from16 v35, v47

    .line 905
    .line 906
    invoke-direct/range {v0 .. v44}, Lcom/yandex/div2/DivIndicator;-><init>(Lcom/yandex/div2/DivAccessibility;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivRoundedRectangleShape;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivBorder;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivFocus;Ljava/util/List;Lcom/yandex/div2/DivSize;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivRoundedRectangleShape;Lcom/yandex/div2/DivRoundedRectangleShape;Lcom/yandex/div2/DivIndicatorItemPlacement;Lcom/yandex/div2/DivLayoutProvider;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivEdgeInsets;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div2/DivShape;Lcom/yandex/div2/DivFixedSize;Ljava/util/List;Lcom/yandex/div2/DivTransform;Lcom/yandex/div2/DivChangeTransition;Lcom/yandex/div2/DivAppearanceTransition;Lcom/yandex/div2/DivAppearanceTransition;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivVisibilityAction;Ljava/util/List;Lcom/yandex/div2/DivSize;)V

    .line 907
    .line 908
    .line 909
    return-object v0
.end method

.method public final bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/DivIndicatorTemplate;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/DivIndicatorJsonParser$TemplateResolverImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivIndicatorTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivIndicator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
