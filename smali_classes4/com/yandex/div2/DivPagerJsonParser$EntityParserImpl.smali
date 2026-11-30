.class public final Lcom/yandex/div2/DivPagerJsonParser$EntityParserImpl;
.super Ljava/lang/Object;
.source "DivPagerJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Parser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivPagerJsonParser;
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
        "Lcom/yandex/div2/DivPager;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/div2/DivPagerJsonParser$EntityParserImpl;",
        "Lcom/yandex/div/serialization/Parser;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivPager;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivPagerJsonParser$EntityParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivPager;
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
    new-instance v7, Lcom/yandex/div2/DivPager;

    .line 6
    .line 7
    move-object/from16 v8, p0

    .line 8
    .line 9
    iget-object v9, v8, Lcom/yandex/div2/DivPagerJsonParser$EntityParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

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
    sget-object v2, Lcom/yandex/div2/DivPagerJsonParser;->l:Lcom/yandex/div/internal/parser/TypeHelper;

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
    sget-object v2, Lcom/yandex/div2/DivPagerJsonParser;->m:Lcom/yandex/div/internal/parser/TypeHelper;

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
    sget-object v5, Lcom/yandex/div2/DivPagerJsonParser;->r:Lcom/yandex/div2/c;

    .line 47
    .line 48
    sget-object v6, Lcom/yandex/div2/DivPagerJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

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
    sget-object v5, Lcom/yandex/div2/DivPagerJsonParser;->s:Lcom/yandex/div2/c;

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
    sget-object v3, Lcom/yandex/div2/DivPagerJsonParser;->n:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 105
    .line 106
    sget-object v4, Lcom/yandex/div2/DivPager$ItemAlignment;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 107
    .line 108
    sget-object v5, Lcom/yandex/div2/DivPagerJsonParser;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 109
    .line 110
    const-string v2, "cross_axis_alignment"

    .line 111
    .line 112
    move-object/from16 v0, p1

    .line 113
    .line 114
    move-object/from16 v1, p2

    .line 115
    .line 116
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    move-object/from16 v19, v4

    .line 121
    .line 122
    if-nez v2, :cond_1

    .line 123
    .line 124
    move-object/from16 v20, v5

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    move-object/from16 v20, v2

    .line 128
    .line 129
    :goto_1
    sget-object v5, Lcom/yandex/div2/DivPagerJsonParser;->t:Lcom/yandex/div2/c;

    .line 130
    .line 131
    move-object v3, v6

    .line 132
    sget-object v6, Lcom/yandex/div2/DivPagerJsonParser;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 133
    .line 134
    const-string v2, "default_item"

    .line 135
    .line 136
    move-object/from16 v0, p1

    .line 137
    .line 138
    move-object/from16 v1, p2

    .line 139
    .line 140
    move-object/from16 v4, v18

    .line 141
    .line 142
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    move-object/from16 v18, v3

    .line 147
    .line 148
    move-object/from16 v21, v4

    .line 149
    .line 150
    if-nez v2, :cond_2

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_2
    move-object v6, v2

    .line 154
    :goto_2
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->Q2:Lkotlin/Lazy;

    .line 155
    .line 156
    const-string v3, "disappear_actions"

    .line 157
    .line 158
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v22

    .line 162
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->c3:Lkotlin/Lazy;

    .line 163
    .line 164
    const-string v3, "extensions"

    .line 165
    .line 166
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v23

    .line 170
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->A3:Lkotlin/Lazy;

    .line 171
    .line 172
    const-string v3, "focus"

    .line 173
    .line 174
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    move-object/from16 v24, v2

    .line 179
    .line 180
    check-cast v24, Lcom/yandex/div2/DivFocus;

    .line 181
    .line 182
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->J3:Lkotlin/Lazy;

    .line 183
    .line 184
    const-string v3, "functions"

    .line 185
    .line 186
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v25

    .line 190
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->b7:Lkotlin/Lazy;

    .line 191
    .line 192
    const-string v3, "height"

    .line 193
    .line 194
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    check-cast v3, Lcom/yandex/div2/DivSize;

    .line 199
    .line 200
    if-nez v3, :cond_3

    .line 201
    .line 202
    sget-object v3, Lcom/yandex/div2/DivPagerJsonParser;->d:Lcom/yandex/div2/DivSize$WrapContent;

    .line 203
    .line 204
    :cond_3
    move-object/from16 v26, v3

    .line 205
    .line 206
    const-string v3, "id"

    .line 207
    .line 208
    invoke-static {v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    move-object/from16 v27, v3

    .line 213
    .line 214
    check-cast v27, Ljava/lang/String;

    .line 215
    .line 216
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 217
    .line 218
    sget-object v4, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lkotlin/jvm/functions/Function1;

    .line 219
    .line 220
    sget-object v5, Lcom/yandex/div2/DivPagerJsonParser;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 221
    .line 222
    move-object/from16 v28, v2

    .line 223
    .line 224
    const-string v2, "infinite_scroll"

    .line 225
    .line 226
    move-object/from16 v29, v6

    .line 227
    .line 228
    move-object/from16 v6, v28

    .line 229
    .line 230
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    move-object/from16 v28, v3

    .line 235
    .line 236
    move-object/from16 v30, v4

    .line 237
    .line 238
    if-nez v2, :cond_4

    .line 239
    .line 240
    move-object/from16 v31, v5

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_4
    move-object/from16 v31, v2

    .line 244
    .line 245
    :goto_3
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->d2:Lkotlin/Lazy;

    .line 246
    .line 247
    const-string v3, "item_builder"

    .line 248
    .line 249
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    move-object/from16 v32, v2

    .line 254
    .line 255
    check-cast v32, Lcom/yandex/div2/DivCollectionItemBuilder;

    .line 256
    .line 257
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->x3:Lkotlin/Lazy;

    .line 258
    .line 259
    const-string v3, "item_spacing"

    .line 260
    .line 261
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    check-cast v2, Lcom/yandex/div2/DivFixedSize;

    .line 266
    .line 267
    if-nez v2, :cond_5

    .line 268
    .line 269
    sget-object v2, Lcom/yandex/div2/DivPagerJsonParser;->f:Lcom/yandex/div2/DivFixedSize;

    .line 270
    .line 271
    :cond_5
    move-object/from16 v33, v2

    .line 272
    .line 273
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->D9:Lkotlin/Lazy;

    .line 274
    .line 275
    const-string v3, "items"

    .line 276
    .line 277
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object v34

    .line 281
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->y5:Lkotlin/Lazy;

    .line 282
    .line 283
    const-string v3, "layout_mode"

    .line 284
    .line 285
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->read(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    move-object/from16 v35, v2

    .line 290
    .line 291
    check-cast v35, Lcom/yandex/div2/DivPagerLayoutMode;

    .line 292
    .line 293
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->O4:Lkotlin/Lazy;

    .line 294
    .line 295
    const-string v3, "layout_provider"

    .line 296
    .line 297
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    move-object/from16 v36, v2

    .line 302
    .line 303
    check-cast v36, Lcom/yandex/div2/DivLayoutProvider;

    .line 304
    .line 305
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->Z2:Lkotlin/Lazy;

    .line 306
    .line 307
    const-string v3, "margins"

    .line 308
    .line 309
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    move-object/from16 v37, v3

    .line 314
    .line 315
    check-cast v37, Lcom/yandex/div2/DivEdgeInsets;

    .line 316
    .line 317
    sget-object v3, Lcom/yandex/div2/DivPagerJsonParser;->o:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 318
    .line 319
    sget-object v4, Lcom/yandex/div2/DivPager$Orientation;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 320
    .line 321
    sget-object v5, Lcom/yandex/div2/DivPagerJsonParser;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 322
    .line 323
    move-object/from16 v38, v2

    .line 324
    .line 325
    const-string v2, "orientation"

    .line 326
    .line 327
    move-object/from16 v39, v7

    .line 328
    .line 329
    move-object/from16 v7, v38

    .line 330
    .line 331
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    if-nez v2, :cond_6

    .line 336
    .line 337
    move-object/from16 v38, v5

    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_6
    move-object/from16 v38, v2

    .line 341
    .line 342
    :goto_4
    const-string v2, "paddings"

    .line 343
    .line 344
    invoke-static {v0, v1, v2, v7}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    move-object v7, v2

    .line 349
    check-cast v7, Lcom/yandex/div2/DivEdgeInsets;

    .line 350
    .line 351
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->v5:Lkotlin/Lazy;

    .line 352
    .line 353
    const-string v3, "page_transformation"

    .line 354
    .line 355
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    move-object/from16 v40, v2

    .line 360
    .line 361
    check-cast v40, Lcom/yandex/div2/DivPageTransformation;

    .line 362
    .line 363
    sget-object v5, Lcom/yandex/div2/DivPagerJsonParser;->h:Lcom/yandex/div/json/expressions/Expression;

    .line 364
    .line 365
    const-string v2, "restrict_parent_scroll"

    .line 366
    .line 367
    move-object/from16 v3, v28

    .line 368
    .line 369
    move-object/from16 v4, v30

    .line 370
    .line 371
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    if-nez v2, :cond_7

    .line 376
    .line 377
    move-object/from16 v28, v5

    .line 378
    .line 379
    goto :goto_5

    .line 380
    :cond_7
    move-object/from16 v28, v2

    .line 381
    .line 382
    :goto_5
    const-string v2, "reuse_id"

    .line 383
    .line 384
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 385
    .line 386
    invoke-static {v0, v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 387
    .line 388
    .line 389
    move-result-object v30

    .line 390
    sget-object v5, Lcom/yandex/div2/DivPagerJsonParser;->u:Lcom/yandex/div2/c;

    .line 391
    .line 392
    const-string v2, "row_span"

    .line 393
    .line 394
    move-object/from16 v3, v18

    .line 395
    .line 396
    move-object/from16 v4, v21

    .line 397
    .line 398
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 399
    .line 400
    .line 401
    move-result-object v18

    .line 402
    sget-object v3, Lcom/yandex/div2/DivPagerJsonParser;->p:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 403
    .line 404
    sget-object v5, Lcom/yandex/div2/DivPagerJsonParser;->i:Lcom/yandex/div/json/expressions/Expression;

    .line 405
    .line 406
    const-string v2, "scroll_axis_alignment"

    .line 407
    .line 408
    move-object/from16 v0, p1

    .line 409
    .line 410
    move-object/from16 v1, p2

    .line 411
    .line 412
    move-object/from16 v4, v19

    .line 413
    .line 414
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    if-nez v2, :cond_8

    .line 419
    .line 420
    move-object/from16 v19, v5

    .line 421
    .line 422
    goto :goto_6

    .line 423
    :cond_8
    move-object/from16 v19, v2

    .line 424
    .line 425
    :goto_6
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 426
    .line 427
    const-string v3, "selected_actions"

    .line 428
    .line 429
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 430
    .line 431
    .line 432
    move-result-object v21

    .line 433
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->Z8:Lkotlin/Lazy;

    .line 434
    .line 435
    const-string v3, "tooltips"

    .line 436
    .line 437
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 438
    .line 439
    .line 440
    move-result-object v41

    .line 441
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->c9:Lkotlin/Lazy;

    .line 442
    .line 443
    const-string v3, "transform"

    .line 444
    .line 445
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    move-object/from16 v42, v2

    .line 450
    .line 451
    check-cast v42, Lcom/yandex/div2/DivTransform;

    .line 452
    .line 453
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->U1:Lkotlin/Lazy;

    .line 454
    .line 455
    const-string v3, "transition_change"

    .line 456
    .line 457
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    move-object/from16 v43, v2

    .line 462
    .line 463
    check-cast v43, Lcom/yandex/div2/DivChangeTransition;

    .line 464
    .line 465
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->z1:Lkotlin/Lazy;

    .line 466
    .line 467
    const-string v3, "transition_in"

    .line 468
    .line 469
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    move-object/from16 v44, v3

    .line 474
    .line 475
    check-cast v44, Lcom/yandex/div2/DivAppearanceTransition;

    .line 476
    .line 477
    const-string v3, "transition_out"

    .line 478
    .line 479
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    move-object/from16 v45, v2

    .line 484
    .line 485
    check-cast v45, Lcom/yandex/div2/DivAppearanceTransition;

    .line 486
    .line 487
    sget-object v2, Lcom/yandex/div2/DivTransitionTrigger;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 488
    .line 489
    sget-object v3, Lcom/yandex/div2/DivPagerJsonParser;->v:Lcom/yandex/div/internal/parser/a;

    .line 490
    .line 491
    const-string v4, "transition_triggers"

    .line 492
    .line 493
    invoke-static {v0, v1, v4, v2, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 494
    .line 495
    .line 496
    move-result-object v46

    .line 497
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->f9:Lkotlin/Lazy;

    .line 498
    .line 499
    const-string v3, "variable_triggers"

    .line 500
    .line 501
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 502
    .line 503
    .line 504
    move-result-object v47

    .line 505
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->l9:Lkotlin/Lazy;

    .line 506
    .line 507
    const-string v3, "variables"

    .line 508
    .line 509
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 510
    .line 511
    .line 512
    move-result-object v48

    .line 513
    sget-object v3, Lcom/yandex/div2/DivPagerJsonParser;->q:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 514
    .line 515
    sget-object v4, Lcom/yandex/div2/DivVisibility;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 516
    .line 517
    sget-object v5, Lcom/yandex/div2/DivPagerJsonParser;->j:Lcom/yandex/div/json/expressions/Expression;

    .line 518
    .line 519
    const-string v2, "visibility"

    .line 520
    .line 521
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    if-nez v2, :cond_9

    .line 526
    .line 527
    goto :goto_7

    .line 528
    :cond_9
    move-object v5, v2

    .line 529
    :goto_7
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->x9:Lkotlin/Lazy;

    .line 530
    .line 531
    const-string v3, "visibility_action"

    .line 532
    .line 533
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    check-cast v3, Lcom/yandex/div2/DivVisibilityAction;

    .line 538
    .line 539
    const-string v4, "visibility_actions"

    .line 540
    .line 541
    invoke-static {v0, v1, v4, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    const-string v4, "width"

    .line 546
    .line 547
    invoke-static {v0, v1, v4, v6}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    check-cast v0, Lcom/yandex/div2/DivSize;

    .line 552
    .line 553
    if-nez v0, :cond_a

    .line 554
    .line 555
    sget-object v0, Lcom/yandex/div2/DivPagerJsonParser;->k:Lcom/yandex/div2/DivSize$MatchParent;

    .line 556
    .line 557
    :cond_a
    move-object v1, v10

    .line 558
    move-object v4, v13

    .line 559
    move-object v6, v15

    .line 560
    move-object/from16 v8, v17

    .line 561
    .line 562
    move-object/from16 v9, v20

    .line 563
    .line 564
    move-object/from16 v13, v24

    .line 565
    .line 566
    move-object/from16 v15, v26

    .line 567
    .line 568
    move-object/from16 v10, v29

    .line 569
    .line 570
    move-object/from16 v17, v31

    .line 571
    .line 572
    move-object/from16 v20, v34

    .line 573
    .line 574
    move-object/from16 v24, v38

    .line 575
    .line 576
    move-object/from16 v26, v40

    .line 577
    .line 578
    move-object/from16 v34, v43

    .line 579
    .line 580
    move-object/from16 v38, v47

    .line 581
    .line 582
    move-object/from16 v43, v0

    .line 583
    .line 584
    move-object/from16 v40, v5

    .line 585
    .line 586
    move-object v5, v14

    .line 587
    move-object/from16 v29, v18

    .line 588
    .line 589
    move-object/from16 v31, v21

    .line 590
    .line 591
    move-object/from16 v14, v25

    .line 592
    .line 593
    move-object/from16 v18, v32

    .line 594
    .line 595
    move-object/from16 v21, v35

    .line 596
    .line 597
    move-object/from16 v0, v39

    .line 598
    .line 599
    move-object/from16 v32, v41

    .line 600
    .line 601
    move-object/from16 v35, v44

    .line 602
    .line 603
    move-object/from16 v39, v48

    .line 604
    .line 605
    move-object/from16 v41, v3

    .line 606
    .line 607
    move-object/from16 v25, v7

    .line 608
    .line 609
    move-object v3, v12

    .line 610
    move-object/from16 v7, v16

    .line 611
    .line 612
    move-object/from16 v12, v23

    .line 613
    .line 614
    move-object/from16 v16, v27

    .line 615
    .line 616
    move-object/from16 v27, v28

    .line 617
    .line 618
    move-object/from16 v28, v30

    .line 619
    .line 620
    move-object/from16 v23, v37

    .line 621
    .line 622
    move-object/from16 v37, v46

    .line 623
    .line 624
    move-object/from16 v30, v19

    .line 625
    .line 626
    move-object/from16 v19, v33

    .line 627
    .line 628
    move-object/from16 v33, v42

    .line 629
    .line 630
    move-object/from16 v42, v2

    .line 631
    .line 632
    move-object v2, v11

    .line 633
    move-object/from16 v11, v22

    .line 634
    .line 635
    move-object/from16 v22, v36

    .line 636
    .line 637
    move-object/from16 v36, v45

    .line 638
    .line 639
    invoke-direct/range {v0 .. v43}, Lcom/yandex/div2/DivPager;-><init>(Lcom/yandex/div2/DivAccessibility;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivBorder;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivFocus;Ljava/util/List;Lcom/yandex/div2/DivSize;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivCollectionItemBuilder;Lcom/yandex/div2/DivFixedSize;Ljava/util/List;Lcom/yandex/div2/DivPagerLayoutMode;Lcom/yandex/div2/DivLayoutProvider;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div2/DivPageTransformation;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivTransform;Lcom/yandex/div2/DivChangeTransition;Lcom/yandex/div2/DivAppearanceTransition;Lcom/yandex/div2/DivAppearanceTransition;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivVisibilityAction;Ljava/util/List;Lcom/yandex/div2/DivSize;)V

    .line 640
    .line 641
    .line 642
    return-object v0
.end method

.method public final b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivPager;)Lorg/json/JSONObject;
    .locals 6
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivPager;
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
    iget-object v1, p2, Lcom/yandex/div2/DivPager;->a:Lcom/yandex/div2/DivAccessibility;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yandex/div2/DivPagerJsonParser$EntityParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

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
    iget-object v4, p2, Lcom/yandex/div2/DivPager;->b:Lcom/yandex/div/json/expressions/Expression;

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
    iget-object v4, p2, Lcom/yandex/div2/DivPager;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 31
    .line 32
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    const-string v1, "alpha"

    .line 36
    .line 37
    iget-object v3, p2, Lcom/yandex/div2/DivPager;->d:Lcom/yandex/div/json/expressions/Expression;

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
    iget-object v4, p2, Lcom/yandex/div2/DivPager;->e:Ljava/util/List;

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
    iget-object v4, p2, Lcom/yandex/div2/DivPager;->f:Ljava/util/List;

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
    iget-object v4, p2, Lcom/yandex/div2/DivPager;->g:Lcom/yandex/div2/DivBorder;

    .line 65
    .line 66
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 67
    .line 68
    .line 69
    const-string v1, "column_span"

    .line 70
    .line 71
    iget-object v3, p2, Lcom/yandex/div2/DivPager;->h:Lcom/yandex/div/json/expressions/Expression;

    .line 72
    .line 73
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 74
    .line 75
    .line 76
    sget-object v1, Lcom/yandex/div2/DivPager$ItemAlignment;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    const-string v3, "cross_axis_alignment"

    .line 79
    .line 80
    iget-object v4, p2, Lcom/yandex/div2/DivPager;->i:Lcom/yandex/div/json/expressions/Expression;

    .line 81
    .line 82
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 83
    .line 84
    .line 85
    const-string v3, "default_item"

    .line 86
    .line 87
    iget-object v4, p2, Lcom/yandex/div2/DivPager;->j:Lcom/yandex/div/json/expressions/Expression;

    .line 88
    .line 89
    invoke-static {p1, v0, v3, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 90
    .line 91
    .line 92
    iget-object v3, v2, Lcom/yandex/div2/JsonParserComponent;->Q2:Lkotlin/Lazy;

    .line 93
    .line 94
    const-string v4, "disappear_actions"

    .line 95
    .line 96
    iget-object v5, p2, Lcom/yandex/div2/DivPager;->k:Ljava/util/List;

    .line 97
    .line 98
    invoke-static {p1, v0, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 99
    .line 100
    .line 101
    iget-object v3, v2, Lcom/yandex/div2/JsonParserComponent;->c3:Lkotlin/Lazy;

    .line 102
    .line 103
    const-string v4, "extensions"

    .line 104
    .line 105
    iget-object v5, p2, Lcom/yandex/div2/DivPager;->l:Ljava/util/List;

    .line 106
    .line 107
    invoke-static {p1, v0, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 108
    .line 109
    .line 110
    iget-object v3, v2, Lcom/yandex/div2/JsonParserComponent;->A3:Lkotlin/Lazy;

    .line 111
    .line 112
    const-string v4, "focus"

    .line 113
    .line 114
    iget-object v5, p2, Lcom/yandex/div2/DivPager;->m:Lcom/yandex/div2/DivFocus;

    .line 115
    .line 116
    invoke-static {p1, v0, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 117
    .line 118
    .line 119
    iget-object v3, v2, Lcom/yandex/div2/JsonParserComponent;->J3:Lkotlin/Lazy;

    .line 120
    .line 121
    const-string v4, "functions"

    .line 122
    .line 123
    iget-object v5, p2, Lcom/yandex/div2/DivPager;->n:Ljava/util/List;

    .line 124
    .line 125
    invoke-static {p1, v0, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 126
    .line 127
    .line 128
    iget-object v3, v2, Lcom/yandex/div2/JsonParserComponent;->b7:Lkotlin/Lazy;

    .line 129
    .line 130
    const-string v4, "height"

    .line 131
    .line 132
    iget-object v5, p2, Lcom/yandex/div2/DivPager;->o:Lcom/yandex/div2/DivSize;

    .line 133
    .line 134
    invoke-static {p1, v0, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 135
    .line 136
    .line 137
    const-string v3, "id"

    .line 138
    .line 139
    iget-object v4, p2, Lcom/yandex/div2/DivPager;->p:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {p1, v0, v3, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    const-string v3, "infinite_scroll"

    .line 145
    .line 146
    iget-object v4, p2, Lcom/yandex/div2/DivPager;->q:Lcom/yandex/div/json/expressions/Expression;

    .line 147
    .line 148
    invoke-static {p1, v0, v3, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 149
    .line 150
    .line 151
    iget-object v3, v2, Lcom/yandex/div2/JsonParserComponent;->d2:Lkotlin/Lazy;

    .line 152
    .line 153
    const-string v4, "item_builder"

    .line 154
    .line 155
    iget-object v5, p2, Lcom/yandex/div2/DivPager;->r:Lcom/yandex/div2/DivCollectionItemBuilder;

    .line 156
    .line 157
    invoke-static {p1, v0, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 158
    .line 159
    .line 160
    iget-object v3, v2, Lcom/yandex/div2/JsonParserComponent;->x3:Lkotlin/Lazy;

    .line 161
    .line 162
    const-string v4, "item_spacing"

    .line 163
    .line 164
    iget-object v5, p2, Lcom/yandex/div2/DivPager;->s:Lcom/yandex/div2/DivFixedSize;

    .line 165
    .line 166
    invoke-static {p1, v0, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 167
    .line 168
    .line 169
    iget-object v3, v2, Lcom/yandex/div2/JsonParserComponent;->D9:Lkotlin/Lazy;

    .line 170
    .line 171
    const-string v4, "items"

    .line 172
    .line 173
    iget-object v5, p2, Lcom/yandex/div2/DivPager;->t:Ljava/util/List;

    .line 174
    .line 175
    invoke-static {p1, v0, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 176
    .line 177
    .line 178
    iget-object v3, v2, Lcom/yandex/div2/JsonParserComponent;->y5:Lkotlin/Lazy;

    .line 179
    .line 180
    const-string v4, "layout_mode"

    .line 181
    .line 182
    iget-object v5, p2, Lcom/yandex/div2/DivPager;->u:Lcom/yandex/div2/DivPagerLayoutMode;

    .line 183
    .line 184
    invoke-static {p1, v0, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 185
    .line 186
    .line 187
    iget-object v3, v2, Lcom/yandex/div2/JsonParserComponent;->O4:Lkotlin/Lazy;

    .line 188
    .line 189
    const-string v4, "layout_provider"

    .line 190
    .line 191
    iget-object v5, p2, Lcom/yandex/div2/DivPager;->v:Lcom/yandex/div2/DivLayoutProvider;

    .line 192
    .line 193
    invoke-static {p1, v0, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 194
    .line 195
    .line 196
    iget-object v3, v2, Lcom/yandex/div2/JsonParserComponent;->Z2:Lkotlin/Lazy;

    .line 197
    .line 198
    const-string v4, "margins"

    .line 199
    .line 200
    iget-object v5, p2, Lcom/yandex/div2/DivPager;->w:Lcom/yandex/div2/DivEdgeInsets;

    .line 201
    .line 202
    invoke-static {p1, v0, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 203
    .line 204
    .line 205
    iget-object v3, p2, Lcom/yandex/div2/DivPager;->x:Lcom/yandex/div/json/expressions/Expression;

    .line 206
    .line 207
    sget-object v4, Lcom/yandex/div2/DivPager$Orientation;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 208
    .line 209
    const-string v5, "orientation"

    .line 210
    .line 211
    invoke-static {p1, v0, v5, v3, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 212
    .line 213
    .line 214
    iget-object v3, v2, Lcom/yandex/div2/JsonParserComponent;->Z2:Lkotlin/Lazy;

    .line 215
    .line 216
    const-string v4, "paddings"

    .line 217
    .line 218
    iget-object v5, p2, Lcom/yandex/div2/DivPager;->y:Lcom/yandex/div2/DivEdgeInsets;

    .line 219
    .line 220
    invoke-static {p1, v0, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 221
    .line 222
    .line 223
    iget-object v3, v2, Lcom/yandex/div2/JsonParserComponent;->v5:Lkotlin/Lazy;

    .line 224
    .line 225
    const-string v4, "page_transformation"

    .line 226
    .line 227
    iget-object v5, p2, Lcom/yandex/div2/DivPager;->z:Lcom/yandex/div2/DivPageTransformation;

    .line 228
    .line 229
    invoke-static {p1, v0, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 230
    .line 231
    .line 232
    const-string v3, "restrict_parent_scroll"

    .line 233
    .line 234
    iget-object v4, p2, Lcom/yandex/div2/DivPager;->A:Lcom/yandex/div/json/expressions/Expression;

    .line 235
    .line 236
    invoke-static {p1, v0, v3, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 237
    .line 238
    .line 239
    const-string v3, "reuse_id"

    .line 240
    .line 241
    iget-object v4, p2, Lcom/yandex/div2/DivPager;->B:Lcom/yandex/div/json/expressions/Expression;

    .line 242
    .line 243
    invoke-static {p1, v0, v3, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 244
    .line 245
    .line 246
    const-string v3, "row_span"

    .line 247
    .line 248
    iget-object v4, p2, Lcom/yandex/div2/DivPager;->C:Lcom/yandex/div/json/expressions/Expression;

    .line 249
    .line 250
    invoke-static {p1, v0, v3, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 251
    .line 252
    .line 253
    const-string v3, "scroll_axis_alignment"

    .line 254
    .line 255
    iget-object v4, p2, Lcom/yandex/div2/DivPager;->D:Lcom/yandex/div/json/expressions/Expression;

    .line 256
    .line 257
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 258
    .line 259
    .line 260
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 261
    .line 262
    const-string v3, "selected_actions"

    .line 263
    .line 264
    iget-object v4, p2, Lcom/yandex/div2/DivPager;->E:Ljava/util/List;

    .line 265
    .line 266
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 267
    .line 268
    .line 269
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->Z8:Lkotlin/Lazy;

    .line 270
    .line 271
    const-string v3, "tooltips"

    .line 272
    .line 273
    iget-object v4, p2, Lcom/yandex/div2/DivPager;->F:Ljava/util/List;

    .line 274
    .line 275
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 276
    .line 277
    .line 278
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->c9:Lkotlin/Lazy;

    .line 279
    .line 280
    const-string v3, "transform"

    .line 281
    .line 282
    iget-object v4, p2, Lcom/yandex/div2/DivPager;->G:Lcom/yandex/div2/DivTransform;

    .line 283
    .line 284
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 285
    .line 286
    .line 287
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->U1:Lkotlin/Lazy;

    .line 288
    .line 289
    const-string v3, "transition_change"

    .line 290
    .line 291
    iget-object v4, p2, Lcom/yandex/div2/DivPager;->H:Lcom/yandex/div2/DivChangeTransition;

    .line 292
    .line 293
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 294
    .line 295
    .line 296
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->z1:Lkotlin/Lazy;

    .line 297
    .line 298
    const-string v3, "transition_in"

    .line 299
    .line 300
    iget-object v4, p2, Lcom/yandex/div2/DivPager;->I:Lcom/yandex/div2/DivAppearanceTransition;

    .line 301
    .line 302
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 303
    .line 304
    .line 305
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->z1:Lkotlin/Lazy;

    .line 306
    .line 307
    const-string v3, "transition_out"

    .line 308
    .line 309
    iget-object v4, p2, Lcom/yandex/div2/DivPager;->J:Lcom/yandex/div2/DivAppearanceTransition;

    .line 310
    .line 311
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 312
    .line 313
    .line 314
    sget-object v1, Lcom/yandex/div2/DivTransitionTrigger;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 315
    .line 316
    const-string v3, "transition_triggers"

    .line 317
    .line 318
    iget-object v4, p2, Lcom/yandex/div2/DivPager;->K:Ljava/util/List;

    .line 319
    .line 320
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 321
    .line 322
    .line 323
    const-string v1, "type"

    .line 324
    .line 325
    const-string v3, "pager"

    .line 326
    .line 327
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->f9:Lkotlin/Lazy;

    .line 331
    .line 332
    const-string v3, "variable_triggers"

    .line 333
    .line 334
    iget-object v4, p2, Lcom/yandex/div2/DivPager;->L:Ljava/util/List;

    .line 335
    .line 336
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 337
    .line 338
    .line 339
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->l9:Lkotlin/Lazy;

    .line 340
    .line 341
    const-string v3, "variables"

    .line 342
    .line 343
    iget-object v4, p2, Lcom/yandex/div2/DivPager;->M:Ljava/util/List;

    .line 344
    .line 345
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 346
    .line 347
    .line 348
    sget-object v1, Lcom/yandex/div2/DivVisibility;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 349
    .line 350
    const-string v3, "visibility"

    .line 351
    .line 352
    iget-object v4, p2, Lcom/yandex/div2/DivPager;->N:Lcom/yandex/div/json/expressions/Expression;

    .line 353
    .line 354
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 355
    .line 356
    .line 357
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->x9:Lkotlin/Lazy;

    .line 358
    .line 359
    const-string v3, "visibility_action"

    .line 360
    .line 361
    iget-object v4, p2, Lcom/yandex/div2/DivPager;->O:Lcom/yandex/div2/DivVisibilityAction;

    .line 362
    .line 363
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 364
    .line 365
    .line 366
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->x9:Lkotlin/Lazy;

    .line 367
    .line 368
    const-string v3, "visibility_actions"

    .line 369
    .line 370
    iget-object v4, p2, Lcom/yandex/div2/DivPager;->P:Ljava/util/List;

    .line 371
    .line 372
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 373
    .line 374
    .line 375
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->b7:Lkotlin/Lazy;

    .line 376
    .line 377
    const-string v2, "width"

    .line 378
    .line 379
    iget-object p2, p2, Lcom/yandex/div2/DivPager;->Q:Lcom/yandex/div2/DivSize;

    .line 380
    .line 381
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 382
    .line 383
    .line 384
    return-object v0
.end method

.method public final bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivPagerJsonParser$EntityParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivPager;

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
    check-cast p2, Lcom/yandex/div2/DivPager;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivPagerJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivPager;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
