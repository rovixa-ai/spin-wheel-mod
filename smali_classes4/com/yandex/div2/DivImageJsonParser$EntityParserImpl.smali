.class public final Lcom/yandex/div2/DivImageJsonParser$EntityParserImpl;
.super Ljava/lang/Object;
.source "DivImageJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Parser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivImageJsonParser;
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
        "Lcom/yandex/div2/DivImage;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/div2/DivImageJsonParser$EntityParserImpl;",
        "Lcom/yandex/div/serialization/Parser;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivImage;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivImageJsonParser$EntityParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivImage;
    .locals 60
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
    new-instance v7, Lcom/yandex/div2/DivImage;

    .line 6
    .line 7
    move-object/from16 v8, p0

    .line 8
    .line 9
    iget-object v9, v8, Lcom/yandex/div2/DivImageJsonParser$EntityParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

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
    sget-object v2, Lcom/yandex/div2/DivImageJsonParser;->a:Lcom/yandex/div2/DivAnimation;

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
    sget-object v2, Lcom/yandex/div2/DivImageJsonParser;->n:Lcom/yandex/div/internal/parser/TypeHelper;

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
    sget-object v2, Lcom/yandex/div2/DivImageJsonParser;->o:Lcom/yandex/div/internal/parser/TypeHelper;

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
    sget-object v5, Lcom/yandex/div2/DivImageJsonParser;->u:Lcom/yandex/div2/b;

    .line 81
    .line 82
    sget-object v6, Lcom/yandex/div2/DivImageJsonParser;->b:Lcom/yandex/div/json/expressions/Expression;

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
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->f3:Lkotlin/Lazy;

    .line 105
    .line 106
    const-string v3, "appearance_animation"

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
    check-cast v20, Lcom/yandex/div2/DivFadeTransition;

    .line 115
    .line 116
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->C1:Lkotlin/Lazy;

    .line 117
    .line 118
    const-string v3, "aspect"

    .line 119
    .line 120
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    move-object/from16 v21, v2

    .line 125
    .line 126
    check-cast v21, Lcom/yandex/div2/DivAspect;

    .line 127
    .line 128
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->F1:Lkotlin/Lazy;

    .line 129
    .line 130
    const-string v3, "background"

    .line 131
    .line 132
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v22

    .line 136
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->L1:Lkotlin/Lazy;

    .line 137
    .line 138
    const-string v3, "border"

    .line 139
    .line 140
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    move-object/from16 v23, v2

    .line 145
    .line 146
    check-cast v23, Lcom/yandex/div2/DivBorder;

    .line 147
    .line 148
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 149
    .line 150
    sget-object v4, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lkotlin/jvm/functions/Function1;

    .line 151
    .line 152
    sget-object v5, Lcom/yandex/div2/DivImageJsonParser;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 153
    .line 154
    const-string v2, "capture_focus_on_action"

    .line 155
    .line 156
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    move-object/from16 v24, v3

    .line 161
    .line 162
    move-object/from16 v25, v4

    .line 163
    .line 164
    if-nez v2, :cond_2

    .line 165
    .line 166
    move-object/from16 v26, v5

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_2
    move-object/from16 v26, v2

    .line 170
    .line 171
    :goto_1
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 172
    .line 173
    sget-object v4, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 174
    .line 175
    sget-object v5, Lcom/yandex/div2/DivImageJsonParser;->v:Lcom/yandex/div2/b;

    .line 176
    .line 177
    const-string v2, "column_span"

    .line 178
    .line 179
    move-object/from16 v0, p1

    .line 180
    .line 181
    move-object/from16 v1, p2

    .line 182
    .line 183
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 184
    .line 185
    .line 186
    move-result-object v27

    .line 187
    move-object/from16 v28, v3

    .line 188
    .line 189
    move-object/from16 v29, v4

    .line 190
    .line 191
    sget-object v3, Lcom/yandex/div2/DivImageJsonParser;->p:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 192
    .line 193
    sget-object v5, Lcom/yandex/div2/DivImageJsonParser;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 194
    .line 195
    const-string v2, "content_alignment_horizontal"

    .line 196
    .line 197
    move-object v4, v15

    .line 198
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    if-nez v2, :cond_3

    .line 203
    .line 204
    move-object v15, v5

    .line 205
    goto :goto_2

    .line 206
    :cond_3
    move-object v15, v2

    .line 207
    :goto_2
    sget-object v3, Lcom/yandex/div2/DivImageJsonParser;->q:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 208
    .line 209
    sget-object v5, Lcom/yandex/div2/DivImageJsonParser;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 210
    .line 211
    const-string v2, "content_alignment_vertical"

    .line 212
    .line 213
    move-object/from16 v0, p1

    .line 214
    .line 215
    move-object/from16 v1, p2

    .line 216
    .line 217
    move-object/from16 v4, v18

    .line 218
    .line 219
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    if-nez v2, :cond_4

    .line 224
    .line 225
    move-object/from16 v18, v5

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_4
    move-object/from16 v18, v2

    .line 229
    .line 230
    :goto_3
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->Q2:Lkotlin/Lazy;

    .line 231
    .line 232
    const-string v3, "disappear_actions"

    .line 233
    .line 234
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v30

    .line 238
    const-string v2, "doubletap_actions"

    .line 239
    .line 240
    invoke-static {v0, v1, v2, v11}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v31

    .line 244
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->c3:Lkotlin/Lazy;

    .line 245
    .line 246
    const-string v3, "extensions"

    .line 247
    .line 248
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v32

    .line 252
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->l3:Lkotlin/Lazy;

    .line 253
    .line 254
    const-string v3, "filters"

    .line 255
    .line 256
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v33

    .line 260
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->A3:Lkotlin/Lazy;

    .line 261
    .line 262
    const-string v3, "focus"

    .line 263
    .line 264
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    move-object/from16 v34, v2

    .line 269
    .line 270
    check-cast v34, Lcom/yandex/div2/DivFocus;

    .line 271
    .line 272
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->J3:Lkotlin/Lazy;

    .line 273
    .line 274
    const-string v3, "functions"

    .line 275
    .line 276
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object v35

    .line 280
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->b7:Lkotlin/Lazy;

    .line 281
    .line 282
    const-string v3, "height"

    .line 283
    .line 284
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    check-cast v3, Lcom/yandex/div2/DivSize;

    .line 289
    .line 290
    if-nez v3, :cond_5

    .line 291
    .line 292
    sget-object v3, Lcom/yandex/div2/DivImageJsonParser;->f:Lcom/yandex/div2/DivSize$WrapContent;

    .line 293
    .line 294
    :cond_5
    move-object/from16 v36, v3

    .line 295
    .line 296
    sget-object v5, Lcom/yandex/div2/DivImageJsonParser;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 297
    .line 298
    move-object v3, v2

    .line 299
    const-string v2, "high_priority_preview_show"

    .line 300
    .line 301
    move-object/from16 v37, v6

    .line 302
    .line 303
    move-object/from16 v4, v25

    .line 304
    .line 305
    move-object v6, v3

    .line 306
    move-object/from16 v3, v24

    .line 307
    .line 308
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    if-nez v2, :cond_6

    .line 313
    .line 314
    move-object/from16 v38, v5

    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_6
    move-object/from16 v38, v2

    .line 318
    .line 319
    :goto_4
    const-string v2, "hover_end_actions"

    .line 320
    .line 321
    invoke-static {v0, v1, v2, v11}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 322
    .line 323
    .line 324
    move-result-object v39

    .line 325
    const-string v2, "hover_start_actions"

    .line 326
    .line 327
    invoke-static {v0, v1, v2, v11}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 328
    .line 329
    .line 330
    move-result-object v40

    .line 331
    const-string v2, "id"

    .line 332
    .line 333
    invoke-static {v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    move-object/from16 v41, v2

    .line 338
    .line 339
    check-cast v41, Ljava/lang/String;

    .line 340
    .line 341
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_URI:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 342
    .line 343
    sget-object v3, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_URI:Lkotlin/jvm/functions/Function1;

    .line 344
    .line 345
    const-string v4, "image_url"

    .line 346
    .line 347
    invoke-static {v0, v1, v4, v2, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 348
    .line 349
    .line 350
    move-result-object v42

    .line 351
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->O4:Lkotlin/Lazy;

    .line 352
    .line 353
    const-string v3, "layout_provider"

    .line 354
    .line 355
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    move-object/from16 v43, v2

    .line 360
    .line 361
    check-cast v43, Lcom/yandex/div2/DivLayoutProvider;

    .line 362
    .line 363
    const-string v2, "longtap_actions"

    .line 364
    .line 365
    invoke-static {v0, v1, v2, v11}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 366
    .line 367
    .line 368
    move-result-object v44

    .line 369
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->Z2:Lkotlin/Lazy;

    .line 370
    .line 371
    const-string v3, "margins"

    .line 372
    .line 373
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    move-object/from16 v45, v3

    .line 378
    .line 379
    check-cast v45, Lcom/yandex/div2/DivEdgeInsets;

    .line 380
    .line 381
    const-string v3, "paddings"

    .line 382
    .line 383
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    move-object/from16 v46, v2

    .line 388
    .line 389
    check-cast v46, Lcom/yandex/div2/DivEdgeInsets;

    .line 390
    .line 391
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 392
    .line 393
    sget-object v4, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lkotlin/jvm/functions/Function1;

    .line 394
    .line 395
    sget-object v5, Lcom/yandex/div2/DivImageJsonParser;->h:Lcom/yandex/div/json/expressions/Expression;

    .line 396
    .line 397
    const-string v2, "placeholder_color"

    .line 398
    .line 399
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    if-nez v2, :cond_7

    .line 404
    .line 405
    move-object/from16 v47, v5

    .line 406
    .line 407
    goto :goto_5

    .line 408
    :cond_7
    move-object/from16 v47, v2

    .line 409
    .line 410
    :goto_5
    sget-object v5, Lcom/yandex/div2/DivImageJsonParser;->i:Lcom/yandex/div/json/expressions/Expression;

    .line 411
    .line 412
    const-string v2, "preload_required"

    .line 413
    .line 414
    move-object/from16 v0, p1

    .line 415
    .line 416
    move-object/from16 v1, p2

    .line 417
    .line 418
    move-object v8, v4

    .line 419
    move-object/from16 v48, v7

    .line 420
    .line 421
    move-object/from16 v4, v25

    .line 422
    .line 423
    move-object v7, v3

    .line 424
    move-object/from16 v3, v24

    .line 425
    .line 426
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    if-nez v2, :cond_8

    .line 431
    .line 432
    move-object/from16 v24, v5

    .line 433
    .line 434
    goto :goto_6

    .line 435
    :cond_8
    move-object/from16 v24, v2

    .line 436
    .line 437
    :goto_6
    const-string v2, "press_end_actions"

    .line 438
    .line 439
    invoke-static {v0, v1, v2, v11}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 440
    .line 441
    .line 442
    move-result-object v25

    .line 443
    const-string v2, "press_start_actions"

    .line 444
    .line 445
    invoke-static {v0, v1, v2, v11}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 446
    .line 447
    .line 448
    move-result-object v49

    .line 449
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 450
    .line 451
    const-string v3, "preview"

    .line 452
    .line 453
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 454
    .line 455
    .line 456
    move-result-object v50

    .line 457
    const-string v3, "reuse_id"

    .line 458
    .line 459
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 460
    .line 461
    .line 462
    move-result-object v51

    .line 463
    sget-object v5, Lcom/yandex/div2/DivImageJsonParser;->w:Lcom/yandex/div2/b;

    .line 464
    .line 465
    const-string v2, "row_span"

    .line 466
    .line 467
    move-object/from16 v3, v28

    .line 468
    .line 469
    move-object/from16 v4, v29

    .line 470
    .line 471
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 472
    .line 473
    .line 474
    move-result-object v28

    .line 475
    sget-object v3, Lcom/yandex/div2/DivImageJsonParser;->r:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 476
    .line 477
    sget-object v4, Lcom/yandex/div2/DivImageScale;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 478
    .line 479
    sget-object v5, Lcom/yandex/div2/DivImageJsonParser;->j:Lcom/yandex/div/json/expressions/Expression;

    .line 480
    .line 481
    const-string v2, "scale"

    .line 482
    .line 483
    move-object/from16 v0, p1

    .line 484
    .line 485
    move-object/from16 v1, p2

    .line 486
    .line 487
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    if-nez v2, :cond_9

    .line 492
    .line 493
    move-object/from16 v29, v5

    .line 494
    .line 495
    goto :goto_7

    .line 496
    :cond_9
    move-object/from16 v29, v2

    .line 497
    .line 498
    :goto_7
    const-string v2, "selected_actions"

    .line 499
    .line 500
    invoke-static {v0, v1, v2, v11}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 501
    .line 502
    .line 503
    move-result-object v11

    .line 504
    const-string v2, "tint_color"

    .line 505
    .line 506
    invoke-static {v0, v1, v2, v7, v8}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 507
    .line 508
    .line 509
    move-result-object v7

    .line 510
    sget-object v3, Lcom/yandex/div2/DivImageJsonParser;->s:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 511
    .line 512
    sget-object v4, Lcom/yandex/div2/DivBlendMode;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 513
    .line 514
    sget-object v5, Lcom/yandex/div2/DivImageJsonParser;->k:Lcom/yandex/div/json/expressions/Expression;

    .line 515
    .line 516
    const-string v2, "tint_mode"

    .line 517
    .line 518
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    if-nez v2, :cond_a

    .line 523
    .line 524
    move-object v8, v5

    .line 525
    goto :goto_8

    .line 526
    :cond_a
    move-object v8, v2

    .line 527
    :goto_8
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->Z8:Lkotlin/Lazy;

    .line 528
    .line 529
    const-string v3, "tooltips"

    .line 530
    .line 531
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 532
    .line 533
    .line 534
    move-result-object v52

    .line 535
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->c9:Lkotlin/Lazy;

    .line 536
    .line 537
    const-string v3, "transform"

    .line 538
    .line 539
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    move-object/from16 v53, v2

    .line 544
    .line 545
    check-cast v53, Lcom/yandex/div2/DivTransform;

    .line 546
    .line 547
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->U1:Lkotlin/Lazy;

    .line 548
    .line 549
    const-string v3, "transition_change"

    .line 550
    .line 551
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    move-object/from16 v54, v2

    .line 556
    .line 557
    check-cast v54, Lcom/yandex/div2/DivChangeTransition;

    .line 558
    .line 559
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->z1:Lkotlin/Lazy;

    .line 560
    .line 561
    const-string v3, "transition_in"

    .line 562
    .line 563
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    move-object/from16 v55, v3

    .line 568
    .line 569
    check-cast v55, Lcom/yandex/div2/DivAppearanceTransition;

    .line 570
    .line 571
    const-string v3, "transition_out"

    .line 572
    .line 573
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    move-object/from16 v56, v2

    .line 578
    .line 579
    check-cast v56, Lcom/yandex/div2/DivAppearanceTransition;

    .line 580
    .line 581
    sget-object v2, Lcom/yandex/div2/DivTransitionTrigger;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 582
    .line 583
    sget-object v3, Lcom/yandex/div2/DivImageJsonParser;->x:Lcom/yandex/div/internal/parser/a;

    .line 584
    .line 585
    const-string v4, "transition_triggers"

    .line 586
    .line 587
    invoke-static {v0, v1, v4, v2, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 588
    .line 589
    .line 590
    move-result-object v57

    .line 591
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->f9:Lkotlin/Lazy;

    .line 592
    .line 593
    const-string v3, "variable_triggers"

    .line 594
    .line 595
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 596
    .line 597
    .line 598
    move-result-object v58

    .line 599
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->l9:Lkotlin/Lazy;

    .line 600
    .line 601
    const-string v3, "variables"

    .line 602
    .line 603
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 604
    .line 605
    .line 606
    move-result-object v59

    .line 607
    sget-object v3, Lcom/yandex/div2/DivImageJsonParser;->t:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 608
    .line 609
    sget-object v4, Lcom/yandex/div2/DivVisibility;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 610
    .line 611
    sget-object v5, Lcom/yandex/div2/DivImageJsonParser;->l:Lcom/yandex/div/json/expressions/Expression;

    .line 612
    .line 613
    const-string v2, "visibility"

    .line 614
    .line 615
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    if-nez v2, :cond_b

    .line 620
    .line 621
    goto :goto_9

    .line 622
    :cond_b
    move-object v5, v2

    .line 623
    :goto_9
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->x9:Lkotlin/Lazy;

    .line 624
    .line 625
    const-string v3, "visibility_action"

    .line 626
    .line 627
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    check-cast v3, Lcom/yandex/div2/DivVisibilityAction;

    .line 632
    .line 633
    const-string v4, "visibility_actions"

    .line 634
    .line 635
    invoke-static {v0, v1, v4, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    const-string v4, "width"

    .line 640
    .line 641
    invoke-static {v0, v1, v4, v6}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    check-cast v0, Lcom/yandex/div2/DivSize;

    .line 646
    .line 647
    if-nez v0, :cond_c

    .line 648
    .line 649
    sget-object v0, Lcom/yandex/div2/DivImageJsonParser;->m:Lcom/yandex/div2/DivSize$MatchParent;

    .line 650
    .line 651
    :cond_c
    move-object v1, v10

    .line 652
    move-object v4, v14

    .line 653
    move-object/from16 v6, v17

    .line 654
    .line 655
    move-object/from16 v9, v20

    .line 656
    .line 657
    move-object/from16 v10, v21

    .line 658
    .line 659
    move-object/from16 v14, v27

    .line 660
    .line 661
    move-object/from16 v17, v30

    .line 662
    .line 663
    move-object/from16 v20, v33

    .line 664
    .line 665
    move-object/from16 v21, v34

    .line 666
    .line 667
    move-object/from16 v27, v41

    .line 668
    .line 669
    move-object/from16 v30, v44

    .line 670
    .line 671
    move-object/from16 v33, v47

    .line 672
    .line 673
    move-object/from16 v44, v52

    .line 674
    .line 675
    move-object/from16 v47, v55

    .line 676
    .line 677
    move-object/from16 v55, v0

    .line 678
    .line 679
    move-object/from16 v52, v5

    .line 680
    .line 681
    move-object/from16 v41, v11

    .line 682
    .line 683
    move-object/from16 v5, v16

    .line 684
    .line 685
    move-object/from16 v16, v18

    .line 686
    .line 687
    move-object/from16 v11, v22

    .line 688
    .line 689
    move-object/from16 v34, v24

    .line 690
    .line 691
    move-object/from16 v18, v31

    .line 692
    .line 693
    move-object/from16 v22, v35

    .line 694
    .line 695
    move-object/from16 v24, v38

    .line 696
    .line 697
    move-object/from16 v31, v45

    .line 698
    .line 699
    move-object/from16 v0, v48

    .line 700
    .line 701
    move-object/from16 v38, v51

    .line 702
    .line 703
    move-object/from16 v45, v53

    .line 704
    .line 705
    move-object/from16 v48, v56

    .line 706
    .line 707
    move-object/from16 v51, v59

    .line 708
    .line 709
    move-object/from16 v53, v3

    .line 710
    .line 711
    move-object v3, v13

    .line 712
    move-object/from16 v35, v25

    .line 713
    .line 714
    move-object/from16 v13, v26

    .line 715
    .line 716
    move-object/from16 v25, v39

    .line 717
    .line 718
    move-object/from16 v26, v40

    .line 719
    .line 720
    move-object/from16 v39, v28

    .line 721
    .line 722
    move-object/from16 v40, v29

    .line 723
    .line 724
    move-object/from16 v28, v42

    .line 725
    .line 726
    move-object/from16 v29, v43

    .line 727
    .line 728
    move-object/from16 v42, v7

    .line 729
    .line 730
    move-object/from16 v43, v8

    .line 731
    .line 732
    move-object/from16 v8, v19

    .line 733
    .line 734
    move-object/from16 v19, v32

    .line 735
    .line 736
    move-object/from16 v7, v37

    .line 737
    .line 738
    move-object/from16 v32, v46

    .line 739
    .line 740
    move-object/from16 v37, v50

    .line 741
    .line 742
    move-object/from16 v46, v54

    .line 743
    .line 744
    move-object/from16 v50, v58

    .line 745
    .line 746
    move-object/from16 v54, v2

    .line 747
    .line 748
    move-object v2, v12

    .line 749
    move-object/from16 v12, v23

    .line 750
    .line 751
    move-object/from16 v23, v36

    .line 752
    .line 753
    move-object/from16 v36, v49

    .line 754
    .line 755
    move-object/from16 v49, v57

    .line 756
    .line 757
    invoke-direct/range {v0 .. v55}, Lcom/yandex/div2/DivImage;-><init>(Lcom/yandex/div2/DivAccessibility;Lcom/yandex/div2/DivAction;Lcom/yandex/div2/DivAnimation;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div2/DivFadeTransition;Lcom/yandex/div2/DivAspect;Ljava/util/List;Lcom/yandex/div2/DivBorder;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivFocus;Ljava/util/List;Lcom/yandex/div2/DivSize;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivLayoutProvider;Ljava/util/List;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div2/DivTransform;Lcom/yandex/div2/DivChangeTransition;Lcom/yandex/div2/DivAppearanceTransition;Lcom/yandex/div2/DivAppearanceTransition;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivVisibilityAction;Ljava/util/List;Lcom/yandex/div2/DivSize;)V

    .line 758
    .line 759
    .line 760
    return-object v0
.end method

.method public final b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivImage;)Lorg/json/JSONObject;
    .locals 7
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivImage;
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
    iget-object v1, p2, Lcom/yandex/div2/DivImage;->a:Lcom/yandex/div2/DivAccessibility;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yandex/div2/DivImageJsonParser$EntityParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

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
    iget-object v4, p2, Lcom/yandex/div2/DivImage;->b:Lcom/yandex/div2/DivAction;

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
    iget-object v4, p2, Lcom/yandex/div2/DivImage;->c:Lcom/yandex/div2/DivAnimation;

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
    iget-object v4, p2, Lcom/yandex/div2/DivImage;->d:Ljava/util/List;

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
    iget-object v4, p2, Lcom/yandex/div2/DivImage;->e:Lcom/yandex/div/json/expressions/Expression;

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
    iget-object v5, p2, Lcom/yandex/div2/DivImage;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 58
    .line 59
    invoke-static {p1, v0, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 60
    .line 61
    .line 62
    const-string v4, "alpha"

    .line 63
    .line 64
    iget-object v5, p2, Lcom/yandex/div2/DivImage;->g:Lcom/yandex/div/json/expressions/Expression;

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
    iget-object v6, p2, Lcom/yandex/div2/DivImage;->h:Ljava/util/List;

    .line 74
    .line 75
    invoke-static {p1, v0, v5, v6, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 76
    .line 77
    .line 78
    iget-object v4, v2, Lcom/yandex/div2/JsonParserComponent;->f3:Lkotlin/Lazy;

    .line 79
    .line 80
    const-string v5, "appearance_animation"

    .line 81
    .line 82
    iget-object v6, p2, Lcom/yandex/div2/DivImage;->i:Lcom/yandex/div2/DivFadeTransition;

    .line 83
    .line 84
    invoke-static {p1, v0, v5, v6, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 85
    .line 86
    .line 87
    iget-object v4, v2, Lcom/yandex/div2/JsonParserComponent;->C1:Lkotlin/Lazy;

    .line 88
    .line 89
    const-string v5, "aspect"

    .line 90
    .line 91
    iget-object v6, p2, Lcom/yandex/div2/DivImage;->j:Lcom/yandex/div2/DivAspect;

    .line 92
    .line 93
    invoke-static {p1, v0, v5, v6, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 94
    .line 95
    .line 96
    iget-object v4, v2, Lcom/yandex/div2/JsonParserComponent;->F1:Lkotlin/Lazy;

    .line 97
    .line 98
    const-string v5, "background"

    .line 99
    .line 100
    iget-object v6, p2, Lcom/yandex/div2/DivImage;->k:Ljava/util/List;

    .line 101
    .line 102
    invoke-static {p1, v0, v5, v6, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 103
    .line 104
    .line 105
    iget-object v4, v2, Lcom/yandex/div2/JsonParserComponent;->L1:Lkotlin/Lazy;

    .line 106
    .line 107
    const-string v5, "border"

    .line 108
    .line 109
    iget-object v6, p2, Lcom/yandex/div2/DivImage;->l:Lcom/yandex/div2/DivBorder;

    .line 110
    .line 111
    invoke-static {p1, v0, v5, v6, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 112
    .line 113
    .line 114
    const-string v4, "capture_focus_on_action"

    .line 115
    .line 116
    iget-object v5, p2, Lcom/yandex/div2/DivImage;->m:Lcom/yandex/div/json/expressions/Expression;

    .line 117
    .line 118
    invoke-static {p1, v0, v4, v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 119
    .line 120
    .line 121
    const-string v4, "column_span"

    .line 122
    .line 123
    iget-object v5, p2, Lcom/yandex/div2/DivImage;->n:Lcom/yandex/div/json/expressions/Expression;

    .line 124
    .line 125
    invoke-static {p1, v0, v4, v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 126
    .line 127
    .line 128
    const-string v4, "content_alignment_horizontal"

    .line 129
    .line 130
    iget-object v5, p2, Lcom/yandex/div2/DivImage;->o:Lcom/yandex/div/json/expressions/Expression;

    .line 131
    .line 132
    invoke-static {p1, v0, v4, v5, v1}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 133
    .line 134
    .line 135
    const-string v1, "content_alignment_vertical"

    .line 136
    .line 137
    iget-object v4, p2, Lcom/yandex/div2/DivImage;->p:Lcom/yandex/div/json/expressions/Expression;

    .line 138
    .line 139
    invoke-static {p1, v0, v1, v4, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 140
    .line 141
    .line 142
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->Q2:Lkotlin/Lazy;

    .line 143
    .line 144
    const-string v3, "disappear_actions"

    .line 145
    .line 146
    iget-object v4, p2, Lcom/yandex/div2/DivImage;->q:Ljava/util/List;

    .line 147
    .line 148
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 149
    .line 150
    .line 151
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 152
    .line 153
    const-string v3, "doubletap_actions"

    .line 154
    .line 155
    iget-object v4, p2, Lcom/yandex/div2/DivImage;->r:Ljava/util/List;

    .line 156
    .line 157
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 158
    .line 159
    .line 160
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->c3:Lkotlin/Lazy;

    .line 161
    .line 162
    const-string v3, "extensions"

    .line 163
    .line 164
    iget-object v4, p2, Lcom/yandex/div2/DivImage;->s:Ljava/util/List;

    .line 165
    .line 166
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 167
    .line 168
    .line 169
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->l3:Lkotlin/Lazy;

    .line 170
    .line 171
    const-string v3, "filters"

    .line 172
    .line 173
    iget-object v4, p2, Lcom/yandex/div2/DivImage;->t:Ljava/util/List;

    .line 174
    .line 175
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 176
    .line 177
    .line 178
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->A3:Lkotlin/Lazy;

    .line 179
    .line 180
    const-string v3, "focus"

    .line 181
    .line 182
    iget-object v4, p2, Lcom/yandex/div2/DivImage;->u:Lcom/yandex/div2/DivFocus;

    .line 183
    .line 184
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 185
    .line 186
    .line 187
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->J3:Lkotlin/Lazy;

    .line 188
    .line 189
    const-string v3, "functions"

    .line 190
    .line 191
    iget-object v4, p2, Lcom/yandex/div2/DivImage;->v:Ljava/util/List;

    .line 192
    .line 193
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 194
    .line 195
    .line 196
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->b7:Lkotlin/Lazy;

    .line 197
    .line 198
    const-string v3, "height"

    .line 199
    .line 200
    iget-object v4, p2, Lcom/yandex/div2/DivImage;->w:Lcom/yandex/div2/DivSize;

    .line 201
    .line 202
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 203
    .line 204
    .line 205
    const-string v1, "high_priority_preview_show"

    .line 206
    .line 207
    iget-object v3, p2, Lcom/yandex/div2/DivImage;->x:Lcom/yandex/div/json/expressions/Expression;

    .line 208
    .line 209
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 210
    .line 211
    .line 212
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 213
    .line 214
    const-string v3, "hover_end_actions"

    .line 215
    .line 216
    iget-object v4, p2, Lcom/yandex/div2/DivImage;->y:Ljava/util/List;

    .line 217
    .line 218
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 219
    .line 220
    .line 221
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 222
    .line 223
    const-string v3, "hover_start_actions"

    .line 224
    .line 225
    iget-object v4, p2, Lcom/yandex/div2/DivImage;->z:Ljava/util/List;

    .line 226
    .line 227
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 228
    .line 229
    .line 230
    const-string v1, "id"

    .line 231
    .line 232
    iget-object v3, p2, Lcom/yandex/div2/DivImage;->A:Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    iget-object v1, p2, Lcom/yandex/div2/DivImage;->B:Lcom/yandex/div/json/expressions/Expression;

    .line 238
    .line 239
    sget-object v3, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->URI_TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 240
    .line 241
    const-string v4, "image_url"

    .line 242
    .line 243
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 244
    .line 245
    .line 246
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->O4:Lkotlin/Lazy;

    .line 247
    .line 248
    const-string v3, "layout_provider"

    .line 249
    .line 250
    iget-object v4, p2, Lcom/yandex/div2/DivImage;->C:Lcom/yandex/div2/DivLayoutProvider;

    .line 251
    .line 252
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 253
    .line 254
    .line 255
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 256
    .line 257
    const-string v3, "longtap_actions"

    .line 258
    .line 259
    iget-object v4, p2, Lcom/yandex/div2/DivImage;->D:Ljava/util/List;

    .line 260
    .line 261
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 262
    .line 263
    .line 264
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->Z2:Lkotlin/Lazy;

    .line 265
    .line 266
    const-string v3, "margins"

    .line 267
    .line 268
    iget-object v4, p2, Lcom/yandex/div2/DivImage;->E:Lcom/yandex/div2/DivEdgeInsets;

    .line 269
    .line 270
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 271
    .line 272
    .line 273
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->Z2:Lkotlin/Lazy;

    .line 274
    .line 275
    const-string v3, "paddings"

    .line 276
    .line 277
    iget-object v4, p2, Lcom/yandex/div2/DivImage;->F:Lcom/yandex/div2/DivEdgeInsets;

    .line 278
    .line 279
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 280
    .line 281
    .line 282
    sget-object v1, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->COLOR_INT_TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 283
    .line 284
    const-string v3, "placeholder_color"

    .line 285
    .line 286
    iget-object v4, p2, Lcom/yandex/div2/DivImage;->G:Lcom/yandex/div/json/expressions/Expression;

    .line 287
    .line 288
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 289
    .line 290
    .line 291
    const-string v3, "preload_required"

    .line 292
    .line 293
    iget-object v4, p2, Lcom/yandex/div2/DivImage;->H:Lcom/yandex/div/json/expressions/Expression;

    .line 294
    .line 295
    invoke-static {p1, v0, v3, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 296
    .line 297
    .line 298
    iget-object v3, v2, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 299
    .line 300
    const-string v4, "press_end_actions"

    .line 301
    .line 302
    iget-object v5, p2, Lcom/yandex/div2/DivImage;->I:Ljava/util/List;

    .line 303
    .line 304
    invoke-static {p1, v0, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 305
    .line 306
    .line 307
    iget-object v3, v2, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 308
    .line 309
    const-string v4, "press_start_actions"

    .line 310
    .line 311
    iget-object v5, p2, Lcom/yandex/div2/DivImage;->J:Ljava/util/List;

    .line 312
    .line 313
    invoke-static {p1, v0, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 314
    .line 315
    .line 316
    const-string v3, "preview"

    .line 317
    .line 318
    iget-object v4, p2, Lcom/yandex/div2/DivImage;->K:Lcom/yandex/div/json/expressions/Expression;

    .line 319
    .line 320
    invoke-static {p1, v0, v3, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 321
    .line 322
    .line 323
    const-string v3, "reuse_id"

    .line 324
    .line 325
    iget-object v4, p2, Lcom/yandex/div2/DivImage;->L:Lcom/yandex/div/json/expressions/Expression;

    .line 326
    .line 327
    invoke-static {p1, v0, v3, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 328
    .line 329
    .line 330
    const-string v3, "row_span"

    .line 331
    .line 332
    iget-object v4, p2, Lcom/yandex/div2/DivImage;->M:Lcom/yandex/div/json/expressions/Expression;

    .line 333
    .line 334
    invoke-static {p1, v0, v3, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 335
    .line 336
    .line 337
    iget-object v3, p2, Lcom/yandex/div2/DivImage;->N:Lcom/yandex/div/json/expressions/Expression;

    .line 338
    .line 339
    sget-object v4, Lcom/yandex/div2/DivImageScale;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 340
    .line 341
    const-string v5, "scale"

    .line 342
    .line 343
    invoke-static {p1, v0, v5, v3, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 344
    .line 345
    .line 346
    iget-object v3, v2, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 347
    .line 348
    const-string v4, "selected_actions"

    .line 349
    .line 350
    iget-object v5, p2, Lcom/yandex/div2/DivImage;->O:Ljava/util/List;

    .line 351
    .line 352
    invoke-static {p1, v0, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 353
    .line 354
    .line 355
    const-string v3, "tint_color"

    .line 356
    .line 357
    iget-object v4, p2, Lcom/yandex/div2/DivImage;->P:Lcom/yandex/div/json/expressions/Expression;

    .line 358
    .line 359
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 360
    .line 361
    .line 362
    iget-object v1, p2, Lcom/yandex/div2/DivImage;->Q:Lcom/yandex/div/json/expressions/Expression;

    .line 363
    .line 364
    sget-object v3, Lcom/yandex/div2/DivBlendMode;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 365
    .line 366
    const-string v4, "tint_mode"

    .line 367
    .line 368
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 369
    .line 370
    .line 371
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->Z8:Lkotlin/Lazy;

    .line 372
    .line 373
    const-string v3, "tooltips"

    .line 374
    .line 375
    iget-object v4, p2, Lcom/yandex/div2/DivImage;->R:Ljava/util/List;

    .line 376
    .line 377
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 378
    .line 379
    .line 380
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->c9:Lkotlin/Lazy;

    .line 381
    .line 382
    const-string v3, "transform"

    .line 383
    .line 384
    iget-object v4, p2, Lcom/yandex/div2/DivImage;->S:Lcom/yandex/div2/DivTransform;

    .line 385
    .line 386
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 387
    .line 388
    .line 389
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->U1:Lkotlin/Lazy;

    .line 390
    .line 391
    const-string v3, "transition_change"

    .line 392
    .line 393
    iget-object v4, p2, Lcom/yandex/div2/DivImage;->T:Lcom/yandex/div2/DivChangeTransition;

    .line 394
    .line 395
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 396
    .line 397
    .line 398
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->z1:Lkotlin/Lazy;

    .line 399
    .line 400
    const-string v3, "transition_in"

    .line 401
    .line 402
    iget-object v4, p2, Lcom/yandex/div2/DivImage;->U:Lcom/yandex/div2/DivAppearanceTransition;

    .line 403
    .line 404
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 405
    .line 406
    .line 407
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->z1:Lkotlin/Lazy;

    .line 408
    .line 409
    const-string v3, "transition_out"

    .line 410
    .line 411
    iget-object v4, p2, Lcom/yandex/div2/DivImage;->V:Lcom/yandex/div2/DivAppearanceTransition;

    .line 412
    .line 413
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 414
    .line 415
    .line 416
    sget-object v1, Lcom/yandex/div2/DivTransitionTrigger;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 417
    .line 418
    const-string v3, "transition_triggers"

    .line 419
    .line 420
    iget-object v4, p2, Lcom/yandex/div2/DivImage;->W:Ljava/util/List;

    .line 421
    .line 422
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 423
    .line 424
    .line 425
    const-string v1, "type"

    .line 426
    .line 427
    const-string v3, "image"

    .line 428
    .line 429
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->f9:Lkotlin/Lazy;

    .line 433
    .line 434
    const-string v3, "variable_triggers"

    .line 435
    .line 436
    iget-object v4, p2, Lcom/yandex/div2/DivImage;->X:Ljava/util/List;

    .line 437
    .line 438
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 439
    .line 440
    .line 441
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->l9:Lkotlin/Lazy;

    .line 442
    .line 443
    const-string v3, "variables"

    .line 444
    .line 445
    iget-object v4, p2, Lcom/yandex/div2/DivImage;->Y:Ljava/util/List;

    .line 446
    .line 447
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 448
    .line 449
    .line 450
    sget-object v1, Lcom/yandex/div2/DivVisibility;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 451
    .line 452
    const-string v3, "visibility"

    .line 453
    .line 454
    iget-object v4, p2, Lcom/yandex/div2/DivImage;->Z:Lcom/yandex/div/json/expressions/Expression;

    .line 455
    .line 456
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 457
    .line 458
    .line 459
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->x9:Lkotlin/Lazy;

    .line 460
    .line 461
    const-string v3, "visibility_action"

    .line 462
    .line 463
    iget-object v4, p2, Lcom/yandex/div2/DivImage;->a0:Lcom/yandex/div2/DivVisibilityAction;

    .line 464
    .line 465
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 466
    .line 467
    .line 468
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->x9:Lkotlin/Lazy;

    .line 469
    .line 470
    const-string v3, "visibility_actions"

    .line 471
    .line 472
    iget-object v4, p2, Lcom/yandex/div2/DivImage;->b0:Ljava/util/List;

    .line 473
    .line 474
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 475
    .line 476
    .line 477
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->b7:Lkotlin/Lazy;

    .line 478
    .line 479
    const-string v2, "width"

    .line 480
    .line 481
    iget-object p2, p2, Lcom/yandex/div2/DivImage;->c0:Lcom/yandex/div2/DivSize;

    .line 482
    .line 483
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 484
    .line 485
    .line 486
    return-object v0
.end method

.method public final bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivImageJsonParser$EntityParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivImage;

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
    check-cast p2, Lcom/yandex/div2/DivImage;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivImageJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivImage;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
