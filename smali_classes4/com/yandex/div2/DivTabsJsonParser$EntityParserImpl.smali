.class public final Lcom/yandex/div2/DivTabsJsonParser$EntityParserImpl;
.super Ljava/lang/Object;
.source "DivTabsJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Parser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivTabsJsonParser;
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
        "Lcom/yandex/div2/DivTabs;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/div2/DivTabsJsonParser$EntityParserImpl;",
        "Lcom/yandex/div/serialization/Parser;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivTabs;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivTabsJsonParser$EntityParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivTabs;
    .locals 48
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
    new-instance v7, Lcom/yandex/div2/DivTabs;

    .line 6
    .line 7
    move-object/from16 v8, p0

    .line 8
    .line 9
    iget-object v9, v8, Lcom/yandex/div2/DivTabsJsonParser$EntityParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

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
    sget-object v2, Lcom/yandex/div2/DivTabsJsonParser;->m:Lcom/yandex/div/internal/parser/TypeHelper;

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
    sget-object v2, Lcom/yandex/div2/DivTabsJsonParser;->n:Lcom/yandex/div/internal/parser/TypeHelper;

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
    sget-object v5, Lcom/yandex/div2/DivTabsJsonParser;->p:Lcom/yandex/div2/d;

    .line 47
    .line 48
    sget-object v6, Lcom/yandex/div2/DivTabsJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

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
    if-nez v2, :cond_0

    .line 57
    .line 58
    move-object v13, v6

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move-object v13, v2

    .line 61
    :goto_0
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->t1:Lkotlin/Lazy;

    .line 62
    .line 63
    const-string v3, "animators"

    .line 64
    .line 65
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v14

    .line 69
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->F1:Lkotlin/Lazy;

    .line 70
    .line 71
    const-string v3, "background"

    .line 72
    .line 73
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v15

    .line 77
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->L1:Lkotlin/Lazy;

    .line 78
    .line 79
    const-string v3, "border"

    .line 80
    .line 81
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    move-object/from16 v16, v2

    .line 86
    .line 87
    check-cast v16, Lcom/yandex/div2/DivBorder;

    .line 88
    .line 89
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 90
    .line 91
    sget-object v4, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 92
    .line 93
    sget-object v5, Lcom/yandex/div2/DivTabsJsonParser;->q:Lcom/yandex/div2/d;

    .line 94
    .line 95
    const-string v2, "column_span"

    .line 96
    .line 97
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 98
    .line 99
    .line 100
    move-result-object v17

    .line 101
    move-object v6, v3

    .line 102
    move-object/from16 v18, v4

    .line 103
    .line 104
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->Q2:Lkotlin/Lazy;

    .line 105
    .line 106
    const-string v3, "disappear_actions"

    .line 107
    .line 108
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v19

    .line 112
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 113
    .line 114
    sget-object v4, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lkotlin/jvm/functions/Function1;

    .line 115
    .line 116
    sget-object v5, Lcom/yandex/div2/DivTabsJsonParser;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 117
    .line 118
    const-string v2, "dynamic_height"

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
    move-object/from16 v20, v5

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_1
    move-object/from16 v20, v2

    .line 130
    .line 131
    :goto_1
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->c3:Lkotlin/Lazy;

    .line 132
    .line 133
    const-string v5, "extensions"

    .line 134
    .line 135
    invoke-static {v0, v1, v5, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v21

    .line 139
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->A3:Lkotlin/Lazy;

    .line 140
    .line 141
    const-string v5, "focus"

    .line 142
    .line 143
    invoke-static {v0, v1, v5, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    move-object/from16 v22, v2

    .line 148
    .line 149
    check-cast v22, Lcom/yandex/div2/DivFocus;

    .line 150
    .line 151
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->J3:Lkotlin/Lazy;

    .line 152
    .line 153
    const-string v5, "functions"

    .line 154
    .line 155
    invoke-static {v0, v1, v5, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v23

    .line 159
    sget-object v5, Lcom/yandex/div2/DivTabsJsonParser;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 160
    .line 161
    const-string v2, "has_separator"

    .line 162
    .line 163
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    if-nez v2, :cond_2

    .line 168
    .line 169
    move-object/from16 v24, v5

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_2
    move-object/from16 v24, v2

    .line 173
    .line 174
    :goto_2
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->b7:Lkotlin/Lazy;

    .line 175
    .line 176
    const-string v5, "height"

    .line 177
    .line 178
    invoke-static {v0, v1, v5, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    check-cast v5, Lcom/yandex/div2/DivSize;

    .line 183
    .line 184
    if-nez v5, :cond_3

    .line 185
    .line 186
    sget-object v5, Lcom/yandex/div2/DivTabsJsonParser;->d:Lcom/yandex/div2/DivSize$WrapContent;

    .line 187
    .line 188
    :cond_3
    move-object/from16 v25, v5

    .line 189
    .line 190
    const-string v5, "id"

    .line 191
    .line 192
    invoke-static {v0, v1, v5}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    move-object/from16 v26, v5

    .line 197
    .line 198
    check-cast v26, Ljava/lang/String;

    .line 199
    .line 200
    iget-object v5, v9, Lcom/yandex/div2/JsonParserComponent;->a8:Lkotlin/Lazy;

    .line 201
    .line 202
    move-object/from16 v27, v2

    .line 203
    .line 204
    sget-object v2, Lcom/yandex/div2/DivTabsJsonParser;->r:Lcom/yandex/div/internal/parser/a;

    .line 205
    .line 206
    move-object/from16 v28, v3

    .line 207
    .line 208
    const-string v3, "items"

    .line 209
    .line 210
    invoke-static {v0, v1, v3, v5, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v29

    .line 214
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->O4:Lkotlin/Lazy;

    .line 215
    .line 216
    const-string v3, "layout_provider"

    .line 217
    .line 218
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    move-object/from16 v30, v2

    .line 223
    .line 224
    check-cast v30, Lcom/yandex/div2/DivLayoutProvider;

    .line 225
    .line 226
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->Z2:Lkotlin/Lazy;

    .line 227
    .line 228
    const-string v3, "margins"

    .line 229
    .line 230
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    move-object/from16 v31, v3

    .line 235
    .line 236
    check-cast v31, Lcom/yandex/div2/DivEdgeInsets;

    .line 237
    .line 238
    const-string v3, "paddings"

    .line 239
    .line 240
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    move-object/from16 v32, v3

    .line 245
    .line 246
    check-cast v32, Lcom/yandex/div2/DivEdgeInsets;

    .line 247
    .line 248
    sget-object v5, Lcom/yandex/div2/DivTabsJsonParser;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 249
    .line 250
    move-object v3, v2

    .line 251
    const-string v2, "restrict_parent_scroll"

    .line 252
    .line 253
    move-object v8, v3

    .line 254
    move-object/from16 v33, v7

    .line 255
    .line 256
    move-object/from16 v7, v27

    .line 257
    .line 258
    move-object/from16 v3, v28

    .line 259
    .line 260
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    move-object/from16 v27, v4

    .line 265
    .line 266
    if-nez v2, :cond_4

    .line 267
    .line 268
    move-object/from16 v34, v5

    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_4
    move-object/from16 v34, v2

    .line 272
    .line 273
    :goto_3
    const-string v2, "reuse_id"

    .line 274
    .line 275
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 276
    .line 277
    invoke-static {v0, v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 278
    .line 279
    .line 280
    move-result-object v35

    .line 281
    sget-object v5, Lcom/yandex/div2/DivTabsJsonParser;->s:Lcom/yandex/div2/d;

    .line 282
    .line 283
    const-string v2, "row_span"

    .line 284
    .line 285
    move-object v3, v6

    .line 286
    move-object/from16 v4, v18

    .line 287
    .line 288
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 289
    .line 290
    .line 291
    move-result-object v18

    .line 292
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 293
    .line 294
    const-string v5, "selected_actions"

    .line 295
    .line 296
    invoke-static {v0, v1, v5, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 297
    .line 298
    .line 299
    move-result-object v36

    .line 300
    sget-object v5, Lcom/yandex/div2/DivTabsJsonParser;->t:Lcom/yandex/div2/e;

    .line 301
    .line 302
    sget-object v6, Lcom/yandex/div2/DivTabsJsonParser;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 303
    .line 304
    const-string v2, "selected_tab"

    .line 305
    .line 306
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    if-nez v2, :cond_5

    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_5
    move-object v6, v2

    .line 314
    :goto_4
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 315
    .line 316
    sget-object v4, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lkotlin/jvm/functions/Function1;

    .line 317
    .line 318
    sget-object v5, Lcom/yandex/div2/DivTabsJsonParser;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 319
    .line 320
    const-string v2, "separator_color"

    .line 321
    .line 322
    move-object/from16 v0, p1

    .line 323
    .line 324
    move-object/from16 v1, p2

    .line 325
    .line 326
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    if-nez v2, :cond_6

    .line 331
    .line 332
    move-object/from16 v37, v5

    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_6
    move-object/from16 v37, v2

    .line 336
    .line 337
    :goto_5
    const-string v2, "separator_paddings"

    .line 338
    .line 339
    invoke-static {v0, v1, v2, v8}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    check-cast v2, Lcom/yandex/div2/DivEdgeInsets;

    .line 344
    .line 345
    if-nez v2, :cond_7

    .line 346
    .line 347
    sget-object v2, Lcom/yandex/div2/DivTabsJsonParser;->h:Lcom/yandex/div2/DivEdgeInsets;

    .line 348
    .line 349
    :cond_7
    move-object/from16 v38, v2

    .line 350
    .line 351
    sget-object v5, Lcom/yandex/div2/DivTabsJsonParser;->i:Lcom/yandex/div/json/expressions/Expression;

    .line 352
    .line 353
    const-string v2, "switch_tabs_by_content_swipe_enabled"

    .line 354
    .line 355
    move-object/from16 v4, v27

    .line 356
    .line 357
    move-object/from16 v3, v28

    .line 358
    .line 359
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    if-nez v2, :cond_8

    .line 364
    .line 365
    move-object/from16 v28, v5

    .line 366
    .line 367
    goto :goto_6

    .line 368
    :cond_8
    move-object/from16 v28, v2

    .line 369
    .line 370
    :goto_6
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->X7:Lkotlin/Lazy;

    .line 371
    .line 372
    const-string v3, "tab_title_delimiter"

    .line 373
    .line 374
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    move-object/from16 v27, v2

    .line 379
    .line 380
    check-cast v27, Lcom/yandex/div2/DivTabs$TabTitleDelimiter;

    .line 381
    .line 382
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->U7:Lkotlin/Lazy;

    .line 383
    .line 384
    const-string v3, "tab_title_style"

    .line 385
    .line 386
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    move-object/from16 v39, v2

    .line 391
    .line 392
    check-cast v39, Lcom/yandex/div2/DivTabs$TabTitleStyle;

    .line 393
    .line 394
    const-string v2, "title_paddings"

    .line 395
    .line 396
    invoke-static {v0, v1, v2, v8}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    check-cast v2, Lcom/yandex/div2/DivEdgeInsets;

    .line 401
    .line 402
    if-nez v2, :cond_9

    .line 403
    .line 404
    sget-object v2, Lcom/yandex/div2/DivTabsJsonParser;->j:Lcom/yandex/div2/DivEdgeInsets;

    .line 405
    .line 406
    :cond_9
    move-object v8, v2

    .line 407
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->Z8:Lkotlin/Lazy;

    .line 408
    .line 409
    const-string v3, "tooltips"

    .line 410
    .line 411
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 412
    .line 413
    .line 414
    move-result-object v40

    .line 415
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->c9:Lkotlin/Lazy;

    .line 416
    .line 417
    const-string v3, "transform"

    .line 418
    .line 419
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    move-object/from16 v41, v2

    .line 424
    .line 425
    check-cast v41, Lcom/yandex/div2/DivTransform;

    .line 426
    .line 427
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->U1:Lkotlin/Lazy;

    .line 428
    .line 429
    const-string v3, "transition_change"

    .line 430
    .line 431
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    move-object/from16 v42, v2

    .line 436
    .line 437
    check-cast v42, Lcom/yandex/div2/DivChangeTransition;

    .line 438
    .line 439
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->z1:Lkotlin/Lazy;

    .line 440
    .line 441
    const-string v3, "transition_in"

    .line 442
    .line 443
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    move-object/from16 v43, v3

    .line 448
    .line 449
    check-cast v43, Lcom/yandex/div2/DivAppearanceTransition;

    .line 450
    .line 451
    const-string v3, "transition_out"

    .line 452
    .line 453
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    move-object/from16 v44, v2

    .line 458
    .line 459
    check-cast v44, Lcom/yandex/div2/DivAppearanceTransition;

    .line 460
    .line 461
    sget-object v2, Lcom/yandex/div2/DivTransitionTrigger;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 462
    .line 463
    sget-object v3, Lcom/yandex/div2/DivTabsJsonParser;->u:Lcom/yandex/div/internal/parser/a;

    .line 464
    .line 465
    const-string v4, "transition_triggers"

    .line 466
    .line 467
    invoke-static {v0, v1, v4, v2, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 468
    .line 469
    .line 470
    move-result-object v45

    .line 471
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->f9:Lkotlin/Lazy;

    .line 472
    .line 473
    const-string v3, "variable_triggers"

    .line 474
    .line 475
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 476
    .line 477
    .line 478
    move-result-object v46

    .line 479
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->l9:Lkotlin/Lazy;

    .line 480
    .line 481
    const-string v3, "variables"

    .line 482
    .line 483
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 484
    .line 485
    .line 486
    move-result-object v47

    .line 487
    sget-object v3, Lcom/yandex/div2/DivTabsJsonParser;->o:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 488
    .line 489
    sget-object v4, Lcom/yandex/div2/DivVisibility;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 490
    .line 491
    sget-object v5, Lcom/yandex/div2/DivTabsJsonParser;->k:Lcom/yandex/div/json/expressions/Expression;

    .line 492
    .line 493
    const-string v2, "visibility"

    .line 494
    .line 495
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    if-nez v2, :cond_a

    .line 500
    .line 501
    goto :goto_7

    .line 502
    :cond_a
    move-object v5, v2

    .line 503
    :goto_7
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->x9:Lkotlin/Lazy;

    .line 504
    .line 505
    const-string v3, "visibility_action"

    .line 506
    .line 507
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    check-cast v3, Lcom/yandex/div2/DivVisibilityAction;

    .line 512
    .line 513
    const-string v4, "visibility_actions"

    .line 514
    .line 515
    invoke-static {v0, v1, v4, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    const-string v4, "width"

    .line 520
    .line 521
    invoke-static {v0, v1, v4, v7}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    check-cast v0, Lcom/yandex/div2/DivSize;

    .line 526
    .line 527
    if-nez v0, :cond_b

    .line 528
    .line 529
    sget-object v0, Lcom/yandex/div2/DivTabsJsonParser;->l:Lcom/yandex/div2/DivSize$MatchParent;

    .line 530
    .line 531
    :cond_b
    move-object/from16 v1, v43

    .line 532
    .line 533
    move-object/from16 v43, v0

    .line 534
    .line 535
    move-object/from16 v0, v33

    .line 536
    .line 537
    move-object/from16 v33, v41

    .line 538
    .line 539
    move-object/from16 v41, v3

    .line 540
    .line 541
    move-object v3, v12

    .line 542
    move-object/from16 v12, v22

    .line 543
    .line 544
    move-object/from16 v22, v35

    .line 545
    .line 546
    move-object/from16 v35, v1

    .line 547
    .line 548
    move-object/from16 v1, v42

    .line 549
    .line 550
    move-object/from16 v42, v2

    .line 551
    .line 552
    move-object v2, v11

    .line 553
    move-object/from16 v11, v21

    .line 554
    .line 555
    move-object/from16 v21, v34

    .line 556
    .line 557
    move-object/from16 v34, v1

    .line 558
    .line 559
    move-object/from16 v1, v25

    .line 560
    .line 561
    move-object/from16 v25, v6

    .line 562
    .line 563
    move-object v6, v15

    .line 564
    move-object v15, v1

    .line 565
    move-object v1, v10

    .line 566
    move-object v4, v13

    .line 567
    move-object/from16 v7, v16

    .line 568
    .line 569
    move-object/from16 v9, v19

    .line 570
    .line 571
    move-object/from16 v10, v20

    .line 572
    .line 573
    move-object/from16 v13, v23

    .line 574
    .line 575
    move-object/from16 v16, v26

    .line 576
    .line 577
    move-object/from16 v19, v31

    .line 578
    .line 579
    move-object/from16 v20, v32

    .line 580
    .line 581
    move-object/from16 v26, v37

    .line 582
    .line 583
    move-object/from16 v32, v40

    .line 584
    .line 585
    move-object/from16 v37, v45

    .line 586
    .line 587
    move-object/from16 v40, v5

    .line 588
    .line 589
    move-object/from16 v31, v8

    .line 590
    .line 591
    move-object v5, v14

    .line 592
    move-object/from16 v8, v17

    .line 593
    .line 594
    move-object/from16 v23, v18

    .line 595
    .line 596
    move-object/from16 v14, v24

    .line 597
    .line 598
    move-object/from16 v17, v29

    .line 599
    .line 600
    move-object/from16 v18, v30

    .line 601
    .line 602
    move-object/from16 v24, v36

    .line 603
    .line 604
    move-object/from16 v30, v39

    .line 605
    .line 606
    move-object/from16 v36, v44

    .line 607
    .line 608
    move-object/from16 v39, v47

    .line 609
    .line 610
    move-object/from16 v29, v27

    .line 611
    .line 612
    move-object/from16 v27, v38

    .line 613
    .line 614
    move-object/from16 v38, v46

    .line 615
    .line 616
    invoke-direct/range {v0 .. v43}, Lcom/yandex/div2/DivTabs;-><init>(Lcom/yandex/div2/DivAccessibility;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivBorder;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div2/DivFocus;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivSize;Ljava/lang/String;Ljava/util/List;Lcom/yandex/div2/DivLayoutProvider;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivTabs$TabTitleDelimiter;Lcom/yandex/div2/DivTabs$TabTitleStyle;Lcom/yandex/div2/DivEdgeInsets;Ljava/util/List;Lcom/yandex/div2/DivTransform;Lcom/yandex/div2/DivChangeTransition;Lcom/yandex/div2/DivAppearanceTransition;Lcom/yandex/div2/DivAppearanceTransition;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivVisibilityAction;Ljava/util/List;Lcom/yandex/div2/DivSize;)V

    .line 617
    .line 618
    .line 619
    return-object v0
.end method

.method public final b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivTabs;)Lorg/json/JSONObject;
    .locals 5
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivTabs;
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
    iget-object v1, p2, Lcom/yandex/div2/DivTabs;->a:Lcom/yandex/div2/DivAccessibility;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yandex/div2/DivTabsJsonParser$EntityParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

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
    iget-object v4, p2, Lcom/yandex/div2/DivTabs;->b:Lcom/yandex/div/json/expressions/Expression;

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
    iget-object v4, p2, Lcom/yandex/div2/DivTabs;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 31
    .line 32
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    const-string v1, "alpha"

    .line 36
    .line 37
    iget-object v3, p2, Lcom/yandex/div2/DivTabs;->d:Lcom/yandex/div/json/expressions/Expression;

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
    iget-object v4, p2, Lcom/yandex/div2/DivTabs;->e:Ljava/util/List;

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
    iget-object v4, p2, Lcom/yandex/div2/DivTabs;->f:Ljava/util/List;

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
    iget-object v4, p2, Lcom/yandex/div2/DivTabs;->g:Lcom/yandex/div2/DivBorder;

    .line 65
    .line 66
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 67
    .line 68
    .line 69
    const-string v1, "column_span"

    .line 70
    .line 71
    iget-object v3, p2, Lcom/yandex/div2/DivTabs;->h:Lcom/yandex/div/json/expressions/Expression;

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
    iget-object v4, p2, Lcom/yandex/div2/DivTabs;->i:Ljava/util/List;

    .line 81
    .line 82
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 83
    .line 84
    .line 85
    const-string v1, "dynamic_height"

    .line 86
    .line 87
    iget-object v3, p2, Lcom/yandex/div2/DivTabs;->j:Lcom/yandex/div/json/expressions/Expression;

    .line 88
    .line 89
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->c3:Lkotlin/Lazy;

    .line 93
    .line 94
    const-string v3, "extensions"

    .line 95
    .line 96
    iget-object v4, p2, Lcom/yandex/div2/DivTabs;->k:Ljava/util/List;

    .line 97
    .line 98
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->A3:Lkotlin/Lazy;

    .line 102
    .line 103
    const-string v3, "focus"

    .line 104
    .line 105
    iget-object v4, p2, Lcom/yandex/div2/DivTabs;->l:Lcom/yandex/div2/DivFocus;

    .line 106
    .line 107
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->J3:Lkotlin/Lazy;

    .line 111
    .line 112
    const-string v3, "functions"

    .line 113
    .line 114
    iget-object v4, p2, Lcom/yandex/div2/DivTabs;->m:Ljava/util/List;

    .line 115
    .line 116
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 117
    .line 118
    .line 119
    const-string v1, "has_separator"

    .line 120
    .line 121
    iget-object v3, p2, Lcom/yandex/div2/DivTabs;->n:Lcom/yandex/div/json/expressions/Expression;

    .line 122
    .line 123
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 124
    .line 125
    .line 126
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->b7:Lkotlin/Lazy;

    .line 127
    .line 128
    const-string v3, "height"

    .line 129
    .line 130
    iget-object v4, p2, Lcom/yandex/div2/DivTabs;->o:Lcom/yandex/div2/DivSize;

    .line 131
    .line 132
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 133
    .line 134
    .line 135
    const-string v1, "id"

    .line 136
    .line 137
    iget-object v3, p2, Lcom/yandex/div2/DivTabs;->p:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->a8:Lkotlin/Lazy;

    .line 143
    .line 144
    const-string v3, "items"

    .line 145
    .line 146
    iget-object v4, p2, Lcom/yandex/div2/DivTabs;->q:Ljava/util/List;

    .line 147
    .line 148
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 149
    .line 150
    .line 151
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->O4:Lkotlin/Lazy;

    .line 152
    .line 153
    const-string v3, "layout_provider"

    .line 154
    .line 155
    iget-object v4, p2, Lcom/yandex/div2/DivTabs;->r:Lcom/yandex/div2/DivLayoutProvider;

    .line 156
    .line 157
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 158
    .line 159
    .line 160
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->Z2:Lkotlin/Lazy;

    .line 161
    .line 162
    const-string v3, "margins"

    .line 163
    .line 164
    iget-object v4, p2, Lcom/yandex/div2/DivTabs;->s:Lcom/yandex/div2/DivEdgeInsets;

    .line 165
    .line 166
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 167
    .line 168
    .line 169
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->Z2:Lkotlin/Lazy;

    .line 170
    .line 171
    const-string v3, "paddings"

    .line 172
    .line 173
    iget-object v4, p2, Lcom/yandex/div2/DivTabs;->t:Lcom/yandex/div2/DivEdgeInsets;

    .line 174
    .line 175
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 176
    .line 177
    .line 178
    const-string v1, "restrict_parent_scroll"

    .line 179
    .line 180
    iget-object v3, p2, Lcom/yandex/div2/DivTabs;->u:Lcom/yandex/div/json/expressions/Expression;

    .line 181
    .line 182
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 183
    .line 184
    .line 185
    const-string v1, "reuse_id"

    .line 186
    .line 187
    iget-object v3, p2, Lcom/yandex/div2/DivTabs;->v:Lcom/yandex/div/json/expressions/Expression;

    .line 188
    .line 189
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 190
    .line 191
    .line 192
    const-string v1, "row_span"

    .line 193
    .line 194
    iget-object v3, p2, Lcom/yandex/div2/DivTabs;->w:Lcom/yandex/div/json/expressions/Expression;

    .line 195
    .line 196
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 197
    .line 198
    .line 199
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 200
    .line 201
    const-string v3, "selected_actions"

    .line 202
    .line 203
    iget-object v4, p2, Lcom/yandex/div2/DivTabs;->x:Ljava/util/List;

    .line 204
    .line 205
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 206
    .line 207
    .line 208
    const-string v1, "selected_tab"

    .line 209
    .line 210
    iget-object v3, p2, Lcom/yandex/div2/DivTabs;->y:Lcom/yandex/div/json/expressions/Expression;

    .line 211
    .line 212
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 213
    .line 214
    .line 215
    iget-object v1, p2, Lcom/yandex/div2/DivTabs;->z:Lcom/yandex/div/json/expressions/Expression;

    .line 216
    .line 217
    sget-object v3, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->COLOR_INT_TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 218
    .line 219
    const-string v4, "separator_color"

    .line 220
    .line 221
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 222
    .line 223
    .line 224
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->Z2:Lkotlin/Lazy;

    .line 225
    .line 226
    const-string v3, "separator_paddings"

    .line 227
    .line 228
    iget-object v4, p2, Lcom/yandex/div2/DivTabs;->A:Lcom/yandex/div2/DivEdgeInsets;

    .line 229
    .line 230
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 231
    .line 232
    .line 233
    const-string v1, "switch_tabs_by_content_swipe_enabled"

    .line 234
    .line 235
    iget-object v3, p2, Lcom/yandex/div2/DivTabs;->B:Lcom/yandex/div/json/expressions/Expression;

    .line 236
    .line 237
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 238
    .line 239
    .line 240
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->X7:Lkotlin/Lazy;

    .line 241
    .line 242
    const-string v3, "tab_title_delimiter"

    .line 243
    .line 244
    iget-object v4, p2, Lcom/yandex/div2/DivTabs;->C:Lcom/yandex/div2/DivTabs$TabTitleDelimiter;

    .line 245
    .line 246
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 247
    .line 248
    .line 249
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->U7:Lkotlin/Lazy;

    .line 250
    .line 251
    const-string v3, "tab_title_style"

    .line 252
    .line 253
    iget-object v4, p2, Lcom/yandex/div2/DivTabs;->D:Lcom/yandex/div2/DivTabs$TabTitleStyle;

    .line 254
    .line 255
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 256
    .line 257
    .line 258
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->Z2:Lkotlin/Lazy;

    .line 259
    .line 260
    const-string v3, "title_paddings"

    .line 261
    .line 262
    iget-object v4, p2, Lcom/yandex/div2/DivTabs;->E:Lcom/yandex/div2/DivEdgeInsets;

    .line 263
    .line 264
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 265
    .line 266
    .line 267
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->Z8:Lkotlin/Lazy;

    .line 268
    .line 269
    const-string v3, "tooltips"

    .line 270
    .line 271
    iget-object v4, p2, Lcom/yandex/div2/DivTabs;->F:Ljava/util/List;

    .line 272
    .line 273
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 274
    .line 275
    .line 276
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->c9:Lkotlin/Lazy;

    .line 277
    .line 278
    const-string v3, "transform"

    .line 279
    .line 280
    iget-object v4, p2, Lcom/yandex/div2/DivTabs;->G:Lcom/yandex/div2/DivTransform;

    .line 281
    .line 282
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 283
    .line 284
    .line 285
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->U1:Lkotlin/Lazy;

    .line 286
    .line 287
    const-string v3, "transition_change"

    .line 288
    .line 289
    iget-object v4, p2, Lcom/yandex/div2/DivTabs;->H:Lcom/yandex/div2/DivChangeTransition;

    .line 290
    .line 291
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 292
    .line 293
    .line 294
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->z1:Lkotlin/Lazy;

    .line 295
    .line 296
    const-string v3, "transition_in"

    .line 297
    .line 298
    iget-object v4, p2, Lcom/yandex/div2/DivTabs;->I:Lcom/yandex/div2/DivAppearanceTransition;

    .line 299
    .line 300
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 301
    .line 302
    .line 303
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->z1:Lkotlin/Lazy;

    .line 304
    .line 305
    const-string v3, "transition_out"

    .line 306
    .line 307
    iget-object v4, p2, Lcom/yandex/div2/DivTabs;->J:Lcom/yandex/div2/DivAppearanceTransition;

    .line 308
    .line 309
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 310
    .line 311
    .line 312
    sget-object v1, Lcom/yandex/div2/DivTransitionTrigger;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 313
    .line 314
    const-string v3, "transition_triggers"

    .line 315
    .line 316
    iget-object v4, p2, Lcom/yandex/div2/DivTabs;->K:Ljava/util/List;

    .line 317
    .line 318
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 319
    .line 320
    .line 321
    const-string v1, "type"

    .line 322
    .line 323
    const-string v3, "tabs"

    .line 324
    .line 325
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->f9:Lkotlin/Lazy;

    .line 329
    .line 330
    const-string v3, "variable_triggers"

    .line 331
    .line 332
    iget-object v4, p2, Lcom/yandex/div2/DivTabs;->L:Ljava/util/List;

    .line 333
    .line 334
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 335
    .line 336
    .line 337
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->l9:Lkotlin/Lazy;

    .line 338
    .line 339
    const-string v3, "variables"

    .line 340
    .line 341
    iget-object v4, p2, Lcom/yandex/div2/DivTabs;->M:Ljava/util/List;

    .line 342
    .line 343
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 344
    .line 345
    .line 346
    sget-object v1, Lcom/yandex/div2/DivVisibility;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 347
    .line 348
    const-string v3, "visibility"

    .line 349
    .line 350
    iget-object v4, p2, Lcom/yandex/div2/DivTabs;->N:Lcom/yandex/div/json/expressions/Expression;

    .line 351
    .line 352
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 353
    .line 354
    .line 355
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->x9:Lkotlin/Lazy;

    .line 356
    .line 357
    const-string v3, "visibility_action"

    .line 358
    .line 359
    iget-object v4, p2, Lcom/yandex/div2/DivTabs;->O:Lcom/yandex/div2/DivVisibilityAction;

    .line 360
    .line 361
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 362
    .line 363
    .line 364
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->x9:Lkotlin/Lazy;

    .line 365
    .line 366
    const-string v3, "visibility_actions"

    .line 367
    .line 368
    iget-object v4, p2, Lcom/yandex/div2/DivTabs;->P:Ljava/util/List;

    .line 369
    .line 370
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 371
    .line 372
    .line 373
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->b7:Lkotlin/Lazy;

    .line 374
    .line 375
    const-string v2, "width"

    .line 376
    .line 377
    iget-object p2, p2, Lcom/yandex/div2/DivTabs;->Q:Lcom/yandex/div2/DivSize;

    .line 378
    .line 379
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 380
    .line 381
    .line 382
    return-object v0
.end method

.method public final bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivTabsJsonParser$EntityParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivTabs;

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
    check-cast p2, Lcom/yandex/div2/DivTabs;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivTabsJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivTabs;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
