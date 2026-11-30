.class public final Lcom/yandex/div2/DivSliderJsonParser$TemplateResolverImpl;
.super Ljava/lang/Object;
.source "DivSliderJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivSliderJsonParser;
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
        "Lcom/yandex/div2/DivSliderTemplate;",
        "Lcom/yandex/div2/DivSlider;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/div2/DivSliderJsonParser$TemplateResolverImpl;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivSliderTemplate;",
        "Lcom/yandex/div2/DivSlider;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivSliderJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivSliderTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivSlider;
    .locals 57
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivSliderTemplate;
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
    new-instance v9, Lcom/yandex/div2/DivSlider;

    .line 4
    .line 5
    iget-object v1, v8, Lcom/yandex/div2/DivSliderTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 6
    .line 7
    move-object/from16 v10, p0

    .line 8
    .line 9
    iget-object v11, v10, Lcom/yandex/div2/DivSliderJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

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
    move-object v12, v4

    .line 26
    move-object v13, v5

    .line 27
    move-object v14, v1

    .line 28
    check-cast v14, Lcom/yandex/div2/DivAccessibility;

    .line 29
    .line 30
    sget-object v4, Lcom/yandex/div2/DivSliderJsonParser;->h:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 31
    .line 32
    sget-object v5, Lcom/yandex/div2/DivAlignmentHorizontal;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    iget-object v1, v8, Lcom/yandex/div2/DivSliderTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 35
    .line 36
    const-string v3, "alignment_horizontal"

    .line 37
    .line 38
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 39
    .line 40
    .line 41
    move-result-object v15

    .line 42
    sget-object v4, Lcom/yandex/div2/DivSliderJsonParser;->i:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 43
    .line 44
    sget-object v5, Lcom/yandex/div2/DivAlignmentVertical;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    iget-object v1, v8, Lcom/yandex/div2/DivSliderTemplate;->c:Lcom/yandex/div/internal/template/Field;

    .line 47
    .line 48
    const-string v3, "alignment_vertical"

    .line 49
    .line 50
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 51
    .line 52
    .line 53
    move-result-object v16

    .line 54
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 55
    .line 56
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lkotlin/jvm/functions/Function1;

    .line 57
    .line 58
    sget-object v6, Lcom/yandex/div2/DivSliderJsonParser;->k:Lcom/yandex/div2/d;

    .line 59
    .line 60
    sget-object v7, Lcom/yandex/div2/DivSliderJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 61
    .line 62
    iget-object v1, v8, Lcom/yandex/div2/DivSliderTemplate;->d:Lcom/yandex/div/internal/template/Field;

    .line 63
    .line 64
    const-string v3, "alpha"

    .line 65
    .line 66
    invoke-static/range {v0 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-nez v1, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move-object v7, v1

    .line 74
    :goto_0
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->v1:Lkotlin/Lazy;

    .line 75
    .line 76
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->t1:Lkotlin/Lazy;

    .line 77
    .line 78
    iget-object v1, v8, Lcom/yandex/div2/DivSliderTemplate;->e:Lcom/yandex/div/internal/template/Field;

    .line 79
    .line 80
    const-string v3, "animators"

    .line 81
    .line 82
    move-object/from16 v0, p1

    .line 83
    .line 84
    move-object/from16 v2, p3

    .line 85
    .line 86
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v17

    .line 90
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->H1:Lkotlin/Lazy;

    .line 91
    .line 92
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->F1:Lkotlin/Lazy;

    .line 93
    .line 94
    iget-object v1, v8, Lcom/yandex/div2/DivSliderTemplate;->f:Lcom/yandex/div/internal/template/Field;

    .line 95
    .line 96
    const-string v3, "background"

    .line 97
    .line 98
    move-object/from16 v0, p1

    .line 99
    .line 100
    move-object/from16 v2, p3

    .line 101
    .line 102
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v18

    .line 106
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->N1:Lkotlin/Lazy;

    .line 107
    .line 108
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->L1:Lkotlin/Lazy;

    .line 109
    .line 110
    iget-object v1, v8, Lcom/yandex/div2/DivSliderTemplate;->g:Lcom/yandex/div/internal/template/Field;

    .line 111
    .line 112
    const-string v3, "border"

    .line 113
    .line 114
    move-object/from16 v0, p1

    .line 115
    .line 116
    move-object/from16 v2, p3

    .line 117
    .line 118
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    move-object/from16 v19, v1

    .line 123
    .line 124
    check-cast v19, Lcom/yandex/div2/DivBorder;

    .line 125
    .line 126
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 127
    .line 128
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 129
    .line 130
    sget-object v6, Lcom/yandex/div2/DivSliderJsonParser;->l:Lcom/yandex/div2/d;

    .line 131
    .line 132
    iget-object v1, v8, Lcom/yandex/div2/DivSliderTemplate;->h:Lcom/yandex/div/internal/template/Field;

    .line 133
    .line 134
    const-string v3, "column_span"

    .line 135
    .line 136
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 137
    .line 138
    .line 139
    move-result-object v20

    .line 140
    move-object/from16 v21, v4

    .line 141
    .line 142
    move-object/from16 v22, v5

    .line 143
    .line 144
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->S2:Lkotlin/Lazy;

    .line 145
    .line 146
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->Q2:Lkotlin/Lazy;

    .line 147
    .line 148
    iget-object v1, v8, Lcom/yandex/div2/DivSliderTemplate;->i:Lcom/yandex/div/internal/template/Field;

    .line 149
    .line 150
    const-string v3, "disappear_actions"

    .line 151
    .line 152
    move-object/from16 v0, p1

    .line 153
    .line 154
    move-object/from16 v2, p3

    .line 155
    .line 156
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v23

    .line 160
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->e3:Lkotlin/Lazy;

    .line 161
    .line 162
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->c3:Lkotlin/Lazy;

    .line 163
    .line 164
    iget-object v1, v8, Lcom/yandex/div2/DivSliderTemplate;->j:Lcom/yandex/div/internal/template/Field;

    .line 165
    .line 166
    const-string v3, "extensions"

    .line 167
    .line 168
    move-object/from16 v0, p1

    .line 169
    .line 170
    move-object/from16 v2, p3

    .line 171
    .line 172
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v24

    .line 176
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->C3:Lkotlin/Lazy;

    .line 177
    .line 178
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->A3:Lkotlin/Lazy;

    .line 179
    .line 180
    iget-object v1, v8, Lcom/yandex/div2/DivSliderTemplate;->k:Lcom/yandex/div/internal/template/Field;

    .line 181
    .line 182
    const-string v3, "focus"

    .line 183
    .line 184
    move-object/from16 v0, p1

    .line 185
    .line 186
    move-object/from16 v2, p3

    .line 187
    .line 188
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    move-object/from16 v25, v1

    .line 193
    .line 194
    check-cast v25, Lcom/yandex/div2/DivFocus;

    .line 195
    .line 196
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->L3:Lkotlin/Lazy;

    .line 197
    .line 198
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->J3:Lkotlin/Lazy;

    .line 199
    .line 200
    iget-object v1, v8, Lcom/yandex/div2/DivSliderTemplate;->l:Lcom/yandex/div/internal/template/Field;

    .line 201
    .line 202
    const-string v3, "functions"

    .line 203
    .line 204
    move-object/from16 v0, p1

    .line 205
    .line 206
    move-object/from16 v2, p3

    .line 207
    .line 208
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v26

    .line 212
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->d7:Lkotlin/Lazy;

    .line 213
    .line 214
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->b7:Lkotlin/Lazy;

    .line 215
    .line 216
    iget-object v1, v8, Lcom/yandex/div2/DivSliderTemplate;->m:Lcom/yandex/div/internal/template/Field;

    .line 217
    .line 218
    const-string v3, "height"

    .line 219
    .line 220
    move-object/from16 v0, p1

    .line 221
    .line 222
    move-object/from16 v2, p3

    .line 223
    .line 224
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    move-object/from16 v27, v4

    .line 229
    .line 230
    move-object/from16 v28, v5

    .line 231
    .line 232
    check-cast v1, Lcom/yandex/div2/DivSize;

    .line 233
    .line 234
    if-nez v1, :cond_1

    .line 235
    .line 236
    sget-object v1, Lcom/yandex/div2/DivSliderJsonParser;->b:Lcom/yandex/div2/DivSize$WrapContent;

    .line 237
    .line 238
    :cond_1
    move-object/from16 v29, v1

    .line 239
    .line 240
    iget-object v1, v8, Lcom/yandex/div2/DivSliderTemplate;->n:Lcom/yandex/div/internal/template/Field;

    .line 241
    .line 242
    const-string v3, "id"

    .line 243
    .line 244
    invoke-static {v0, v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    move-object/from16 v30, v1

    .line 249
    .line 250
    check-cast v30, Ljava/lang/String;

    .line 251
    .line 252
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 253
    .line 254
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lkotlin/jvm/functions/Function1;

    .line 255
    .line 256
    sget-object v6, Lcom/yandex/div2/DivSliderJsonParser;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 257
    .line 258
    iget-object v1, v8, Lcom/yandex/div2/DivSliderTemplate;->o:Lcom/yandex/div/internal/template/Field;

    .line 259
    .line 260
    const-string v3, "is_enabled"

    .line 261
    .line 262
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    if-nez v1, :cond_2

    .line 267
    .line 268
    move-object/from16 v31, v6

    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_2
    move-object/from16 v31, v1

    .line 272
    .line 273
    :goto_1
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->Q4:Lkotlin/Lazy;

    .line 274
    .line 275
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->O4:Lkotlin/Lazy;

    .line 276
    .line 277
    iget-object v1, v8, Lcom/yandex/div2/DivSliderTemplate;->p:Lcom/yandex/div/internal/template/Field;

    .line 278
    .line 279
    const-string v3, "layout_provider"

    .line 280
    .line 281
    move-object/from16 v0, p1

    .line 282
    .line 283
    move-object/from16 v2, p3

    .line 284
    .line 285
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    move-object/from16 v32, v1

    .line 290
    .line 291
    check-cast v32, Lcom/yandex/div2/DivLayoutProvider;

    .line 292
    .line 293
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->b3:Lkotlin/Lazy;

    .line 294
    .line 295
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->Z2:Lkotlin/Lazy;

    .line 296
    .line 297
    iget-object v1, v8, Lcom/yandex/div2/DivSliderTemplate;->q:Lcom/yandex/div/internal/template/Field;

    .line 298
    .line 299
    const-string v3, "margins"

    .line 300
    .line 301
    move-object/from16 v0, p1

    .line 302
    .line 303
    move-object/from16 v2, p3

    .line 304
    .line 305
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    move-object/from16 v33, v4

    .line 310
    .line 311
    move-object/from16 v34, v5

    .line 312
    .line 313
    move-object/from16 v35, v1

    .line 314
    .line 315
    check-cast v35, Lcom/yandex/div2/DivEdgeInsets;

    .line 316
    .line 317
    sget-object v6, Lcom/yandex/div2/DivSliderJsonParser;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 318
    .line 319
    iget-object v1, v8, Lcom/yandex/div2/DivSliderTemplate;->r:Lcom/yandex/div/internal/template/Field;

    .line 320
    .line 321
    const-string v3, "max_value"

    .line 322
    .line 323
    move-object/from16 v4, v21

    .line 324
    .line 325
    move-object/from16 v5, v22

    .line 326
    .line 327
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    if-nez v1, :cond_3

    .line 332
    .line 333
    move-object/from16 v21, v6

    .line 334
    .line 335
    goto :goto_2

    .line 336
    :cond_3
    move-object/from16 v21, v1

    .line 337
    .line 338
    :goto_2
    sget-object v6, Lcom/yandex/div2/DivSliderJsonParser;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 339
    .line 340
    iget-object v1, v8, Lcom/yandex/div2/DivSliderTemplate;->s:Lcom/yandex/div/internal/template/Field;

    .line 341
    .line 342
    const-string v3, "min_value"

    .line 343
    .line 344
    move-object/from16 v0, p1

    .line 345
    .line 346
    move-object/from16 v2, p3

    .line 347
    .line 348
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    move-object/from16 v22, v4

    .line 353
    .line 354
    move-object/from16 v36, v5

    .line 355
    .line 356
    if-nez v1, :cond_4

    .line 357
    .line 358
    move-object/from16 v37, v6

    .line 359
    .line 360
    goto :goto_3

    .line 361
    :cond_4
    move-object/from16 v37, v1

    .line 362
    .line 363
    :goto_3
    iget-object v1, v8, Lcom/yandex/div2/DivSliderTemplate;->t:Lcom/yandex/div/internal/template/Field;

    .line 364
    .line 365
    const-string v3, "paddings"

    .line 366
    .line 367
    move-object/from16 v0, p1

    .line 368
    .line 369
    move-object/from16 v2, p3

    .line 370
    .line 371
    move-object/from16 v4, v33

    .line 372
    .line 373
    move-object/from16 v5, v34

    .line 374
    .line 375
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    move-object/from16 v33, v1

    .line 380
    .line 381
    check-cast v33, Lcom/yandex/div2/DivEdgeInsets;

    .line 382
    .line 383
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->p7:Lkotlin/Lazy;

    .line 384
    .line 385
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->n7:Lkotlin/Lazy;

    .line 386
    .line 387
    iget-object v1, v8, Lcom/yandex/div2/DivSliderTemplate;->u:Lcom/yandex/div/internal/template/Field;

    .line 388
    .line 389
    const-string v3, "ranges"

    .line 390
    .line 391
    move-object/from16 v0, p1

    .line 392
    .line 393
    move-object/from16 v2, p3

    .line 394
    .line 395
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 396
    .line 397
    .line 398
    move-result-object v34

    .line 399
    sget-object v1, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 400
    .line 401
    iget-object v3, v8, Lcom/yandex/div2/DivSliderTemplate;->v:Lcom/yandex/div/internal/template/Field;

    .line 402
    .line 403
    const-string v4, "reuse_id"

    .line 404
    .line 405
    invoke-static {v0, v3, v2, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 406
    .line 407
    .line 408
    move-result-object v38

    .line 409
    sget-object v6, Lcom/yandex/div2/DivSliderJsonParser;->m:Lcom/yandex/div2/d;

    .line 410
    .line 411
    iget-object v1, v8, Lcom/yandex/div2/DivSliderTemplate;->w:Lcom/yandex/div/internal/template/Field;

    .line 412
    .line 413
    const-string v3, "row_span"

    .line 414
    .line 415
    move-object/from16 v4, v22

    .line 416
    .line 417
    move-object/from16 v5, v36

    .line 418
    .line 419
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 420
    .line 421
    .line 422
    move-result-object v22

    .line 423
    iget-object v1, v8, Lcom/yandex/div2/DivSliderTemplate;->x:Lcom/yandex/div/internal/template/Field;

    .line 424
    .line 425
    const-string v3, "secondary_value_accessibility"

    .line 426
    .line 427
    move-object/from16 v0, p1

    .line 428
    .line 429
    move-object/from16 v2, p3

    .line 430
    .line 431
    move-object v4, v12

    .line 432
    move-object v5, v13

    .line 433
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    move-object v12, v1

    .line 438
    check-cast v12, Lcom/yandex/div2/DivAccessibility;

    .line 439
    .line 440
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->m1:Lkotlin/Lazy;

    .line 441
    .line 442
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 443
    .line 444
    iget-object v1, v8, Lcom/yandex/div2/DivSliderTemplate;->y:Lcom/yandex/div/internal/template/Field;

    .line 445
    .line 446
    const-string v3, "selected_actions"

    .line 447
    .line 448
    move-object/from16 v0, p1

    .line 449
    .line 450
    move-object/from16 v2, p3

    .line 451
    .line 452
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 453
    .line 454
    .line 455
    move-result-object v13

    .line 456
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->Y2:Lkotlin/Lazy;

    .line 457
    .line 458
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->W2:Lkotlin/Lazy;

    .line 459
    .line 460
    iget-object v1, v8, Lcom/yandex/div2/DivSliderTemplate;->z:Lcom/yandex/div/internal/template/Field;

    .line 461
    .line 462
    const-string v3, "thumb_secondary_style"

    .line 463
    .line 464
    move-object/from16 v0, p1

    .line 465
    .line 466
    move-object/from16 v2, p3

    .line 467
    .line 468
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    move-object v6, v4

    .line 473
    move-object/from16 v36, v5

    .line 474
    .line 475
    move-object/from16 v39, v1

    .line 476
    .line 477
    check-cast v39, Lcom/yandex/div2/DivDrawable;

    .line 478
    .line 479
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->m7:Lkotlin/Lazy;

    .line 480
    .line 481
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->k7:Lkotlin/Lazy;

    .line 482
    .line 483
    iget-object v1, v8, Lcom/yandex/div2/DivSliderTemplate;->A:Lcom/yandex/div/internal/template/Field;

    .line 484
    .line 485
    const-string v3, "thumb_secondary_text_style"

    .line 486
    .line 487
    move-object/from16 v0, p1

    .line 488
    .line 489
    move-object/from16 v2, p3

    .line 490
    .line 491
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    move-object/from16 v40, v4

    .line 496
    .line 497
    move-object/from16 v41, v5

    .line 498
    .line 499
    move-object/from16 v42, v1

    .line 500
    .line 501
    check-cast v42, Lcom/yandex/div2/DivSlider$TextStyle;

    .line 502
    .line 503
    iget-object v1, v8, Lcom/yandex/div2/DivSliderTemplate;->B:Lcom/yandex/div/internal/template/Field;

    .line 504
    .line 505
    const-string v3, "thumb_secondary_value_variable"

    .line 506
    .line 507
    invoke-static {v0, v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    move-object/from16 v43, v1

    .line 512
    .line 513
    check-cast v43, Ljava/lang/String;

    .line 514
    .line 515
    iget-object v1, v8, Lcom/yandex/div2/DivSliderTemplate;->C:Lcom/yandex/div/internal/template/Field;

    .line 516
    .line 517
    const-string v3, "thumb_style"

    .line 518
    .line 519
    move-object v4, v6

    .line 520
    move-object/from16 v5, v36

    .line 521
    .line 522
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    move-object/from16 v44, v1

    .line 527
    .line 528
    check-cast v44, Lcom/yandex/div2/DivDrawable;

    .line 529
    .line 530
    iget-object v1, v8, Lcom/yandex/div2/DivSliderTemplate;->D:Lcom/yandex/div/internal/template/Field;

    .line 531
    .line 532
    const-string v3, "thumb_text_style"

    .line 533
    .line 534
    move-object/from16 v0, p1

    .line 535
    .line 536
    move-object/from16 v2, p3

    .line 537
    .line 538
    move-object/from16 v4, v40

    .line 539
    .line 540
    move-object/from16 v5, v41

    .line 541
    .line 542
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    move-object/from16 v40, v1

    .line 547
    .line 548
    check-cast v40, Lcom/yandex/div2/DivSlider$TextStyle;

    .line 549
    .line 550
    iget-object v1, v8, Lcom/yandex/div2/DivSliderTemplate;->E:Lcom/yandex/div/internal/template/Field;

    .line 551
    .line 552
    const-string v3, "thumb_value_variable"

    .line 553
    .line 554
    invoke-static {v0, v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    move-object/from16 v41, v1

    .line 559
    .line 560
    check-cast v41, Ljava/lang/String;

    .line 561
    .line 562
    iget-object v1, v8, Lcom/yandex/div2/DivSliderTemplate;->F:Lcom/yandex/div/internal/template/Field;

    .line 563
    .line 564
    const-string v3, "tick_mark_active_style"

    .line 565
    .line 566
    move-object v4, v6

    .line 567
    move-object/from16 v5, v36

    .line 568
    .line 569
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    move-object/from16 v36, v1

    .line 574
    .line 575
    check-cast v36, Lcom/yandex/div2/DivDrawable;

    .line 576
    .line 577
    iget-object v1, v8, Lcom/yandex/div2/DivSliderTemplate;->G:Lcom/yandex/div/internal/template/Field;

    .line 578
    .line 579
    const-string v3, "tick_mark_inactive_style"

    .line 580
    .line 581
    move-object/from16 v0, p1

    .line 582
    .line 583
    move-object/from16 v2, p3

    .line 584
    .line 585
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    move-object v6, v4

    .line 590
    move-object/from16 v45, v5

    .line 591
    .line 592
    move-object/from16 v46, v1

    .line 593
    .line 594
    check-cast v46, Lcom/yandex/div2/DivDrawable;

    .line 595
    .line 596
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->b9:Lkotlin/Lazy;

    .line 597
    .line 598
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->Z8:Lkotlin/Lazy;

    .line 599
    .line 600
    iget-object v1, v8, Lcom/yandex/div2/DivSliderTemplate;->H:Lcom/yandex/div/internal/template/Field;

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
    move-result-object v47

    .line 612
    iget-object v1, v8, Lcom/yandex/div2/DivSliderTemplate;->I:Lcom/yandex/div/internal/template/Field;

    .line 613
    .line 614
    const-string v3, "track_active_style"

    .line 615
    .line 616
    move-object/from16 v0, p1

    .line 617
    .line 618
    move-object/from16 v2, p3

    .line 619
    .line 620
    move-object v4, v6

    .line 621
    move-object/from16 v5, v45

    .line 622
    .line 623
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    move-object/from16 v45, v1

    .line 628
    .line 629
    check-cast v45, Lcom/yandex/div2/DivDrawable;

    .line 630
    .line 631
    iget-object v1, v8, Lcom/yandex/div2/DivSliderTemplate;->J:Lcom/yandex/div/internal/template/Field;

    .line 632
    .line 633
    const-string v3, "track_inactive_style"

    .line 634
    .line 635
    move-object/from16 v0, p1

    .line 636
    .line 637
    move-object/from16 v2, p3

    .line 638
    .line 639
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    move-object/from16 v48, v1

    .line 644
    .line 645
    check-cast v48, Lcom/yandex/div2/DivDrawable;

    .line 646
    .line 647
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->e9:Lkotlin/Lazy;

    .line 648
    .line 649
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->c9:Lkotlin/Lazy;

    .line 650
    .line 651
    iget-object v1, v8, Lcom/yandex/div2/DivSliderTemplate;->K:Lcom/yandex/div/internal/template/Field;

    .line 652
    .line 653
    const-string v3, "transform"

    .line 654
    .line 655
    move-object/from16 v0, p1

    .line 656
    .line 657
    move-object/from16 v2, p3

    .line 658
    .line 659
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    move-object/from16 v49, v1

    .line 664
    .line 665
    check-cast v49, Lcom/yandex/div2/DivTransform;

    .line 666
    .line 667
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->W1:Lkotlin/Lazy;

    .line 668
    .line 669
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->U1:Lkotlin/Lazy;

    .line 670
    .line 671
    iget-object v1, v8, Lcom/yandex/div2/DivSliderTemplate;->L:Lcom/yandex/div/internal/template/Field;

    .line 672
    .line 673
    const-string v3, "transition_change"

    .line 674
    .line 675
    move-object/from16 v0, p1

    .line 676
    .line 677
    move-object/from16 v2, p3

    .line 678
    .line 679
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    move-object/from16 v50, v1

    .line 684
    .line 685
    check-cast v50, Lcom/yandex/div2/DivChangeTransition;

    .line 686
    .line 687
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->B1:Lkotlin/Lazy;

    .line 688
    .line 689
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->z1:Lkotlin/Lazy;

    .line 690
    .line 691
    iget-object v1, v8, Lcom/yandex/div2/DivSliderTemplate;->M:Lcom/yandex/div/internal/template/Field;

    .line 692
    .line 693
    const-string v3, "transition_in"

    .line 694
    .line 695
    move-object/from16 v0, p1

    .line 696
    .line 697
    move-object/from16 v2, p3

    .line 698
    .line 699
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    move-object/from16 v51, v1

    .line 704
    .line 705
    check-cast v51, Lcom/yandex/div2/DivAppearanceTransition;

    .line 706
    .line 707
    iget-object v1, v8, Lcom/yandex/div2/DivSliderTemplate;->N:Lcom/yandex/div/internal/template/Field;

    .line 708
    .line 709
    const-string v3, "transition_out"

    .line 710
    .line 711
    move-object/from16 v0, p1

    .line 712
    .line 713
    move-object/from16 v2, p3

    .line 714
    .line 715
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    move-object/from16 v52, v1

    .line 720
    .line 721
    check-cast v52, Lcom/yandex/div2/DivAppearanceTransition;

    .line 722
    .line 723
    sget-object v4, Lcom/yandex/div2/DivTransitionTrigger;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 724
    .line 725
    sget-object v5, Lcom/yandex/div2/DivSliderJsonParser;->n:Lcom/yandex/div/internal/parser/a;

    .line 726
    .line 727
    iget-object v1, v8, Lcom/yandex/div2/DivSliderTemplate;->O:Lcom/yandex/div/internal/template/Field;

    .line 728
    .line 729
    const-string v3, "transition_triggers"

    .line 730
    .line 731
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 732
    .line 733
    .line 734
    move-result-object v53

    .line 735
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->h9:Lkotlin/Lazy;

    .line 736
    .line 737
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->f9:Lkotlin/Lazy;

    .line 738
    .line 739
    iget-object v1, v8, Lcom/yandex/div2/DivSliderTemplate;->P:Lcom/yandex/div/internal/template/Field;

    .line 740
    .line 741
    const-string v3, "variable_triggers"

    .line 742
    .line 743
    move-object/from16 v0, p1

    .line 744
    .line 745
    move-object/from16 v2, p3

    .line 746
    .line 747
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 748
    .line 749
    .line 750
    move-result-object v54

    .line 751
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->n9:Lkotlin/Lazy;

    .line 752
    .line 753
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->l9:Lkotlin/Lazy;

    .line 754
    .line 755
    iget-object v1, v8, Lcom/yandex/div2/DivSliderTemplate;->Q:Lcom/yandex/div/internal/template/Field;

    .line 756
    .line 757
    const-string v3, "variables"

    .line 758
    .line 759
    move-object/from16 v0, p1

    .line 760
    .line 761
    move-object/from16 v2, p3

    .line 762
    .line 763
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 764
    .line 765
    .line 766
    move-result-object v55

    .line 767
    sget-object v4, Lcom/yandex/div2/DivSliderJsonParser;->j:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 768
    .line 769
    sget-object v5, Lcom/yandex/div2/DivVisibility;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 770
    .line 771
    sget-object v6, Lcom/yandex/div2/DivSliderJsonParser;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 772
    .line 773
    iget-object v1, v8, Lcom/yandex/div2/DivSliderTemplate;->R:Lcom/yandex/div/internal/template/Field;

    .line 774
    .line 775
    const-string v3, "visibility"

    .line 776
    .line 777
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    if-nez v1, :cond_5

    .line 782
    .line 783
    goto :goto_4

    .line 784
    :cond_5
    move-object v6, v1

    .line 785
    :goto_4
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->z9:Lkotlin/Lazy;

    .line 786
    .line 787
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->x9:Lkotlin/Lazy;

    .line 788
    .line 789
    iget-object v1, v8, Lcom/yandex/div2/DivSliderTemplate;->S:Lcom/yandex/div/internal/template/Field;

    .line 790
    .line 791
    const-string v3, "visibility_action"

    .line 792
    .line 793
    move-object/from16 v0, p1

    .line 794
    .line 795
    move-object/from16 v2, p3

    .line 796
    .line 797
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    move-object v11, v1

    .line 802
    check-cast v11, Lcom/yandex/div2/DivVisibilityAction;

    .line 803
    .line 804
    iget-object v1, v8, Lcom/yandex/div2/DivSliderTemplate;->T:Lcom/yandex/div/internal/template/Field;

    .line 805
    .line 806
    const-string v3, "visibility_actions"

    .line 807
    .line 808
    move-object/from16 v0, p1

    .line 809
    .line 810
    move-object/from16 v2, p3

    .line 811
    .line 812
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 813
    .line 814
    .line 815
    move-result-object v56

    .line 816
    iget-object v1, v8, Lcom/yandex/div2/DivSliderTemplate;->U:Lcom/yandex/div/internal/template/Field;

    .line 817
    .line 818
    const-string v3, "width"

    .line 819
    .line 820
    move-object/from16 v0, p1

    .line 821
    .line 822
    move-object/from16 v2, p3

    .line 823
    .line 824
    move-object/from16 v4, v27

    .line 825
    .line 826
    move-object/from16 v5, v28

    .line 827
    .line 828
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    check-cast v0, Lcom/yandex/div2/DivSize;

    .line 833
    .line 834
    if-nez v0, :cond_6

    .line 835
    .line 836
    sget-object v0, Lcom/yandex/div2/DivSliderJsonParser;->g:Lcom/yandex/div2/DivSize$MatchParent;

    .line 837
    .line 838
    :cond_6
    move-object v4, v7

    .line 839
    move-object v1, v14

    .line 840
    move-object v2, v15

    .line 841
    move-object/from16 v3, v16

    .line 842
    .line 843
    move-object/from16 v5, v17

    .line 844
    .line 845
    move-object/from16 v7, v19

    .line 846
    .line 847
    move-object/from16 v8, v20

    .line 848
    .line 849
    move-object/from16 v10, v24

    .line 850
    .line 851
    move-object/from16 v14, v30

    .line 852
    .line 853
    move-object/from16 v15, v31

    .line 854
    .line 855
    move-object/from16 v16, v32

    .line 856
    .line 857
    move-object/from16 v20, v33

    .line 858
    .line 859
    move-object/from16 v17, v35

    .line 860
    .line 861
    move-object/from16 v32, v36

    .line 862
    .line 863
    move-object/from16 v19, v37

    .line 864
    .line 865
    move-object/from16 v30, v40

    .line 866
    .line 867
    move-object/from16 v31, v41

    .line 868
    .line 869
    move-object/from16 v27, v42

    .line 870
    .line 871
    move-object/from16 v28, v43

    .line 872
    .line 873
    move-object/from16 v35, v45

    .line 874
    .line 875
    move-object/from16 v33, v46

    .line 876
    .line 877
    move-object/from16 v36, v48

    .line 878
    .line 879
    move-object/from16 v37, v49

    .line 880
    .line 881
    move-object/from16 v40, v52

    .line 882
    .line 883
    move-object/from16 v41, v53

    .line 884
    .line 885
    move-object/from16 v42, v54

    .line 886
    .line 887
    move-object/from16 v43, v55

    .line 888
    .line 889
    move-object/from16 v46, v56

    .line 890
    .line 891
    move-object/from16 v45, v11

    .line 892
    .line 893
    move-object/from16 v24, v12

    .line 894
    .line 895
    move-object/from16 v11, v25

    .line 896
    .line 897
    move-object/from16 v12, v26

    .line 898
    .line 899
    move-object/from16 v26, v39

    .line 900
    .line 901
    move-object/from16 v39, v51

    .line 902
    .line 903
    move-object/from16 v25, v13

    .line 904
    .line 905
    move-object/from16 v13, v29

    .line 906
    .line 907
    move-object/from16 v29, v44

    .line 908
    .line 909
    move-object/from16 v44, v6

    .line 910
    .line 911
    move-object/from16 v6, v18

    .line 912
    .line 913
    move-object/from16 v18, v21

    .line 914
    .line 915
    move-object/from16 v21, v34

    .line 916
    .line 917
    move-object/from16 v34, v47

    .line 918
    .line 919
    move-object/from16 v47, v0

    .line 920
    .line 921
    move-object v0, v9

    .line 922
    move-object/from16 v9, v23

    .line 923
    .line 924
    move-object/from16 v23, v22

    .line 925
    .line 926
    move-object/from16 v22, v38

    .line 927
    .line 928
    move-object/from16 v38, v50

    .line 929
    .line 930
    invoke-direct/range {v0 .. v47}, Lcom/yandex/div2/DivSlider;-><init>(Lcom/yandex/div2/DivAccessibility;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivBorder;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivFocus;Ljava/util/List;Lcom/yandex/div2/DivSize;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivLayoutProvider;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivEdgeInsets;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivAccessibility;Ljava/util/List;Lcom/yandex/div2/DivDrawable;Lcom/yandex/div2/DivSlider$TextStyle;Ljava/lang/String;Lcom/yandex/div2/DivDrawable;Lcom/yandex/div2/DivSlider$TextStyle;Ljava/lang/String;Lcom/yandex/div2/DivDrawable;Lcom/yandex/div2/DivDrawable;Ljava/util/List;Lcom/yandex/div2/DivDrawable;Lcom/yandex/div2/DivDrawable;Lcom/yandex/div2/DivTransform;Lcom/yandex/div2/DivChangeTransition;Lcom/yandex/div2/DivAppearanceTransition;Lcom/yandex/div2/DivAppearanceTransition;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivVisibilityAction;Ljava/util/List;Lcom/yandex/div2/DivSize;)V

    .line 931
    .line 932
    .line 933
    return-object v0
.end method

.method public final bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/DivSliderTemplate;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/DivSliderJsonParser$TemplateResolverImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivSliderTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivSlider;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
