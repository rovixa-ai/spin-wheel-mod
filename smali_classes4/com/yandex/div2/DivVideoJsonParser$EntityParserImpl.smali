.class public final Lcom/yandex/div2/DivVideoJsonParser$EntityParserImpl;
.super Ljava/lang/Object;
.source "DivVideoJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Parser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivVideoJsonParser;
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
        "Lcom/yandex/div2/DivVideo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/div2/DivVideoJsonParser$EntityParserImpl;",
        "Lcom/yandex/div/serialization/Parser;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivVideo;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivVideoJsonParser$EntityParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivVideo;
    .locals 54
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
    new-instance v7, Lcom/yandex/div2/DivVideo;

    .line 6
    .line 7
    move-object/from16 v8, p0

    .line 8
    .line 9
    iget-object v9, v8, Lcom/yandex/div2/DivVideoJsonParser$EntityParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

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
    sget-object v2, Lcom/yandex/div2/DivVideoJsonParser;->j:Lcom/yandex/div/internal/parser/TypeHelper;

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
    sget-object v2, Lcom/yandex/div2/DivVideoJsonParser;->k:Lcom/yandex/div/internal/parser/TypeHelper;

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
    sget-object v5, Lcom/yandex/div2/DivVideoJsonParser;->n:Lcom/yandex/div2/e;

    .line 47
    .line 48
    sget-object v6, Lcom/yandex/div2/DivVideoJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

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
    goto :goto_0

    .line 59
    :cond_0
    move-object v6, v2

    .line 60
    :goto_0
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->t1:Lkotlin/Lazy;

    .line 61
    .line 62
    const-string v3, "animators"

    .line 63
    .line 64
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->C1:Lkotlin/Lazy;

    .line 69
    .line 70
    const-string v3, "aspect"

    .line 71
    .line 72
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    move-object v14, v2

    .line 77
    check-cast v14, Lcom/yandex/div2/DivAspect;

    .line 78
    .line 79
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 80
    .line 81
    sget-object v4, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lkotlin/jvm/functions/Function1;

    .line 82
    .line 83
    sget-object v5, Lcom/yandex/div2/DivVideoJsonParser;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 84
    .line 85
    const-string v2, "autostart"

    .line 86
    .line 87
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    move-object v15, v3

    .line 92
    move-object/from16 v16, v4

    .line 93
    .line 94
    if-nez v2, :cond_1

    .line 95
    .line 96
    move-object/from16 v17, v5

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    move-object/from16 v17, v2

    .line 100
    .line 101
    :goto_1
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->F1:Lkotlin/Lazy;

    .line 102
    .line 103
    const-string v3, "background"

    .line 104
    .line 105
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v18

    .line 109
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->L1:Lkotlin/Lazy;

    .line 110
    .line 111
    const-string v3, "border"

    .line 112
    .line 113
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    move-object/from16 v19, v2

    .line 118
    .line 119
    check-cast v19, Lcom/yandex/div2/DivBorder;

    .line 120
    .line 121
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 122
    .line 123
    const-string v3, "buffering_actions"

    .line 124
    .line 125
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v20

    .line 129
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 130
    .line 131
    sget-object v4, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 132
    .line 133
    sget-object v5, Lcom/yandex/div2/DivVideoJsonParser;->o:Lcom/yandex/div2/e;

    .line 134
    .line 135
    move-object/from16 v21, v2

    .line 136
    .line 137
    const-string v2, "column_span"

    .line 138
    .line 139
    move-object/from16 v22, v6

    .line 140
    .line 141
    move-object/from16 v6, v21

    .line 142
    .line 143
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 144
    .line 145
    .line 146
    move-result-object v21

    .line 147
    move-object/from16 v23, v3

    .line 148
    .line 149
    move-object/from16 v24, v4

    .line 150
    .line 151
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->Q2:Lkotlin/Lazy;

    .line 152
    .line 153
    const-string v3, "disappear_actions"

    .line 154
    .line 155
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v25

    .line 159
    const-string v2, "elapsed_time_variable"

    .line 160
    .line 161
    invoke-static {v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    move-object/from16 v26, v2

    .line 166
    .line 167
    check-cast v26, Ljava/lang/String;

    .line 168
    .line 169
    const-string v2, "end_actions"

    .line 170
    .line 171
    invoke-static {v0, v1, v2, v6}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v27

    .line 175
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->c3:Lkotlin/Lazy;

    .line 176
    .line 177
    const-string v3, "extensions"

    .line 178
    .line 179
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v28

    .line 183
    const-string v2, "fatal_actions"

    .line 184
    .line 185
    invoke-static {v0, v1, v2, v6}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v29

    .line 189
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->A3:Lkotlin/Lazy;

    .line 190
    .line 191
    const-string v3, "focus"

    .line 192
    .line 193
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    move-object/from16 v30, v2

    .line 198
    .line 199
    check-cast v30, Lcom/yandex/div2/DivFocus;

    .line 200
    .line 201
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->J3:Lkotlin/Lazy;

    .line 202
    .line 203
    const-string v3, "functions"

    .line 204
    .line 205
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v31

    .line 209
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->b7:Lkotlin/Lazy;

    .line 210
    .line 211
    const-string v3, "height"

    .line 212
    .line 213
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    check-cast v3, Lcom/yandex/div2/DivSize;

    .line 218
    .line 219
    if-nez v3, :cond_2

    .line 220
    .line 221
    sget-object v3, Lcom/yandex/div2/DivVideoJsonParser;->c:Lcom/yandex/div2/DivSize$WrapContent;

    .line 222
    .line 223
    :cond_2
    move-object/from16 v32, v3

    .line 224
    .line 225
    const-string v3, "id"

    .line 226
    .line 227
    invoke-static {v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    move-object/from16 v33, v3

    .line 232
    .line 233
    check-cast v33, Ljava/lang/String;

    .line 234
    .line 235
    iget-object v3, v9, Lcom/yandex/div2/JsonParserComponent;->O4:Lkotlin/Lazy;

    .line 236
    .line 237
    const-string v4, "layout_provider"

    .line 238
    .line 239
    invoke-static {v0, v1, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    move-object/from16 v34, v3

    .line 244
    .line 245
    check-cast v34, Lcom/yandex/div2/DivLayoutProvider;

    .line 246
    .line 247
    iget-object v3, v9, Lcom/yandex/div2/JsonParserComponent;->Z2:Lkotlin/Lazy;

    .line 248
    .line 249
    const-string v4, "margins"

    .line 250
    .line 251
    invoke-static {v0, v1, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    move-object/from16 v35, v4

    .line 256
    .line 257
    check-cast v35, Lcom/yandex/div2/DivEdgeInsets;

    .line 258
    .line 259
    sget-object v5, Lcom/yandex/div2/DivVideoJsonParser;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 260
    .line 261
    move-object v4, v2

    .line 262
    const-string v2, "muted"

    .line 263
    .line 264
    move-object/from16 v53, v7

    .line 265
    .line 266
    move-object v7, v3

    .line 267
    move-object v3, v15

    .line 268
    move-object v15, v4

    .line 269
    move-object/from16 v4, v16

    .line 270
    .line 271
    move-object/from16 v16, v53

    .line 272
    .line 273
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    if-nez v2, :cond_3

    .line 278
    .line 279
    move-object/from16 v36, v5

    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_3
    move-object/from16 v36, v2

    .line 283
    .line 284
    :goto_2
    const-string v2, "paddings"

    .line 285
    .line 286
    invoke-static {v0, v1, v2, v7}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    move-object v7, v2

    .line 291
    check-cast v7, Lcom/yandex/div2/DivEdgeInsets;

    .line 292
    .line 293
    const-string v2, "pause_actions"

    .line 294
    .line 295
    invoke-static {v0, v1, v2, v6}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object v37

    .line 299
    const-string v2, "player_settings_payload"

    .line 300
    .line 301
    invoke-static {v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    move-object/from16 v38, v2

    .line 306
    .line 307
    check-cast v38, Lorg/json/JSONObject;

    .line 308
    .line 309
    sget-object v5, Lcom/yandex/div2/DivVideoJsonParser;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 310
    .line 311
    const-string v2, "preload_required"

    .line 312
    .line 313
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    if-nez v2, :cond_4

    .line 318
    .line 319
    move-object/from16 v39, v5

    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_4
    move-object/from16 v39, v2

    .line 323
    .line 324
    :goto_3
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 325
    .line 326
    const-string v5, "preview"

    .line 327
    .line 328
    invoke-static {v0, v1, v5, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 329
    .line 330
    .line 331
    move-result-object v40

    .line 332
    sget-object v5, Lcom/yandex/div2/DivVideoJsonParser;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 333
    .line 334
    move-object/from16 v41, v2

    .line 335
    .line 336
    const-string v2, "repeatable"

    .line 337
    .line 338
    move-object/from16 v42, v7

    .line 339
    .line 340
    move-object/from16 v7, v41

    .line 341
    .line 342
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    if-nez v2, :cond_5

    .line 347
    .line 348
    move-object/from16 v41, v5

    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_5
    move-object/from16 v41, v2

    .line 352
    .line 353
    :goto_4
    const-string v2, "resume_actions"

    .line 354
    .line 355
    invoke-static {v0, v1, v2, v6}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 356
    .line 357
    .line 358
    move-result-object v43

    .line 359
    const-string v2, "reuse_id"

    .line 360
    .line 361
    invoke-static {v0, v1, v2, v7}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    sget-object v5, Lcom/yandex/div2/DivVideoJsonParser;->p:Lcom/yandex/div2/e;

    .line 366
    .line 367
    const-string v2, "row_span"

    .line 368
    .line 369
    move-object/from16 v3, v23

    .line 370
    .line 371
    move-object/from16 v4, v24

    .line 372
    .line 373
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 374
    .line 375
    .line 376
    move-result-object v23

    .line 377
    sget-object v3, Lcom/yandex/div2/DivVideoJsonParser;->l:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 378
    .line 379
    sget-object v4, Lcom/yandex/div2/DivVideoScale;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 380
    .line 381
    sget-object v5, Lcom/yandex/div2/DivVideoJsonParser;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 382
    .line 383
    const-string v2, "scale"

    .line 384
    .line 385
    move-object/from16 v0, p1

    .line 386
    .line 387
    move-object/from16 v1, p2

    .line 388
    .line 389
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    if-nez v2, :cond_6

    .line 394
    .line 395
    move-object/from16 v24, v5

    .line 396
    .line 397
    goto :goto_5

    .line 398
    :cond_6
    move-object/from16 v24, v2

    .line 399
    .line 400
    :goto_5
    const-string v2, "selected_actions"

    .line 401
    .line 402
    invoke-static {v0, v1, v2, v6}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->Z8:Lkotlin/Lazy;

    .line 407
    .line 408
    const-string v3, "tooltips"

    .line 409
    .line 410
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 411
    .line 412
    .line 413
    move-result-object v44

    .line 414
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->c9:Lkotlin/Lazy;

    .line 415
    .line 416
    const-string v3, "transform"

    .line 417
    .line 418
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    move-object/from16 v45, v2

    .line 423
    .line 424
    check-cast v45, Lcom/yandex/div2/DivTransform;

    .line 425
    .line 426
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->U1:Lkotlin/Lazy;

    .line 427
    .line 428
    const-string v3, "transition_change"

    .line 429
    .line 430
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    move-object/from16 v46, v2

    .line 435
    .line 436
    check-cast v46, Lcom/yandex/div2/DivChangeTransition;

    .line 437
    .line 438
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->z1:Lkotlin/Lazy;

    .line 439
    .line 440
    const-string v3, "transition_in"

    .line 441
    .line 442
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    move-object/from16 v47, v3

    .line 447
    .line 448
    check-cast v47, Lcom/yandex/div2/DivAppearanceTransition;

    .line 449
    .line 450
    const-string v3, "transition_out"

    .line 451
    .line 452
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    move-object/from16 v48, v2

    .line 457
    .line 458
    check-cast v48, Lcom/yandex/div2/DivAppearanceTransition;

    .line 459
    .line 460
    sget-object v2, Lcom/yandex/div2/DivTransitionTrigger;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 461
    .line 462
    sget-object v3, Lcom/yandex/div2/DivVideoJsonParser;->q:Lcom/yandex/div2/f;

    .line 463
    .line 464
    const-string v4, "transition_triggers"

    .line 465
    .line 466
    invoke-static {v0, v1, v4, v2, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 467
    .line 468
    .line 469
    move-result-object v49

    .line 470
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->f9:Lkotlin/Lazy;

    .line 471
    .line 472
    const-string v3, "variable_triggers"

    .line 473
    .line 474
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 475
    .line 476
    .line 477
    move-result-object v50

    .line 478
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->l9:Lkotlin/Lazy;

    .line 479
    .line 480
    const-string v3, "variables"

    .line 481
    .line 482
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 483
    .line 484
    .line 485
    move-result-object v51

    .line 486
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->o9:Lkotlin/Lazy;

    .line 487
    .line 488
    sget-object v3, Lcom/yandex/div2/DivVideoJsonParser;->r:Lcom/yandex/div2/f;

    .line 489
    .line 490
    const-string v4, "video_sources"

    .line 491
    .line 492
    invoke-static {v0, v1, v4, v2, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 493
    .line 494
    .line 495
    move-result-object v52

    .line 496
    sget-object v3, Lcom/yandex/div2/DivVideoJsonParser;->m:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 497
    .line 498
    sget-object v4, Lcom/yandex/div2/DivVisibility;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 499
    .line 500
    sget-object v5, Lcom/yandex/div2/DivVideoJsonParser;->h:Lcom/yandex/div/json/expressions/Expression;

    .line 501
    .line 502
    const-string v2, "visibility"

    .line 503
    .line 504
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    if-nez v2, :cond_7

    .line 509
    .line 510
    goto :goto_6

    .line 511
    :cond_7
    move-object v5, v2

    .line 512
    :goto_6
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->x9:Lkotlin/Lazy;

    .line 513
    .line 514
    const-string v3, "visibility_action"

    .line 515
    .line 516
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    check-cast v3, Lcom/yandex/div2/DivVisibilityAction;

    .line 521
    .line 522
    const-string v4, "visibility_actions"

    .line 523
    .line 524
    invoke-static {v0, v1, v4, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    const-string v4, "width"

    .line 529
    .line 530
    invoke-static {v0, v1, v4, v15}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    check-cast v0, Lcom/yandex/div2/DivSize;

    .line 535
    .line 536
    if-nez v0, :cond_8

    .line 537
    .line 538
    sget-object v0, Lcom/yandex/div2/DivVideoJsonParser;->i:Lcom/yandex/div2/DivSize$MatchParent;

    .line 539
    .line 540
    :cond_8
    move-object v1, v10

    .line 541
    move-object/from16 v8, v18

    .line 542
    .line 543
    move-object/from16 v9, v19

    .line 544
    .line 545
    move-object/from16 v10, v20

    .line 546
    .line 547
    move-object/from16 v4, v22

    .line 548
    .line 549
    move-object/from16 v15, v28

    .line 550
    .line 551
    move-object/from16 v18, v31

    .line 552
    .line 553
    move-object/from16 v19, v32

    .line 554
    .line 555
    move-object/from16 v20, v33

    .line 556
    .line 557
    move-object/from16 v22, v35

    .line 558
    .line 559
    move-object/from16 v28, v40

    .line 560
    .line 561
    move-object/from16 v35, v44

    .line 562
    .line 563
    move-object/from16 v40, v49

    .line 564
    .line 565
    move-object/from16 v44, v5

    .line 566
    .line 567
    move-object/from16 v31, v7

    .line 568
    .line 569
    move-object v5, v13

    .line 570
    move-object/from16 v7, v17

    .line 571
    .line 572
    move-object/from16 v32, v23

    .line 573
    .line 574
    move-object/from16 v33, v24

    .line 575
    .line 576
    move-object/from16 v13, v26

    .line 577
    .line 578
    move-object/from16 v17, v30

    .line 579
    .line 580
    move-object/from16 v23, v36

    .line 581
    .line 582
    move-object/from16 v26, v38

    .line 583
    .line 584
    move-object/from16 v24, v42

    .line 585
    .line 586
    move-object/from16 v30, v43

    .line 587
    .line 588
    move-object/from16 v36, v45

    .line 589
    .line 590
    move-object/from16 v38, v47

    .line 591
    .line 592
    move-object/from16 v42, v51

    .line 593
    .line 594
    move-object/from16 v43, v52

    .line 595
    .line 596
    move-object/from16 v47, v0

    .line 597
    .line 598
    move-object/from16 v45, v3

    .line 599
    .line 600
    move-object v3, v12

    .line 601
    move-object/from16 v0, v16

    .line 602
    .line 603
    move-object/from16 v12, v25

    .line 604
    .line 605
    move-object/from16 v16, v29

    .line 606
    .line 607
    move-object/from16 v25, v37

    .line 608
    .line 609
    move-object/from16 v29, v41

    .line 610
    .line 611
    move-object/from16 v37, v46

    .line 612
    .line 613
    move-object/from16 v41, v50

    .line 614
    .line 615
    move-object/from16 v46, v2

    .line 616
    .line 617
    move-object v2, v11

    .line 618
    move-object/from16 v11, v21

    .line 619
    .line 620
    move-object/from16 v21, v34

    .line 621
    .line 622
    move-object/from16 v34, v6

    .line 623
    .line 624
    move-object v6, v14

    .line 625
    move-object/from16 v14, v27

    .line 626
    .line 627
    move-object/from16 v27, v39

    .line 628
    .line 629
    move-object/from16 v39, v48

    .line 630
    .line 631
    invoke-direct/range {v0 .. v47}, Lcom/yandex/div2/DivVideo;-><init>(Lcom/yandex/div2/DivAccessibility;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div2/DivAspect;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div2/DivBorder;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivFocus;Ljava/util/List;Lcom/yandex/div2/DivSize;Ljava/lang/String;Lcom/yandex/div2/DivLayoutProvider;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivEdgeInsets;Ljava/util/List;Lorg/json/JSONObject;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivTransform;Lcom/yandex/div2/DivChangeTransition;Lcom/yandex/div2/DivAppearanceTransition;Lcom/yandex/div2/DivAppearanceTransition;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivVisibilityAction;Ljava/util/List;Lcom/yandex/div2/DivSize;)V

    .line 632
    .line 633
    .line 634
    return-object v0
.end method

.method public final b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivVideo;)Lorg/json/JSONObject;
    .locals 5
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivVideo;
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
    iget-object v1, p2, Lcom/yandex/div2/DivVideo;->a:Lcom/yandex/div2/DivAccessibility;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yandex/div2/DivVideoJsonParser$EntityParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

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
    iget-object v4, p2, Lcom/yandex/div2/DivVideo;->b:Lcom/yandex/div/json/expressions/Expression;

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
    iget-object v4, p2, Lcom/yandex/div2/DivVideo;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 31
    .line 32
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    const-string v1, "alpha"

    .line 36
    .line 37
    iget-object v3, p2, Lcom/yandex/div2/DivVideo;->d:Lcom/yandex/div/json/expressions/Expression;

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
    iget-object v4, p2, Lcom/yandex/div2/DivVideo;->e:Ljava/util/List;

    .line 47
    .line 48
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->C1:Lkotlin/Lazy;

    .line 52
    .line 53
    const-string v3, "aspect"

    .line 54
    .line 55
    iget-object v4, p2, Lcom/yandex/div2/DivVideo;->f:Lcom/yandex/div2/DivAspect;

    .line 56
    .line 57
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 58
    .line 59
    .line 60
    const-string v1, "autostart"

    .line 61
    .line 62
    iget-object v3, p2, Lcom/yandex/div2/DivVideo;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 63
    .line 64
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->F1:Lkotlin/Lazy;

    .line 68
    .line 69
    const-string v3, "background"

    .line 70
    .line 71
    iget-object v4, p2, Lcom/yandex/div2/DivVideo;->h:Ljava/util/List;

    .line 72
    .line 73
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->L1:Lkotlin/Lazy;

    .line 77
    .line 78
    const-string v3, "border"

    .line 79
    .line 80
    iget-object v4, p2, Lcom/yandex/div2/DivVideo;->i:Lcom/yandex/div2/DivBorder;

    .line 81
    .line 82
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 86
    .line 87
    const-string v3, "buffering_actions"

    .line 88
    .line 89
    iget-object v4, p2, Lcom/yandex/div2/DivVideo;->j:Ljava/util/List;

    .line 90
    .line 91
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 92
    .line 93
    .line 94
    const-string v1, "column_span"

    .line 95
    .line 96
    iget-object v3, p2, Lcom/yandex/div2/DivVideo;->k:Lcom/yandex/div/json/expressions/Expression;

    .line 97
    .line 98
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->Q2:Lkotlin/Lazy;

    .line 102
    .line 103
    const-string v3, "disappear_actions"

    .line 104
    .line 105
    iget-object v4, p2, Lcom/yandex/div2/DivVideo;->l:Ljava/util/List;

    .line 106
    .line 107
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 108
    .line 109
    .line 110
    const-string v1, "elapsed_time_variable"

    .line 111
    .line 112
    iget-object v3, p2, Lcom/yandex/div2/DivVideo;->m:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 118
    .line 119
    const-string v3, "end_actions"

    .line 120
    .line 121
    iget-object v4, p2, Lcom/yandex/div2/DivVideo;->n:Ljava/util/List;

    .line 122
    .line 123
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 124
    .line 125
    .line 126
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->c3:Lkotlin/Lazy;

    .line 127
    .line 128
    const-string v3, "extensions"

    .line 129
    .line 130
    iget-object v4, p2, Lcom/yandex/div2/DivVideo;->o:Ljava/util/List;

    .line 131
    .line 132
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 133
    .line 134
    .line 135
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 136
    .line 137
    const-string v3, "fatal_actions"

    .line 138
    .line 139
    iget-object v4, p2, Lcom/yandex/div2/DivVideo;->p:Ljava/util/List;

    .line 140
    .line 141
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 142
    .line 143
    .line 144
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->A3:Lkotlin/Lazy;

    .line 145
    .line 146
    const-string v3, "focus"

    .line 147
    .line 148
    iget-object v4, p2, Lcom/yandex/div2/DivVideo;->q:Lcom/yandex/div2/DivFocus;

    .line 149
    .line 150
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 151
    .line 152
    .line 153
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->J3:Lkotlin/Lazy;

    .line 154
    .line 155
    const-string v3, "functions"

    .line 156
    .line 157
    iget-object v4, p2, Lcom/yandex/div2/DivVideo;->r:Ljava/util/List;

    .line 158
    .line 159
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 160
    .line 161
    .line 162
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->b7:Lkotlin/Lazy;

    .line 163
    .line 164
    const-string v3, "height"

    .line 165
    .line 166
    iget-object v4, p2, Lcom/yandex/div2/DivVideo;->s:Lcom/yandex/div2/DivSize;

    .line 167
    .line 168
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 169
    .line 170
    .line 171
    const-string v1, "id"

    .line 172
    .line 173
    iget-object v3, p2, Lcom/yandex/div2/DivVideo;->t:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->O4:Lkotlin/Lazy;

    .line 179
    .line 180
    const-string v3, "layout_provider"

    .line 181
    .line 182
    iget-object v4, p2, Lcom/yandex/div2/DivVideo;->u:Lcom/yandex/div2/DivLayoutProvider;

    .line 183
    .line 184
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 185
    .line 186
    .line 187
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->Z2:Lkotlin/Lazy;

    .line 188
    .line 189
    const-string v3, "margins"

    .line 190
    .line 191
    iget-object v4, p2, Lcom/yandex/div2/DivVideo;->v:Lcom/yandex/div2/DivEdgeInsets;

    .line 192
    .line 193
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 194
    .line 195
    .line 196
    const-string v1, "muted"

    .line 197
    .line 198
    iget-object v3, p2, Lcom/yandex/div2/DivVideo;->w:Lcom/yandex/div/json/expressions/Expression;

    .line 199
    .line 200
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 201
    .line 202
    .line 203
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->Z2:Lkotlin/Lazy;

    .line 204
    .line 205
    const-string v3, "paddings"

    .line 206
    .line 207
    iget-object v4, p2, Lcom/yandex/div2/DivVideo;->x:Lcom/yandex/div2/DivEdgeInsets;

    .line 208
    .line 209
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 210
    .line 211
    .line 212
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 213
    .line 214
    const-string v3, "pause_actions"

    .line 215
    .line 216
    iget-object v4, p2, Lcom/yandex/div2/DivVideo;->y:Ljava/util/List;

    .line 217
    .line 218
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 219
    .line 220
    .line 221
    const-string v1, "player_settings_payload"

    .line 222
    .line 223
    iget-object v3, p2, Lcom/yandex/div2/DivVideo;->z:Lorg/json/JSONObject;

    .line 224
    .line 225
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    const-string v1, "preload_required"

    .line 229
    .line 230
    iget-object v3, p2, Lcom/yandex/div2/DivVideo;->A:Lcom/yandex/div/json/expressions/Expression;

    .line 231
    .line 232
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 233
    .line 234
    .line 235
    const-string v1, "preview"

    .line 236
    .line 237
    iget-object v3, p2, Lcom/yandex/div2/DivVideo;->B:Lcom/yandex/div/json/expressions/Expression;

    .line 238
    .line 239
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 240
    .line 241
    .line 242
    const-string v1, "repeatable"

    .line 243
    .line 244
    iget-object v3, p2, Lcom/yandex/div2/DivVideo;->C:Lcom/yandex/div/json/expressions/Expression;

    .line 245
    .line 246
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 247
    .line 248
    .line 249
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 250
    .line 251
    const-string v3, "resume_actions"

    .line 252
    .line 253
    iget-object v4, p2, Lcom/yandex/div2/DivVideo;->D:Ljava/util/List;

    .line 254
    .line 255
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 256
    .line 257
    .line 258
    const-string v1, "reuse_id"

    .line 259
    .line 260
    iget-object v3, p2, Lcom/yandex/div2/DivVideo;->E:Lcom/yandex/div/json/expressions/Expression;

    .line 261
    .line 262
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 263
    .line 264
    .line 265
    const-string v1, "row_span"

    .line 266
    .line 267
    iget-object v3, p2, Lcom/yandex/div2/DivVideo;->F:Lcom/yandex/div/json/expressions/Expression;

    .line 268
    .line 269
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 270
    .line 271
    .line 272
    iget-object v1, p2, Lcom/yandex/div2/DivVideo;->G:Lcom/yandex/div/json/expressions/Expression;

    .line 273
    .line 274
    sget-object v3, Lcom/yandex/div2/DivVideoScale;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 275
    .line 276
    const-string v4, "scale"

    .line 277
    .line 278
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 279
    .line 280
    .line 281
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 282
    .line 283
    const-string v3, "selected_actions"

    .line 284
    .line 285
    iget-object v4, p2, Lcom/yandex/div2/DivVideo;->H:Ljava/util/List;

    .line 286
    .line 287
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 288
    .line 289
    .line 290
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->Z8:Lkotlin/Lazy;

    .line 291
    .line 292
    const-string v3, "tooltips"

    .line 293
    .line 294
    iget-object v4, p2, Lcom/yandex/div2/DivVideo;->I:Ljava/util/List;

    .line 295
    .line 296
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 297
    .line 298
    .line 299
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->c9:Lkotlin/Lazy;

    .line 300
    .line 301
    const-string v3, "transform"

    .line 302
    .line 303
    iget-object v4, p2, Lcom/yandex/div2/DivVideo;->J:Lcom/yandex/div2/DivTransform;

    .line 304
    .line 305
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 306
    .line 307
    .line 308
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->U1:Lkotlin/Lazy;

    .line 309
    .line 310
    const-string v3, "transition_change"

    .line 311
    .line 312
    iget-object v4, p2, Lcom/yandex/div2/DivVideo;->K:Lcom/yandex/div2/DivChangeTransition;

    .line 313
    .line 314
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 315
    .line 316
    .line 317
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->z1:Lkotlin/Lazy;

    .line 318
    .line 319
    const-string v3, "transition_in"

    .line 320
    .line 321
    iget-object v4, p2, Lcom/yandex/div2/DivVideo;->L:Lcom/yandex/div2/DivAppearanceTransition;

    .line 322
    .line 323
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 324
    .line 325
    .line 326
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->z1:Lkotlin/Lazy;

    .line 327
    .line 328
    const-string v3, "transition_out"

    .line 329
    .line 330
    iget-object v4, p2, Lcom/yandex/div2/DivVideo;->M:Lcom/yandex/div2/DivAppearanceTransition;

    .line 331
    .line 332
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 333
    .line 334
    .line 335
    sget-object v1, Lcom/yandex/div2/DivTransitionTrigger;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 336
    .line 337
    const-string v3, "transition_triggers"

    .line 338
    .line 339
    iget-object v4, p2, Lcom/yandex/div2/DivVideo;->N:Ljava/util/List;

    .line 340
    .line 341
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 342
    .line 343
    .line 344
    const-string v1, "type"

    .line 345
    .line 346
    const-string v3, "video"

    .line 347
    .line 348
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->f9:Lkotlin/Lazy;

    .line 352
    .line 353
    const-string v3, "variable_triggers"

    .line 354
    .line 355
    iget-object v4, p2, Lcom/yandex/div2/DivVideo;->O:Ljava/util/List;

    .line 356
    .line 357
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 358
    .line 359
    .line 360
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->l9:Lkotlin/Lazy;

    .line 361
    .line 362
    const-string v3, "variables"

    .line 363
    .line 364
    iget-object v4, p2, Lcom/yandex/div2/DivVideo;->P:Ljava/util/List;

    .line 365
    .line 366
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 367
    .line 368
    .line 369
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->o9:Lkotlin/Lazy;

    .line 370
    .line 371
    const-string v3, "video_sources"

    .line 372
    .line 373
    iget-object v4, p2, Lcom/yandex/div2/DivVideo;->Q:Ljava/util/List;

    .line 374
    .line 375
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 376
    .line 377
    .line 378
    sget-object v1, Lcom/yandex/div2/DivVisibility;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 379
    .line 380
    const-string v3, "visibility"

    .line 381
    .line 382
    iget-object v4, p2, Lcom/yandex/div2/DivVideo;->R:Lcom/yandex/div/json/expressions/Expression;

    .line 383
    .line 384
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 385
    .line 386
    .line 387
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->x9:Lkotlin/Lazy;

    .line 388
    .line 389
    const-string v3, "visibility_action"

    .line 390
    .line 391
    iget-object v4, p2, Lcom/yandex/div2/DivVideo;->S:Lcom/yandex/div2/DivVisibilityAction;

    .line 392
    .line 393
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 394
    .line 395
    .line 396
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->x9:Lkotlin/Lazy;

    .line 397
    .line 398
    const-string v3, "visibility_actions"

    .line 399
    .line 400
    iget-object v4, p2, Lcom/yandex/div2/DivVideo;->T:Ljava/util/List;

    .line 401
    .line 402
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 403
    .line 404
    .line 405
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->b7:Lkotlin/Lazy;

    .line 406
    .line 407
    const-string v2, "width"

    .line 408
    .line 409
    iget-object p2, p2, Lcom/yandex/div2/DivVideo;->U:Lcom/yandex/div2/DivSize;

    .line 410
    .line 411
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 412
    .line 413
    .line 414
    return-object v0
.end method

.method public final bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivVideoJsonParser$EntityParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivVideo;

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
    check-cast p2, Lcom/yandex/div2/DivVideo;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivVideoJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivVideo;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
