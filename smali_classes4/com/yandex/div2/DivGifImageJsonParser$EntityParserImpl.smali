.class public final Lcom/yandex/div2/DivGifImageJsonParser$EntityParserImpl;
.super Ljava/lang/Object;
.source "DivGifImageJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Parser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivGifImageJsonParser;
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
        "Lcom/yandex/div2/DivGifImage;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/div2/DivGifImageJsonParser$EntityParserImpl;",
        "Lcom/yandex/div/serialization/Parser;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivGifImage;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivGifImageJsonParser$EntityParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivGifImage;
    .locals 56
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
    new-instance v7, Lcom/yandex/div2/DivGifImage;

    .line 6
    .line 7
    move-object/from16 v8, p0

    .line 8
    .line 9
    iget-object v9, v8, Lcom/yandex/div2/DivGifImageJsonParser$EntityParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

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
    sget-object v2, Lcom/yandex/div2/DivGifImageJsonParser;->a:Lcom/yandex/div2/DivAnimation;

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
    sget-object v2, Lcom/yandex/div2/DivGifImageJsonParser;->l:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 55
    .line 56
    sget-object v15, Lcom/yandex/div2/DivAlignmentHorizontal;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 57
    .line 58
    const-string v3, "alignment_horizontal"

    .line 59
    .line 60
    invoke-static {v0, v1, v3, v2, v15}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 61
    .line 62
    .line 63
    move-result-object v16

    .line 64
    sget-object v2, Lcom/yandex/div2/DivGifImageJsonParser;->m:Lcom/yandex/div/internal/parser/TypeHelper;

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
    move-result-object v17

    .line 74
    move-object v4, v3

    .line 75
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 76
    .line 77
    move-object v2, v4

    .line 78
    sget-object v4, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lkotlin/jvm/functions/Function1;

    .line 79
    .line 80
    sget-object v5, Lcom/yandex/div2/DivGifImageJsonParser;->r:Lcom/yandex/div2/b;

    .line 81
    .line 82
    sget-object v6, Lcom/yandex/div2/DivGifImageJsonParser;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 83
    .line 84
    move-object/from16 v18, v2

    .line 85
    .line 86
    const-string v2, "alpha"

    .line 87
    .line 88
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-nez v2, :cond_1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    move-object v6, v2

    .line 96
    :goto_0
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->t1:Lkotlin/Lazy;

    .line 97
    .line 98
    const-string v3, "animators"

    .line 99
    .line 100
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v19

    .line 104
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->C1:Lkotlin/Lazy;

    .line 105
    .line 106
    const-string v3, "aspect"

    .line 107
    .line 108
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    move-object/from16 v20, v2

    .line 113
    .line 114
    check-cast v20, Lcom/yandex/div2/DivAspect;

    .line 115
    .line 116
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->F1:Lkotlin/Lazy;

    .line 117
    .line 118
    const-string v3, "background"

    .line 119
    .line 120
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v21

    .line 124
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->L1:Lkotlin/Lazy;

    .line 125
    .line 126
    const-string v3, "border"

    .line 127
    .line 128
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    move-object/from16 v22, v2

    .line 133
    .line 134
    check-cast v22, Lcom/yandex/div2/DivBorder;

    .line 135
    .line 136
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 137
    .line 138
    sget-object v4, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lkotlin/jvm/functions/Function1;

    .line 139
    .line 140
    sget-object v5, Lcom/yandex/div2/DivGifImageJsonParser;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 141
    .line 142
    const-string v2, "capture_focus_on_action"

    .line 143
    .line 144
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    move-object/from16 v23, v3

    .line 149
    .line 150
    move-object/from16 v24, v4

    .line 151
    .line 152
    if-nez v2, :cond_2

    .line 153
    .line 154
    move-object/from16 v25, v5

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_2
    move-object/from16 v25, v2

    .line 158
    .line 159
    :goto_1
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 160
    .line 161
    sget-object v4, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 162
    .line 163
    sget-object v5, Lcom/yandex/div2/DivGifImageJsonParser;->s:Lcom/yandex/div2/b;

    .line 164
    .line 165
    const-string v2, "column_span"

    .line 166
    .line 167
    move-object/from16 v0, p1

    .line 168
    .line 169
    move-object/from16 v1, p2

    .line 170
    .line 171
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 172
    .line 173
    .line 174
    move-result-object v26

    .line 175
    move-object/from16 v27, v3

    .line 176
    .line 177
    move-object/from16 v28, v4

    .line 178
    .line 179
    sget-object v3, Lcom/yandex/div2/DivGifImageJsonParser;->n:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 180
    .line 181
    sget-object v5, Lcom/yandex/div2/DivGifImageJsonParser;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 182
    .line 183
    const-string v2, "content_alignment_horizontal"

    .line 184
    .line 185
    move-object v4, v15

    .line 186
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    if-nez v2, :cond_3

    .line 191
    .line 192
    move-object v15, v5

    .line 193
    goto :goto_2

    .line 194
    :cond_3
    move-object v15, v2

    .line 195
    :goto_2
    sget-object v3, Lcom/yandex/div2/DivGifImageJsonParser;->o:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 196
    .line 197
    sget-object v5, Lcom/yandex/div2/DivGifImageJsonParser;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 198
    .line 199
    const-string v2, "content_alignment_vertical"

    .line 200
    .line 201
    move-object/from16 v0, p1

    .line 202
    .line 203
    move-object/from16 v1, p2

    .line 204
    .line 205
    move-object/from16 v4, v18

    .line 206
    .line 207
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    if-nez v2, :cond_4

    .line 212
    .line 213
    move-object/from16 v18, v5

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_4
    move-object/from16 v18, v2

    .line 217
    .line 218
    :goto_3
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->Q2:Lkotlin/Lazy;

    .line 219
    .line 220
    const-string v3, "disappear_actions"

    .line 221
    .line 222
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v29

    .line 226
    const-string v2, "doubletap_actions"

    .line 227
    .line 228
    invoke-static {v0, v1, v2, v11}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v30

    .line 232
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->c3:Lkotlin/Lazy;

    .line 233
    .line 234
    const-string v3, "extensions"

    .line 235
    .line 236
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v31

    .line 240
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->A3:Lkotlin/Lazy;

    .line 241
    .line 242
    const-string v3, "focus"

    .line 243
    .line 244
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    move-object/from16 v32, v2

    .line 249
    .line 250
    check-cast v32, Lcom/yandex/div2/DivFocus;

    .line 251
    .line 252
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->J3:Lkotlin/Lazy;

    .line 253
    .line 254
    const-string v3, "functions"

    .line 255
    .line 256
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v33

    .line 260
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_URI:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 261
    .line 262
    sget-object v3, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_URI:Lkotlin/jvm/functions/Function1;

    .line 263
    .line 264
    const-string v4, "gif_url"

    .line 265
    .line 266
    invoke-static {v0, v1, v4, v2, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 267
    .line 268
    .line 269
    move-result-object v34

    .line 270
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->b7:Lkotlin/Lazy;

    .line 271
    .line 272
    const-string v3, "height"

    .line 273
    .line 274
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    check-cast v3, Lcom/yandex/div2/DivSize;

    .line 279
    .line 280
    if-nez v3, :cond_5

    .line 281
    .line 282
    sget-object v3, Lcom/yandex/div2/DivGifImageJsonParser;->f:Lcom/yandex/div2/DivSize$WrapContent;

    .line 283
    .line 284
    :cond_5
    move-object/from16 v35, v3

    .line 285
    .line 286
    const-string v3, "hover_end_actions"

    .line 287
    .line 288
    invoke-static {v0, v1, v3, v11}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v36

    .line 292
    const-string v3, "hover_start_actions"

    .line 293
    .line 294
    invoke-static {v0, v1, v3, v11}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 295
    .line 296
    .line 297
    move-result-object v37

    .line 298
    const-string v3, "id"

    .line 299
    .line 300
    invoke-static {v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    move-object/from16 v38, v3

    .line 305
    .line 306
    check-cast v38, Ljava/lang/String;

    .line 307
    .line 308
    iget-object v3, v9, Lcom/yandex/div2/JsonParserComponent;->O4:Lkotlin/Lazy;

    .line 309
    .line 310
    const-string v4, "layout_provider"

    .line 311
    .line 312
    invoke-static {v0, v1, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    move-object/from16 v39, v3

    .line 317
    .line 318
    check-cast v39, Lcom/yandex/div2/DivLayoutProvider;

    .line 319
    .line 320
    const-string v3, "longtap_actions"

    .line 321
    .line 322
    invoke-static {v0, v1, v3, v11}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 323
    .line 324
    .line 325
    move-result-object v40

    .line 326
    iget-object v3, v9, Lcom/yandex/div2/JsonParserComponent;->Z2:Lkotlin/Lazy;

    .line 327
    .line 328
    const-string v4, "margins"

    .line 329
    .line 330
    invoke-static {v0, v1, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    move-object/from16 v41, v4

    .line 335
    .line 336
    check-cast v41, Lcom/yandex/div2/DivEdgeInsets;

    .line 337
    .line 338
    const-string v4, "paddings"

    .line 339
    .line 340
    invoke-static {v0, v1, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    move-object/from16 v42, v3

    .line 345
    .line 346
    check-cast v42, Lcom/yandex/div2/DivEdgeInsets;

    .line 347
    .line 348
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 349
    .line 350
    sget-object v4, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lkotlin/jvm/functions/Function1;

    .line 351
    .line 352
    sget-object v5, Lcom/yandex/div2/DivGifImageJsonParser;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 353
    .line 354
    move-object/from16 v43, v2

    .line 355
    .line 356
    const-string v2, "placeholder_color"

    .line 357
    .line 358
    move-object/from16 v44, v6

    .line 359
    .line 360
    move-object/from16 v6, v43

    .line 361
    .line 362
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    if-nez v2, :cond_6

    .line 367
    .line 368
    move-object/from16 v43, v5

    .line 369
    .line 370
    goto :goto_4

    .line 371
    :cond_6
    move-object/from16 v43, v2

    .line 372
    .line 373
    :goto_4
    sget-object v5, Lcom/yandex/div2/DivGifImageJsonParser;->h:Lcom/yandex/div/json/expressions/Expression;

    .line 374
    .line 375
    const-string v2, "preload_required"

    .line 376
    .line 377
    move-object/from16 v0, p1

    .line 378
    .line 379
    move-object/from16 v1, p2

    .line 380
    .line 381
    move-object/from16 v3, v23

    .line 382
    .line 383
    move-object/from16 v4, v24

    .line 384
    .line 385
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    if-nez v2, :cond_7

    .line 390
    .line 391
    move-object/from16 v23, v5

    .line 392
    .line 393
    goto :goto_5

    .line 394
    :cond_7
    move-object/from16 v23, v2

    .line 395
    .line 396
    :goto_5
    const-string v2, "press_end_actions"

    .line 397
    .line 398
    invoke-static {v0, v1, v2, v11}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 399
    .line 400
    .line 401
    move-result-object v24

    .line 402
    const-string v2, "press_start_actions"

    .line 403
    .line 404
    invoke-static {v0, v1, v2, v11}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 405
    .line 406
    .line 407
    move-result-object v45

    .line 408
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 409
    .line 410
    const-string v3, "preview"

    .line 411
    .line 412
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 413
    .line 414
    .line 415
    move-result-object v46

    .line 416
    const-string v3, "reuse_id"

    .line 417
    .line 418
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 419
    .line 420
    .line 421
    move-result-object v47

    .line 422
    sget-object v5, Lcom/yandex/div2/DivGifImageJsonParser;->t:Lcom/yandex/div2/b;

    .line 423
    .line 424
    const-string v2, "row_span"

    .line 425
    .line 426
    move-object/from16 v3, v27

    .line 427
    .line 428
    move-object/from16 v4, v28

    .line 429
    .line 430
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 431
    .line 432
    .line 433
    move-result-object v27

    .line 434
    sget-object v3, Lcom/yandex/div2/DivGifImageJsonParser;->p:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 435
    .line 436
    sget-object v4, Lcom/yandex/div2/DivImageScale;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 437
    .line 438
    sget-object v5, Lcom/yandex/div2/DivGifImageJsonParser;->i:Lcom/yandex/div/json/expressions/Expression;

    .line 439
    .line 440
    const-string v2, "scale"

    .line 441
    .line 442
    move-object/from16 v0, p1

    .line 443
    .line 444
    move-object/from16 v1, p2

    .line 445
    .line 446
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    if-nez v2, :cond_8

    .line 451
    .line 452
    move-object/from16 v28, v5

    .line 453
    .line 454
    goto :goto_6

    .line 455
    :cond_8
    move-object/from16 v28, v2

    .line 456
    .line 457
    :goto_6
    const-string v2, "selected_actions"

    .line 458
    .line 459
    invoke-static {v0, v1, v2, v11}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 460
    .line 461
    .line 462
    move-result-object v11

    .line 463
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->Z8:Lkotlin/Lazy;

    .line 464
    .line 465
    const-string v3, "tooltips"

    .line 466
    .line 467
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 468
    .line 469
    .line 470
    move-result-object v48

    .line 471
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->c9:Lkotlin/Lazy;

    .line 472
    .line 473
    const-string v3, "transform"

    .line 474
    .line 475
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    move-object/from16 v49, v2

    .line 480
    .line 481
    check-cast v49, Lcom/yandex/div2/DivTransform;

    .line 482
    .line 483
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->U1:Lkotlin/Lazy;

    .line 484
    .line 485
    const-string v3, "transition_change"

    .line 486
    .line 487
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    move-object/from16 v50, v2

    .line 492
    .line 493
    check-cast v50, Lcom/yandex/div2/DivChangeTransition;

    .line 494
    .line 495
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->z1:Lkotlin/Lazy;

    .line 496
    .line 497
    const-string v3, "transition_in"

    .line 498
    .line 499
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    move-object/from16 v51, v3

    .line 504
    .line 505
    check-cast v51, Lcom/yandex/div2/DivAppearanceTransition;

    .line 506
    .line 507
    const-string v3, "transition_out"

    .line 508
    .line 509
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    move-object/from16 v52, v2

    .line 514
    .line 515
    check-cast v52, Lcom/yandex/div2/DivAppearanceTransition;

    .line 516
    .line 517
    sget-object v2, Lcom/yandex/div2/DivTransitionTrigger;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 518
    .line 519
    sget-object v3, Lcom/yandex/div2/DivGifImageJsonParser;->u:Lcom/yandex/div/internal/parser/a;

    .line 520
    .line 521
    const-string v4, "transition_triggers"

    .line 522
    .line 523
    invoke-static {v0, v1, v4, v2, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 524
    .line 525
    .line 526
    move-result-object v53

    .line 527
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->f9:Lkotlin/Lazy;

    .line 528
    .line 529
    const-string v3, "variable_triggers"

    .line 530
    .line 531
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 532
    .line 533
    .line 534
    move-result-object v54

    .line 535
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->l9:Lkotlin/Lazy;

    .line 536
    .line 537
    const-string v3, "variables"

    .line 538
    .line 539
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 540
    .line 541
    .line 542
    move-result-object v55

    .line 543
    sget-object v3, Lcom/yandex/div2/DivGifImageJsonParser;->q:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 544
    .line 545
    sget-object v4, Lcom/yandex/div2/DivVisibility;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 546
    .line 547
    sget-object v5, Lcom/yandex/div2/DivGifImageJsonParser;->j:Lcom/yandex/div/json/expressions/Expression;

    .line 548
    .line 549
    const-string v2, "visibility"

    .line 550
    .line 551
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    if-nez v2, :cond_9

    .line 556
    .line 557
    goto :goto_7

    .line 558
    :cond_9
    move-object v5, v2

    .line 559
    :goto_7
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->x9:Lkotlin/Lazy;

    .line 560
    .line 561
    const-string v3, "visibility_action"

    .line 562
    .line 563
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    check-cast v3, Lcom/yandex/div2/DivVisibilityAction;

    .line 568
    .line 569
    const-string v4, "visibility_actions"

    .line 570
    .line 571
    invoke-static {v0, v1, v4, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    const-string v4, "width"

    .line 576
    .line 577
    invoke-static {v0, v1, v4, v6}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    check-cast v0, Lcom/yandex/div2/DivSize;

    .line 582
    .line 583
    if-nez v0, :cond_a

    .line 584
    .line 585
    sget-object v0, Lcom/yandex/div2/DivGifImageJsonParser;->k:Lcom/yandex/div2/DivSize$MatchParent;

    .line 586
    .line 587
    :cond_a
    move-object/from16 v1, v48

    .line 588
    .line 589
    move-object/from16 v48, v3

    .line 590
    .line 591
    move-object v3, v13

    .line 592
    move-object/from16 v13, v26

    .line 593
    .line 594
    move-object/from16 v26, v39

    .line 595
    .line 596
    move-object/from16 v39, v1

    .line 597
    .line 598
    move-object v1, v10

    .line 599
    move-object v4, v14

    .line 600
    move-object v14, v15

    .line 601
    move-object/from16 v6, v17

    .line 602
    .line 603
    move-object/from16 v15, v18

    .line 604
    .line 605
    move-object/from16 v8, v19

    .line 606
    .line 607
    move-object/from16 v9, v20

    .line 608
    .line 609
    move-object/from16 v10, v21

    .line 610
    .line 611
    move-object/from16 v17, v30

    .line 612
    .line 613
    move-object/from16 v18, v31

    .line 614
    .line 615
    move-object/from16 v19, v32

    .line 616
    .line 617
    move-object/from16 v20, v33

    .line 618
    .line 619
    move-object/from16 v21, v34

    .line 620
    .line 621
    move-object/from16 v30, v43

    .line 622
    .line 623
    move-object/from16 v33, v45

    .line 624
    .line 625
    move-object/from16 v34, v46

    .line 626
    .line 627
    move-object/from16 v43, v52

    .line 628
    .line 629
    move-object/from16 v45, v54

    .line 630
    .line 631
    move-object/from16 v46, v55

    .line 632
    .line 633
    move-object/from16 v31, v23

    .line 634
    .line 635
    move-object/from16 v32, v24

    .line 636
    .line 637
    move-object/from16 v23, v36

    .line 638
    .line 639
    move-object/from16 v24, v37

    .line 640
    .line 641
    move-object/from16 v36, v27

    .line 642
    .line 643
    move-object/from16 v37, v28

    .line 644
    .line 645
    move-object/from16 v27, v40

    .line 646
    .line 647
    move-object/from16 v28, v41

    .line 648
    .line 649
    move-object/from16 v40, v49

    .line 650
    .line 651
    move-object/from16 v41, v50

    .line 652
    .line 653
    move-object/from16 v50, v0

    .line 654
    .line 655
    move-object/from16 v49, v2

    .line 656
    .line 657
    move-object v0, v7

    .line 658
    move-object v2, v12

    .line 659
    move-object/from16 v12, v25

    .line 660
    .line 661
    move-object/from16 v25, v38

    .line 662
    .line 663
    move-object/from16 v7, v44

    .line 664
    .line 665
    move-object/from16 v44, v53

    .line 666
    .line 667
    move-object/from16 v38, v11

    .line 668
    .line 669
    move-object/from16 v11, v22

    .line 670
    .line 671
    move-object/from16 v22, v35

    .line 672
    .line 673
    move-object/from16 v35, v47

    .line 674
    .line 675
    move-object/from16 v47, v5

    .line 676
    .line 677
    move-object/from16 v5, v16

    .line 678
    .line 679
    move-object/from16 v16, v29

    .line 680
    .line 681
    move-object/from16 v29, v42

    .line 682
    .line 683
    move-object/from16 v42, v51

    .line 684
    .line 685
    invoke-direct/range {v0 .. v50}, Lcom/yandex/div2/DivGifImage;-><init>(Lcom/yandex/div2/DivAccessibility;Lcom/yandex/div2/DivAction;Lcom/yandex/div2/DivAnimation;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div2/DivAspect;Ljava/util/List;Lcom/yandex/div2/DivBorder;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivFocus;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivSize;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/yandex/div2/DivLayoutProvider;Ljava/util/List;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivTransform;Lcom/yandex/div2/DivChangeTransition;Lcom/yandex/div2/DivAppearanceTransition;Lcom/yandex/div2/DivAppearanceTransition;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivVisibilityAction;Ljava/util/List;Lcom/yandex/div2/DivSize;)V

    .line 686
    .line 687
    .line 688
    return-object v0
.end method

.method public final b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivGifImage;)Lorg/json/JSONObject;
    .locals 7
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivGifImage;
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
    iget-object v1, p2, Lcom/yandex/div2/DivGifImage;->a:Lcom/yandex/div2/DivAccessibility;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yandex/div2/DivGifImageJsonParser$EntityParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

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
    iget-object v4, p2, Lcom/yandex/div2/DivGifImage;->b:Lcom/yandex/div2/DivAction;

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
    iget-object v4, p2, Lcom/yandex/div2/DivGifImage;->c:Lcom/yandex/div2/DivAnimation;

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
    iget-object v4, p2, Lcom/yandex/div2/DivGifImage;->d:Ljava/util/List;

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
    iget-object v4, p2, Lcom/yandex/div2/DivGifImage;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 49
    .line 50
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    sget-object v3, Lcom/yandex/div2/DivAlignmentVertical;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 54
    .line 55
    const-string v4, "alignment_vertical"

    .line 56
    .line 57
    iget-object v5, p2, Lcom/yandex/div2/DivGifImage;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 58
    .line 59
    invoke-static {p1, v0, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 60
    .line 61
    .line 62
    const-string v4, "alpha"

    .line 63
    .line 64
    iget-object v5, p2, Lcom/yandex/div2/DivGifImage;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 65
    .line 66
    invoke-static {p1, v0, v4, v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 67
    .line 68
    .line 69
    iget-object v4, v2, Lcom/yandex/div2/JsonParserComponent;->t1:Lkotlin/Lazy;

    .line 70
    .line 71
    const-string v5, "animators"

    .line 72
    .line 73
    iget-object v6, p2, Lcom/yandex/div2/DivGifImage;->h:Ljava/util/List;

    .line 74
    .line 75
    invoke-static {p1, v0, v5, v6, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 76
    .line 77
    .line 78
    iget-object v4, v2, Lcom/yandex/div2/JsonParserComponent;->C1:Lkotlin/Lazy;

    .line 79
    .line 80
    const-string v5, "aspect"

    .line 81
    .line 82
    iget-object v6, p2, Lcom/yandex/div2/DivGifImage;->i:Lcom/yandex/div2/DivAspect;

    .line 83
    .line 84
    invoke-static {p1, v0, v5, v6, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 85
    .line 86
    .line 87
    iget-object v4, v2, Lcom/yandex/div2/JsonParserComponent;->F1:Lkotlin/Lazy;

    .line 88
    .line 89
    const-string v5, "background"

    .line 90
    .line 91
    iget-object v6, p2, Lcom/yandex/div2/DivGifImage;->j:Ljava/util/List;

    .line 92
    .line 93
    invoke-static {p1, v0, v5, v6, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 94
    .line 95
    .line 96
    iget-object v4, v2, Lcom/yandex/div2/JsonParserComponent;->L1:Lkotlin/Lazy;

    .line 97
    .line 98
    const-string v5, "border"

    .line 99
    .line 100
    iget-object v6, p2, Lcom/yandex/div2/DivGifImage;->k:Lcom/yandex/div2/DivBorder;

    .line 101
    .line 102
    invoke-static {p1, v0, v5, v6, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 103
    .line 104
    .line 105
    const-string v4, "capture_focus_on_action"

    .line 106
    .line 107
    iget-object v5, p2, Lcom/yandex/div2/DivGifImage;->l:Lcom/yandex/div/json/expressions/Expression;

    .line 108
    .line 109
    invoke-static {p1, v0, v4, v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 110
    .line 111
    .line 112
    const-string v4, "column_span"

    .line 113
    .line 114
    iget-object v5, p2, Lcom/yandex/div2/DivGifImage;->m:Lcom/yandex/div/json/expressions/Expression;

    .line 115
    .line 116
    invoke-static {p1, v0, v4, v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 117
    .line 118
    .line 119
    const-string v4, "content_alignment_horizontal"

    .line 120
    .line 121
    iget-object v5, p2, Lcom/yandex/div2/DivGifImage;->n:Lcom/yandex/div/json/expressions/Expression;

    .line 122
    .line 123
    invoke-static {p1, v0, v4, v5, v1}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 124
    .line 125
    .line 126
    const-string v1, "content_alignment_vertical"

    .line 127
    .line 128
    iget-object v4, p2, Lcom/yandex/div2/DivGifImage;->o:Lcom/yandex/div/json/expressions/Expression;

    .line 129
    .line 130
    invoke-static {p1, v0, v1, v4, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->Q2:Lkotlin/Lazy;

    .line 134
    .line 135
    const-string v3, "disappear_actions"

    .line 136
    .line 137
    iget-object v4, p2, Lcom/yandex/div2/DivGifImage;->p:Ljava/util/List;

    .line 138
    .line 139
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 140
    .line 141
    .line 142
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 143
    .line 144
    const-string v3, "doubletap_actions"

    .line 145
    .line 146
    iget-object v4, p2, Lcom/yandex/div2/DivGifImage;->q:Ljava/util/List;

    .line 147
    .line 148
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 149
    .line 150
    .line 151
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->c3:Lkotlin/Lazy;

    .line 152
    .line 153
    const-string v3, "extensions"

    .line 154
    .line 155
    iget-object v4, p2, Lcom/yandex/div2/DivGifImage;->r:Ljava/util/List;

    .line 156
    .line 157
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 158
    .line 159
    .line 160
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->A3:Lkotlin/Lazy;

    .line 161
    .line 162
    const-string v3, "focus"

    .line 163
    .line 164
    iget-object v4, p2, Lcom/yandex/div2/DivGifImage;->s:Lcom/yandex/div2/DivFocus;

    .line 165
    .line 166
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 167
    .line 168
    .line 169
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->J3:Lkotlin/Lazy;

    .line 170
    .line 171
    const-string v3, "functions"

    .line 172
    .line 173
    iget-object v4, p2, Lcom/yandex/div2/DivGifImage;->t:Ljava/util/List;

    .line 174
    .line 175
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 176
    .line 177
    .line 178
    iget-object v1, p2, Lcom/yandex/div2/DivGifImage;->u:Lcom/yandex/div/json/expressions/Expression;

    .line 179
    .line 180
    sget-object v3, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->URI_TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 181
    .line 182
    const-string v4, "gif_url"

    .line 183
    .line 184
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 185
    .line 186
    .line 187
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->b7:Lkotlin/Lazy;

    .line 188
    .line 189
    const-string v3, "height"

    .line 190
    .line 191
    iget-object v4, p2, Lcom/yandex/div2/DivGifImage;->v:Lcom/yandex/div2/DivSize;

    .line 192
    .line 193
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 194
    .line 195
    .line 196
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 197
    .line 198
    const-string v3, "hover_end_actions"

    .line 199
    .line 200
    iget-object v4, p2, Lcom/yandex/div2/DivGifImage;->w:Ljava/util/List;

    .line 201
    .line 202
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 203
    .line 204
    .line 205
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 206
    .line 207
    const-string v3, "hover_start_actions"

    .line 208
    .line 209
    iget-object v4, p2, Lcom/yandex/div2/DivGifImage;->x:Ljava/util/List;

    .line 210
    .line 211
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 212
    .line 213
    .line 214
    const-string v1, "id"

    .line 215
    .line 216
    iget-object v3, p2, Lcom/yandex/div2/DivGifImage;->y:Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->O4:Lkotlin/Lazy;

    .line 222
    .line 223
    const-string v3, "layout_provider"

    .line 224
    .line 225
    iget-object v4, p2, Lcom/yandex/div2/DivGifImage;->z:Lcom/yandex/div2/DivLayoutProvider;

    .line 226
    .line 227
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 228
    .line 229
    .line 230
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 231
    .line 232
    const-string v3, "longtap_actions"

    .line 233
    .line 234
    iget-object v4, p2, Lcom/yandex/div2/DivGifImage;->A:Ljava/util/List;

    .line 235
    .line 236
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 237
    .line 238
    .line 239
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->Z2:Lkotlin/Lazy;

    .line 240
    .line 241
    const-string v3, "margins"

    .line 242
    .line 243
    iget-object v4, p2, Lcom/yandex/div2/DivGifImage;->B:Lcom/yandex/div2/DivEdgeInsets;

    .line 244
    .line 245
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 246
    .line 247
    .line 248
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->Z2:Lkotlin/Lazy;

    .line 249
    .line 250
    const-string v3, "paddings"

    .line 251
    .line 252
    iget-object v4, p2, Lcom/yandex/div2/DivGifImage;->C:Lcom/yandex/div2/DivEdgeInsets;

    .line 253
    .line 254
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 255
    .line 256
    .line 257
    iget-object v1, p2, Lcom/yandex/div2/DivGifImage;->D:Lcom/yandex/div/json/expressions/Expression;

    .line 258
    .line 259
    sget-object v3, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->COLOR_INT_TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 260
    .line 261
    const-string v4, "placeholder_color"

    .line 262
    .line 263
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 264
    .line 265
    .line 266
    const-string v1, "preload_required"

    .line 267
    .line 268
    iget-object v3, p2, Lcom/yandex/div2/DivGifImage;->E:Lcom/yandex/div/json/expressions/Expression;

    .line 269
    .line 270
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 271
    .line 272
    .line 273
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 274
    .line 275
    const-string v3, "press_end_actions"

    .line 276
    .line 277
    iget-object v4, p2, Lcom/yandex/div2/DivGifImage;->F:Ljava/util/List;

    .line 278
    .line 279
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 280
    .line 281
    .line 282
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 283
    .line 284
    const-string v3, "press_start_actions"

    .line 285
    .line 286
    iget-object v4, p2, Lcom/yandex/div2/DivGifImage;->G:Ljava/util/List;

    .line 287
    .line 288
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 289
    .line 290
    .line 291
    const-string v1, "preview"

    .line 292
    .line 293
    iget-object v3, p2, Lcom/yandex/div2/DivGifImage;->H:Lcom/yandex/div/json/expressions/Expression;

    .line 294
    .line 295
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 296
    .line 297
    .line 298
    const-string v1, "reuse_id"

    .line 299
    .line 300
    iget-object v3, p2, Lcom/yandex/div2/DivGifImage;->I:Lcom/yandex/div/json/expressions/Expression;

    .line 301
    .line 302
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 303
    .line 304
    .line 305
    const-string v1, "row_span"

    .line 306
    .line 307
    iget-object v3, p2, Lcom/yandex/div2/DivGifImage;->J:Lcom/yandex/div/json/expressions/Expression;

    .line 308
    .line 309
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 310
    .line 311
    .line 312
    iget-object v1, p2, Lcom/yandex/div2/DivGifImage;->K:Lcom/yandex/div/json/expressions/Expression;

    .line 313
    .line 314
    sget-object v3, Lcom/yandex/div2/DivImageScale;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 315
    .line 316
    const-string v4, "scale"

    .line 317
    .line 318
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 319
    .line 320
    .line 321
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 322
    .line 323
    const-string v3, "selected_actions"

    .line 324
    .line 325
    iget-object v4, p2, Lcom/yandex/div2/DivGifImage;->L:Ljava/util/List;

    .line 326
    .line 327
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 328
    .line 329
    .line 330
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->Z8:Lkotlin/Lazy;

    .line 331
    .line 332
    const-string v3, "tooltips"

    .line 333
    .line 334
    iget-object v4, p2, Lcom/yandex/div2/DivGifImage;->M:Ljava/util/List;

    .line 335
    .line 336
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 337
    .line 338
    .line 339
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->c9:Lkotlin/Lazy;

    .line 340
    .line 341
    const-string v3, "transform"

    .line 342
    .line 343
    iget-object v4, p2, Lcom/yandex/div2/DivGifImage;->N:Lcom/yandex/div2/DivTransform;

    .line 344
    .line 345
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 346
    .line 347
    .line 348
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->U1:Lkotlin/Lazy;

    .line 349
    .line 350
    const-string v3, "transition_change"

    .line 351
    .line 352
    iget-object v4, p2, Lcom/yandex/div2/DivGifImage;->O:Lcom/yandex/div2/DivChangeTransition;

    .line 353
    .line 354
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 355
    .line 356
    .line 357
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->z1:Lkotlin/Lazy;

    .line 358
    .line 359
    const-string v3, "transition_in"

    .line 360
    .line 361
    iget-object v4, p2, Lcom/yandex/div2/DivGifImage;->P:Lcom/yandex/div2/DivAppearanceTransition;

    .line 362
    .line 363
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 364
    .line 365
    .line 366
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->z1:Lkotlin/Lazy;

    .line 367
    .line 368
    const-string v3, "transition_out"

    .line 369
    .line 370
    iget-object v4, p2, Lcom/yandex/div2/DivGifImage;->Q:Lcom/yandex/div2/DivAppearanceTransition;

    .line 371
    .line 372
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 373
    .line 374
    .line 375
    sget-object v1, Lcom/yandex/div2/DivTransitionTrigger;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 376
    .line 377
    const-string v3, "transition_triggers"

    .line 378
    .line 379
    iget-object v4, p2, Lcom/yandex/div2/DivGifImage;->R:Ljava/util/List;

    .line 380
    .line 381
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 382
    .line 383
    .line 384
    const-string v1, "type"

    .line 385
    .line 386
    const-string v3, "gif"

    .line 387
    .line 388
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->f9:Lkotlin/Lazy;

    .line 392
    .line 393
    const-string v3, "variable_triggers"

    .line 394
    .line 395
    iget-object v4, p2, Lcom/yandex/div2/DivGifImage;->S:Ljava/util/List;

    .line 396
    .line 397
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 398
    .line 399
    .line 400
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->l9:Lkotlin/Lazy;

    .line 401
    .line 402
    const-string v3, "variables"

    .line 403
    .line 404
    iget-object v4, p2, Lcom/yandex/div2/DivGifImage;->T:Ljava/util/List;

    .line 405
    .line 406
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 407
    .line 408
    .line 409
    sget-object v1, Lcom/yandex/div2/DivVisibility;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 410
    .line 411
    const-string v3, "visibility"

    .line 412
    .line 413
    iget-object v4, p2, Lcom/yandex/div2/DivGifImage;->U:Lcom/yandex/div/json/expressions/Expression;

    .line 414
    .line 415
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 416
    .line 417
    .line 418
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->x9:Lkotlin/Lazy;

    .line 419
    .line 420
    const-string v3, "visibility_action"

    .line 421
    .line 422
    iget-object v4, p2, Lcom/yandex/div2/DivGifImage;->V:Lcom/yandex/div2/DivVisibilityAction;

    .line 423
    .line 424
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 425
    .line 426
    .line 427
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->x9:Lkotlin/Lazy;

    .line 428
    .line 429
    const-string v3, "visibility_actions"

    .line 430
    .line 431
    iget-object v4, p2, Lcom/yandex/div2/DivGifImage;->W:Ljava/util/List;

    .line 432
    .line 433
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 434
    .line 435
    .line 436
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->b7:Lkotlin/Lazy;

    .line 437
    .line 438
    const-string v2, "width"

    .line 439
    .line 440
    iget-object p2, p2, Lcom/yandex/div2/DivGifImage;->X:Lcom/yandex/div2/DivSize;

    .line 441
    .line 442
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 443
    .line 444
    .line 445
    return-object v0
.end method

.method public final bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivGifImageJsonParser$EntityParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivGifImage;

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
    check-cast p2, Lcom/yandex/div2/DivGifImage;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivGifImageJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivGifImage;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
