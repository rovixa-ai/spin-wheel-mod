.class public final Lcom/yandex/div2/DivGalleryJsonParser$TemplateResolverImpl;
.super Ljava/lang/Object;
.source "DivGalleryJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivGalleryJsonParser;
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
        "Lcom/yandex/div2/DivGalleryTemplate;",
        "Lcom/yandex/div2/DivGallery;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/div2/DivGalleryJsonParser$TemplateResolverImpl;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivGalleryTemplate;",
        "Lcom/yandex/div2/DivGallery;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivGalleryJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivGalleryTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivGallery;
    .locals 53
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivGalleryTemplate;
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
    new-instance v9, Lcom/yandex/div2/DivGallery;

    .line 4
    .line 5
    iget-object v1, v8, Lcom/yandex/div2/DivGalleryTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 6
    .line 7
    move-object/from16 v10, p0

    .line 8
    .line 9
    iget-object v11, v10, Lcom/yandex/div2/DivGalleryJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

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
    sget-object v4, Lcom/yandex/div2/DivGalleryJsonParser;->l:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 29
    .line 30
    sget-object v5, Lcom/yandex/div2/DivAlignmentHorizontal;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    iget-object v1, v8, Lcom/yandex/div2/DivGalleryTemplate;->b:Lcom/yandex/div/internal/template/Field;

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
    sget-object v4, Lcom/yandex/div2/DivGalleryJsonParser;->m:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 41
    .line 42
    sget-object v5, Lcom/yandex/div2/DivAlignmentVertical;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 43
    .line 44
    iget-object v1, v8, Lcom/yandex/div2/DivGalleryTemplate;->c:Lcom/yandex/div/internal/template/Field;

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
    sget-object v6, Lcom/yandex/div2/DivGalleryJsonParser;->s:Lcom/yandex/div2/b;

    .line 57
    .line 58
    sget-object v7, Lcom/yandex/div2/DivGalleryJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 59
    .line 60
    iget-object v1, v8, Lcom/yandex/div2/DivGalleryTemplate;->d:Lcom/yandex/div/internal/template/Field;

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
    iget-object v1, v8, Lcom/yandex/div2/DivGalleryTemplate;->e:Lcom/yandex/div/internal/template/Field;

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
    iget-object v1, v8, Lcom/yandex/div2/DivGalleryTemplate;->f:Lcom/yandex/div/internal/template/Field;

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
    iget-object v1, v8, Lcom/yandex/div2/DivGalleryTemplate;->g:Lcom/yandex/div/internal/template/Field;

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
    sget-object v6, Lcom/yandex/div2/DivGalleryJsonParser;->t:Lcom/yandex/div2/b;

    .line 130
    .line 131
    iget-object v1, v8, Lcom/yandex/div2/DivGalleryTemplate;->h:Lcom/yandex/div/internal/template/Field;

    .line 132
    .line 133
    const-string v3, "column_count"

    .line 134
    .line 135
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 136
    .line 137
    .line 138
    move-result-object v19

    .line 139
    sget-object v6, Lcom/yandex/div2/DivGalleryJsonParser;->u:Lcom/yandex/div2/b;

    .line 140
    .line 141
    iget-object v1, v8, Lcom/yandex/div2/DivGalleryTemplate;->i:Lcom/yandex/div/internal/template/Field;

    .line 142
    .line 143
    const-string v3, "column_span"

    .line 144
    .line 145
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 146
    .line 147
    .line 148
    move-result-object v20

    .line 149
    move-object v7, v4

    .line 150
    move-object/from16 v21, v5

    .line 151
    .line 152
    sget-object v4, Lcom/yandex/div2/DivGalleryJsonParser;->n:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 153
    .line 154
    sget-object v5, Lcom/yandex/div2/DivGallery$CrossContentAlignment;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 155
    .line 156
    sget-object v6, Lcom/yandex/div2/DivGalleryJsonParser;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 157
    .line 158
    iget-object v1, v8, Lcom/yandex/div2/DivGalleryTemplate;->j:Lcom/yandex/div/internal/template/Field;

    .line 159
    .line 160
    const-string v3, "cross_content_alignment"

    .line 161
    .line 162
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    if-nez v1, :cond_1

    .line 167
    .line 168
    move-object/from16 v22, v6

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_1
    move-object/from16 v22, v1

    .line 172
    .line 173
    :goto_1
    sget-object v6, Lcom/yandex/div2/DivGalleryJsonParser;->v:Lcom/yandex/div2/b;

    .line 174
    .line 175
    iget-object v1, v8, Lcom/yandex/div2/DivGalleryTemplate;->k:Lcom/yandex/div/internal/template/Field;

    .line 176
    .line 177
    const-string v3, "cross_spacing"

    .line 178
    .line 179
    move-object/from16 v0, p1

    .line 180
    .line 181
    move-object/from16 v2, p3

    .line 182
    .line 183
    move-object v4, v7

    .line 184
    move-object/from16 v5, v21

    .line 185
    .line 186
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 187
    .line 188
    .line 189
    move-result-object v21

    .line 190
    sget-object v6, Lcom/yandex/div2/DivGalleryJsonParser;->w:Lcom/yandex/div2/b;

    .line 191
    .line 192
    sget-object v7, Lcom/yandex/div2/DivGalleryJsonParser;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 193
    .line 194
    iget-object v1, v8, Lcom/yandex/div2/DivGalleryTemplate;->l:Lcom/yandex/div/internal/template/Field;

    .line 195
    .line 196
    const-string v3, "default_item"

    .line 197
    .line 198
    invoke-static/range {v0 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    move-object v6, v4

    .line 203
    move-object/from16 v23, v5

    .line 204
    .line 205
    if-nez v1, :cond_2

    .line 206
    .line 207
    move-object/from16 v24, v7

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_2
    move-object/from16 v24, v1

    .line 211
    .line 212
    :goto_2
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->S2:Lkotlin/Lazy;

    .line 213
    .line 214
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->Q2:Lkotlin/Lazy;

    .line 215
    .line 216
    iget-object v1, v8, Lcom/yandex/div2/DivGalleryTemplate;->m:Lcom/yandex/div/internal/template/Field;

    .line 217
    .line 218
    const-string v3, "disappear_actions"

    .line 219
    .line 220
    move-object/from16 v0, p1

    .line 221
    .line 222
    move-object/from16 v2, p3

    .line 223
    .line 224
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object v25

    .line 228
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->e3:Lkotlin/Lazy;

    .line 229
    .line 230
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->c3:Lkotlin/Lazy;

    .line 231
    .line 232
    iget-object v1, v8, Lcom/yandex/div2/DivGalleryTemplate;->n:Lcom/yandex/div/internal/template/Field;

    .line 233
    .line 234
    const-string v3, "extensions"

    .line 235
    .line 236
    move-object/from16 v0, p1

    .line 237
    .line 238
    move-object/from16 v2, p3

    .line 239
    .line 240
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v26

    .line 244
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->C3:Lkotlin/Lazy;

    .line 245
    .line 246
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->A3:Lkotlin/Lazy;

    .line 247
    .line 248
    iget-object v1, v8, Lcom/yandex/div2/DivGalleryTemplate;->o:Lcom/yandex/div/internal/template/Field;

    .line 249
    .line 250
    const-string v3, "focus"

    .line 251
    .line 252
    move-object/from16 v0, p1

    .line 253
    .line 254
    move-object/from16 v2, p3

    .line 255
    .line 256
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    move-object/from16 v27, v1

    .line 261
    .line 262
    check-cast v27, Lcom/yandex/div2/DivFocus;

    .line 263
    .line 264
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->L3:Lkotlin/Lazy;

    .line 265
    .line 266
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->J3:Lkotlin/Lazy;

    .line 267
    .line 268
    iget-object v1, v8, Lcom/yandex/div2/DivGalleryTemplate;->p:Lcom/yandex/div/internal/template/Field;

    .line 269
    .line 270
    const-string v3, "functions"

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
    move-result-object v28

    .line 280
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->d7:Lkotlin/Lazy;

    .line 281
    .line 282
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->b7:Lkotlin/Lazy;

    .line 283
    .line 284
    iget-object v1, v8, Lcom/yandex/div2/DivGalleryTemplate;->q:Lcom/yandex/div/internal/template/Field;

    .line 285
    .line 286
    const-string v3, "height"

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
    move-object/from16 v29, v4

    .line 297
    .line 298
    move-object/from16 v30, v5

    .line 299
    .line 300
    check-cast v1, Lcom/yandex/div2/DivSize;

    .line 301
    .line 302
    if-nez v1, :cond_3

    .line 303
    .line 304
    sget-object v1, Lcom/yandex/div2/DivGalleryJsonParser;->d:Lcom/yandex/div2/DivSize$WrapContent;

    .line 305
    .line 306
    :cond_3
    move-object/from16 v31, v1

    .line 307
    .line 308
    iget-object v1, v8, Lcom/yandex/div2/DivGalleryTemplate;->r:Lcom/yandex/div/internal/template/Field;

    .line 309
    .line 310
    const-string v3, "id"

    .line 311
    .line 312
    invoke-static {v0, v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    move-object/from16 v32, v1

    .line 317
    .line 318
    check-cast v32, Ljava/lang/String;

    .line 319
    .line 320
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->f2:Lkotlin/Lazy;

    .line 321
    .line 322
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->d2:Lkotlin/Lazy;

    .line 323
    .line 324
    iget-object v1, v8, Lcom/yandex/div2/DivGalleryTemplate;->s:Lcom/yandex/div/internal/template/Field;

    .line 325
    .line 326
    const-string v3, "item_builder"

    .line 327
    .line 328
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    move-object/from16 v33, v1

    .line 333
    .line 334
    check-cast v33, Lcom/yandex/div2/DivCollectionItemBuilder;

    .line 335
    .line 336
    move-object v4, v6

    .line 337
    sget-object v6, Lcom/yandex/div2/DivGalleryJsonParser;->x:Lcom/yandex/div2/b;

    .line 338
    .line 339
    sget-object v7, Lcom/yandex/div2/DivGalleryJsonParser;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 340
    .line 341
    iget-object v1, v8, Lcom/yandex/div2/DivGalleryTemplate;->t:Lcom/yandex/div/internal/template/Field;

    .line 342
    .line 343
    const-string v3, "item_spacing"

    .line 344
    .line 345
    move-object/from16 v0, p1

    .line 346
    .line 347
    move-object/from16 v2, p3

    .line 348
    .line 349
    move-object/from16 v5, v23

    .line 350
    .line 351
    invoke-static/range {v0 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    move-object/from16 v23, v4

    .line 356
    .line 357
    move-object/from16 v34, v5

    .line 358
    .line 359
    if-nez v1, :cond_4

    .line 360
    .line 361
    goto :goto_3

    .line 362
    :cond_4
    move-object v7, v1

    .line 363
    :goto_3
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->F9:Lkotlin/Lazy;

    .line 364
    .line 365
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->D9:Lkotlin/Lazy;

    .line 366
    .line 367
    iget-object v1, v8, Lcom/yandex/div2/DivGalleryTemplate;->u:Lcom/yandex/div/internal/template/Field;

    .line 368
    .line 369
    const-string v3, "items"

    .line 370
    .line 371
    move-object/from16 v0, p1

    .line 372
    .line 373
    move-object/from16 v2, p3

    .line 374
    .line 375
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 376
    .line 377
    .line 378
    move-result-object v35

    .line 379
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->Q4:Lkotlin/Lazy;

    .line 380
    .line 381
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->O4:Lkotlin/Lazy;

    .line 382
    .line 383
    iget-object v1, v8, Lcom/yandex/div2/DivGalleryTemplate;->v:Lcom/yandex/div/internal/template/Field;

    .line 384
    .line 385
    const-string v3, "layout_provider"

    .line 386
    .line 387
    move-object/from16 v0, p1

    .line 388
    .line 389
    move-object/from16 v2, p3

    .line 390
    .line 391
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    move-object/from16 v36, v1

    .line 396
    .line 397
    check-cast v36, Lcom/yandex/div2/DivLayoutProvider;

    .line 398
    .line 399
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->b3:Lkotlin/Lazy;

    .line 400
    .line 401
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->Z2:Lkotlin/Lazy;

    .line 402
    .line 403
    iget-object v1, v8, Lcom/yandex/div2/DivGalleryTemplate;->w:Lcom/yandex/div/internal/template/Field;

    .line 404
    .line 405
    const-string v3, "margins"

    .line 406
    .line 407
    move-object/from16 v0, p1

    .line 408
    .line 409
    move-object/from16 v2, p3

    .line 410
    .line 411
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    move-object/from16 v37, v4

    .line 416
    .line 417
    move-object/from16 v38, v5

    .line 418
    .line 419
    move-object/from16 v39, v1

    .line 420
    .line 421
    check-cast v39, Lcom/yandex/div2/DivEdgeInsets;

    .line 422
    .line 423
    sget-object v4, Lcom/yandex/div2/DivGalleryJsonParser;->o:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 424
    .line 425
    sget-object v5, Lcom/yandex/div2/DivGallery$Orientation;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 426
    .line 427
    sget-object v6, Lcom/yandex/div2/DivGalleryJsonParser;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 428
    .line 429
    iget-object v1, v8, Lcom/yandex/div2/DivGalleryTemplate;->x:Lcom/yandex/div/internal/template/Field;

    .line 430
    .line 431
    const-string v3, "orientation"

    .line 432
    .line 433
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    if-nez v1, :cond_5

    .line 438
    .line 439
    move-object/from16 v40, v6

    .line 440
    .line 441
    goto :goto_4

    .line 442
    :cond_5
    move-object/from16 v40, v1

    .line 443
    .line 444
    :goto_4
    iget-object v1, v8, Lcom/yandex/div2/DivGalleryTemplate;->y:Lcom/yandex/div/internal/template/Field;

    .line 445
    .line 446
    const-string v3, "paddings"

    .line 447
    .line 448
    move-object/from16 v0, p1

    .line 449
    .line 450
    move-object/from16 v2, p3

    .line 451
    .line 452
    move-object/from16 v4, v37

    .line 453
    .line 454
    move-object/from16 v5, v38

    .line 455
    .line 456
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    move-object/from16 v37, v1

    .line 461
    .line 462
    check-cast v37, Lcom/yandex/div2/DivEdgeInsets;

    .line 463
    .line 464
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 465
    .line 466
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lkotlin/jvm/functions/Function1;

    .line 467
    .line 468
    sget-object v6, Lcom/yandex/div2/DivGalleryJsonParser;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 469
    .line 470
    iget-object v1, v8, Lcom/yandex/div2/DivGalleryTemplate;->z:Lcom/yandex/div/internal/template/Field;

    .line 471
    .line 472
    const-string v3, "restrict_parent_scroll"

    .line 473
    .line 474
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    if-nez v1, :cond_6

    .line 479
    .line 480
    move-object/from16 v38, v6

    .line 481
    .line 482
    goto :goto_5

    .line 483
    :cond_6
    move-object/from16 v38, v1

    .line 484
    .line 485
    :goto_5
    sget-object v1, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 486
    .line 487
    iget-object v3, v8, Lcom/yandex/div2/DivGalleryTemplate;->A:Lcom/yandex/div/internal/template/Field;

    .line 488
    .line 489
    const-string v4, "reuse_id"

    .line 490
    .line 491
    invoke-static {v0, v3, v2, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 492
    .line 493
    .line 494
    move-result-object v41

    .line 495
    sget-object v6, Lcom/yandex/div2/DivGalleryJsonParser;->y:Lcom/yandex/div2/b;

    .line 496
    .line 497
    iget-object v1, v8, Lcom/yandex/div2/DivGalleryTemplate;->B:Lcom/yandex/div/internal/template/Field;

    .line 498
    .line 499
    const-string v3, "row_span"

    .line 500
    .line 501
    move-object/from16 v4, v23

    .line 502
    .line 503
    move-object/from16 v5, v34

    .line 504
    .line 505
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 506
    .line 507
    .line 508
    move-result-object v23

    .line 509
    sget-object v4, Lcom/yandex/div2/DivGalleryJsonParser;->p:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 510
    .line 511
    sget-object v5, Lcom/yandex/div2/DivGallery$ScrollMode;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 512
    .line 513
    sget-object v6, Lcom/yandex/div2/DivGalleryJsonParser;->h:Lcom/yandex/div/json/expressions/Expression;

    .line 514
    .line 515
    iget-object v1, v8, Lcom/yandex/div2/DivGalleryTemplate;->C:Lcom/yandex/div/internal/template/Field;

    .line 516
    .line 517
    const-string v3, "scroll_mode"

    .line 518
    .line 519
    move-object/from16 v0, p1

    .line 520
    .line 521
    move-object/from16 v2, p3

    .line 522
    .line 523
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    if-nez v1, :cond_7

    .line 528
    .line 529
    move-object/from16 v34, v6

    .line 530
    .line 531
    goto :goto_6

    .line 532
    :cond_7
    move-object/from16 v34, v1

    .line 533
    .line 534
    :goto_6
    sget-object v4, Lcom/yandex/div2/DivGalleryJsonParser;->q:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 535
    .line 536
    sget-object v5, Lcom/yandex/div2/DivGallery$Scrollbar;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 537
    .line 538
    sget-object v6, Lcom/yandex/div2/DivGalleryJsonParser;->i:Lcom/yandex/div/json/expressions/Expression;

    .line 539
    .line 540
    iget-object v1, v8, Lcom/yandex/div2/DivGalleryTemplate;->D:Lcom/yandex/div/internal/template/Field;

    .line 541
    .line 542
    const-string v3, "scrollbar"

    .line 543
    .line 544
    move-object/from16 v0, p1

    .line 545
    .line 546
    move-object/from16 v2, p3

    .line 547
    .line 548
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    if-nez v1, :cond_8

    .line 553
    .line 554
    move-object/from16 v42, v6

    .line 555
    .line 556
    goto :goto_7

    .line 557
    :cond_8
    move-object/from16 v42, v1

    .line 558
    .line 559
    :goto_7
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->m1:Lkotlin/Lazy;

    .line 560
    .line 561
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 562
    .line 563
    iget-object v1, v8, Lcom/yandex/div2/DivGalleryTemplate;->E:Lcom/yandex/div/internal/template/Field;

    .line 564
    .line 565
    const-string v3, "selected_actions"

    .line 566
    .line 567
    move-object/from16 v0, p1

    .line 568
    .line 569
    move-object/from16 v2, p3

    .line 570
    .line 571
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 572
    .line 573
    .line 574
    move-result-object v43

    .line 575
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->b9:Lkotlin/Lazy;

    .line 576
    .line 577
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->Z8:Lkotlin/Lazy;

    .line 578
    .line 579
    iget-object v1, v8, Lcom/yandex/div2/DivGalleryTemplate;->F:Lcom/yandex/div/internal/template/Field;

    .line 580
    .line 581
    const-string v3, "tooltips"

    .line 582
    .line 583
    move-object/from16 v0, p1

    .line 584
    .line 585
    move-object/from16 v2, p3

    .line 586
    .line 587
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 588
    .line 589
    .line 590
    move-result-object v44

    .line 591
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->e9:Lkotlin/Lazy;

    .line 592
    .line 593
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->c9:Lkotlin/Lazy;

    .line 594
    .line 595
    iget-object v1, v8, Lcom/yandex/div2/DivGalleryTemplate;->G:Lcom/yandex/div/internal/template/Field;

    .line 596
    .line 597
    const-string v3, "transform"

    .line 598
    .line 599
    move-object/from16 v0, p1

    .line 600
    .line 601
    move-object/from16 v2, p3

    .line 602
    .line 603
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    move-object/from16 v45, v1

    .line 608
    .line 609
    check-cast v45, Lcom/yandex/div2/DivTransform;

    .line 610
    .line 611
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->W1:Lkotlin/Lazy;

    .line 612
    .line 613
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->U1:Lkotlin/Lazy;

    .line 614
    .line 615
    iget-object v1, v8, Lcom/yandex/div2/DivGalleryTemplate;->H:Lcom/yandex/div/internal/template/Field;

    .line 616
    .line 617
    const-string v3, "transition_change"

    .line 618
    .line 619
    move-object/from16 v0, p1

    .line 620
    .line 621
    move-object/from16 v2, p3

    .line 622
    .line 623
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    move-object/from16 v46, v1

    .line 628
    .line 629
    check-cast v46, Lcom/yandex/div2/DivChangeTransition;

    .line 630
    .line 631
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->B1:Lkotlin/Lazy;

    .line 632
    .line 633
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->z1:Lkotlin/Lazy;

    .line 634
    .line 635
    iget-object v1, v8, Lcom/yandex/div2/DivGalleryTemplate;->I:Lcom/yandex/div/internal/template/Field;

    .line 636
    .line 637
    const-string v3, "transition_in"

    .line 638
    .line 639
    move-object/from16 v0, p1

    .line 640
    .line 641
    move-object/from16 v2, p3

    .line 642
    .line 643
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    move-object/from16 v47, v1

    .line 648
    .line 649
    check-cast v47, Lcom/yandex/div2/DivAppearanceTransition;

    .line 650
    .line 651
    iget-object v1, v8, Lcom/yandex/div2/DivGalleryTemplate;->J:Lcom/yandex/div/internal/template/Field;

    .line 652
    .line 653
    const-string v3, "transition_out"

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
    move-object/from16 v48, v1

    .line 664
    .line 665
    check-cast v48, Lcom/yandex/div2/DivAppearanceTransition;

    .line 666
    .line 667
    sget-object v4, Lcom/yandex/div2/DivTransitionTrigger;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 668
    .line 669
    sget-object v5, Lcom/yandex/div2/DivGalleryJsonParser;->z:Lcom/yandex/div/internal/parser/a;

    .line 670
    .line 671
    iget-object v1, v8, Lcom/yandex/div2/DivGalleryTemplate;->K:Lcom/yandex/div/internal/template/Field;

    .line 672
    .line 673
    const-string v3, "transition_triggers"

    .line 674
    .line 675
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 676
    .line 677
    .line 678
    move-result-object v49

    .line 679
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->h9:Lkotlin/Lazy;

    .line 680
    .line 681
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->f9:Lkotlin/Lazy;

    .line 682
    .line 683
    iget-object v1, v8, Lcom/yandex/div2/DivGalleryTemplate;->L:Lcom/yandex/div/internal/template/Field;

    .line 684
    .line 685
    const-string v3, "variable_triggers"

    .line 686
    .line 687
    move-object/from16 v0, p1

    .line 688
    .line 689
    move-object/from16 v2, p3

    .line 690
    .line 691
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 692
    .line 693
    .line 694
    move-result-object v50

    .line 695
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->n9:Lkotlin/Lazy;

    .line 696
    .line 697
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->l9:Lkotlin/Lazy;

    .line 698
    .line 699
    iget-object v1, v8, Lcom/yandex/div2/DivGalleryTemplate;->M:Lcom/yandex/div/internal/template/Field;

    .line 700
    .line 701
    const-string v3, "variables"

    .line 702
    .line 703
    move-object/from16 v0, p1

    .line 704
    .line 705
    move-object/from16 v2, p3

    .line 706
    .line 707
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 708
    .line 709
    .line 710
    move-result-object v51

    .line 711
    sget-object v4, Lcom/yandex/div2/DivGalleryJsonParser;->r:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 712
    .line 713
    sget-object v5, Lcom/yandex/div2/DivVisibility;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 714
    .line 715
    sget-object v6, Lcom/yandex/div2/DivGalleryJsonParser;->j:Lcom/yandex/div/json/expressions/Expression;

    .line 716
    .line 717
    iget-object v1, v8, Lcom/yandex/div2/DivGalleryTemplate;->N:Lcom/yandex/div/internal/template/Field;

    .line 718
    .line 719
    const-string v3, "visibility"

    .line 720
    .line 721
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    if-nez v1, :cond_9

    .line 726
    .line 727
    goto :goto_8

    .line 728
    :cond_9
    move-object v6, v1

    .line 729
    :goto_8
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->z9:Lkotlin/Lazy;

    .line 730
    .line 731
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->x9:Lkotlin/Lazy;

    .line 732
    .line 733
    iget-object v1, v8, Lcom/yandex/div2/DivGalleryTemplate;->O:Lcom/yandex/div/internal/template/Field;

    .line 734
    .line 735
    const-string v3, "visibility_action"

    .line 736
    .line 737
    move-object/from16 v0, p1

    .line 738
    .line 739
    move-object/from16 v2, p3

    .line 740
    .line 741
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    move-object v11, v1

    .line 746
    check-cast v11, Lcom/yandex/div2/DivVisibilityAction;

    .line 747
    .line 748
    iget-object v1, v8, Lcom/yandex/div2/DivGalleryTemplate;->P:Lcom/yandex/div/internal/template/Field;

    .line 749
    .line 750
    const-string v3, "visibility_actions"

    .line 751
    .line 752
    move-object/from16 v0, p1

    .line 753
    .line 754
    move-object/from16 v2, p3

    .line 755
    .line 756
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 757
    .line 758
    .line 759
    move-result-object v52

    .line 760
    iget-object v1, v8, Lcom/yandex/div2/DivGalleryTemplate;->Q:Lcom/yandex/div/internal/template/Field;

    .line 761
    .line 762
    const-string v3, "width"

    .line 763
    .line 764
    move-object/from16 v0, p1

    .line 765
    .line 766
    move-object/from16 v2, p3

    .line 767
    .line 768
    move-object/from16 v4, v29

    .line 769
    .line 770
    move-object/from16 v5, v30

    .line 771
    .line 772
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    check-cast v0, Lcom/yandex/div2/DivSize;

    .line 777
    .line 778
    if-nez v0, :cond_a

    .line 779
    .line 780
    sget-object v0, Lcom/yandex/div2/DivGalleryJsonParser;->k:Lcom/yandex/div2/DivSize$MatchParent;

    .line 781
    .line 782
    :cond_a
    move-object v1, v12

    .line 783
    move-object v2, v13

    .line 784
    move-object v3, v14

    .line 785
    move-object v4, v15

    .line 786
    move-object/from16 v5, v16

    .line 787
    .line 788
    move-object/from16 v8, v19

    .line 789
    .line 790
    move-object/from16 v10, v22

    .line 791
    .line 792
    move-object/from16 v12, v24

    .line 793
    .line 794
    move-object/from16 v13, v25

    .line 795
    .line 796
    move-object/from16 v14, v26

    .line 797
    .line 798
    move-object/from16 v15, v27

    .line 799
    .line 800
    move-object/from16 v16, v28

    .line 801
    .line 802
    move-object/from16 v19, v33

    .line 803
    .line 804
    move-object/from16 v29, v34

    .line 805
    .line 806
    move-object/from16 v22, v36

    .line 807
    .line 808
    move-object/from16 v25, v37

    .line 809
    .line 810
    move-object/from16 v26, v38

    .line 811
    .line 812
    move-object/from16 v24, v40

    .line 813
    .line 814
    move-object/from16 v27, v41

    .line 815
    .line 816
    move-object/from16 v30, v42

    .line 817
    .line 818
    move-object/from16 v33, v45

    .line 819
    .line 820
    move-object/from16 v34, v46

    .line 821
    .line 822
    move-object/from16 v36, v48

    .line 823
    .line 824
    move-object/from16 v37, v49

    .line 825
    .line 826
    move-object/from16 v38, v50

    .line 827
    .line 828
    move-object/from16 v42, v52

    .line 829
    .line 830
    move-object/from16 v40, v6

    .line 831
    .line 832
    move-object/from16 v41, v11

    .line 833
    .line 834
    move-object/from16 v6, v17

    .line 835
    .line 836
    move-object/from16 v11, v21

    .line 837
    .line 838
    move-object/from16 v28, v23

    .line 839
    .line 840
    move-object/from16 v17, v31

    .line 841
    .line 842
    move-object/from16 v21, v35

    .line 843
    .line 844
    move-object/from16 v23, v39

    .line 845
    .line 846
    move-object/from16 v31, v43

    .line 847
    .line 848
    move-object/from16 v35, v47

    .line 849
    .line 850
    move-object/from16 v39, v51

    .line 851
    .line 852
    move-object/from16 v43, v0

    .line 853
    .line 854
    move-object v0, v9

    .line 855
    move-object/from16 v9, v20

    .line 856
    .line 857
    move-object/from16 v20, v7

    .line 858
    .line 859
    move-object/from16 v7, v18

    .line 860
    .line 861
    move-object/from16 v18, v32

    .line 862
    .line 863
    move-object/from16 v32, v44

    .line 864
    .line 865
    invoke-direct/range {v0 .. v43}, Lcom/yandex/div2/DivGallery;-><init>(Lcom/yandex/div2/DivAccessibility;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivBorder;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivFocus;Ljava/util/List;Lcom/yandex/div2/DivSize;Ljava/lang/String;Lcom/yandex/div2/DivCollectionItemBuilder;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div2/DivLayoutProvider;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivTransform;Lcom/yandex/div2/DivChangeTransition;Lcom/yandex/div2/DivAppearanceTransition;Lcom/yandex/div2/DivAppearanceTransition;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivVisibilityAction;Ljava/util/List;Lcom/yandex/div2/DivSize;)V

    .line 866
    .line 867
    .line 868
    return-object v0
.end method

.method public final bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/DivGalleryTemplate;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/DivGalleryJsonParser$TemplateResolverImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivGalleryTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivGallery;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
