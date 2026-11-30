.class public final Lcom/yandex/div2/DivStateJsonParser$EntityParserImpl;
.super Ljava/lang/Object;
.source "DivStateJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Parser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivStateJsonParser;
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
        "Lcom/yandex/div2/DivState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/div2/DivStateJsonParser$EntityParserImpl;",
        "Lcom/yandex/div/serialization/Parser;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivState;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivStateJsonParser$EntityParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivState;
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
    new-instance v7, Lcom/yandex/div2/DivState;

    .line 6
    .line 7
    move-object/from16 v8, p0

    .line 8
    .line 9
    iget-object v9, v8, Lcom/yandex/div2/DivStateJsonParser$EntityParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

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
    iget-object v11, v9, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 23
    .line 24
    const-string v2, "action"

    .line 25
    .line 26
    invoke-static {v0, v1, v2, v11}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    move-object v12, v2

    .line 31
    check-cast v12, Lcom/yandex/div2/DivAction;

    .line 32
    .line 33
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->q1:Lkotlin/Lazy;

    .line 34
    .line 35
    const-string v3, "action_animation"

    .line 36
    .line 37
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/yandex/div2/DivAnimation;

    .line 42
    .line 43
    if-nez v2, :cond_0

    .line 44
    .line 45
    sget-object v2, Lcom/yandex/div2/DivStateJsonParser;->a:Lcom/yandex/div2/DivAnimation;

    .line 46
    .line 47
    :cond_0
    move-object v13, v2

    .line 48
    const-string v2, "actions"

    .line 49
    .line 50
    invoke-static {v0, v1, v2, v11}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v14

    .line 54
    sget-object v2, Lcom/yandex/div2/DivStateJsonParser;->i:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 55
    .line 56
    sget-object v3, Lcom/yandex/div2/DivAlignmentHorizontal;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 57
    .line 58
    const-string v4, "alignment_horizontal"

    .line 59
    .line 60
    invoke-static {v0, v1, v4, v2, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 61
    .line 62
    .line 63
    move-result-object v15

    .line 64
    sget-object v2, Lcom/yandex/div2/DivStateJsonParser;->j:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 65
    .line 66
    sget-object v3, Lcom/yandex/div2/DivAlignmentVertical;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    const-string v4, "alignment_vertical"

    .line 69
    .line 70
    invoke-static {v0, v1, v4, v2, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 71
    .line 72
    .line 73
    move-result-object v16

    .line 74
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 75
    .line 76
    sget-object v4, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    sget-object v5, Lcom/yandex/div2/DivStateJsonParser;->m:Lcom/yandex/div2/d;

    .line 79
    .line 80
    sget-object v6, Lcom/yandex/div2/DivStateJsonParser;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 81
    .line 82
    const-string v2, "alpha"

    .line 83
    .line 84
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-nez v2, :cond_1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    move-object v6, v2

    .line 92
    :goto_0
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->t1:Lkotlin/Lazy;

    .line 93
    .line 94
    const-string v3, "animators"

    .line 95
    .line 96
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v17

    .line 100
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->F1:Lkotlin/Lazy;

    .line 101
    .line 102
    const-string v3, "background"

    .line 103
    .line 104
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v18

    .line 108
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->L1:Lkotlin/Lazy;

    .line 109
    .line 110
    const-string v3, "border"

    .line 111
    .line 112
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    move-object/from16 v19, v2

    .line 117
    .line 118
    check-cast v19, Lcom/yandex/div2/DivBorder;

    .line 119
    .line 120
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 121
    .line 122
    sget-object v4, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lkotlin/jvm/functions/Function1;

    .line 123
    .line 124
    sget-object v5, Lcom/yandex/div2/DivStateJsonParser;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 125
    .line 126
    const-string v2, "capture_focus_on_action"

    .line 127
    .line 128
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    if-nez v2, :cond_2

    .line 133
    .line 134
    move-object/from16 v20, v5

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    move-object/from16 v20, v2

    .line 138
    .line 139
    :goto_1
    sget-object v5, Lcom/yandex/div2/DivStateJsonParser;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 140
    .line 141
    const-string v2, "clip_to_bounds"

    .line 142
    .line 143
    move-object/from16 v0, p1

    .line 144
    .line 145
    move-object/from16 v1, p2

    .line 146
    .line 147
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    if-nez v2, :cond_3

    .line 152
    .line 153
    move-object/from16 v21, v5

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_3
    move-object/from16 v21, v2

    .line 157
    .line 158
    :goto_2
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 159
    .line 160
    sget-object v4, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 161
    .line 162
    sget-object v5, Lcom/yandex/div2/DivStateJsonParser;->n:Lcom/yandex/div2/d;

    .line 163
    .line 164
    const-string v2, "column_span"

    .line 165
    .line 166
    move-object/from16 v0, p1

    .line 167
    .line 168
    move-object/from16 v1, p2

    .line 169
    .line 170
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 171
    .line 172
    .line 173
    move-result-object v22

    .line 174
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 175
    .line 176
    const-string v5, "default_state_id"

    .line 177
    .line 178
    invoke-static {v0, v1, v5, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 179
    .line 180
    .line 181
    move-result-object v23

    .line 182
    iget-object v5, v9, Lcom/yandex/div2/JsonParserComponent;->Q2:Lkotlin/Lazy;

    .line 183
    .line 184
    move-object/from16 v24, v3

    .line 185
    .line 186
    const-string v3, "disappear_actions"

    .line 187
    .line 188
    invoke-static {v0, v1, v3, v5}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v25

    .line 192
    const-string v3, "div_id"

    .line 193
    .line 194
    invoke-static {v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    move-object/from16 v26, v3

    .line 199
    .line 200
    check-cast v26, Ljava/lang/String;

    .line 201
    .line 202
    const-string v3, "doubletap_actions"

    .line 203
    .line 204
    invoke-static {v0, v1, v3, v11}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v27

    .line 208
    iget-object v3, v9, Lcom/yandex/div2/JsonParserComponent;->c3:Lkotlin/Lazy;

    .line 209
    .line 210
    const-string v5, "extensions"

    .line 211
    .line 212
    invoke-static {v0, v1, v5, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v28

    .line 216
    iget-object v3, v9, Lcom/yandex/div2/JsonParserComponent;->A3:Lkotlin/Lazy;

    .line 217
    .line 218
    const-string v5, "focus"

    .line 219
    .line 220
    invoke-static {v0, v1, v5, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    move-object/from16 v29, v3

    .line 225
    .line 226
    check-cast v29, Lcom/yandex/div2/DivFocus;

    .line 227
    .line 228
    iget-object v3, v9, Lcom/yandex/div2/JsonParserComponent;->J3:Lkotlin/Lazy;

    .line 229
    .line 230
    const-string v5, "functions"

    .line 231
    .line 232
    invoke-static {v0, v1, v5, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v30

    .line 236
    iget-object v3, v9, Lcom/yandex/div2/JsonParserComponent;->b7:Lkotlin/Lazy;

    .line 237
    .line 238
    const-string v5, "height"

    .line 239
    .line 240
    invoke-static {v0, v1, v5, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    check-cast v5, Lcom/yandex/div2/DivSize;

    .line 245
    .line 246
    if-nez v5, :cond_4

    .line 247
    .line 248
    sget-object v5, Lcom/yandex/div2/DivStateJsonParser;->e:Lcom/yandex/div2/DivSize$WrapContent;

    .line 249
    .line 250
    :cond_4
    move-object/from16 v31, v5

    .line 251
    .line 252
    const-string v5, "hover_end_actions"

    .line 253
    .line 254
    invoke-static {v0, v1, v5, v11}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object v32

    .line 258
    const-string v5, "hover_start_actions"

    .line 259
    .line 260
    invoke-static {v0, v1, v5, v11}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v33

    .line 264
    const-string v5, "id"

    .line 265
    .line 266
    invoke-static {v0, v1, v5}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    move-object/from16 v34, v5

    .line 271
    .line 272
    check-cast v34, Ljava/lang/String;

    .line 273
    .line 274
    iget-object v5, v9, Lcom/yandex/div2/JsonParserComponent;->O4:Lkotlin/Lazy;

    .line 275
    .line 276
    move-object/from16 v35, v3

    .line 277
    .line 278
    const-string v3, "layout_provider"

    .line 279
    .line 280
    invoke-static {v0, v1, v3, v5}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    move-object/from16 v36, v3

    .line 285
    .line 286
    check-cast v36, Lcom/yandex/div2/DivLayoutProvider;

    .line 287
    .line 288
    const-string v3, "longtap_actions"

    .line 289
    .line 290
    invoke-static {v0, v1, v3, v11}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 291
    .line 292
    .line 293
    move-result-object v37

    .line 294
    iget-object v3, v9, Lcom/yandex/div2/JsonParserComponent;->Z2:Lkotlin/Lazy;

    .line 295
    .line 296
    const-string v5, "margins"

    .line 297
    .line 298
    invoke-static {v0, v1, v5, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    move-object/from16 v38, v5

    .line 303
    .line 304
    check-cast v38, Lcom/yandex/div2/DivEdgeInsets;

    .line 305
    .line 306
    const-string v5, "paddings"

    .line 307
    .line 308
    invoke-static {v0, v1, v5, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    move-object/from16 v39, v3

    .line 313
    .line 314
    check-cast v39, Lcom/yandex/div2/DivEdgeInsets;

    .line 315
    .line 316
    const-string v3, "press_end_actions"

    .line 317
    .line 318
    invoke-static {v0, v1, v3, v11}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 319
    .line 320
    .line 321
    move-result-object v40

    .line 322
    const-string v3, "press_start_actions"

    .line 323
    .line 324
    invoke-static {v0, v1, v3, v11}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object v41

    .line 328
    const-string v3, "reuse_id"

    .line 329
    .line 330
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 331
    .line 332
    .line 333
    move-result-object v42

    .line 334
    sget-object v5, Lcom/yandex/div2/DivStateJsonParser;->o:Lcom/yandex/div2/d;

    .line 335
    .line 336
    const-string v2, "row_span"

    .line 337
    .line 338
    move-object/from16 v43, v6

    .line 339
    .line 340
    move-object/from16 v3, v24

    .line 341
    .line 342
    move-object/from16 v6, v35

    .line 343
    .line 344
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 345
    .line 346
    .line 347
    move-result-object v24

    .line 348
    const-string v2, "selected_actions"

    .line 349
    .line 350
    invoke-static {v0, v1, v2, v11}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 351
    .line 352
    .line 353
    move-result-object v11

    .line 354
    const-string v2, "state_id_variable"

    .line 355
    .line 356
    invoke-static {v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    move-object/from16 v35, v2

    .line 361
    .line 362
    check-cast v35, Ljava/lang/String;

    .line 363
    .line 364
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->w7:Lkotlin/Lazy;

    .line 365
    .line 366
    sget-object v3, Lcom/yandex/div2/DivStateJsonParser;->p:Lcom/yandex/div/internal/parser/a;

    .line 367
    .line 368
    const-string v4, "states"

    .line 369
    .line 370
    invoke-static {v0, v1, v4, v2, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 371
    .line 372
    .line 373
    move-result-object v44

    .line 374
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->Z8:Lkotlin/Lazy;

    .line 375
    .line 376
    const-string v3, "tooltips"

    .line 377
    .line 378
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 379
    .line 380
    .line 381
    move-result-object v45

    .line 382
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->c9:Lkotlin/Lazy;

    .line 383
    .line 384
    const-string v3, "transform"

    .line 385
    .line 386
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    move-object/from16 v46, v2

    .line 391
    .line 392
    check-cast v46, Lcom/yandex/div2/DivTransform;

    .line 393
    .line 394
    sget-object v3, Lcom/yandex/div2/DivStateJsonParser;->k:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 395
    .line 396
    sget-object v4, Lcom/yandex/div2/DivTransitionSelector;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 397
    .line 398
    sget-object v5, Lcom/yandex/div2/DivStateJsonParser;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 399
    .line 400
    const-string v2, "transition_animation_selector"

    .line 401
    .line 402
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    if-nez v2, :cond_5

    .line 407
    .line 408
    move-object/from16 v47, v5

    .line 409
    .line 410
    goto :goto_3

    .line 411
    :cond_5
    move-object/from16 v47, v2

    .line 412
    .line 413
    :goto_3
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->U1:Lkotlin/Lazy;

    .line 414
    .line 415
    const-string v3, "transition_change"

    .line 416
    .line 417
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    move-object/from16 v48, v2

    .line 422
    .line 423
    check-cast v48, Lcom/yandex/div2/DivChangeTransition;

    .line 424
    .line 425
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->z1:Lkotlin/Lazy;

    .line 426
    .line 427
    const-string v3, "transition_in"

    .line 428
    .line 429
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    move-object/from16 v49, v3

    .line 434
    .line 435
    check-cast v49, Lcom/yandex/div2/DivAppearanceTransition;

    .line 436
    .line 437
    const-string v3, "transition_out"

    .line 438
    .line 439
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    move-object/from16 v50, v2

    .line 444
    .line 445
    check-cast v50, Lcom/yandex/div2/DivAppearanceTransition;

    .line 446
    .line 447
    sget-object v2, Lcom/yandex/div2/DivTransitionTrigger;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 448
    .line 449
    sget-object v3, Lcom/yandex/div2/DivStateJsonParser;->q:Lcom/yandex/div/internal/parser/a;

    .line 450
    .line 451
    const-string v4, "transition_triggers"

    .line 452
    .line 453
    invoke-static {v0, v1, v4, v2, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 454
    .line 455
    .line 456
    move-result-object v51

    .line 457
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->f9:Lkotlin/Lazy;

    .line 458
    .line 459
    const-string v3, "variable_triggers"

    .line 460
    .line 461
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 462
    .line 463
    .line 464
    move-result-object v52

    .line 465
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->l9:Lkotlin/Lazy;

    .line 466
    .line 467
    const-string v3, "variables"

    .line 468
    .line 469
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 470
    .line 471
    .line 472
    move-result-object v53

    .line 473
    sget-object v3, Lcom/yandex/div2/DivStateJsonParser;->l:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 474
    .line 475
    sget-object v4, Lcom/yandex/div2/DivVisibility;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 476
    .line 477
    sget-object v5, Lcom/yandex/div2/DivStateJsonParser;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 478
    .line 479
    const-string v2, "visibility"

    .line 480
    .line 481
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    if-nez v2, :cond_6

    .line 486
    .line 487
    goto :goto_4

    .line 488
    :cond_6
    move-object v5, v2

    .line 489
    :goto_4
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->x9:Lkotlin/Lazy;

    .line 490
    .line 491
    const-string v3, "visibility_action"

    .line 492
    .line 493
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    check-cast v3, Lcom/yandex/div2/DivVisibilityAction;

    .line 498
    .line 499
    const-string v4, "visibility_actions"

    .line 500
    .line 501
    invoke-static {v0, v1, v4, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    const-string v4, "width"

    .line 506
    .line 507
    invoke-static {v0, v1, v4, v6}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    check-cast v0, Lcom/yandex/div2/DivSize;

    .line 512
    .line 513
    if-nez v0, :cond_7

    .line 514
    .line 515
    sget-object v0, Lcom/yandex/div2/DivStateJsonParser;->h:Lcom/yandex/div2/DivSize$MatchParent;

    .line 516
    .line 517
    :cond_7
    move-object/from16 v1, v45

    .line 518
    .line 519
    move-object/from16 v45, v5

    .line 520
    .line 521
    move-object v5, v15

    .line 522
    move-object/from16 v15, v25

    .line 523
    .line 524
    move-object/from16 v25, v36

    .line 525
    .line 526
    move-object/from16 v36, v1

    .line 527
    .line 528
    move-object v1, v10

    .line 529
    move-object v4, v14

    .line 530
    move-object/from16 v6, v16

    .line 531
    .line 532
    move-object/from16 v8, v17

    .line 533
    .line 534
    move-object/from16 v9, v18

    .line 535
    .line 536
    move-object/from16 v10, v19

    .line 537
    .line 538
    move-object/from16 v14, v23

    .line 539
    .line 540
    move-object/from16 v16, v26

    .line 541
    .line 542
    move-object/from16 v17, v27

    .line 543
    .line 544
    move-object/from16 v18, v28

    .line 545
    .line 546
    move-object/from16 v19, v29

    .line 547
    .line 548
    move-object/from16 v23, v33

    .line 549
    .line 550
    move-object/from16 v26, v37

    .line 551
    .line 552
    move-object/from16 v27, v38

    .line 553
    .line 554
    move-object/from16 v28, v39

    .line 555
    .line 556
    move-object/from16 v29, v40

    .line 557
    .line 558
    move-object/from16 v37, v46

    .line 559
    .line 560
    move-object/from16 v38, v47

    .line 561
    .line 562
    move-object/from16 v39, v48

    .line 563
    .line 564
    move-object/from16 v40, v49

    .line 565
    .line 566
    move-object/from16 v48, v0

    .line 567
    .line 568
    move-object/from16 v47, v2

    .line 569
    .line 570
    move-object/from16 v46, v3

    .line 571
    .line 572
    move-object v0, v7

    .line 573
    move-object/from16 v33, v11

    .line 574
    .line 575
    move-object v2, v12

    .line 576
    move-object v3, v13

    .line 577
    move-object/from16 v11, v20

    .line 578
    .line 579
    move-object/from16 v12, v21

    .line 580
    .line 581
    move-object/from16 v13, v22

    .line 582
    .line 583
    move-object/from16 v20, v30

    .line 584
    .line 585
    move-object/from16 v21, v31

    .line 586
    .line 587
    move-object/from16 v22, v32

    .line 588
    .line 589
    move-object/from16 v30, v41

    .line 590
    .line 591
    move-object/from16 v31, v42

    .line 592
    .line 593
    move-object/from16 v7, v43

    .line 594
    .line 595
    move-object/from16 v41, v50

    .line 596
    .line 597
    move-object/from16 v42, v51

    .line 598
    .line 599
    move-object/from16 v43, v52

    .line 600
    .line 601
    move-object/from16 v32, v24

    .line 602
    .line 603
    move-object/from16 v24, v34

    .line 604
    .line 605
    move-object/from16 v34, v35

    .line 606
    .line 607
    move-object/from16 v35, v44

    .line 608
    .line 609
    move-object/from16 v44, v53

    .line 610
    .line 611
    invoke-direct/range {v0 .. v48}, Lcom/yandex/div2/DivState;-><init>(Lcom/yandex/div2/DivAccessibility;Lcom/yandex/div2/DivAction;Lcom/yandex/div2/DivAnimation;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivBorder;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivFocus;Ljava/util/List;Lcom/yandex/div2/DivSize;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/yandex/div2/DivLayoutProvider;Ljava/util/List;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div2/DivEdgeInsets;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivTransform;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivChangeTransition;Lcom/yandex/div2/DivAppearanceTransition;Lcom/yandex/div2/DivAppearanceTransition;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivVisibilityAction;Ljava/util/List;Lcom/yandex/div2/DivSize;)V

    .line 612
    .line 613
    .line 614
    return-object v0
.end method

.method public final b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivState;)Lorg/json/JSONObject;
    .locals 5
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivState;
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
    iget-object v1, p2, Lcom/yandex/div2/DivState;->a:Lcom/yandex/div2/DivAccessibility;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yandex/div2/DivStateJsonParser$EntityParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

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
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 18
    .line 19
    const-string v3, "action"

    .line 20
    .line 21
    iget-object v4, p2, Lcom/yandex/div2/DivState;->b:Lcom/yandex/div2/DivAction;

    .line 22
    .line 23
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->q1:Lkotlin/Lazy;

    .line 27
    .line 28
    const-string v3, "action_animation"

    .line 29
    .line 30
    iget-object v4, p2, Lcom/yandex/div2/DivState;->c:Lcom/yandex/div2/DivAnimation;

    .line 31
    .line 32
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 36
    .line 37
    const-string v3, "actions"

    .line 38
    .line 39
    iget-object v4, p2, Lcom/yandex/div2/DivState;->d:Ljava/util/List;

    .line 40
    .line 41
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 42
    .line 43
    .line 44
    sget-object v1, Lcom/yandex/div2/DivAlignmentHorizontal;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    const-string v3, "alignment_horizontal"

    .line 47
    .line 48
    iget-object v4, p2, Lcom/yandex/div2/DivState;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 49
    .line 50
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lcom/yandex/div2/DivAlignmentVertical;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 54
    .line 55
    const-string v3, "alignment_vertical"

    .line 56
    .line 57
    iget-object v4, p2, Lcom/yandex/div2/DivState;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 58
    .line 59
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 60
    .line 61
    .line 62
    const-string v1, "alpha"

    .line 63
    .line 64
    iget-object v3, p2, Lcom/yandex/div2/DivState;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 65
    .line 66
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->t1:Lkotlin/Lazy;

    .line 70
    .line 71
    const-string v3, "animators"

    .line 72
    .line 73
    iget-object v4, p2, Lcom/yandex/div2/DivState;->h:Ljava/util/List;

    .line 74
    .line 75
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->F1:Lkotlin/Lazy;

    .line 79
    .line 80
    const-string v3, "background"

    .line 81
    .line 82
    iget-object v4, p2, Lcom/yandex/div2/DivState;->i:Ljava/util/List;

    .line 83
    .line 84
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->L1:Lkotlin/Lazy;

    .line 88
    .line 89
    const-string v3, "border"

    .line 90
    .line 91
    iget-object v4, p2, Lcom/yandex/div2/DivState;->j:Lcom/yandex/div2/DivBorder;

    .line 92
    .line 93
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 94
    .line 95
    .line 96
    const-string v1, "capture_focus_on_action"

    .line 97
    .line 98
    iget-object v3, p2, Lcom/yandex/div2/DivState;->k:Lcom/yandex/div/json/expressions/Expression;

    .line 99
    .line 100
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 101
    .line 102
    .line 103
    const-string v1, "clip_to_bounds"

    .line 104
    .line 105
    iget-object v3, p2, Lcom/yandex/div2/DivState;->l:Lcom/yandex/div/json/expressions/Expression;

    .line 106
    .line 107
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 108
    .line 109
    .line 110
    const-string v1, "column_span"

    .line 111
    .line 112
    iget-object v3, p2, Lcom/yandex/div2/DivState;->m:Lcom/yandex/div/json/expressions/Expression;

    .line 113
    .line 114
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 115
    .line 116
    .line 117
    const-string v1, "default_state_id"

    .line 118
    .line 119
    iget-object v3, p2, Lcom/yandex/div2/DivState;->n:Lcom/yandex/div/json/expressions/Expression;

    .line 120
    .line 121
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 122
    .line 123
    .line 124
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->Q2:Lkotlin/Lazy;

    .line 125
    .line 126
    const-string v3, "disappear_actions"

    .line 127
    .line 128
    iget-object v4, p2, Lcom/yandex/div2/DivState;->o:Ljava/util/List;

    .line 129
    .line 130
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 131
    .line 132
    .line 133
    const-string v1, "div_id"

    .line 134
    .line 135
    iget-object v3, p2, Lcom/yandex/div2/DivState;->p:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 141
    .line 142
    const-string v3, "doubletap_actions"

    .line 143
    .line 144
    iget-object v4, p2, Lcom/yandex/div2/DivState;->q:Ljava/util/List;

    .line 145
    .line 146
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 147
    .line 148
    .line 149
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->c3:Lkotlin/Lazy;

    .line 150
    .line 151
    const-string v3, "extensions"

    .line 152
    .line 153
    iget-object v4, p2, Lcom/yandex/div2/DivState;->r:Ljava/util/List;

    .line 154
    .line 155
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 156
    .line 157
    .line 158
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->A3:Lkotlin/Lazy;

    .line 159
    .line 160
    const-string v3, "focus"

    .line 161
    .line 162
    iget-object v4, p2, Lcom/yandex/div2/DivState;->s:Lcom/yandex/div2/DivFocus;

    .line 163
    .line 164
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 165
    .line 166
    .line 167
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->J3:Lkotlin/Lazy;

    .line 168
    .line 169
    const-string v3, "functions"

    .line 170
    .line 171
    iget-object v4, p2, Lcom/yandex/div2/DivState;->t:Ljava/util/List;

    .line 172
    .line 173
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 174
    .line 175
    .line 176
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->b7:Lkotlin/Lazy;

    .line 177
    .line 178
    const-string v3, "height"

    .line 179
    .line 180
    iget-object v4, p2, Lcom/yandex/div2/DivState;->u:Lcom/yandex/div2/DivSize;

    .line 181
    .line 182
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 183
    .line 184
    .line 185
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 186
    .line 187
    const-string v3, "hover_end_actions"

    .line 188
    .line 189
    iget-object v4, p2, Lcom/yandex/div2/DivState;->v:Ljava/util/List;

    .line 190
    .line 191
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 192
    .line 193
    .line 194
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 195
    .line 196
    const-string v3, "hover_start_actions"

    .line 197
    .line 198
    iget-object v4, p2, Lcom/yandex/div2/DivState;->w:Ljava/util/List;

    .line 199
    .line 200
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 201
    .line 202
    .line 203
    const-string v1, "id"

    .line 204
    .line 205
    iget-object v3, p2, Lcom/yandex/div2/DivState;->x:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->O4:Lkotlin/Lazy;

    .line 211
    .line 212
    const-string v3, "layout_provider"

    .line 213
    .line 214
    iget-object v4, p2, Lcom/yandex/div2/DivState;->y:Lcom/yandex/div2/DivLayoutProvider;

    .line 215
    .line 216
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 217
    .line 218
    .line 219
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 220
    .line 221
    const-string v3, "longtap_actions"

    .line 222
    .line 223
    iget-object v4, p2, Lcom/yandex/div2/DivState;->z:Ljava/util/List;

    .line 224
    .line 225
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 226
    .line 227
    .line 228
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->Z2:Lkotlin/Lazy;

    .line 229
    .line 230
    const-string v3, "margins"

    .line 231
    .line 232
    iget-object v4, p2, Lcom/yandex/div2/DivState;->A:Lcom/yandex/div2/DivEdgeInsets;

    .line 233
    .line 234
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 235
    .line 236
    .line 237
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->Z2:Lkotlin/Lazy;

    .line 238
    .line 239
    const-string v3, "paddings"

    .line 240
    .line 241
    iget-object v4, p2, Lcom/yandex/div2/DivState;->B:Lcom/yandex/div2/DivEdgeInsets;

    .line 242
    .line 243
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 244
    .line 245
    .line 246
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 247
    .line 248
    const-string v3, "press_end_actions"

    .line 249
    .line 250
    iget-object v4, p2, Lcom/yandex/div2/DivState;->C:Ljava/util/List;

    .line 251
    .line 252
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 253
    .line 254
    .line 255
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 256
    .line 257
    const-string v3, "press_start_actions"

    .line 258
    .line 259
    iget-object v4, p2, Lcom/yandex/div2/DivState;->D:Ljava/util/List;

    .line 260
    .line 261
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 262
    .line 263
    .line 264
    const-string v1, "reuse_id"

    .line 265
    .line 266
    iget-object v3, p2, Lcom/yandex/div2/DivState;->E:Lcom/yandex/div/json/expressions/Expression;

    .line 267
    .line 268
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 269
    .line 270
    .line 271
    const-string v1, "row_span"

    .line 272
    .line 273
    iget-object v3, p2, Lcom/yandex/div2/DivState;->F:Lcom/yandex/div/json/expressions/Expression;

    .line 274
    .line 275
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 276
    .line 277
    .line 278
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 279
    .line 280
    const-string v3, "selected_actions"

    .line 281
    .line 282
    iget-object v4, p2, Lcom/yandex/div2/DivState;->G:Ljava/util/List;

    .line 283
    .line 284
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 285
    .line 286
    .line 287
    const-string v1, "state_id_variable"

    .line 288
    .line 289
    iget-object v3, p2, Lcom/yandex/div2/DivState;->H:Ljava/lang/String;

    .line 290
    .line 291
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->w7:Lkotlin/Lazy;

    .line 295
    .line 296
    const-string v3, "states"

    .line 297
    .line 298
    iget-object v4, p2, Lcom/yandex/div2/DivState;->I:Ljava/util/List;

    .line 299
    .line 300
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 301
    .line 302
    .line 303
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->Z8:Lkotlin/Lazy;

    .line 304
    .line 305
    const-string v3, "tooltips"

    .line 306
    .line 307
    iget-object v4, p2, Lcom/yandex/div2/DivState;->J:Ljava/util/List;

    .line 308
    .line 309
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 310
    .line 311
    .line 312
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->c9:Lkotlin/Lazy;

    .line 313
    .line 314
    const-string v3, "transform"

    .line 315
    .line 316
    iget-object v4, p2, Lcom/yandex/div2/DivState;->K:Lcom/yandex/div2/DivTransform;

    .line 317
    .line 318
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 319
    .line 320
    .line 321
    iget-object v1, p2, Lcom/yandex/div2/DivState;->L:Lcom/yandex/div/json/expressions/Expression;

    .line 322
    .line 323
    sget-object v3, Lcom/yandex/div2/DivTransitionSelector;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 324
    .line 325
    const-string v4, "transition_animation_selector"

    .line 326
    .line 327
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 328
    .line 329
    .line 330
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->U1:Lkotlin/Lazy;

    .line 331
    .line 332
    const-string v3, "transition_change"

    .line 333
    .line 334
    iget-object v4, p2, Lcom/yandex/div2/DivState;->M:Lcom/yandex/div2/DivChangeTransition;

    .line 335
    .line 336
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 337
    .line 338
    .line 339
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->z1:Lkotlin/Lazy;

    .line 340
    .line 341
    const-string v3, "transition_in"

    .line 342
    .line 343
    iget-object v4, p2, Lcom/yandex/div2/DivState;->N:Lcom/yandex/div2/DivAppearanceTransition;

    .line 344
    .line 345
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 346
    .line 347
    .line 348
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->z1:Lkotlin/Lazy;

    .line 349
    .line 350
    const-string v3, "transition_out"

    .line 351
    .line 352
    iget-object v4, p2, Lcom/yandex/div2/DivState;->O:Lcom/yandex/div2/DivAppearanceTransition;

    .line 353
    .line 354
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 355
    .line 356
    .line 357
    sget-object v1, Lcom/yandex/div2/DivTransitionTrigger;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 358
    .line 359
    const-string v3, "transition_triggers"

    .line 360
    .line 361
    iget-object v4, p2, Lcom/yandex/div2/DivState;->P:Ljava/util/List;

    .line 362
    .line 363
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 364
    .line 365
    .line 366
    const-string v1, "type"

    .line 367
    .line 368
    const-string v3, "state"

    .line 369
    .line 370
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->f9:Lkotlin/Lazy;

    .line 374
    .line 375
    const-string v3, "variable_triggers"

    .line 376
    .line 377
    iget-object v4, p2, Lcom/yandex/div2/DivState;->Q:Ljava/util/List;

    .line 378
    .line 379
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 380
    .line 381
    .line 382
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->l9:Lkotlin/Lazy;

    .line 383
    .line 384
    const-string v3, "variables"

    .line 385
    .line 386
    iget-object v4, p2, Lcom/yandex/div2/DivState;->R:Ljava/util/List;

    .line 387
    .line 388
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 389
    .line 390
    .line 391
    sget-object v1, Lcom/yandex/div2/DivVisibility;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 392
    .line 393
    const-string v3, "visibility"

    .line 394
    .line 395
    iget-object v4, p2, Lcom/yandex/div2/DivState;->S:Lcom/yandex/div/json/expressions/Expression;

    .line 396
    .line 397
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 398
    .line 399
    .line 400
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->x9:Lkotlin/Lazy;

    .line 401
    .line 402
    const-string v3, "visibility_action"

    .line 403
    .line 404
    iget-object v4, p2, Lcom/yandex/div2/DivState;->T:Lcom/yandex/div2/DivVisibilityAction;

    .line 405
    .line 406
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 407
    .line 408
    .line 409
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->x9:Lkotlin/Lazy;

    .line 410
    .line 411
    const-string v3, "visibility_actions"

    .line 412
    .line 413
    iget-object v4, p2, Lcom/yandex/div2/DivState;->U:Ljava/util/List;

    .line 414
    .line 415
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 416
    .line 417
    .line 418
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->b7:Lkotlin/Lazy;

    .line 419
    .line 420
    const-string v2, "width"

    .line 421
    .line 422
    iget-object p2, p2, Lcom/yandex/div2/DivState;->V:Lcom/yandex/div2/DivSize;

    .line 423
    .line 424
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 425
    .line 426
    .line 427
    return-object v0
.end method

.method public final bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivStateJsonParser$EntityParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivState;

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
    check-cast p2, Lcom/yandex/div2/DivState;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivStateJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivState;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
