.class public final Lcom/yandex/div2/DivGifImageJsonParser$TemplateResolverImpl;
.super Ljava/lang/Object;
.source "DivGifImageJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivGifImageJsonParser;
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
        "Lcom/yandex/div2/DivGifImageTemplate;",
        "Lcom/yandex/div2/DivGifImage;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/div2/DivGifImageJsonParser$TemplateResolverImpl;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivGifImageTemplate;",
        "Lcom/yandex/div2/DivGifImage;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivGifImageJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivGifImageTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivGifImage;
    .locals 60
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivGifImageTemplate;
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
    new-instance v9, Lcom/yandex/div2/DivGifImage;

    .line 4
    .line 5
    iget-object v1, v8, Lcom/yandex/div2/DivGifImageTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 6
    .line 7
    move-object/from16 v10, p0

    .line 8
    .line 9
    iget-object v11, v10, Lcom/yandex/div2/DivGifImageJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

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
    iget-object v1, v8, Lcom/yandex/div2/DivGifImageTemplate;->b:Lcom/yandex/div/internal/template/Field;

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
    iget-object v1, v8, Lcom/yandex/div2/DivGifImageTemplate;->c:Lcom/yandex/div/internal/template/Field;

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
    sget-object v1, Lcom/yandex/div2/DivGifImageJsonParser;->a:Lcom/yandex/div2/DivAnimation;

    .line 70
    .line 71
    :cond_0
    move-object v14, v1

    .line 72
    iget-object v1, v8, Lcom/yandex/div2/DivGifImageTemplate;->d:Lcom/yandex/div/internal/template/Field;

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
    sget-object v4, Lcom/yandex/div2/DivGifImageJsonParser;->l:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 91
    .line 92
    sget-object v5, Lcom/yandex/div2/DivAlignmentHorizontal;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 93
    .line 94
    iget-object v1, v8, Lcom/yandex/div2/DivGifImageTemplate;->e:Lcom/yandex/div/internal/template/Field;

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
    sget-object v4, Lcom/yandex/div2/DivGifImageJsonParser;->m:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 105
    .line 106
    sget-object v5, Lcom/yandex/div2/DivAlignmentVertical;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 107
    .line 108
    iget-object v1, v8, Lcom/yandex/div2/DivGifImageTemplate;->f:Lcom/yandex/div/internal/template/Field;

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
    sget-object v6, Lcom/yandex/div2/DivGifImageJsonParser;->r:Lcom/yandex/div2/b;

    .line 123
    .line 124
    sget-object v7, Lcom/yandex/div2/DivGifImageJsonParser;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 125
    .line 126
    iget-object v1, v8, Lcom/yandex/div2/DivGifImageTemplate;->g:Lcom/yandex/div/internal/template/Field;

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
    iget-object v1, v8, Lcom/yandex/div2/DivGifImageTemplate;->h:Lcom/yandex/div/internal/template/Field;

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
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->E1:Lkotlin/Lazy;

    .line 155
    .line 156
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->C1:Lkotlin/Lazy;

    .line 157
    .line 158
    iget-object v1, v8, Lcom/yandex/div2/DivGifImageTemplate;->i:Lcom/yandex/div/internal/template/Field;

    .line 159
    .line 160
    const-string v3, "aspect"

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
    check-cast v23, Lcom/yandex/div2/DivAspect;

    .line 173
    .line 174
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->H1:Lkotlin/Lazy;

    .line 175
    .line 176
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->F1:Lkotlin/Lazy;

    .line 177
    .line 178
    iget-object v1, v8, Lcom/yandex/div2/DivGifImageTemplate;->j:Lcom/yandex/div/internal/template/Field;

    .line 179
    .line 180
    const-string v3, "background"

    .line 181
    .line 182
    move-object/from16 v0, p1

    .line 183
    .line 184
    move-object/from16 v2, p3

    .line 185
    .line 186
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v24

    .line 190
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->N1:Lkotlin/Lazy;

    .line 191
    .line 192
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->L1:Lkotlin/Lazy;

    .line 193
    .line 194
    iget-object v1, v8, Lcom/yandex/div2/DivGifImageTemplate;->k:Lcom/yandex/div/internal/template/Field;

    .line 195
    .line 196
    const-string v3, "border"

    .line 197
    .line 198
    move-object/from16 v0, p1

    .line 199
    .line 200
    move-object/from16 v2, p3

    .line 201
    .line 202
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    move-object/from16 v25, v1

    .line 207
    .line 208
    check-cast v25, Lcom/yandex/div2/DivBorder;

    .line 209
    .line 210
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 211
    .line 212
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lkotlin/jvm/functions/Function1;

    .line 213
    .line 214
    sget-object v6, Lcom/yandex/div2/DivGifImageJsonParser;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 215
    .line 216
    iget-object v1, v8, Lcom/yandex/div2/DivGifImageTemplate;->l:Lcom/yandex/div/internal/template/Field;

    .line 217
    .line 218
    const-string v3, "capture_focus_on_action"

    .line 219
    .line 220
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    move-object/from16 v26, v4

    .line 225
    .line 226
    move-object/from16 v27, v5

    .line 227
    .line 228
    if-nez v1, :cond_2

    .line 229
    .line 230
    move-object/from16 v28, v6

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_2
    move-object/from16 v28, v1

    .line 234
    .line 235
    :goto_1
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 236
    .line 237
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 238
    .line 239
    sget-object v6, Lcom/yandex/div2/DivGifImageJsonParser;->s:Lcom/yandex/div2/b;

    .line 240
    .line 241
    iget-object v1, v8, Lcom/yandex/div2/DivGifImageTemplate;->m:Lcom/yandex/div/internal/template/Field;

    .line 242
    .line 243
    const-string v3, "column_span"

    .line 244
    .line 245
    move-object/from16 v0, p1

    .line 246
    .line 247
    move-object/from16 v2, p3

    .line 248
    .line 249
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 250
    .line 251
    .line 252
    move-result-object v29

    .line 253
    move-object/from16 v30, v4

    .line 254
    .line 255
    move-object/from16 v31, v5

    .line 256
    .line 257
    sget-object v4, Lcom/yandex/div2/DivGifImageJsonParser;->n:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 258
    .line 259
    sget-object v6, Lcom/yandex/div2/DivGifImageJsonParser;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 260
    .line 261
    iget-object v1, v8, Lcom/yandex/div2/DivGifImageTemplate;->n:Lcom/yandex/div/internal/template/Field;

    .line 262
    .line 263
    const-string v3, "content_alignment_horizontal"

    .line 264
    .line 265
    move-object/from16 v5, v19

    .line 266
    .line 267
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    if-nez v1, :cond_3

    .line 272
    .line 273
    move-object/from16 v19, v6

    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_3
    move-object/from16 v19, v1

    .line 277
    .line 278
    :goto_2
    sget-object v4, Lcom/yandex/div2/DivGifImageJsonParser;->o:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 279
    .line 280
    sget-object v6, Lcom/yandex/div2/DivGifImageJsonParser;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 281
    .line 282
    iget-object v1, v8, Lcom/yandex/div2/DivGifImageTemplate;->o:Lcom/yandex/div/internal/template/Field;

    .line 283
    .line 284
    const-string v3, "content_alignment_vertical"

    .line 285
    .line 286
    move-object/from16 v0, p1

    .line 287
    .line 288
    move-object/from16 v2, p3

    .line 289
    .line 290
    move-object/from16 v5, v21

    .line 291
    .line 292
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    if-nez v1, :cond_4

    .line 297
    .line 298
    move-object/from16 v21, v6

    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_4
    move-object/from16 v21, v1

    .line 302
    .line 303
    :goto_3
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->S2:Lkotlin/Lazy;

    .line 304
    .line 305
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->Q2:Lkotlin/Lazy;

    .line 306
    .line 307
    iget-object v1, v8, Lcom/yandex/div2/DivGifImageTemplate;->p:Lcom/yandex/div/internal/template/Field;

    .line 308
    .line 309
    const-string v3, "disappear_actions"

    .line 310
    .line 311
    move-object/from16 v0, p1

    .line 312
    .line 313
    move-object/from16 v2, p3

    .line 314
    .line 315
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 316
    .line 317
    .line 318
    move-result-object v32

    .line 319
    iget-object v1, v8, Lcom/yandex/div2/DivGifImageTemplate;->q:Lcom/yandex/div/internal/template/Field;

    .line 320
    .line 321
    const-string v3, "doubletap_actions"

    .line 322
    .line 323
    move-object/from16 v0, p1

    .line 324
    .line 325
    move-object/from16 v2, p3

    .line 326
    .line 327
    move-object/from16 v4, v16

    .line 328
    .line 329
    move-object/from16 v5, v17

    .line 330
    .line 331
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 332
    .line 333
    .line 334
    move-result-object v17

    .line 335
    move-object v6, v5

    .line 336
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->e3:Lkotlin/Lazy;

    .line 337
    .line 338
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->c3:Lkotlin/Lazy;

    .line 339
    .line 340
    iget-object v1, v8, Lcom/yandex/div2/DivGifImageTemplate;->r:Lcom/yandex/div/internal/template/Field;

    .line 341
    .line 342
    const-string v3, "extensions"

    .line 343
    .line 344
    move-object/from16 v0, p1

    .line 345
    .line 346
    move-object/from16 v2, p3

    .line 347
    .line 348
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 349
    .line 350
    .line 351
    move-result-object v33

    .line 352
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->C3:Lkotlin/Lazy;

    .line 353
    .line 354
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->A3:Lkotlin/Lazy;

    .line 355
    .line 356
    iget-object v1, v8, Lcom/yandex/div2/DivGifImageTemplate;->s:Lcom/yandex/div/internal/template/Field;

    .line 357
    .line 358
    const-string v3, "focus"

    .line 359
    .line 360
    move-object/from16 v0, p1

    .line 361
    .line 362
    move-object/from16 v2, p3

    .line 363
    .line 364
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    move-object/from16 v34, v1

    .line 369
    .line 370
    check-cast v34, Lcom/yandex/div2/DivFocus;

    .line 371
    .line 372
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->L3:Lkotlin/Lazy;

    .line 373
    .line 374
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->J3:Lkotlin/Lazy;

    .line 375
    .line 376
    iget-object v1, v8, Lcom/yandex/div2/DivGifImageTemplate;->t:Lcom/yandex/div/internal/template/Field;

    .line 377
    .line 378
    const-string v3, "functions"

    .line 379
    .line 380
    move-object/from16 v0, p1

    .line 381
    .line 382
    move-object/from16 v2, p3

    .line 383
    .line 384
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 385
    .line 386
    .line 387
    move-result-object v35

    .line 388
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_URI:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 389
    .line 390
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_URI:Lkotlin/jvm/functions/Function1;

    .line 391
    .line 392
    iget-object v1, v8, Lcom/yandex/div2/DivGifImageTemplate;->u:Lcom/yandex/div/internal/template/Field;

    .line 393
    .line 394
    const-string v3, "gif_url"

    .line 395
    .line 396
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 397
    .line 398
    .line 399
    move-result-object v36

    .line 400
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->d7:Lkotlin/Lazy;

    .line 401
    .line 402
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->b7:Lkotlin/Lazy;

    .line 403
    .line 404
    iget-object v1, v8, Lcom/yandex/div2/DivGifImageTemplate;->v:Lcom/yandex/div/internal/template/Field;

    .line 405
    .line 406
    const-string v3, "height"

    .line 407
    .line 408
    move-object/from16 v0, p1

    .line 409
    .line 410
    move-object/from16 v2, p3

    .line 411
    .line 412
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    move-object/from16 v37, v4

    .line 417
    .line 418
    move-object/from16 v38, v5

    .line 419
    .line 420
    check-cast v1, Lcom/yandex/div2/DivSize;

    .line 421
    .line 422
    if-nez v1, :cond_5

    .line 423
    .line 424
    sget-object v1, Lcom/yandex/div2/DivGifImageJsonParser;->f:Lcom/yandex/div2/DivSize$WrapContent;

    .line 425
    .line 426
    :cond_5
    move-object/from16 v39, v1

    .line 427
    .line 428
    iget-object v1, v8, Lcom/yandex/div2/DivGifImageTemplate;->w:Lcom/yandex/div/internal/template/Field;

    .line 429
    .line 430
    const-string v3, "hover_end_actions"

    .line 431
    .line 432
    move-object/from16 v0, p1

    .line 433
    .line 434
    move-object/from16 v2, p3

    .line 435
    .line 436
    move-object v5, v6

    .line 437
    move-object/from16 v4, v16

    .line 438
    .line 439
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 440
    .line 441
    .line 442
    move-result-object v16

    .line 443
    iget-object v1, v8, Lcom/yandex/div2/DivGifImageTemplate;->x:Lcom/yandex/div/internal/template/Field;

    .line 444
    .line 445
    const-string v3, "hover_start_actions"

    .line 446
    .line 447
    move-object/from16 v0, p1

    .line 448
    .line 449
    move-object/from16 v2, p3

    .line 450
    .line 451
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 452
    .line 453
    .line 454
    move-result-object v40

    .line 455
    move-object v6, v4

    .line 456
    move-object/from16 v41, v5

    .line 457
    .line 458
    iget-object v1, v8, Lcom/yandex/div2/DivGifImageTemplate;->y:Lcom/yandex/div/internal/template/Field;

    .line 459
    .line 460
    const-string v3, "id"

    .line 461
    .line 462
    invoke-static {v0, v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    move-object/from16 v42, v1

    .line 467
    .line 468
    check-cast v42, Ljava/lang/String;

    .line 469
    .line 470
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->Q4:Lkotlin/Lazy;

    .line 471
    .line 472
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->O4:Lkotlin/Lazy;

    .line 473
    .line 474
    iget-object v1, v8, Lcom/yandex/div2/DivGifImageTemplate;->z:Lcom/yandex/div/internal/template/Field;

    .line 475
    .line 476
    const-string v3, "layout_provider"

    .line 477
    .line 478
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    move-object/from16 v43, v1

    .line 483
    .line 484
    check-cast v43, Lcom/yandex/div2/DivLayoutProvider;

    .line 485
    .line 486
    iget-object v1, v8, Lcom/yandex/div2/DivGifImageTemplate;->A:Lcom/yandex/div/internal/template/Field;

    .line 487
    .line 488
    const-string v3, "longtap_actions"

    .line 489
    .line 490
    move-object/from16 v0, p1

    .line 491
    .line 492
    move-object/from16 v2, p3

    .line 493
    .line 494
    move-object v4, v6

    .line 495
    move-object/from16 v5, v41

    .line 496
    .line 497
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 498
    .line 499
    .line 500
    move-result-object v41

    .line 501
    move-object/from16 v44, v4

    .line 502
    .line 503
    move-object/from16 v45, v5

    .line 504
    .line 505
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->b3:Lkotlin/Lazy;

    .line 506
    .line 507
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->Z2:Lkotlin/Lazy;

    .line 508
    .line 509
    iget-object v1, v8, Lcom/yandex/div2/DivGifImageTemplate;->B:Lcom/yandex/div/internal/template/Field;

    .line 510
    .line 511
    const-string v3, "margins"

    .line 512
    .line 513
    move-object/from16 v0, p1

    .line 514
    .line 515
    move-object/from16 v2, p3

    .line 516
    .line 517
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    move-object/from16 v46, v1

    .line 522
    .line 523
    check-cast v46, Lcom/yandex/div2/DivEdgeInsets;

    .line 524
    .line 525
    iget-object v1, v8, Lcom/yandex/div2/DivGifImageTemplate;->C:Lcom/yandex/div/internal/template/Field;

    .line 526
    .line 527
    const-string v3, "paddings"

    .line 528
    .line 529
    move-object/from16 v0, p1

    .line 530
    .line 531
    move-object/from16 v2, p3

    .line 532
    .line 533
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    move-object/from16 v47, v1

    .line 538
    .line 539
    check-cast v47, Lcom/yandex/div2/DivEdgeInsets;

    .line 540
    .line 541
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 542
    .line 543
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lkotlin/jvm/functions/Function1;

    .line 544
    .line 545
    sget-object v6, Lcom/yandex/div2/DivGifImageJsonParser;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 546
    .line 547
    iget-object v1, v8, Lcom/yandex/div2/DivGifImageTemplate;->D:Lcom/yandex/div/internal/template/Field;

    .line 548
    .line 549
    const-string v3, "placeholder_color"

    .line 550
    .line 551
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    if-nez v1, :cond_6

    .line 556
    .line 557
    move-object/from16 v48, v6

    .line 558
    .line 559
    goto :goto_4

    .line 560
    :cond_6
    move-object/from16 v48, v1

    .line 561
    .line 562
    :goto_4
    sget-object v6, Lcom/yandex/div2/DivGifImageJsonParser;->h:Lcom/yandex/div/json/expressions/Expression;

    .line 563
    .line 564
    iget-object v1, v8, Lcom/yandex/div2/DivGifImageTemplate;->E:Lcom/yandex/div/internal/template/Field;

    .line 565
    .line 566
    const-string v3, "preload_required"

    .line 567
    .line 568
    move-object/from16 v0, p1

    .line 569
    .line 570
    move-object/from16 v2, p3

    .line 571
    .line 572
    move-object/from16 v4, v26

    .line 573
    .line 574
    move-object/from16 v5, v27

    .line 575
    .line 576
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    if-nez v1, :cond_7

    .line 581
    .line 582
    move-object/from16 v26, v6

    .line 583
    .line 584
    goto :goto_5

    .line 585
    :cond_7
    move-object/from16 v26, v1

    .line 586
    .line 587
    :goto_5
    iget-object v1, v8, Lcom/yandex/div2/DivGifImageTemplate;->F:Lcom/yandex/div/internal/template/Field;

    .line 588
    .line 589
    const-string v3, "press_end_actions"

    .line 590
    .line 591
    move-object/from16 v0, p1

    .line 592
    .line 593
    move-object/from16 v2, p3

    .line 594
    .line 595
    move-object/from16 v4, v44

    .line 596
    .line 597
    move-object/from16 v5, v45

    .line 598
    .line 599
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 600
    .line 601
    .line 602
    move-result-object v27

    .line 603
    iget-object v1, v8, Lcom/yandex/div2/DivGifImageTemplate;->G:Lcom/yandex/div/internal/template/Field;

    .line 604
    .line 605
    const-string v3, "press_start_actions"

    .line 606
    .line 607
    move-object/from16 v0, p1

    .line 608
    .line 609
    move-object/from16 v2, p3

    .line 610
    .line 611
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 612
    .line 613
    .line 614
    move-result-object v44

    .line 615
    move-object/from16 v45, v4

    .line 616
    .line 617
    move-object/from16 v49, v5

    .line 618
    .line 619
    sget-object v1, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 620
    .line 621
    iget-object v3, v8, Lcom/yandex/div2/DivGifImageTemplate;->H:Lcom/yandex/div/internal/template/Field;

    .line 622
    .line 623
    const-string v4, "preview"

    .line 624
    .line 625
    invoke-static {v0, v3, v2, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 626
    .line 627
    .line 628
    move-result-object v50

    .line 629
    iget-object v3, v8, Lcom/yandex/div2/DivGifImageTemplate;->I:Lcom/yandex/div/internal/template/Field;

    .line 630
    .line 631
    const-string v4, "reuse_id"

    .line 632
    .line 633
    invoke-static {v0, v3, v2, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 634
    .line 635
    .line 636
    move-result-object v51

    .line 637
    sget-object v6, Lcom/yandex/div2/DivGifImageJsonParser;->t:Lcom/yandex/div2/b;

    .line 638
    .line 639
    iget-object v1, v8, Lcom/yandex/div2/DivGifImageTemplate;->J:Lcom/yandex/div/internal/template/Field;

    .line 640
    .line 641
    const-string v3, "row_span"

    .line 642
    .line 643
    move-object/from16 v4, v30

    .line 644
    .line 645
    move-object/from16 v5, v31

    .line 646
    .line 647
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 648
    .line 649
    .line 650
    move-result-object v30

    .line 651
    sget-object v4, Lcom/yandex/div2/DivGifImageJsonParser;->p:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 652
    .line 653
    sget-object v5, Lcom/yandex/div2/DivImageScale;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 654
    .line 655
    sget-object v6, Lcom/yandex/div2/DivGifImageJsonParser;->i:Lcom/yandex/div/json/expressions/Expression;

    .line 656
    .line 657
    iget-object v1, v8, Lcom/yandex/div2/DivGifImageTemplate;->K:Lcom/yandex/div/internal/template/Field;

    .line 658
    .line 659
    const-string v3, "scale"

    .line 660
    .line 661
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    if-nez v1, :cond_8

    .line 666
    .line 667
    move-object/from16 v31, v6

    .line 668
    .line 669
    goto :goto_6

    .line 670
    :cond_8
    move-object/from16 v31, v1

    .line 671
    .line 672
    :goto_6
    iget-object v1, v8, Lcom/yandex/div2/DivGifImageTemplate;->L:Lcom/yandex/div/internal/template/Field;

    .line 673
    .line 674
    const-string v3, "selected_actions"

    .line 675
    .line 676
    move-object/from16 v0, p1

    .line 677
    .line 678
    move-object/from16 v2, p3

    .line 679
    .line 680
    move-object/from16 v4, v45

    .line 681
    .line 682
    move-object/from16 v5, v49

    .line 683
    .line 684
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 685
    .line 686
    .line 687
    move-result-object v45

    .line 688
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->b9:Lkotlin/Lazy;

    .line 689
    .line 690
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->Z8:Lkotlin/Lazy;

    .line 691
    .line 692
    iget-object v1, v8, Lcom/yandex/div2/DivGifImageTemplate;->M:Lcom/yandex/div/internal/template/Field;

    .line 693
    .line 694
    const-string v3, "tooltips"

    .line 695
    .line 696
    move-object/from16 v0, p1

    .line 697
    .line 698
    move-object/from16 v2, p3

    .line 699
    .line 700
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 701
    .line 702
    .line 703
    move-result-object v49

    .line 704
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->e9:Lkotlin/Lazy;

    .line 705
    .line 706
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->c9:Lkotlin/Lazy;

    .line 707
    .line 708
    iget-object v1, v8, Lcom/yandex/div2/DivGifImageTemplate;->N:Lcom/yandex/div/internal/template/Field;

    .line 709
    .line 710
    const-string v3, "transform"

    .line 711
    .line 712
    move-object/from16 v0, p1

    .line 713
    .line 714
    move-object/from16 v2, p3

    .line 715
    .line 716
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    move-object/from16 v52, v1

    .line 721
    .line 722
    check-cast v52, Lcom/yandex/div2/DivTransform;

    .line 723
    .line 724
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->W1:Lkotlin/Lazy;

    .line 725
    .line 726
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->U1:Lkotlin/Lazy;

    .line 727
    .line 728
    iget-object v1, v8, Lcom/yandex/div2/DivGifImageTemplate;->O:Lcom/yandex/div/internal/template/Field;

    .line 729
    .line 730
    const-string v3, "transition_change"

    .line 731
    .line 732
    move-object/from16 v0, p1

    .line 733
    .line 734
    move-object/from16 v2, p3

    .line 735
    .line 736
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    move-object/from16 v53, v1

    .line 741
    .line 742
    check-cast v53, Lcom/yandex/div2/DivChangeTransition;

    .line 743
    .line 744
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->B1:Lkotlin/Lazy;

    .line 745
    .line 746
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->z1:Lkotlin/Lazy;

    .line 747
    .line 748
    iget-object v1, v8, Lcom/yandex/div2/DivGifImageTemplate;->P:Lcom/yandex/div/internal/template/Field;

    .line 749
    .line 750
    const-string v3, "transition_in"

    .line 751
    .line 752
    move-object/from16 v0, p1

    .line 753
    .line 754
    move-object/from16 v2, p3

    .line 755
    .line 756
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    move-object/from16 v54, v1

    .line 761
    .line 762
    check-cast v54, Lcom/yandex/div2/DivAppearanceTransition;

    .line 763
    .line 764
    iget-object v1, v8, Lcom/yandex/div2/DivGifImageTemplate;->Q:Lcom/yandex/div/internal/template/Field;

    .line 765
    .line 766
    const-string v3, "transition_out"

    .line 767
    .line 768
    move-object/from16 v0, p1

    .line 769
    .line 770
    move-object/from16 v2, p3

    .line 771
    .line 772
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    move-object/from16 v55, v1

    .line 777
    .line 778
    check-cast v55, Lcom/yandex/div2/DivAppearanceTransition;

    .line 779
    .line 780
    sget-object v4, Lcom/yandex/div2/DivTransitionTrigger;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 781
    .line 782
    sget-object v5, Lcom/yandex/div2/DivGifImageJsonParser;->u:Lcom/yandex/div/internal/parser/a;

    .line 783
    .line 784
    iget-object v1, v8, Lcom/yandex/div2/DivGifImageTemplate;->R:Lcom/yandex/div/internal/template/Field;

    .line 785
    .line 786
    const-string v3, "transition_triggers"

    .line 787
    .line 788
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 789
    .line 790
    .line 791
    move-result-object v56

    .line 792
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->h9:Lkotlin/Lazy;

    .line 793
    .line 794
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->f9:Lkotlin/Lazy;

    .line 795
    .line 796
    iget-object v1, v8, Lcom/yandex/div2/DivGifImageTemplate;->S:Lcom/yandex/div/internal/template/Field;

    .line 797
    .line 798
    const-string v3, "variable_triggers"

    .line 799
    .line 800
    move-object/from16 v0, p1

    .line 801
    .line 802
    move-object/from16 v2, p3

    .line 803
    .line 804
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 805
    .line 806
    .line 807
    move-result-object v57

    .line 808
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->n9:Lkotlin/Lazy;

    .line 809
    .line 810
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->l9:Lkotlin/Lazy;

    .line 811
    .line 812
    iget-object v1, v8, Lcom/yandex/div2/DivGifImageTemplate;->T:Lcom/yandex/div/internal/template/Field;

    .line 813
    .line 814
    const-string v3, "variables"

    .line 815
    .line 816
    move-object/from16 v0, p1

    .line 817
    .line 818
    move-object/from16 v2, p3

    .line 819
    .line 820
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 821
    .line 822
    .line 823
    move-result-object v58

    .line 824
    sget-object v4, Lcom/yandex/div2/DivGifImageJsonParser;->q:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 825
    .line 826
    sget-object v5, Lcom/yandex/div2/DivVisibility;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 827
    .line 828
    sget-object v6, Lcom/yandex/div2/DivGifImageJsonParser;->j:Lcom/yandex/div/json/expressions/Expression;

    .line 829
    .line 830
    iget-object v1, v8, Lcom/yandex/div2/DivGifImageTemplate;->U:Lcom/yandex/div/internal/template/Field;

    .line 831
    .line 832
    const-string v3, "visibility"

    .line 833
    .line 834
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    if-nez v1, :cond_9

    .line 839
    .line 840
    goto :goto_7

    .line 841
    :cond_9
    move-object v6, v1

    .line 842
    :goto_7
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->z9:Lkotlin/Lazy;

    .line 843
    .line 844
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->x9:Lkotlin/Lazy;

    .line 845
    .line 846
    iget-object v1, v8, Lcom/yandex/div2/DivGifImageTemplate;->V:Lcom/yandex/div/internal/template/Field;

    .line 847
    .line 848
    const-string v3, "visibility_action"

    .line 849
    .line 850
    move-object/from16 v0, p1

    .line 851
    .line 852
    move-object/from16 v2, p3

    .line 853
    .line 854
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    move-object v11, v1

    .line 859
    check-cast v11, Lcom/yandex/div2/DivVisibilityAction;

    .line 860
    .line 861
    iget-object v1, v8, Lcom/yandex/div2/DivGifImageTemplate;->W:Lcom/yandex/div/internal/template/Field;

    .line 862
    .line 863
    const-string v3, "visibility_actions"

    .line 864
    .line 865
    move-object/from16 v0, p1

    .line 866
    .line 867
    move-object/from16 v2, p3

    .line 868
    .line 869
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 870
    .line 871
    .line 872
    move-result-object v59

    .line 873
    iget-object v1, v8, Lcom/yandex/div2/DivGifImageTemplate;->X:Lcom/yandex/div/internal/template/Field;

    .line 874
    .line 875
    const-string v3, "width"

    .line 876
    .line 877
    move-object/from16 v0, p1

    .line 878
    .line 879
    move-object/from16 v2, p3

    .line 880
    .line 881
    move-object/from16 v4, v37

    .line 882
    .line 883
    move-object/from16 v5, v38

    .line 884
    .line 885
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    check-cast v0, Lcom/yandex/div2/DivSize;

    .line 890
    .line 891
    if-nez v0, :cond_a

    .line 892
    .line 893
    sget-object v0, Lcom/yandex/div2/DivGifImageJsonParser;->k:Lcom/yandex/div2/DivSize$MatchParent;

    .line 894
    .line 895
    :cond_a
    move-object v1, v12

    .line 896
    move-object v2, v13

    .line 897
    move-object v3, v14

    .line 898
    move-object v4, v15

    .line 899
    move-object/from16 v5, v18

    .line 900
    .line 901
    move-object/from16 v14, v19

    .line 902
    .line 903
    move-object/from16 v15, v21

    .line 904
    .line 905
    move-object/from16 v8, v22

    .line 906
    .line 907
    move-object/from16 v10, v24

    .line 908
    .line 909
    move-object/from16 v12, v28

    .line 910
    .line 911
    move-object/from16 v13, v29

    .line 912
    .line 913
    move-object/from16 v37, v31

    .line 914
    .line 915
    move-object/from16 v18, v33

    .line 916
    .line 917
    move-object/from16 v19, v34

    .line 918
    .line 919
    move-object/from16 v21, v36

    .line 920
    .line 921
    move-object/from16 v22, v39

    .line 922
    .line 923
    move-object/from16 v24, v40

    .line 924
    .line 925
    move-object/from16 v33, v44

    .line 926
    .line 927
    move-object/from16 v38, v45

    .line 928
    .line 929
    move-object/from16 v28, v46

    .line 930
    .line 931
    move-object/from16 v29, v47

    .line 932
    .line 933
    move-object/from16 v39, v49

    .line 934
    .line 935
    move-object/from16 v34, v50

    .line 936
    .line 937
    move-object/from16 v40, v52

    .line 938
    .line 939
    move-object/from16 v44, v56

    .line 940
    .line 941
    move-object/from16 v45, v57

    .line 942
    .line 943
    move-object/from16 v46, v58

    .line 944
    .line 945
    move-object/from16 v49, v59

    .line 946
    .line 947
    move-object/from16 v50, v0

    .line 948
    .line 949
    move-object/from16 v47, v6

    .line 950
    .line 951
    move-object v0, v9

    .line 952
    move-object/from16 v6, v20

    .line 953
    .line 954
    move-object/from16 v9, v23

    .line 955
    .line 956
    move-object/from16 v31, v26

    .line 957
    .line 958
    move-object/from16 v36, v30

    .line 959
    .line 960
    move-object/from16 v20, v35

    .line 961
    .line 962
    move-object/from16 v26, v43

    .line 963
    .line 964
    move-object/from16 v30, v48

    .line 965
    .line 966
    move-object/from16 v35, v51

    .line 967
    .line 968
    move-object/from16 v43, v55

    .line 969
    .line 970
    move-object/from16 v48, v11

    .line 971
    .line 972
    move-object/from16 v23, v16

    .line 973
    .line 974
    move-object/from16 v11, v25

    .line 975
    .line 976
    move-object/from16 v16, v32

    .line 977
    .line 978
    move-object/from16 v25, v42

    .line 979
    .line 980
    move-object/from16 v42, v54

    .line 981
    .line 982
    move-object/from16 v32, v27

    .line 983
    .line 984
    move-object/from16 v27, v41

    .line 985
    .line 986
    move-object/from16 v41, v53

    .line 987
    .line 988
    invoke-direct/range {v0 .. v50}, Lcom/yandex/div2/DivGifImage;-><init>(Lcom/yandex/div2/DivAccessibility;Lcom/yandex/div2/DivAction;Lcom/yandex/div2/DivAnimation;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div2/DivAspect;Ljava/util/List;Lcom/yandex/div2/DivBorder;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivFocus;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivSize;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/yandex/div2/DivLayoutProvider;Ljava/util/List;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivTransform;Lcom/yandex/div2/DivChangeTransition;Lcom/yandex/div2/DivAppearanceTransition;Lcom/yandex/div2/DivAppearanceTransition;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivVisibilityAction;Ljava/util/List;Lcom/yandex/div2/DivSize;)V

    .line 989
    .line 990
    .line 991
    return-object v0
.end method

.method public final bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/DivGifImageTemplate;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/DivGifImageJsonParser$TemplateResolverImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivGifImageTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivGifImage;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
