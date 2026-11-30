.class public final Lcom/yandex/div2/DivGridJsonParser$TemplateResolverImpl;
.super Ljava/lang/Object;
.source "DivGridJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivGridJsonParser;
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
        "Lcom/yandex/div2/DivGridTemplate;",
        "Lcom/yandex/div2/DivGrid;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/div2/DivGridJsonParser$TemplateResolverImpl;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivGridTemplate;",
        "Lcom/yandex/div2/DivGrid;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivGridJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivGridTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivGrid;
    .locals 56
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivGridTemplate;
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
    new-instance v9, Lcom/yandex/div2/DivGrid;

    .line 4
    .line 5
    iget-object v1, v8, Lcom/yandex/div2/DivGridTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 6
    .line 7
    move-object/from16 v10, p0

    .line 8
    .line 9
    iget-object v11, v10, Lcom/yandex/div2/DivGridJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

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
    iget-object v1, v8, Lcom/yandex/div2/DivGridTemplate;->b:Lcom/yandex/div/internal/template/Field;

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
    iget-object v1, v8, Lcom/yandex/div2/DivGridTemplate;->c:Lcom/yandex/div/internal/template/Field;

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
    sget-object v1, Lcom/yandex/div2/DivGridJsonParser;->a:Lcom/yandex/div2/DivAnimation;

    .line 70
    .line 71
    :cond_0
    move-object v14, v1

    .line 72
    iget-object v1, v8, Lcom/yandex/div2/DivGridTemplate;->d:Lcom/yandex/div/internal/template/Field;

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
    sget-object v4, Lcom/yandex/div2/DivGridJsonParser;->i:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 91
    .line 92
    sget-object v5, Lcom/yandex/div2/DivAlignmentHorizontal;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 93
    .line 94
    iget-object v1, v8, Lcom/yandex/div2/DivGridTemplate;->e:Lcom/yandex/div/internal/template/Field;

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
    sget-object v4, Lcom/yandex/div2/DivGridJsonParser;->j:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 105
    .line 106
    sget-object v5, Lcom/yandex/div2/DivAlignmentVertical;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 107
    .line 108
    iget-object v1, v8, Lcom/yandex/div2/DivGridTemplate;->f:Lcom/yandex/div/internal/template/Field;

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
    sget-object v6, Lcom/yandex/div2/DivGridJsonParser;->n:Lcom/yandex/div2/b;

    .line 123
    .line 124
    sget-object v7, Lcom/yandex/div2/DivGridJsonParser;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 125
    .line 126
    iget-object v1, v8, Lcom/yandex/div2/DivGridTemplate;->g:Lcom/yandex/div/internal/template/Field;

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
    iget-object v1, v8, Lcom/yandex/div2/DivGridTemplate;->h:Lcom/yandex/div/internal/template/Field;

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
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->H1:Lkotlin/Lazy;

    .line 155
    .line 156
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->F1:Lkotlin/Lazy;

    .line 157
    .line 158
    iget-object v1, v8, Lcom/yandex/div2/DivGridTemplate;->i:Lcom/yandex/div/internal/template/Field;

    .line 159
    .line 160
    const-string v3, "background"

    .line 161
    .line 162
    move-object/from16 v0, p1

    .line 163
    .line 164
    move-object/from16 v2, p3

    .line 165
    .line 166
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v23

    .line 170
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->N1:Lkotlin/Lazy;

    .line 171
    .line 172
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->L1:Lkotlin/Lazy;

    .line 173
    .line 174
    iget-object v1, v8, Lcom/yandex/div2/DivGridTemplate;->j:Lcom/yandex/div/internal/template/Field;

    .line 175
    .line 176
    const-string v3, "border"

    .line 177
    .line 178
    move-object/from16 v0, p1

    .line 179
    .line 180
    move-object/from16 v2, p3

    .line 181
    .line 182
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    move-object/from16 v24, v1

    .line 187
    .line 188
    check-cast v24, Lcom/yandex/div2/DivBorder;

    .line 189
    .line 190
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 191
    .line 192
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lkotlin/jvm/functions/Function1;

    .line 193
    .line 194
    sget-object v6, Lcom/yandex/div2/DivGridJsonParser;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 195
    .line 196
    iget-object v1, v8, Lcom/yandex/div2/DivGridTemplate;->k:Lcom/yandex/div/internal/template/Field;

    .line 197
    .line 198
    const-string v3, "capture_focus_on_action"

    .line 199
    .line 200
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    if-nez v1, :cond_2

    .line 205
    .line 206
    move-object/from16 v25, v6

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_2
    move-object/from16 v25, v1

    .line 210
    .line 211
    :goto_1
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 212
    .line 213
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 214
    .line 215
    sget-object v6, Lcom/yandex/div2/DivGridJsonParser;->o:Lcom/yandex/div2/b;

    .line 216
    .line 217
    iget-object v1, v8, Lcom/yandex/div2/DivGridTemplate;->l:Lcom/yandex/div/internal/template/Field;

    .line 218
    .line 219
    const-string v3, "column_count"

    .line 220
    .line 221
    move-object/from16 v0, p1

    .line 222
    .line 223
    move-object/from16 v2, p3

    .line 224
    .line 225
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 226
    .line 227
    .line 228
    move-result-object v26

    .line 229
    sget-object v6, Lcom/yandex/div2/DivGridJsonParser;->p:Lcom/yandex/div2/b;

    .line 230
    .line 231
    iget-object v1, v8, Lcom/yandex/div2/DivGridTemplate;->m:Lcom/yandex/div/internal/template/Field;

    .line 232
    .line 233
    const-string v3, "column_span"

    .line 234
    .line 235
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 236
    .line 237
    .line 238
    move-result-object v27

    .line 239
    move-object/from16 v28, v4

    .line 240
    .line 241
    move-object/from16 v29, v5

    .line 242
    .line 243
    sget-object v4, Lcom/yandex/div2/DivGridJsonParser;->k:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 244
    .line 245
    sget-object v6, Lcom/yandex/div2/DivGridJsonParser;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 246
    .line 247
    iget-object v1, v8, Lcom/yandex/div2/DivGridTemplate;->n:Lcom/yandex/div/internal/template/Field;

    .line 248
    .line 249
    const-string v3, "content_alignment_horizontal"

    .line 250
    .line 251
    move-object/from16 v5, v19

    .line 252
    .line 253
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    if-nez v1, :cond_3

    .line 258
    .line 259
    move-object/from16 v19, v6

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_3
    move-object/from16 v19, v1

    .line 263
    .line 264
    :goto_2
    sget-object v4, Lcom/yandex/div2/DivGridJsonParser;->l:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 265
    .line 266
    sget-object v6, Lcom/yandex/div2/DivGridJsonParser;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 267
    .line 268
    iget-object v1, v8, Lcom/yandex/div2/DivGridTemplate;->o:Lcom/yandex/div/internal/template/Field;

    .line 269
    .line 270
    const-string v3, "content_alignment_vertical"

    .line 271
    .line 272
    move-object/from16 v0, p1

    .line 273
    .line 274
    move-object/from16 v2, p3

    .line 275
    .line 276
    move-object/from16 v5, v21

    .line 277
    .line 278
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    if-nez v1, :cond_4

    .line 283
    .line 284
    move-object/from16 v21, v6

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_4
    move-object/from16 v21, v1

    .line 288
    .line 289
    :goto_3
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->S2:Lkotlin/Lazy;

    .line 290
    .line 291
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->Q2:Lkotlin/Lazy;

    .line 292
    .line 293
    iget-object v1, v8, Lcom/yandex/div2/DivGridTemplate;->p:Lcom/yandex/div/internal/template/Field;

    .line 294
    .line 295
    const-string v3, "disappear_actions"

    .line 296
    .line 297
    move-object/from16 v0, p1

    .line 298
    .line 299
    move-object/from16 v2, p3

    .line 300
    .line 301
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v30

    .line 305
    iget-object v1, v8, Lcom/yandex/div2/DivGridTemplate;->q:Lcom/yandex/div/internal/template/Field;

    .line 306
    .line 307
    const-string v3, "doubletap_actions"

    .line 308
    .line 309
    move-object/from16 v0, p1

    .line 310
    .line 311
    move-object/from16 v2, p3

    .line 312
    .line 313
    move-object/from16 v4, v16

    .line 314
    .line 315
    move-object/from16 v5, v17

    .line 316
    .line 317
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object v17

    .line 321
    move-object v6, v5

    .line 322
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->e3:Lkotlin/Lazy;

    .line 323
    .line 324
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->c3:Lkotlin/Lazy;

    .line 325
    .line 326
    iget-object v1, v8, Lcom/yandex/div2/DivGridTemplate;->r:Lcom/yandex/div/internal/template/Field;

    .line 327
    .line 328
    const-string v3, "extensions"

    .line 329
    .line 330
    move-object/from16 v0, p1

    .line 331
    .line 332
    move-object/from16 v2, p3

    .line 333
    .line 334
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 335
    .line 336
    .line 337
    move-result-object v31

    .line 338
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->C3:Lkotlin/Lazy;

    .line 339
    .line 340
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->A3:Lkotlin/Lazy;

    .line 341
    .line 342
    iget-object v1, v8, Lcom/yandex/div2/DivGridTemplate;->s:Lcom/yandex/div/internal/template/Field;

    .line 343
    .line 344
    const-string v3, "focus"

    .line 345
    .line 346
    move-object/from16 v0, p1

    .line 347
    .line 348
    move-object/from16 v2, p3

    .line 349
    .line 350
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    move-object/from16 v32, v1

    .line 355
    .line 356
    check-cast v32, Lcom/yandex/div2/DivFocus;

    .line 357
    .line 358
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->L3:Lkotlin/Lazy;

    .line 359
    .line 360
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->J3:Lkotlin/Lazy;

    .line 361
    .line 362
    iget-object v1, v8, Lcom/yandex/div2/DivGridTemplate;->t:Lcom/yandex/div/internal/template/Field;

    .line 363
    .line 364
    const-string v3, "functions"

    .line 365
    .line 366
    move-object/from16 v0, p1

    .line 367
    .line 368
    move-object/from16 v2, p3

    .line 369
    .line 370
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 371
    .line 372
    .line 373
    move-result-object v33

    .line 374
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->d7:Lkotlin/Lazy;

    .line 375
    .line 376
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->b7:Lkotlin/Lazy;

    .line 377
    .line 378
    iget-object v1, v8, Lcom/yandex/div2/DivGridTemplate;->u:Lcom/yandex/div/internal/template/Field;

    .line 379
    .line 380
    const-string v3, "height"

    .line 381
    .line 382
    move-object/from16 v0, p1

    .line 383
    .line 384
    move-object/from16 v2, p3

    .line 385
    .line 386
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    move-object/from16 v34, v4

    .line 391
    .line 392
    move-object/from16 v35, v5

    .line 393
    .line 394
    check-cast v1, Lcom/yandex/div2/DivSize;

    .line 395
    .line 396
    if-nez v1, :cond_5

    .line 397
    .line 398
    sget-object v1, Lcom/yandex/div2/DivGridJsonParser;->f:Lcom/yandex/div2/DivSize$WrapContent;

    .line 399
    .line 400
    :cond_5
    move-object/from16 v36, v1

    .line 401
    .line 402
    iget-object v1, v8, Lcom/yandex/div2/DivGridTemplate;->v:Lcom/yandex/div/internal/template/Field;

    .line 403
    .line 404
    const-string v3, "hover_end_actions"

    .line 405
    .line 406
    move-object/from16 v0, p1

    .line 407
    .line 408
    move-object/from16 v2, p3

    .line 409
    .line 410
    move-object v5, v6

    .line 411
    move-object/from16 v4, v16

    .line 412
    .line 413
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 414
    .line 415
    .line 416
    move-result-object v16

    .line 417
    iget-object v1, v8, Lcom/yandex/div2/DivGridTemplate;->w:Lcom/yandex/div/internal/template/Field;

    .line 418
    .line 419
    const-string v3, "hover_start_actions"

    .line 420
    .line 421
    move-object/from16 v0, p1

    .line 422
    .line 423
    move-object/from16 v2, p3

    .line 424
    .line 425
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 426
    .line 427
    .line 428
    move-result-object v37

    .line 429
    move-object v6, v4

    .line 430
    move-object/from16 v38, v5

    .line 431
    .line 432
    iget-object v1, v8, Lcom/yandex/div2/DivGridTemplate;->x:Lcom/yandex/div/internal/template/Field;

    .line 433
    .line 434
    const-string v3, "id"

    .line 435
    .line 436
    invoke-static {v0, v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    move-object/from16 v39, v1

    .line 441
    .line 442
    check-cast v39, Ljava/lang/String;

    .line 443
    .line 444
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->F9:Lkotlin/Lazy;

    .line 445
    .line 446
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->D9:Lkotlin/Lazy;

    .line 447
    .line 448
    iget-object v1, v8, Lcom/yandex/div2/DivGridTemplate;->y:Lcom/yandex/div/internal/template/Field;

    .line 449
    .line 450
    const-string v3, "items"

    .line 451
    .line 452
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 453
    .line 454
    .line 455
    move-result-object v40

    .line 456
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->Q4:Lkotlin/Lazy;

    .line 457
    .line 458
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->O4:Lkotlin/Lazy;

    .line 459
    .line 460
    iget-object v1, v8, Lcom/yandex/div2/DivGridTemplate;->z:Lcom/yandex/div/internal/template/Field;

    .line 461
    .line 462
    const-string v3, "layout_provider"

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
    move-object/from16 v41, v1

    .line 473
    .line 474
    check-cast v41, Lcom/yandex/div2/DivLayoutProvider;

    .line 475
    .line 476
    iget-object v1, v8, Lcom/yandex/div2/DivGridTemplate;->A:Lcom/yandex/div/internal/template/Field;

    .line 477
    .line 478
    const-string v3, "longtap_actions"

    .line 479
    .line 480
    move-object/from16 v0, p1

    .line 481
    .line 482
    move-object/from16 v2, p3

    .line 483
    .line 484
    move-object v4, v6

    .line 485
    move-object/from16 v5, v38

    .line 486
    .line 487
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 488
    .line 489
    .line 490
    move-result-object v38

    .line 491
    move-object/from16 v42, v5

    .line 492
    .line 493
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->b3:Lkotlin/Lazy;

    .line 494
    .line 495
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->Z2:Lkotlin/Lazy;

    .line 496
    .line 497
    iget-object v1, v8, Lcom/yandex/div2/DivGridTemplate;->B:Lcom/yandex/div/internal/template/Field;

    .line 498
    .line 499
    const-string v3, "margins"

    .line 500
    .line 501
    move-object/from16 v0, p1

    .line 502
    .line 503
    move-object/from16 v2, p3

    .line 504
    .line 505
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    move-object/from16 v43, v1

    .line 510
    .line 511
    check-cast v43, Lcom/yandex/div2/DivEdgeInsets;

    .line 512
    .line 513
    iget-object v1, v8, Lcom/yandex/div2/DivGridTemplate;->C:Lcom/yandex/div/internal/template/Field;

    .line 514
    .line 515
    const-string v3, "paddings"

    .line 516
    .line 517
    move-object/from16 v0, p1

    .line 518
    .line 519
    move-object/from16 v2, p3

    .line 520
    .line 521
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    move-object/from16 v44, v1

    .line 526
    .line 527
    check-cast v44, Lcom/yandex/div2/DivEdgeInsets;

    .line 528
    .line 529
    iget-object v1, v8, Lcom/yandex/div2/DivGridTemplate;->D:Lcom/yandex/div/internal/template/Field;

    .line 530
    .line 531
    const-string v3, "press_end_actions"

    .line 532
    .line 533
    move-object/from16 v0, p1

    .line 534
    .line 535
    move-object/from16 v2, p3

    .line 536
    .line 537
    move-object v4, v6

    .line 538
    move-object/from16 v5, v42

    .line 539
    .line 540
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 541
    .line 542
    .line 543
    move-result-object v42

    .line 544
    iget-object v1, v8, Lcom/yandex/div2/DivGridTemplate;->E:Lcom/yandex/div/internal/template/Field;

    .line 545
    .line 546
    const-string v3, "press_start_actions"

    .line 547
    .line 548
    move-object/from16 v0, p1

    .line 549
    .line 550
    move-object/from16 v2, p3

    .line 551
    .line 552
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 553
    .line 554
    .line 555
    move-result-object v45

    .line 556
    move-object/from16 v46, v4

    .line 557
    .line 558
    move-object/from16 v47, v5

    .line 559
    .line 560
    sget-object v1, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 561
    .line 562
    iget-object v3, v8, Lcom/yandex/div2/DivGridTemplate;->F:Lcom/yandex/div/internal/template/Field;

    .line 563
    .line 564
    const-string v4, "reuse_id"

    .line 565
    .line 566
    invoke-static {v0, v3, v2, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 567
    .line 568
    .line 569
    move-result-object v48

    .line 570
    sget-object v6, Lcom/yandex/div2/DivGridJsonParser;->q:Lcom/yandex/div2/b;

    .line 571
    .line 572
    iget-object v1, v8, Lcom/yandex/div2/DivGridTemplate;->G:Lcom/yandex/div/internal/template/Field;

    .line 573
    .line 574
    const-string v3, "row_span"

    .line 575
    .line 576
    move-object/from16 v4, v28

    .line 577
    .line 578
    move-object/from16 v5, v29

    .line 579
    .line 580
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 581
    .line 582
    .line 583
    move-result-object v28

    .line 584
    iget-object v1, v8, Lcom/yandex/div2/DivGridTemplate;->H:Lcom/yandex/div/internal/template/Field;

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
    move-object/from16 v4, v46

    .line 593
    .line 594
    move-object/from16 v5, v47

    .line 595
    .line 596
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 597
    .line 598
    .line 599
    move-result-object v29

    .line 600
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->b9:Lkotlin/Lazy;

    .line 601
    .line 602
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->Z8:Lkotlin/Lazy;

    .line 603
    .line 604
    iget-object v1, v8, Lcom/yandex/div2/DivGridTemplate;->I:Lcom/yandex/div/internal/template/Field;

    .line 605
    .line 606
    const-string v3, "tooltips"

    .line 607
    .line 608
    move-object/from16 v0, p1

    .line 609
    .line 610
    move-object/from16 v2, p3

    .line 611
    .line 612
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 613
    .line 614
    .line 615
    move-result-object v46

    .line 616
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->e9:Lkotlin/Lazy;

    .line 617
    .line 618
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->c9:Lkotlin/Lazy;

    .line 619
    .line 620
    iget-object v1, v8, Lcom/yandex/div2/DivGridTemplate;->J:Lcom/yandex/div/internal/template/Field;

    .line 621
    .line 622
    const-string v3, "transform"

    .line 623
    .line 624
    move-object/from16 v0, p1

    .line 625
    .line 626
    move-object/from16 v2, p3

    .line 627
    .line 628
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    move-object/from16 v47, v1

    .line 633
    .line 634
    check-cast v47, Lcom/yandex/div2/DivTransform;

    .line 635
    .line 636
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->W1:Lkotlin/Lazy;

    .line 637
    .line 638
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->U1:Lkotlin/Lazy;

    .line 639
    .line 640
    iget-object v1, v8, Lcom/yandex/div2/DivGridTemplate;->K:Lcom/yandex/div/internal/template/Field;

    .line 641
    .line 642
    const-string v3, "transition_change"

    .line 643
    .line 644
    move-object/from16 v0, p1

    .line 645
    .line 646
    move-object/from16 v2, p3

    .line 647
    .line 648
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    move-object/from16 v49, v1

    .line 653
    .line 654
    check-cast v49, Lcom/yandex/div2/DivChangeTransition;

    .line 655
    .line 656
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->B1:Lkotlin/Lazy;

    .line 657
    .line 658
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->z1:Lkotlin/Lazy;

    .line 659
    .line 660
    iget-object v1, v8, Lcom/yandex/div2/DivGridTemplate;->L:Lcom/yandex/div/internal/template/Field;

    .line 661
    .line 662
    const-string v3, "transition_in"

    .line 663
    .line 664
    move-object/from16 v0, p1

    .line 665
    .line 666
    move-object/from16 v2, p3

    .line 667
    .line 668
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    move-object/from16 v50, v1

    .line 673
    .line 674
    check-cast v50, Lcom/yandex/div2/DivAppearanceTransition;

    .line 675
    .line 676
    iget-object v1, v8, Lcom/yandex/div2/DivGridTemplate;->M:Lcom/yandex/div/internal/template/Field;

    .line 677
    .line 678
    const-string v3, "transition_out"

    .line 679
    .line 680
    move-object/from16 v0, p1

    .line 681
    .line 682
    move-object/from16 v2, p3

    .line 683
    .line 684
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    move-object/from16 v51, v1

    .line 689
    .line 690
    check-cast v51, Lcom/yandex/div2/DivAppearanceTransition;

    .line 691
    .line 692
    sget-object v4, Lcom/yandex/div2/DivTransitionTrigger;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 693
    .line 694
    sget-object v5, Lcom/yandex/div2/DivGridJsonParser;->r:Lcom/yandex/div/internal/parser/a;

    .line 695
    .line 696
    iget-object v1, v8, Lcom/yandex/div2/DivGridTemplate;->N:Lcom/yandex/div/internal/template/Field;

    .line 697
    .line 698
    const-string v3, "transition_triggers"

    .line 699
    .line 700
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 701
    .line 702
    .line 703
    move-result-object v52

    .line 704
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->h9:Lkotlin/Lazy;

    .line 705
    .line 706
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->f9:Lkotlin/Lazy;

    .line 707
    .line 708
    iget-object v1, v8, Lcom/yandex/div2/DivGridTemplate;->O:Lcom/yandex/div/internal/template/Field;

    .line 709
    .line 710
    const-string v3, "variable_triggers"

    .line 711
    .line 712
    move-object/from16 v0, p1

    .line 713
    .line 714
    move-object/from16 v2, p3

    .line 715
    .line 716
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 717
    .line 718
    .line 719
    move-result-object v53

    .line 720
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->n9:Lkotlin/Lazy;

    .line 721
    .line 722
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->l9:Lkotlin/Lazy;

    .line 723
    .line 724
    iget-object v1, v8, Lcom/yandex/div2/DivGridTemplate;->P:Lcom/yandex/div/internal/template/Field;

    .line 725
    .line 726
    const-string v3, "variables"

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
    move-result-object v54

    .line 736
    sget-object v4, Lcom/yandex/div2/DivGridJsonParser;->m:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 737
    .line 738
    sget-object v5, Lcom/yandex/div2/DivVisibility;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 739
    .line 740
    sget-object v6, Lcom/yandex/div2/DivGridJsonParser;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 741
    .line 742
    iget-object v1, v8, Lcom/yandex/div2/DivGridTemplate;->Q:Lcom/yandex/div/internal/template/Field;

    .line 743
    .line 744
    const-string v3, "visibility"

    .line 745
    .line 746
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    if-nez v1, :cond_6

    .line 751
    .line 752
    goto :goto_4

    .line 753
    :cond_6
    move-object v6, v1

    .line 754
    :goto_4
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->z9:Lkotlin/Lazy;

    .line 755
    .line 756
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->x9:Lkotlin/Lazy;

    .line 757
    .line 758
    iget-object v1, v8, Lcom/yandex/div2/DivGridTemplate;->R:Lcom/yandex/div/internal/template/Field;

    .line 759
    .line 760
    const-string v3, "visibility_action"

    .line 761
    .line 762
    move-object/from16 v0, p1

    .line 763
    .line 764
    move-object/from16 v2, p3

    .line 765
    .line 766
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    move-object v11, v1

    .line 771
    check-cast v11, Lcom/yandex/div2/DivVisibilityAction;

    .line 772
    .line 773
    iget-object v1, v8, Lcom/yandex/div2/DivGridTemplate;->S:Lcom/yandex/div/internal/template/Field;

    .line 774
    .line 775
    const-string v3, "visibility_actions"

    .line 776
    .line 777
    move-object/from16 v0, p1

    .line 778
    .line 779
    move-object/from16 v2, p3

    .line 780
    .line 781
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 782
    .line 783
    .line 784
    move-result-object v55

    .line 785
    iget-object v1, v8, Lcom/yandex/div2/DivGridTemplate;->T:Lcom/yandex/div/internal/template/Field;

    .line 786
    .line 787
    const-string v3, "width"

    .line 788
    .line 789
    move-object/from16 v0, p1

    .line 790
    .line 791
    move-object/from16 v2, p3

    .line 792
    .line 793
    move-object/from16 v4, v34

    .line 794
    .line 795
    move-object/from16 v5, v35

    .line 796
    .line 797
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    check-cast v0, Lcom/yandex/div2/DivSize;

    .line 802
    .line 803
    if-nez v0, :cond_7

    .line 804
    .line 805
    sget-object v0, Lcom/yandex/div2/DivGridJsonParser;->h:Lcom/yandex/div2/DivSize$MatchParent;

    .line 806
    .line 807
    :cond_7
    move-object/from16 v1, v43

    .line 808
    .line 809
    move-object/from16 v43, v6

    .line 810
    .line 811
    move-object/from16 v6, v20

    .line 812
    .line 813
    move-object/from16 v20, v33

    .line 814
    .line 815
    move-object/from16 v33, v28

    .line 816
    .line 817
    move-object/from16 v28, v1

    .line 818
    .line 819
    move-object v1, v12

    .line 820
    move-object v2, v13

    .line 821
    move-object v3, v14

    .line 822
    move-object v4, v15

    .line 823
    move-object/from16 v5, v18

    .line 824
    .line 825
    move-object/from16 v14, v19

    .line 826
    .line 827
    move-object/from16 v15, v21

    .line 828
    .line 829
    move-object/from16 v8, v22

    .line 830
    .line 831
    move-object/from16 v10, v24

    .line 832
    .line 833
    move-object/from16 v12, v26

    .line 834
    .line 835
    move-object/from16 v13, v27

    .line 836
    .line 837
    move-object/from16 v34, v29

    .line 838
    .line 839
    move-object/from16 v18, v31

    .line 840
    .line 841
    move-object/from16 v19, v32

    .line 842
    .line 843
    move-object/from16 v21, v36

    .line 844
    .line 845
    move-object/from16 v27, v38

    .line 846
    .line 847
    move-object/from16 v24, v39

    .line 848
    .line 849
    move-object/from16 v26, v41

    .line 850
    .line 851
    move-object/from16 v29, v44

    .line 852
    .line 853
    move-object/from16 v31, v45

    .line 854
    .line 855
    move-object/from16 v35, v46

    .line 856
    .line 857
    move-object/from16 v36, v47

    .line 858
    .line 859
    move-object/from16 v32, v48

    .line 860
    .line 861
    move-object/from16 v38, v50

    .line 862
    .line 863
    move-object/from16 v39, v51

    .line 864
    .line 865
    move-object/from16 v41, v53

    .line 866
    .line 867
    move-object/from16 v45, v55

    .line 868
    .line 869
    move-object/from16 v46, v0

    .line 870
    .line 871
    move-object v0, v9

    .line 872
    move-object/from16 v44, v11

    .line 873
    .line 874
    move-object/from16 v22, v16

    .line 875
    .line 876
    move-object/from16 v9, v23

    .line 877
    .line 878
    move-object/from16 v11, v25

    .line 879
    .line 880
    move-object/from16 v16, v30

    .line 881
    .line 882
    move-object/from16 v23, v37

    .line 883
    .line 884
    move-object/from16 v25, v40

    .line 885
    .line 886
    move-object/from16 v30, v42

    .line 887
    .line 888
    move-object/from16 v37, v49

    .line 889
    .line 890
    move-object/from16 v40, v52

    .line 891
    .line 892
    move-object/from16 v42, v54

    .line 893
    .line 894
    invoke-direct/range {v0 .. v46}, Lcom/yandex/div2/DivGrid;-><init>(Lcom/yandex/div2/DivAccessibility;Lcom/yandex/div2/DivAction;Lcom/yandex/div2/DivAnimation;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivBorder;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivFocus;Ljava/util/List;Lcom/yandex/div2/DivSize;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/yandex/div2/DivLayoutProvider;Ljava/util/List;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div2/DivEdgeInsets;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivTransform;Lcom/yandex/div2/DivChangeTransition;Lcom/yandex/div2/DivAppearanceTransition;Lcom/yandex/div2/DivAppearanceTransition;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivVisibilityAction;Ljava/util/List;Lcom/yandex/div2/DivSize;)V

    .line 895
    .line 896
    .line 897
    return-object v0
.end method

.method public final bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/DivGridTemplate;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/DivGridJsonParser$TemplateResolverImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivGridTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivGrid;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
