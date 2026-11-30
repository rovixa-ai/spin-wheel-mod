.class public final Lcom/yandex/div2/DivSeparatorJsonParser$EntityParserImpl;
.super Ljava/lang/Object;
.source "DivSeparatorJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Parser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivSeparatorJsonParser;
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
        "Lcom/yandex/div2/DivSeparator;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/div2/DivSeparatorJsonParser$EntityParserImpl;",
        "Lcom/yandex/div/serialization/Parser;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivSeparator;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivSeparatorJsonParser$EntityParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivSeparator;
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
    new-instance v7, Lcom/yandex/div2/DivSeparator;

    .line 6
    .line 7
    move-object/from16 v8, p0

    .line 8
    .line 9
    iget-object v9, v8, Lcom/yandex/div2/DivSeparatorJsonParser$EntityParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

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
    sget-object v2, Lcom/yandex/div2/DivSeparatorJsonParser;->a:Lcom/yandex/div2/DivAnimation;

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
    sget-object v2, Lcom/yandex/div2/DivSeparatorJsonParser;->g:Lcom/yandex/div/internal/parser/TypeHelper;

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
    sget-object v2, Lcom/yandex/div2/DivSeparatorJsonParser;->h:Lcom/yandex/div/internal/parser/TypeHelper;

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
    sget-object v5, Lcom/yandex/div2/DivSeparatorJsonParser;->j:Lcom/yandex/div2/d;

    .line 79
    .line 80
    sget-object v6, Lcom/yandex/div2/DivSeparatorJsonParser;->b:Lcom/yandex/div/json/expressions/Expression;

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
    sget-object v5, Lcom/yandex/div2/DivSeparatorJsonParser;->c:Lcom/yandex/div/json/expressions/Expression;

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
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 140
    .line 141
    sget-object v4, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 142
    .line 143
    sget-object v5, Lcom/yandex/div2/DivSeparatorJsonParser;->k:Lcom/yandex/div2/d;

    .line 144
    .line 145
    const-string v2, "column_span"

    .line 146
    .line 147
    move-object/from16 v0, p1

    .line 148
    .line 149
    move-object/from16 v1, p2

    .line 150
    .line 151
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 152
    .line 153
    .line 154
    move-result-object v21

    .line 155
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->M6:Lkotlin/Lazy;

    .line 156
    .line 157
    const-string v5, "delimiter_style"

    .line 158
    .line 159
    invoke-static {v0, v1, v5, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    move-object/from16 v22, v2

    .line 164
    .line 165
    check-cast v22, Lcom/yandex/div2/DivSeparator$DelimiterStyle;

    .line 166
    .line 167
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->Q2:Lkotlin/Lazy;

    .line 168
    .line 169
    const-string v5, "disappear_actions"

    .line 170
    .line 171
    invoke-static {v0, v1, v5, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v23

    .line 175
    const-string v2, "doubletap_actions"

    .line 176
    .line 177
    invoke-static {v0, v1, v2, v11}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v24

    .line 181
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->c3:Lkotlin/Lazy;

    .line 182
    .line 183
    const-string v5, "extensions"

    .line 184
    .line 185
    invoke-static {v0, v1, v5, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v25

    .line 189
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->A3:Lkotlin/Lazy;

    .line 190
    .line 191
    const-string v5, "focus"

    .line 192
    .line 193
    invoke-static {v0, v1, v5, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    move-object/from16 v26, v2

    .line 198
    .line 199
    check-cast v26, Lcom/yandex/div2/DivFocus;

    .line 200
    .line 201
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->J3:Lkotlin/Lazy;

    .line 202
    .line 203
    const-string v5, "functions"

    .line 204
    .line 205
    invoke-static {v0, v1, v5, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v27

    .line 209
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->b7:Lkotlin/Lazy;

    .line 210
    .line 211
    const-string v5, "height"

    .line 212
    .line 213
    invoke-static {v0, v1, v5, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    check-cast v5, Lcom/yandex/div2/DivSize;

    .line 218
    .line 219
    if-nez v5, :cond_3

    .line 220
    .line 221
    sget-object v5, Lcom/yandex/div2/DivSeparatorJsonParser;->d:Lcom/yandex/div2/DivSize$WrapContent;

    .line 222
    .line 223
    :cond_3
    move-object/from16 v28, v5

    .line 224
    .line 225
    const-string v5, "hover_end_actions"

    .line 226
    .line 227
    invoke-static {v0, v1, v5, v11}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v29

    .line 231
    const-string v5, "hover_start_actions"

    .line 232
    .line 233
    invoke-static {v0, v1, v5, v11}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object v30

    .line 237
    const-string v5, "id"

    .line 238
    .line 239
    invoke-static {v0, v1, v5}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    move-object/from16 v31, v5

    .line 244
    .line 245
    check-cast v31, Ljava/lang/String;

    .line 246
    .line 247
    iget-object v5, v9, Lcom/yandex/div2/JsonParserComponent;->O4:Lkotlin/Lazy;

    .line 248
    .line 249
    move-object/from16 v32, v2

    .line 250
    .line 251
    const-string v2, "layout_provider"

    .line 252
    .line 253
    invoke-static {v0, v1, v2, v5}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    move-object/from16 v33, v2

    .line 258
    .line 259
    check-cast v33, Lcom/yandex/div2/DivLayoutProvider;

    .line 260
    .line 261
    const-string v2, "longtap_actions"

    .line 262
    .line 263
    invoke-static {v0, v1, v2, v11}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v34

    .line 267
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->Z2:Lkotlin/Lazy;

    .line 268
    .line 269
    const-string v5, "margins"

    .line 270
    .line 271
    invoke-static {v0, v1, v5, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    move-object/from16 v35, v5

    .line 276
    .line 277
    check-cast v35, Lcom/yandex/div2/DivEdgeInsets;

    .line 278
    .line 279
    const-string v5, "paddings"

    .line 280
    .line 281
    invoke-static {v0, v1, v5, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    move-object/from16 v36, v2

    .line 286
    .line 287
    check-cast v36, Lcom/yandex/div2/DivEdgeInsets;

    .line 288
    .line 289
    const-string v2, "press_end_actions"

    .line 290
    .line 291
    invoke-static {v0, v1, v2, v11}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object v37

    .line 295
    const-string v2, "press_start_actions"

    .line 296
    .line 297
    invoke-static {v0, v1, v2, v11}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object v38

    .line 301
    const-string v2, "reuse_id"

    .line 302
    .line 303
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 304
    .line 305
    invoke-static {v0, v1, v2, v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 306
    .line 307
    .line 308
    move-result-object v39

    .line 309
    sget-object v5, Lcom/yandex/div2/DivSeparatorJsonParser;->l:Lcom/yandex/div2/d;

    .line 310
    .line 311
    const-string v2, "row_span"

    .line 312
    .line 313
    move-object/from16 v40, v6

    .line 314
    .line 315
    move-object/from16 v6, v32

    .line 316
    .line 317
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 318
    .line 319
    .line 320
    move-result-object v32

    .line 321
    const-string v2, "selected_actions"

    .line 322
    .line 323
    invoke-static {v0, v1, v2, v11}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 324
    .line 325
    .line 326
    move-result-object v11

    .line 327
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->Z8:Lkotlin/Lazy;

    .line 328
    .line 329
    const-string v3, "tooltips"

    .line 330
    .line 331
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 332
    .line 333
    .line 334
    move-result-object v41

    .line 335
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->c9:Lkotlin/Lazy;

    .line 336
    .line 337
    const-string v3, "transform"

    .line 338
    .line 339
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    move-object/from16 v42, v2

    .line 344
    .line 345
    check-cast v42, Lcom/yandex/div2/DivTransform;

    .line 346
    .line 347
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->U1:Lkotlin/Lazy;

    .line 348
    .line 349
    const-string v3, "transition_change"

    .line 350
    .line 351
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    move-object/from16 v43, v2

    .line 356
    .line 357
    check-cast v43, Lcom/yandex/div2/DivChangeTransition;

    .line 358
    .line 359
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->z1:Lkotlin/Lazy;

    .line 360
    .line 361
    const-string v3, "transition_in"

    .line 362
    .line 363
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    move-object/from16 v44, v3

    .line 368
    .line 369
    check-cast v44, Lcom/yandex/div2/DivAppearanceTransition;

    .line 370
    .line 371
    const-string v3, "transition_out"

    .line 372
    .line 373
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    move-object/from16 v45, v2

    .line 378
    .line 379
    check-cast v45, Lcom/yandex/div2/DivAppearanceTransition;

    .line 380
    .line 381
    sget-object v2, Lcom/yandex/div2/DivTransitionTrigger;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 382
    .line 383
    sget-object v3, Lcom/yandex/div2/DivSeparatorJsonParser;->m:Lcom/yandex/div/internal/parser/a;

    .line 384
    .line 385
    const-string v4, "transition_triggers"

    .line 386
    .line 387
    invoke-static {v0, v1, v4, v2, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 388
    .line 389
    .line 390
    move-result-object v46

    .line 391
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->f9:Lkotlin/Lazy;

    .line 392
    .line 393
    const-string v3, "variable_triggers"

    .line 394
    .line 395
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 396
    .line 397
    .line 398
    move-result-object v47

    .line 399
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->l9:Lkotlin/Lazy;

    .line 400
    .line 401
    const-string v3, "variables"

    .line 402
    .line 403
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 404
    .line 405
    .line 406
    move-result-object v48

    .line 407
    sget-object v3, Lcom/yandex/div2/DivSeparatorJsonParser;->i:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 408
    .line 409
    sget-object v4, Lcom/yandex/div2/DivVisibility;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 410
    .line 411
    sget-object v5, Lcom/yandex/div2/DivSeparatorJsonParser;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 412
    .line 413
    const-string v2, "visibility"

    .line 414
    .line 415
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    if-nez v2, :cond_4

    .line 420
    .line 421
    goto :goto_2

    .line 422
    :cond_4
    move-object v5, v2

    .line 423
    :goto_2
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->x9:Lkotlin/Lazy;

    .line 424
    .line 425
    const-string v3, "visibility_action"

    .line 426
    .line 427
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    check-cast v3, Lcom/yandex/div2/DivVisibilityAction;

    .line 432
    .line 433
    const-string v4, "visibility_actions"

    .line 434
    .line 435
    invoke-static {v0, v1, v4, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    const-string v4, "width"

    .line 440
    .line 441
    invoke-static {v0, v1, v4, v6}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    check-cast v0, Lcom/yandex/div2/DivSize;

    .line 446
    .line 447
    if-nez v0, :cond_5

    .line 448
    .line 449
    sget-object v0, Lcom/yandex/div2/DivSeparatorJsonParser;->f:Lcom/yandex/div2/DivSize$MatchParent;

    .line 450
    .line 451
    :cond_5
    move-object/from16 v1, v43

    .line 452
    .line 453
    move-object/from16 v43, v0

    .line 454
    .line 455
    move-object v0, v7

    .line 456
    move-object/from16 v7, v40

    .line 457
    .line 458
    move-object/from16 v40, v5

    .line 459
    .line 460
    move-object v5, v15

    .line 461
    move-object/from16 v15, v24

    .line 462
    .line 463
    move-object/from16 v24, v34

    .line 464
    .line 465
    move-object/from16 v34, v1

    .line 466
    .line 467
    move-object v1, v10

    .line 468
    move-object v4, v14

    .line 469
    move-object/from16 v6, v16

    .line 470
    .line 471
    move-object/from16 v8, v17

    .line 472
    .line 473
    move-object/from16 v9, v18

    .line 474
    .line 475
    move-object/from16 v10, v19

    .line 476
    .line 477
    move-object/from16 v14, v23

    .line 478
    .line 479
    move-object/from16 v16, v25

    .line 480
    .line 481
    move-object/from16 v17, v26

    .line 482
    .line 483
    move-object/from16 v18, v27

    .line 484
    .line 485
    move-object/from16 v19, v28

    .line 486
    .line 487
    move-object/from16 v23, v33

    .line 488
    .line 489
    move-object/from16 v25, v35

    .line 490
    .line 491
    move-object/from16 v26, v36

    .line 492
    .line 493
    move-object/from16 v27, v37

    .line 494
    .line 495
    move-object/from16 v28, v38

    .line 496
    .line 497
    move-object/from16 v33, v42

    .line 498
    .line 499
    move-object/from16 v35, v44

    .line 500
    .line 501
    move-object/from16 v36, v45

    .line 502
    .line 503
    move-object/from16 v37, v46

    .line 504
    .line 505
    move-object/from16 v38, v47

    .line 506
    .line 507
    move-object/from16 v42, v2

    .line 508
    .line 509
    move-object v2, v12

    .line 510
    move-object/from16 v12, v21

    .line 511
    .line 512
    move-object/from16 v21, v30

    .line 513
    .line 514
    move-object/from16 v30, v32

    .line 515
    .line 516
    move-object/from16 v32, v41

    .line 517
    .line 518
    move-object/from16 v41, v3

    .line 519
    .line 520
    move-object v3, v13

    .line 521
    move-object/from16 v13, v22

    .line 522
    .line 523
    move-object/from16 v22, v31

    .line 524
    .line 525
    move-object/from16 v31, v11

    .line 526
    .line 527
    move-object/from16 v11, v20

    .line 528
    .line 529
    move-object/from16 v20, v29

    .line 530
    .line 531
    move-object/from16 v29, v39

    .line 532
    .line 533
    move-object/from16 v39, v48

    .line 534
    .line 535
    invoke-direct/range {v0 .. v43}, Lcom/yandex/div2/DivSeparator;-><init>(Lcom/yandex/div2/DivAccessibility;Lcom/yandex/div2/DivAction;Lcom/yandex/div2/DivAnimation;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivBorder;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivSeparator$DelimiterStyle;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivFocus;Ljava/util/List;Lcom/yandex/div2/DivSize;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/yandex/div2/DivLayoutProvider;Ljava/util/List;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div2/DivEdgeInsets;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivTransform;Lcom/yandex/div2/DivChangeTransition;Lcom/yandex/div2/DivAppearanceTransition;Lcom/yandex/div2/DivAppearanceTransition;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivVisibilityAction;Ljava/util/List;Lcom/yandex/div2/DivSize;)V

    .line 536
    .line 537
    .line 538
    return-object v0
.end method

.method public final b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivSeparator;)Lorg/json/JSONObject;
    .locals 5
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivSeparator;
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
    iget-object v1, p2, Lcom/yandex/div2/DivSeparator;->a:Lcom/yandex/div2/DivAccessibility;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yandex/div2/DivSeparatorJsonParser$EntityParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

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
    iget-object v4, p2, Lcom/yandex/div2/DivSeparator;->b:Lcom/yandex/div2/DivAction;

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
    iget-object v4, p2, Lcom/yandex/div2/DivSeparator;->c:Lcom/yandex/div2/DivAnimation;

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
    iget-object v4, p2, Lcom/yandex/div2/DivSeparator;->d:Ljava/util/List;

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
    iget-object v4, p2, Lcom/yandex/div2/DivSeparator;->e:Lcom/yandex/div/json/expressions/Expression;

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
    iget-object v4, p2, Lcom/yandex/div2/DivSeparator;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 58
    .line 59
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 60
    .line 61
    .line 62
    const-string v1, "alpha"

    .line 63
    .line 64
    iget-object v3, p2, Lcom/yandex/div2/DivSeparator;->g:Lcom/yandex/div/json/expressions/Expression;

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
    iget-object v4, p2, Lcom/yandex/div2/DivSeparator;->h:Ljava/util/List;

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
    iget-object v4, p2, Lcom/yandex/div2/DivSeparator;->i:Ljava/util/List;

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
    iget-object v4, p2, Lcom/yandex/div2/DivSeparator;->j:Lcom/yandex/div2/DivBorder;

    .line 92
    .line 93
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 94
    .line 95
    .line 96
    const-string v1, "capture_focus_on_action"

    .line 97
    .line 98
    iget-object v3, p2, Lcom/yandex/div2/DivSeparator;->k:Lcom/yandex/div/json/expressions/Expression;

    .line 99
    .line 100
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 101
    .line 102
    .line 103
    const-string v1, "column_span"

    .line 104
    .line 105
    iget-object v3, p2, Lcom/yandex/div2/DivSeparator;->l:Lcom/yandex/div/json/expressions/Expression;

    .line 106
    .line 107
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->M6:Lkotlin/Lazy;

    .line 111
    .line 112
    const-string v3, "delimiter_style"

    .line 113
    .line 114
    iget-object v4, p2, Lcom/yandex/div2/DivSeparator;->m:Lcom/yandex/div2/DivSeparator$DelimiterStyle;

    .line 115
    .line 116
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 117
    .line 118
    .line 119
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->Q2:Lkotlin/Lazy;

    .line 120
    .line 121
    const-string v3, "disappear_actions"

    .line 122
    .line 123
    iget-object v4, p2, Lcom/yandex/div2/DivSeparator;->n:Ljava/util/List;

    .line 124
    .line 125
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 126
    .line 127
    .line 128
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 129
    .line 130
    const-string v3, "doubletap_actions"

    .line 131
    .line 132
    iget-object v4, p2, Lcom/yandex/div2/DivSeparator;->o:Ljava/util/List;

    .line 133
    .line 134
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 135
    .line 136
    .line 137
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->c3:Lkotlin/Lazy;

    .line 138
    .line 139
    const-string v3, "extensions"

    .line 140
    .line 141
    iget-object v4, p2, Lcom/yandex/div2/DivSeparator;->p:Ljava/util/List;

    .line 142
    .line 143
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 144
    .line 145
    .line 146
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->A3:Lkotlin/Lazy;

    .line 147
    .line 148
    const-string v3, "focus"

    .line 149
    .line 150
    iget-object v4, p2, Lcom/yandex/div2/DivSeparator;->q:Lcom/yandex/div2/DivFocus;

    .line 151
    .line 152
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 153
    .line 154
    .line 155
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->J3:Lkotlin/Lazy;

    .line 156
    .line 157
    const-string v3, "functions"

    .line 158
    .line 159
    iget-object v4, p2, Lcom/yandex/div2/DivSeparator;->r:Ljava/util/List;

    .line 160
    .line 161
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 162
    .line 163
    .line 164
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->b7:Lkotlin/Lazy;

    .line 165
    .line 166
    const-string v3, "height"

    .line 167
    .line 168
    iget-object v4, p2, Lcom/yandex/div2/DivSeparator;->s:Lcom/yandex/div2/DivSize;

    .line 169
    .line 170
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 171
    .line 172
    .line 173
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 174
    .line 175
    const-string v3, "hover_end_actions"

    .line 176
    .line 177
    iget-object v4, p2, Lcom/yandex/div2/DivSeparator;->t:Ljava/util/List;

    .line 178
    .line 179
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 180
    .line 181
    .line 182
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 183
    .line 184
    const-string v3, "hover_start_actions"

    .line 185
    .line 186
    iget-object v4, p2, Lcom/yandex/div2/DivSeparator;->u:Ljava/util/List;

    .line 187
    .line 188
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 189
    .line 190
    .line 191
    const-string v1, "id"

    .line 192
    .line 193
    iget-object v3, p2, Lcom/yandex/div2/DivSeparator;->v:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->O4:Lkotlin/Lazy;

    .line 199
    .line 200
    const-string v3, "layout_provider"

    .line 201
    .line 202
    iget-object v4, p2, Lcom/yandex/div2/DivSeparator;->w:Lcom/yandex/div2/DivLayoutProvider;

    .line 203
    .line 204
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 205
    .line 206
    .line 207
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 208
    .line 209
    const-string v3, "longtap_actions"

    .line 210
    .line 211
    iget-object v4, p2, Lcom/yandex/div2/DivSeparator;->x:Ljava/util/List;

    .line 212
    .line 213
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 214
    .line 215
    .line 216
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->Z2:Lkotlin/Lazy;

    .line 217
    .line 218
    const-string v3, "margins"

    .line 219
    .line 220
    iget-object v4, p2, Lcom/yandex/div2/DivSeparator;->y:Lcom/yandex/div2/DivEdgeInsets;

    .line 221
    .line 222
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 223
    .line 224
    .line 225
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->Z2:Lkotlin/Lazy;

    .line 226
    .line 227
    const-string v3, "paddings"

    .line 228
    .line 229
    iget-object v4, p2, Lcom/yandex/div2/DivSeparator;->z:Lcom/yandex/div2/DivEdgeInsets;

    .line 230
    .line 231
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 232
    .line 233
    .line 234
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 235
    .line 236
    const-string v3, "press_end_actions"

    .line 237
    .line 238
    iget-object v4, p2, Lcom/yandex/div2/DivSeparator;->A:Ljava/util/List;

    .line 239
    .line 240
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 241
    .line 242
    .line 243
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 244
    .line 245
    const-string v3, "press_start_actions"

    .line 246
    .line 247
    iget-object v4, p2, Lcom/yandex/div2/DivSeparator;->B:Ljava/util/List;

    .line 248
    .line 249
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 250
    .line 251
    .line 252
    const-string v1, "reuse_id"

    .line 253
    .line 254
    iget-object v3, p2, Lcom/yandex/div2/DivSeparator;->C:Lcom/yandex/div/json/expressions/Expression;

    .line 255
    .line 256
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 257
    .line 258
    .line 259
    const-string v1, "row_span"

    .line 260
    .line 261
    iget-object v3, p2, Lcom/yandex/div2/DivSeparator;->D:Lcom/yandex/div/json/expressions/Expression;

    .line 262
    .line 263
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 264
    .line 265
    .line 266
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 267
    .line 268
    const-string v3, "selected_actions"

    .line 269
    .line 270
    iget-object v4, p2, Lcom/yandex/div2/DivSeparator;->E:Ljava/util/List;

    .line 271
    .line 272
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 273
    .line 274
    .line 275
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->Z8:Lkotlin/Lazy;

    .line 276
    .line 277
    const-string v3, "tooltips"

    .line 278
    .line 279
    iget-object v4, p2, Lcom/yandex/div2/DivSeparator;->F:Ljava/util/List;

    .line 280
    .line 281
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 282
    .line 283
    .line 284
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->c9:Lkotlin/Lazy;

    .line 285
    .line 286
    const-string v3, "transform"

    .line 287
    .line 288
    iget-object v4, p2, Lcom/yandex/div2/DivSeparator;->G:Lcom/yandex/div2/DivTransform;

    .line 289
    .line 290
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 291
    .line 292
    .line 293
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->U1:Lkotlin/Lazy;

    .line 294
    .line 295
    const-string v3, "transition_change"

    .line 296
    .line 297
    iget-object v4, p2, Lcom/yandex/div2/DivSeparator;->H:Lcom/yandex/div2/DivChangeTransition;

    .line 298
    .line 299
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 300
    .line 301
    .line 302
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->z1:Lkotlin/Lazy;

    .line 303
    .line 304
    const-string v3, "transition_in"

    .line 305
    .line 306
    iget-object v4, p2, Lcom/yandex/div2/DivSeparator;->I:Lcom/yandex/div2/DivAppearanceTransition;

    .line 307
    .line 308
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 309
    .line 310
    .line 311
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->z1:Lkotlin/Lazy;

    .line 312
    .line 313
    const-string v3, "transition_out"

    .line 314
    .line 315
    iget-object v4, p2, Lcom/yandex/div2/DivSeparator;->J:Lcom/yandex/div2/DivAppearanceTransition;

    .line 316
    .line 317
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 318
    .line 319
    .line 320
    sget-object v1, Lcom/yandex/div2/DivTransitionTrigger;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 321
    .line 322
    const-string v3, "transition_triggers"

    .line 323
    .line 324
    iget-object v4, p2, Lcom/yandex/div2/DivSeparator;->K:Ljava/util/List;

    .line 325
    .line 326
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 327
    .line 328
    .line 329
    const-string v1, "type"

    .line 330
    .line 331
    const-string v3, "separator"

    .line 332
    .line 333
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->f9:Lkotlin/Lazy;

    .line 337
    .line 338
    const-string v3, "variable_triggers"

    .line 339
    .line 340
    iget-object v4, p2, Lcom/yandex/div2/DivSeparator;->L:Ljava/util/List;

    .line 341
    .line 342
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 343
    .line 344
    .line 345
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->l9:Lkotlin/Lazy;

    .line 346
    .line 347
    const-string v3, "variables"

    .line 348
    .line 349
    iget-object v4, p2, Lcom/yandex/div2/DivSeparator;->M:Ljava/util/List;

    .line 350
    .line 351
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 352
    .line 353
    .line 354
    sget-object v1, Lcom/yandex/div2/DivVisibility;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 355
    .line 356
    const-string v3, "visibility"

    .line 357
    .line 358
    iget-object v4, p2, Lcom/yandex/div2/DivSeparator;->N:Lcom/yandex/div/json/expressions/Expression;

    .line 359
    .line 360
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 361
    .line 362
    .line 363
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->x9:Lkotlin/Lazy;

    .line 364
    .line 365
    const-string v3, "visibility_action"

    .line 366
    .line 367
    iget-object v4, p2, Lcom/yandex/div2/DivSeparator;->O:Lcom/yandex/div2/DivVisibilityAction;

    .line 368
    .line 369
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 370
    .line 371
    .line 372
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->x9:Lkotlin/Lazy;

    .line 373
    .line 374
    const-string v3, "visibility_actions"

    .line 375
    .line 376
    iget-object v4, p2, Lcom/yandex/div2/DivSeparator;->P:Ljava/util/List;

    .line 377
    .line 378
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 379
    .line 380
    .line 381
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->b7:Lkotlin/Lazy;

    .line 382
    .line 383
    const-string v2, "width"

    .line 384
    .line 385
    iget-object p2, p2, Lcom/yandex/div2/DivSeparator;->Q:Lcom/yandex/div2/DivSize;

    .line 386
    .line 387
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 388
    .line 389
    .line 390
    return-object v0
.end method

.method public final bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivSeparatorJsonParser$EntityParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivSeparator;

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
    check-cast p2, Lcom/yandex/div2/DivSeparator;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivSeparatorJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivSeparator;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
