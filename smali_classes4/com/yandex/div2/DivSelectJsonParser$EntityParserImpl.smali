.class public final Lcom/yandex/div2/DivSelectJsonParser$EntityParserImpl;
.super Ljava/lang/Object;
.source "DivSelectJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Parser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivSelectJsonParser;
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
        "Lcom/yandex/div2/DivSelect;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/div2/DivSelectJsonParser$EntityParserImpl;",
        "Lcom/yandex/div/serialization/Parser;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivSelect;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivSelectJsonParser$EntityParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivSelect;
    .locals 51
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
    new-instance v7, Lcom/yandex/div2/DivSelect;

    .line 6
    .line 7
    move-object/from16 v8, p0

    .line 8
    .line 9
    iget-object v9, v8, Lcom/yandex/div2/DivSelectJsonParser$EntityParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 10
    .line 11
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->H:Lkotlin/Lazy;

    .line 12
    .line 13
    const-string v3, "accessibility"

    .line 14
    .line 15
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    move-object v10, v2

    .line 20
    check-cast v10, Lcom/yandex/div2/DivAccessibility;

    .line 21
    .line 22
    sget-object v2, Lcom/yandex/div2/DivSelectJsonParser;->j:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 23
    .line 24
    sget-object v3, Lcom/yandex/div2/DivAlignmentHorizontal;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    const-string v4, "alignment_horizontal"

    .line 27
    .line 28
    invoke-static {v0, v1, v4, v2, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 29
    .line 30
    .line 31
    move-result-object v11

    .line 32
    sget-object v2, Lcom/yandex/div2/DivSelectJsonParser;->k:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 33
    .line 34
    sget-object v3, Lcom/yandex/div2/DivAlignmentVertical;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    const-string v4, "alignment_vertical"

    .line 37
    .line 38
    invoke-static {v0, v1, v4, v2, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 39
    .line 40
    .line 41
    move-result-object v12

    .line 42
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 43
    .line 44
    sget-object v4, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    sget-object v5, Lcom/yandex/div2/DivSelectJsonParser;->o:Lcom/yandex/div2/d;

    .line 47
    .line 48
    sget-object v6, Lcom/yandex/div2/DivSelectJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 49
    .line 50
    const-string v2, "alpha"

    .line 51
    .line 52
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    move-object v13, v3

    .line 57
    move-object v14, v4

    .line 58
    if-nez v2, :cond_0

    .line 59
    .line 60
    move-object v15, v6

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move-object v15, v2

    .line 63
    :goto_0
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->t1:Lkotlin/Lazy;

    .line 64
    .line 65
    const-string v3, "animators"

    .line 66
    .line 67
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v16

    .line 71
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->F1:Lkotlin/Lazy;

    .line 72
    .line 73
    const-string v3, "background"

    .line 74
    .line 75
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v17

    .line 79
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->L1:Lkotlin/Lazy;

    .line 80
    .line 81
    const-string v3, "border"

    .line 82
    .line 83
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    move-object/from16 v18, v2

    .line 88
    .line 89
    check-cast v18, Lcom/yandex/div2/DivBorder;

    .line 90
    .line 91
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 92
    .line 93
    sget-object v4, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 94
    .line 95
    sget-object v5, Lcom/yandex/div2/DivSelectJsonParser;->p:Lcom/yandex/div2/d;

    .line 96
    .line 97
    const-string v2, "column_span"

    .line 98
    .line 99
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 100
    .line 101
    .line 102
    move-result-object v19

    .line 103
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->Q2:Lkotlin/Lazy;

    .line 104
    .line 105
    const-string v5, "disappear_actions"

    .line 106
    .line 107
    invoke-static {v0, v1, v5, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v20

    .line 111
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->c3:Lkotlin/Lazy;

    .line 112
    .line 113
    const-string v5, "extensions"

    .line 114
    .line 115
    invoke-static {v0, v1, v5, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v21

    .line 119
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->A3:Lkotlin/Lazy;

    .line 120
    .line 121
    const-string v5, "focus"

    .line 122
    .line 123
    invoke-static {v0, v1, v5, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    move-object/from16 v22, v2

    .line 128
    .line 129
    check-cast v22, Lcom/yandex/div2/DivFocus;

    .line 130
    .line 131
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 132
    .line 133
    const-string v5, "font_family"

    .line 134
    .line 135
    invoke-static {v0, v1, v5, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 136
    .line 137
    .line 138
    move-result-object v23

    .line 139
    sget-object v5, Lcom/yandex/div2/DivSelectJsonParser;->q:Lcom/yandex/div2/d;

    .line 140
    .line 141
    sget-object v6, Lcom/yandex/div2/DivSelectJsonParser;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 142
    .line 143
    move-object/from16 v24, v2

    .line 144
    .line 145
    const-string v2, "font_size"

    .line 146
    .line 147
    move-object/from16 v25, v7

    .line 148
    .line 149
    move-object/from16 v7, v24

    .line 150
    .line 151
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    move-object/from16 v24, v3

    .line 156
    .line 157
    move-object/from16 v26, v4

    .line 158
    .line 159
    if-nez v2, :cond_1

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_1
    move-object v6, v2

    .line 163
    :goto_1
    sget-object v3, Lcom/yandex/div2/DivSelectJsonParser;->l:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 164
    .line 165
    sget-object v4, Lcom/yandex/div2/DivSizeUnit;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 166
    .line 167
    sget-object v5, Lcom/yandex/div2/DivSelectJsonParser;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 168
    .line 169
    const-string v2, "font_size_unit"

    .line 170
    .line 171
    move-object/from16 v0, p1

    .line 172
    .line 173
    move-object/from16 v1, p2

    .line 174
    .line 175
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    if-nez v2, :cond_2

    .line 180
    .line 181
    move-object/from16 v27, v5

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_2
    move-object/from16 v27, v2

    .line 185
    .line 186
    :goto_2
    const-string v2, "font_variation_settings"

    .line 187
    .line 188
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DICT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 189
    .line 190
    invoke-static {v0, v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 191
    .line 192
    .line 193
    move-result-object v28

    .line 194
    sget-object v2, Lcom/yandex/div2/DivSelectJsonParser;->m:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 195
    .line 196
    sget-object v3, Lcom/yandex/div2/DivFontWeight;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 197
    .line 198
    const-string v4, "font_weight"

    .line 199
    .line 200
    invoke-static {v0, v1, v4, v2, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 201
    .line 202
    .line 203
    move-result-object v29

    .line 204
    sget-object v5, Lcom/yandex/div2/DivSelectJsonParser;->r:Lcom/yandex/div2/d;

    .line 205
    .line 206
    const-string v2, "font_weight_value"

    .line 207
    .line 208
    move-object/from16 v3, v24

    .line 209
    .line 210
    move-object/from16 v4, v26

    .line 211
    .line 212
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 213
    .line 214
    .line 215
    move-result-object v24

    .line 216
    move-object/from16 v26, v3

    .line 217
    .line 218
    move-object/from16 v30, v4

    .line 219
    .line 220
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->J3:Lkotlin/Lazy;

    .line 221
    .line 222
    const-string v3, "functions"

    .line 223
    .line 224
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object v31

    .line 228
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->b7:Lkotlin/Lazy;

    .line 229
    .line 230
    const-string v3, "height"

    .line 231
    .line 232
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    check-cast v3, Lcom/yandex/div2/DivSize;

    .line 237
    .line 238
    if-nez v3, :cond_3

    .line 239
    .line 240
    sget-object v3, Lcom/yandex/div2/DivSelectJsonParser;->d:Lcom/yandex/div2/DivSize$WrapContent;

    .line 241
    .line 242
    :cond_3
    move-object/from16 v32, v3

    .line 243
    .line 244
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 245
    .line 246
    sget-object v4, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lkotlin/jvm/functions/Function1;

    .line 247
    .line 248
    sget-object v5, Lcom/yandex/div2/DivSelectJsonParser;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 249
    .line 250
    move-object/from16 v33, v2

    .line 251
    .line 252
    const-string v2, "hint_color"

    .line 253
    .line 254
    move-object/from16 v34, v6

    .line 255
    .line 256
    move-object/from16 v6, v33

    .line 257
    .line 258
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    move-object/from16 v33, v3

    .line 263
    .line 264
    move-object/from16 v35, v4

    .line 265
    .line 266
    if-nez v2, :cond_4

    .line 267
    .line 268
    move-object/from16 v36, v5

    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_4
    move-object/from16 v36, v2

    .line 272
    .line 273
    :goto_3
    const-string v2, "hint_text"

    .line 274
    .line 275
    invoke-static {v0, v1, v2, v7}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 276
    .line 277
    .line 278
    move-result-object v37

    .line 279
    const-string v2, "id"

    .line 280
    .line 281
    invoke-static {v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    move-object/from16 v38, v2

    .line 286
    .line 287
    check-cast v38, Ljava/lang/String;

    .line 288
    .line 289
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->O4:Lkotlin/Lazy;

    .line 290
    .line 291
    const-string v3, "layout_provider"

    .line 292
    .line 293
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    move-object/from16 v39, v2

    .line 298
    .line 299
    check-cast v39, Lcom/yandex/div2/DivLayoutProvider;

    .line 300
    .line 301
    sget-object v5, Lcom/yandex/div2/DivSelectJsonParser;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 302
    .line 303
    const-string v2, "letter_spacing"

    .line 304
    .line 305
    move-object v3, v13

    .line 306
    move-object v4, v14

    .line 307
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    if-nez v2, :cond_5

    .line 312
    .line 313
    move-object v13, v5

    .line 314
    goto :goto_4

    .line 315
    :cond_5
    move-object v13, v2

    .line 316
    :goto_4
    sget-object v5, Lcom/yandex/div2/DivSelectJsonParser;->s:Lcom/yandex/div2/d;

    .line 317
    .line 318
    const-string v2, "line_height"

    .line 319
    .line 320
    move-object/from16 v0, p1

    .line 321
    .line 322
    move-object/from16 v1, p2

    .line 323
    .line 324
    move-object/from16 v3, v26

    .line 325
    .line 326
    move-object/from16 v4, v30

    .line 327
    .line 328
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 329
    .line 330
    .line 331
    move-result-object v14

    .line 332
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->Z2:Lkotlin/Lazy;

    .line 333
    .line 334
    const-string v5, "margins"

    .line 335
    .line 336
    invoke-static {v0, v1, v5, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    move-object/from16 v26, v5

    .line 341
    .line 342
    check-cast v26, Lcom/yandex/div2/DivEdgeInsets;

    .line 343
    .line 344
    iget-object v5, v9, Lcom/yandex/div2/JsonParserComponent;->G6:Lkotlin/Lazy;

    .line 345
    .line 346
    move-object/from16 v30, v3

    .line 347
    .line 348
    sget-object v3, Lcom/yandex/div2/DivSelectJsonParser;->t:Lcom/yandex/div/internal/parser/a;

    .line 349
    .line 350
    move-object/from16 v40, v4

    .line 351
    .line 352
    const-string v4, "options"

    .line 353
    .line 354
    invoke-static {v0, v1, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 355
    .line 356
    .line 357
    move-result-object v41

    .line 358
    const-string v3, "paddings"

    .line 359
    .line 360
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    move-object/from16 v42, v2

    .line 365
    .line 366
    check-cast v42, Lcom/yandex/div2/DivEdgeInsets;

    .line 367
    .line 368
    const-string v2, "reuse_id"

    .line 369
    .line 370
    invoke-static {v0, v1, v2, v7}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    sget-object v5, Lcom/yandex/div2/DivSelectJsonParser;->u:Lcom/yandex/div2/d;

    .line 375
    .line 376
    const-string v2, "row_span"

    .line 377
    .line 378
    move-object/from16 v3, v30

    .line 379
    .line 380
    move-object/from16 v4, v40

    .line 381
    .line 382
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 383
    .line 384
    .line 385
    move-result-object v30

    .line 386
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 387
    .line 388
    const-string v3, "selected_actions"

    .line 389
    .line 390
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 391
    .line 392
    .line 393
    move-result-object v40

    .line 394
    sget-object v5, Lcom/yandex/div2/DivSelectJsonParser;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 395
    .line 396
    const-string v2, "text_color"

    .line 397
    .line 398
    move-object/from16 v3, v33

    .line 399
    .line 400
    move-object/from16 v4, v35

    .line 401
    .line 402
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    if-nez v2, :cond_6

    .line 407
    .line 408
    move-object/from16 v33, v5

    .line 409
    .line 410
    goto :goto_5

    .line 411
    :cond_6
    move-object/from16 v33, v2

    .line 412
    .line 413
    :goto_5
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->Z8:Lkotlin/Lazy;

    .line 414
    .line 415
    const-string v3, "tooltips"

    .line 416
    .line 417
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 418
    .line 419
    .line 420
    move-result-object v35

    .line 421
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->c9:Lkotlin/Lazy;

    .line 422
    .line 423
    const-string v3, "transform"

    .line 424
    .line 425
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    move-object/from16 v43, v2

    .line 430
    .line 431
    check-cast v43, Lcom/yandex/div2/DivTransform;

    .line 432
    .line 433
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->U1:Lkotlin/Lazy;

    .line 434
    .line 435
    const-string v3, "transition_change"

    .line 436
    .line 437
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    move-object/from16 v44, v2

    .line 442
    .line 443
    check-cast v44, Lcom/yandex/div2/DivChangeTransition;

    .line 444
    .line 445
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->z1:Lkotlin/Lazy;

    .line 446
    .line 447
    const-string v3, "transition_in"

    .line 448
    .line 449
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    move-object/from16 v45, v3

    .line 454
    .line 455
    check-cast v45, Lcom/yandex/div2/DivAppearanceTransition;

    .line 456
    .line 457
    const-string v3, "transition_out"

    .line 458
    .line 459
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    move-object/from16 v46, v2

    .line 464
    .line 465
    check-cast v46, Lcom/yandex/div2/DivAppearanceTransition;

    .line 466
    .line 467
    sget-object v2, Lcom/yandex/div2/DivTransitionTrigger;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 468
    .line 469
    sget-object v3, Lcom/yandex/div2/DivSelectJsonParser;->v:Lcom/yandex/div/internal/parser/a;

    .line 470
    .line 471
    const-string v4, "transition_triggers"

    .line 472
    .line 473
    invoke-static {v0, v1, v4, v2, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 474
    .line 475
    .line 476
    move-result-object v47

    .line 477
    const-string v2, "value_variable"

    .line 478
    .line 479
    invoke-static {v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->read(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    move-object/from16 v48, v2

    .line 484
    .line 485
    check-cast v48, Ljava/lang/String;

    .line 486
    .line 487
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->f9:Lkotlin/Lazy;

    .line 488
    .line 489
    const-string v3, "variable_triggers"

    .line 490
    .line 491
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 492
    .line 493
    .line 494
    move-result-object v49

    .line 495
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->l9:Lkotlin/Lazy;

    .line 496
    .line 497
    const-string v3, "variables"

    .line 498
    .line 499
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 500
    .line 501
    .line 502
    move-result-object v50

    .line 503
    sget-object v3, Lcom/yandex/div2/DivSelectJsonParser;->n:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 504
    .line 505
    sget-object v4, Lcom/yandex/div2/DivVisibility;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 506
    .line 507
    sget-object v5, Lcom/yandex/div2/DivSelectJsonParser;->h:Lcom/yandex/div/json/expressions/Expression;

    .line 508
    .line 509
    const-string v2, "visibility"

    .line 510
    .line 511
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    if-nez v2, :cond_7

    .line 516
    .line 517
    goto :goto_6

    .line 518
    :cond_7
    move-object v5, v2

    .line 519
    :goto_6
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->x9:Lkotlin/Lazy;

    .line 520
    .line 521
    const-string v3, "visibility_action"

    .line 522
    .line 523
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    check-cast v3, Lcom/yandex/div2/DivVisibilityAction;

    .line 528
    .line 529
    const-string v4, "visibility_actions"

    .line 530
    .line 531
    invoke-static {v0, v1, v4, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    const-string v4, "width"

    .line 536
    .line 537
    invoke-static {v0, v1, v4, v6}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    check-cast v0, Lcom/yandex/div2/DivSize;

    .line 542
    .line 543
    if-nez v0, :cond_8

    .line 544
    .line 545
    sget-object v0, Lcom/yandex/div2/DivSelectJsonParser;->i:Lcom/yandex/div2/DivSize$MatchParent;

    .line 546
    .line 547
    :cond_8
    move-object v1, v10

    .line 548
    move-object v4, v15

    .line 549
    move-object/from16 v6, v17

    .line 550
    .line 551
    move-object/from16 v8, v19

    .line 552
    .line 553
    move-object/from16 v9, v20

    .line 554
    .line 555
    move-object/from16 v10, v21

    .line 556
    .line 557
    move-object/from16 v17, v24

    .line 558
    .line 559
    move-object/from16 v15, v28

    .line 560
    .line 561
    move-object/from16 v19, v32

    .line 562
    .line 563
    move-object/from16 v32, v33

    .line 564
    .line 565
    move-object/from16 v33, v35

    .line 566
    .line 567
    move-object/from16 v20, v36

    .line 568
    .line 569
    move-object/from16 v21, v37

    .line 570
    .line 571
    move-object/from16 v28, v42

    .line 572
    .line 573
    move-object/from16 v35, v44

    .line 574
    .line 575
    move-object/from16 v36, v45

    .line 576
    .line 577
    move-object/from16 v37, v46

    .line 578
    .line 579
    move-object/from16 v45, v0

    .line 580
    .line 581
    move-object/from16 v44, v2

    .line 582
    .line 583
    move-object/from16 v42, v5

    .line 584
    .line 585
    move-object v2, v11

    .line 586
    move-object/from16 v24, v13

    .line 587
    .line 588
    move-object/from16 v5, v16

    .line 589
    .line 590
    move-object/from16 v11, v22

    .line 591
    .line 592
    move-object/from16 v0, v25

    .line 593
    .line 594
    move-object/from16 v16, v29

    .line 595
    .line 596
    move-object/from16 v13, v34

    .line 597
    .line 598
    move-object/from16 v22, v38

    .line 599
    .line 600
    move-object/from16 v34, v43

    .line 601
    .line 602
    move-object/from16 v38, v47

    .line 603
    .line 604
    move-object/from16 v43, v3

    .line 605
    .line 606
    move-object/from16 v29, v7

    .line 607
    .line 608
    move-object v3, v12

    .line 609
    move-object/from16 v25, v14

    .line 610
    .line 611
    move-object/from16 v7, v18

    .line 612
    .line 613
    move-object/from16 v12, v23

    .line 614
    .line 615
    move-object/from16 v14, v27

    .line 616
    .line 617
    move-object/from16 v18, v31

    .line 618
    .line 619
    move-object/from16 v23, v39

    .line 620
    .line 621
    move-object/from16 v31, v40

    .line 622
    .line 623
    move-object/from16 v27, v41

    .line 624
    .line 625
    move-object/from16 v39, v48

    .line 626
    .line 627
    move-object/from16 v40, v49

    .line 628
    .line 629
    move-object/from16 v41, v50

    .line 630
    .line 631
    invoke-direct/range {v0 .. v45}, Lcom/yandex/div2/DivSelect;-><init>(Lcom/yandex/div2/DivAccessibility;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivBorder;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivFocus;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div2/DivSize;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/lang/String;Lcom/yandex/div2/DivLayoutProvider;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivEdgeInsets;Ljava/util/List;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div2/DivTransform;Lcom/yandex/div2/DivChangeTransition;Lcom/yandex/div2/DivAppearanceTransition;Lcom/yandex/div2/DivAppearanceTransition;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivVisibilityAction;Ljava/util/List;Lcom/yandex/div2/DivSize;)V

    .line 632
    .line 633
    .line 634
    return-object v0
.end method

.method public final b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivSelect;)Lorg/json/JSONObject;
    .locals 6
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivSelect;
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
    iget-object v1, p2, Lcom/yandex/div2/DivSelect;->a:Lcom/yandex/div2/DivAccessibility;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yandex/div2/DivSelectJsonParser$EntityParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 9
    .line 10
    iget-object v3, v2, Lcom/yandex/div2/JsonParserComponent;->H:Lkotlin/Lazy;

    .line 11
    .line 12
    const-string v4, "accessibility"

    .line 13
    .line 14
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/yandex/div2/DivAlignmentHorizontal;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    const-string v3, "alignment_horizontal"

    .line 20
    .line 21
    iget-object v4, p2, Lcom/yandex/div2/DivSelect;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 22
    .line 23
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lcom/yandex/div2/DivAlignmentVertical;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    const-string v3, "alignment_vertical"

    .line 29
    .line 30
    iget-object v4, p2, Lcom/yandex/div2/DivSelect;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 31
    .line 32
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    const-string v1, "alpha"

    .line 36
    .line 37
    iget-object v3, p2, Lcom/yandex/div2/DivSelect;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 38
    .line 39
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->t1:Lkotlin/Lazy;

    .line 43
    .line 44
    const-string v3, "animators"

    .line 45
    .line 46
    iget-object v4, p2, Lcom/yandex/div2/DivSelect;->e:Ljava/util/List;

    .line 47
    .line 48
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->F1:Lkotlin/Lazy;

    .line 52
    .line 53
    const-string v3, "background"

    .line 54
    .line 55
    iget-object v4, p2, Lcom/yandex/div2/DivSelect;->f:Ljava/util/List;

    .line 56
    .line 57
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->L1:Lkotlin/Lazy;

    .line 61
    .line 62
    const-string v3, "border"

    .line 63
    .line 64
    iget-object v4, p2, Lcom/yandex/div2/DivSelect;->g:Lcom/yandex/div2/DivBorder;

    .line 65
    .line 66
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 67
    .line 68
    .line 69
    const-string v1, "column_span"

    .line 70
    .line 71
    iget-object v3, p2, Lcom/yandex/div2/DivSelect;->h:Lcom/yandex/div/json/expressions/Expression;

    .line 72
    .line 73
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->Q2:Lkotlin/Lazy;

    .line 77
    .line 78
    const-string v3, "disappear_actions"

    .line 79
    .line 80
    iget-object v4, p2, Lcom/yandex/div2/DivSelect;->i:Ljava/util/List;

    .line 81
    .line 82
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->c3:Lkotlin/Lazy;

    .line 86
    .line 87
    const-string v3, "extensions"

    .line 88
    .line 89
    iget-object v4, p2, Lcom/yandex/div2/DivSelect;->j:Ljava/util/List;

    .line 90
    .line 91
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->A3:Lkotlin/Lazy;

    .line 95
    .line 96
    const-string v3, "focus"

    .line 97
    .line 98
    iget-object v4, p2, Lcom/yandex/div2/DivSelect;->k:Lcom/yandex/div2/DivFocus;

    .line 99
    .line 100
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 101
    .line 102
    .line 103
    const-string v1, "font_family"

    .line 104
    .line 105
    iget-object v3, p2, Lcom/yandex/div2/DivSelect;->l:Lcom/yandex/div/json/expressions/Expression;

    .line 106
    .line 107
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 108
    .line 109
    .line 110
    const-string v1, "font_size"

    .line 111
    .line 112
    iget-object v3, p2, Lcom/yandex/div2/DivSelect;->m:Lcom/yandex/div/json/expressions/Expression;

    .line 113
    .line 114
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p2, Lcom/yandex/div2/DivSelect;->n:Lcom/yandex/div/json/expressions/Expression;

    .line 118
    .line 119
    sget-object v3, Lcom/yandex/div2/DivSizeUnit;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 120
    .line 121
    const-string v4, "font_size_unit"

    .line 122
    .line 123
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 124
    .line 125
    .line 126
    const-string v1, "font_variation_settings"

    .line 127
    .line 128
    iget-object v3, p2, Lcom/yandex/div2/DivSelect;->o:Lcom/yandex/div/json/expressions/Expression;

    .line 129
    .line 130
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, p2, Lcom/yandex/div2/DivSelect;->p:Lcom/yandex/div/json/expressions/Expression;

    .line 134
    .line 135
    sget-object v3, Lcom/yandex/div2/DivFontWeight;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 136
    .line 137
    const-string v4, "font_weight"

    .line 138
    .line 139
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 140
    .line 141
    .line 142
    const-string v1, "font_weight_value"

    .line 143
    .line 144
    iget-object v3, p2, Lcom/yandex/div2/DivSelect;->q:Lcom/yandex/div/json/expressions/Expression;

    .line 145
    .line 146
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 147
    .line 148
    .line 149
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->J3:Lkotlin/Lazy;

    .line 150
    .line 151
    const-string v3, "functions"

    .line 152
    .line 153
    iget-object v4, p2, Lcom/yandex/div2/DivSelect;->r:Ljava/util/List;

    .line 154
    .line 155
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 156
    .line 157
    .line 158
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->b7:Lkotlin/Lazy;

    .line 159
    .line 160
    const-string v3, "height"

    .line 161
    .line 162
    iget-object v4, p2, Lcom/yandex/div2/DivSelect;->s:Lcom/yandex/div2/DivSize;

    .line 163
    .line 164
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 165
    .line 166
    .line 167
    sget-object v1, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->COLOR_INT_TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 168
    .line 169
    const-string v3, "hint_color"

    .line 170
    .line 171
    iget-object v4, p2, Lcom/yandex/div2/DivSelect;->t:Lcom/yandex/div/json/expressions/Expression;

    .line 172
    .line 173
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 174
    .line 175
    .line 176
    const-string v3, "hint_text"

    .line 177
    .line 178
    iget-object v4, p2, Lcom/yandex/div2/DivSelect;->u:Lcom/yandex/div/json/expressions/Expression;

    .line 179
    .line 180
    invoke-static {p1, v0, v3, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 181
    .line 182
    .line 183
    const-string v3, "id"

    .line 184
    .line 185
    iget-object v4, p2, Lcom/yandex/div2/DivSelect;->v:Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {p1, v0, v3, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    iget-object v3, v2, Lcom/yandex/div2/JsonParserComponent;->O4:Lkotlin/Lazy;

    .line 191
    .line 192
    const-string v4, "layout_provider"

    .line 193
    .line 194
    iget-object v5, p2, Lcom/yandex/div2/DivSelect;->w:Lcom/yandex/div2/DivLayoutProvider;

    .line 195
    .line 196
    invoke-static {p1, v0, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 197
    .line 198
    .line 199
    const-string v3, "letter_spacing"

    .line 200
    .line 201
    iget-object v4, p2, Lcom/yandex/div2/DivSelect;->x:Lcom/yandex/div/json/expressions/Expression;

    .line 202
    .line 203
    invoke-static {p1, v0, v3, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 204
    .line 205
    .line 206
    const-string v3, "line_height"

    .line 207
    .line 208
    iget-object v4, p2, Lcom/yandex/div2/DivSelect;->y:Lcom/yandex/div/json/expressions/Expression;

    .line 209
    .line 210
    invoke-static {p1, v0, v3, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 211
    .line 212
    .line 213
    iget-object v3, v2, Lcom/yandex/div2/JsonParserComponent;->Z2:Lkotlin/Lazy;

    .line 214
    .line 215
    const-string v4, "margins"

    .line 216
    .line 217
    iget-object v5, p2, Lcom/yandex/div2/DivSelect;->z:Lcom/yandex/div2/DivEdgeInsets;

    .line 218
    .line 219
    invoke-static {p1, v0, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 220
    .line 221
    .line 222
    iget-object v3, v2, Lcom/yandex/div2/JsonParserComponent;->G6:Lkotlin/Lazy;

    .line 223
    .line 224
    const-string v4, "options"

    .line 225
    .line 226
    iget-object v5, p2, Lcom/yandex/div2/DivSelect;->A:Ljava/util/List;

    .line 227
    .line 228
    invoke-static {p1, v0, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 229
    .line 230
    .line 231
    iget-object v3, v2, Lcom/yandex/div2/JsonParserComponent;->Z2:Lkotlin/Lazy;

    .line 232
    .line 233
    const-string v4, "paddings"

    .line 234
    .line 235
    iget-object v5, p2, Lcom/yandex/div2/DivSelect;->B:Lcom/yandex/div2/DivEdgeInsets;

    .line 236
    .line 237
    invoke-static {p1, v0, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 238
    .line 239
    .line 240
    const-string v3, "reuse_id"

    .line 241
    .line 242
    iget-object v4, p2, Lcom/yandex/div2/DivSelect;->C:Lcom/yandex/div/json/expressions/Expression;

    .line 243
    .line 244
    invoke-static {p1, v0, v3, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 245
    .line 246
    .line 247
    const-string v3, "row_span"

    .line 248
    .line 249
    iget-object v4, p2, Lcom/yandex/div2/DivSelect;->D:Lcom/yandex/div/json/expressions/Expression;

    .line 250
    .line 251
    invoke-static {p1, v0, v3, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 252
    .line 253
    .line 254
    iget-object v3, v2, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 255
    .line 256
    const-string v4, "selected_actions"

    .line 257
    .line 258
    iget-object v5, p2, Lcom/yandex/div2/DivSelect;->E:Ljava/util/List;

    .line 259
    .line 260
    invoke-static {p1, v0, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 261
    .line 262
    .line 263
    const-string v3, "text_color"

    .line 264
    .line 265
    iget-object v4, p2, Lcom/yandex/div2/DivSelect;->F:Lcom/yandex/div/json/expressions/Expression;

    .line 266
    .line 267
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 268
    .line 269
    .line 270
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->Z8:Lkotlin/Lazy;

    .line 271
    .line 272
    const-string v3, "tooltips"

    .line 273
    .line 274
    iget-object v4, p2, Lcom/yandex/div2/DivSelect;->G:Ljava/util/List;

    .line 275
    .line 276
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 277
    .line 278
    .line 279
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->c9:Lkotlin/Lazy;

    .line 280
    .line 281
    const-string v3, "transform"

    .line 282
    .line 283
    iget-object v4, p2, Lcom/yandex/div2/DivSelect;->H:Lcom/yandex/div2/DivTransform;

    .line 284
    .line 285
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 286
    .line 287
    .line 288
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->U1:Lkotlin/Lazy;

    .line 289
    .line 290
    const-string v3, "transition_change"

    .line 291
    .line 292
    iget-object v4, p2, Lcom/yandex/div2/DivSelect;->I:Lcom/yandex/div2/DivChangeTransition;

    .line 293
    .line 294
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 295
    .line 296
    .line 297
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->z1:Lkotlin/Lazy;

    .line 298
    .line 299
    const-string v3, "transition_in"

    .line 300
    .line 301
    iget-object v4, p2, Lcom/yandex/div2/DivSelect;->J:Lcom/yandex/div2/DivAppearanceTransition;

    .line 302
    .line 303
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 304
    .line 305
    .line 306
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->z1:Lkotlin/Lazy;

    .line 307
    .line 308
    const-string v3, "transition_out"

    .line 309
    .line 310
    iget-object v4, p2, Lcom/yandex/div2/DivSelect;->K:Lcom/yandex/div2/DivAppearanceTransition;

    .line 311
    .line 312
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 313
    .line 314
    .line 315
    sget-object v1, Lcom/yandex/div2/DivTransitionTrigger;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 316
    .line 317
    const-string v3, "transition_triggers"

    .line 318
    .line 319
    iget-object v4, p2, Lcom/yandex/div2/DivSelect;->L:Ljava/util/List;

    .line 320
    .line 321
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 322
    .line 323
    .line 324
    const-string v1, "type"

    .line 325
    .line 326
    const-string v3, "select"

    .line 327
    .line 328
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    const-string v1, "value_variable"

    .line 332
    .line 333
    iget-object v3, p2, Lcom/yandex/div2/DivSelect;->M:Ljava/lang/String;

    .line 334
    .line 335
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->f9:Lkotlin/Lazy;

    .line 339
    .line 340
    const-string v3, "variable_triggers"

    .line 341
    .line 342
    iget-object v4, p2, Lcom/yandex/div2/DivSelect;->N:Ljava/util/List;

    .line 343
    .line 344
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 345
    .line 346
    .line 347
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->l9:Lkotlin/Lazy;

    .line 348
    .line 349
    const-string v3, "variables"

    .line 350
    .line 351
    iget-object v4, p2, Lcom/yandex/div2/DivSelect;->O:Ljava/util/List;

    .line 352
    .line 353
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 354
    .line 355
    .line 356
    sget-object v1, Lcom/yandex/div2/DivVisibility;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 357
    .line 358
    const-string v3, "visibility"

    .line 359
    .line 360
    iget-object v4, p2, Lcom/yandex/div2/DivSelect;->P:Lcom/yandex/div/json/expressions/Expression;

    .line 361
    .line 362
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 363
    .line 364
    .line 365
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->x9:Lkotlin/Lazy;

    .line 366
    .line 367
    const-string v3, "visibility_action"

    .line 368
    .line 369
    iget-object v4, p2, Lcom/yandex/div2/DivSelect;->Q:Lcom/yandex/div2/DivVisibilityAction;

    .line 370
    .line 371
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 372
    .line 373
    .line 374
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->x9:Lkotlin/Lazy;

    .line 375
    .line 376
    const-string v3, "visibility_actions"

    .line 377
    .line 378
    iget-object v4, p2, Lcom/yandex/div2/DivSelect;->R:Ljava/util/List;

    .line 379
    .line 380
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 381
    .line 382
    .line 383
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->b7:Lkotlin/Lazy;

    .line 384
    .line 385
    const-string v2, "width"

    .line 386
    .line 387
    iget-object p2, p2, Lcom/yandex/div2/DivSelect;->S:Lcom/yandex/div2/DivSize;

    .line 388
    .line 389
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 390
    .line 391
    .line 392
    return-object v0
.end method

.method public final bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivSelectJsonParser$EntityParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivSelect;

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
    check-cast p2, Lcom/yandex/div2/DivSelect;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivSelectJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivSelect;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
