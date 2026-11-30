.class public final Lcom/yandex/div2/DivIndicatorJsonParser$EntityParserImpl;
.super Ljava/lang/Object;
.source "DivIndicatorJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Parser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivIndicatorJsonParser;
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
        "Lcom/yandex/div2/DivIndicator;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/div2/DivIndicatorJsonParser$EntityParserImpl;",
        "Lcom/yandex/div/serialization/Parser;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivIndicator;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivIndicatorJsonParser$EntityParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivIndicator;
    .locals 49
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
    new-instance v7, Lcom/yandex/div2/DivIndicator;

    .line 6
    .line 7
    move-object/from16 v8, p0

    .line 8
    .line 9
    iget-object v9, v8, Lcom/yandex/div2/DivIndicatorJsonParser$EntityParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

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
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 23
    .line 24
    sget-object v4, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    sget-object v5, Lcom/yandex/div2/DivIndicatorJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 27
    .line 28
    const-string v2, "active_item_color"

    .line 29
    .line 30
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    move-object v11, v3

    .line 35
    move-object v12, v4

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    move-object v13, v5

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v13, v2

    .line 41
    :goto_0
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 42
    .line 43
    sget-object v4, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lkotlin/jvm/functions/Function1;

    .line 44
    .line 45
    sget-object v5, Lcom/yandex/div2/DivIndicatorJsonParser;->p:Lcom/yandex/div2/b;

    .line 46
    .line 47
    sget-object v6, Lcom/yandex/div2/DivIndicatorJsonParser;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 48
    .line 49
    const-string v2, "active_item_size"

    .line 50
    .line 51
    move-object/from16 v0, p1

    .line 52
    .line 53
    move-object/from16 v1, p2

    .line 54
    .line 55
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    move-object v14, v6

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move-object v14, v2

    .line 64
    :goto_1
    iget-object v15, v9, Lcom/yandex/div2/JsonParserComponent;->x6:Lkotlin/Lazy;

    .line 65
    .line 66
    const-string v2, "active_shape"

    .line 67
    .line 68
    invoke-static {v0, v1, v2, v15}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    move-object/from16 v16, v2

    .line 73
    .line 74
    check-cast v16, Lcom/yandex/div2/DivRoundedRectangleShape;

    .line 75
    .line 76
    sget-object v2, Lcom/yandex/div2/DivIndicatorJsonParser;->l:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 77
    .line 78
    sget-object v5, Lcom/yandex/div2/DivAlignmentHorizontal;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 79
    .line 80
    const-string v6, "alignment_horizontal"

    .line 81
    .line 82
    invoke-static {v0, v1, v6, v2, v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 83
    .line 84
    .line 85
    move-result-object v17

    .line 86
    sget-object v2, Lcom/yandex/div2/DivIndicatorJsonParser;->m:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 87
    .line 88
    sget-object v5, Lcom/yandex/div2/DivAlignmentVertical;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 89
    .line 90
    const-string v6, "alignment_vertical"

    .line 91
    .line 92
    invoke-static {v0, v1, v6, v2, v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 93
    .line 94
    .line 95
    move-result-object v18

    .line 96
    sget-object v5, Lcom/yandex/div2/DivIndicatorJsonParser;->q:Lcom/yandex/div2/b;

    .line 97
    .line 98
    sget-object v6, Lcom/yandex/div2/DivIndicatorJsonParser;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 99
    .line 100
    const-string v2, "alpha"

    .line 101
    .line 102
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    move-object/from16 v19, v3

    .line 107
    .line 108
    move-object/from16 v20, v4

    .line 109
    .line 110
    if-nez v2, :cond_2

    .line 111
    .line 112
    move-object/from16 v21, v6

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    move-object/from16 v21, v2

    .line 116
    .line 117
    :goto_2
    sget-object v3, Lcom/yandex/div2/DivIndicatorJsonParser;->n:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 118
    .line 119
    sget-object v4, Lcom/yandex/div2/DivIndicator$Animation;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 120
    .line 121
    sget-object v5, Lcom/yandex/div2/DivIndicatorJsonParser;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 122
    .line 123
    const-string v2, "animation"

    .line 124
    .line 125
    move-object/from16 v0, p1

    .line 126
    .line 127
    move-object/from16 v1, p2

    .line 128
    .line 129
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    if-nez v2, :cond_3

    .line 134
    .line 135
    move-object/from16 v22, v5

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_3
    move-object/from16 v22, v2

    .line 139
    .line 140
    :goto_3
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->t1:Lkotlin/Lazy;

    .line 141
    .line 142
    const-string v3, "animators"

    .line 143
    .line 144
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v23

    .line 148
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->F1:Lkotlin/Lazy;

    .line 149
    .line 150
    const-string v3, "background"

    .line 151
    .line 152
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v24

    .line 156
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->L1:Lkotlin/Lazy;

    .line 157
    .line 158
    const-string v3, "border"

    .line 159
    .line 160
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    move-object/from16 v25, v2

    .line 165
    .line 166
    check-cast v25, Lcom/yandex/div2/DivBorder;

    .line 167
    .line 168
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 169
    .line 170
    sget-object v4, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 171
    .line 172
    sget-object v5, Lcom/yandex/div2/DivIndicatorJsonParser;->r:Lcom/yandex/div2/b;

    .line 173
    .line 174
    const-string v2, "column_span"

    .line 175
    .line 176
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 177
    .line 178
    .line 179
    move-result-object v26

    .line 180
    move-object/from16 v27, v3

    .line 181
    .line 182
    move-object/from16 v28, v4

    .line 183
    .line 184
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->Q2:Lkotlin/Lazy;

    .line 185
    .line 186
    const-string v3, "disappear_actions"

    .line 187
    .line 188
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v29

    .line 192
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->c3:Lkotlin/Lazy;

    .line 193
    .line 194
    const-string v3, "extensions"

    .line 195
    .line 196
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v30

    .line 200
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->A3:Lkotlin/Lazy;

    .line 201
    .line 202
    const-string v3, "focus"

    .line 203
    .line 204
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    move-object/from16 v31, v2

    .line 209
    .line 210
    check-cast v31, Lcom/yandex/div2/DivFocus;

    .line 211
    .line 212
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->J3:Lkotlin/Lazy;

    .line 213
    .line 214
    const-string v3, "functions"

    .line 215
    .line 216
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v32

    .line 220
    iget-object v6, v9, Lcom/yandex/div2/JsonParserComponent;->b7:Lkotlin/Lazy;

    .line 221
    .line 222
    const-string v2, "height"

    .line 223
    .line 224
    invoke-static {v0, v1, v2, v6}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    check-cast v2, Lcom/yandex/div2/DivSize;

    .line 229
    .line 230
    if-nez v2, :cond_4

    .line 231
    .line 232
    sget-object v2, Lcom/yandex/div2/DivIndicatorJsonParser;->e:Lcom/yandex/div2/DivSize$WrapContent;

    .line 233
    .line 234
    :cond_4
    move-object/from16 v33, v2

    .line 235
    .line 236
    const-string v2, "id"

    .line 237
    .line 238
    invoke-static {v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    move-object/from16 v34, v2

    .line 243
    .line 244
    check-cast v34, Ljava/lang/String;

    .line 245
    .line 246
    sget-object v5, Lcom/yandex/div2/DivIndicatorJsonParser;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 247
    .line 248
    const-string v2, "inactive_item_color"

    .line 249
    .line 250
    move-object v3, v11

    .line 251
    move-object v4, v12

    .line 252
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    if-nez v2, :cond_5

    .line 257
    .line 258
    move-object v11, v5

    .line 259
    goto :goto_4

    .line 260
    :cond_5
    move-object v11, v2

    .line 261
    :goto_4
    const-string v2, "inactive_minimum_shape"

    .line 262
    .line 263
    invoke-static {v0, v1, v2, v15}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    move-object v12, v2

    .line 268
    check-cast v12, Lcom/yandex/div2/DivRoundedRectangleShape;

    .line 269
    .line 270
    const-string v2, "inactive_shape"

    .line 271
    .line 272
    invoke-static {v0, v1, v2, v15}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    move-object v15, v2

    .line 277
    check-cast v15, Lcom/yandex/div2/DivRoundedRectangleShape;

    .line 278
    .line 279
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->b4:Lkotlin/Lazy;

    .line 280
    .line 281
    const-string v3, "items_placement"

    .line 282
    .line 283
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    move-object/from16 v35, v2

    .line 288
    .line 289
    check-cast v35, Lcom/yandex/div2/DivIndicatorItemPlacement;

    .line 290
    .line 291
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->O4:Lkotlin/Lazy;

    .line 292
    .line 293
    const-string v3, "layout_provider"

    .line 294
    .line 295
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    move-object/from16 v36, v2

    .line 300
    .line 301
    check-cast v36, Lcom/yandex/div2/DivLayoutProvider;

    .line 302
    .line 303
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->Z2:Lkotlin/Lazy;

    .line 304
    .line 305
    const-string v3, "margins"

    .line 306
    .line 307
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    move-object/from16 v37, v3

    .line 312
    .line 313
    check-cast v37, Lcom/yandex/div2/DivEdgeInsets;

    .line 314
    .line 315
    sget-object v5, Lcom/yandex/div2/DivIndicatorJsonParser;->s:Lcom/yandex/div2/b;

    .line 316
    .line 317
    move-object v3, v6

    .line 318
    sget-object v6, Lcom/yandex/div2/DivIndicatorJsonParser;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 319
    .line 320
    move-object v4, v2

    .line 321
    const-string v2, "minimum_item_size"

    .line 322
    .line 323
    move-object v8, v4

    .line 324
    move-object/from16 v38, v7

    .line 325
    .line 326
    move-object/from16 v4, v20

    .line 327
    .line 328
    move-object v7, v3

    .line 329
    move-object/from16 v3, v19

    .line 330
    .line 331
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    if-nez v2, :cond_6

    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_6
    move-object v6, v2

    .line 339
    :goto_5
    const-string v2, "paddings"

    .line 340
    .line 341
    invoke-static {v0, v1, v2, v8}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    move-object v8, v2

    .line 346
    check-cast v8, Lcom/yandex/div2/DivEdgeInsets;

    .line 347
    .line 348
    const-string v2, "pager_id"

    .line 349
    .line 350
    invoke-static {v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    move-object/from16 v19, v2

    .line 355
    .line 356
    check-cast v19, Ljava/lang/String;

    .line 357
    .line 358
    const-string v2, "reuse_id"

    .line 359
    .line 360
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 361
    .line 362
    invoke-static {v0, v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 363
    .line 364
    .line 365
    move-result-object v20

    .line 366
    sget-object v5, Lcom/yandex/div2/DivIndicatorJsonParser;->t:Lcom/yandex/div2/b;

    .line 367
    .line 368
    const-string v2, "row_span"

    .line 369
    .line 370
    move-object/from16 v3, v27

    .line 371
    .line 372
    move-object/from16 v4, v28

    .line 373
    .line 374
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 375
    .line 376
    .line 377
    move-result-object v27

    .line 378
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 379
    .line 380
    const-string v3, "selected_actions"

    .line 381
    .line 382
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 383
    .line 384
    .line 385
    move-result-object v28

    .line 386
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->V6:Lkotlin/Lazy;

    .line 387
    .line 388
    const-string v3, "shape"

    .line 389
    .line 390
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    check-cast v2, Lcom/yandex/div2/DivShape;

    .line 395
    .line 396
    if-nez v2, :cond_7

    .line 397
    .line 398
    sget-object v2, Lcom/yandex/div2/DivIndicatorJsonParser;->h:Lcom/yandex/div2/DivShape$RoundedRectangle;

    .line 399
    .line 400
    :cond_7
    move-object/from16 v39, v2

    .line 401
    .line 402
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->x3:Lkotlin/Lazy;

    .line 403
    .line 404
    const-string v3, "space_between_centers"

    .line 405
    .line 406
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    check-cast v2, Lcom/yandex/div2/DivFixedSize;

    .line 411
    .line 412
    if-nez v2, :cond_8

    .line 413
    .line 414
    sget-object v2, Lcom/yandex/div2/DivIndicatorJsonParser;->i:Lcom/yandex/div2/DivFixedSize;

    .line 415
    .line 416
    :cond_8
    move-object/from16 v40, v2

    .line 417
    .line 418
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->Z8:Lkotlin/Lazy;

    .line 419
    .line 420
    const-string v3, "tooltips"

    .line 421
    .line 422
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 423
    .line 424
    .line 425
    move-result-object v41

    .line 426
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->c9:Lkotlin/Lazy;

    .line 427
    .line 428
    const-string v3, "transform"

    .line 429
    .line 430
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    move-object/from16 v42, v2

    .line 435
    .line 436
    check-cast v42, Lcom/yandex/div2/DivTransform;

    .line 437
    .line 438
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->U1:Lkotlin/Lazy;

    .line 439
    .line 440
    const-string v3, "transition_change"

    .line 441
    .line 442
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    move-object/from16 v43, v2

    .line 447
    .line 448
    check-cast v43, Lcom/yandex/div2/DivChangeTransition;

    .line 449
    .line 450
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->z1:Lkotlin/Lazy;

    .line 451
    .line 452
    const-string v3, "transition_in"

    .line 453
    .line 454
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    move-object/from16 v44, v3

    .line 459
    .line 460
    check-cast v44, Lcom/yandex/div2/DivAppearanceTransition;

    .line 461
    .line 462
    const-string v3, "transition_out"

    .line 463
    .line 464
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    move-object/from16 v45, v2

    .line 469
    .line 470
    check-cast v45, Lcom/yandex/div2/DivAppearanceTransition;

    .line 471
    .line 472
    sget-object v2, Lcom/yandex/div2/DivTransitionTrigger;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 473
    .line 474
    sget-object v3, Lcom/yandex/div2/DivIndicatorJsonParser;->u:Lcom/yandex/div/internal/parser/a;

    .line 475
    .line 476
    const-string v4, "transition_triggers"

    .line 477
    .line 478
    invoke-static {v0, v1, v4, v2, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 479
    .line 480
    .line 481
    move-result-object v46

    .line 482
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->f9:Lkotlin/Lazy;

    .line 483
    .line 484
    const-string v3, "variable_triggers"

    .line 485
    .line 486
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 487
    .line 488
    .line 489
    move-result-object v47

    .line 490
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->l9:Lkotlin/Lazy;

    .line 491
    .line 492
    const-string v3, "variables"

    .line 493
    .line 494
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 495
    .line 496
    .line 497
    move-result-object v48

    .line 498
    sget-object v3, Lcom/yandex/div2/DivIndicatorJsonParser;->o:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 499
    .line 500
    sget-object v4, Lcom/yandex/div2/DivVisibility;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 501
    .line 502
    sget-object v5, Lcom/yandex/div2/DivIndicatorJsonParser;->j:Lcom/yandex/div/json/expressions/Expression;

    .line 503
    .line 504
    const-string v2, "visibility"

    .line 505
    .line 506
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    if-nez v2, :cond_9

    .line 511
    .line 512
    goto :goto_6

    .line 513
    :cond_9
    move-object v5, v2

    .line 514
    :goto_6
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->x9:Lkotlin/Lazy;

    .line 515
    .line 516
    const-string v3, "visibility_action"

    .line 517
    .line 518
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    check-cast v3, Lcom/yandex/div2/DivVisibilityAction;

    .line 523
    .line 524
    const-string v4, "visibility_actions"

    .line 525
    .line 526
    invoke-static {v0, v1, v4, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    const-string v4, "width"

    .line 531
    .line 532
    invoke-static {v0, v1, v4, v7}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    check-cast v0, Lcom/yandex/div2/DivSize;

    .line 537
    .line 538
    if-nez v0, :cond_a

    .line 539
    .line 540
    sget-object v0, Lcom/yandex/div2/DivIndicatorJsonParser;->k:Lcom/yandex/div2/DivSize$MatchParent;

    .line 541
    .line 542
    :cond_a
    move-object/from16 v1, v43

    .line 543
    .line 544
    move-object/from16 v43, v2

    .line 545
    .line 546
    move-object v2, v13

    .line 547
    move-object/from16 v13, v29

    .line 548
    .line 549
    move-object/from16 v29, v27

    .line 550
    .line 551
    move-object/from16 v27, v19

    .line 552
    .line 553
    move-object/from16 v19, v11

    .line 554
    .line 555
    move-object/from16 v11, v25

    .line 556
    .line 557
    move-object/from16 v25, v6

    .line 558
    .line 559
    move-object/from16 v6, v18

    .line 560
    .line 561
    move-object/from16 v18, v34

    .line 562
    .line 563
    move-object/from16 v34, v42

    .line 564
    .line 565
    move-object/from16 v42, v3

    .line 566
    .line 567
    move-object v3, v14

    .line 568
    move-object/from16 v14, v30

    .line 569
    .line 570
    move-object/from16 v30, v28

    .line 571
    .line 572
    move-object/from16 v28, v20

    .line 573
    .line 574
    move-object/from16 v20, v12

    .line 575
    .line 576
    move-object/from16 v12, v26

    .line 577
    .line 578
    move-object/from16 v26, v8

    .line 579
    .line 580
    move-object/from16 v8, v22

    .line 581
    .line 582
    move-object/from16 v22, v35

    .line 583
    .line 584
    move-object/from16 v35, v1

    .line 585
    .line 586
    move-object/from16 v1, v41

    .line 587
    .line 588
    move-object/from16 v41, v5

    .line 589
    .line 590
    move-object/from16 v5, v17

    .line 591
    .line 592
    move-object/from16 v17, v33

    .line 593
    .line 594
    move-object/from16 v33, v1

    .line 595
    .line 596
    move-object v1, v10

    .line 597
    move-object/from16 v4, v16

    .line 598
    .line 599
    move-object/from16 v7, v21

    .line 600
    .line 601
    move-object/from16 v9, v23

    .line 602
    .line 603
    move-object/from16 v10, v24

    .line 604
    .line 605
    move-object/from16 v16, v32

    .line 606
    .line 607
    move-object/from16 v23, v36

    .line 608
    .line 609
    move-object/from16 v24, v37

    .line 610
    .line 611
    move-object/from16 v32, v40

    .line 612
    .line 613
    move-object/from16 v36, v44

    .line 614
    .line 615
    move-object/from16 v37, v45

    .line 616
    .line 617
    move-object/from16 v40, v48

    .line 618
    .line 619
    move-object/from16 v44, v0

    .line 620
    .line 621
    move-object/from16 v21, v15

    .line 622
    .line 623
    move-object/from16 v15, v31

    .line 624
    .line 625
    move-object/from16 v0, v38

    .line 626
    .line 627
    move-object/from16 v31, v39

    .line 628
    .line 629
    move-object/from16 v38, v46

    .line 630
    .line 631
    move-object/from16 v39, v47

    .line 632
    .line 633
    invoke-direct/range {v0 .. v44}, Lcom/yandex/div2/DivIndicator;-><init>(Lcom/yandex/div2/DivAccessibility;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivRoundedRectangleShape;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivBorder;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivFocus;Ljava/util/List;Lcom/yandex/div2/DivSize;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivRoundedRectangleShape;Lcom/yandex/div2/DivRoundedRectangleShape;Lcom/yandex/div2/DivIndicatorItemPlacement;Lcom/yandex/div2/DivLayoutProvider;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivEdgeInsets;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div2/DivShape;Lcom/yandex/div2/DivFixedSize;Ljava/util/List;Lcom/yandex/div2/DivTransform;Lcom/yandex/div2/DivChangeTransition;Lcom/yandex/div2/DivAppearanceTransition;Lcom/yandex/div2/DivAppearanceTransition;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivVisibilityAction;Ljava/util/List;Lcom/yandex/div2/DivSize;)V

    .line 634
    .line 635
    .line 636
    return-object v0
.end method

.method public final b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivIndicator;)Lorg/json/JSONObject;
    .locals 6
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivIndicator;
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
    iget-object v1, p2, Lcom/yandex/div2/DivIndicator;->a:Lcom/yandex/div2/DivAccessibility;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yandex/div2/DivIndicatorJsonParser$EntityParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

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
    sget-object v1, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->COLOR_INT_TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    const-string v3, "active_item_color"

    .line 20
    .line 21
    iget-object v4, p2, Lcom/yandex/div2/DivIndicator;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 22
    .line 23
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    const-string v3, "active_item_size"

    .line 27
    .line 28
    iget-object v4, p2, Lcom/yandex/div2/DivIndicator;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 29
    .line 30
    invoke-static {p1, v0, v3, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 31
    .line 32
    .line 33
    iget-object v3, v2, Lcom/yandex/div2/JsonParserComponent;->x6:Lkotlin/Lazy;

    .line 34
    .line 35
    const-string v4, "active_shape"

    .line 36
    .line 37
    iget-object v5, p2, Lcom/yandex/div2/DivIndicator;->d:Lcom/yandex/div2/DivRoundedRectangleShape;

    .line 38
    .line 39
    invoke-static {p1, v0, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 40
    .line 41
    .line 42
    sget-object v3, Lcom/yandex/div2/DivAlignmentHorizontal;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 43
    .line 44
    const-string v4, "alignment_horizontal"

    .line 45
    .line 46
    iget-object v5, p2, Lcom/yandex/div2/DivIndicator;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 47
    .line 48
    invoke-static {p1, v0, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 49
    .line 50
    .line 51
    sget-object v3, Lcom/yandex/div2/DivAlignmentVertical;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 52
    .line 53
    const-string v4, "alignment_vertical"

    .line 54
    .line 55
    iget-object v5, p2, Lcom/yandex/div2/DivIndicator;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 56
    .line 57
    invoke-static {p1, v0, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 58
    .line 59
    .line 60
    const-string v3, "alpha"

    .line 61
    .line 62
    iget-object v4, p2, Lcom/yandex/div2/DivIndicator;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 63
    .line 64
    invoke-static {p1, v0, v3, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 65
    .line 66
    .line 67
    iget-object v3, p2, Lcom/yandex/div2/DivIndicator;->h:Lcom/yandex/div/json/expressions/Expression;

    .line 68
    .line 69
    sget-object v4, Lcom/yandex/div2/DivIndicator$Animation;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 70
    .line 71
    const-string v5, "animation"

    .line 72
    .line 73
    invoke-static {p1, v0, v5, v3, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 74
    .line 75
    .line 76
    iget-object v3, v2, Lcom/yandex/div2/JsonParserComponent;->t1:Lkotlin/Lazy;

    .line 77
    .line 78
    const-string v4, "animators"

    .line 79
    .line 80
    iget-object v5, p2, Lcom/yandex/div2/DivIndicator;->i:Ljava/util/List;

    .line 81
    .line 82
    invoke-static {p1, v0, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 83
    .line 84
    .line 85
    iget-object v3, v2, Lcom/yandex/div2/JsonParserComponent;->F1:Lkotlin/Lazy;

    .line 86
    .line 87
    const-string v4, "background"

    .line 88
    .line 89
    iget-object v5, p2, Lcom/yandex/div2/DivIndicator;->j:Ljava/util/List;

    .line 90
    .line 91
    invoke-static {p1, v0, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 92
    .line 93
    .line 94
    iget-object v3, v2, Lcom/yandex/div2/JsonParserComponent;->L1:Lkotlin/Lazy;

    .line 95
    .line 96
    const-string v4, "border"

    .line 97
    .line 98
    iget-object v5, p2, Lcom/yandex/div2/DivIndicator;->k:Lcom/yandex/div2/DivBorder;

    .line 99
    .line 100
    invoke-static {p1, v0, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 101
    .line 102
    .line 103
    const-string v3, "column_span"

    .line 104
    .line 105
    iget-object v4, p2, Lcom/yandex/div2/DivIndicator;->l:Lcom/yandex/div/json/expressions/Expression;

    .line 106
    .line 107
    invoke-static {p1, v0, v3, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 108
    .line 109
    .line 110
    iget-object v3, v2, Lcom/yandex/div2/JsonParserComponent;->Q2:Lkotlin/Lazy;

    .line 111
    .line 112
    const-string v4, "disappear_actions"

    .line 113
    .line 114
    iget-object v5, p2, Lcom/yandex/div2/DivIndicator;->m:Ljava/util/List;

    .line 115
    .line 116
    invoke-static {p1, v0, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 117
    .line 118
    .line 119
    iget-object v3, v2, Lcom/yandex/div2/JsonParserComponent;->c3:Lkotlin/Lazy;

    .line 120
    .line 121
    const-string v4, "extensions"

    .line 122
    .line 123
    iget-object v5, p2, Lcom/yandex/div2/DivIndicator;->n:Ljava/util/List;

    .line 124
    .line 125
    invoke-static {p1, v0, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 126
    .line 127
    .line 128
    iget-object v3, v2, Lcom/yandex/div2/JsonParserComponent;->A3:Lkotlin/Lazy;

    .line 129
    .line 130
    const-string v4, "focus"

    .line 131
    .line 132
    iget-object v5, p2, Lcom/yandex/div2/DivIndicator;->o:Lcom/yandex/div2/DivFocus;

    .line 133
    .line 134
    invoke-static {p1, v0, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 135
    .line 136
    .line 137
    iget-object v3, v2, Lcom/yandex/div2/JsonParserComponent;->J3:Lkotlin/Lazy;

    .line 138
    .line 139
    const-string v4, "functions"

    .line 140
    .line 141
    iget-object v5, p2, Lcom/yandex/div2/DivIndicator;->p:Ljava/util/List;

    .line 142
    .line 143
    invoke-static {p1, v0, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 144
    .line 145
    .line 146
    iget-object v3, v2, Lcom/yandex/div2/JsonParserComponent;->b7:Lkotlin/Lazy;

    .line 147
    .line 148
    const-string v4, "height"

    .line 149
    .line 150
    iget-object v5, p2, Lcom/yandex/div2/DivIndicator;->q:Lcom/yandex/div2/DivSize;

    .line 151
    .line 152
    invoke-static {p1, v0, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 153
    .line 154
    .line 155
    const-string v3, "id"

    .line 156
    .line 157
    iget-object v4, p2, Lcom/yandex/div2/DivIndicator;->r:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {p1, v0, v3, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    const-string v3, "inactive_item_color"

    .line 163
    .line 164
    iget-object v4, p2, Lcom/yandex/div2/DivIndicator;->s:Lcom/yandex/div/json/expressions/Expression;

    .line 165
    .line 166
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 167
    .line 168
    .line 169
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->x6:Lkotlin/Lazy;

    .line 170
    .line 171
    const-string v3, "inactive_minimum_shape"

    .line 172
    .line 173
    iget-object v4, p2, Lcom/yandex/div2/DivIndicator;->t:Lcom/yandex/div2/DivRoundedRectangleShape;

    .line 174
    .line 175
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 176
    .line 177
    .line 178
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->x6:Lkotlin/Lazy;

    .line 179
    .line 180
    const-string v3, "inactive_shape"

    .line 181
    .line 182
    iget-object v4, p2, Lcom/yandex/div2/DivIndicator;->u:Lcom/yandex/div2/DivRoundedRectangleShape;

    .line 183
    .line 184
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 185
    .line 186
    .line 187
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->b4:Lkotlin/Lazy;

    .line 188
    .line 189
    const-string v3, "items_placement"

    .line 190
    .line 191
    iget-object v4, p2, Lcom/yandex/div2/DivIndicator;->v:Lcom/yandex/div2/DivIndicatorItemPlacement;

    .line 192
    .line 193
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 194
    .line 195
    .line 196
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->O4:Lkotlin/Lazy;

    .line 197
    .line 198
    const-string v3, "layout_provider"

    .line 199
    .line 200
    iget-object v4, p2, Lcom/yandex/div2/DivIndicator;->w:Lcom/yandex/div2/DivLayoutProvider;

    .line 201
    .line 202
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 203
    .line 204
    .line 205
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->Z2:Lkotlin/Lazy;

    .line 206
    .line 207
    const-string v3, "margins"

    .line 208
    .line 209
    iget-object v4, p2, Lcom/yandex/div2/DivIndicator;->x:Lcom/yandex/div2/DivEdgeInsets;

    .line 210
    .line 211
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 212
    .line 213
    .line 214
    const-string v1, "minimum_item_size"

    .line 215
    .line 216
    iget-object v3, p2, Lcom/yandex/div2/DivIndicator;->y:Lcom/yandex/div/json/expressions/Expression;

    .line 217
    .line 218
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 219
    .line 220
    .line 221
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->Z2:Lkotlin/Lazy;

    .line 222
    .line 223
    const-string v3, "paddings"

    .line 224
    .line 225
    iget-object v4, p2, Lcom/yandex/div2/DivIndicator;->z:Lcom/yandex/div2/DivEdgeInsets;

    .line 226
    .line 227
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 228
    .line 229
    .line 230
    const-string v1, "pager_id"

    .line 231
    .line 232
    iget-object v3, p2, Lcom/yandex/div2/DivIndicator;->A:Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    const-string v1, "reuse_id"

    .line 238
    .line 239
    iget-object v3, p2, Lcom/yandex/div2/DivIndicator;->B:Lcom/yandex/div/json/expressions/Expression;

    .line 240
    .line 241
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 242
    .line 243
    .line 244
    const-string v1, "row_span"

    .line 245
    .line 246
    iget-object v3, p2, Lcom/yandex/div2/DivIndicator;->C:Lcom/yandex/div/json/expressions/Expression;

    .line 247
    .line 248
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 249
    .line 250
    .line 251
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 252
    .line 253
    const-string v3, "selected_actions"

    .line 254
    .line 255
    iget-object v4, p2, Lcom/yandex/div2/DivIndicator;->D:Ljava/util/List;

    .line 256
    .line 257
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 258
    .line 259
    .line 260
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->V6:Lkotlin/Lazy;

    .line 261
    .line 262
    const-string v3, "shape"

    .line 263
    .line 264
    iget-object v4, p2, Lcom/yandex/div2/DivIndicator;->E:Lcom/yandex/div2/DivShape;

    .line 265
    .line 266
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 267
    .line 268
    .line 269
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->x3:Lkotlin/Lazy;

    .line 270
    .line 271
    const-string v3, "space_between_centers"

    .line 272
    .line 273
    iget-object v4, p2, Lcom/yandex/div2/DivIndicator;->F:Lcom/yandex/div2/DivFixedSize;

    .line 274
    .line 275
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 276
    .line 277
    .line 278
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->Z8:Lkotlin/Lazy;

    .line 279
    .line 280
    const-string v3, "tooltips"

    .line 281
    .line 282
    iget-object v4, p2, Lcom/yandex/div2/DivIndicator;->G:Ljava/util/List;

    .line 283
    .line 284
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 285
    .line 286
    .line 287
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->c9:Lkotlin/Lazy;

    .line 288
    .line 289
    const-string v3, "transform"

    .line 290
    .line 291
    iget-object v4, p2, Lcom/yandex/div2/DivIndicator;->H:Lcom/yandex/div2/DivTransform;

    .line 292
    .line 293
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 294
    .line 295
    .line 296
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->U1:Lkotlin/Lazy;

    .line 297
    .line 298
    const-string v3, "transition_change"

    .line 299
    .line 300
    iget-object v4, p2, Lcom/yandex/div2/DivIndicator;->I:Lcom/yandex/div2/DivChangeTransition;

    .line 301
    .line 302
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 303
    .line 304
    .line 305
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->z1:Lkotlin/Lazy;

    .line 306
    .line 307
    const-string v3, "transition_in"

    .line 308
    .line 309
    iget-object v4, p2, Lcom/yandex/div2/DivIndicator;->J:Lcom/yandex/div2/DivAppearanceTransition;

    .line 310
    .line 311
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 312
    .line 313
    .line 314
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->z1:Lkotlin/Lazy;

    .line 315
    .line 316
    const-string v3, "transition_out"

    .line 317
    .line 318
    iget-object v4, p2, Lcom/yandex/div2/DivIndicator;->K:Lcom/yandex/div2/DivAppearanceTransition;

    .line 319
    .line 320
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 321
    .line 322
    .line 323
    sget-object v1, Lcom/yandex/div2/DivTransitionTrigger;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 324
    .line 325
    const-string v3, "transition_triggers"

    .line 326
    .line 327
    iget-object v4, p2, Lcom/yandex/div2/DivIndicator;->L:Ljava/util/List;

    .line 328
    .line 329
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 330
    .line 331
    .line 332
    const-string v1, "type"

    .line 333
    .line 334
    const-string v3, "indicator"

    .line 335
    .line 336
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->f9:Lkotlin/Lazy;

    .line 340
    .line 341
    const-string v3, "variable_triggers"

    .line 342
    .line 343
    iget-object v4, p2, Lcom/yandex/div2/DivIndicator;->M:Ljava/util/List;

    .line 344
    .line 345
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 346
    .line 347
    .line 348
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->l9:Lkotlin/Lazy;

    .line 349
    .line 350
    const-string v3, "variables"

    .line 351
    .line 352
    iget-object v4, p2, Lcom/yandex/div2/DivIndicator;->N:Ljava/util/List;

    .line 353
    .line 354
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 355
    .line 356
    .line 357
    sget-object v1, Lcom/yandex/div2/DivVisibility;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 358
    .line 359
    const-string v3, "visibility"

    .line 360
    .line 361
    iget-object v4, p2, Lcom/yandex/div2/DivIndicator;->O:Lcom/yandex/div/json/expressions/Expression;

    .line 362
    .line 363
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 364
    .line 365
    .line 366
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->x9:Lkotlin/Lazy;

    .line 367
    .line 368
    const-string v3, "visibility_action"

    .line 369
    .line 370
    iget-object v4, p2, Lcom/yandex/div2/DivIndicator;->P:Lcom/yandex/div2/DivVisibilityAction;

    .line 371
    .line 372
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 373
    .line 374
    .line 375
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->x9:Lkotlin/Lazy;

    .line 376
    .line 377
    const-string v3, "visibility_actions"

    .line 378
    .line 379
    iget-object v4, p2, Lcom/yandex/div2/DivIndicator;->Q:Ljava/util/List;

    .line 380
    .line 381
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 382
    .line 383
    .line 384
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->b7:Lkotlin/Lazy;

    .line 385
    .line 386
    const-string v2, "width"

    .line 387
    .line 388
    iget-object p2, p2, Lcom/yandex/div2/DivIndicator;->R:Lcom/yandex/div2/DivSize;

    .line 389
    .line 390
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 391
    .line 392
    .line 393
    return-object v0
.end method

.method public final bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivIndicatorJsonParser$EntityParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivIndicator;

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
    check-cast p2, Lcom/yandex/div2/DivIndicator;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivIndicatorJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivIndicator;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
