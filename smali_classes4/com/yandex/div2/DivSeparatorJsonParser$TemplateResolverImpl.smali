.class public final Lcom/yandex/div2/DivSeparatorJsonParser$TemplateResolverImpl;
.super Ljava/lang/Object;
.source "DivSeparatorJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivSeparatorJsonParser;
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
        "Lcom/yandex/div2/DivSeparatorTemplate;",
        "Lcom/yandex/div2/DivSeparator;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/div2/DivSeparatorJsonParser$TemplateResolverImpl;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivSeparatorTemplate;",
        "Lcom/yandex/div2/DivSeparator;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivSeparatorJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivSeparatorTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivSeparator;
    .locals 53
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivSeparatorTemplate;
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
    new-instance v9, Lcom/yandex/div2/DivSeparator;

    .line 4
    .line 5
    iget-object v1, v8, Lcom/yandex/div2/DivSeparatorTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 6
    .line 7
    move-object/from16 v10, p0

    .line 8
    .line 9
    iget-object v11, v10, Lcom/yandex/div2/DivSeparatorJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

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
    iget-object v1, v8, Lcom/yandex/div2/DivSeparatorTemplate;->b:Lcom/yandex/div/internal/template/Field;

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
    iget-object v1, v8, Lcom/yandex/div2/DivSeparatorTemplate;->c:Lcom/yandex/div/internal/template/Field;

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
    sget-object v1, Lcom/yandex/div2/DivSeparatorJsonParser;->a:Lcom/yandex/div2/DivAnimation;

    .line 70
    .line 71
    :cond_0
    move-object v14, v1

    .line 72
    iget-object v1, v8, Lcom/yandex/div2/DivSeparatorTemplate;->d:Lcom/yandex/div/internal/template/Field;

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
    sget-object v4, Lcom/yandex/div2/DivSeparatorJsonParser;->g:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 91
    .line 92
    sget-object v5, Lcom/yandex/div2/DivAlignmentHorizontal;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 93
    .line 94
    iget-object v1, v8, Lcom/yandex/div2/DivSeparatorTemplate;->e:Lcom/yandex/div/internal/template/Field;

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
    sget-object v4, Lcom/yandex/div2/DivSeparatorJsonParser;->h:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 103
    .line 104
    sget-object v5, Lcom/yandex/div2/DivAlignmentVertical;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 105
    .line 106
    iget-object v1, v8, Lcom/yandex/div2/DivSeparatorTemplate;->f:Lcom/yandex/div/internal/template/Field;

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
    sget-object v6, Lcom/yandex/div2/DivSeparatorJsonParser;->j:Lcom/yandex/div2/d;

    .line 119
    .line 120
    sget-object v7, Lcom/yandex/div2/DivSeparatorJsonParser;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 121
    .line 122
    iget-object v1, v8, Lcom/yandex/div2/DivSeparatorTemplate;->g:Lcom/yandex/div/internal/template/Field;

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
    iget-object v1, v8, Lcom/yandex/div2/DivSeparatorTemplate;->h:Lcom/yandex/div/internal/template/Field;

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
    iget-object v1, v8, Lcom/yandex/div2/DivSeparatorTemplate;->i:Lcom/yandex/div/internal/template/Field;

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
    iget-object v1, v8, Lcom/yandex/div2/DivSeparatorTemplate;->j:Lcom/yandex/div/internal/template/Field;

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
    sget-object v6, Lcom/yandex/div2/DivSeparatorJsonParser;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 191
    .line 192
    iget-object v1, v8, Lcom/yandex/div2/DivSeparatorTemplate;->k:Lcom/yandex/div/internal/template/Field;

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
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 208
    .line 209
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 210
    .line 211
    sget-object v6, Lcom/yandex/div2/DivSeparatorJsonParser;->k:Lcom/yandex/div2/d;

    .line 212
    .line 213
    iget-object v1, v8, Lcom/yandex/div2/DivSeparatorTemplate;->l:Lcom/yandex/div/internal/template/Field;

    .line 214
    .line 215
    const-string v3, "column_span"

    .line 216
    .line 217
    move-object/from16 v0, p1

    .line 218
    .line 219
    move-object/from16 v2, p3

    .line 220
    .line 221
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 222
    .line 223
    .line 224
    move-result-object v24

    .line 225
    move-object v6, v4

    .line 226
    move-object/from16 v25, v5

    .line 227
    .line 228
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->O6:Lkotlin/Lazy;

    .line 229
    .line 230
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->M6:Lkotlin/Lazy;

    .line 231
    .line 232
    iget-object v1, v8, Lcom/yandex/div2/DivSeparatorTemplate;->m:Lcom/yandex/div/internal/template/Field;

    .line 233
    .line 234
    const-string v3, "delimiter_style"

    .line 235
    .line 236
    move-object/from16 v0, p1

    .line 237
    .line 238
    move-object/from16 v2, p3

    .line 239
    .line 240
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    move-object/from16 v26, v1

    .line 245
    .line 246
    check-cast v26, Lcom/yandex/div2/DivSeparator$DelimiterStyle;

    .line 247
    .line 248
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->S2:Lkotlin/Lazy;

    .line 249
    .line 250
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->Q2:Lkotlin/Lazy;

    .line 251
    .line 252
    iget-object v1, v8, Lcom/yandex/div2/DivSeparatorTemplate;->n:Lcom/yandex/div/internal/template/Field;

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
    move-result-object v27

    .line 264
    iget-object v1, v8, Lcom/yandex/div2/DivSeparatorTemplate;->o:Lcom/yandex/div/internal/template/Field;

    .line 265
    .line 266
    const-string v3, "doubletap_actions"

    .line 267
    .line 268
    move-object/from16 v0, p1

    .line 269
    .line 270
    move-object/from16 v2, p3

    .line 271
    .line 272
    move-object/from16 v4, v16

    .line 273
    .line 274
    move-object/from16 v5, v17

    .line 275
    .line 276
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object v16

    .line 280
    move-object/from16 v17, v4

    .line 281
    .line 282
    move-object/from16 v28, v5

    .line 283
    .line 284
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->e3:Lkotlin/Lazy;

    .line 285
    .line 286
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->c3:Lkotlin/Lazy;

    .line 287
    .line 288
    iget-object v1, v8, Lcom/yandex/div2/DivSeparatorTemplate;->p:Lcom/yandex/div/internal/template/Field;

    .line 289
    .line 290
    const-string v3, "extensions"

    .line 291
    .line 292
    move-object/from16 v0, p1

    .line 293
    .line 294
    move-object/from16 v2, p3

    .line 295
    .line 296
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 297
    .line 298
    .line 299
    move-result-object v29

    .line 300
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->C3:Lkotlin/Lazy;

    .line 301
    .line 302
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->A3:Lkotlin/Lazy;

    .line 303
    .line 304
    iget-object v1, v8, Lcom/yandex/div2/DivSeparatorTemplate;->q:Lcom/yandex/div/internal/template/Field;

    .line 305
    .line 306
    const-string v3, "focus"

    .line 307
    .line 308
    move-object/from16 v0, p1

    .line 309
    .line 310
    move-object/from16 v2, p3

    .line 311
    .line 312
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    move-object/from16 v30, v1

    .line 317
    .line 318
    check-cast v30, Lcom/yandex/div2/DivFocus;

    .line 319
    .line 320
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->L3:Lkotlin/Lazy;

    .line 321
    .line 322
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->J3:Lkotlin/Lazy;

    .line 323
    .line 324
    iget-object v1, v8, Lcom/yandex/div2/DivSeparatorTemplate;->r:Lcom/yandex/div/internal/template/Field;

    .line 325
    .line 326
    const-string v3, "functions"

    .line 327
    .line 328
    move-object/from16 v0, p1

    .line 329
    .line 330
    move-object/from16 v2, p3

    .line 331
    .line 332
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 333
    .line 334
    .line 335
    move-result-object v31

    .line 336
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->d7:Lkotlin/Lazy;

    .line 337
    .line 338
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->b7:Lkotlin/Lazy;

    .line 339
    .line 340
    iget-object v1, v8, Lcom/yandex/div2/DivSeparatorTemplate;->s:Lcom/yandex/div/internal/template/Field;

    .line 341
    .line 342
    const-string v3, "height"

    .line 343
    .line 344
    move-object/from16 v0, p1

    .line 345
    .line 346
    move-object/from16 v2, p3

    .line 347
    .line 348
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    move-object/from16 v32, v4

    .line 353
    .line 354
    move-object/from16 v33, v5

    .line 355
    .line 356
    check-cast v1, Lcom/yandex/div2/DivSize;

    .line 357
    .line 358
    if-nez v1, :cond_3

    .line 359
    .line 360
    sget-object v1, Lcom/yandex/div2/DivSeparatorJsonParser;->d:Lcom/yandex/div2/DivSize$WrapContent;

    .line 361
    .line 362
    :cond_3
    move-object/from16 v34, v1

    .line 363
    .line 364
    iget-object v1, v8, Lcom/yandex/div2/DivSeparatorTemplate;->t:Lcom/yandex/div/internal/template/Field;

    .line 365
    .line 366
    const-string v3, "hover_end_actions"

    .line 367
    .line 368
    move-object/from16 v0, p1

    .line 369
    .line 370
    move-object/from16 v2, p3

    .line 371
    .line 372
    move-object/from16 v4, v17

    .line 373
    .line 374
    move-object/from16 v5, v28

    .line 375
    .line 376
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 377
    .line 378
    .line 379
    move-result-object v17

    .line 380
    iget-object v1, v8, Lcom/yandex/div2/DivSeparatorTemplate;->u:Lcom/yandex/div/internal/template/Field;

    .line 381
    .line 382
    const-string v3, "hover_start_actions"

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
    move-result-object v28

    .line 392
    move-object/from16 v35, v4

    .line 393
    .line 394
    move-object/from16 v36, v5

    .line 395
    .line 396
    iget-object v1, v8, Lcom/yandex/div2/DivSeparatorTemplate;->v:Lcom/yandex/div/internal/template/Field;

    .line 397
    .line 398
    const-string v3, "id"

    .line 399
    .line 400
    invoke-static {v0, v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    move-object/from16 v37, v1

    .line 405
    .line 406
    check-cast v37, Ljava/lang/String;

    .line 407
    .line 408
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->Q4:Lkotlin/Lazy;

    .line 409
    .line 410
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->O4:Lkotlin/Lazy;

    .line 411
    .line 412
    iget-object v1, v8, Lcom/yandex/div2/DivSeparatorTemplate;->w:Lcom/yandex/div/internal/template/Field;

    .line 413
    .line 414
    const-string v3, "layout_provider"

    .line 415
    .line 416
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    move-object/from16 v38, v1

    .line 421
    .line 422
    check-cast v38, Lcom/yandex/div2/DivLayoutProvider;

    .line 423
    .line 424
    iget-object v1, v8, Lcom/yandex/div2/DivSeparatorTemplate;->x:Lcom/yandex/div/internal/template/Field;

    .line 425
    .line 426
    const-string v3, "longtap_actions"

    .line 427
    .line 428
    move-object/from16 v0, p1

    .line 429
    .line 430
    move-object/from16 v2, p3

    .line 431
    .line 432
    move-object/from16 v4, v35

    .line 433
    .line 434
    move-object/from16 v5, v36

    .line 435
    .line 436
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 437
    .line 438
    .line 439
    move-result-object v35

    .line 440
    move-object/from16 v36, v4

    .line 441
    .line 442
    move-object/from16 v39, v5

    .line 443
    .line 444
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->b3:Lkotlin/Lazy;

    .line 445
    .line 446
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->Z2:Lkotlin/Lazy;

    .line 447
    .line 448
    iget-object v1, v8, Lcom/yandex/div2/DivSeparatorTemplate;->y:Lcom/yandex/div/internal/template/Field;

    .line 449
    .line 450
    const-string v3, "margins"

    .line 451
    .line 452
    move-object/from16 v0, p1

    .line 453
    .line 454
    move-object/from16 v2, p3

    .line 455
    .line 456
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    move-object/from16 v40, v1

    .line 461
    .line 462
    check-cast v40, Lcom/yandex/div2/DivEdgeInsets;

    .line 463
    .line 464
    iget-object v1, v8, Lcom/yandex/div2/DivSeparatorTemplate;->z:Lcom/yandex/div/internal/template/Field;

    .line 465
    .line 466
    const-string v3, "paddings"

    .line 467
    .line 468
    move-object/from16 v0, p1

    .line 469
    .line 470
    move-object/from16 v2, p3

    .line 471
    .line 472
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    move-object/from16 v41, v1

    .line 477
    .line 478
    check-cast v41, Lcom/yandex/div2/DivEdgeInsets;

    .line 479
    .line 480
    iget-object v1, v8, Lcom/yandex/div2/DivSeparatorTemplate;->A:Lcom/yandex/div/internal/template/Field;

    .line 481
    .line 482
    const-string v3, "press_end_actions"

    .line 483
    .line 484
    move-object/from16 v0, p1

    .line 485
    .line 486
    move-object/from16 v2, p3

    .line 487
    .line 488
    move-object/from16 v4, v36

    .line 489
    .line 490
    move-object/from16 v5, v39

    .line 491
    .line 492
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 493
    .line 494
    .line 495
    move-result-object v36

    .line 496
    iget-object v1, v8, Lcom/yandex/div2/DivSeparatorTemplate;->B:Lcom/yandex/div/internal/template/Field;

    .line 497
    .line 498
    const-string v3, "press_start_actions"

    .line 499
    .line 500
    move-object/from16 v0, p1

    .line 501
    .line 502
    move-object/from16 v2, p3

    .line 503
    .line 504
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 505
    .line 506
    .line 507
    move-result-object v39

    .line 508
    move-object/from16 v42, v4

    .line 509
    .line 510
    move-object/from16 v43, v5

    .line 511
    .line 512
    sget-object v1, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 513
    .line 514
    iget-object v3, v8, Lcom/yandex/div2/DivSeparatorTemplate;->C:Lcom/yandex/div/internal/template/Field;

    .line 515
    .line 516
    const-string v4, "reuse_id"

    .line 517
    .line 518
    invoke-static {v0, v3, v2, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 519
    .line 520
    .line 521
    move-result-object v44

    .line 522
    move-object v4, v6

    .line 523
    sget-object v6, Lcom/yandex/div2/DivSeparatorJsonParser;->l:Lcom/yandex/div2/d;

    .line 524
    .line 525
    iget-object v1, v8, Lcom/yandex/div2/DivSeparatorTemplate;->D:Lcom/yandex/div/internal/template/Field;

    .line 526
    .line 527
    const-string v3, "row_span"

    .line 528
    .line 529
    move-object/from16 v5, v25

    .line 530
    .line 531
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 532
    .line 533
    .line 534
    move-result-object v25

    .line 535
    iget-object v1, v8, Lcom/yandex/div2/DivSeparatorTemplate;->E:Lcom/yandex/div/internal/template/Field;

    .line 536
    .line 537
    const-string v3, "selected_actions"

    .line 538
    .line 539
    move-object/from16 v0, p1

    .line 540
    .line 541
    move-object/from16 v2, p3

    .line 542
    .line 543
    move-object/from16 v4, v42

    .line 544
    .line 545
    move-object/from16 v5, v43

    .line 546
    .line 547
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 548
    .line 549
    .line 550
    move-result-object v42

    .line 551
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->b9:Lkotlin/Lazy;

    .line 552
    .line 553
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->Z8:Lkotlin/Lazy;

    .line 554
    .line 555
    iget-object v1, v8, Lcom/yandex/div2/DivSeparatorTemplate;->F:Lcom/yandex/div/internal/template/Field;

    .line 556
    .line 557
    const-string v3, "tooltips"

    .line 558
    .line 559
    move-object/from16 v0, p1

    .line 560
    .line 561
    move-object/from16 v2, p3

    .line 562
    .line 563
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 564
    .line 565
    .line 566
    move-result-object v43

    .line 567
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->e9:Lkotlin/Lazy;

    .line 568
    .line 569
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->c9:Lkotlin/Lazy;

    .line 570
    .line 571
    iget-object v1, v8, Lcom/yandex/div2/DivSeparatorTemplate;->G:Lcom/yandex/div/internal/template/Field;

    .line 572
    .line 573
    const-string v3, "transform"

    .line 574
    .line 575
    move-object/from16 v0, p1

    .line 576
    .line 577
    move-object/from16 v2, p3

    .line 578
    .line 579
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    move-object/from16 v45, v1

    .line 584
    .line 585
    check-cast v45, Lcom/yandex/div2/DivTransform;

    .line 586
    .line 587
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->W1:Lkotlin/Lazy;

    .line 588
    .line 589
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->U1:Lkotlin/Lazy;

    .line 590
    .line 591
    iget-object v1, v8, Lcom/yandex/div2/DivSeparatorTemplate;->H:Lcom/yandex/div/internal/template/Field;

    .line 592
    .line 593
    const-string v3, "transition_change"

    .line 594
    .line 595
    move-object/from16 v0, p1

    .line 596
    .line 597
    move-object/from16 v2, p3

    .line 598
    .line 599
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    move-object/from16 v46, v1

    .line 604
    .line 605
    check-cast v46, Lcom/yandex/div2/DivChangeTransition;

    .line 606
    .line 607
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->B1:Lkotlin/Lazy;

    .line 608
    .line 609
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->z1:Lkotlin/Lazy;

    .line 610
    .line 611
    iget-object v1, v8, Lcom/yandex/div2/DivSeparatorTemplate;->I:Lcom/yandex/div/internal/template/Field;

    .line 612
    .line 613
    const-string v3, "transition_in"

    .line 614
    .line 615
    move-object/from16 v0, p1

    .line 616
    .line 617
    move-object/from16 v2, p3

    .line 618
    .line 619
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    move-object/from16 v47, v1

    .line 624
    .line 625
    check-cast v47, Lcom/yandex/div2/DivAppearanceTransition;

    .line 626
    .line 627
    iget-object v1, v8, Lcom/yandex/div2/DivSeparatorTemplate;->J:Lcom/yandex/div/internal/template/Field;

    .line 628
    .line 629
    const-string v3, "transition_out"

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
    move-object/from16 v48, v1

    .line 640
    .line 641
    check-cast v48, Lcom/yandex/div2/DivAppearanceTransition;

    .line 642
    .line 643
    sget-object v4, Lcom/yandex/div2/DivTransitionTrigger;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 644
    .line 645
    sget-object v5, Lcom/yandex/div2/DivSeparatorJsonParser;->m:Lcom/yandex/div/internal/parser/a;

    .line 646
    .line 647
    iget-object v1, v8, Lcom/yandex/div2/DivSeparatorTemplate;->K:Lcom/yandex/div/internal/template/Field;

    .line 648
    .line 649
    const-string v3, "transition_triggers"

    .line 650
    .line 651
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 652
    .line 653
    .line 654
    move-result-object v49

    .line 655
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->h9:Lkotlin/Lazy;

    .line 656
    .line 657
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->f9:Lkotlin/Lazy;

    .line 658
    .line 659
    iget-object v1, v8, Lcom/yandex/div2/DivSeparatorTemplate;->L:Lcom/yandex/div/internal/template/Field;

    .line 660
    .line 661
    const-string v3, "variable_triggers"

    .line 662
    .line 663
    move-object/from16 v0, p1

    .line 664
    .line 665
    move-object/from16 v2, p3

    .line 666
    .line 667
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 668
    .line 669
    .line 670
    move-result-object v50

    .line 671
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->n9:Lkotlin/Lazy;

    .line 672
    .line 673
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->l9:Lkotlin/Lazy;

    .line 674
    .line 675
    iget-object v1, v8, Lcom/yandex/div2/DivSeparatorTemplate;->M:Lcom/yandex/div/internal/template/Field;

    .line 676
    .line 677
    const-string v3, "variables"

    .line 678
    .line 679
    move-object/from16 v0, p1

    .line 680
    .line 681
    move-object/from16 v2, p3

    .line 682
    .line 683
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 684
    .line 685
    .line 686
    move-result-object v51

    .line 687
    sget-object v4, Lcom/yandex/div2/DivSeparatorJsonParser;->i:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 688
    .line 689
    sget-object v5, Lcom/yandex/div2/DivVisibility;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 690
    .line 691
    sget-object v6, Lcom/yandex/div2/DivSeparatorJsonParser;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 692
    .line 693
    iget-object v1, v8, Lcom/yandex/div2/DivSeparatorTemplate;->N:Lcom/yandex/div/internal/template/Field;

    .line 694
    .line 695
    const-string v3, "visibility"

    .line 696
    .line 697
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    if-nez v1, :cond_4

    .line 702
    .line 703
    goto :goto_2

    .line 704
    :cond_4
    move-object v6, v1

    .line 705
    :goto_2
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->z9:Lkotlin/Lazy;

    .line 706
    .line 707
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->x9:Lkotlin/Lazy;

    .line 708
    .line 709
    iget-object v1, v8, Lcom/yandex/div2/DivSeparatorTemplate;->O:Lcom/yandex/div/internal/template/Field;

    .line 710
    .line 711
    const-string v3, "visibility_action"

    .line 712
    .line 713
    move-object/from16 v0, p1

    .line 714
    .line 715
    move-object/from16 v2, p3

    .line 716
    .line 717
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    move-object v11, v1

    .line 722
    check-cast v11, Lcom/yandex/div2/DivVisibilityAction;

    .line 723
    .line 724
    iget-object v1, v8, Lcom/yandex/div2/DivSeparatorTemplate;->P:Lcom/yandex/div/internal/template/Field;

    .line 725
    .line 726
    const-string v3, "visibility_actions"

    .line 727
    .line 728
    move-object/from16 v0, p1

    .line 729
    .line 730
    move-object/from16 v2, p3

    .line 731
    .line 732
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 733
    .line 734
    .line 735
    move-result-object v52

    .line 736
    iget-object v1, v8, Lcom/yandex/div2/DivSeparatorTemplate;->Q:Lcom/yandex/div/internal/template/Field;

    .line 737
    .line 738
    const-string v3, "width"

    .line 739
    .line 740
    move-object/from16 v0, p1

    .line 741
    .line 742
    move-object/from16 v2, p3

    .line 743
    .line 744
    move-object/from16 v4, v32

    .line 745
    .line 746
    move-object/from16 v5, v33

    .line 747
    .line 748
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    check-cast v0, Lcom/yandex/div2/DivSize;

    .line 753
    .line 754
    if-nez v0, :cond_5

    .line 755
    .line 756
    sget-object v0, Lcom/yandex/div2/DivSeparatorJsonParser;->f:Lcom/yandex/div2/DivSize$MatchParent;

    .line 757
    .line 758
    :cond_5
    move-object v1, v12

    .line 759
    move-object v2, v13

    .line 760
    move-object v3, v14

    .line 761
    move-object v4, v15

    .line 762
    move-object/from16 v15, v16

    .line 763
    .line 764
    move-object/from16 v5, v18

    .line 765
    .line 766
    move-object/from16 v8, v20

    .line 767
    .line 768
    move-object/from16 v10, v22

    .line 769
    .line 770
    move-object/from16 v12, v24

    .line 771
    .line 772
    move-object/from16 v13, v26

    .line 773
    .line 774
    move-object/from16 v14, v27

    .line 775
    .line 776
    move-object/from16 v16, v29

    .line 777
    .line 778
    move-object/from16 v18, v31

    .line 779
    .line 780
    move-object/from16 v24, v35

    .line 781
    .line 782
    move-object/from16 v27, v36

    .line 783
    .line 784
    move-object/from16 v22, v37

    .line 785
    .line 786
    move-object/from16 v26, v41

    .line 787
    .line 788
    move-object/from16 v31, v42

    .line 789
    .line 790
    move-object/from16 v32, v43

    .line 791
    .line 792
    move-object/from16 v29, v44

    .line 793
    .line 794
    move-object/from16 v33, v45

    .line 795
    .line 796
    move-object/from16 v35, v47

    .line 797
    .line 798
    move-object/from16 v36, v48

    .line 799
    .line 800
    move-object/from16 v37, v49

    .line 801
    .line 802
    move-object/from16 v42, v52

    .line 803
    .line 804
    move-object/from16 v43, v0

    .line 805
    .line 806
    move-object v0, v9

    .line 807
    move-object/from16 v41, v11

    .line 808
    .line 809
    move-object/from16 v20, v17

    .line 810
    .line 811
    move-object/from16 v9, v21

    .line 812
    .line 813
    move-object/from16 v11, v23

    .line 814
    .line 815
    move-object/from16 v21, v28

    .line 816
    .line 817
    move-object/from16 v17, v30

    .line 818
    .line 819
    move-object/from16 v23, v38

    .line 820
    .line 821
    move-object/from16 v28, v39

    .line 822
    .line 823
    move-object/from16 v38, v50

    .line 824
    .line 825
    move-object/from16 v39, v51

    .line 826
    .line 827
    move-object/from16 v30, v25

    .line 828
    .line 829
    move-object/from16 v25, v40

    .line 830
    .line 831
    move-object/from16 v40, v6

    .line 832
    .line 833
    move-object/from16 v6, v19

    .line 834
    .line 835
    move-object/from16 v19, v34

    .line 836
    .line 837
    move-object/from16 v34, v46

    .line 838
    .line 839
    invoke-direct/range {v0 .. v43}, Lcom/yandex/div2/DivSeparator;-><init>(Lcom/yandex/div2/DivAccessibility;Lcom/yandex/div2/DivAction;Lcom/yandex/div2/DivAnimation;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivBorder;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivSeparator$DelimiterStyle;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivFocus;Ljava/util/List;Lcom/yandex/div2/DivSize;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/yandex/div2/DivLayoutProvider;Ljava/util/List;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div2/DivEdgeInsets;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivTransform;Lcom/yandex/div2/DivChangeTransition;Lcom/yandex/div2/DivAppearanceTransition;Lcom/yandex/div2/DivAppearanceTransition;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivVisibilityAction;Ljava/util/List;Lcom/yandex/div2/DivSize;)V

    .line 840
    .line 841
    .line 842
    return-object v0
.end method

.method public final bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/DivSeparatorTemplate;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/DivSeparatorJsonParser$TemplateResolverImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivSeparatorTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivSeparator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
