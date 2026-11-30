.class public final Lcom/yandex/div2/DivTabsTabTitleStyleJsonParser$EntityParserImpl;
.super Ljava/lang/Object;
.source "DivTabsJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Parser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivTabsTabTitleStyleJsonParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EntityParserImpl"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/serialization/Parser<",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivTabs$TabTitleStyle;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/div2/DivTabsTabTitleStyleJsonParser$EntityParserImpl;",
        "Lcom/yandex/div/serialization/Parser;",
        "Lorg/json/JSONObject;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivTabsTabTitleStyleJsonParser$EntityParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivTabs$TabTitleStyle;
    .locals 29
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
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
    new-instance v7, Lcom/yandex/div2/DivTabs$TabTitleStyle;

    .line 2
    .line 3
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 4
    .line 5
    sget-object v4, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    sget-object v5, Lcom/yandex/div2/DivTabsTabTitleStyleJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 8
    .line 9
    const-string v2, "active_background_color"

    .line 10
    .line 11
    move-object/from16 v0, p1

    .line 12
    .line 13
    move-object/from16 v1, p2

    .line 14
    .line 15
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    move-object v8, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v8, v2

    .line 24
    :goto_0
    sget-object v9, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DICT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 25
    .line 26
    const-string v2, "active_font_variation_settings"

    .line 27
    .line 28
    invoke-static {v0, v1, v2, v9}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 29
    .line 30
    .line 31
    move-result-object v10

    .line 32
    sget-object v2, Lcom/yandex/div2/DivTabsTabTitleStyleJsonParser;->l:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 33
    .line 34
    sget-object v11, Lcom/yandex/div2/DivFontWeight;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    const-string v5, "active_font_weight"

    .line 37
    .line 38
    invoke-static {v0, v1, v5, v2, v11}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 39
    .line 40
    .line 41
    move-result-object v12

    .line 42
    sget-object v5, Lcom/yandex/div2/DivTabsTabTitleStyleJsonParser;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 43
    .line 44
    const-string v2, "active_text_color"

    .line 45
    .line 46
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    move-object v13, v3

    .line 51
    move-object v14, v4

    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    move-object v15, v5

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object v15, v2

    .line 57
    :goto_1
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 58
    .line 59
    sget-object v4, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 60
    .line 61
    sget-object v5, Lcom/yandex/div2/DivTabsTabTitleStyleJsonParser;->q:Lcom/yandex/div2/e;

    .line 62
    .line 63
    sget-object v6, Lcom/yandex/div2/DivTabsTabTitleStyleJsonParser;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 64
    .line 65
    const-string v2, "animation_duration"

    .line 66
    .line 67
    move-object/from16 v0, p1

    .line 68
    .line 69
    move-object/from16 v1, p2

    .line 70
    .line 71
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    move-object/from16 v16, v3

    .line 76
    .line 77
    move-object/from16 v17, v4

    .line 78
    .line 79
    if-nez v2, :cond_2

    .line 80
    .line 81
    move-object/from16 v18, v6

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    move-object/from16 v18, v2

    .line 85
    .line 86
    :goto_2
    sget-object v3, Lcom/yandex/div2/DivTabsTabTitleStyleJsonParser;->m:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 87
    .line 88
    sget-object v4, Lcom/yandex/div2/DivTabs$TabTitleStyle$AnimationType;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 89
    .line 90
    sget-object v5, Lcom/yandex/div2/DivTabsTabTitleStyleJsonParser;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 91
    .line 92
    const-string v2, "animation_type"

    .line 93
    .line 94
    move-object/from16 v0, p1

    .line 95
    .line 96
    move-object/from16 v1, p2

    .line 97
    .line 98
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-nez v2, :cond_3

    .line 103
    .line 104
    move-object/from16 v19, v5

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_3
    move-object/from16 v19, v2

    .line 108
    .line 109
    :goto_3
    sget-object v5, Lcom/yandex/div2/DivTabsTabTitleStyleJsonParser;->r:Lcom/yandex/div2/e;

    .line 110
    .line 111
    const-string v2, "corner_radius"

    .line 112
    .line 113
    move-object/from16 v0, p1

    .line 114
    .line 115
    move-object/from16 v1, p2

    .line 116
    .line 117
    move-object/from16 v3, v16

    .line 118
    .line 119
    move-object/from16 v4, v17

    .line 120
    .line 121
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 122
    .line 123
    .line 124
    move-result-object v16

    .line 125
    move-object/from16 v2, p0

    .line 126
    .line 127
    iget-object v5, v2, Lcom/yandex/div2/DivTabsTabTitleStyleJsonParser$EntityParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 128
    .line 129
    iget-object v6, v5, Lcom/yandex/div2/JsonParserComponent;->s2:Lkotlin/Lazy;

    .line 130
    .line 131
    const-string v2, "corners_radius"

    .line 132
    .line 133
    invoke-static {v0, v1, v2, v6}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    move-object/from16 v17, v2

    .line 138
    .line 139
    check-cast v17, Lcom/yandex/div2/DivCornersRadius;

    .line 140
    .line 141
    const-string v2, "font_family"

    .line 142
    .line 143
    sget-object v6, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 144
    .line 145
    invoke-static {v0, v1, v2, v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 146
    .line 147
    .line 148
    move-result-object v20

    .line 149
    move-object v2, v5

    .line 150
    sget-object v5, Lcom/yandex/div2/DivTabsTabTitleStyleJsonParser;->s:Lcom/yandex/div2/e;

    .line 151
    .line 152
    sget-object v6, Lcom/yandex/div2/DivTabsTabTitleStyleJsonParser;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 153
    .line 154
    move-object/from16 v21, v2

    .line 155
    .line 156
    const-string v2, "font_size"

    .line 157
    .line 158
    move-object/from16 v28, v21

    .line 159
    .line 160
    move-object/from16 v21, v7

    .line 161
    .line 162
    move-object/from16 v7, v28

    .line 163
    .line 164
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    move-object/from16 v22, v3

    .line 169
    .line 170
    move-object/from16 v23, v4

    .line 171
    .line 172
    if-nez v2, :cond_4

    .line 173
    .line 174
    move-object/from16 v24, v6

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_4
    move-object/from16 v24, v2

    .line 178
    .line 179
    :goto_4
    sget-object v3, Lcom/yandex/div2/DivTabsTabTitleStyleJsonParser;->n:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 180
    .line 181
    sget-object v4, Lcom/yandex/div2/DivSizeUnit;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 182
    .line 183
    sget-object v5, Lcom/yandex/div2/DivTabsTabTitleStyleJsonParser;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 184
    .line 185
    const-string v2, "font_size_unit"

    .line 186
    .line 187
    move-object/from16 v0, p1

    .line 188
    .line 189
    move-object/from16 v1, p2

    .line 190
    .line 191
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    if-nez v2, :cond_5

    .line 196
    .line 197
    move-object/from16 v25, v5

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_5
    move-object/from16 v25, v2

    .line 201
    .line 202
    :goto_5
    sget-object v3, Lcom/yandex/div2/DivTabsTabTitleStyleJsonParser;->o:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 203
    .line 204
    sget-object v5, Lcom/yandex/div2/DivTabsTabTitleStyleJsonParser;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 205
    .line 206
    const-string v2, "font_weight"

    .line 207
    .line 208
    move-object/from16 v0, p1

    .line 209
    .line 210
    move-object/from16 v1, p2

    .line 211
    .line 212
    move-object v4, v11

    .line 213
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    if-nez v2, :cond_6

    .line 218
    .line 219
    move-object v11, v5

    .line 220
    goto :goto_6

    .line 221
    :cond_6
    move-object v11, v2

    .line 222
    :goto_6
    const-string v2, "inactive_background_color"

    .line 223
    .line 224
    invoke-static {v0, v1, v2, v13, v14}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 225
    .line 226
    .line 227
    move-result-object v26

    .line 228
    const-string v2, "inactive_font_variation_settings"

    .line 229
    .line 230
    invoke-static {v0, v1, v2, v9}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    const-string v2, "inactive_font_weight"

    .line 235
    .line 236
    sget-object v3, Lcom/yandex/div2/DivTabsTabTitleStyleJsonParser;->p:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 237
    .line 238
    invoke-static {v0, v1, v2, v3, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 239
    .line 240
    .line 241
    move-result-object v27

    .line 242
    sget-object v5, Lcom/yandex/div2/DivTabsTabTitleStyleJsonParser;->h:Lcom/yandex/div/json/expressions/Expression;

    .line 243
    .line 244
    const-string v2, "inactive_text_color"

    .line 245
    .line 246
    move-object v3, v13

    .line 247
    move-object v4, v14

    .line 248
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    if-nez v2, :cond_7

    .line 253
    .line 254
    move-object v13, v5

    .line 255
    goto :goto_7

    .line 256
    :cond_7
    move-object v13, v2

    .line 257
    :goto_7
    sget-object v5, Lcom/yandex/div2/DivTabsTabTitleStyleJsonParser;->t:Lcom/yandex/div2/e;

    .line 258
    .line 259
    sget-object v6, Lcom/yandex/div2/DivTabsTabTitleStyleJsonParser;->i:Lcom/yandex/div/json/expressions/Expression;

    .line 260
    .line 261
    const-string v2, "item_spacing"

    .line 262
    .line 263
    move-object/from16 v0, p1

    .line 264
    .line 265
    move-object/from16 v1, p2

    .line 266
    .line 267
    move-object/from16 v3, v22

    .line 268
    .line 269
    move-object/from16 v4, v23

    .line 270
    .line 271
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    if-nez v2, :cond_8

    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_8
    move-object v6, v2

    .line 279
    :goto_8
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 280
    .line 281
    sget-object v4, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lkotlin/jvm/functions/Function1;

    .line 282
    .line 283
    sget-object v5, Lcom/yandex/div2/DivTabsTabTitleStyleJsonParser;->j:Lcom/yandex/div/json/expressions/Expression;

    .line 284
    .line 285
    const-string v2, "letter_spacing"

    .line 286
    .line 287
    move-object/from16 v0, p1

    .line 288
    .line 289
    move-object/from16 v1, p2

    .line 290
    .line 291
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    if-nez v2, :cond_9

    .line 296
    .line 297
    move-object v14, v5

    .line 298
    goto :goto_9

    .line 299
    :cond_9
    move-object v14, v2

    .line 300
    :goto_9
    sget-object v5, Lcom/yandex/div2/DivTabsTabTitleStyleJsonParser;->u:Lcom/yandex/div2/e;

    .line 301
    .line 302
    const-string v2, "line_height"

    .line 303
    .line 304
    move-object/from16 v0, p1

    .line 305
    .line 306
    move-object/from16 v1, p2

    .line 307
    .line 308
    move-object/from16 v3, v22

    .line 309
    .line 310
    move-object/from16 v4, v23

    .line 311
    .line 312
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    iget-object v3, v7, Lcom/yandex/div2/JsonParserComponent;->Z2:Lkotlin/Lazy;

    .line 317
    .line 318
    const-string v4, "paddings"

    .line 319
    .line 320
    invoke-static {v0, v1, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    check-cast v0, Lcom/yandex/div2/DivEdgeInsets;

    .line 325
    .line 326
    if-nez v0, :cond_a

    .line 327
    .line 328
    sget-object v0, Lcom/yandex/div2/DivTabsTabTitleStyleJsonParser;->k:Lcom/yandex/div2/DivEdgeInsets;

    .line 329
    .line 330
    :cond_a
    move-object v1, v8

    .line 331
    move-object v3, v12

    .line 332
    move-object v4, v15

    .line 333
    move-object/from16 v7, v16

    .line 334
    .line 335
    move-object/from16 v8, v17

    .line 336
    .line 337
    move-object/from16 v5, v18

    .line 338
    .line 339
    move-object/from16 v15, v27

    .line 340
    .line 341
    move-object/from16 v17, v6

    .line 342
    .line 343
    move-object v12, v11

    .line 344
    move-object/from16 v16, v13

    .line 345
    .line 346
    move-object/from16 v18, v14

    .line 347
    .line 348
    move-object/from16 v6, v19

    .line 349
    .line 350
    move-object/from16 v11, v25

    .line 351
    .line 352
    move-object/from16 v13, v26

    .line 353
    .line 354
    move-object/from16 v19, v2

    .line 355
    .line 356
    move-object v14, v9

    .line 357
    move-object v2, v10

    .line 358
    move-object/from16 v9, v20

    .line 359
    .line 360
    move-object/from16 v10, v24

    .line 361
    .line 362
    move-object/from16 v20, v0

    .line 363
    .line 364
    move-object/from16 v0, v21

    .line 365
    .line 366
    invoke-direct/range {v0 .. v20}, Lcom/yandex/div2/DivTabs$TabTitleStyle;-><init>(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivCornersRadius;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivEdgeInsets;)V

    .line 367
    .line 368
    .line 369
    return-object v0
.end method

.method public final b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivTabs$TabTitleStyle;)Lorg/json/JSONObject;
    .locals 7
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivTabs$TabTitleStyle;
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
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Lcom/yandex/div2/DivTabs$TabTitleStyle;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 7
    .line 8
    sget-object v2, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->COLOR_INT_TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    const-string v3, "active_background_color"

    .line 11
    .line 12
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "active_font_variation_settings"

    .line 16
    .line 17
    iget-object v3, p2, Lcom/yandex/div2/DivTabs$TabTitleStyle;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 18
    .line 19
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lcom/yandex/div2/DivFontWeight;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    const-string v3, "active_font_weight"

    .line 25
    .line 26
    iget-object v4, p2, Lcom/yandex/div2/DivTabs$TabTitleStyle;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 27
    .line 28
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    const-string v3, "active_text_color"

    .line 32
    .line 33
    iget-object v4, p2, Lcom/yandex/div2/DivTabs$TabTitleStyle;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 34
    .line 35
    invoke-static {p1, v0, v3, v4, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    const-string v3, "animation_duration"

    .line 39
    .line 40
    iget-object v4, p2, Lcom/yandex/div2/DivTabs$TabTitleStyle;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 41
    .line 42
    invoke-static {p1, v0, v3, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 43
    .line 44
    .line 45
    iget-object v3, p2, Lcom/yandex/div2/DivTabs$TabTitleStyle;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 46
    .line 47
    sget-object v4, Lcom/yandex/div2/DivTabs$TabTitleStyle$AnimationType;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    const-string v5, "animation_type"

    .line 50
    .line 51
    invoke-static {p1, v0, v5, v3, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 52
    .line 53
    .line 54
    const-string v3, "corner_radius"

    .line 55
    .line 56
    iget-object v4, p2, Lcom/yandex/div2/DivTabs$TabTitleStyle;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 57
    .line 58
    invoke-static {p1, v0, v3, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 59
    .line 60
    .line 61
    iget-object v3, p0, Lcom/yandex/div2/DivTabsTabTitleStyleJsonParser$EntityParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 62
    .line 63
    iget-object v4, v3, Lcom/yandex/div2/JsonParserComponent;->s2:Lkotlin/Lazy;

    .line 64
    .line 65
    const-string v5, "corners_radius"

    .line 66
    .line 67
    iget-object v6, p2, Lcom/yandex/div2/DivTabs$TabTitleStyle;->h:Lcom/yandex/div2/DivCornersRadius;

    .line 68
    .line 69
    invoke-static {p1, v0, v5, v6, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 70
    .line 71
    .line 72
    const-string v4, "font_family"

    .line 73
    .line 74
    iget-object v5, p2, Lcom/yandex/div2/DivTabs$TabTitleStyle;->i:Lcom/yandex/div/json/expressions/Expression;

    .line 75
    .line 76
    invoke-static {p1, v0, v4, v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 77
    .line 78
    .line 79
    const-string v4, "font_size"

    .line 80
    .line 81
    iget-object v5, p2, Lcom/yandex/div2/DivTabs$TabTitleStyle;->j:Lcom/yandex/div/json/expressions/Expression;

    .line 82
    .line 83
    invoke-static {p1, v0, v4, v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 84
    .line 85
    .line 86
    iget-object v4, p2, Lcom/yandex/div2/DivTabs$TabTitleStyle;->k:Lcom/yandex/div/json/expressions/Expression;

    .line 87
    .line 88
    sget-object v5, Lcom/yandex/div2/DivSizeUnit;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 89
    .line 90
    const-string v6, "font_size_unit"

    .line 91
    .line 92
    invoke-static {p1, v0, v6, v4, v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 93
    .line 94
    .line 95
    const-string v4, "font_weight"

    .line 96
    .line 97
    iget-object v5, p2, Lcom/yandex/div2/DivTabs$TabTitleStyle;->l:Lcom/yandex/div/json/expressions/Expression;

    .line 98
    .line 99
    invoke-static {p1, v0, v4, v5, v1}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 100
    .line 101
    .line 102
    const-string v4, "inactive_background_color"

    .line 103
    .line 104
    iget-object v5, p2, Lcom/yandex/div2/DivTabs$TabTitleStyle;->m:Lcom/yandex/div/json/expressions/Expression;

    .line 105
    .line 106
    invoke-static {p1, v0, v4, v5, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 107
    .line 108
    .line 109
    const-string v4, "inactive_font_variation_settings"

    .line 110
    .line 111
    iget-object v5, p2, Lcom/yandex/div2/DivTabs$TabTitleStyle;->n:Lcom/yandex/div/json/expressions/Expression;

    .line 112
    .line 113
    invoke-static {p1, v0, v4, v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 114
    .line 115
    .line 116
    const-string v4, "inactive_font_weight"

    .line 117
    .line 118
    iget-object v5, p2, Lcom/yandex/div2/DivTabs$TabTitleStyle;->o:Lcom/yandex/div/json/expressions/Expression;

    .line 119
    .line 120
    invoke-static {p1, v0, v4, v5, v1}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 121
    .line 122
    .line 123
    const-string v1, "inactive_text_color"

    .line 124
    .line 125
    iget-object v4, p2, Lcom/yandex/div2/DivTabs$TabTitleStyle;->p:Lcom/yandex/div/json/expressions/Expression;

    .line 126
    .line 127
    invoke-static {p1, v0, v1, v4, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 128
    .line 129
    .line 130
    const-string v1, "item_spacing"

    .line 131
    .line 132
    iget-object v2, p2, Lcom/yandex/div2/DivTabs$TabTitleStyle;->q:Lcom/yandex/div/json/expressions/Expression;

    .line 133
    .line 134
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 135
    .line 136
    .line 137
    const-string v1, "letter_spacing"

    .line 138
    .line 139
    iget-object v2, p2, Lcom/yandex/div2/DivTabs$TabTitleStyle;->r:Lcom/yandex/div/json/expressions/Expression;

    .line 140
    .line 141
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 142
    .line 143
    .line 144
    const-string v1, "line_height"

    .line 145
    .line 146
    iget-object v2, p2, Lcom/yandex/div2/DivTabs$TabTitleStyle;->s:Lcom/yandex/div/json/expressions/Expression;

    .line 147
    .line 148
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 149
    .line 150
    .line 151
    iget-object v1, v3, Lcom/yandex/div2/JsonParserComponent;->Z2:Lkotlin/Lazy;

    .line 152
    .line 153
    const-string v2, "paddings"

    .line 154
    .line 155
    iget-object p2, p2, Lcom/yandex/div2/DivTabs$TabTitleStyle;->t:Lcom/yandex/div2/DivEdgeInsets;

    .line 156
    .line 157
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 158
    .line 159
    .line 160
    return-object v0
.end method

.method public final bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivTabsTabTitleStyleJsonParser$EntityParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivTabs$TabTitleStyle;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final bridge synthetic serialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/DivTabs$TabTitleStyle;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivTabsTabTitleStyleJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivTabs$TabTitleStyle;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
