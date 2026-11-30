.class public final Lcom/yandex/div2/DivTextRangeJsonParser$EntityParserImpl;
.super Ljava/lang/Object;
.source "DivTextJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Parser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivTextRangeJsonParser;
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
        "Lcom/yandex/div2/DivText$Range;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/div2/DivTextRangeJsonParser$EntityParserImpl;",
        "Lcom/yandex/div/serialization/Parser;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivText$Range;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivTextRangeJsonParser$EntityParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivText$Range;
    .locals 31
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
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v7, Lcom/yandex/div2/DivText$Range;

    .line 6
    .line 7
    move-object/from16 v8, p0

    .line 8
    .line 9
    iget-object v9, v8, Lcom/yandex/div2/DivTextRangeJsonParser$EntityParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 10
    .line 11
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 12
    .line 13
    const-string v3, "actions"

    .line 14
    .line 15
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v10

    .line 19
    sget-object v2, Lcom/yandex/div2/DivTextRangeJsonParser;->d:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 20
    .line 21
    sget-object v3, Lcom/yandex/div2/DivTextAlignmentVertical;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    const-string v4, "alignment_vertical"

    .line 24
    .line 25
    invoke-static {v0, v1, v4, v2, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 26
    .line 27
    .line 28
    move-result-object v11

    .line 29
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->g8:Lkotlin/Lazy;

    .line 30
    .line 31
    const-string v3, "background"

    .line 32
    .line 33
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    move-object v12, v2

    .line 38
    check-cast v12, Lcom/yandex/div2/DivTextRangeBackground;

    .line 39
    .line 40
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 41
    .line 42
    sget-object v4, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lkotlin/jvm/functions/Function1;

    .line 43
    .line 44
    sget-object v5, Lcom/yandex/div2/DivTextRangeJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 45
    .line 46
    const-string v2, "baseline_offset"

    .line 47
    .line 48
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    move-object v6, v3

    .line 53
    move-object v13, v4

    .line 54
    if-nez v2, :cond_0

    .line 55
    .line 56
    move-object v14, v5

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-object v14, v2

    .line 59
    :goto_0
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->j8:Lkotlin/Lazy;

    .line 60
    .line 61
    const-string v3, "border"

    .line 62
    .line 63
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    move-object v15, v2

    .line 68
    check-cast v15, Lcom/yandex/div2/DivTextRangeBorder;

    .line 69
    .line 70
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 71
    .line 72
    sget-object v4, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 73
    .line 74
    sget-object v5, Lcom/yandex/div2/DivTextRangeJsonParser;->i:Lcom/yandex/div2/e;

    .line 75
    .line 76
    const-string v2, "end"

    .line 77
    .line 78
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 79
    .line 80
    .line 81
    move-result-object v16

    .line 82
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 83
    .line 84
    const-string v5, "font_family"

    .line 85
    .line 86
    invoke-static {v0, v1, v5, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 87
    .line 88
    .line 89
    move-result-object v17

    .line 90
    const-string v5, "font_feature_settings"

    .line 91
    .line 92
    invoke-static {v0, v1, v5, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 93
    .line 94
    .line 95
    move-result-object v18

    .line 96
    sget-object v5, Lcom/yandex/div2/DivTextRangeJsonParser;->j:Lcom/yandex/div2/e;

    .line 97
    .line 98
    const-string v2, "font_size"

    .line 99
    .line 100
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 101
    .line 102
    .line 103
    move-result-object v19

    .line 104
    move-object/from16 v20, v3

    .line 105
    .line 106
    move-object/from16 v21, v4

    .line 107
    .line 108
    sget-object v3, Lcom/yandex/div2/DivTextRangeJsonParser;->e:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 109
    .line 110
    sget-object v4, Lcom/yandex/div2/DivSizeUnit;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 111
    .line 112
    sget-object v5, Lcom/yandex/div2/DivTextRangeJsonParser;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 113
    .line 114
    const-string v2, "font_size_unit"

    .line 115
    .line 116
    move-object/from16 v0, p1

    .line 117
    .line 118
    move-object/from16 v1, p2

    .line 119
    .line 120
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-nez v2, :cond_1

    .line 125
    .line 126
    move-object/from16 v22, v5

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_1
    move-object/from16 v22, v2

    .line 130
    .line 131
    :goto_1
    const-string v2, "font_variation_settings"

    .line 132
    .line 133
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DICT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 134
    .line 135
    invoke-static {v0, v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 136
    .line 137
    .line 138
    move-result-object v23

    .line 139
    sget-object v2, Lcom/yandex/div2/DivTextRangeJsonParser;->f:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 140
    .line 141
    sget-object v3, Lcom/yandex/div2/DivFontWeight;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 142
    .line 143
    const-string v4, "font_weight"

    .line 144
    .line 145
    invoke-static {v0, v1, v4, v2, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 146
    .line 147
    .line 148
    move-result-object v24

    .line 149
    sget-object v5, Lcom/yandex/div2/DivTextRangeJsonParser;->k:Lcom/yandex/div2/e;

    .line 150
    .line 151
    const-string v2, "font_weight_value"

    .line 152
    .line 153
    move-object/from16 v3, v20

    .line 154
    .line 155
    move-object/from16 v4, v21

    .line 156
    .line 157
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 158
    .line 159
    .line 160
    move-result-object v20

    .line 161
    const-string v2, "letter_spacing"

    .line 162
    .line 163
    invoke-static {v0, v1, v2, v6, v13}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    sget-object v5, Lcom/yandex/div2/DivTextRangeJsonParser;->l:Lcom/yandex/div2/e;

    .line 168
    .line 169
    const-string v2, "line_height"

    .line 170
    .line 171
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 172
    .line 173
    .line 174
    move-result-object v21

    .line 175
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->v8:Lkotlin/Lazy;

    .line 176
    .line 177
    const-string v5, "mask"

    .line 178
    .line 179
    invoke-static {v0, v1, v5, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    move-object/from16 v25, v2

    .line 184
    .line 185
    check-cast v25, Lcom/yandex/div2/DivTextRangeMask;

    .line 186
    .line 187
    sget-object v5, Lcom/yandex/div2/DivTextRangeJsonParser;->m:Lcom/yandex/div2/e;

    .line 188
    .line 189
    sget-object v6, Lcom/yandex/div2/DivTextRangeJsonParser;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 190
    .line 191
    const-string v2, "start"

    .line 192
    .line 193
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    if-nez v2, :cond_2

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_2
    move-object v6, v2

    .line 201
    :goto_2
    sget-object v2, Lcom/yandex/div2/DivTextRangeJsonParser;->g:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 202
    .line 203
    sget-object v5, Lcom/yandex/div2/DivLineStyle;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 204
    .line 205
    move-object/from16 v26, v3

    .line 206
    .line 207
    const-string v3, "strike"

    .line 208
    .line 209
    invoke-static {v0, v1, v3, v2, v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 210
    .line 211
    .line 212
    move-result-object v27

    .line 213
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 214
    .line 215
    sget-object v3, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lkotlin/jvm/functions/Function1;

    .line 216
    .line 217
    move-object/from16 v28, v4

    .line 218
    .line 219
    const-string v4, "text_color"

    .line 220
    .line 221
    invoke-static {v0, v1, v4, v2, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 222
    .line 223
    .line 224
    move-result-object v29

    .line 225
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->P6:Lkotlin/Lazy;

    .line 226
    .line 227
    const-string v3, "text_shadow"

    .line 228
    .line 229
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    move-object v9, v2

    .line 234
    check-cast v9, Lcom/yandex/div2/DivShadow;

    .line 235
    .line 236
    move-object v2, v5

    .line 237
    sget-object v5, Lcom/yandex/div2/DivTextRangeJsonParser;->n:Lcom/yandex/div2/e;

    .line 238
    .line 239
    move-object v3, v2

    .line 240
    const-string v2, "top_offset"

    .line 241
    .line 242
    move-object/from16 v30, v6

    .line 243
    .line 244
    move-object/from16 v4, v28

    .line 245
    .line 246
    move-object v6, v3

    .line 247
    move-object/from16 v3, v26

    .line 248
    .line 249
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    const-string v3, "underline"

    .line 254
    .line 255
    sget-object v4, Lcom/yandex/div2/DivTextRangeJsonParser;->h:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 256
    .line 257
    invoke-static {v0, v1, v3, v4, v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    move-object v1, v10

    .line 262
    move-object v3, v12

    .line 263
    move-object v4, v14

    .line 264
    move-object v5, v15

    .line 265
    move-object/from16 v6, v16

    .line 266
    .line 267
    move-object/from16 v8, v18

    .line 268
    .line 269
    move-object/from16 v15, v21

    .line 270
    .line 271
    move-object/from16 v10, v22

    .line 272
    .line 273
    move-object/from16 v12, v24

    .line 274
    .line 275
    move-object/from16 v16, v25

    .line 276
    .line 277
    move-object/from16 v18, v27

    .line 278
    .line 279
    move-object/from16 v22, v0

    .line 280
    .line 281
    move-object/from16 v21, v2

    .line 282
    .line 283
    move-object v0, v7

    .line 284
    move-object v2, v11

    .line 285
    move-object v14, v13

    .line 286
    move-object/from16 v7, v17

    .line 287
    .line 288
    move-object/from16 v13, v20

    .line 289
    .line 290
    move-object/from16 v11, v23

    .line 291
    .line 292
    move-object/from16 v17, v30

    .line 293
    .line 294
    move-object/from16 v20, v9

    .line 295
    .line 296
    move-object/from16 v9, v19

    .line 297
    .line 298
    move-object/from16 v19, v29

    .line 299
    .line 300
    invoke-direct/range {v0 .. v22}, Lcom/yandex/div2/DivText$Range;-><init>(Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivTextRangeBackground;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivTextRangeBorder;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivTextRangeMask;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivShadow;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;)V

    .line 301
    .line 302
    .line 303
    return-object v0
.end method

.method public final b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivText$Range;)Lorg/json/JSONObject;
    .locals 6
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivText$Range;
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
    iget-object v1, p2, Lcom/yandex/div2/DivText$Range;->a:Ljava/util/List;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yandex/div2/DivTextRangeJsonParser$EntityParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 9
    .line 10
    iget-object v3, v2, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 11
    .line 12
    const-string v4, "actions"

    .line 13
    .line 14
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p2, Lcom/yandex/div2/DivText$Range;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 18
    .line 19
    sget-object v3, Lcom/yandex/div2/DivTextAlignmentVertical;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    const-string v4, "alignment_vertical"

    .line 22
    .line 23
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->g8:Lkotlin/Lazy;

    .line 27
    .line 28
    const-string v3, "background"

    .line 29
    .line 30
    iget-object v4, p2, Lcom/yandex/div2/DivText$Range;->c:Lcom/yandex/div2/DivTextRangeBackground;

    .line 31
    .line 32
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 33
    .line 34
    .line 35
    const-string v1, "baseline_offset"

    .line 36
    .line 37
    iget-object v3, p2, Lcom/yandex/div2/DivText$Range;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 38
    .line 39
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->j8:Lkotlin/Lazy;

    .line 43
    .line 44
    const-string v3, "border"

    .line 45
    .line 46
    iget-object v4, p2, Lcom/yandex/div2/DivText$Range;->e:Lcom/yandex/div2/DivTextRangeBorder;

    .line 47
    .line 48
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 49
    .line 50
    .line 51
    const-string v1, "end"

    .line 52
    .line 53
    iget-object v3, p2, Lcom/yandex/div2/DivText$Range;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 54
    .line 55
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 56
    .line 57
    .line 58
    const-string v1, "font_family"

    .line 59
    .line 60
    iget-object v3, p2, Lcom/yandex/div2/DivText$Range;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 61
    .line 62
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 63
    .line 64
    .line 65
    const-string v1, "font_feature_settings"

    .line 66
    .line 67
    iget-object v3, p2, Lcom/yandex/div2/DivText$Range;->h:Lcom/yandex/div/json/expressions/Expression;

    .line 68
    .line 69
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 70
    .line 71
    .line 72
    const-string v1, "font_size"

    .line 73
    .line 74
    iget-object v3, p2, Lcom/yandex/div2/DivText$Range;->i:Lcom/yandex/div/json/expressions/Expression;

    .line 75
    .line 76
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p2, Lcom/yandex/div2/DivText$Range;->j:Lcom/yandex/div/json/expressions/Expression;

    .line 80
    .line 81
    sget-object v3, Lcom/yandex/div2/DivSizeUnit;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 82
    .line 83
    const-string v4, "font_size_unit"

    .line 84
    .line 85
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 86
    .line 87
    .line 88
    const-string v1, "font_variation_settings"

    .line 89
    .line 90
    iget-object v3, p2, Lcom/yandex/div2/DivText$Range;->k:Lcom/yandex/div/json/expressions/Expression;

    .line 91
    .line 92
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p2, Lcom/yandex/div2/DivText$Range;->l:Lcom/yandex/div/json/expressions/Expression;

    .line 96
    .line 97
    sget-object v3, Lcom/yandex/div2/DivFontWeight;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 98
    .line 99
    const-string v4, "font_weight"

    .line 100
    .line 101
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 102
    .line 103
    .line 104
    const-string v1, "font_weight_value"

    .line 105
    .line 106
    iget-object v3, p2, Lcom/yandex/div2/DivText$Range;->m:Lcom/yandex/div/json/expressions/Expression;

    .line 107
    .line 108
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 109
    .line 110
    .line 111
    const-string v1, "letter_spacing"

    .line 112
    .line 113
    iget-object v3, p2, Lcom/yandex/div2/DivText$Range;->n:Lcom/yandex/div/json/expressions/Expression;

    .line 114
    .line 115
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 116
    .line 117
    .line 118
    const-string v1, "line_height"

    .line 119
    .line 120
    iget-object v3, p2, Lcom/yandex/div2/DivText$Range;->o:Lcom/yandex/div/json/expressions/Expression;

    .line 121
    .line 122
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 123
    .line 124
    .line 125
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->v8:Lkotlin/Lazy;

    .line 126
    .line 127
    const-string v3, "mask"

    .line 128
    .line 129
    iget-object v4, p2, Lcom/yandex/div2/DivText$Range;->p:Lcom/yandex/div2/DivTextRangeMask;

    .line 130
    .line 131
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 132
    .line 133
    .line 134
    const-string v1, "start"

    .line 135
    .line 136
    iget-object v3, p2, Lcom/yandex/div2/DivText$Range;->q:Lcom/yandex/div/json/expressions/Expression;

    .line 137
    .line 138
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 139
    .line 140
    .line 141
    sget-object v1, Lcom/yandex/div2/DivLineStyle;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 142
    .line 143
    const-string v3, "strike"

    .line 144
    .line 145
    iget-object v4, p2, Lcom/yandex/div2/DivText$Range;->r:Lcom/yandex/div/json/expressions/Expression;

    .line 146
    .line 147
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 148
    .line 149
    .line 150
    iget-object v3, p2, Lcom/yandex/div2/DivText$Range;->s:Lcom/yandex/div/json/expressions/Expression;

    .line 151
    .line 152
    sget-object v4, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->COLOR_INT_TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 153
    .line 154
    const-string v5, "text_color"

    .line 155
    .line 156
    invoke-static {p1, v0, v5, v3, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 157
    .line 158
    .line 159
    iget-object v2, v2, Lcom/yandex/div2/JsonParserComponent;->P6:Lkotlin/Lazy;

    .line 160
    .line 161
    const-string v3, "text_shadow"

    .line 162
    .line 163
    iget-object v4, p2, Lcom/yandex/div2/DivText$Range;->t:Lcom/yandex/div2/DivShadow;

    .line 164
    .line 165
    invoke-static {p1, v0, v3, v4, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 166
    .line 167
    .line 168
    const-string v2, "top_offset"

    .line 169
    .line 170
    iget-object v3, p2, Lcom/yandex/div2/DivText$Range;->u:Lcom/yandex/div/json/expressions/Expression;

    .line 171
    .line 172
    invoke-static {p1, v0, v2, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 173
    .line 174
    .line 175
    const-string v2, "underline"

    .line 176
    .line 177
    iget-object p2, p2, Lcom/yandex/div2/DivText$Range;->v:Lcom/yandex/div/json/expressions/Expression;

    .line 178
    .line 179
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 180
    .line 181
    .line 182
    return-object v0
.end method

.method public final bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivTextRangeJsonParser$EntityParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivText$Range;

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
    check-cast p2, Lcom/yandex/div2/DivText$Range;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivTextRangeJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivText$Range;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
