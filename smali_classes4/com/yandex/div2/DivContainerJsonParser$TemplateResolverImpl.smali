.class public final Lcom/yandex/div2/DivContainerJsonParser$TemplateResolverImpl;
.super Ljava/lang/Object;
.source "DivContainerJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivContainerJsonParser;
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
        "Lcom/yandex/div2/DivContainerTemplate;",
        "Lcom/yandex/div2/DivContainer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/div2/DivContainerJsonParser$TemplateResolverImpl;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivContainerTemplate;",
        "Lcom/yandex/div2/DivContainer;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivContainerJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivContainerTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivContainer;
    .locals 64
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivContainerTemplate;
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
    new-instance v9, Lcom/yandex/div2/DivContainer;

    .line 4
    .line 5
    iget-object v1, v8, Lcom/yandex/div2/DivContainerTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 6
    .line 7
    move-object/from16 v10, p0

    .line 8
    .line 9
    iget-object v11, v10, Lcom/yandex/div2/DivContainerJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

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
    iget-object v1, v8, Lcom/yandex/div2/DivContainerTemplate;->b:Lcom/yandex/div/internal/template/Field;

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
    iget-object v1, v8, Lcom/yandex/div2/DivContainerTemplate;->c:Lcom/yandex/div/internal/template/Field;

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
    sget-object v1, Lcom/yandex/div2/DivContainerJsonParser;->a:Lcom/yandex/div2/DivAnimation;

    .line 70
    .line 71
    :cond_0
    move-object v14, v1

    .line 72
    iget-object v1, v8, Lcom/yandex/div2/DivContainerTemplate;->d:Lcom/yandex/div/internal/template/Field;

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
    sget-object v4, Lcom/yandex/div2/DivContainerJsonParser;->n:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 91
    .line 92
    sget-object v5, Lcom/yandex/div2/DivAlignmentHorizontal;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 93
    .line 94
    iget-object v1, v8, Lcom/yandex/div2/DivContainerTemplate;->e:Lcom/yandex/div/internal/template/Field;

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
    sget-object v4, Lcom/yandex/div2/DivContainerJsonParser;->o:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 103
    .line 104
    sget-object v5, Lcom/yandex/div2/DivAlignmentVertical;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 105
    .line 106
    iget-object v1, v8, Lcom/yandex/div2/DivContainerTemplate;->f:Lcom/yandex/div/internal/template/Field;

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
    sget-object v6, Lcom/yandex/div2/DivContainerJsonParser;->u:Lcom/yandex/div2/a;

    .line 119
    .line 120
    sget-object v7, Lcom/yandex/div2/DivContainerJsonParser;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 121
    .line 122
    iget-object v1, v8, Lcom/yandex/div2/DivContainerTemplate;->g:Lcom/yandex/div/internal/template/Field;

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
    move-object/from16 v20, v7

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_1
    move-object/from16 v20, v1

    .line 136
    .line 137
    :goto_0
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->v1:Lkotlin/Lazy;

    .line 138
    .line 139
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->t1:Lkotlin/Lazy;

    .line 140
    .line 141
    iget-object v1, v8, Lcom/yandex/div2/DivContainerTemplate;->h:Lcom/yandex/div/internal/template/Field;

    .line 142
    .line 143
    const-string v3, "animators"

    .line 144
    .line 145
    move-object/from16 v0, p1

    .line 146
    .line 147
    move-object/from16 v2, p3

    .line 148
    .line 149
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v21

    .line 153
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->E1:Lkotlin/Lazy;

    .line 154
    .line 155
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->C1:Lkotlin/Lazy;

    .line 156
    .line 157
    iget-object v1, v8, Lcom/yandex/div2/DivContainerTemplate;->i:Lcom/yandex/div/internal/template/Field;

    .line 158
    .line 159
    const-string v3, "aspect"

    .line 160
    .line 161
    move-object/from16 v0, p1

    .line 162
    .line 163
    move-object/from16 v2, p3

    .line 164
    .line 165
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    move-object/from16 v22, v1

    .line 170
    .line 171
    check-cast v22, Lcom/yandex/div2/DivAspect;

    .line 172
    .line 173
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->H1:Lkotlin/Lazy;

    .line 174
    .line 175
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->F1:Lkotlin/Lazy;

    .line 176
    .line 177
    iget-object v1, v8, Lcom/yandex/div2/DivContainerTemplate;->j:Lcom/yandex/div/internal/template/Field;

    .line 178
    .line 179
    const-string v3, "background"

    .line 180
    .line 181
    move-object/from16 v0, p1

    .line 182
    .line 183
    move-object/from16 v2, p3

    .line 184
    .line 185
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v23

    .line 189
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->N1:Lkotlin/Lazy;

    .line 190
    .line 191
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->L1:Lkotlin/Lazy;

    .line 192
    .line 193
    iget-object v1, v8, Lcom/yandex/div2/DivContainerTemplate;->k:Lcom/yandex/div/internal/template/Field;

    .line 194
    .line 195
    const-string v3, "border"

    .line 196
    .line 197
    move-object/from16 v0, p1

    .line 198
    .line 199
    move-object/from16 v2, p3

    .line 200
    .line 201
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    move-object/from16 v24, v1

    .line 206
    .line 207
    check-cast v24, Lcom/yandex/div2/DivBorder;

    .line 208
    .line 209
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 210
    .line 211
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lkotlin/jvm/functions/Function1;

    .line 212
    .line 213
    sget-object v6, Lcom/yandex/div2/DivContainerJsonParser;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 214
    .line 215
    iget-object v1, v8, Lcom/yandex/div2/DivContainerTemplate;->l:Lcom/yandex/div/internal/template/Field;

    .line 216
    .line 217
    const-string v3, "capture_focus_on_action"

    .line 218
    .line 219
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    if-nez v1, :cond_2

    .line 224
    .line 225
    move-object/from16 v25, v6

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_2
    move-object/from16 v25, v1

    .line 229
    .line 230
    :goto_1
    sget-object v6, Lcom/yandex/div2/DivContainerJsonParser;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 231
    .line 232
    iget-object v1, v8, Lcom/yandex/div2/DivContainerTemplate;->m:Lcom/yandex/div/internal/template/Field;

    .line 233
    .line 234
    const-string v3, "clip_to_bounds"

    .line 235
    .line 236
    move-object/from16 v0, p1

    .line 237
    .line 238
    move-object/from16 v2, p3

    .line 239
    .line 240
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    if-nez v1, :cond_3

    .line 245
    .line 246
    move-object/from16 v26, v6

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_3
    move-object/from16 v26, v1

    .line 250
    .line 251
    :goto_2
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 252
    .line 253
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 254
    .line 255
    sget-object v6, Lcom/yandex/div2/DivContainerJsonParser;->v:Lcom/yandex/div2/a;

    .line 256
    .line 257
    iget-object v1, v8, Lcom/yandex/div2/DivContainerTemplate;->n:Lcom/yandex/div/internal/template/Field;

    .line 258
    .line 259
    const-string v3, "column_span"

    .line 260
    .line 261
    move-object/from16 v0, p1

    .line 262
    .line 263
    move-object/from16 v2, p3

    .line 264
    .line 265
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 266
    .line 267
    .line 268
    move-result-object v27

    .line 269
    move-object v7, v4

    .line 270
    move-object/from16 v28, v5

    .line 271
    .line 272
    sget-object v4, Lcom/yandex/div2/DivContainerJsonParser;->p:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 273
    .line 274
    sget-object v5, Lcom/yandex/div2/DivContentAlignmentHorizontal;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 275
    .line 276
    sget-object v6, Lcom/yandex/div2/DivContainerJsonParser;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 277
    .line 278
    iget-object v1, v8, Lcom/yandex/div2/DivContainerTemplate;->o:Lcom/yandex/div/internal/template/Field;

    .line 279
    .line 280
    const-string v3, "content_alignment_horizontal"

    .line 281
    .line 282
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    if-nez v1, :cond_4

    .line 287
    .line 288
    move-object/from16 v29, v6

    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_4
    move-object/from16 v29, v1

    .line 292
    .line 293
    :goto_3
    sget-object v4, Lcom/yandex/div2/DivContainerJsonParser;->q:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 294
    .line 295
    sget-object v5, Lcom/yandex/div2/DivContentAlignmentVertical;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 296
    .line 297
    sget-object v6, Lcom/yandex/div2/DivContainerJsonParser;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 298
    .line 299
    iget-object v1, v8, Lcom/yandex/div2/DivContainerTemplate;->p:Lcom/yandex/div/internal/template/Field;

    .line 300
    .line 301
    const-string v3, "content_alignment_vertical"

    .line 302
    .line 303
    move-object/from16 v0, p1

    .line 304
    .line 305
    move-object/from16 v2, p3

    .line 306
    .line 307
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    if-nez v1, :cond_5

    .line 312
    .line 313
    move-object/from16 v30, v6

    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_5
    move-object/from16 v30, v1

    .line 317
    .line 318
    :goto_4
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->S2:Lkotlin/Lazy;

    .line 319
    .line 320
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->Q2:Lkotlin/Lazy;

    .line 321
    .line 322
    iget-object v1, v8, Lcom/yandex/div2/DivContainerTemplate;->q:Lcom/yandex/div/internal/template/Field;

    .line 323
    .line 324
    const-string v3, "disappear_actions"

    .line 325
    .line 326
    move-object/from16 v0, p1

    .line 327
    .line 328
    move-object/from16 v2, p3

    .line 329
    .line 330
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 331
    .line 332
    .line 333
    move-result-object v31

    .line 334
    iget-object v1, v8, Lcom/yandex/div2/DivContainerTemplate;->r:Lcom/yandex/div/internal/template/Field;

    .line 335
    .line 336
    const-string v3, "doubletap_actions"

    .line 337
    .line 338
    move-object/from16 v0, p1

    .line 339
    .line 340
    move-object/from16 v2, p3

    .line 341
    .line 342
    move-object/from16 v4, v16

    .line 343
    .line 344
    move-object/from16 v5, v17

    .line 345
    .line 346
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 347
    .line 348
    .line 349
    move-result-object v16

    .line 350
    move-object v6, v4

    .line 351
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->e3:Lkotlin/Lazy;

    .line 352
    .line 353
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->c3:Lkotlin/Lazy;

    .line 354
    .line 355
    iget-object v1, v8, Lcom/yandex/div2/DivContainerTemplate;->s:Lcom/yandex/div/internal/template/Field;

    .line 356
    .line 357
    const-string v3, "extensions"

    .line 358
    .line 359
    move-object/from16 v0, p1

    .line 360
    .line 361
    move-object/from16 v2, p3

    .line 362
    .line 363
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 364
    .line 365
    .line 366
    move-result-object v32

    .line 367
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->C3:Lkotlin/Lazy;

    .line 368
    .line 369
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->A3:Lkotlin/Lazy;

    .line 370
    .line 371
    iget-object v1, v8, Lcom/yandex/div2/DivContainerTemplate;->t:Lcom/yandex/div/internal/template/Field;

    .line 372
    .line 373
    const-string v3, "focus"

    .line 374
    .line 375
    move-object/from16 v0, p1

    .line 376
    .line 377
    move-object/from16 v2, p3

    .line 378
    .line 379
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    move-object/from16 v33, v1

    .line 384
    .line 385
    check-cast v33, Lcom/yandex/div2/DivFocus;

    .line 386
    .line 387
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->L3:Lkotlin/Lazy;

    .line 388
    .line 389
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->J3:Lkotlin/Lazy;

    .line 390
    .line 391
    iget-object v1, v8, Lcom/yandex/div2/DivContainerTemplate;->u:Lcom/yandex/div/internal/template/Field;

    .line 392
    .line 393
    const-string v3, "functions"

    .line 394
    .line 395
    move-object/from16 v0, p1

    .line 396
    .line 397
    move-object/from16 v2, p3

    .line 398
    .line 399
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 400
    .line 401
    .line 402
    move-result-object v34

    .line 403
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->d7:Lkotlin/Lazy;

    .line 404
    .line 405
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->b7:Lkotlin/Lazy;

    .line 406
    .line 407
    iget-object v1, v8, Lcom/yandex/div2/DivContainerTemplate;->v:Lcom/yandex/div/internal/template/Field;

    .line 408
    .line 409
    const-string v3, "height"

    .line 410
    .line 411
    move-object/from16 v0, p1

    .line 412
    .line 413
    move-object/from16 v2, p3

    .line 414
    .line 415
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    move-object/from16 v35, v4

    .line 420
    .line 421
    move-object/from16 v36, v5

    .line 422
    .line 423
    check-cast v1, Lcom/yandex/div2/DivSize;

    .line 424
    .line 425
    if-nez v1, :cond_6

    .line 426
    .line 427
    sget-object v1, Lcom/yandex/div2/DivContainerJsonParser;->g:Lcom/yandex/div2/DivSize$WrapContent;

    .line 428
    .line 429
    :cond_6
    move-object/from16 v37, v1

    .line 430
    .line 431
    iget-object v1, v8, Lcom/yandex/div2/DivContainerTemplate;->w:Lcom/yandex/div/internal/template/Field;

    .line 432
    .line 433
    const-string v3, "hover_end_actions"

    .line 434
    .line 435
    move-object/from16 v0, p1

    .line 436
    .line 437
    move-object/from16 v2, p3

    .line 438
    .line 439
    move-object v4, v6

    .line 440
    move-object/from16 v5, v17

    .line 441
    .line 442
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 443
    .line 444
    .line 445
    move-result-object v17

    .line 446
    iget-object v1, v8, Lcom/yandex/div2/DivContainerTemplate;->x:Lcom/yandex/div/internal/template/Field;

    .line 447
    .line 448
    const-string v3, "hover_start_actions"

    .line 449
    .line 450
    move-object/from16 v0, p1

    .line 451
    .line 452
    move-object/from16 v2, p3

    .line 453
    .line 454
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 455
    .line 456
    .line 457
    move-result-object v38

    .line 458
    move-object/from16 v39, v4

    .line 459
    .line 460
    move-object/from16 v40, v5

    .line 461
    .line 462
    iget-object v1, v8, Lcom/yandex/div2/DivContainerTemplate;->y:Lcom/yandex/div/internal/template/Field;

    .line 463
    .line 464
    const-string v3, "id"

    .line 465
    .line 466
    invoke-static {v0, v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    move-object/from16 v41, v1

    .line 471
    .line 472
    check-cast v41, Ljava/lang/String;

    .line 473
    .line 474
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->f2:Lkotlin/Lazy;

    .line 475
    .line 476
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->d2:Lkotlin/Lazy;

    .line 477
    .line 478
    iget-object v1, v8, Lcom/yandex/div2/DivContainerTemplate;->z:Lcom/yandex/div/internal/template/Field;

    .line 479
    .line 480
    const-string v3, "item_builder"

    .line 481
    .line 482
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    move-object/from16 v42, v1

    .line 487
    .line 488
    check-cast v42, Lcom/yandex/div2/DivCollectionItemBuilder;

    .line 489
    .line 490
    sget-object v6, Lcom/yandex/div2/DivContainerJsonParser;->w:Lcom/yandex/div2/a;

    .line 491
    .line 492
    move-object v4, v7

    .line 493
    sget-object v7, Lcom/yandex/div2/DivContainerJsonParser;->h:Lcom/yandex/div/json/expressions/Expression;

    .line 494
    .line 495
    iget-object v1, v8, Lcom/yandex/div2/DivContainerTemplate;->A:Lcom/yandex/div/internal/template/Field;

    .line 496
    .line 497
    const-string v3, "item_spacing"

    .line 498
    .line 499
    move-object/from16 v0, p1

    .line 500
    .line 501
    move-object/from16 v2, p3

    .line 502
    .line 503
    move-object/from16 v5, v28

    .line 504
    .line 505
    invoke-static/range {v0 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    move-object/from16 v28, v4

    .line 510
    .line 511
    move-object/from16 v43, v5

    .line 512
    .line 513
    if-nez v1, :cond_7

    .line 514
    .line 515
    move-object/from16 v44, v7

    .line 516
    .line 517
    goto :goto_5

    .line 518
    :cond_7
    move-object/from16 v44, v1

    .line 519
    .line 520
    :goto_5
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->F9:Lkotlin/Lazy;

    .line 521
    .line 522
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->D9:Lkotlin/Lazy;

    .line 523
    .line 524
    iget-object v1, v8, Lcom/yandex/div2/DivContainerTemplate;->B:Lcom/yandex/div/internal/template/Field;

    .line 525
    .line 526
    const-string v3, "items"

    .line 527
    .line 528
    move-object/from16 v0, p1

    .line 529
    .line 530
    move-object/from16 v2, p3

    .line 531
    .line 532
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 533
    .line 534
    .line 535
    move-result-object v45

    .line 536
    sget-object v4, Lcom/yandex/div2/DivContainerJsonParser;->r:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 537
    .line 538
    sget-object v5, Lcom/yandex/div2/DivContainer$LayoutMode;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 539
    .line 540
    sget-object v6, Lcom/yandex/div2/DivContainerJsonParser;->i:Lcom/yandex/div/json/expressions/Expression;

    .line 541
    .line 542
    iget-object v1, v8, Lcom/yandex/div2/DivContainerTemplate;->C:Lcom/yandex/div/internal/template/Field;

    .line 543
    .line 544
    const-string v3, "layout_mode"

    .line 545
    .line 546
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    if-nez v1, :cond_8

    .line 551
    .line 552
    move-object/from16 v46, v6

    .line 553
    .line 554
    goto :goto_6

    .line 555
    :cond_8
    move-object/from16 v46, v1

    .line 556
    .line 557
    :goto_6
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->Q4:Lkotlin/Lazy;

    .line 558
    .line 559
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->O4:Lkotlin/Lazy;

    .line 560
    .line 561
    iget-object v1, v8, Lcom/yandex/div2/DivContainerTemplate;->D:Lcom/yandex/div/internal/template/Field;

    .line 562
    .line 563
    const-string v3, "layout_provider"

    .line 564
    .line 565
    move-object/from16 v0, p1

    .line 566
    .line 567
    move-object/from16 v2, p3

    .line 568
    .line 569
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    move-object/from16 v47, v1

    .line 574
    .line 575
    check-cast v47, Lcom/yandex/div2/DivLayoutProvider;

    .line 576
    .line 577
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->r2:Lkotlin/Lazy;

    .line 578
    .line 579
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->p2:Lkotlin/Lazy;

    .line 580
    .line 581
    iget-object v1, v8, Lcom/yandex/div2/DivContainerTemplate;->E:Lcom/yandex/div/internal/template/Field;

    .line 582
    .line 583
    const-string v3, "line_separator"

    .line 584
    .line 585
    move-object/from16 v0, p1

    .line 586
    .line 587
    move-object/from16 v2, p3

    .line 588
    .line 589
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    move-object/from16 v48, v4

    .line 594
    .line 595
    move-object/from16 v49, v5

    .line 596
    .line 597
    move-object/from16 v50, v1

    .line 598
    .line 599
    check-cast v50, Lcom/yandex/div2/DivContainer$Separator;

    .line 600
    .line 601
    sget-object v6, Lcom/yandex/div2/DivContainerJsonParser;->x:Lcom/yandex/div2/a;

    .line 602
    .line 603
    sget-object v7, Lcom/yandex/div2/DivContainerJsonParser;->j:Lcom/yandex/div/json/expressions/Expression;

    .line 604
    .line 605
    iget-object v1, v8, Lcom/yandex/div2/DivContainerTemplate;->F:Lcom/yandex/div/internal/template/Field;

    .line 606
    .line 607
    const-string v3, "line_spacing"

    .line 608
    .line 609
    move-object/from16 v4, v28

    .line 610
    .line 611
    move-object/from16 v5, v43

    .line 612
    .line 613
    invoke-static/range {v0 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    if-nez v1, :cond_9

    .line 618
    .line 619
    goto :goto_7

    .line 620
    :cond_9
    move-object v7, v1

    .line 621
    :goto_7
    iget-object v1, v8, Lcom/yandex/div2/DivContainerTemplate;->G:Lcom/yandex/div/internal/template/Field;

    .line 622
    .line 623
    const-string v3, "longtap_actions"

    .line 624
    .line 625
    move-object/from16 v0, p1

    .line 626
    .line 627
    move-object/from16 v2, p3

    .line 628
    .line 629
    move-object/from16 v4, v39

    .line 630
    .line 631
    move-object/from16 v5, v40

    .line 632
    .line 633
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 634
    .line 635
    .line 636
    move-result-object v39

    .line 637
    move-object/from16 v40, v4

    .line 638
    .line 639
    move-object/from16 v51, v5

    .line 640
    .line 641
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->b3:Lkotlin/Lazy;

    .line 642
    .line 643
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->Z2:Lkotlin/Lazy;

    .line 644
    .line 645
    iget-object v1, v8, Lcom/yandex/div2/DivContainerTemplate;->H:Lcom/yandex/div/internal/template/Field;

    .line 646
    .line 647
    const-string v3, "margins"

    .line 648
    .line 649
    move-object/from16 v0, p1

    .line 650
    .line 651
    move-object/from16 v2, p3

    .line 652
    .line 653
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    move-object/from16 v52, v4

    .line 658
    .line 659
    move-object/from16 v53, v5

    .line 660
    .line 661
    move-object/from16 v54, v1

    .line 662
    .line 663
    check-cast v54, Lcom/yandex/div2/DivEdgeInsets;

    .line 664
    .line 665
    sget-object v4, Lcom/yandex/div2/DivContainerJsonParser;->s:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 666
    .line 667
    sget-object v5, Lcom/yandex/div2/DivContainer$Orientation;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 668
    .line 669
    sget-object v6, Lcom/yandex/div2/DivContainerJsonParser;->k:Lcom/yandex/div/json/expressions/Expression;

    .line 670
    .line 671
    iget-object v1, v8, Lcom/yandex/div2/DivContainerTemplate;->I:Lcom/yandex/div/internal/template/Field;

    .line 672
    .line 673
    const-string v3, "orientation"

    .line 674
    .line 675
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    if-nez v1, :cond_a

    .line 680
    .line 681
    move-object/from16 v55, v6

    .line 682
    .line 683
    goto :goto_8

    .line 684
    :cond_a
    move-object/from16 v55, v1

    .line 685
    .line 686
    :goto_8
    iget-object v1, v8, Lcom/yandex/div2/DivContainerTemplate;->J:Lcom/yandex/div/internal/template/Field;

    .line 687
    .line 688
    const-string v3, "paddings"

    .line 689
    .line 690
    move-object/from16 v0, p1

    .line 691
    .line 692
    move-object/from16 v2, p3

    .line 693
    .line 694
    move-object/from16 v4, v52

    .line 695
    .line 696
    move-object/from16 v5, v53

    .line 697
    .line 698
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    move-object/from16 v52, v1

    .line 703
    .line 704
    check-cast v52, Lcom/yandex/div2/DivEdgeInsets;

    .line 705
    .line 706
    iget-object v1, v8, Lcom/yandex/div2/DivContainerTemplate;->K:Lcom/yandex/div/internal/template/Field;

    .line 707
    .line 708
    const-string v3, "press_end_actions"

    .line 709
    .line 710
    move-object/from16 v0, p1

    .line 711
    .line 712
    move-object/from16 v2, p3

    .line 713
    .line 714
    move-object/from16 v4, v40

    .line 715
    .line 716
    move-object/from16 v5, v51

    .line 717
    .line 718
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 719
    .line 720
    .line 721
    move-result-object v40

    .line 722
    iget-object v1, v8, Lcom/yandex/div2/DivContainerTemplate;->L:Lcom/yandex/div/internal/template/Field;

    .line 723
    .line 724
    const-string v3, "press_start_actions"

    .line 725
    .line 726
    move-object/from16 v0, p1

    .line 727
    .line 728
    move-object/from16 v2, p3

    .line 729
    .line 730
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 731
    .line 732
    .line 733
    move-result-object v51

    .line 734
    move-object/from16 v53, v4

    .line 735
    .line 736
    move-object/from16 v56, v5

    .line 737
    .line 738
    sget-object v1, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 739
    .line 740
    iget-object v3, v8, Lcom/yandex/div2/DivContainerTemplate;->M:Lcom/yandex/div/internal/template/Field;

    .line 741
    .line 742
    const-string v4, "reuse_id"

    .line 743
    .line 744
    invoke-static {v0, v3, v2, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 745
    .line 746
    .line 747
    move-result-object v57

    .line 748
    sget-object v6, Lcom/yandex/div2/DivContainerJsonParser;->y:Lcom/yandex/div2/a;

    .line 749
    .line 750
    iget-object v1, v8, Lcom/yandex/div2/DivContainerTemplate;->N:Lcom/yandex/div/internal/template/Field;

    .line 751
    .line 752
    const-string v3, "row_span"

    .line 753
    .line 754
    move-object/from16 v4, v28

    .line 755
    .line 756
    move-object/from16 v5, v43

    .line 757
    .line 758
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 759
    .line 760
    .line 761
    move-result-object v28

    .line 762
    iget-object v1, v8, Lcom/yandex/div2/DivContainerTemplate;->O:Lcom/yandex/div/internal/template/Field;

    .line 763
    .line 764
    const-string v3, "selected_actions"

    .line 765
    .line 766
    move-object/from16 v0, p1

    .line 767
    .line 768
    move-object/from16 v2, p3

    .line 769
    .line 770
    move-object/from16 v4, v53

    .line 771
    .line 772
    move-object/from16 v5, v56

    .line 773
    .line 774
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 775
    .line 776
    .line 777
    move-result-object v43

    .line 778
    iget-object v1, v8, Lcom/yandex/div2/DivContainerTemplate;->P:Lcom/yandex/div/internal/template/Field;

    .line 779
    .line 780
    const-string v3, "separator"

    .line 781
    .line 782
    move-object/from16 v0, p1

    .line 783
    .line 784
    move-object/from16 v2, p3

    .line 785
    .line 786
    move-object/from16 v4, v48

    .line 787
    .line 788
    move-object/from16 v5, v49

    .line 789
    .line 790
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    move-object/from16 v48, v1

    .line 795
    .line 796
    check-cast v48, Lcom/yandex/div2/DivContainer$Separator;

    .line 797
    .line 798
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->b9:Lkotlin/Lazy;

    .line 799
    .line 800
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->Z8:Lkotlin/Lazy;

    .line 801
    .line 802
    iget-object v1, v8, Lcom/yandex/div2/DivContainerTemplate;->Q:Lcom/yandex/div/internal/template/Field;

    .line 803
    .line 804
    const-string v3, "tooltips"

    .line 805
    .line 806
    move-object/from16 v0, p1

    .line 807
    .line 808
    move-object/from16 v2, p3

    .line 809
    .line 810
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 811
    .line 812
    .line 813
    move-result-object v49

    .line 814
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->e9:Lkotlin/Lazy;

    .line 815
    .line 816
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->c9:Lkotlin/Lazy;

    .line 817
    .line 818
    iget-object v1, v8, Lcom/yandex/div2/DivContainerTemplate;->R:Lcom/yandex/div/internal/template/Field;

    .line 819
    .line 820
    const-string v3, "transform"

    .line 821
    .line 822
    move-object/from16 v0, p1

    .line 823
    .line 824
    move-object/from16 v2, p3

    .line 825
    .line 826
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    move-object/from16 v53, v1

    .line 831
    .line 832
    check-cast v53, Lcom/yandex/div2/DivTransform;

    .line 833
    .line 834
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->W1:Lkotlin/Lazy;

    .line 835
    .line 836
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->U1:Lkotlin/Lazy;

    .line 837
    .line 838
    iget-object v1, v8, Lcom/yandex/div2/DivContainerTemplate;->S:Lcom/yandex/div/internal/template/Field;

    .line 839
    .line 840
    const-string v3, "transition_change"

    .line 841
    .line 842
    move-object/from16 v0, p1

    .line 843
    .line 844
    move-object/from16 v2, p3

    .line 845
    .line 846
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    move-object/from16 v56, v1

    .line 851
    .line 852
    check-cast v56, Lcom/yandex/div2/DivChangeTransition;

    .line 853
    .line 854
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->B1:Lkotlin/Lazy;

    .line 855
    .line 856
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->z1:Lkotlin/Lazy;

    .line 857
    .line 858
    iget-object v1, v8, Lcom/yandex/div2/DivContainerTemplate;->T:Lcom/yandex/div/internal/template/Field;

    .line 859
    .line 860
    const-string v3, "transition_in"

    .line 861
    .line 862
    move-object/from16 v0, p1

    .line 863
    .line 864
    move-object/from16 v2, p3

    .line 865
    .line 866
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    move-object/from16 v58, v1

    .line 871
    .line 872
    check-cast v58, Lcom/yandex/div2/DivAppearanceTransition;

    .line 873
    .line 874
    iget-object v1, v8, Lcom/yandex/div2/DivContainerTemplate;->U:Lcom/yandex/div/internal/template/Field;

    .line 875
    .line 876
    const-string v3, "transition_out"

    .line 877
    .line 878
    move-object/from16 v0, p1

    .line 879
    .line 880
    move-object/from16 v2, p3

    .line 881
    .line 882
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    move-object/from16 v59, v1

    .line 887
    .line 888
    check-cast v59, Lcom/yandex/div2/DivAppearanceTransition;

    .line 889
    .line 890
    sget-object v4, Lcom/yandex/div2/DivTransitionTrigger;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 891
    .line 892
    sget-object v5, Lcom/yandex/div2/DivContainerJsonParser;->z:Lcom/yandex/div/internal/parser/a;

    .line 893
    .line 894
    iget-object v1, v8, Lcom/yandex/div2/DivContainerTemplate;->V:Lcom/yandex/div/internal/template/Field;

    .line 895
    .line 896
    const-string v3, "transition_triggers"

    .line 897
    .line 898
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 899
    .line 900
    .line 901
    move-result-object v60

    .line 902
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->h9:Lkotlin/Lazy;

    .line 903
    .line 904
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->f9:Lkotlin/Lazy;

    .line 905
    .line 906
    iget-object v1, v8, Lcom/yandex/div2/DivContainerTemplate;->W:Lcom/yandex/div/internal/template/Field;

    .line 907
    .line 908
    const-string v3, "variable_triggers"

    .line 909
    .line 910
    move-object/from16 v0, p1

    .line 911
    .line 912
    move-object/from16 v2, p3

    .line 913
    .line 914
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 915
    .line 916
    .line 917
    move-result-object v61

    .line 918
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->n9:Lkotlin/Lazy;

    .line 919
    .line 920
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->l9:Lkotlin/Lazy;

    .line 921
    .line 922
    iget-object v1, v8, Lcom/yandex/div2/DivContainerTemplate;->X:Lcom/yandex/div/internal/template/Field;

    .line 923
    .line 924
    const-string v3, "variables"

    .line 925
    .line 926
    move-object/from16 v0, p1

    .line 927
    .line 928
    move-object/from16 v2, p3

    .line 929
    .line 930
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 931
    .line 932
    .line 933
    move-result-object v62

    .line 934
    sget-object v4, Lcom/yandex/div2/DivContainerJsonParser;->t:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 935
    .line 936
    sget-object v5, Lcom/yandex/div2/DivVisibility;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 937
    .line 938
    sget-object v6, Lcom/yandex/div2/DivContainerJsonParser;->l:Lcom/yandex/div/json/expressions/Expression;

    .line 939
    .line 940
    iget-object v1, v8, Lcom/yandex/div2/DivContainerTemplate;->Y:Lcom/yandex/div/internal/template/Field;

    .line 941
    .line 942
    const-string v3, "visibility"

    .line 943
    .line 944
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 945
    .line 946
    .line 947
    move-result-object v1

    .line 948
    if-nez v1, :cond_b

    .line 949
    .line 950
    goto :goto_9

    .line 951
    :cond_b
    move-object v6, v1

    .line 952
    :goto_9
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->z9:Lkotlin/Lazy;

    .line 953
    .line 954
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->x9:Lkotlin/Lazy;

    .line 955
    .line 956
    iget-object v1, v8, Lcom/yandex/div2/DivContainerTemplate;->Z:Lcom/yandex/div/internal/template/Field;

    .line 957
    .line 958
    const-string v3, "visibility_action"

    .line 959
    .line 960
    move-object/from16 v0, p1

    .line 961
    .line 962
    move-object/from16 v2, p3

    .line 963
    .line 964
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    move-object v11, v1

    .line 969
    check-cast v11, Lcom/yandex/div2/DivVisibilityAction;

    .line 970
    .line 971
    iget-object v1, v8, Lcom/yandex/div2/DivContainerTemplate;->a0:Lcom/yandex/div/internal/template/Field;

    .line 972
    .line 973
    const-string v3, "visibility_actions"

    .line 974
    .line 975
    move-object/from16 v0, p1

    .line 976
    .line 977
    move-object/from16 v2, p3

    .line 978
    .line 979
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 980
    .line 981
    .line 982
    move-result-object v63

    .line 983
    iget-object v1, v8, Lcom/yandex/div2/DivContainerTemplate;->b0:Lcom/yandex/div/internal/template/Field;

    .line 984
    .line 985
    const-string v3, "width"

    .line 986
    .line 987
    move-object/from16 v0, p1

    .line 988
    .line 989
    move-object/from16 v2, p3

    .line 990
    .line 991
    move-object/from16 v4, v35

    .line 992
    .line 993
    move-object/from16 v5, v36

    .line 994
    .line 995
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    check-cast v0, Lcom/yandex/div2/DivSize;

    .line 1000
    .line 1001
    if-nez v0, :cond_c

    .line 1002
    .line 1003
    sget-object v0, Lcom/yandex/div2/DivContainerJsonParser;->m:Lcom/yandex/div2/DivSize$MatchParent;

    .line 1004
    .line 1005
    :cond_c
    move-object v1, v12

    .line 1006
    move-object v2, v13

    .line 1007
    move-object v3, v14

    .line 1008
    move-object v4, v15

    .line 1009
    move-object/from16 v5, v18

    .line 1010
    .line 1011
    move-object/from16 v8, v21

    .line 1012
    .line 1013
    move-object/from16 v10, v23

    .line 1014
    .line 1015
    move-object/from16 v12, v25

    .line 1016
    .line 1017
    move-object/from16 v13, v26

    .line 1018
    .line 1019
    move-object/from16 v14, v27

    .line 1020
    .line 1021
    move-object/from16 v15, v29

    .line 1022
    .line 1023
    move-object/from16 v21, v34

    .line 1024
    .line 1025
    move-object/from16 v25, v41

    .line 1026
    .line 1027
    move-object/from16 v26, v42

    .line 1028
    .line 1029
    move-object/from16 v41, v43

    .line 1030
    .line 1031
    move-object/from16 v27, v44

    .line 1032
    .line 1033
    move-object/from16 v29, v46

    .line 1034
    .line 1035
    move-object/from16 v42, v48

    .line 1036
    .line 1037
    move-object/from16 v43, v49

    .line 1038
    .line 1039
    move-object/from16 v36, v52

    .line 1040
    .line 1041
    move-object/from16 v44, v53

    .line 1042
    .line 1043
    move-object/from16 v34, v54

    .line 1044
    .line 1045
    move-object/from16 v35, v55

    .line 1046
    .line 1047
    move-object/from16 v46, v58

    .line 1048
    .line 1049
    move-object/from16 v48, v60

    .line 1050
    .line 1051
    move-object/from16 v49, v61

    .line 1052
    .line 1053
    move-object/from16 v53, v63

    .line 1054
    .line 1055
    move-object/from16 v54, v0

    .line 1056
    .line 1057
    move-object v0, v9

    .line 1058
    move-object/from16 v52, v11

    .line 1059
    .line 1060
    move-object/from16 v18, v16

    .line 1061
    .line 1062
    move-object/from16 v23, v17

    .line 1063
    .line 1064
    move-object/from16 v9, v22

    .line 1065
    .line 1066
    move-object/from16 v11, v24

    .line 1067
    .line 1068
    move-object/from16 v16, v30

    .line 1069
    .line 1070
    move-object/from16 v17, v31

    .line 1071
    .line 1072
    move-object/from16 v22, v37

    .line 1073
    .line 1074
    move-object/from16 v24, v38

    .line 1075
    .line 1076
    move-object/from16 v37, v40

    .line 1077
    .line 1078
    move-object/from16 v30, v47

    .line 1079
    .line 1080
    move-object/from16 v31, v50

    .line 1081
    .line 1082
    move-object/from16 v38, v51

    .line 1083
    .line 1084
    move-object/from16 v47, v59

    .line 1085
    .line 1086
    move-object/from16 v50, v62

    .line 1087
    .line 1088
    move-object/from16 v51, v6

    .line 1089
    .line 1090
    move-object/from16 v6, v19

    .line 1091
    .line 1092
    move-object/from16 v40, v28

    .line 1093
    .line 1094
    move-object/from16 v19, v32

    .line 1095
    .line 1096
    move-object/from16 v28, v45

    .line 1097
    .line 1098
    move-object/from16 v45, v56

    .line 1099
    .line 1100
    move-object/from16 v32, v7

    .line 1101
    .line 1102
    move-object/from16 v7, v20

    .line 1103
    .line 1104
    move-object/from16 v20, v33

    .line 1105
    .line 1106
    move-object/from16 v33, v39

    .line 1107
    .line 1108
    move-object/from16 v39, v57

    .line 1109
    .line 1110
    invoke-direct/range {v0 .. v54}, Lcom/yandex/div2/DivContainer;-><init>(Lcom/yandex/div2/DivAccessibility;Lcom/yandex/div2/DivAction;Lcom/yandex/div2/DivAnimation;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div2/DivAspect;Ljava/util/List;Lcom/yandex/div2/DivBorder;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivFocus;Ljava/util/List;Lcom/yandex/div2/DivSize;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/yandex/div2/DivCollectionItemBuilder;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivLayoutProvider;Lcom/yandex/div2/DivContainer$Separator;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivEdgeInsets;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div2/DivContainer$Separator;Ljava/util/List;Lcom/yandex/div2/DivTransform;Lcom/yandex/div2/DivChangeTransition;Lcom/yandex/div2/DivAppearanceTransition;Lcom/yandex/div2/DivAppearanceTransition;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivVisibilityAction;Ljava/util/List;Lcom/yandex/div2/DivSize;)V

    .line 1111
    .line 1112
    .line 1113
    return-object v0
.end method

.method public final bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/DivContainerTemplate;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/DivContainerJsonParser$TemplateResolverImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivContainerTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivContainer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
