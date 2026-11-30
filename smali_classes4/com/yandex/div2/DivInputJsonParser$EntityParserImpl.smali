.class public final Lcom/yandex/div2/DivInputJsonParser$EntityParserImpl;
.super Ljava/lang/Object;
.source "DivInputJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Parser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivInputJsonParser;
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
        "Lcom/yandex/div2/DivInput;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/div2/DivInputJsonParser$EntityParserImpl;",
        "Lcom/yandex/div/serialization/Parser;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivInput;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivInputJsonParser$EntityParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivInput;
    .locals 64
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
    new-instance v7, Lcom/yandex/div2/DivInput;

    .line 6
    .line 7
    move-object/from16 v8, p0

    .line 8
    .line 9
    iget-object v9, v8, Lcom/yandex/div2/DivInputJsonParser$EntityParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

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
    sget-object v2, Lcom/yandex/div2/DivInputJsonParser;->q:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 23
    .line 24
    sget-object v11, Lcom/yandex/div2/DivAlignmentHorizontal;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    const-string v3, "alignment_horizontal"

    .line 27
    .line 28
    invoke-static {v0, v1, v3, v2, v11}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 29
    .line 30
    .line 31
    move-result-object v12

    .line 32
    sget-object v2, Lcom/yandex/div2/DivInputJsonParser;->r:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 33
    .line 34
    sget-object v13, Lcom/yandex/div2/DivAlignmentVertical;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    const-string v3, "alignment_vertical"

    .line 37
    .line 38
    invoke-static {v0, v1, v3, v2, v13}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 39
    .line 40
    .line 41
    move-result-object v14

    .line 42
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 43
    .line 44
    sget-object v4, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    sget-object v5, Lcom/yandex/div2/DivInputJsonParser;->A:Lcom/yandex/div2/b;

    .line 47
    .line 48
    sget-object v6, Lcom/yandex/div2/DivInputJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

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
    move-object v15, v3

    .line 57
    move-object/from16 v16, v4

    .line 58
    .line 59
    if-nez v2, :cond_0

    .line 60
    .line 61
    move-object/from16 v17, v6

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move-object/from16 v17, v2

    .line 65
    .line 66
    :goto_0
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->t1:Lkotlin/Lazy;

    .line 67
    .line 68
    const-string v3, "animators"

    .line 69
    .line 70
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v18

    .line 74
    sget-object v3, Lcom/yandex/div2/DivInputJsonParser;->s:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 75
    .line 76
    sget-object v4, Lcom/yandex/div2/DivInput$Autocapitalization;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    sget-object v5, Lcom/yandex/div2/DivInputJsonParser;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 79
    .line 80
    const-string v2, "autocapitalization"

    .line 81
    .line 82
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-nez v2, :cond_1

    .line 87
    .line 88
    move-object/from16 v19, v5

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    move-object/from16 v19, v2

    .line 92
    .line 93
    :goto_1
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->F1:Lkotlin/Lazy;

    .line 94
    .line 95
    const-string v3, "background"

    .line 96
    .line 97
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v20

    .line 101
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->L1:Lkotlin/Lazy;

    .line 102
    .line 103
    const-string v3, "border"

    .line 104
    .line 105
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    move-object/from16 v21, v2

    .line 110
    .line 111
    check-cast v21, Lcom/yandex/div2/DivBorder;

    .line 112
    .line 113
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 114
    .line 115
    sget-object v4, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 116
    .line 117
    sget-object v5, Lcom/yandex/div2/DivInputJsonParser;->B:Lcom/yandex/div2/b;

    .line 118
    .line 119
    const-string v2, "column_span"

    .line 120
    .line 121
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 122
    .line 123
    .line 124
    move-result-object v22

    .line 125
    move-object v6, v3

    .line 126
    move-object/from16 v23, v4

    .line 127
    .line 128
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->Q2:Lkotlin/Lazy;

    .line 129
    .line 130
    const-string v3, "disappear_actions"

    .line 131
    .line 132
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v24

    .line 136
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 137
    .line 138
    const-string v3, "enter_key_actions"

    .line 139
    .line 140
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v25

    .line 144
    sget-object v3, Lcom/yandex/div2/DivInputJsonParser;->t:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 145
    .line 146
    sget-object v4, Lcom/yandex/div2/DivInput$EnterKeyType;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 147
    .line 148
    sget-object v5, Lcom/yandex/div2/DivInputJsonParser;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 149
    .line 150
    move-object/from16 v26, v2

    .line 151
    .line 152
    const-string v2, "enter_key_type"

    .line 153
    .line 154
    move-object/from16 v27, v7

    .line 155
    .line 156
    move-object/from16 v7, v26

    .line 157
    .line 158
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    if-nez v2, :cond_2

    .line 163
    .line 164
    move-object/from16 v26, v5

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_2
    move-object/from16 v26, v2

    .line 168
    .line 169
    :goto_2
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->c3:Lkotlin/Lazy;

    .line 170
    .line 171
    const-string v3, "extensions"

    .line 172
    .line 173
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v28

    .line 177
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->q4:Lkotlin/Lazy;

    .line 178
    .line 179
    const-string v3, "filters"

    .line 180
    .line 181
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v29

    .line 185
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->A3:Lkotlin/Lazy;

    .line 186
    .line 187
    const-string v3, "focus"

    .line 188
    .line 189
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    move-object/from16 v30, v2

    .line 194
    .line 195
    check-cast v30, Lcom/yandex/div2/DivFocus;

    .line 196
    .line 197
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 198
    .line 199
    const-string v3, "font_family"

    .line 200
    .line 201
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 202
    .line 203
    .line 204
    move-result-object v31

    .line 205
    sget-object v5, Lcom/yandex/div2/DivInputJsonParser;->C:Lcom/yandex/div2/c;

    .line 206
    .line 207
    move-object v3, v6

    .line 208
    sget-object v6, Lcom/yandex/div2/DivInputJsonParser;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 209
    .line 210
    move-object v4, v2

    .line 211
    const-string v2, "font_size"

    .line 212
    .line 213
    move-object v8, v4

    .line 214
    move-object/from16 v4, v23

    .line 215
    .line 216
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    move-object/from16 v23, v3

    .line 221
    .line 222
    move-object/from16 v32, v4

    .line 223
    .line 224
    if-nez v2, :cond_3

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_3
    move-object v6, v2

    .line 228
    :goto_3
    sget-object v3, Lcom/yandex/div2/DivInputJsonParser;->u:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 229
    .line 230
    sget-object v4, Lcom/yandex/div2/DivSizeUnit;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 231
    .line 232
    sget-object v5, Lcom/yandex/div2/DivInputJsonParser;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 233
    .line 234
    const-string v2, "font_size_unit"

    .line 235
    .line 236
    move-object/from16 v0, p1

    .line 237
    .line 238
    move-object/from16 v1, p2

    .line 239
    .line 240
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    if-nez v2, :cond_4

    .line 245
    .line 246
    move-object/from16 v33, v5

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_4
    move-object/from16 v33, v2

    .line 250
    .line 251
    :goto_4
    const-string v2, "font_variation_settings"

    .line 252
    .line 253
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DICT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 254
    .line 255
    invoke-static {v0, v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 256
    .line 257
    .line 258
    move-result-object v34

    .line 259
    sget-object v2, Lcom/yandex/div2/DivInputJsonParser;->v:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 260
    .line 261
    sget-object v3, Lcom/yandex/div2/DivFontWeight;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 262
    .line 263
    const-string v4, "font_weight"

    .line 264
    .line 265
    invoke-static {v0, v1, v4, v2, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 266
    .line 267
    .line 268
    move-result-object v35

    .line 269
    sget-object v5, Lcom/yandex/div2/DivInputJsonParser;->D:Lcom/yandex/div2/c;

    .line 270
    .line 271
    const-string v2, "font_weight_value"

    .line 272
    .line 273
    move-object/from16 v3, v23

    .line 274
    .line 275
    move-object/from16 v4, v32

    .line 276
    .line 277
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 278
    .line 279
    .line 280
    move-result-object v23

    .line 281
    move-object/from16 v32, v3

    .line 282
    .line 283
    move-object/from16 v36, v4

    .line 284
    .line 285
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->J3:Lkotlin/Lazy;

    .line 286
    .line 287
    const-string v3, "functions"

    .line 288
    .line 289
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v37

    .line 293
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->b7:Lkotlin/Lazy;

    .line 294
    .line 295
    const-string v3, "height"

    .line 296
    .line 297
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    check-cast v3, Lcom/yandex/div2/DivSize;

    .line 302
    .line 303
    if-nez v3, :cond_5

    .line 304
    .line 305
    sget-object v3, Lcom/yandex/div2/DivInputJsonParser;->f:Lcom/yandex/div2/DivSize$WrapContent;

    .line 306
    .line 307
    :cond_5
    move-object/from16 v38, v3

    .line 308
    .line 309
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 310
    .line 311
    sget-object v4, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lkotlin/jvm/functions/Function1;

    .line 312
    .line 313
    const-string v5, "highlight_color"

    .line 314
    .line 315
    invoke-static {v0, v1, v5, v3, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 316
    .line 317
    .line 318
    move-result-object v39

    .line 319
    sget-object v5, Lcom/yandex/div2/DivInputJsonParser;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 320
    .line 321
    move-object/from16 v40, v2

    .line 322
    .line 323
    const-string v2, "hint_color"

    .line 324
    .line 325
    move-object/from16 v41, v6

    .line 326
    .line 327
    move-object/from16 v6, v40

    .line 328
    .line 329
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    move-object/from16 v40, v3

    .line 334
    .line 335
    move-object/from16 v42, v4

    .line 336
    .line 337
    if-nez v2, :cond_6

    .line 338
    .line 339
    move-object/from16 v43, v5

    .line 340
    .line 341
    goto :goto_5

    .line 342
    :cond_6
    move-object/from16 v43, v2

    .line 343
    .line 344
    :goto_5
    const-string v2, "hint_text"

    .line 345
    .line 346
    invoke-static {v0, v1, v2, v8}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 347
    .line 348
    .line 349
    move-result-object v44

    .line 350
    const-string v2, "id"

    .line 351
    .line 352
    invoke-static {v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    move-object/from16 v45, v2

    .line 357
    .line 358
    check-cast v45, Ljava/lang/String;

    .line 359
    .line 360
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 361
    .line 362
    sget-object v4, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lkotlin/jvm/functions/Function1;

    .line 363
    .line 364
    sget-object v5, Lcom/yandex/div2/DivInputJsonParser;->h:Lcom/yandex/div/json/expressions/Expression;

    .line 365
    .line 366
    const-string v2, "is_enabled"

    .line 367
    .line 368
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    move-object/from16 v46, v3

    .line 373
    .line 374
    move-object/from16 v47, v4

    .line 375
    .line 376
    if-nez v2, :cond_7

    .line 377
    .line 378
    move-object/from16 v48, v5

    .line 379
    .line 380
    goto :goto_6

    .line 381
    :cond_7
    move-object/from16 v48, v2

    .line 382
    .line 383
    :goto_6
    sget-object v3, Lcom/yandex/div2/DivInputJsonParser;->w:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 384
    .line 385
    sget-object v4, Lcom/yandex/div2/DivInput$KeyboardType;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 386
    .line 387
    sget-object v5, Lcom/yandex/div2/DivInputJsonParser;->i:Lcom/yandex/div/json/expressions/Expression;

    .line 388
    .line 389
    const-string v2, "keyboard_type"

    .line 390
    .line 391
    move-object/from16 v0, p1

    .line 392
    .line 393
    move-object/from16 v1, p2

    .line 394
    .line 395
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    if-nez v2, :cond_8

    .line 400
    .line 401
    move-object/from16 v49, v5

    .line 402
    .line 403
    goto :goto_7

    .line 404
    :cond_8
    move-object/from16 v49, v2

    .line 405
    .line 406
    :goto_7
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->O4:Lkotlin/Lazy;

    .line 407
    .line 408
    const-string v3, "layout_provider"

    .line 409
    .line 410
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    move-object/from16 v50, v2

    .line 415
    .line 416
    check-cast v50, Lcom/yandex/div2/DivLayoutProvider;

    .line 417
    .line 418
    sget-object v5, Lcom/yandex/div2/DivInputJsonParser;->j:Lcom/yandex/div/json/expressions/Expression;

    .line 419
    .line 420
    const-string v2, "letter_spacing"

    .line 421
    .line 422
    move-object v3, v15

    .line 423
    move-object/from16 v4, v16

    .line 424
    .line 425
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    if-nez v2, :cond_9

    .line 430
    .line 431
    move-object v15, v5

    .line 432
    goto :goto_8

    .line 433
    :cond_9
    move-object v15, v2

    .line 434
    :goto_8
    sget-object v5, Lcom/yandex/div2/DivInputJsonParser;->E:Lcom/yandex/div2/c;

    .line 435
    .line 436
    const-string v2, "line_height"

    .line 437
    .line 438
    move-object/from16 v0, p1

    .line 439
    .line 440
    move-object/from16 v1, p2

    .line 441
    .line 442
    move-object/from16 v3, v32

    .line 443
    .line 444
    move-object/from16 v4, v36

    .line 445
    .line 446
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 447
    .line 448
    .line 449
    move-result-object v32

    .line 450
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->Z2:Lkotlin/Lazy;

    .line 451
    .line 452
    const-string v5, "margins"

    .line 453
    .line 454
    invoke-static {v0, v1, v5, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    move-object/from16 v16, v5

    .line 459
    .line 460
    check-cast v16, Lcom/yandex/div2/DivEdgeInsets;

    .line 461
    .line 462
    iget-object v5, v9, Lcom/yandex/div2/JsonParserComponent;->t4:Lkotlin/Lazy;

    .line 463
    .line 464
    move-object/from16 v36, v2

    .line 465
    .line 466
    const-string v2, "mask"

    .line 467
    .line 468
    invoke-static {v0, v1, v2, v5}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    move-object/from16 v51, v2

    .line 473
    .line 474
    check-cast v51, Lcom/yandex/div2/DivInputMask;

    .line 475
    .line 476
    sget-object v5, Lcom/yandex/div2/DivInputJsonParser;->F:Lcom/yandex/div2/c;

    .line 477
    .line 478
    const-string v2, "max_length"

    .line 479
    .line 480
    move-object/from16 v52, v10

    .line 481
    .line 482
    move-object/from16 v10, v36

    .line 483
    .line 484
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 485
    .line 486
    .line 487
    move-result-object v36

    .line 488
    sget-object v5, Lcom/yandex/div2/DivInputJsonParser;->G:Lcom/yandex/div2/c;

    .line 489
    .line 490
    const-string v2, "max_visible_lines"

    .line 491
    .line 492
    move-object/from16 v0, p1

    .line 493
    .line 494
    move-object/from16 v1, p2

    .line 495
    .line 496
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 497
    .line 498
    .line 499
    move-result-object v53

    .line 500
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->L4:Lkotlin/Lazy;

    .line 501
    .line 502
    const-string v5, "native_interface"

    .line 503
    .line 504
    invoke-static {v0, v1, v5, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    move-object/from16 v54, v2

    .line 509
    .line 510
    check-cast v54, Lcom/yandex/div2/DivInput$NativeInterface;

    .line 511
    .line 512
    const-string v2, "paddings"

    .line 513
    .line 514
    invoke-static {v0, v1, v2, v10}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    move-object v10, v2

    .line 519
    check-cast v10, Lcom/yandex/div2/DivEdgeInsets;

    .line 520
    .line 521
    const-string v2, "reuse_id"

    .line 522
    .line 523
    invoke-static {v0, v1, v2, v8}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 524
    .line 525
    .line 526
    move-result-object v8

    .line 527
    sget-object v5, Lcom/yandex/div2/DivInputJsonParser;->H:Lcom/yandex/div2/c;

    .line 528
    .line 529
    const-string v2, "row_span"

    .line 530
    .line 531
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 532
    .line 533
    .line 534
    move-result-object v55

    .line 535
    sget-object v5, Lcom/yandex/div2/DivInputJsonParser;->k:Lcom/yandex/div/json/expressions/Expression;

    .line 536
    .line 537
    const-string v2, "select_all_on_focus"

    .line 538
    .line 539
    move-object/from16 v0, p1

    .line 540
    .line 541
    move-object/from16 v1, p2

    .line 542
    .line 543
    move-object/from16 v3, v46

    .line 544
    .line 545
    move-object/from16 v4, v47

    .line 546
    .line 547
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    if-nez v2, :cond_a

    .line 552
    .line 553
    move-object/from16 v46, v5

    .line 554
    .line 555
    goto :goto_9

    .line 556
    :cond_a
    move-object/from16 v46, v2

    .line 557
    .line 558
    :goto_9
    const-string v2, "selected_actions"

    .line 559
    .line 560
    invoke-static {v0, v1, v2, v7}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 561
    .line 562
    .line 563
    move-result-object v7

    .line 564
    sget-object v3, Lcom/yandex/div2/DivInputJsonParser;->x:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 565
    .line 566
    sget-object v5, Lcom/yandex/div2/DivInputJsonParser;->l:Lcom/yandex/div/json/expressions/Expression;

    .line 567
    .line 568
    const-string v2, "text_alignment_horizontal"

    .line 569
    .line 570
    move-object v4, v11

    .line 571
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    if-nez v2, :cond_b

    .line 576
    .line 577
    move-object v11, v5

    .line 578
    goto :goto_a

    .line 579
    :cond_b
    move-object v11, v2

    .line 580
    :goto_a
    sget-object v3, Lcom/yandex/div2/DivInputJsonParser;->y:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 581
    .line 582
    sget-object v5, Lcom/yandex/div2/DivInputJsonParser;->m:Lcom/yandex/div/json/expressions/Expression;

    .line 583
    .line 584
    const-string v2, "text_alignment_vertical"

    .line 585
    .line 586
    move-object/from16 v0, p1

    .line 587
    .line 588
    move-object/from16 v1, p2

    .line 589
    .line 590
    move-object v4, v13

    .line 591
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    if-nez v2, :cond_c

    .line 596
    .line 597
    move-object v13, v5

    .line 598
    goto :goto_b

    .line 599
    :cond_c
    move-object v13, v2

    .line 600
    :goto_b
    sget-object v5, Lcom/yandex/div2/DivInputJsonParser;->n:Lcom/yandex/div/json/expressions/Expression;

    .line 601
    .line 602
    const-string v2, "text_color"

    .line 603
    .line 604
    move-object/from16 v0, p1

    .line 605
    .line 606
    move-object/from16 v1, p2

    .line 607
    .line 608
    move-object/from16 v3, v40

    .line 609
    .line 610
    move-object/from16 v4, v42

    .line 611
    .line 612
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    if-nez v2, :cond_d

    .line 617
    .line 618
    move-object/from16 v40, v5

    .line 619
    .line 620
    goto :goto_c

    .line 621
    :cond_d
    move-object/from16 v40, v2

    .line 622
    .line 623
    :goto_c
    const-string v2, "text_variable"

    .line 624
    .line 625
    invoke-static {v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->read(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    move-object/from16 v42, v2

    .line 630
    .line 631
    check-cast v42, Ljava/lang/String;

    .line 632
    .line 633
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->Z8:Lkotlin/Lazy;

    .line 634
    .line 635
    const-string v3, "tooltips"

    .line 636
    .line 637
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 638
    .line 639
    .line 640
    move-result-object v47

    .line 641
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->c9:Lkotlin/Lazy;

    .line 642
    .line 643
    const-string v3, "transform"

    .line 644
    .line 645
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    move-object/from16 v56, v2

    .line 650
    .line 651
    check-cast v56, Lcom/yandex/div2/DivTransform;

    .line 652
    .line 653
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->U1:Lkotlin/Lazy;

    .line 654
    .line 655
    const-string v3, "transition_change"

    .line 656
    .line 657
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    move-object/from16 v57, v2

    .line 662
    .line 663
    check-cast v57, Lcom/yandex/div2/DivChangeTransition;

    .line 664
    .line 665
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->z1:Lkotlin/Lazy;

    .line 666
    .line 667
    const-string v3, "transition_in"

    .line 668
    .line 669
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    move-object/from16 v58, v3

    .line 674
    .line 675
    check-cast v58, Lcom/yandex/div2/DivAppearanceTransition;

    .line 676
    .line 677
    const-string v3, "transition_out"

    .line 678
    .line 679
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    move-object/from16 v59, v2

    .line 684
    .line 685
    check-cast v59, Lcom/yandex/div2/DivAppearanceTransition;

    .line 686
    .line 687
    sget-object v2, Lcom/yandex/div2/DivTransitionTrigger;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 688
    .line 689
    sget-object v3, Lcom/yandex/div2/DivInputJsonParser;->I:Lcom/yandex/div/internal/parser/a;

    .line 690
    .line 691
    const-string v4, "transition_triggers"

    .line 692
    .line 693
    invoke-static {v0, v1, v4, v2, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 694
    .line 695
    .line 696
    move-result-object v60

    .line 697
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->F4:Lkotlin/Lazy;

    .line 698
    .line 699
    const-string v3, "validators"

    .line 700
    .line 701
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 702
    .line 703
    .line 704
    move-result-object v61

    .line 705
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->f9:Lkotlin/Lazy;

    .line 706
    .line 707
    const-string v3, "variable_triggers"

    .line 708
    .line 709
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 710
    .line 711
    .line 712
    move-result-object v62

    .line 713
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->l9:Lkotlin/Lazy;

    .line 714
    .line 715
    const-string v3, "variables"

    .line 716
    .line 717
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 718
    .line 719
    .line 720
    move-result-object v63

    .line 721
    sget-object v3, Lcom/yandex/div2/DivInputJsonParser;->z:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 722
    .line 723
    sget-object v4, Lcom/yandex/div2/DivVisibility;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 724
    .line 725
    sget-object v5, Lcom/yandex/div2/DivInputJsonParser;->o:Lcom/yandex/div/json/expressions/Expression;

    .line 726
    .line 727
    const-string v2, "visibility"

    .line 728
    .line 729
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    if-nez v2, :cond_e

    .line 734
    .line 735
    goto :goto_d

    .line 736
    :cond_e
    move-object v5, v2

    .line 737
    :goto_d
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->x9:Lkotlin/Lazy;

    .line 738
    .line 739
    const-string v3, "visibility_action"

    .line 740
    .line 741
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v3

    .line 745
    check-cast v3, Lcom/yandex/div2/DivVisibilityAction;

    .line 746
    .line 747
    const-string v4, "visibility_actions"

    .line 748
    .line 749
    invoke-static {v0, v1, v4, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    const-string v4, "width"

    .line 754
    .line 755
    invoke-static {v0, v1, v4, v6}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    check-cast v0, Lcom/yandex/div2/DivSize;

    .line 760
    .line 761
    if-nez v0, :cond_f

    .line 762
    .line 763
    sget-object v0, Lcom/yandex/div2/DivInputJsonParser;->p:Lcom/yandex/div2/DivSize$MatchParent;

    .line 764
    .line 765
    :cond_f
    move-object/from16 v1, v58

    .line 766
    .line 767
    move-object/from16 v58, v2

    .line 768
    .line 769
    move-object v2, v12

    .line 770
    move-object/from16 v12, v26

    .line 771
    .line 772
    move-object/from16 v26, v44

    .line 773
    .line 774
    move-object/from16 v44, v13

    .line 775
    .line 776
    move-object/from16 v13, v28

    .line 777
    .line 778
    move-object/from16 v28, v48

    .line 779
    .line 780
    move-object/from16 v48, v56

    .line 781
    .line 782
    move-object/from16 v56, v5

    .line 783
    .line 784
    move-object/from16 v5, v18

    .line 785
    .line 786
    move-object/from16 v18, v33

    .line 787
    .line 788
    move-object/from16 v33, v16

    .line 789
    .line 790
    move-object/from16 v16, v31

    .line 791
    .line 792
    move-object/from16 v31, v15

    .line 793
    .line 794
    move-object/from16 v15, v30

    .line 795
    .line 796
    move-object/from16 v30, v50

    .line 797
    .line 798
    move-object/from16 v50, v1

    .line 799
    .line 800
    move-object/from16 v1, v57

    .line 801
    .line 802
    move-object/from16 v57, v3

    .line 803
    .line 804
    move-object v3, v14

    .line 805
    move-object/from16 v14, v29

    .line 806
    .line 807
    move-object/from16 v29, v49

    .line 808
    .line 809
    move-object/from16 v49, v1

    .line 810
    .line 811
    move-object/from16 v1, v39

    .line 812
    .line 813
    move-object/from16 v39, v8

    .line 814
    .line 815
    move-object/from16 v8, v21

    .line 816
    .line 817
    move-object/from16 v21, v23

    .line 818
    .line 819
    move-object/from16 v23, v38

    .line 820
    .line 821
    move-object/from16 v38, v10

    .line 822
    .line 823
    move-object/from16 v10, v24

    .line 824
    .line 825
    move-object/from16 v24, v1

    .line 826
    .line 827
    move-object/from16 v1, v43

    .line 828
    .line 829
    move-object/from16 v43, v11

    .line 830
    .line 831
    move-object/from16 v11, v25

    .line 832
    .line 833
    move-object/from16 v25, v1

    .line 834
    .line 835
    move-object/from16 v4, v17

    .line 836
    .line 837
    move-object/from16 v6, v19

    .line 838
    .line 839
    move-object/from16 v9, v22

    .line 840
    .line 841
    move-object/from16 v19, v34

    .line 842
    .line 843
    move-object/from16 v22, v37

    .line 844
    .line 845
    move-object/from16 v17, v41

    .line 846
    .line 847
    move-object/from16 v41, v46

    .line 848
    .line 849
    move-object/from16 v34, v51

    .line 850
    .line 851
    move-object/from16 v1, v52

    .line 852
    .line 853
    move-object/from16 v37, v54

    .line 854
    .line 855
    move-object/from16 v51, v59

    .line 856
    .line 857
    move-object/from16 v52, v60

    .line 858
    .line 859
    move-object/from16 v54, v62

    .line 860
    .line 861
    move-object/from16 v59, v0

    .line 862
    .line 863
    move-object/from16 v0, v27

    .line 864
    .line 865
    move-object/from16 v46, v42

    .line 866
    .line 867
    move-object/from16 v27, v45

    .line 868
    .line 869
    move-object/from16 v42, v7

    .line 870
    .line 871
    move-object/from16 v7, v20

    .line 872
    .line 873
    move-object/from16 v20, v35

    .line 874
    .line 875
    move-object/from16 v35, v36

    .line 876
    .line 877
    move-object/from16 v45, v40

    .line 878
    .line 879
    move-object/from16 v36, v53

    .line 880
    .line 881
    move-object/from16 v40, v55

    .line 882
    .line 883
    move-object/from16 v53, v61

    .line 884
    .line 885
    move-object/from16 v55, v63

    .line 886
    .line 887
    invoke-direct/range {v0 .. v59}, Lcom/yandex/div2/DivInput;-><init>(Lcom/yandex/div2/DivAccessibility;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div2/DivBorder;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivFocus;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div2/DivSize;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivLayoutProvider;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div2/DivInputMask;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivInput$NativeInterface;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/lang/String;Ljava/util/List;Lcom/yandex/div2/DivTransform;Lcom/yandex/div2/DivChangeTransition;Lcom/yandex/div2/DivAppearanceTransition;Lcom/yandex/div2/DivAppearanceTransition;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivVisibilityAction;Ljava/util/List;Lcom/yandex/div2/DivSize;)V

    .line 888
    .line 889
    .line 890
    return-object v0
.end method

.method public final b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivInput;)Lorg/json/JSONObject;
    .locals 8
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivInput;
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
    iget-object v1, p2, Lcom/yandex/div2/DivInput;->a:Lcom/yandex/div2/DivAccessibility;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yandex/div2/DivInputJsonParser$EntityParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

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
    iget-object v4, p2, Lcom/yandex/div2/DivInput;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 22
    .line 23
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    sget-object v3, Lcom/yandex/div2/DivAlignmentVertical;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    const-string v4, "alignment_vertical"

    .line 29
    .line 30
    iget-object v5, p2, Lcom/yandex/div2/DivInput;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 31
    .line 32
    invoke-static {p1, v0, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    const-string v4, "alpha"

    .line 36
    .line 37
    iget-object v5, p2, Lcom/yandex/div2/DivInput;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 38
    .line 39
    invoke-static {p1, v0, v4, v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 40
    .line 41
    .line 42
    iget-object v4, v2, Lcom/yandex/div2/JsonParserComponent;->t1:Lkotlin/Lazy;

    .line 43
    .line 44
    const-string v5, "animators"

    .line 45
    .line 46
    iget-object v6, p2, Lcom/yandex/div2/DivInput;->e:Ljava/util/List;

    .line 47
    .line 48
    invoke-static {p1, v0, v5, v6, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 49
    .line 50
    .line 51
    iget-object v4, p2, Lcom/yandex/div2/DivInput;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 52
    .line 53
    sget-object v5, Lcom/yandex/div2/DivInput$Autocapitalization;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 54
    .line 55
    const-string v6, "autocapitalization"

    .line 56
    .line 57
    invoke-static {p1, v0, v6, v4, v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 58
    .line 59
    .line 60
    iget-object v4, v2, Lcom/yandex/div2/JsonParserComponent;->F1:Lkotlin/Lazy;

    .line 61
    .line 62
    const-string v5, "background"

    .line 63
    .line 64
    iget-object v6, p2, Lcom/yandex/div2/DivInput;->g:Ljava/util/List;

    .line 65
    .line 66
    invoke-static {p1, v0, v5, v6, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 67
    .line 68
    .line 69
    iget-object v4, v2, Lcom/yandex/div2/JsonParserComponent;->L1:Lkotlin/Lazy;

    .line 70
    .line 71
    const-string v5, "border"

    .line 72
    .line 73
    iget-object v6, p2, Lcom/yandex/div2/DivInput;->h:Lcom/yandex/div2/DivBorder;

    .line 74
    .line 75
    invoke-static {p1, v0, v5, v6, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 76
    .line 77
    .line 78
    const-string v4, "column_span"

    .line 79
    .line 80
    iget-object v5, p2, Lcom/yandex/div2/DivInput;->i:Lcom/yandex/div/json/expressions/Expression;

    .line 81
    .line 82
    invoke-static {p1, v0, v4, v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 83
    .line 84
    .line 85
    iget-object v4, v2, Lcom/yandex/div2/JsonParserComponent;->Q2:Lkotlin/Lazy;

    .line 86
    .line 87
    const-string v5, "disappear_actions"

    .line 88
    .line 89
    iget-object v6, p2, Lcom/yandex/div2/DivInput;->j:Ljava/util/List;

    .line 90
    .line 91
    invoke-static {p1, v0, v5, v6, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 92
    .line 93
    .line 94
    iget-object v4, v2, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 95
    .line 96
    const-string v5, "enter_key_actions"

    .line 97
    .line 98
    iget-object v6, p2, Lcom/yandex/div2/DivInput;->k:Ljava/util/List;

    .line 99
    .line 100
    invoke-static {p1, v0, v5, v6, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 101
    .line 102
    .line 103
    iget-object v4, p2, Lcom/yandex/div2/DivInput;->l:Lcom/yandex/div/json/expressions/Expression;

    .line 104
    .line 105
    sget-object v5, Lcom/yandex/div2/DivInput$EnterKeyType;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 106
    .line 107
    const-string v6, "enter_key_type"

    .line 108
    .line 109
    invoke-static {p1, v0, v6, v4, v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 110
    .line 111
    .line 112
    iget-object v4, v2, Lcom/yandex/div2/JsonParserComponent;->c3:Lkotlin/Lazy;

    .line 113
    .line 114
    const-string v5, "extensions"

    .line 115
    .line 116
    iget-object v6, p2, Lcom/yandex/div2/DivInput;->m:Ljava/util/List;

    .line 117
    .line 118
    invoke-static {p1, v0, v5, v6, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 119
    .line 120
    .line 121
    iget-object v4, v2, Lcom/yandex/div2/JsonParserComponent;->q4:Lkotlin/Lazy;

    .line 122
    .line 123
    const-string v5, "filters"

    .line 124
    .line 125
    iget-object v6, p2, Lcom/yandex/div2/DivInput;->n:Ljava/util/List;

    .line 126
    .line 127
    invoke-static {p1, v0, v5, v6, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 128
    .line 129
    .line 130
    iget-object v4, v2, Lcom/yandex/div2/JsonParserComponent;->A3:Lkotlin/Lazy;

    .line 131
    .line 132
    const-string v5, "focus"

    .line 133
    .line 134
    iget-object v6, p2, Lcom/yandex/div2/DivInput;->o:Lcom/yandex/div2/DivFocus;

    .line 135
    .line 136
    invoke-static {p1, v0, v5, v6, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 137
    .line 138
    .line 139
    const-string v4, "font_family"

    .line 140
    .line 141
    iget-object v5, p2, Lcom/yandex/div2/DivInput;->p:Lcom/yandex/div/json/expressions/Expression;

    .line 142
    .line 143
    invoke-static {p1, v0, v4, v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 144
    .line 145
    .line 146
    const-string v4, "font_size"

    .line 147
    .line 148
    iget-object v5, p2, Lcom/yandex/div2/DivInput;->q:Lcom/yandex/div/json/expressions/Expression;

    .line 149
    .line 150
    invoke-static {p1, v0, v4, v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 151
    .line 152
    .line 153
    iget-object v4, p2, Lcom/yandex/div2/DivInput;->r:Lcom/yandex/div/json/expressions/Expression;

    .line 154
    .line 155
    sget-object v5, Lcom/yandex/div2/DivSizeUnit;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 156
    .line 157
    const-string v6, "font_size_unit"

    .line 158
    .line 159
    invoke-static {p1, v0, v6, v4, v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 160
    .line 161
    .line 162
    const-string v4, "font_variation_settings"

    .line 163
    .line 164
    iget-object v5, p2, Lcom/yandex/div2/DivInput;->s:Lcom/yandex/div/json/expressions/Expression;

    .line 165
    .line 166
    invoke-static {p1, v0, v4, v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 167
    .line 168
    .line 169
    iget-object v4, p2, Lcom/yandex/div2/DivInput;->t:Lcom/yandex/div/json/expressions/Expression;

    .line 170
    .line 171
    sget-object v5, Lcom/yandex/div2/DivFontWeight;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 172
    .line 173
    const-string v6, "font_weight"

    .line 174
    .line 175
    invoke-static {p1, v0, v6, v4, v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 176
    .line 177
    .line 178
    const-string v4, "font_weight_value"

    .line 179
    .line 180
    iget-object v5, p2, Lcom/yandex/div2/DivInput;->u:Lcom/yandex/div/json/expressions/Expression;

    .line 181
    .line 182
    invoke-static {p1, v0, v4, v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 183
    .line 184
    .line 185
    iget-object v4, v2, Lcom/yandex/div2/JsonParserComponent;->J3:Lkotlin/Lazy;

    .line 186
    .line 187
    const-string v5, "functions"

    .line 188
    .line 189
    iget-object v6, p2, Lcom/yandex/div2/DivInput;->v:Ljava/util/List;

    .line 190
    .line 191
    invoke-static {p1, v0, v5, v6, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 192
    .line 193
    .line 194
    iget-object v4, v2, Lcom/yandex/div2/JsonParserComponent;->b7:Lkotlin/Lazy;

    .line 195
    .line 196
    const-string v5, "height"

    .line 197
    .line 198
    iget-object v6, p2, Lcom/yandex/div2/DivInput;->w:Lcom/yandex/div2/DivSize;

    .line 199
    .line 200
    invoke-static {p1, v0, v5, v6, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 201
    .line 202
    .line 203
    sget-object v4, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->COLOR_INT_TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 204
    .line 205
    const-string v5, "highlight_color"

    .line 206
    .line 207
    iget-object v6, p2, Lcom/yandex/div2/DivInput;->x:Lcom/yandex/div/json/expressions/Expression;

    .line 208
    .line 209
    invoke-static {p1, v0, v5, v6, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 210
    .line 211
    .line 212
    const-string v5, "hint_color"

    .line 213
    .line 214
    iget-object v6, p2, Lcom/yandex/div2/DivInput;->y:Lcom/yandex/div/json/expressions/Expression;

    .line 215
    .line 216
    invoke-static {p1, v0, v5, v6, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 217
    .line 218
    .line 219
    const-string v5, "hint_text"

    .line 220
    .line 221
    iget-object v6, p2, Lcom/yandex/div2/DivInput;->z:Lcom/yandex/div/json/expressions/Expression;

    .line 222
    .line 223
    invoke-static {p1, v0, v5, v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 224
    .line 225
    .line 226
    const-string v5, "id"

    .line 227
    .line 228
    iget-object v6, p2, Lcom/yandex/div2/DivInput;->A:Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {p1, v0, v5, v6}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    const-string v5, "is_enabled"

    .line 234
    .line 235
    iget-object v6, p2, Lcom/yandex/div2/DivInput;->B:Lcom/yandex/div/json/expressions/Expression;

    .line 236
    .line 237
    invoke-static {p1, v0, v5, v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 238
    .line 239
    .line 240
    iget-object v5, p2, Lcom/yandex/div2/DivInput;->C:Lcom/yandex/div/json/expressions/Expression;

    .line 241
    .line 242
    sget-object v6, Lcom/yandex/div2/DivInput$KeyboardType;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 243
    .line 244
    const-string v7, "keyboard_type"

    .line 245
    .line 246
    invoke-static {p1, v0, v7, v5, v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 247
    .line 248
    .line 249
    iget-object v5, v2, Lcom/yandex/div2/JsonParserComponent;->O4:Lkotlin/Lazy;

    .line 250
    .line 251
    const-string v6, "layout_provider"

    .line 252
    .line 253
    iget-object v7, p2, Lcom/yandex/div2/DivInput;->D:Lcom/yandex/div2/DivLayoutProvider;

    .line 254
    .line 255
    invoke-static {p1, v0, v6, v7, v5}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 256
    .line 257
    .line 258
    const-string v5, "letter_spacing"

    .line 259
    .line 260
    iget-object v6, p2, Lcom/yandex/div2/DivInput;->E:Lcom/yandex/div/json/expressions/Expression;

    .line 261
    .line 262
    invoke-static {p1, v0, v5, v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 263
    .line 264
    .line 265
    const-string v5, "line_height"

    .line 266
    .line 267
    iget-object v6, p2, Lcom/yandex/div2/DivInput;->F:Lcom/yandex/div/json/expressions/Expression;

    .line 268
    .line 269
    invoke-static {p1, v0, v5, v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 270
    .line 271
    .line 272
    iget-object v5, v2, Lcom/yandex/div2/JsonParserComponent;->Z2:Lkotlin/Lazy;

    .line 273
    .line 274
    const-string v6, "margins"

    .line 275
    .line 276
    iget-object v7, p2, Lcom/yandex/div2/DivInput;->G:Lcom/yandex/div2/DivEdgeInsets;

    .line 277
    .line 278
    invoke-static {p1, v0, v6, v7, v5}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 279
    .line 280
    .line 281
    iget-object v5, v2, Lcom/yandex/div2/JsonParserComponent;->t4:Lkotlin/Lazy;

    .line 282
    .line 283
    const-string v6, "mask"

    .line 284
    .line 285
    iget-object v7, p2, Lcom/yandex/div2/DivInput;->H:Lcom/yandex/div2/DivInputMask;

    .line 286
    .line 287
    invoke-static {p1, v0, v6, v7, v5}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 288
    .line 289
    .line 290
    const-string v5, "max_length"

    .line 291
    .line 292
    iget-object v6, p2, Lcom/yandex/div2/DivInput;->I:Lcom/yandex/div/json/expressions/Expression;

    .line 293
    .line 294
    invoke-static {p1, v0, v5, v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 295
    .line 296
    .line 297
    const-string v5, "max_visible_lines"

    .line 298
    .line 299
    iget-object v6, p2, Lcom/yandex/div2/DivInput;->J:Lcom/yandex/div/json/expressions/Expression;

    .line 300
    .line 301
    invoke-static {p1, v0, v5, v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 302
    .line 303
    .line 304
    iget-object v5, v2, Lcom/yandex/div2/JsonParserComponent;->L4:Lkotlin/Lazy;

    .line 305
    .line 306
    const-string v6, "native_interface"

    .line 307
    .line 308
    iget-object v7, p2, Lcom/yandex/div2/DivInput;->K:Lcom/yandex/div2/DivInput$NativeInterface;

    .line 309
    .line 310
    invoke-static {p1, v0, v6, v7, v5}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 311
    .line 312
    .line 313
    iget-object v5, v2, Lcom/yandex/div2/JsonParserComponent;->Z2:Lkotlin/Lazy;

    .line 314
    .line 315
    const-string v6, "paddings"

    .line 316
    .line 317
    iget-object v7, p2, Lcom/yandex/div2/DivInput;->L:Lcom/yandex/div2/DivEdgeInsets;

    .line 318
    .line 319
    invoke-static {p1, v0, v6, v7, v5}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 320
    .line 321
    .line 322
    const-string v5, "reuse_id"

    .line 323
    .line 324
    iget-object v6, p2, Lcom/yandex/div2/DivInput;->M:Lcom/yandex/div/json/expressions/Expression;

    .line 325
    .line 326
    invoke-static {p1, v0, v5, v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 327
    .line 328
    .line 329
    const-string v5, "row_span"

    .line 330
    .line 331
    iget-object v6, p2, Lcom/yandex/div2/DivInput;->N:Lcom/yandex/div/json/expressions/Expression;

    .line 332
    .line 333
    invoke-static {p1, v0, v5, v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 334
    .line 335
    .line 336
    const-string v5, "select_all_on_focus"

    .line 337
    .line 338
    iget-object v6, p2, Lcom/yandex/div2/DivInput;->O:Lcom/yandex/div/json/expressions/Expression;

    .line 339
    .line 340
    invoke-static {p1, v0, v5, v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 341
    .line 342
    .line 343
    iget-object v5, v2, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 344
    .line 345
    const-string v6, "selected_actions"

    .line 346
    .line 347
    iget-object v7, p2, Lcom/yandex/div2/DivInput;->P:Ljava/util/List;

    .line 348
    .line 349
    invoke-static {p1, v0, v6, v7, v5}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 350
    .line 351
    .line 352
    const-string v5, "text_alignment_horizontal"

    .line 353
    .line 354
    iget-object v6, p2, Lcom/yandex/div2/DivInput;->Q:Lcom/yandex/div/json/expressions/Expression;

    .line 355
    .line 356
    invoke-static {p1, v0, v5, v6, v1}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 357
    .line 358
    .line 359
    const-string v1, "text_alignment_vertical"

    .line 360
    .line 361
    iget-object v5, p2, Lcom/yandex/div2/DivInput;->R:Lcom/yandex/div/json/expressions/Expression;

    .line 362
    .line 363
    invoke-static {p1, v0, v1, v5, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 364
    .line 365
    .line 366
    const-string v1, "text_color"

    .line 367
    .line 368
    iget-object v3, p2, Lcom/yandex/div2/DivInput;->S:Lcom/yandex/div/json/expressions/Expression;

    .line 369
    .line 370
    invoke-static {p1, v0, v1, v3, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 371
    .line 372
    .line 373
    const-string v1, "text_variable"

    .line 374
    .line 375
    iget-object v3, p2, Lcom/yandex/div2/DivInput;->T:Ljava/lang/String;

    .line 376
    .line 377
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->Z8:Lkotlin/Lazy;

    .line 381
    .line 382
    const-string v3, "tooltips"

    .line 383
    .line 384
    iget-object v4, p2, Lcom/yandex/div2/DivInput;->U:Ljava/util/List;

    .line 385
    .line 386
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 387
    .line 388
    .line 389
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->c9:Lkotlin/Lazy;

    .line 390
    .line 391
    const-string v3, "transform"

    .line 392
    .line 393
    iget-object v4, p2, Lcom/yandex/div2/DivInput;->V:Lcom/yandex/div2/DivTransform;

    .line 394
    .line 395
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 396
    .line 397
    .line 398
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->U1:Lkotlin/Lazy;

    .line 399
    .line 400
    const-string v3, "transition_change"

    .line 401
    .line 402
    iget-object v4, p2, Lcom/yandex/div2/DivInput;->W:Lcom/yandex/div2/DivChangeTransition;

    .line 403
    .line 404
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 405
    .line 406
    .line 407
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->z1:Lkotlin/Lazy;

    .line 408
    .line 409
    const-string v3, "transition_in"

    .line 410
    .line 411
    iget-object v4, p2, Lcom/yandex/div2/DivInput;->X:Lcom/yandex/div2/DivAppearanceTransition;

    .line 412
    .line 413
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 414
    .line 415
    .line 416
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->z1:Lkotlin/Lazy;

    .line 417
    .line 418
    const-string v3, "transition_out"

    .line 419
    .line 420
    iget-object v4, p2, Lcom/yandex/div2/DivInput;->Y:Lcom/yandex/div2/DivAppearanceTransition;

    .line 421
    .line 422
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 423
    .line 424
    .line 425
    sget-object v1, Lcom/yandex/div2/DivTransitionTrigger;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 426
    .line 427
    const-string v3, "transition_triggers"

    .line 428
    .line 429
    iget-object v4, p2, Lcom/yandex/div2/DivInput;->Z:Ljava/util/List;

    .line 430
    .line 431
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 432
    .line 433
    .line 434
    const-string v1, "type"

    .line 435
    .line 436
    const-string v3, "input"

    .line 437
    .line 438
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->F4:Lkotlin/Lazy;

    .line 442
    .line 443
    const-string v3, "validators"

    .line 444
    .line 445
    iget-object v4, p2, Lcom/yandex/div2/DivInput;->a0:Ljava/util/List;

    .line 446
    .line 447
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 448
    .line 449
    .line 450
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->f9:Lkotlin/Lazy;

    .line 451
    .line 452
    const-string v3, "variable_triggers"

    .line 453
    .line 454
    iget-object v4, p2, Lcom/yandex/div2/DivInput;->b0:Ljava/util/List;

    .line 455
    .line 456
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 457
    .line 458
    .line 459
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->l9:Lkotlin/Lazy;

    .line 460
    .line 461
    const-string v3, "variables"

    .line 462
    .line 463
    iget-object v4, p2, Lcom/yandex/div2/DivInput;->c0:Ljava/util/List;

    .line 464
    .line 465
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 466
    .line 467
    .line 468
    sget-object v1, Lcom/yandex/div2/DivVisibility;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 469
    .line 470
    const-string v3, "visibility"

    .line 471
    .line 472
    iget-object v4, p2, Lcom/yandex/div2/DivInput;->d0:Lcom/yandex/div/json/expressions/Expression;

    .line 473
    .line 474
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 475
    .line 476
    .line 477
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->x9:Lkotlin/Lazy;

    .line 478
    .line 479
    const-string v3, "visibility_action"

    .line 480
    .line 481
    iget-object v4, p2, Lcom/yandex/div2/DivInput;->e0:Lcom/yandex/div2/DivVisibilityAction;

    .line 482
    .line 483
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 484
    .line 485
    .line 486
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->x9:Lkotlin/Lazy;

    .line 487
    .line 488
    const-string v3, "visibility_actions"

    .line 489
    .line 490
    iget-object v4, p2, Lcom/yandex/div2/DivInput;->f0:Ljava/util/List;

    .line 491
    .line 492
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 493
    .line 494
    .line 495
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->b7:Lkotlin/Lazy;

    .line 496
    .line 497
    const-string v2, "width"

    .line 498
    .line 499
    iget-object p2, p2, Lcom/yandex/div2/DivInput;->g0:Lcom/yandex/div2/DivSize;

    .line 500
    .line 501
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 502
    .line 503
    .line 504
    return-object v0
.end method

.method public final bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivInputJsonParser$EntityParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivInput;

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
    check-cast p2, Lcom/yandex/div2/DivInput;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivInputJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivInput;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
