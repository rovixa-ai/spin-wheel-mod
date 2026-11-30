.class public final Lcom/yandex/div2/DivTextJsonParser$TemplateResolverImpl;
.super Ljava/lang/Object;
.source "DivTextJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivTextJsonParser;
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
        "Lcom/yandex/div2/DivTextTemplate;",
        "Lcom/yandex/div2/DivText;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/div2/DivTextJsonParser$TemplateResolverImpl;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivTextTemplate;",
        "Lcom/yandex/div2/DivText;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivTextJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivTextTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivText;
    .locals 79
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivTextTemplate;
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
    new-instance v9, Lcom/yandex/div2/DivText;

    .line 4
    .line 5
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 6
    .line 7
    move-object/from16 v10, p0

    .line 8
    .line 9
    iget-object v11, v10, Lcom/yandex/div2/DivTextJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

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
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->m1:Lkotlin/Lazy;

    .line 29
    .line 30
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 31
    .line 32
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 33
    .line 34
    const-string v3, "action"

    .line 35
    .line 36
    move-object/from16 v0, p1

    .line 37
    .line 38
    move-object/from16 v2, p3

    .line 39
    .line 40
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    move-object v6, v4

    .line 45
    move-object v7, v5

    .line 46
    move-object v13, v1

    .line 47
    check-cast v13, Lcom/yandex/div2/DivAction;

    .line 48
    .line 49
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->s1:Lkotlin/Lazy;

    .line 50
    .line 51
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->q1:Lkotlin/Lazy;

    .line 52
    .line 53
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate;->c:Lcom/yandex/div/internal/template/Field;

    .line 54
    .line 55
    const-string v3, "action_animation"

    .line 56
    .line 57
    move-object/from16 v0, p1

    .line 58
    .line 59
    move-object/from16 v2, p3

    .line 60
    .line 61
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/yandex/div2/DivAnimation;

    .line 66
    .line 67
    if-nez v1, :cond_0

    .line 68
    .line 69
    sget-object v1, Lcom/yandex/div2/DivTextJsonParser;->a:Lcom/yandex/div2/DivAnimation;

    .line 70
    .line 71
    :cond_0
    move-object v14, v1

    .line 72
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate;->d:Lcom/yandex/div/internal/template/Field;

    .line 73
    .line 74
    const-string v3, "actions"

    .line 75
    .line 76
    move-object/from16 v0, p1

    .line 77
    .line 78
    move-object/from16 v2, p3

    .line 79
    .line 80
    move-object v4, v6

    .line 81
    move-object v5, v7

    .line 82
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v15

    .line 86
    move-object/from16 v16, v4

    .line 87
    .line 88
    move-object/from16 v17, v5

    .line 89
    .line 90
    sget-object v4, Lcom/yandex/div2/DivTextJsonParser;->r:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 91
    .line 92
    sget-object v5, Lcom/yandex/div2/DivAlignmentHorizontal;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 93
    .line 94
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate;->e:Lcom/yandex/div/internal/template/Field;

    .line 95
    .line 96
    const-string v3, "alignment_horizontal"

    .line 97
    .line 98
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 99
    .line 100
    .line 101
    move-result-object v18

    .line 102
    move-object/from16 v19, v5

    .line 103
    .line 104
    sget-object v4, Lcom/yandex/div2/DivTextJsonParser;->s:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 105
    .line 106
    sget-object v5, Lcom/yandex/div2/DivAlignmentVertical;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 107
    .line 108
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate;->f:Lcom/yandex/div/internal/template/Field;

    .line 109
    .line 110
    const-string v3, "alignment_vertical"

    .line 111
    .line 112
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 113
    .line 114
    .line 115
    move-result-object v20

    .line 116
    move-object/from16 v21, v5

    .line 117
    .line 118
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 119
    .line 120
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lkotlin/jvm/functions/Function1;

    .line 121
    .line 122
    sget-object v6, Lcom/yandex/div2/DivTextJsonParser;->B:Lcom/yandex/div2/e;

    .line 123
    .line 124
    sget-object v7, Lcom/yandex/div2/DivTextJsonParser;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 125
    .line 126
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate;->g:Lcom/yandex/div/internal/template/Field;

    .line 127
    .line 128
    const-string v3, "alpha"

    .line 129
    .line 130
    invoke-static/range {v0 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    move-object/from16 v22, v4

    .line 135
    .line 136
    move-object/from16 v23, v5

    .line 137
    .line 138
    if-nez v1, :cond_1

    .line 139
    .line 140
    move-object/from16 v24, v7

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_1
    move-object/from16 v24, v1

    .line 144
    .line 145
    :goto_0
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->v1:Lkotlin/Lazy;

    .line 146
    .line 147
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->t1:Lkotlin/Lazy;

    .line 148
    .line 149
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate;->h:Lcom/yandex/div/internal/template/Field;

    .line 150
    .line 151
    const-string v3, "animators"

    .line 152
    .line 153
    move-object/from16 v0, p1

    .line 154
    .line 155
    move-object/from16 v2, p3

    .line 156
    .line 157
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v25

    .line 161
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 162
    .line 163
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lkotlin/jvm/functions/Function1;

    .line 164
    .line 165
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate;->i:Lcom/yandex/div/internal/template/Field;

    .line 166
    .line 167
    const-string v3, "auto_ellipsize"

    .line 168
    .line 169
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 170
    .line 171
    .line 172
    move-result-object v26

    .line 173
    move-object v6, v4

    .line 174
    move-object v7, v5

    .line 175
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->H1:Lkotlin/Lazy;

    .line 176
    .line 177
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->F1:Lkotlin/Lazy;

    .line 178
    .line 179
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate;->j:Lcom/yandex/div/internal/template/Field;

    .line 180
    .line 181
    const-string v3, "background"

    .line 182
    .line 183
    move-object/from16 v0, p1

    .line 184
    .line 185
    move-object/from16 v2, p3

    .line 186
    .line 187
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v27

    .line 191
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->N1:Lkotlin/Lazy;

    .line 192
    .line 193
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->L1:Lkotlin/Lazy;

    .line 194
    .line 195
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate;->k:Lcom/yandex/div/internal/template/Field;

    .line 196
    .line 197
    const-string v3, "border"

    .line 198
    .line 199
    move-object/from16 v0, p1

    .line 200
    .line 201
    move-object/from16 v2, p3

    .line 202
    .line 203
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    move-object/from16 v28, v1

    .line 208
    .line 209
    check-cast v28, Lcom/yandex/div2/DivBorder;

    .line 210
    .line 211
    move-object v4, v6

    .line 212
    sget-object v6, Lcom/yandex/div2/DivTextJsonParser;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 213
    .line 214
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate;->l:Lcom/yandex/div/internal/template/Field;

    .line 215
    .line 216
    const-string v3, "capture_focus_on_action"

    .line 217
    .line 218
    move-object v5, v7

    .line 219
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    move-object/from16 v29, v4

    .line 224
    .line 225
    move-object/from16 v30, v5

    .line 226
    .line 227
    if-nez v1, :cond_2

    .line 228
    .line 229
    move-object/from16 v31, v6

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_2
    move-object/from16 v31, v1

    .line 233
    .line 234
    :goto_1
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 235
    .line 236
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 237
    .line 238
    sget-object v6, Lcom/yandex/div2/DivTextJsonParser;->C:Lcom/yandex/div2/e;

    .line 239
    .line 240
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate;->m:Lcom/yandex/div/internal/template/Field;

    .line 241
    .line 242
    const-string v3, "column_span"

    .line 243
    .line 244
    move-object/from16 v0, p1

    .line 245
    .line 246
    move-object/from16 v2, p3

    .line 247
    .line 248
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 249
    .line 250
    .line 251
    move-result-object v32

    .line 252
    move-object v6, v4

    .line 253
    move-object v7, v5

    .line 254
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->S2:Lkotlin/Lazy;

    .line 255
    .line 256
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->Q2:Lkotlin/Lazy;

    .line 257
    .line 258
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate;->n:Lcom/yandex/div/internal/template/Field;

    .line 259
    .line 260
    const-string v3, "disappear_actions"

    .line 261
    .line 262
    move-object/from16 v0, p1

    .line 263
    .line 264
    move-object/from16 v2, p3

    .line 265
    .line 266
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object v33

    .line 270
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate;->o:Lcom/yandex/div/internal/template/Field;

    .line 271
    .line 272
    const-string v3, "doubletap_actions"

    .line 273
    .line 274
    move-object/from16 v0, p1

    .line 275
    .line 276
    move-object/from16 v2, p3

    .line 277
    .line 278
    move-object/from16 v4, v16

    .line 279
    .line 280
    move-object/from16 v5, v17

    .line 281
    .line 282
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v16

    .line 286
    move-object/from16 v17, v4

    .line 287
    .line 288
    move-object/from16 v34, v5

    .line 289
    .line 290
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->M8:Lkotlin/Lazy;

    .line 291
    .line 292
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->K8:Lkotlin/Lazy;

    .line 293
    .line 294
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate;->p:Lcom/yandex/div/internal/template/Field;

    .line 295
    .line 296
    const-string v3, "ellipsis"

    .line 297
    .line 298
    move-object/from16 v0, p1

    .line 299
    .line 300
    move-object/from16 v2, p3

    .line 301
    .line 302
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    move-object/from16 v35, v1

    .line 307
    .line 308
    check-cast v35, Lcom/yandex/div2/DivText$Ellipsis;

    .line 309
    .line 310
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->e3:Lkotlin/Lazy;

    .line 311
    .line 312
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->c3:Lkotlin/Lazy;

    .line 313
    .line 314
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate;->q:Lcom/yandex/div/internal/template/Field;

    .line 315
    .line 316
    const-string v3, "extensions"

    .line 317
    .line 318
    move-object/from16 v0, p1

    .line 319
    .line 320
    move-object/from16 v2, p3

    .line 321
    .line 322
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 323
    .line 324
    .line 325
    move-result-object v36

    .line 326
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->C3:Lkotlin/Lazy;

    .line 327
    .line 328
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->A3:Lkotlin/Lazy;

    .line 329
    .line 330
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate;->r:Lcom/yandex/div/internal/template/Field;

    .line 331
    .line 332
    const-string v3, "focus"

    .line 333
    .line 334
    move-object/from16 v0, p1

    .line 335
    .line 336
    move-object/from16 v2, p3

    .line 337
    .line 338
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    move-object/from16 v37, v1

    .line 343
    .line 344
    check-cast v37, Lcom/yandex/div2/DivFocus;

    .line 345
    .line 346
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 347
    .line 348
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lkotlin/jvm/functions/Function1;

    .line 349
    .line 350
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate;->s:Lcom/yandex/div/internal/template/Field;

    .line 351
    .line 352
    const-string v3, "focused_text_color"

    .line 353
    .line 354
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 355
    .line 356
    .line 357
    move-result-object v38

    .line 358
    move-object/from16 v39, v4

    .line 359
    .line 360
    move-object/from16 v40, v5

    .line 361
    .line 362
    sget-object v1, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 363
    .line 364
    iget-object v3, v8, Lcom/yandex/div2/DivTextTemplate;->t:Lcom/yandex/div/internal/template/Field;

    .line 365
    .line 366
    const-string v4, "font_family"

    .line 367
    .line 368
    invoke-static {v0, v3, v2, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 369
    .line 370
    .line 371
    move-result-object v41

    .line 372
    iget-object v3, v8, Lcom/yandex/div2/DivTextTemplate;->u:Lcom/yandex/div/internal/template/Field;

    .line 373
    .line 374
    const-string v4, "font_feature_settings"

    .line 375
    .line 376
    invoke-static {v0, v3, v2, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 377
    .line 378
    .line 379
    move-result-object v42

    .line 380
    move-object v4, v6

    .line 381
    sget-object v6, Lcom/yandex/div2/DivTextJsonParser;->D:Lcom/yandex/div2/e;

    .line 382
    .line 383
    move-object v5, v7

    .line 384
    sget-object v7, Lcom/yandex/div2/DivTextJsonParser;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 385
    .line 386
    move-object v3, v1

    .line 387
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate;->v:Lcom/yandex/div/internal/template/Field;

    .line 388
    .line 389
    move-object/from16 v43, v3

    .line 390
    .line 391
    const-string v3, "font_size"

    .line 392
    .line 393
    move-object/from16 v44, v9

    .line 394
    .line 395
    move-object/from16 v9, v43

    .line 396
    .line 397
    invoke-static/range {v0 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    move-object/from16 v43, v4

    .line 402
    .line 403
    move-object/from16 v45, v5

    .line 404
    .line 405
    if-nez v1, :cond_3

    .line 406
    .line 407
    goto :goto_2

    .line 408
    :cond_3
    move-object v7, v1

    .line 409
    :goto_2
    sget-object v4, Lcom/yandex/div2/DivTextJsonParser;->t:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 410
    .line 411
    sget-object v5, Lcom/yandex/div2/DivSizeUnit;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 412
    .line 413
    sget-object v6, Lcom/yandex/div2/DivTextJsonParser;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 414
    .line 415
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate;->w:Lcom/yandex/div/internal/template/Field;

    .line 416
    .line 417
    const-string v3, "font_size_unit"

    .line 418
    .line 419
    move-object/from16 v0, p1

    .line 420
    .line 421
    move-object/from16 v2, p3

    .line 422
    .line 423
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    if-nez v1, :cond_4

    .line 428
    .line 429
    move-object/from16 v46, v6

    .line 430
    .line 431
    goto :goto_3

    .line 432
    :cond_4
    move-object/from16 v46, v1

    .line 433
    .line 434
    :goto_3
    sget-object v1, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DICT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 435
    .line 436
    iget-object v3, v8, Lcom/yandex/div2/DivTextTemplate;->x:Lcom/yandex/div/internal/template/Field;

    .line 437
    .line 438
    const-string v4, "font_variation_settings"

    .line 439
    .line 440
    invoke-static {v0, v3, v2, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 441
    .line 442
    .line 443
    move-result-object v47

    .line 444
    sget-object v4, Lcom/yandex/div2/DivTextJsonParser;->u:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 445
    .line 446
    sget-object v5, Lcom/yandex/div2/DivFontWeight;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 447
    .line 448
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate;->y:Lcom/yandex/div/internal/template/Field;

    .line 449
    .line 450
    const-string v3, "font_weight"

    .line 451
    .line 452
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 453
    .line 454
    .line 455
    move-result-object v48

    .line 456
    sget-object v6, Lcom/yandex/div2/DivTextJsonParser;->E:Lcom/yandex/div2/e;

    .line 457
    .line 458
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate;->z:Lcom/yandex/div/internal/template/Field;

    .line 459
    .line 460
    const-string v3, "font_weight_value"

    .line 461
    .line 462
    move-object/from16 v0, p1

    .line 463
    .line 464
    move-object/from16 v2, p3

    .line 465
    .line 466
    move-object/from16 v4, v43

    .line 467
    .line 468
    move-object/from16 v5, v45

    .line 469
    .line 470
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 471
    .line 472
    .line 473
    move-result-object v43

    .line 474
    move-object/from16 v45, v4

    .line 475
    .line 476
    move-object/from16 v49, v5

    .line 477
    .line 478
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->L3:Lkotlin/Lazy;

    .line 479
    .line 480
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->J3:Lkotlin/Lazy;

    .line 481
    .line 482
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate;->A:Lcom/yandex/div/internal/template/Field;

    .line 483
    .line 484
    const-string v3, "functions"

    .line 485
    .line 486
    move-object/from16 v0, p1

    .line 487
    .line 488
    move-object/from16 v2, p3

    .line 489
    .line 490
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 491
    .line 492
    .line 493
    move-result-object v50

    .line 494
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->d7:Lkotlin/Lazy;

    .line 495
    .line 496
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->b7:Lkotlin/Lazy;

    .line 497
    .line 498
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate;->B:Lcom/yandex/div/internal/template/Field;

    .line 499
    .line 500
    const-string v3, "height"

    .line 501
    .line 502
    move-object/from16 v0, p1

    .line 503
    .line 504
    move-object/from16 v2, p3

    .line 505
    .line 506
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    move-object/from16 v51, v4

    .line 511
    .line 512
    move-object/from16 v52, v5

    .line 513
    .line 514
    check-cast v1, Lcom/yandex/div2/DivSize;

    .line 515
    .line 516
    if-nez v1, :cond_5

    .line 517
    .line 518
    sget-object v1, Lcom/yandex/div2/DivTextJsonParser;->f:Lcom/yandex/div2/DivSize$WrapContent;

    .line 519
    .line 520
    :cond_5
    move-object/from16 v53, v1

    .line 521
    .line 522
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate;->C:Lcom/yandex/div/internal/template/Field;

    .line 523
    .line 524
    const-string v3, "hover_end_actions"

    .line 525
    .line 526
    move-object/from16 v0, p1

    .line 527
    .line 528
    move-object/from16 v2, p3

    .line 529
    .line 530
    move-object/from16 v4, v17

    .line 531
    .line 532
    move-object/from16 v5, v34

    .line 533
    .line 534
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 535
    .line 536
    .line 537
    move-result-object v17

    .line 538
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate;->D:Lcom/yandex/div/internal/template/Field;

    .line 539
    .line 540
    const-string v3, "hover_start_actions"

    .line 541
    .line 542
    move-object/from16 v0, p1

    .line 543
    .line 544
    move-object/from16 v2, p3

    .line 545
    .line 546
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 547
    .line 548
    .line 549
    move-result-object v34

    .line 550
    move-object/from16 v54, v4

    .line 551
    .line 552
    move-object/from16 v55, v5

    .line 553
    .line 554
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate;->E:Lcom/yandex/div/internal/template/Field;

    .line 555
    .line 556
    const-string v3, "id"

    .line 557
    .line 558
    invoke-static {v0, v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    move-object/from16 v56, v1

    .line 563
    .line 564
    check-cast v56, Ljava/lang/String;

    .line 565
    .line 566
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->G8:Lkotlin/Lazy;

    .line 567
    .line 568
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->E8:Lkotlin/Lazy;

    .line 569
    .line 570
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate;->F:Lcom/yandex/div/internal/template/Field;

    .line 571
    .line 572
    const-string v3, "images"

    .line 573
    .line 574
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 575
    .line 576
    .line 577
    move-result-object v57

    .line 578
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->Q4:Lkotlin/Lazy;

    .line 579
    .line 580
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->O4:Lkotlin/Lazy;

    .line 581
    .line 582
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate;->G:Lcom/yandex/div/internal/template/Field;

    .line 583
    .line 584
    const-string v3, "layout_provider"

    .line 585
    .line 586
    move-object/from16 v0, p1

    .line 587
    .line 588
    move-object/from16 v2, p3

    .line 589
    .line 590
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    move-object/from16 v58, v1

    .line 595
    .line 596
    check-cast v58, Lcom/yandex/div2/DivLayoutProvider;

    .line 597
    .line 598
    sget-object v6, Lcom/yandex/div2/DivTextJsonParser;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 599
    .line 600
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate;->H:Lcom/yandex/div/internal/template/Field;

    .line 601
    .line 602
    const-string v3, "letter_spacing"

    .line 603
    .line 604
    move-object/from16 v4, v22

    .line 605
    .line 606
    move-object/from16 v5, v23

    .line 607
    .line 608
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    if-nez v1, :cond_6

    .line 613
    .line 614
    move-object/from16 v22, v6

    .line 615
    .line 616
    goto :goto_4

    .line 617
    :cond_6
    move-object/from16 v22, v1

    .line 618
    .line 619
    :goto_4
    sget-object v6, Lcom/yandex/div2/DivTextJsonParser;->F:Lcom/yandex/div2/e;

    .line 620
    .line 621
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate;->I:Lcom/yandex/div/internal/template/Field;

    .line 622
    .line 623
    const-string v3, "line_height"

    .line 624
    .line 625
    move-object/from16 v0, p1

    .line 626
    .line 627
    move-object/from16 v2, p3

    .line 628
    .line 629
    move-object/from16 v4, v45

    .line 630
    .line 631
    move-object/from16 v5, v49

    .line 632
    .line 633
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 634
    .line 635
    .line 636
    move-result-object v23

    .line 637
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate;->J:Lcom/yandex/div/internal/template/Field;

    .line 638
    .line 639
    const-string v3, "longtap_actions"

    .line 640
    .line 641
    move-object/from16 v0, p1

    .line 642
    .line 643
    move-object/from16 v2, p3

    .line 644
    .line 645
    move-object/from16 v4, v54

    .line 646
    .line 647
    move-object/from16 v5, v55

    .line 648
    .line 649
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 650
    .line 651
    .line 652
    move-result-object v54

    .line 653
    move-object/from16 v55, v4

    .line 654
    .line 655
    move-object/from16 v59, v5

    .line 656
    .line 657
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->b3:Lkotlin/Lazy;

    .line 658
    .line 659
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->Z2:Lkotlin/Lazy;

    .line 660
    .line 661
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate;->K:Lcom/yandex/div/internal/template/Field;

    .line 662
    .line 663
    const-string v3, "margins"

    .line 664
    .line 665
    move-object/from16 v0, p1

    .line 666
    .line 667
    move-object/from16 v2, p3

    .line 668
    .line 669
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    move-object/from16 v60, v4

    .line 674
    .line 675
    move-object/from16 v61, v5

    .line 676
    .line 677
    move-object/from16 v62, v1

    .line 678
    .line 679
    check-cast v62, Lcom/yandex/div2/DivEdgeInsets;

    .line 680
    .line 681
    sget-object v6, Lcom/yandex/div2/DivTextJsonParser;->G:Lcom/yandex/div2/e;

    .line 682
    .line 683
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate;->L:Lcom/yandex/div/internal/template/Field;

    .line 684
    .line 685
    const-string v3, "max_lines"

    .line 686
    .line 687
    move-object/from16 v4, v45

    .line 688
    .line 689
    move-object/from16 v5, v49

    .line 690
    .line 691
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 692
    .line 693
    .line 694
    move-result-object v45

    .line 695
    sget-object v6, Lcom/yandex/div2/DivTextJsonParser;->H:Lcom/yandex/div2/e;

    .line 696
    .line 697
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate;->M:Lcom/yandex/div/internal/template/Field;

    .line 698
    .line 699
    const-string v3, "min_hidden_lines"

    .line 700
    .line 701
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 702
    .line 703
    .line 704
    move-result-object v49

    .line 705
    move-object v6, v4

    .line 706
    move-object/from16 v63, v5

    .line 707
    .line 708
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate;->N:Lcom/yandex/div/internal/template/Field;

    .line 709
    .line 710
    const-string v3, "paddings"

    .line 711
    .line 712
    move-object/from16 v0, p1

    .line 713
    .line 714
    move-object/from16 v2, p3

    .line 715
    .line 716
    move-object/from16 v4, v60

    .line 717
    .line 718
    move-object/from16 v5, v61

    .line 719
    .line 720
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    move-object/from16 v60, v1

    .line 725
    .line 726
    check-cast v60, Lcom/yandex/div2/DivEdgeInsets;

    .line 727
    .line 728
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate;->O:Lcom/yandex/div/internal/template/Field;

    .line 729
    .line 730
    const-string v3, "press_end_actions"

    .line 731
    .line 732
    move-object/from16 v0, p1

    .line 733
    .line 734
    move-object/from16 v2, p3

    .line 735
    .line 736
    move-object/from16 v4, v55

    .line 737
    .line 738
    move-object/from16 v5, v59

    .line 739
    .line 740
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 741
    .line 742
    .line 743
    move-result-object v55

    .line 744
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate;->P:Lcom/yandex/div/internal/template/Field;

    .line 745
    .line 746
    const-string v3, "press_start_actions"

    .line 747
    .line 748
    move-object/from16 v0, p1

    .line 749
    .line 750
    move-object/from16 v2, p3

    .line 751
    .line 752
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 753
    .line 754
    .line 755
    move-result-object v59

    .line 756
    move-object/from16 v61, v4

    .line 757
    .line 758
    move-object/from16 v64, v5

    .line 759
    .line 760
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->D8:Lkotlin/Lazy;

    .line 761
    .line 762
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->B8:Lkotlin/Lazy;

    .line 763
    .line 764
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate;->Q:Lcom/yandex/div/internal/template/Field;

    .line 765
    .line 766
    const-string v3, "ranges"

    .line 767
    .line 768
    move-object/from16 v0, p1

    .line 769
    .line 770
    move-object/from16 v2, p3

    .line 771
    .line 772
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 773
    .line 774
    .line 775
    move-result-object v65

    .line 776
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate;->R:Lcom/yandex/div/internal/template/Field;

    .line 777
    .line 778
    const-string v3, "reuse_id"

    .line 779
    .line 780
    invoke-static {v0, v1, v2, v3, v9}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 781
    .line 782
    .line 783
    move-result-object v66

    .line 784
    move-object v4, v6

    .line 785
    sget-object v6, Lcom/yandex/div2/DivTextJsonParser;->I:Lcom/yandex/div2/e;

    .line 786
    .line 787
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate;->S:Lcom/yandex/div/internal/template/Field;

    .line 788
    .line 789
    const-string v3, "row_span"

    .line 790
    .line 791
    move-object/from16 v5, v63

    .line 792
    .line 793
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 794
    .line 795
    .line 796
    move-result-object v63

    .line 797
    sget-object v6, Lcom/yandex/div2/DivTextJsonParser;->h:Lcom/yandex/div/json/expressions/Expression;

    .line 798
    .line 799
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate;->T:Lcom/yandex/div/internal/template/Field;

    .line 800
    .line 801
    const-string v3, "selectable"

    .line 802
    .line 803
    move-object/from16 v4, v29

    .line 804
    .line 805
    move-object/from16 v5, v30

    .line 806
    .line 807
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    if-nez v1, :cond_7

    .line 812
    .line 813
    move-object/from16 v67, v6

    .line 814
    .line 815
    goto :goto_5

    .line 816
    :cond_7
    move-object/from16 v67, v1

    .line 817
    .line 818
    :goto_5
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate;->U:Lcom/yandex/div/internal/template/Field;

    .line 819
    .line 820
    const-string v3, "selected_actions"

    .line 821
    .line 822
    move-object/from16 v0, p1

    .line 823
    .line 824
    move-object/from16 v2, p3

    .line 825
    .line 826
    move-object/from16 v4, v61

    .line 827
    .line 828
    move-object/from16 v5, v64

    .line 829
    .line 830
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 831
    .line 832
    .line 833
    move-result-object v61

    .line 834
    sget-object v4, Lcom/yandex/div2/DivTextJsonParser;->v:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 835
    .line 836
    sget-object v5, Lcom/yandex/div2/DivLineStyle;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 837
    .line 838
    sget-object v6, Lcom/yandex/div2/DivTextJsonParser;->i:Lcom/yandex/div/json/expressions/Expression;

    .line 839
    .line 840
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate;->V:Lcom/yandex/div/internal/template/Field;

    .line 841
    .line 842
    const-string v3, "strike"

    .line 843
    .line 844
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    move-object/from16 v64, v5

    .line 849
    .line 850
    if-nez v1, :cond_8

    .line 851
    .line 852
    move-object/from16 v68, v6

    .line 853
    .line 854
    goto :goto_6

    .line 855
    :cond_8
    move-object/from16 v68, v1

    .line 856
    .line 857
    :goto_6
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate;->W:Lcom/yandex/div/internal/template/Field;

    .line 858
    .line 859
    const-string v3, "text"

    .line 860
    .line 861
    invoke-static {v0, v1, v2, v3, v9}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 862
    .line 863
    .line 864
    move-result-object v9

    .line 865
    sget-object v4, Lcom/yandex/div2/DivTextJsonParser;->w:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 866
    .line 867
    sget-object v6, Lcom/yandex/div2/DivTextJsonParser;->j:Lcom/yandex/div/json/expressions/Expression;

    .line 868
    .line 869
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate;->X:Lcom/yandex/div/internal/template/Field;

    .line 870
    .line 871
    const-string v3, "text_alignment_horizontal"

    .line 872
    .line 873
    move-object/from16 v5, v19

    .line 874
    .line 875
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    if-nez v1, :cond_9

    .line 880
    .line 881
    move-object/from16 v19, v6

    .line 882
    .line 883
    goto :goto_7

    .line 884
    :cond_9
    move-object/from16 v19, v1

    .line 885
    .line 886
    :goto_7
    sget-object v4, Lcom/yandex/div2/DivTextJsonParser;->x:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 887
    .line 888
    sget-object v6, Lcom/yandex/div2/DivTextJsonParser;->k:Lcom/yandex/div/json/expressions/Expression;

    .line 889
    .line 890
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate;->Y:Lcom/yandex/div/internal/template/Field;

    .line 891
    .line 892
    const-string v3, "text_alignment_vertical"

    .line 893
    .line 894
    move-object/from16 v0, p1

    .line 895
    .line 896
    move-object/from16 v2, p3

    .line 897
    .line 898
    move-object/from16 v5, v21

    .line 899
    .line 900
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 901
    .line 902
    .line 903
    move-result-object v1

    .line 904
    if-nez v1, :cond_a

    .line 905
    .line 906
    move-object/from16 v21, v6

    .line 907
    .line 908
    goto :goto_8

    .line 909
    :cond_a
    move-object/from16 v21, v1

    .line 910
    .line 911
    :goto_8
    sget-object v6, Lcom/yandex/div2/DivTextJsonParser;->l:Lcom/yandex/div/json/expressions/Expression;

    .line 912
    .line 913
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate;->Z:Lcom/yandex/div/internal/template/Field;

    .line 914
    .line 915
    const-string v3, "text_color"

    .line 916
    .line 917
    move-object/from16 v0, p1

    .line 918
    .line 919
    move-object/from16 v2, p3

    .line 920
    .line 921
    move-object/from16 v4, v39

    .line 922
    .line 923
    move-object/from16 v5, v40

    .line 924
    .line 925
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 926
    .line 927
    .line 928
    move-result-object v1

    .line 929
    if-nez v1, :cond_b

    .line 930
    .line 931
    move-object/from16 v39, v6

    .line 932
    .line 933
    goto :goto_9

    .line 934
    :cond_b
    move-object/from16 v39, v1

    .line 935
    .line 936
    :goto_9
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->f8:Lkotlin/Lazy;

    .line 937
    .line 938
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->d8:Lkotlin/Lazy;

    .line 939
    .line 940
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate;->a0:Lcom/yandex/div/internal/template/Field;

    .line 941
    .line 942
    const-string v3, "text_gradient"

    .line 943
    .line 944
    move-object/from16 v0, p1

    .line 945
    .line 946
    move-object/from16 v2, p3

    .line 947
    .line 948
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    move-object/from16 v40, v1

    .line 953
    .line 954
    check-cast v40, Lcom/yandex/div2/DivTextGradient;

    .line 955
    .line 956
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->R6:Lkotlin/Lazy;

    .line 957
    .line 958
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->P6:Lkotlin/Lazy;

    .line 959
    .line 960
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate;->b0:Lcom/yandex/div/internal/template/Field;

    .line 961
    .line 962
    const-string v3, "text_shadow"

    .line 963
    .line 964
    move-object/from16 v0, p1

    .line 965
    .line 966
    move-object/from16 v2, p3

    .line 967
    .line 968
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    move-object/from16 v69, v1

    .line 973
    .line 974
    check-cast v69, Lcom/yandex/div2/DivShadow;

    .line 975
    .line 976
    sget-object v6, Lcom/yandex/div2/DivTextJsonParser;->m:Lcom/yandex/div/json/expressions/Expression;

    .line 977
    .line 978
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate;->c0:Lcom/yandex/div/internal/template/Field;

    .line 979
    .line 980
    const-string v3, "tighten_width"

    .line 981
    .line 982
    move-object/from16 v4, v29

    .line 983
    .line 984
    move-object/from16 v5, v30

    .line 985
    .line 986
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 987
    .line 988
    .line 989
    move-result-object v1

    .line 990
    if-nez v1, :cond_c

    .line 991
    .line 992
    move-object/from16 v29, v6

    .line 993
    .line 994
    goto :goto_a

    .line 995
    :cond_c
    move-object/from16 v29, v1

    .line 996
    .line 997
    :goto_a
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->b9:Lkotlin/Lazy;

    .line 998
    .line 999
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->Z8:Lkotlin/Lazy;

    .line 1000
    .line 1001
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate;->d0:Lcom/yandex/div/internal/template/Field;

    .line 1002
    .line 1003
    const-string v3, "tooltips"

    .line 1004
    .line 1005
    move-object/from16 v0, p1

    .line 1006
    .line 1007
    move-object/from16 v2, p3

    .line 1008
    .line 1009
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v30

    .line 1013
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->e9:Lkotlin/Lazy;

    .line 1014
    .line 1015
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->c9:Lkotlin/Lazy;

    .line 1016
    .line 1017
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate;->e0:Lcom/yandex/div/internal/template/Field;

    .line 1018
    .line 1019
    const-string v3, "transform"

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
    move-object/from16 v70, v1

    .line 1030
    .line 1031
    check-cast v70, Lcom/yandex/div2/DivTransform;

    .line 1032
    .line 1033
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->W1:Lkotlin/Lazy;

    .line 1034
    .line 1035
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->U1:Lkotlin/Lazy;

    .line 1036
    .line 1037
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate;->f0:Lcom/yandex/div/internal/template/Field;

    .line 1038
    .line 1039
    const-string v3, "transition_change"

    .line 1040
    .line 1041
    move-object/from16 v0, p1

    .line 1042
    .line 1043
    move-object/from16 v2, p3

    .line 1044
    .line 1045
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v1

    .line 1049
    move-object/from16 v71, v1

    .line 1050
    .line 1051
    check-cast v71, Lcom/yandex/div2/DivChangeTransition;

    .line 1052
    .line 1053
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->B1:Lkotlin/Lazy;

    .line 1054
    .line 1055
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->z1:Lkotlin/Lazy;

    .line 1056
    .line 1057
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate;->g0:Lcom/yandex/div/internal/template/Field;

    .line 1058
    .line 1059
    const-string v3, "transition_in"

    .line 1060
    .line 1061
    move-object/from16 v0, p1

    .line 1062
    .line 1063
    move-object/from16 v2, p3

    .line 1064
    .line 1065
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v1

    .line 1069
    move-object/from16 v72, v1

    .line 1070
    .line 1071
    check-cast v72, Lcom/yandex/div2/DivAppearanceTransition;

    .line 1072
    .line 1073
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate;->h0:Lcom/yandex/div/internal/template/Field;

    .line 1074
    .line 1075
    const-string v3, "transition_out"

    .line 1076
    .line 1077
    move-object/from16 v0, p1

    .line 1078
    .line 1079
    move-object/from16 v2, p3

    .line 1080
    .line 1081
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v1

    .line 1085
    move-object/from16 v73, v1

    .line 1086
    .line 1087
    check-cast v73, Lcom/yandex/div2/DivAppearanceTransition;

    .line 1088
    .line 1089
    sget-object v4, Lcom/yandex/div2/DivTransitionTrigger;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 1090
    .line 1091
    sget-object v5, Lcom/yandex/div2/DivTextJsonParser;->J:Lcom/yandex/div2/f;

    .line 1092
    .line 1093
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate;->i0:Lcom/yandex/div/internal/template/Field;

    .line 1094
    .line 1095
    const-string v3, "transition_triggers"

    .line 1096
    .line 1097
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v74

    .line 1101
    sget-object v4, Lcom/yandex/div2/DivTextJsonParser;->y:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 1102
    .line 1103
    sget-object v5, Lcom/yandex/div2/DivText$Truncate;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 1104
    .line 1105
    sget-object v6, Lcom/yandex/div2/DivTextJsonParser;->n:Lcom/yandex/div/json/expressions/Expression;

    .line 1106
    .line 1107
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate;->j0:Lcom/yandex/div/internal/template/Field;

    .line 1108
    .line 1109
    const-string v3, "truncate"

    .line 1110
    .line 1111
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v1

    .line 1115
    if-nez v1, :cond_d

    .line 1116
    .line 1117
    move-object/from16 v75, v6

    .line 1118
    .line 1119
    goto :goto_b

    .line 1120
    :cond_d
    move-object/from16 v75, v1

    .line 1121
    .line 1122
    :goto_b
    sget-object v4, Lcom/yandex/div2/DivTextJsonParser;->z:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 1123
    .line 1124
    sget-object v6, Lcom/yandex/div2/DivTextJsonParser;->o:Lcom/yandex/div/json/expressions/Expression;

    .line 1125
    .line 1126
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate;->k0:Lcom/yandex/div/internal/template/Field;

    .line 1127
    .line 1128
    const-string v3, "underline"

    .line 1129
    .line 1130
    move-object/from16 v0, p1

    .line 1131
    .line 1132
    move-object/from16 v2, p3

    .line 1133
    .line 1134
    move-object/from16 v5, v64

    .line 1135
    .line 1136
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v1

    .line 1140
    if-nez v1, :cond_e

    .line 1141
    .line 1142
    move-object/from16 v64, v6

    .line 1143
    .line 1144
    goto :goto_c

    .line 1145
    :cond_e
    move-object/from16 v64, v1

    .line 1146
    .line 1147
    :goto_c
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->h9:Lkotlin/Lazy;

    .line 1148
    .line 1149
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->f9:Lkotlin/Lazy;

    .line 1150
    .line 1151
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate;->l0:Lcom/yandex/div/internal/template/Field;

    .line 1152
    .line 1153
    const-string v3, "variable_triggers"

    .line 1154
    .line 1155
    move-object/from16 v0, p1

    .line 1156
    .line 1157
    move-object/from16 v2, p3

    .line 1158
    .line 1159
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v76

    .line 1163
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->n9:Lkotlin/Lazy;

    .line 1164
    .line 1165
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->l9:Lkotlin/Lazy;

    .line 1166
    .line 1167
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate;->m0:Lcom/yandex/div/internal/template/Field;

    .line 1168
    .line 1169
    const-string v3, "variables"

    .line 1170
    .line 1171
    move-object/from16 v0, p1

    .line 1172
    .line 1173
    move-object/from16 v2, p3

    .line 1174
    .line 1175
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v77

    .line 1179
    sget-object v4, Lcom/yandex/div2/DivTextJsonParser;->A:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 1180
    .line 1181
    sget-object v5, Lcom/yandex/div2/DivVisibility;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 1182
    .line 1183
    sget-object v6, Lcom/yandex/div2/DivTextJsonParser;->p:Lcom/yandex/div/json/expressions/Expression;

    .line 1184
    .line 1185
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate;->n0:Lcom/yandex/div/internal/template/Field;

    .line 1186
    .line 1187
    const-string v3, "visibility"

    .line 1188
    .line 1189
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v1

    .line 1193
    if-nez v1, :cond_f

    .line 1194
    .line 1195
    goto :goto_d

    .line 1196
    :cond_f
    move-object v6, v1

    .line 1197
    :goto_d
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->z9:Lkotlin/Lazy;

    .line 1198
    .line 1199
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->x9:Lkotlin/Lazy;

    .line 1200
    .line 1201
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate;->o0:Lcom/yandex/div/internal/template/Field;

    .line 1202
    .line 1203
    const-string v3, "visibility_action"

    .line 1204
    .line 1205
    move-object/from16 v0, p1

    .line 1206
    .line 1207
    move-object/from16 v2, p3

    .line 1208
    .line 1209
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v1

    .line 1213
    move-object v11, v1

    .line 1214
    check-cast v11, Lcom/yandex/div2/DivVisibilityAction;

    .line 1215
    .line 1216
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate;->p0:Lcom/yandex/div/internal/template/Field;

    .line 1217
    .line 1218
    const-string v3, "visibility_actions"

    .line 1219
    .line 1220
    move-object/from16 v0, p1

    .line 1221
    .line 1222
    move-object/from16 v2, p3

    .line 1223
    .line 1224
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v78

    .line 1228
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate;->q0:Lcom/yandex/div/internal/template/Field;

    .line 1229
    .line 1230
    const-string v3, "width"

    .line 1231
    .line 1232
    move-object/from16 v0, p1

    .line 1233
    .line 1234
    move-object/from16 v2, p3

    .line 1235
    .line 1236
    move-object/from16 v4, v51

    .line 1237
    .line 1238
    move-object/from16 v5, v52

    .line 1239
    .line 1240
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v0

    .line 1244
    check-cast v0, Lcom/yandex/div2/DivSize;

    .line 1245
    .line 1246
    if-nez v0, :cond_10

    .line 1247
    .line 1248
    sget-object v0, Lcom/yandex/div2/DivTextJsonParser;->q:Lcom/yandex/div2/DivSize$MatchParent;

    .line 1249
    .line 1250
    :cond_10
    move-object/from16 v1, v69

    .line 1251
    .line 1252
    move-object/from16 v69, v0

    .line 1253
    .line 1254
    move-object/from16 v0, v44

    .line 1255
    .line 1256
    move-object/from16 v44, v66

    .line 1257
    .line 1258
    move-object/from16 v66, v6

    .line 1259
    .line 1260
    move-object/from16 v6, v20

    .line 1261
    .line 1262
    move-object/from16 v20, v41

    .line 1263
    .line 1264
    move-object/from16 v41, v55

    .line 1265
    .line 1266
    move-object/from16 v55, v29

    .line 1267
    .line 1268
    move-object/from16 v29, v17

    .line 1269
    .line 1270
    move-object/from16 v17, v36

    .line 1271
    .line 1272
    move-object/from16 v36, v54

    .line 1273
    .line 1274
    move-object/from16 v54, v1

    .line 1275
    .line 1276
    move-object v1, v12

    .line 1277
    move-object v2, v13

    .line 1278
    move-object v3, v14

    .line 1279
    move-object v4, v15

    .line 1280
    move-object/from16 v15, v16

    .line 1281
    .line 1282
    move-object/from16 v5, v18

    .line 1283
    .line 1284
    move-object/from16 v51, v21

    .line 1285
    .line 1286
    move-object/from16 v8, v25

    .line 1287
    .line 1288
    move-object/from16 v10, v27

    .line 1289
    .line 1290
    move-object/from16 v12, v31

    .line 1291
    .line 1292
    move-object/from16 v13, v32

    .line 1293
    .line 1294
    move-object/from16 v14, v33

    .line 1295
    .line 1296
    move-object/from16 v16, v35

    .line 1297
    .line 1298
    move-object/from16 v18, v37

    .line 1299
    .line 1300
    move-object/from16 v52, v39

    .line 1301
    .line 1302
    move-object/from16 v21, v42

    .line 1303
    .line 1304
    move-object/from16 v25, v48

    .line 1305
    .line 1306
    move-object/from16 v39, v49

    .line 1307
    .line 1308
    move-object/from16 v27, v50

    .line 1309
    .line 1310
    move-object/from16 v31, v56

    .line 1311
    .line 1312
    move-object/from16 v32, v57

    .line 1313
    .line 1314
    move-object/from16 v33, v58

    .line 1315
    .line 1316
    move-object/from16 v42, v59

    .line 1317
    .line 1318
    move-object/from16 v37, v62

    .line 1319
    .line 1320
    move-object/from16 v48, v68

    .line 1321
    .line 1322
    move-object/from16 v57, v70

    .line 1323
    .line 1324
    move-object/from16 v58, v71

    .line 1325
    .line 1326
    move-object/from16 v59, v72

    .line 1327
    .line 1328
    move-object/from16 v62, v75

    .line 1329
    .line 1330
    move-object/from16 v68, v78

    .line 1331
    .line 1332
    move-object/from16 v49, v9

    .line 1333
    .line 1334
    move-object/from16 v50, v19

    .line 1335
    .line 1336
    move-object/from16 v35, v23

    .line 1337
    .line 1338
    move-object/from16 v9, v26

    .line 1339
    .line 1340
    move-object/from16 v56, v30

    .line 1341
    .line 1342
    move-object/from16 v30, v34

    .line 1343
    .line 1344
    move-object/from16 v19, v38

    .line 1345
    .line 1346
    move-object/from16 v26, v43

    .line 1347
    .line 1348
    move-object/from16 v38, v45

    .line 1349
    .line 1350
    move-object/from16 v23, v46

    .line 1351
    .line 1352
    move-object/from16 v45, v63

    .line 1353
    .line 1354
    move-object/from16 v63, v64

    .line 1355
    .line 1356
    move-object/from16 v43, v65

    .line 1357
    .line 1358
    move-object/from16 v46, v67

    .line 1359
    .line 1360
    move-object/from16 v64, v76

    .line 1361
    .line 1362
    move-object/from16 v65, v77

    .line 1363
    .line 1364
    move-object/from16 v67, v11

    .line 1365
    .line 1366
    move-object/from16 v34, v22

    .line 1367
    .line 1368
    move-object/from16 v11, v28

    .line 1369
    .line 1370
    move-object/from16 v28, v53

    .line 1371
    .line 1372
    move-object/from16 v22, v7

    .line 1373
    .line 1374
    move-object/from16 v7, v24

    .line 1375
    .line 1376
    move-object/from16 v53, v40

    .line 1377
    .line 1378
    move-object/from16 v24, v47

    .line 1379
    .line 1380
    move-object/from16 v40, v60

    .line 1381
    .line 1382
    move-object/from16 v47, v61

    .line 1383
    .line 1384
    move-object/from16 v60, v73

    .line 1385
    .line 1386
    move-object/from16 v61, v74

    .line 1387
    .line 1388
    invoke-direct/range {v0 .. v69}, Lcom/yandex/div2/DivText;-><init>(Lcom/yandex/div2/DivAccessibility;Lcom/yandex/div2/DivAction;Lcom/yandex/div2/DivAnimation;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div2/DivBorder;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivText$Ellipsis;Ljava/util/List;Lcom/yandex/div2/DivFocus;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div2/DivSize;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/yandex/div2/DivLayoutProvider;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivEdgeInsets;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivTextGradient;Lcom/yandex/div2/DivShadow;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div2/DivTransform;Lcom/yandex/div2/DivChangeTransition;Lcom/yandex/div2/DivAppearanceTransition;Lcom/yandex/div2/DivAppearanceTransition;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivVisibilityAction;Ljava/util/List;Lcom/yandex/div2/DivSize;)V

    .line 1389
    .line 1390
    .line 1391
    move-object/from16 v44, v0

    .line 1392
    .line 1393
    return-object v44
.end method

.method public final bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/DivTextTemplate;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/DivTextJsonParser$TemplateResolverImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivTextTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivText;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
