.class public final Lcom/yandex/div2/DivStateJsonParser$TemplateResolverImpl;
.super Ljava/lang/Object;
.source "DivStateJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivStateJsonParser;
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
        "Lcom/yandex/div2/DivStateTemplate;",
        "Lcom/yandex/div2/DivState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/div2/DivStateJsonParser$TemplateResolverImpl;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivStateTemplate;",
        "Lcom/yandex/div2/DivState;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivStateJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivStateTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivState;
    .locals 58
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivStateTemplate;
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
    new-instance v9, Lcom/yandex/div2/DivState;

    .line 4
    .line 5
    iget-object v1, v8, Lcom/yandex/div2/DivStateTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 6
    .line 7
    move-object/from16 v10, p0

    .line 8
    .line 9
    iget-object v11, v10, Lcom/yandex/div2/DivStateJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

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
    iget-object v1, v8, Lcom/yandex/div2/DivStateTemplate;->b:Lcom/yandex/div/internal/template/Field;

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
    iget-object v1, v8, Lcom/yandex/div2/DivStateTemplate;->c:Lcom/yandex/div/internal/template/Field;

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
    sget-object v1, Lcom/yandex/div2/DivStateJsonParser;->a:Lcom/yandex/div2/DivAnimation;

    .line 70
    .line 71
    :cond_0
    move-object v14, v1

    .line 72
    iget-object v1, v8, Lcom/yandex/div2/DivStateTemplate;->d:Lcom/yandex/div/internal/template/Field;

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
    sget-object v4, Lcom/yandex/div2/DivStateJsonParser;->i:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 91
    .line 92
    sget-object v5, Lcom/yandex/div2/DivAlignmentHorizontal;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 93
    .line 94
    iget-object v1, v8, Lcom/yandex/div2/DivStateTemplate;->e:Lcom/yandex/div/internal/template/Field;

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
    sget-object v4, Lcom/yandex/div2/DivStateJsonParser;->j:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 103
    .line 104
    sget-object v5, Lcom/yandex/div2/DivAlignmentVertical;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 105
    .line 106
    iget-object v1, v8, Lcom/yandex/div2/DivStateTemplate;->f:Lcom/yandex/div/internal/template/Field;

    .line 107
    .line 108
    const-string v3, "alignment_vertical"

    .line 109
    .line 110
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 111
    .line 112
    .line 113
    move-result-object v19

    .line 114
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 115
    .line 116
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lkotlin/jvm/functions/Function1;

    .line 117
    .line 118
    sget-object v6, Lcom/yandex/div2/DivStateJsonParser;->m:Lcom/yandex/div2/d;

    .line 119
    .line 120
    sget-object v7, Lcom/yandex/div2/DivStateJsonParser;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 121
    .line 122
    iget-object v1, v8, Lcom/yandex/div2/DivStateTemplate;->g:Lcom/yandex/div/internal/template/Field;

    .line 123
    .line 124
    const-string v3, "alpha"

    .line 125
    .line 126
    invoke-static/range {v0 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-nez v1, :cond_1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_1
    move-object v7, v1

    .line 134
    :goto_0
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->v1:Lkotlin/Lazy;

    .line 135
    .line 136
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->t1:Lkotlin/Lazy;

    .line 137
    .line 138
    iget-object v1, v8, Lcom/yandex/div2/DivStateTemplate;->h:Lcom/yandex/div/internal/template/Field;

    .line 139
    .line 140
    const-string v3, "animators"

    .line 141
    .line 142
    move-object/from16 v0, p1

    .line 143
    .line 144
    move-object/from16 v2, p3

    .line 145
    .line 146
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v20

    .line 150
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->H1:Lkotlin/Lazy;

    .line 151
    .line 152
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->F1:Lkotlin/Lazy;

    .line 153
    .line 154
    iget-object v1, v8, Lcom/yandex/div2/DivStateTemplate;->i:Lcom/yandex/div/internal/template/Field;

    .line 155
    .line 156
    const-string v3, "background"

    .line 157
    .line 158
    move-object/from16 v0, p1

    .line 159
    .line 160
    move-object/from16 v2, p3

    .line 161
    .line 162
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v21

    .line 166
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->N1:Lkotlin/Lazy;

    .line 167
    .line 168
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->L1:Lkotlin/Lazy;

    .line 169
    .line 170
    iget-object v1, v8, Lcom/yandex/div2/DivStateTemplate;->j:Lcom/yandex/div/internal/template/Field;

    .line 171
    .line 172
    const-string v3, "border"

    .line 173
    .line 174
    move-object/from16 v0, p1

    .line 175
    .line 176
    move-object/from16 v2, p3

    .line 177
    .line 178
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    move-object/from16 v22, v1

    .line 183
    .line 184
    check-cast v22, Lcom/yandex/div2/DivBorder;

    .line 185
    .line 186
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 187
    .line 188
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lkotlin/jvm/functions/Function1;

    .line 189
    .line 190
    sget-object v6, Lcom/yandex/div2/DivStateJsonParser;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 191
    .line 192
    iget-object v1, v8, Lcom/yandex/div2/DivStateTemplate;->k:Lcom/yandex/div/internal/template/Field;

    .line 193
    .line 194
    const-string v3, "capture_focus_on_action"

    .line 195
    .line 196
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    if-nez v1, :cond_2

    .line 201
    .line 202
    move-object/from16 v23, v6

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_2
    move-object/from16 v23, v1

    .line 206
    .line 207
    :goto_1
    sget-object v6, Lcom/yandex/div2/DivStateJsonParser;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 208
    .line 209
    iget-object v1, v8, Lcom/yandex/div2/DivStateTemplate;->l:Lcom/yandex/div/internal/template/Field;

    .line 210
    .line 211
    const-string v3, "clip_to_bounds"

    .line 212
    .line 213
    move-object/from16 v0, p1

    .line 214
    .line 215
    move-object/from16 v2, p3

    .line 216
    .line 217
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    if-nez v1, :cond_3

    .line 222
    .line 223
    move-object/from16 v24, v6

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_3
    move-object/from16 v24, v1

    .line 227
    .line 228
    :goto_2
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 229
    .line 230
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 231
    .line 232
    sget-object v6, Lcom/yandex/div2/DivStateJsonParser;->n:Lcom/yandex/div2/d;

    .line 233
    .line 234
    iget-object v1, v8, Lcom/yandex/div2/DivStateTemplate;->m:Lcom/yandex/div/internal/template/Field;

    .line 235
    .line 236
    const-string v3, "column_span"

    .line 237
    .line 238
    move-object/from16 v0, p1

    .line 239
    .line 240
    move-object/from16 v2, p3

    .line 241
    .line 242
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 243
    .line 244
    .line 245
    move-result-object v25

    .line 246
    move-object v6, v4

    .line 247
    move-object/from16 v26, v5

    .line 248
    .line 249
    sget-object v1, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 250
    .line 251
    iget-object v3, v8, Lcom/yandex/div2/DivStateTemplate;->n:Lcom/yandex/div/internal/template/Field;

    .line 252
    .line 253
    const-string v4, "default_state_id"

    .line 254
    .line 255
    invoke-static {v0, v3, v2, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 256
    .line 257
    .line 258
    move-result-object v27

    .line 259
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->S2:Lkotlin/Lazy;

    .line 260
    .line 261
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->Q2:Lkotlin/Lazy;

    .line 262
    .line 263
    move-object v3, v1

    .line 264
    iget-object v1, v8, Lcom/yandex/div2/DivStateTemplate;->o:Lcom/yandex/div/internal/template/Field;

    .line 265
    .line 266
    move-object/from16 v28, v3

    .line 267
    .line 268
    const-string v3, "disappear_actions"

    .line 269
    .line 270
    move-object/from16 v29, v6

    .line 271
    .line 272
    move-object/from16 v6, v28

    .line 273
    .line 274
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object v28

    .line 278
    iget-object v1, v8, Lcom/yandex/div2/DivStateTemplate;->p:Lcom/yandex/div/internal/template/Field;

    .line 279
    .line 280
    const-string v3, "div_id"

    .line 281
    .line 282
    invoke-static {v0, v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    move-object/from16 v30, v1

    .line 287
    .line 288
    check-cast v30, Ljava/lang/String;

    .line 289
    .line 290
    iget-object v1, v8, Lcom/yandex/div2/DivStateTemplate;->q:Lcom/yandex/div/internal/template/Field;

    .line 291
    .line 292
    const-string v3, "doubletap_actions"

    .line 293
    .line 294
    move-object/from16 v4, v16

    .line 295
    .line 296
    move-object/from16 v5, v17

    .line 297
    .line 298
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 299
    .line 300
    .line 301
    move-result-object v17

    .line 302
    move-object/from16 v31, v5

    .line 303
    .line 304
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->e3:Lkotlin/Lazy;

    .line 305
    .line 306
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->c3:Lkotlin/Lazy;

    .line 307
    .line 308
    iget-object v1, v8, Lcom/yandex/div2/DivStateTemplate;->r:Lcom/yandex/div/internal/template/Field;

    .line 309
    .line 310
    const-string v3, "extensions"

    .line 311
    .line 312
    move-object/from16 v0, p1

    .line 313
    .line 314
    move-object/from16 v2, p3

    .line 315
    .line 316
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 317
    .line 318
    .line 319
    move-result-object v32

    .line 320
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->C3:Lkotlin/Lazy;

    .line 321
    .line 322
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->A3:Lkotlin/Lazy;

    .line 323
    .line 324
    iget-object v1, v8, Lcom/yandex/div2/DivStateTemplate;->s:Lcom/yandex/div/internal/template/Field;

    .line 325
    .line 326
    const-string v3, "focus"

    .line 327
    .line 328
    move-object/from16 v0, p1

    .line 329
    .line 330
    move-object/from16 v2, p3

    .line 331
    .line 332
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    move-object/from16 v33, v1

    .line 337
    .line 338
    check-cast v33, Lcom/yandex/div2/DivFocus;

    .line 339
    .line 340
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->L3:Lkotlin/Lazy;

    .line 341
    .line 342
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->J3:Lkotlin/Lazy;

    .line 343
    .line 344
    iget-object v1, v8, Lcom/yandex/div2/DivStateTemplate;->t:Lcom/yandex/div/internal/template/Field;

    .line 345
    .line 346
    const-string v3, "functions"

    .line 347
    .line 348
    move-object/from16 v0, p1

    .line 349
    .line 350
    move-object/from16 v2, p3

    .line 351
    .line 352
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 353
    .line 354
    .line 355
    move-result-object v34

    .line 356
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->d7:Lkotlin/Lazy;

    .line 357
    .line 358
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->b7:Lkotlin/Lazy;

    .line 359
    .line 360
    iget-object v1, v8, Lcom/yandex/div2/DivStateTemplate;->u:Lcom/yandex/div/internal/template/Field;

    .line 361
    .line 362
    const-string v3, "height"

    .line 363
    .line 364
    move-object/from16 v0, p1

    .line 365
    .line 366
    move-object/from16 v2, p3

    .line 367
    .line 368
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    move-object/from16 v35, v4

    .line 373
    .line 374
    move-object/from16 v36, v5

    .line 375
    .line 376
    check-cast v1, Lcom/yandex/div2/DivSize;

    .line 377
    .line 378
    if-nez v1, :cond_4

    .line 379
    .line 380
    sget-object v1, Lcom/yandex/div2/DivStateJsonParser;->e:Lcom/yandex/div2/DivSize$WrapContent;

    .line 381
    .line 382
    :cond_4
    move-object/from16 v37, v1

    .line 383
    .line 384
    iget-object v1, v8, Lcom/yandex/div2/DivStateTemplate;->v:Lcom/yandex/div/internal/template/Field;

    .line 385
    .line 386
    const-string v3, "hover_end_actions"

    .line 387
    .line 388
    move-object/from16 v0, p1

    .line 389
    .line 390
    move-object/from16 v2, p3

    .line 391
    .line 392
    move-object/from16 v4, v16

    .line 393
    .line 394
    move-object/from16 v5, v31

    .line 395
    .line 396
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 397
    .line 398
    .line 399
    move-result-object v16

    .line 400
    iget-object v1, v8, Lcom/yandex/div2/DivStateTemplate;->w:Lcom/yandex/div/internal/template/Field;

    .line 401
    .line 402
    const-string v3, "hover_start_actions"

    .line 403
    .line 404
    move-object/from16 v0, p1

    .line 405
    .line 406
    move-object/from16 v2, p3

    .line 407
    .line 408
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 409
    .line 410
    .line 411
    move-result-object v31

    .line 412
    move-object/from16 v38, v4

    .line 413
    .line 414
    move-object/from16 v39, v5

    .line 415
    .line 416
    iget-object v1, v8, Lcom/yandex/div2/DivStateTemplate;->x:Lcom/yandex/div/internal/template/Field;

    .line 417
    .line 418
    const-string v3, "id"

    .line 419
    .line 420
    invoke-static {v0, v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    move-object/from16 v40, v1

    .line 425
    .line 426
    check-cast v40, Ljava/lang/String;

    .line 427
    .line 428
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->Q4:Lkotlin/Lazy;

    .line 429
    .line 430
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->O4:Lkotlin/Lazy;

    .line 431
    .line 432
    iget-object v1, v8, Lcom/yandex/div2/DivStateTemplate;->y:Lcom/yandex/div/internal/template/Field;

    .line 433
    .line 434
    const-string v3, "layout_provider"

    .line 435
    .line 436
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    move-object/from16 v41, v1

    .line 441
    .line 442
    check-cast v41, Lcom/yandex/div2/DivLayoutProvider;

    .line 443
    .line 444
    iget-object v1, v8, Lcom/yandex/div2/DivStateTemplate;->z:Lcom/yandex/div/internal/template/Field;

    .line 445
    .line 446
    const-string v3, "longtap_actions"

    .line 447
    .line 448
    move-object/from16 v0, p1

    .line 449
    .line 450
    move-object/from16 v2, p3

    .line 451
    .line 452
    move-object/from16 v4, v38

    .line 453
    .line 454
    move-object/from16 v5, v39

    .line 455
    .line 456
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 457
    .line 458
    .line 459
    move-result-object v38

    .line 460
    move-object/from16 v39, v4

    .line 461
    .line 462
    move-object/from16 v42, v5

    .line 463
    .line 464
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->b3:Lkotlin/Lazy;

    .line 465
    .line 466
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->Z2:Lkotlin/Lazy;

    .line 467
    .line 468
    iget-object v1, v8, Lcom/yandex/div2/DivStateTemplate;->A:Lcom/yandex/div/internal/template/Field;

    .line 469
    .line 470
    const-string v3, "margins"

    .line 471
    .line 472
    move-object/from16 v0, p1

    .line 473
    .line 474
    move-object/from16 v2, p3

    .line 475
    .line 476
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    move-object/from16 v43, v1

    .line 481
    .line 482
    check-cast v43, Lcom/yandex/div2/DivEdgeInsets;

    .line 483
    .line 484
    iget-object v1, v8, Lcom/yandex/div2/DivStateTemplate;->B:Lcom/yandex/div/internal/template/Field;

    .line 485
    .line 486
    const-string v3, "paddings"

    .line 487
    .line 488
    move-object/from16 v0, p1

    .line 489
    .line 490
    move-object/from16 v2, p3

    .line 491
    .line 492
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    move-object/from16 v44, v1

    .line 497
    .line 498
    check-cast v44, Lcom/yandex/div2/DivEdgeInsets;

    .line 499
    .line 500
    iget-object v1, v8, Lcom/yandex/div2/DivStateTemplate;->C:Lcom/yandex/div/internal/template/Field;

    .line 501
    .line 502
    const-string v3, "press_end_actions"

    .line 503
    .line 504
    move-object/from16 v0, p1

    .line 505
    .line 506
    move-object/from16 v2, p3

    .line 507
    .line 508
    move-object/from16 v4, v39

    .line 509
    .line 510
    move-object/from16 v5, v42

    .line 511
    .line 512
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 513
    .line 514
    .line 515
    move-result-object v39

    .line 516
    iget-object v1, v8, Lcom/yandex/div2/DivStateTemplate;->D:Lcom/yandex/div/internal/template/Field;

    .line 517
    .line 518
    const-string v3, "press_start_actions"

    .line 519
    .line 520
    move-object/from16 v0, p1

    .line 521
    .line 522
    move-object/from16 v2, p3

    .line 523
    .line 524
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 525
    .line 526
    .line 527
    move-result-object v42

    .line 528
    move-object/from16 v45, v4

    .line 529
    .line 530
    move-object/from16 v46, v5

    .line 531
    .line 532
    iget-object v1, v8, Lcom/yandex/div2/DivStateTemplate;->E:Lcom/yandex/div/internal/template/Field;

    .line 533
    .line 534
    const-string v3, "reuse_id"

    .line 535
    .line 536
    invoke-static {v0, v1, v2, v3, v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 537
    .line 538
    .line 539
    move-result-object v47

    .line 540
    sget-object v6, Lcom/yandex/div2/DivStateJsonParser;->o:Lcom/yandex/div2/d;

    .line 541
    .line 542
    iget-object v1, v8, Lcom/yandex/div2/DivStateTemplate;->F:Lcom/yandex/div/internal/template/Field;

    .line 543
    .line 544
    const-string v3, "row_span"

    .line 545
    .line 546
    move-object/from16 v5, v26

    .line 547
    .line 548
    move-object/from16 v4, v29

    .line 549
    .line 550
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 551
    .line 552
    .line 553
    move-result-object v26

    .line 554
    iget-object v1, v8, Lcom/yandex/div2/DivStateTemplate;->G:Lcom/yandex/div/internal/template/Field;

    .line 555
    .line 556
    const-string v3, "selected_actions"

    .line 557
    .line 558
    move-object/from16 v0, p1

    .line 559
    .line 560
    move-object/from16 v2, p3

    .line 561
    .line 562
    move-object/from16 v4, v45

    .line 563
    .line 564
    move-object/from16 v5, v46

    .line 565
    .line 566
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 567
    .line 568
    .line 569
    move-result-object v29

    .line 570
    iget-object v1, v8, Lcom/yandex/div2/DivStateTemplate;->H:Lcom/yandex/div/internal/template/Field;

    .line 571
    .line 572
    const-string v3, "state_id_variable"

    .line 573
    .line 574
    invoke-static {v0, v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    move-object/from16 v45, v1

    .line 579
    .line 580
    check-cast v45, Ljava/lang/String;

    .line 581
    .line 582
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->y7:Lkotlin/Lazy;

    .line 583
    .line 584
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->w7:Lkotlin/Lazy;

    .line 585
    .line 586
    sget-object v6, Lcom/yandex/div2/DivStateJsonParser;->p:Lcom/yandex/div/internal/parser/a;

    .line 587
    .line 588
    iget-object v1, v8, Lcom/yandex/div2/DivStateTemplate;->I:Lcom/yandex/div/internal/template/Field;

    .line 589
    .line 590
    const-string v3, "states"

    .line 591
    .line 592
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 593
    .line 594
    .line 595
    move-result-object v46

    .line 596
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->b9:Lkotlin/Lazy;

    .line 597
    .line 598
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->Z8:Lkotlin/Lazy;

    .line 599
    .line 600
    iget-object v1, v8, Lcom/yandex/div2/DivStateTemplate;->J:Lcom/yandex/div/internal/template/Field;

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
    move-result-object v48

    .line 612
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->e9:Lkotlin/Lazy;

    .line 613
    .line 614
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->c9:Lkotlin/Lazy;

    .line 615
    .line 616
    iget-object v1, v8, Lcom/yandex/div2/DivStateTemplate;->K:Lcom/yandex/div/internal/template/Field;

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
    move-object/from16 v49, v1

    .line 629
    .line 630
    check-cast v49, Lcom/yandex/div2/DivTransform;

    .line 631
    .line 632
    sget-object v4, Lcom/yandex/div2/DivStateJsonParser;->k:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 633
    .line 634
    sget-object v5, Lcom/yandex/div2/DivTransitionSelector;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 635
    .line 636
    sget-object v6, Lcom/yandex/div2/DivStateJsonParser;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 637
    .line 638
    iget-object v1, v8, Lcom/yandex/div2/DivStateTemplate;->L:Lcom/yandex/div/internal/template/Field;

    .line 639
    .line 640
    const-string v3, "transition_animation_selector"

    .line 641
    .line 642
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    if-nez v1, :cond_5

    .line 647
    .line 648
    move-object/from16 v50, v6

    .line 649
    .line 650
    goto :goto_3

    .line 651
    :cond_5
    move-object/from16 v50, v1

    .line 652
    .line 653
    :goto_3
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->W1:Lkotlin/Lazy;

    .line 654
    .line 655
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->U1:Lkotlin/Lazy;

    .line 656
    .line 657
    iget-object v1, v8, Lcom/yandex/div2/DivStateTemplate;->M:Lcom/yandex/div/internal/template/Field;

    .line 658
    .line 659
    const-string v3, "transition_change"

    .line 660
    .line 661
    move-object/from16 v0, p1

    .line 662
    .line 663
    move-object/from16 v2, p3

    .line 664
    .line 665
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    move-object/from16 v51, v1

    .line 670
    .line 671
    check-cast v51, Lcom/yandex/div2/DivChangeTransition;

    .line 672
    .line 673
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->B1:Lkotlin/Lazy;

    .line 674
    .line 675
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->z1:Lkotlin/Lazy;

    .line 676
    .line 677
    iget-object v1, v8, Lcom/yandex/div2/DivStateTemplate;->N:Lcom/yandex/div/internal/template/Field;

    .line 678
    .line 679
    const-string v3, "transition_in"

    .line 680
    .line 681
    move-object/from16 v0, p1

    .line 682
    .line 683
    move-object/from16 v2, p3

    .line 684
    .line 685
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    move-object/from16 v52, v1

    .line 690
    .line 691
    check-cast v52, Lcom/yandex/div2/DivAppearanceTransition;

    .line 692
    .line 693
    iget-object v1, v8, Lcom/yandex/div2/DivStateTemplate;->O:Lcom/yandex/div/internal/template/Field;

    .line 694
    .line 695
    const-string v3, "transition_out"

    .line 696
    .line 697
    move-object/from16 v0, p1

    .line 698
    .line 699
    move-object/from16 v2, p3

    .line 700
    .line 701
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    move-object/from16 v53, v1

    .line 706
    .line 707
    check-cast v53, Lcom/yandex/div2/DivAppearanceTransition;

    .line 708
    .line 709
    sget-object v4, Lcom/yandex/div2/DivTransitionTrigger;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 710
    .line 711
    sget-object v5, Lcom/yandex/div2/DivStateJsonParser;->q:Lcom/yandex/div/internal/parser/a;

    .line 712
    .line 713
    iget-object v1, v8, Lcom/yandex/div2/DivStateTemplate;->P:Lcom/yandex/div/internal/template/Field;

    .line 714
    .line 715
    const-string v3, "transition_triggers"

    .line 716
    .line 717
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 718
    .line 719
    .line 720
    move-result-object v54

    .line 721
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->h9:Lkotlin/Lazy;

    .line 722
    .line 723
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->f9:Lkotlin/Lazy;

    .line 724
    .line 725
    iget-object v1, v8, Lcom/yandex/div2/DivStateTemplate;->Q:Lcom/yandex/div/internal/template/Field;

    .line 726
    .line 727
    const-string v3, "variable_triggers"

    .line 728
    .line 729
    move-object/from16 v0, p1

    .line 730
    .line 731
    move-object/from16 v2, p3

    .line 732
    .line 733
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 734
    .line 735
    .line 736
    move-result-object v55

    .line 737
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->n9:Lkotlin/Lazy;

    .line 738
    .line 739
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->l9:Lkotlin/Lazy;

    .line 740
    .line 741
    iget-object v1, v8, Lcom/yandex/div2/DivStateTemplate;->R:Lcom/yandex/div/internal/template/Field;

    .line 742
    .line 743
    const-string v3, "variables"

    .line 744
    .line 745
    move-object/from16 v0, p1

    .line 746
    .line 747
    move-object/from16 v2, p3

    .line 748
    .line 749
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 750
    .line 751
    .line 752
    move-result-object v56

    .line 753
    sget-object v4, Lcom/yandex/div2/DivStateJsonParser;->l:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 754
    .line 755
    sget-object v5, Lcom/yandex/div2/DivVisibility;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 756
    .line 757
    sget-object v6, Lcom/yandex/div2/DivStateJsonParser;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 758
    .line 759
    iget-object v1, v8, Lcom/yandex/div2/DivStateTemplate;->S:Lcom/yandex/div/internal/template/Field;

    .line 760
    .line 761
    const-string v3, "visibility"

    .line 762
    .line 763
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    if-nez v1, :cond_6

    .line 768
    .line 769
    goto :goto_4

    .line 770
    :cond_6
    move-object v6, v1

    .line 771
    :goto_4
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->z9:Lkotlin/Lazy;

    .line 772
    .line 773
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->x9:Lkotlin/Lazy;

    .line 774
    .line 775
    iget-object v1, v8, Lcom/yandex/div2/DivStateTemplate;->T:Lcom/yandex/div/internal/template/Field;

    .line 776
    .line 777
    const-string v3, "visibility_action"

    .line 778
    .line 779
    move-object/from16 v0, p1

    .line 780
    .line 781
    move-object/from16 v2, p3

    .line 782
    .line 783
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    move-object v11, v1

    .line 788
    check-cast v11, Lcom/yandex/div2/DivVisibilityAction;

    .line 789
    .line 790
    iget-object v1, v8, Lcom/yandex/div2/DivStateTemplate;->U:Lcom/yandex/div/internal/template/Field;

    .line 791
    .line 792
    const-string v3, "visibility_actions"

    .line 793
    .line 794
    move-object/from16 v0, p1

    .line 795
    .line 796
    move-object/from16 v2, p3

    .line 797
    .line 798
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 799
    .line 800
    .line 801
    move-result-object v57

    .line 802
    iget-object v1, v8, Lcom/yandex/div2/DivStateTemplate;->V:Lcom/yandex/div/internal/template/Field;

    .line 803
    .line 804
    const-string v3, "width"

    .line 805
    .line 806
    move-object/from16 v0, p1

    .line 807
    .line 808
    move-object/from16 v2, p3

    .line 809
    .line 810
    move-object/from16 v4, v35

    .line 811
    .line 812
    move-object/from16 v5, v36

    .line 813
    .line 814
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    check-cast v0, Lcom/yandex/div2/DivSize;

    .line 819
    .line 820
    if-nez v0, :cond_7

    .line 821
    .line 822
    sget-object v0, Lcom/yandex/div2/DivStateJsonParser;->h:Lcom/yandex/div2/DivSize$MatchParent;

    .line 823
    .line 824
    :cond_7
    move-object v1, v12

    .line 825
    move-object v2, v13

    .line 826
    move-object v3, v14

    .line 827
    move-object v4, v15

    .line 828
    move-object/from16 v5, v18

    .line 829
    .line 830
    move-object/from16 v8, v20

    .line 831
    .line 832
    move-object/from16 v10, v22

    .line 833
    .line 834
    move-object/from16 v12, v24

    .line 835
    .line 836
    move-object/from16 v13, v25

    .line 837
    .line 838
    move-object/from16 v14, v27

    .line 839
    .line 840
    move-object/from16 v15, v28

    .line 841
    .line 842
    move-object/from16 v18, v32

    .line 843
    .line 844
    move-object/from16 v20, v34

    .line 845
    .line 846
    move-object/from16 v24, v40

    .line 847
    .line 848
    move-object/from16 v25, v41

    .line 849
    .line 850
    move-object/from16 v27, v43

    .line 851
    .line 852
    move-object/from16 v28, v44

    .line 853
    .line 854
    move-object/from16 v34, v45

    .line 855
    .line 856
    move-object/from16 v35, v46

    .line 857
    .line 858
    move-object/from16 v36, v48

    .line 859
    .line 860
    move-object/from16 v40, v52

    .line 861
    .line 862
    move-object/from16 v41, v53

    .line 863
    .line 864
    move-object/from16 v43, v55

    .line 865
    .line 866
    move-object/from16 v44, v56

    .line 867
    .line 868
    move-object/from16 v48, v0

    .line 869
    .line 870
    move-object/from16 v45, v6

    .line 871
    .line 872
    move-object v0, v9

    .line 873
    move-object/from16 v46, v11

    .line 874
    .line 875
    move-object/from16 v22, v16

    .line 876
    .line 877
    move-object/from16 v6, v19

    .line 878
    .line 879
    move-object/from16 v9, v21

    .line 880
    .line 881
    move-object/from16 v11, v23

    .line 882
    .line 883
    move-object/from16 v32, v26

    .line 884
    .line 885
    move-object/from16 v16, v30

    .line 886
    .line 887
    move-object/from16 v23, v31

    .line 888
    .line 889
    move-object/from16 v19, v33

    .line 890
    .line 891
    move-object/from16 v21, v37

    .line 892
    .line 893
    move-object/from16 v26, v38

    .line 894
    .line 895
    move-object/from16 v30, v42

    .line 896
    .line 897
    move-object/from16 v31, v47

    .line 898
    .line 899
    move-object/from16 v37, v49

    .line 900
    .line 901
    move-object/from16 v38, v50

    .line 902
    .line 903
    move-object/from16 v42, v54

    .line 904
    .line 905
    move-object/from16 v47, v57

    .line 906
    .line 907
    move-object/from16 v33, v29

    .line 908
    .line 909
    move-object/from16 v29, v39

    .line 910
    .line 911
    move-object/from16 v39, v51

    .line 912
    .line 913
    invoke-direct/range {v0 .. v48}, Lcom/yandex/div2/DivState;-><init>(Lcom/yandex/div2/DivAccessibility;Lcom/yandex/div2/DivAction;Lcom/yandex/div2/DivAnimation;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivBorder;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivFocus;Ljava/util/List;Lcom/yandex/div2/DivSize;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/yandex/div2/DivLayoutProvider;Ljava/util/List;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div2/DivEdgeInsets;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivTransform;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivChangeTransition;Lcom/yandex/div2/DivAppearanceTransition;Lcom/yandex/div2/DivAppearanceTransition;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivVisibilityAction;Ljava/util/List;Lcom/yandex/div2/DivSize;)V

    .line 914
    .line 915
    .line 916
    return-object v0
.end method

.method public final bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/DivStateTemplate;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/DivStateJsonParser$TemplateResolverImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivStateTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivState;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
