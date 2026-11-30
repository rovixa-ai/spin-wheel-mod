.class public final Lcom/yandex/div2/DivImageJsonParser$TemplateResolverImpl;
.super Ljava/lang/Object;
.source "DivImageJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivImageJsonParser;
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
        "Lcom/yandex/div2/DivImageTemplate;",
        "Lcom/yandex/div2/DivImage;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/div2/DivImageJsonParser$TemplateResolverImpl;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivImageTemplate;",
        "Lcom/yandex/div2/DivImage;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivImageJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivImageTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivImage;
    .locals 65
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivImageTemplate;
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
    new-instance v9, Lcom/yandex/div2/DivImage;

    .line 4
    .line 5
    iget-object v1, v8, Lcom/yandex/div2/DivImageTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 6
    .line 7
    move-object/from16 v10, p0

    .line 8
    .line 9
    iget-object v11, v10, Lcom/yandex/div2/DivImageJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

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
    iget-object v1, v8, Lcom/yandex/div2/DivImageTemplate;->b:Lcom/yandex/div/internal/template/Field;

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
    iget-object v1, v8, Lcom/yandex/div2/DivImageTemplate;->c:Lcom/yandex/div/internal/template/Field;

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
    sget-object v1, Lcom/yandex/div2/DivImageJsonParser;->a:Lcom/yandex/div2/DivAnimation;

    .line 70
    .line 71
    :cond_0
    move-object v14, v1

    .line 72
    iget-object v1, v8, Lcom/yandex/div2/DivImageTemplate;->d:Lcom/yandex/div/internal/template/Field;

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
    sget-object v4, Lcom/yandex/div2/DivImageJsonParser;->n:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 91
    .line 92
    sget-object v5, Lcom/yandex/div2/DivAlignmentHorizontal;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 93
    .line 94
    iget-object v1, v8, Lcom/yandex/div2/DivImageTemplate;->e:Lcom/yandex/div/internal/template/Field;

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
    sget-object v4, Lcom/yandex/div2/DivImageJsonParser;->o:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 105
    .line 106
    sget-object v5, Lcom/yandex/div2/DivAlignmentVertical;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 107
    .line 108
    iget-object v1, v8, Lcom/yandex/div2/DivImageTemplate;->f:Lcom/yandex/div/internal/template/Field;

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
    sget-object v6, Lcom/yandex/div2/DivImageJsonParser;->u:Lcom/yandex/div2/b;

    .line 123
    .line 124
    sget-object v7, Lcom/yandex/div2/DivImageJsonParser;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 125
    .line 126
    iget-object v1, v8, Lcom/yandex/div2/DivImageTemplate;->g:Lcom/yandex/div/internal/template/Field;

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
    if-nez v1, :cond_1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_1
    move-object v7, v1

    .line 138
    :goto_0
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->v1:Lkotlin/Lazy;

    .line 139
    .line 140
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->t1:Lkotlin/Lazy;

    .line 141
    .line 142
    iget-object v1, v8, Lcom/yandex/div2/DivImageTemplate;->h:Lcom/yandex/div/internal/template/Field;

    .line 143
    .line 144
    const-string v3, "animators"

    .line 145
    .line 146
    move-object/from16 v0, p1

    .line 147
    .line 148
    move-object/from16 v2, p3

    .line 149
    .line 150
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v22

    .line 154
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->h3:Lkotlin/Lazy;

    .line 155
    .line 156
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->f3:Lkotlin/Lazy;

    .line 157
    .line 158
    iget-object v1, v8, Lcom/yandex/div2/DivImageTemplate;->i:Lcom/yandex/div/internal/template/Field;

    .line 159
    .line 160
    const-string v3, "appearance_animation"

    .line 161
    .line 162
    move-object/from16 v0, p1

    .line 163
    .line 164
    move-object/from16 v2, p3

    .line 165
    .line 166
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    move-object/from16 v23, v1

    .line 171
    .line 172
    check-cast v23, Lcom/yandex/div2/DivFadeTransition;

    .line 173
    .line 174
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->E1:Lkotlin/Lazy;

    .line 175
    .line 176
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->C1:Lkotlin/Lazy;

    .line 177
    .line 178
    iget-object v1, v8, Lcom/yandex/div2/DivImageTemplate;->j:Lcom/yandex/div/internal/template/Field;

    .line 179
    .line 180
    const-string v3, "aspect"

    .line 181
    .line 182
    move-object/from16 v0, p1

    .line 183
    .line 184
    move-object/from16 v2, p3

    .line 185
    .line 186
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    move-object/from16 v24, v1

    .line 191
    .line 192
    check-cast v24, Lcom/yandex/div2/DivAspect;

    .line 193
    .line 194
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->H1:Lkotlin/Lazy;

    .line 195
    .line 196
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->F1:Lkotlin/Lazy;

    .line 197
    .line 198
    iget-object v1, v8, Lcom/yandex/div2/DivImageTemplate;->k:Lcom/yandex/div/internal/template/Field;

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
    move-result-object v25

    .line 210
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->N1:Lkotlin/Lazy;

    .line 211
    .line 212
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->L1:Lkotlin/Lazy;

    .line 213
    .line 214
    iget-object v1, v8, Lcom/yandex/div2/DivImageTemplate;->l:Lcom/yandex/div/internal/template/Field;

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
    move-object/from16 v26, v1

    .line 227
    .line 228
    check-cast v26, Lcom/yandex/div2/DivBorder;

    .line 229
    .line 230
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 231
    .line 232
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lkotlin/jvm/functions/Function1;

    .line 233
    .line 234
    sget-object v6, Lcom/yandex/div2/DivImageJsonParser;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 235
    .line 236
    iget-object v1, v8, Lcom/yandex/div2/DivImageTemplate;->m:Lcom/yandex/div/internal/template/Field;

    .line 237
    .line 238
    const-string v3, "capture_focus_on_action"

    .line 239
    .line 240
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    move-object/from16 v27, v4

    .line 245
    .line 246
    move-object/from16 v28, v5

    .line 247
    .line 248
    if-nez v1, :cond_2

    .line 249
    .line 250
    move-object/from16 v29, v6

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_2
    move-object/from16 v29, v1

    .line 254
    .line 255
    :goto_1
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 256
    .line 257
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 258
    .line 259
    sget-object v6, Lcom/yandex/div2/DivImageJsonParser;->v:Lcom/yandex/div2/b;

    .line 260
    .line 261
    iget-object v1, v8, Lcom/yandex/div2/DivImageTemplate;->n:Lcom/yandex/div/internal/template/Field;

    .line 262
    .line 263
    const-string v3, "column_span"

    .line 264
    .line 265
    move-object/from16 v0, p1

    .line 266
    .line 267
    move-object/from16 v2, p3

    .line 268
    .line 269
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 270
    .line 271
    .line 272
    move-result-object v30

    .line 273
    move-object/from16 v31, v4

    .line 274
    .line 275
    move-object/from16 v32, v5

    .line 276
    .line 277
    sget-object v4, Lcom/yandex/div2/DivImageJsonParser;->p:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 278
    .line 279
    sget-object v6, Lcom/yandex/div2/DivImageJsonParser;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 280
    .line 281
    iget-object v1, v8, Lcom/yandex/div2/DivImageTemplate;->o:Lcom/yandex/div/internal/template/Field;

    .line 282
    .line 283
    const-string v3, "content_alignment_horizontal"

    .line 284
    .line 285
    move-object/from16 v5, v19

    .line 286
    .line 287
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    if-nez v1, :cond_3

    .line 292
    .line 293
    move-object/from16 v19, v6

    .line 294
    .line 295
    goto :goto_2

    .line 296
    :cond_3
    move-object/from16 v19, v1

    .line 297
    .line 298
    :goto_2
    sget-object v4, Lcom/yandex/div2/DivImageJsonParser;->q:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 299
    .line 300
    sget-object v6, Lcom/yandex/div2/DivImageJsonParser;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 301
    .line 302
    iget-object v1, v8, Lcom/yandex/div2/DivImageTemplate;->p:Lcom/yandex/div/internal/template/Field;

    .line 303
    .line 304
    const-string v3, "content_alignment_vertical"

    .line 305
    .line 306
    move-object/from16 v0, p1

    .line 307
    .line 308
    move-object/from16 v2, p3

    .line 309
    .line 310
    move-object/from16 v5, v21

    .line 311
    .line 312
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    if-nez v1, :cond_4

    .line 317
    .line 318
    move-object/from16 v21, v6

    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_4
    move-object/from16 v21, v1

    .line 322
    .line 323
    :goto_3
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->S2:Lkotlin/Lazy;

    .line 324
    .line 325
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->Q2:Lkotlin/Lazy;

    .line 326
    .line 327
    iget-object v1, v8, Lcom/yandex/div2/DivImageTemplate;->q:Lcom/yandex/div/internal/template/Field;

    .line 328
    .line 329
    const-string v3, "disappear_actions"

    .line 330
    .line 331
    move-object/from16 v0, p1

    .line 332
    .line 333
    move-object/from16 v2, p3

    .line 334
    .line 335
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 336
    .line 337
    .line 338
    move-result-object v33

    .line 339
    iget-object v1, v8, Lcom/yandex/div2/DivImageTemplate;->r:Lcom/yandex/div/internal/template/Field;

    .line 340
    .line 341
    const-string v3, "doubletap_actions"

    .line 342
    .line 343
    move-object/from16 v0, p1

    .line 344
    .line 345
    move-object/from16 v2, p3

    .line 346
    .line 347
    move-object/from16 v4, v16

    .line 348
    .line 349
    move-object/from16 v5, v17

    .line 350
    .line 351
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 352
    .line 353
    .line 354
    move-result-object v16

    .line 355
    move-object/from16 v17, v4

    .line 356
    .line 357
    move-object/from16 v34, v5

    .line 358
    .line 359
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->e3:Lkotlin/Lazy;

    .line 360
    .line 361
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->c3:Lkotlin/Lazy;

    .line 362
    .line 363
    iget-object v1, v8, Lcom/yandex/div2/DivImageTemplate;->s:Lcom/yandex/div/internal/template/Field;

    .line 364
    .line 365
    const-string v3, "extensions"

    .line 366
    .line 367
    move-object/from16 v0, p1

    .line 368
    .line 369
    move-object/from16 v2, p3

    .line 370
    .line 371
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 372
    .line 373
    .line 374
    move-result-object v35

    .line 375
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->n3:Lkotlin/Lazy;

    .line 376
    .line 377
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->l3:Lkotlin/Lazy;

    .line 378
    .line 379
    iget-object v1, v8, Lcom/yandex/div2/DivImageTemplate;->t:Lcom/yandex/div/internal/template/Field;

    .line 380
    .line 381
    const-string v3, "filters"

    .line 382
    .line 383
    move-object/from16 v0, p1

    .line 384
    .line 385
    move-object/from16 v2, p3

    .line 386
    .line 387
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 388
    .line 389
    .line 390
    move-result-object v36

    .line 391
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->C3:Lkotlin/Lazy;

    .line 392
    .line 393
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->A3:Lkotlin/Lazy;

    .line 394
    .line 395
    iget-object v1, v8, Lcom/yandex/div2/DivImageTemplate;->u:Lcom/yandex/div/internal/template/Field;

    .line 396
    .line 397
    const-string v3, "focus"

    .line 398
    .line 399
    move-object/from16 v0, p1

    .line 400
    .line 401
    move-object/from16 v2, p3

    .line 402
    .line 403
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    move-object/from16 v37, v1

    .line 408
    .line 409
    check-cast v37, Lcom/yandex/div2/DivFocus;

    .line 410
    .line 411
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->L3:Lkotlin/Lazy;

    .line 412
    .line 413
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->J3:Lkotlin/Lazy;

    .line 414
    .line 415
    iget-object v1, v8, Lcom/yandex/div2/DivImageTemplate;->v:Lcom/yandex/div/internal/template/Field;

    .line 416
    .line 417
    const-string v3, "functions"

    .line 418
    .line 419
    move-object/from16 v0, p1

    .line 420
    .line 421
    move-object/from16 v2, p3

    .line 422
    .line 423
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 424
    .line 425
    .line 426
    move-result-object v38

    .line 427
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->d7:Lkotlin/Lazy;

    .line 428
    .line 429
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->b7:Lkotlin/Lazy;

    .line 430
    .line 431
    iget-object v1, v8, Lcom/yandex/div2/DivImageTemplate;->w:Lcom/yandex/div/internal/template/Field;

    .line 432
    .line 433
    const-string v3, "height"

    .line 434
    .line 435
    move-object/from16 v0, p1

    .line 436
    .line 437
    move-object/from16 v2, p3

    .line 438
    .line 439
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    move-object/from16 v39, v4

    .line 444
    .line 445
    move-object/from16 v40, v5

    .line 446
    .line 447
    check-cast v1, Lcom/yandex/div2/DivSize;

    .line 448
    .line 449
    if-nez v1, :cond_5

    .line 450
    .line 451
    sget-object v1, Lcom/yandex/div2/DivImageJsonParser;->f:Lcom/yandex/div2/DivSize$WrapContent;

    .line 452
    .line 453
    :cond_5
    move-object/from16 v41, v1

    .line 454
    .line 455
    sget-object v6, Lcom/yandex/div2/DivImageJsonParser;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 456
    .line 457
    iget-object v1, v8, Lcom/yandex/div2/DivImageTemplate;->x:Lcom/yandex/div/internal/template/Field;

    .line 458
    .line 459
    const-string v3, "high_priority_preview_show"

    .line 460
    .line 461
    move-object/from16 v0, p1

    .line 462
    .line 463
    move-object/from16 v2, p3

    .line 464
    .line 465
    move-object/from16 v4, v27

    .line 466
    .line 467
    move-object/from16 v5, v28

    .line 468
    .line 469
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    if-nez v1, :cond_6

    .line 474
    .line 475
    move-object/from16 v42, v6

    .line 476
    .line 477
    goto :goto_4

    .line 478
    :cond_6
    move-object/from16 v42, v1

    .line 479
    .line 480
    :goto_4
    iget-object v1, v8, Lcom/yandex/div2/DivImageTemplate;->y:Lcom/yandex/div/internal/template/Field;

    .line 481
    .line 482
    const-string v3, "hover_end_actions"

    .line 483
    .line 484
    move-object/from16 v0, p1

    .line 485
    .line 486
    move-object/from16 v2, p3

    .line 487
    .line 488
    move-object/from16 v4, v17

    .line 489
    .line 490
    move-object/from16 v5, v34

    .line 491
    .line 492
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 493
    .line 494
    .line 495
    move-result-object v17

    .line 496
    iget-object v1, v8, Lcom/yandex/div2/DivImageTemplate;->z:Lcom/yandex/div/internal/template/Field;

    .line 497
    .line 498
    const-string v3, "hover_start_actions"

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
    move-result-object v34

    .line 508
    move-object v6, v4

    .line 509
    move-object/from16 v43, v5

    .line 510
    .line 511
    iget-object v1, v8, Lcom/yandex/div2/DivImageTemplate;->A:Lcom/yandex/div/internal/template/Field;

    .line 512
    .line 513
    const-string v3, "id"

    .line 514
    .line 515
    invoke-static {v0, v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    move-object/from16 v44, v1

    .line 520
    .line 521
    check-cast v44, Ljava/lang/String;

    .line 522
    .line 523
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_URI:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 524
    .line 525
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_URI:Lkotlin/jvm/functions/Function1;

    .line 526
    .line 527
    iget-object v1, v8, Lcom/yandex/div2/DivImageTemplate;->B:Lcom/yandex/div/internal/template/Field;

    .line 528
    .line 529
    const-string v3, "image_url"

    .line 530
    .line 531
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 532
    .line 533
    .line 534
    move-result-object v45

    .line 535
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->Q4:Lkotlin/Lazy;

    .line 536
    .line 537
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->O4:Lkotlin/Lazy;

    .line 538
    .line 539
    iget-object v1, v8, Lcom/yandex/div2/DivImageTemplate;->C:Lcom/yandex/div/internal/template/Field;

    .line 540
    .line 541
    const-string v3, "layout_provider"

    .line 542
    .line 543
    move-object/from16 v0, p1

    .line 544
    .line 545
    move-object/from16 v2, p3

    .line 546
    .line 547
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    move-object/from16 v46, v1

    .line 552
    .line 553
    check-cast v46, Lcom/yandex/div2/DivLayoutProvider;

    .line 554
    .line 555
    iget-object v1, v8, Lcom/yandex/div2/DivImageTemplate;->D:Lcom/yandex/div/internal/template/Field;

    .line 556
    .line 557
    const-string v3, "longtap_actions"

    .line 558
    .line 559
    move-object/from16 v0, p1

    .line 560
    .line 561
    move-object/from16 v2, p3

    .line 562
    .line 563
    move-object v4, v6

    .line 564
    move-object/from16 v5, v43

    .line 565
    .line 566
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 567
    .line 568
    .line 569
    move-result-object v43

    .line 570
    move-object/from16 v47, v4

    .line 571
    .line 572
    move-object/from16 v48, v5

    .line 573
    .line 574
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->b3:Lkotlin/Lazy;

    .line 575
    .line 576
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->Z2:Lkotlin/Lazy;

    .line 577
    .line 578
    iget-object v1, v8, Lcom/yandex/div2/DivImageTemplate;->E:Lcom/yandex/div/internal/template/Field;

    .line 579
    .line 580
    const-string v3, "margins"

    .line 581
    .line 582
    move-object/from16 v0, p1

    .line 583
    .line 584
    move-object/from16 v2, p3

    .line 585
    .line 586
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    move-object/from16 v49, v1

    .line 591
    .line 592
    check-cast v49, Lcom/yandex/div2/DivEdgeInsets;

    .line 593
    .line 594
    iget-object v1, v8, Lcom/yandex/div2/DivImageTemplate;->F:Lcom/yandex/div/internal/template/Field;

    .line 595
    .line 596
    const-string v3, "paddings"

    .line 597
    .line 598
    move-object/from16 v0, p1

    .line 599
    .line 600
    move-object/from16 v2, p3

    .line 601
    .line 602
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    move-object/from16 v50, v1

    .line 607
    .line 608
    check-cast v50, Lcom/yandex/div2/DivEdgeInsets;

    .line 609
    .line 610
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 611
    .line 612
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lkotlin/jvm/functions/Function1;

    .line 613
    .line 614
    sget-object v6, Lcom/yandex/div2/DivImageJsonParser;->h:Lcom/yandex/div/json/expressions/Expression;

    .line 615
    .line 616
    iget-object v1, v8, Lcom/yandex/div2/DivImageTemplate;->G:Lcom/yandex/div/internal/template/Field;

    .line 617
    .line 618
    const-string v3, "placeholder_color"

    .line 619
    .line 620
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    move-object/from16 v51, v4

    .line 625
    .line 626
    move-object/from16 v52, v5

    .line 627
    .line 628
    if-nez v1, :cond_7

    .line 629
    .line 630
    move-object/from16 v53, v6

    .line 631
    .line 632
    goto :goto_5

    .line 633
    :cond_7
    move-object/from16 v53, v1

    .line 634
    .line 635
    :goto_5
    sget-object v6, Lcom/yandex/div2/DivImageJsonParser;->i:Lcom/yandex/div/json/expressions/Expression;

    .line 636
    .line 637
    iget-object v1, v8, Lcom/yandex/div2/DivImageTemplate;->H:Lcom/yandex/div/internal/template/Field;

    .line 638
    .line 639
    const-string v3, "preload_required"

    .line 640
    .line 641
    move-object/from16 v0, p1

    .line 642
    .line 643
    move-object/from16 v2, p3

    .line 644
    .line 645
    move-object/from16 v4, v27

    .line 646
    .line 647
    move-object/from16 v5, v28

    .line 648
    .line 649
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    if-nez v1, :cond_8

    .line 654
    .line 655
    move-object/from16 v27, v6

    .line 656
    .line 657
    goto :goto_6

    .line 658
    :cond_8
    move-object/from16 v27, v1

    .line 659
    .line 660
    :goto_6
    iget-object v1, v8, Lcom/yandex/div2/DivImageTemplate;->I:Lcom/yandex/div/internal/template/Field;

    .line 661
    .line 662
    const-string v3, "press_end_actions"

    .line 663
    .line 664
    move-object/from16 v0, p1

    .line 665
    .line 666
    move-object/from16 v2, p3

    .line 667
    .line 668
    move-object/from16 v4, v47

    .line 669
    .line 670
    move-object/from16 v5, v48

    .line 671
    .line 672
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 673
    .line 674
    .line 675
    move-result-object v28

    .line 676
    iget-object v1, v8, Lcom/yandex/div2/DivImageTemplate;->J:Lcom/yandex/div/internal/template/Field;

    .line 677
    .line 678
    const-string v3, "press_start_actions"

    .line 679
    .line 680
    move-object/from16 v0, p1

    .line 681
    .line 682
    move-object/from16 v2, p3

    .line 683
    .line 684
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 685
    .line 686
    .line 687
    move-result-object v47

    .line 688
    move-object/from16 v48, v4

    .line 689
    .line 690
    move-object/from16 v54, v5

    .line 691
    .line 692
    sget-object v1, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 693
    .line 694
    iget-object v3, v8, Lcom/yandex/div2/DivImageTemplate;->K:Lcom/yandex/div/internal/template/Field;

    .line 695
    .line 696
    const-string v4, "preview"

    .line 697
    .line 698
    invoke-static {v0, v3, v2, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 699
    .line 700
    .line 701
    move-result-object v55

    .line 702
    iget-object v3, v8, Lcom/yandex/div2/DivImageTemplate;->L:Lcom/yandex/div/internal/template/Field;

    .line 703
    .line 704
    const-string v4, "reuse_id"

    .line 705
    .line 706
    invoke-static {v0, v3, v2, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 707
    .line 708
    .line 709
    move-result-object v56

    .line 710
    sget-object v6, Lcom/yandex/div2/DivImageJsonParser;->w:Lcom/yandex/div2/b;

    .line 711
    .line 712
    iget-object v1, v8, Lcom/yandex/div2/DivImageTemplate;->M:Lcom/yandex/div/internal/template/Field;

    .line 713
    .line 714
    const-string v3, "row_span"

    .line 715
    .line 716
    move-object/from16 v4, v31

    .line 717
    .line 718
    move-object/from16 v5, v32

    .line 719
    .line 720
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 721
    .line 722
    .line 723
    move-result-object v31

    .line 724
    sget-object v4, Lcom/yandex/div2/DivImageJsonParser;->r:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 725
    .line 726
    sget-object v5, Lcom/yandex/div2/DivImageScale;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 727
    .line 728
    sget-object v6, Lcom/yandex/div2/DivImageJsonParser;->j:Lcom/yandex/div/json/expressions/Expression;

    .line 729
    .line 730
    iget-object v1, v8, Lcom/yandex/div2/DivImageTemplate;->N:Lcom/yandex/div/internal/template/Field;

    .line 731
    .line 732
    const-string v3, "scale"

    .line 733
    .line 734
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    if-nez v1, :cond_9

    .line 739
    .line 740
    move-object/from16 v32, v6

    .line 741
    .line 742
    goto :goto_7

    .line 743
    :cond_9
    move-object/from16 v32, v1

    .line 744
    .line 745
    :goto_7
    iget-object v1, v8, Lcom/yandex/div2/DivImageTemplate;->O:Lcom/yandex/div/internal/template/Field;

    .line 746
    .line 747
    const-string v3, "selected_actions"

    .line 748
    .line 749
    move-object/from16 v0, p1

    .line 750
    .line 751
    move-object/from16 v2, p3

    .line 752
    .line 753
    move-object/from16 v4, v48

    .line 754
    .line 755
    move-object/from16 v5, v54

    .line 756
    .line 757
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 758
    .line 759
    .line 760
    move-result-object v48

    .line 761
    iget-object v1, v8, Lcom/yandex/div2/DivImageTemplate;->P:Lcom/yandex/div/internal/template/Field;

    .line 762
    .line 763
    const-string v3, "tint_color"

    .line 764
    .line 765
    move-object/from16 v4, v51

    .line 766
    .line 767
    move-object/from16 v5, v52

    .line 768
    .line 769
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 770
    .line 771
    .line 772
    move-result-object v51

    .line 773
    sget-object v4, Lcom/yandex/div2/DivImageJsonParser;->s:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 774
    .line 775
    sget-object v5, Lcom/yandex/div2/DivBlendMode;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 776
    .line 777
    sget-object v6, Lcom/yandex/div2/DivImageJsonParser;->k:Lcom/yandex/div/json/expressions/Expression;

    .line 778
    .line 779
    iget-object v1, v8, Lcom/yandex/div2/DivImageTemplate;->Q:Lcom/yandex/div/internal/template/Field;

    .line 780
    .line 781
    const-string v3, "tint_mode"

    .line 782
    .line 783
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    if-nez v1, :cond_a

    .line 788
    .line 789
    move-object/from16 v52, v6

    .line 790
    .line 791
    goto :goto_8

    .line 792
    :cond_a
    move-object/from16 v52, v1

    .line 793
    .line 794
    :goto_8
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->b9:Lkotlin/Lazy;

    .line 795
    .line 796
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->Z8:Lkotlin/Lazy;

    .line 797
    .line 798
    iget-object v1, v8, Lcom/yandex/div2/DivImageTemplate;->R:Lcom/yandex/div/internal/template/Field;

    .line 799
    .line 800
    const-string v3, "tooltips"

    .line 801
    .line 802
    move-object/from16 v0, p1

    .line 803
    .line 804
    move-object/from16 v2, p3

    .line 805
    .line 806
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 807
    .line 808
    .line 809
    move-result-object v54

    .line 810
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->e9:Lkotlin/Lazy;

    .line 811
    .line 812
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->c9:Lkotlin/Lazy;

    .line 813
    .line 814
    iget-object v1, v8, Lcom/yandex/div2/DivImageTemplate;->S:Lcom/yandex/div/internal/template/Field;

    .line 815
    .line 816
    const-string v3, "transform"

    .line 817
    .line 818
    move-object/from16 v0, p1

    .line 819
    .line 820
    move-object/from16 v2, p3

    .line 821
    .line 822
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    move-object/from16 v57, v1

    .line 827
    .line 828
    check-cast v57, Lcom/yandex/div2/DivTransform;

    .line 829
    .line 830
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->W1:Lkotlin/Lazy;

    .line 831
    .line 832
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->U1:Lkotlin/Lazy;

    .line 833
    .line 834
    iget-object v1, v8, Lcom/yandex/div2/DivImageTemplate;->T:Lcom/yandex/div/internal/template/Field;

    .line 835
    .line 836
    const-string v3, "transition_change"

    .line 837
    .line 838
    move-object/from16 v0, p1

    .line 839
    .line 840
    move-object/from16 v2, p3

    .line 841
    .line 842
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    move-object/from16 v58, v1

    .line 847
    .line 848
    check-cast v58, Lcom/yandex/div2/DivChangeTransition;

    .line 849
    .line 850
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->B1:Lkotlin/Lazy;

    .line 851
    .line 852
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->z1:Lkotlin/Lazy;

    .line 853
    .line 854
    iget-object v1, v8, Lcom/yandex/div2/DivImageTemplate;->U:Lcom/yandex/div/internal/template/Field;

    .line 855
    .line 856
    const-string v3, "transition_in"

    .line 857
    .line 858
    move-object/from16 v0, p1

    .line 859
    .line 860
    move-object/from16 v2, p3

    .line 861
    .line 862
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    move-object/from16 v59, v1

    .line 867
    .line 868
    check-cast v59, Lcom/yandex/div2/DivAppearanceTransition;

    .line 869
    .line 870
    iget-object v1, v8, Lcom/yandex/div2/DivImageTemplate;->V:Lcom/yandex/div/internal/template/Field;

    .line 871
    .line 872
    const-string v3, "transition_out"

    .line 873
    .line 874
    move-object/from16 v0, p1

    .line 875
    .line 876
    move-object/from16 v2, p3

    .line 877
    .line 878
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    move-object/from16 v60, v1

    .line 883
    .line 884
    check-cast v60, Lcom/yandex/div2/DivAppearanceTransition;

    .line 885
    .line 886
    sget-object v4, Lcom/yandex/div2/DivTransitionTrigger;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 887
    .line 888
    sget-object v5, Lcom/yandex/div2/DivImageJsonParser;->x:Lcom/yandex/div/internal/parser/a;

    .line 889
    .line 890
    iget-object v1, v8, Lcom/yandex/div2/DivImageTemplate;->W:Lcom/yandex/div/internal/template/Field;

    .line 891
    .line 892
    const-string v3, "transition_triggers"

    .line 893
    .line 894
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 895
    .line 896
    .line 897
    move-result-object v61

    .line 898
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->h9:Lkotlin/Lazy;

    .line 899
    .line 900
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->f9:Lkotlin/Lazy;

    .line 901
    .line 902
    iget-object v1, v8, Lcom/yandex/div2/DivImageTemplate;->X:Lcom/yandex/div/internal/template/Field;

    .line 903
    .line 904
    const-string v3, "variable_triggers"

    .line 905
    .line 906
    move-object/from16 v0, p1

    .line 907
    .line 908
    move-object/from16 v2, p3

    .line 909
    .line 910
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 911
    .line 912
    .line 913
    move-result-object v62

    .line 914
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->n9:Lkotlin/Lazy;

    .line 915
    .line 916
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->l9:Lkotlin/Lazy;

    .line 917
    .line 918
    iget-object v1, v8, Lcom/yandex/div2/DivImageTemplate;->Y:Lcom/yandex/div/internal/template/Field;

    .line 919
    .line 920
    const-string v3, "variables"

    .line 921
    .line 922
    move-object/from16 v0, p1

    .line 923
    .line 924
    move-object/from16 v2, p3

    .line 925
    .line 926
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 927
    .line 928
    .line 929
    move-result-object v63

    .line 930
    sget-object v4, Lcom/yandex/div2/DivImageJsonParser;->t:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 931
    .line 932
    sget-object v5, Lcom/yandex/div2/DivVisibility;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 933
    .line 934
    sget-object v6, Lcom/yandex/div2/DivImageJsonParser;->l:Lcom/yandex/div/json/expressions/Expression;

    .line 935
    .line 936
    iget-object v1, v8, Lcom/yandex/div2/DivImageTemplate;->Z:Lcom/yandex/div/internal/template/Field;

    .line 937
    .line 938
    const-string v3, "visibility"

    .line 939
    .line 940
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 941
    .line 942
    .line 943
    move-result-object v1

    .line 944
    if-nez v1, :cond_b

    .line 945
    .line 946
    goto :goto_9

    .line 947
    :cond_b
    move-object v6, v1

    .line 948
    :goto_9
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->z9:Lkotlin/Lazy;

    .line 949
    .line 950
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->x9:Lkotlin/Lazy;

    .line 951
    .line 952
    iget-object v1, v8, Lcom/yandex/div2/DivImageTemplate;->a0:Lcom/yandex/div/internal/template/Field;

    .line 953
    .line 954
    const-string v3, "visibility_action"

    .line 955
    .line 956
    move-object/from16 v0, p1

    .line 957
    .line 958
    move-object/from16 v2, p3

    .line 959
    .line 960
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v1

    .line 964
    move-object v11, v1

    .line 965
    check-cast v11, Lcom/yandex/div2/DivVisibilityAction;

    .line 966
    .line 967
    iget-object v1, v8, Lcom/yandex/div2/DivImageTemplate;->b0:Lcom/yandex/div/internal/template/Field;

    .line 968
    .line 969
    const-string v3, "visibility_actions"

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
    move-result-object v64

    .line 979
    iget-object v1, v8, Lcom/yandex/div2/DivImageTemplate;->c0:Lcom/yandex/div/internal/template/Field;

    .line 980
    .line 981
    const-string v3, "width"

    .line 982
    .line 983
    move-object/from16 v0, p1

    .line 984
    .line 985
    move-object/from16 v2, p3

    .line 986
    .line 987
    move-object/from16 v4, v39

    .line 988
    .line 989
    move-object/from16 v5, v40

    .line 990
    .line 991
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    check-cast v0, Lcom/yandex/div2/DivSize;

    .line 996
    .line 997
    if-nez v0, :cond_c

    .line 998
    .line 999
    sget-object v0, Lcom/yandex/div2/DivImageJsonParser;->m:Lcom/yandex/div2/DivSize$MatchParent;

    .line 1000
    .line 1001
    :cond_c
    move-object/from16 v1, v53

    .line 1002
    .line 1003
    move-object/from16 v53, v11

    .line 1004
    .line 1005
    move-object/from16 v11, v25

    .line 1006
    .line 1007
    move-object/from16 v25, v17

    .line 1008
    .line 1009
    move-object/from16 v17, v33

    .line 1010
    .line 1011
    move-object/from16 v33, v1

    .line 1012
    .line 1013
    move-object v1, v12

    .line 1014
    move-object v2, v13

    .line 1015
    move-object v3, v14

    .line 1016
    move-object v4, v15

    .line 1017
    move-object/from16 v5, v18

    .line 1018
    .line 1019
    move-object/from16 v15, v19

    .line 1020
    .line 1021
    move-object/from16 v8, v22

    .line 1022
    .line 1023
    move-object/from16 v10, v24

    .line 1024
    .line 1025
    move-object/from16 v12, v26

    .line 1026
    .line 1027
    move-object/from16 v13, v29

    .line 1028
    .line 1029
    move-object/from16 v14, v30

    .line 1030
    .line 1031
    move-object/from16 v39, v31

    .line 1032
    .line 1033
    move-object/from16 v40, v32

    .line 1034
    .line 1035
    move-object/from16 v26, v34

    .line 1036
    .line 1037
    move-object/from16 v19, v35

    .line 1038
    .line 1039
    move-object/from16 v22, v38

    .line 1040
    .line 1041
    move-object/from16 v24, v42

    .line 1042
    .line 1043
    move-object/from16 v30, v43

    .line 1044
    .line 1045
    move-object/from16 v29, v46

    .line 1046
    .line 1047
    move-object/from16 v31, v49

    .line 1048
    .line 1049
    move-object/from16 v32, v50

    .line 1050
    .line 1051
    move-object/from16 v42, v51

    .line 1052
    .line 1053
    move-object/from16 v43, v52

    .line 1054
    .line 1055
    move-object/from16 v38, v56

    .line 1056
    .line 1057
    move-object/from16 v46, v58

    .line 1058
    .line 1059
    move-object/from16 v49, v61

    .line 1060
    .line 1061
    move-object/from16 v50, v62

    .line 1062
    .line 1063
    move-object/from16 v51, v63

    .line 1064
    .line 1065
    move-object/from16 v52, v6

    .line 1066
    .line 1067
    move-object/from16 v18, v16

    .line 1068
    .line 1069
    move-object/from16 v6, v20

    .line 1070
    .line 1071
    move-object/from16 v16, v21

    .line 1072
    .line 1073
    move-object/from16 v34, v27

    .line 1074
    .line 1075
    move-object/from16 v35, v28

    .line 1076
    .line 1077
    move-object/from16 v20, v36

    .line 1078
    .line 1079
    move-object/from16 v21, v37

    .line 1080
    .line 1081
    move-object/from16 v27, v44

    .line 1082
    .line 1083
    move-object/from16 v28, v45

    .line 1084
    .line 1085
    move-object/from16 v36, v47

    .line 1086
    .line 1087
    move-object/from16 v44, v54

    .line 1088
    .line 1089
    move-object/from16 v37, v55

    .line 1090
    .line 1091
    move-object/from16 v45, v57

    .line 1092
    .line 1093
    move-object/from16 v47, v59

    .line 1094
    .line 1095
    move-object/from16 v54, v64

    .line 1096
    .line 1097
    move-object/from16 v55, v0

    .line 1098
    .line 1099
    move-object v0, v9

    .line 1100
    move-object/from16 v9, v23

    .line 1101
    .line 1102
    move-object/from16 v23, v41

    .line 1103
    .line 1104
    move-object/from16 v41, v48

    .line 1105
    .line 1106
    move-object/from16 v48, v60

    .line 1107
    .line 1108
    invoke-direct/range {v0 .. v55}, Lcom/yandex/div2/DivImage;-><init>(Lcom/yandex/div2/DivAccessibility;Lcom/yandex/div2/DivAction;Lcom/yandex/div2/DivAnimation;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div2/DivFadeTransition;Lcom/yandex/div2/DivAspect;Ljava/util/List;Lcom/yandex/div2/DivBorder;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivFocus;Ljava/util/List;Lcom/yandex/div2/DivSize;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivLayoutProvider;Ljava/util/List;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div2/DivTransform;Lcom/yandex/div2/DivChangeTransition;Lcom/yandex/div2/DivAppearanceTransition;Lcom/yandex/div2/DivAppearanceTransition;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivVisibilityAction;Ljava/util/List;Lcom/yandex/div2/DivSize;)V

    .line 1109
    .line 1110
    .line 1111
    return-object v0
.end method

.method public final bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/DivImageTemplate;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/DivImageJsonParser$TemplateResolverImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivImageTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivImage;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
