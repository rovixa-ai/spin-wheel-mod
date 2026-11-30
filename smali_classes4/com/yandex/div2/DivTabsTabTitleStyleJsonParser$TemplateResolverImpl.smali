.class public final Lcom/yandex/div2/DivTabsTabTitleStyleJsonParser$TemplateResolverImpl;
.super Ljava/lang/Object;
.source "DivTabsJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivTabsTabTitleStyleJsonParser;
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
        "Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;",
        "Lcom/yandex/div2/DivTabs$TabTitleStyle;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/div2/DivTabsTabTitleStyleJsonParser$TemplateResolverImpl;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;",
        "Lcom/yandex/div2/DivTabs$TabTitleStyle;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivTabsTabTitleStyleJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v8, p2

    .line 2
    .line 3
    check-cast v8, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    check-cast v2, Lorg/json/JSONObject;

    .line 8
    .line 9
    new-instance v9, Lcom/yandex/div2/DivTabs$TabTitleStyle;

    .line 10
    .line 11
    iget-object v1, v8, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 12
    .line 13
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 14
    .line 15
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    sget-object v6, Lcom/yandex/div2/DivTabsTabTitleStyleJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 18
    .line 19
    const-string v3, "active_background_color"

    .line 20
    .line 21
    move-object/from16 v0, p1

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move-object v7, v4

    .line 28
    move-object v10, v5

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    move-object v11, v6

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v11, v1

    .line 34
    :goto_0
    sget-object v12, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DICT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 35
    .line 36
    iget-object v1, v8, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 37
    .line 38
    const-string v3, "active_font_variation_settings"

    .line 39
    .line 40
    invoke-static {v0, v1, v2, v3, v12}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 41
    .line 42
    .line 43
    move-result-object v13

    .line 44
    sget-object v4, Lcom/yandex/div2/DivTabsTabTitleStyleJsonParser;->l:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 45
    .line 46
    sget-object v5, Lcom/yandex/div2/DivFontWeight;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    iget-object v1, v8, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->c:Lcom/yandex/div/internal/template/Field;

    .line 49
    .line 50
    const-string v3, "active_font_weight"

    .line 51
    .line 52
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 53
    .line 54
    .line 55
    move-result-object v14

    .line 56
    move-object v15, v5

    .line 57
    sget-object v6, Lcom/yandex/div2/DivTabsTabTitleStyleJsonParser;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 58
    .line 59
    iget-object v1, v8, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->d:Lcom/yandex/div/internal/template/Field;

    .line 60
    .line 61
    const-string v3, "active_text_color"

    .line 62
    .line 63
    move-object/from16 v0, p1

    .line 64
    .line 65
    move-object v4, v7

    .line 66
    move-object v5, v10

    .line 67
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    move-object v10, v4

    .line 72
    move-object/from16 v16, v5

    .line 73
    .line 74
    if-nez v1, :cond_1

    .line 75
    .line 76
    move-object/from16 v17, v6

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move-object/from16 v17, v1

    .line 80
    .line 81
    :goto_1
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 82
    .line 83
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 84
    .line 85
    sget-object v6, Lcom/yandex/div2/DivTabsTabTitleStyleJsonParser;->q:Lcom/yandex/div2/e;

    .line 86
    .line 87
    sget-object v7, Lcom/yandex/div2/DivTabsTabTitleStyleJsonParser;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 88
    .line 89
    iget-object v1, v8, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->e:Lcom/yandex/div/internal/template/Field;

    .line 90
    .line 91
    const-string v3, "animation_duration"

    .line 92
    .line 93
    move-object/from16 v0, p1

    .line 94
    .line 95
    invoke-static/range {v0 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    move-object/from16 v18, v4

    .line 100
    .line 101
    move-object/from16 v19, v5

    .line 102
    .line 103
    if-nez v1, :cond_2

    .line 104
    .line 105
    move-object/from16 v20, v7

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    move-object/from16 v20, v1

    .line 109
    .line 110
    :goto_2
    sget-object v4, Lcom/yandex/div2/DivTabsTabTitleStyleJsonParser;->m:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 111
    .line 112
    sget-object v5, Lcom/yandex/div2/DivTabs$TabTitleStyle$AnimationType;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 113
    .line 114
    sget-object v6, Lcom/yandex/div2/DivTabsTabTitleStyleJsonParser;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 115
    .line 116
    iget-object v1, v8, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->f:Lcom/yandex/div/internal/template/Field;

    .line 117
    .line 118
    const-string v3, "animation_type"

    .line 119
    .line 120
    move-object/from16 v0, p1

    .line 121
    .line 122
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-nez v1, :cond_3

    .line 127
    .line 128
    move-object/from16 v21, v6

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_3
    move-object/from16 v21, v1

    .line 132
    .line 133
    :goto_3
    sget-object v6, Lcom/yandex/div2/DivTabsTabTitleStyleJsonParser;->r:Lcom/yandex/div2/e;

    .line 134
    .line 135
    iget-object v1, v8, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->g:Lcom/yandex/div/internal/template/Field;

    .line 136
    .line 137
    const-string v3, "corner_radius"

    .line 138
    .line 139
    move-object/from16 v0, p1

    .line 140
    .line 141
    move-object/from16 v4, v18

    .line 142
    .line 143
    move-object/from16 v5, v19

    .line 144
    .line 145
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 146
    .line 147
    .line 148
    move-result-object v18

    .line 149
    move-object v6, v4

    .line 150
    move-object/from16 v7, p0

    .line 151
    .line 152
    iget-object v0, v7, Lcom/yandex/div2/DivTabsTabTitleStyleJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 153
    .line 154
    iget-object v4, v0, Lcom/yandex/div2/JsonParserComponent;->u2:Lkotlin/Lazy;

    .line 155
    .line 156
    iget-object v5, v0, Lcom/yandex/div2/JsonParserComponent;->s2:Lkotlin/Lazy;

    .line 157
    .line 158
    iget-object v1, v8, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->h:Lcom/yandex/div/internal/template/Field;

    .line 159
    .line 160
    const-string v3, "corners_radius"

    .line 161
    .line 162
    move-object/from16 p2, v9

    .line 163
    .line 164
    move-object v9, v0

    .line 165
    move-object/from16 v0, p1

    .line 166
    .line 167
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    move-object/from16 v22, v1

    .line 172
    .line 173
    check-cast v22, Lcom/yandex/div2/DivCornersRadius;

    .line 174
    .line 175
    sget-object v1, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 176
    .line 177
    iget-object v3, v8, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->i:Lcom/yandex/div/internal/template/Field;

    .line 178
    .line 179
    const-string v4, "font_family"

    .line 180
    .line 181
    invoke-static {v0, v3, v2, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 182
    .line 183
    .line 184
    move-result-object v23

    .line 185
    move-object v4, v6

    .line 186
    sget-object v6, Lcom/yandex/div2/DivTabsTabTitleStyleJsonParser;->s:Lcom/yandex/div2/e;

    .line 187
    .line 188
    sget-object v7, Lcom/yandex/div2/DivTabsTabTitleStyleJsonParser;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 189
    .line 190
    iget-object v1, v8, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->j:Lcom/yandex/div/internal/template/Field;

    .line 191
    .line 192
    const-string v3, "font_size"

    .line 193
    .line 194
    move-object/from16 v5, v19

    .line 195
    .line 196
    invoke-static/range {v0 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    move-object/from16 v19, v4

    .line 201
    .line 202
    move-object/from16 v24, v5

    .line 203
    .line 204
    if-nez v1, :cond_4

    .line 205
    .line 206
    move-object/from16 v25, v7

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_4
    move-object/from16 v25, v1

    .line 210
    .line 211
    :goto_4
    sget-object v4, Lcom/yandex/div2/DivTabsTabTitleStyleJsonParser;->n:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 212
    .line 213
    sget-object v5, Lcom/yandex/div2/DivSizeUnit;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 214
    .line 215
    sget-object v6, Lcom/yandex/div2/DivTabsTabTitleStyleJsonParser;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 216
    .line 217
    iget-object v1, v8, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->k:Lcom/yandex/div/internal/template/Field;

    .line 218
    .line 219
    const-string v3, "font_size_unit"

    .line 220
    .line 221
    move-object/from16 v0, p1

    .line 222
    .line 223
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    if-nez v1, :cond_5

    .line 228
    .line 229
    move-object/from16 v26, v6

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_5
    move-object/from16 v26, v1

    .line 233
    .line 234
    :goto_5
    sget-object v4, Lcom/yandex/div2/DivTabsTabTitleStyleJsonParser;->o:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 235
    .line 236
    sget-object v6, Lcom/yandex/div2/DivTabsTabTitleStyleJsonParser;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 237
    .line 238
    iget-object v1, v8, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->l:Lcom/yandex/div/internal/template/Field;

    .line 239
    .line 240
    const-string v3, "font_weight"

    .line 241
    .line 242
    move-object/from16 v0, p1

    .line 243
    .line 244
    move-object v5, v15

    .line 245
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    if-nez v1, :cond_6

    .line 250
    .line 251
    move-object/from16 v27, v6

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_6
    move-object/from16 v27, v1

    .line 255
    .line 256
    :goto_6
    iget-object v1, v8, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->m:Lcom/yandex/div/internal/template/Field;

    .line 257
    .line 258
    const-string v3, "inactive_background_color"

    .line 259
    .line 260
    move-object/from16 v0, p1

    .line 261
    .line 262
    move-object v4, v10

    .line 263
    move-object/from16 v5, v16

    .line 264
    .line 265
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    move-object v7, v4

    .line 270
    iget-object v1, v8, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->n:Lcom/yandex/div/internal/template/Field;

    .line 271
    .line 272
    const-string v3, "inactive_font_variation_settings"

    .line 273
    .line 274
    invoke-static {v0, v1, v2, v3, v12}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 275
    .line 276
    .line 277
    move-result-object v12

    .line 278
    sget-object v4, Lcom/yandex/div2/DivTabsTabTitleStyleJsonParser;->p:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 279
    .line 280
    iget-object v1, v8, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->o:Lcom/yandex/div/internal/template/Field;

    .line 281
    .line 282
    const-string v3, "inactive_font_weight"

    .line 283
    .line 284
    move-object v5, v15

    .line 285
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 286
    .line 287
    .line 288
    move-result-object v15

    .line 289
    sget-object v6, Lcom/yandex/div2/DivTabsTabTitleStyleJsonParser;->h:Lcom/yandex/div/json/expressions/Expression;

    .line 290
    .line 291
    iget-object v1, v8, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->p:Lcom/yandex/div/internal/template/Field;

    .line 292
    .line 293
    const-string v3, "inactive_text_color"

    .line 294
    .line 295
    move-object v4, v7

    .line 296
    move-object/from16 v5, v16

    .line 297
    .line 298
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    if-nez v1, :cond_7

    .line 303
    .line 304
    move-object/from16 v16, v6

    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_7
    move-object/from16 v16, v1

    .line 308
    .line 309
    :goto_7
    sget-object v6, Lcom/yandex/div2/DivTabsTabTitleStyleJsonParser;->t:Lcom/yandex/div2/e;

    .line 310
    .line 311
    sget-object v7, Lcom/yandex/div2/DivTabsTabTitleStyleJsonParser;->i:Lcom/yandex/div/json/expressions/Expression;

    .line 312
    .line 313
    iget-object v1, v8, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->q:Lcom/yandex/div/internal/template/Field;

    .line 314
    .line 315
    const-string v3, "item_spacing"

    .line 316
    .line 317
    move-object/from16 v0, p1

    .line 318
    .line 319
    move-object/from16 v4, v19

    .line 320
    .line 321
    move-object/from16 v5, v24

    .line 322
    .line 323
    invoke-static/range {v0 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    if-nez v1, :cond_8

    .line 328
    .line 329
    goto :goto_8

    .line 330
    :cond_8
    move-object v7, v1

    .line 331
    :goto_8
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 332
    .line 333
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lkotlin/jvm/functions/Function1;

    .line 334
    .line 335
    sget-object v6, Lcom/yandex/div2/DivTabsTabTitleStyleJsonParser;->j:Lcom/yandex/div/json/expressions/Expression;

    .line 336
    .line 337
    iget-object v1, v8, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->r:Lcom/yandex/div/internal/template/Field;

    .line 338
    .line 339
    const-string v3, "letter_spacing"

    .line 340
    .line 341
    move-object/from16 v0, p1

    .line 342
    .line 343
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    if-nez v1, :cond_9

    .line 348
    .line 349
    move-object/from16 v28, v6

    .line 350
    .line 351
    goto :goto_9

    .line 352
    :cond_9
    move-object/from16 v28, v1

    .line 353
    .line 354
    :goto_9
    sget-object v6, Lcom/yandex/div2/DivTabsTabTitleStyleJsonParser;->u:Lcom/yandex/div2/e;

    .line 355
    .line 356
    iget-object v1, v8, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->s:Lcom/yandex/div/internal/template/Field;

    .line 357
    .line 358
    const-string v3, "line_height"

    .line 359
    .line 360
    move-object/from16 v0, p1

    .line 361
    .line 362
    move-object/from16 v4, v19

    .line 363
    .line 364
    move-object/from16 v5, v24

    .line 365
    .line 366
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    iget-object v4, v9, Lcom/yandex/div2/JsonParserComponent;->b3:Lkotlin/Lazy;

    .line 371
    .line 372
    iget-object v5, v9, Lcom/yandex/div2/JsonParserComponent;->Z2:Lkotlin/Lazy;

    .line 373
    .line 374
    iget-object v1, v8, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->t:Lcom/yandex/div/internal/template/Field;

    .line 375
    .line 376
    const-string v3, "paddings"

    .line 377
    .line 378
    move-object/from16 v0, p1

    .line 379
    .line 380
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    check-cast v0, Lcom/yandex/div2/DivEdgeInsets;

    .line 385
    .line 386
    if-nez v0, :cond_a

    .line 387
    .line 388
    sget-object v0, Lcom/yandex/div2/DivTabsTabTitleStyleJsonParser;->k:Lcom/yandex/div2/DivEdgeInsets;

    .line 389
    .line 390
    :cond_a
    move-object/from16 v9, v22

    .line 391
    .line 392
    move-object/from16 v22, v10

    .line 393
    .line 394
    move-object v10, v11

    .line 395
    move-object v11, v13

    .line 396
    move-object/from16 v13, v17

    .line 397
    .line 398
    move-object/from16 v17, v9

    .line 399
    .line 400
    move-object/from16 v9, p2

    .line 401
    .line 402
    move-object/from16 v29, v0

    .line 403
    .line 404
    move-object/from16 v24, v15

    .line 405
    .line 406
    move-object/from16 v15, v21

    .line 407
    .line 408
    move-object/from16 v19, v25

    .line 409
    .line 410
    move-object/from16 v21, v27

    .line 411
    .line 412
    move-object/from16 v27, v28

    .line 413
    .line 414
    move-object/from16 v28, v6

    .line 415
    .line 416
    move-object/from16 v25, v16

    .line 417
    .line 418
    move-object/from16 v16, v18

    .line 419
    .line 420
    move-object/from16 v18, v23

    .line 421
    .line 422
    move-object/from16 v23, v12

    .line 423
    .line 424
    move-object v12, v14

    .line 425
    move-object/from16 v14, v20

    .line 426
    .line 427
    move-object/from16 v20, v26

    .line 428
    .line 429
    move-object/from16 v26, v7

    .line 430
    .line 431
    invoke-direct/range {v9 .. v29}, Lcom/yandex/div2/DivTabs$TabTitleStyle;-><init>(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivCornersRadius;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivEdgeInsets;)V

    .line 432
    .line 433
    .line 434
    return-object v9
.end method
