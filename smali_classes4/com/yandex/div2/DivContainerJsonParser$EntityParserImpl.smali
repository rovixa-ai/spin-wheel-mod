.class public final Lcom/yandex/div2/DivContainerJsonParser$EntityParserImpl;
.super Ljava/lang/Object;
.source "DivContainerJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Parser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivContainerJsonParser;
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
        "Lcom/yandex/div2/DivContainer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/div2/DivContainerJsonParser$EntityParserImpl;",
        "Lcom/yandex/div/serialization/Parser;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivContainer;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivContainerJsonParser$EntityParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivContainer;
    .locals 59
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
    new-instance v7, Lcom/yandex/div2/DivContainer;

    .line 6
    .line 7
    move-object/from16 v8, p0

    .line 8
    .line 9
    iget-object v9, v8, Lcom/yandex/div2/DivContainerJsonParser$EntityParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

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
    sget-object v2, Lcom/yandex/div2/DivContainerJsonParser;->a:Lcom/yandex/div2/DivAnimation;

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
    sget-object v2, Lcom/yandex/div2/DivContainerJsonParser;->n:Lcom/yandex/div/internal/parser/TypeHelper;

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
    sget-object v2, Lcom/yandex/div2/DivContainerJsonParser;->o:Lcom/yandex/div/internal/parser/TypeHelper;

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
    sget-object v5, Lcom/yandex/div2/DivContainerJsonParser;->u:Lcom/yandex/div2/a;

    .line 79
    .line 80
    sget-object v6, Lcom/yandex/div2/DivContainerJsonParser;->b:Lcom/yandex/div/json/expressions/Expression;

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
    move-object/from16 v17, v6

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    move-object/from16 v17, v2

    .line 94
    .line 95
    :goto_0
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->t1:Lkotlin/Lazy;

    .line 96
    .line 97
    const-string v3, "animators"

    .line 98
    .line 99
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v18

    .line 103
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->C1:Lkotlin/Lazy;

    .line 104
    .line 105
    const-string v3, "aspect"

    .line 106
    .line 107
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    move-object/from16 v19, v2

    .line 112
    .line 113
    check-cast v19, Lcom/yandex/div2/DivAspect;

    .line 114
    .line 115
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->F1:Lkotlin/Lazy;

    .line 116
    .line 117
    const-string v3, "background"

    .line 118
    .line 119
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v20

    .line 123
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->L1:Lkotlin/Lazy;

    .line 124
    .line 125
    const-string v3, "border"

    .line 126
    .line 127
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    move-object/from16 v21, v2

    .line 132
    .line 133
    check-cast v21, Lcom/yandex/div2/DivBorder;

    .line 134
    .line 135
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 136
    .line 137
    sget-object v4, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lkotlin/jvm/functions/Function1;

    .line 138
    .line 139
    sget-object v5, Lcom/yandex/div2/DivContainerJsonParser;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 140
    .line 141
    const-string v2, "capture_focus_on_action"

    .line 142
    .line 143
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    if-nez v2, :cond_2

    .line 148
    .line 149
    move-object/from16 v22, v5

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_2
    move-object/from16 v22, v2

    .line 153
    .line 154
    :goto_1
    sget-object v5, Lcom/yandex/div2/DivContainerJsonParser;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 155
    .line 156
    const-string v2, "clip_to_bounds"

    .line 157
    .line 158
    move-object/from16 v0, p1

    .line 159
    .line 160
    move-object/from16 v1, p2

    .line 161
    .line 162
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    if-nez v2, :cond_3

    .line 167
    .line 168
    move-object/from16 v23, v5

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_3
    move-object/from16 v23, v2

    .line 172
    .line 173
    :goto_2
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 174
    .line 175
    sget-object v4, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 176
    .line 177
    sget-object v5, Lcom/yandex/div2/DivContainerJsonParser;->v:Lcom/yandex/div2/a;

    .line 178
    .line 179
    const-string v2, "column_span"

    .line 180
    .line 181
    move-object/from16 v0, p1

    .line 182
    .line 183
    move-object/from16 v1, p2

    .line 184
    .line 185
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 186
    .line 187
    .line 188
    move-result-object v24

    .line 189
    move-object v6, v3

    .line 190
    move-object/from16 v25, v4

    .line 191
    .line 192
    sget-object v3, Lcom/yandex/div2/DivContainerJsonParser;->p:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 193
    .line 194
    sget-object v4, Lcom/yandex/div2/DivContentAlignmentHorizontal;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 195
    .line 196
    sget-object v5, Lcom/yandex/div2/DivContainerJsonParser;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 197
    .line 198
    const-string v2, "content_alignment_horizontal"

    .line 199
    .line 200
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    if-nez v2, :cond_4

    .line 205
    .line 206
    move-object/from16 v26, v5

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_4
    move-object/from16 v26, v2

    .line 210
    .line 211
    :goto_3
    sget-object v3, Lcom/yandex/div2/DivContainerJsonParser;->q:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 212
    .line 213
    sget-object v4, Lcom/yandex/div2/DivContentAlignmentVertical;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 214
    .line 215
    sget-object v5, Lcom/yandex/div2/DivContainerJsonParser;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 216
    .line 217
    const-string v2, "content_alignment_vertical"

    .line 218
    .line 219
    move-object/from16 v0, p1

    .line 220
    .line 221
    move-object/from16 v1, p2

    .line 222
    .line 223
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    if-nez v2, :cond_5

    .line 228
    .line 229
    move-object/from16 v27, v5

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_5
    move-object/from16 v27, v2

    .line 233
    .line 234
    :goto_4
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->Q2:Lkotlin/Lazy;

    .line 235
    .line 236
    const-string v3, "disappear_actions"

    .line 237
    .line 238
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v28

    .line 242
    const-string v2, "doubletap_actions"

    .line 243
    .line 244
    invoke-static {v0, v1, v2, v11}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object v29

    .line 248
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->c3:Lkotlin/Lazy;

    .line 249
    .line 250
    const-string v3, "extensions"

    .line 251
    .line 252
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object v30

    .line 256
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->A3:Lkotlin/Lazy;

    .line 257
    .line 258
    const-string v3, "focus"

    .line 259
    .line 260
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    move-object/from16 v31, v2

    .line 265
    .line 266
    check-cast v31, Lcom/yandex/div2/DivFocus;

    .line 267
    .line 268
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->J3:Lkotlin/Lazy;

    .line 269
    .line 270
    const-string v3, "functions"

    .line 271
    .line 272
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 273
    .line 274
    .line 275
    move-result-object v32

    .line 276
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->b7:Lkotlin/Lazy;

    .line 277
    .line 278
    const-string v3, "height"

    .line 279
    .line 280
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    check-cast v3, Lcom/yandex/div2/DivSize;

    .line 285
    .line 286
    if-nez v3, :cond_6

    .line 287
    .line 288
    sget-object v3, Lcom/yandex/div2/DivContainerJsonParser;->g:Lcom/yandex/div2/DivSize$WrapContent;

    .line 289
    .line 290
    :cond_6
    move-object/from16 v33, v3

    .line 291
    .line 292
    const-string v3, "hover_end_actions"

    .line 293
    .line 294
    invoke-static {v0, v1, v3, v11}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 295
    .line 296
    .line 297
    move-result-object v34

    .line 298
    const-string v3, "hover_start_actions"

    .line 299
    .line 300
    invoke-static {v0, v1, v3, v11}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v35

    .line 304
    const-string v3, "id"

    .line 305
    .line 306
    invoke-static {v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    move-object/from16 v36, v3

    .line 311
    .line 312
    check-cast v36, Ljava/lang/String;

    .line 313
    .line 314
    iget-object v3, v9, Lcom/yandex/div2/JsonParserComponent;->d2:Lkotlin/Lazy;

    .line 315
    .line 316
    const-string v4, "item_builder"

    .line 317
    .line 318
    invoke-static {v0, v1, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    move-object/from16 v37, v3

    .line 323
    .line 324
    check-cast v37, Lcom/yandex/div2/DivCollectionItemBuilder;

    .line 325
    .line 326
    sget-object v5, Lcom/yandex/div2/DivContainerJsonParser;->w:Lcom/yandex/div2/a;

    .line 327
    .line 328
    move-object v3, v6

    .line 329
    sget-object v6, Lcom/yandex/div2/DivContainerJsonParser;->h:Lcom/yandex/div/json/expressions/Expression;

    .line 330
    .line 331
    move-object v4, v2

    .line 332
    const-string v2, "item_spacing"

    .line 333
    .line 334
    move-object/from16 v38, v7

    .line 335
    .line 336
    move-object v7, v4

    .line 337
    move-object/from16 v4, v25

    .line 338
    .line 339
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    move-object/from16 v25, v3

    .line 344
    .line 345
    move-object/from16 v39, v4

    .line 346
    .line 347
    if-nez v2, :cond_7

    .line 348
    .line 349
    move-object/from16 v40, v6

    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_7
    move-object/from16 v40, v2

    .line 353
    .line 354
    :goto_5
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->D9:Lkotlin/Lazy;

    .line 355
    .line 356
    const-string v3, "items"

    .line 357
    .line 358
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 359
    .line 360
    .line 361
    move-result-object v41

    .line 362
    sget-object v3, Lcom/yandex/div2/DivContainerJsonParser;->r:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 363
    .line 364
    sget-object v4, Lcom/yandex/div2/DivContainer$LayoutMode;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 365
    .line 366
    sget-object v5, Lcom/yandex/div2/DivContainerJsonParser;->i:Lcom/yandex/div/json/expressions/Expression;

    .line 367
    .line 368
    const-string v2, "layout_mode"

    .line 369
    .line 370
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    if-nez v2, :cond_8

    .line 375
    .line 376
    move-object/from16 v42, v5

    .line 377
    .line 378
    goto :goto_6

    .line 379
    :cond_8
    move-object/from16 v42, v2

    .line 380
    .line 381
    :goto_6
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->O4:Lkotlin/Lazy;

    .line 382
    .line 383
    const-string v3, "layout_provider"

    .line 384
    .line 385
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    move-object/from16 v43, v2

    .line 390
    .line 391
    check-cast v43, Lcom/yandex/div2/DivLayoutProvider;

    .line 392
    .line 393
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->p2:Lkotlin/Lazy;

    .line 394
    .line 395
    const-string v3, "line_separator"

    .line 396
    .line 397
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    move-object/from16 v44, v3

    .line 402
    .line 403
    check-cast v44, Lcom/yandex/div2/DivContainer$Separator;

    .line 404
    .line 405
    sget-object v5, Lcom/yandex/div2/DivContainerJsonParser;->x:Lcom/yandex/div2/a;

    .line 406
    .line 407
    sget-object v6, Lcom/yandex/div2/DivContainerJsonParser;->j:Lcom/yandex/div/json/expressions/Expression;

    .line 408
    .line 409
    move-object v3, v2

    .line 410
    const-string v2, "line_spacing"

    .line 411
    .line 412
    move-object v8, v3

    .line 413
    move-object/from16 v3, v25

    .line 414
    .line 415
    move-object/from16 v4, v39

    .line 416
    .line 417
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    if-nez v2, :cond_9

    .line 422
    .line 423
    goto :goto_7

    .line 424
    :cond_9
    move-object v6, v2

    .line 425
    :goto_7
    const-string v2, "longtap_actions"

    .line 426
    .line 427
    invoke-static {v0, v1, v2, v11}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 428
    .line 429
    .line 430
    move-result-object v45

    .line 431
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->Z2:Lkotlin/Lazy;

    .line 432
    .line 433
    const-string v3, "margins"

    .line 434
    .line 435
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    move-object/from16 v46, v3

    .line 440
    .line 441
    check-cast v46, Lcom/yandex/div2/DivEdgeInsets;

    .line 442
    .line 443
    sget-object v3, Lcom/yandex/div2/DivContainerJsonParser;->s:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 444
    .line 445
    sget-object v4, Lcom/yandex/div2/DivContainer$Orientation;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 446
    .line 447
    sget-object v5, Lcom/yandex/div2/DivContainerJsonParser;->k:Lcom/yandex/div/json/expressions/Expression;

    .line 448
    .line 449
    move-object/from16 v47, v2

    .line 450
    .line 451
    const-string v2, "orientation"

    .line 452
    .line 453
    move-object/from16 v48, v6

    .line 454
    .line 455
    move-object/from16 v6, v47

    .line 456
    .line 457
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    if-nez v2, :cond_a

    .line 462
    .line 463
    move-object/from16 v47, v5

    .line 464
    .line 465
    goto :goto_8

    .line 466
    :cond_a
    move-object/from16 v47, v2

    .line 467
    .line 468
    :goto_8
    const-string v2, "paddings"

    .line 469
    .line 470
    invoke-static {v0, v1, v2, v6}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    move-object v6, v2

    .line 475
    check-cast v6, Lcom/yandex/div2/DivEdgeInsets;

    .line 476
    .line 477
    const-string v2, "press_end_actions"

    .line 478
    .line 479
    invoke-static {v0, v1, v2, v11}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 480
    .line 481
    .line 482
    move-result-object v49

    .line 483
    const-string v2, "press_start_actions"

    .line 484
    .line 485
    invoke-static {v0, v1, v2, v11}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 486
    .line 487
    .line 488
    move-result-object v50

    .line 489
    const-string v2, "reuse_id"

    .line 490
    .line 491
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 492
    .line 493
    invoke-static {v0, v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 494
    .line 495
    .line 496
    move-result-object v51

    .line 497
    sget-object v5, Lcom/yandex/div2/DivContainerJsonParser;->y:Lcom/yandex/div2/a;

    .line 498
    .line 499
    const-string v2, "row_span"

    .line 500
    .line 501
    move-object/from16 v3, v25

    .line 502
    .line 503
    move-object/from16 v4, v39

    .line 504
    .line 505
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 506
    .line 507
    .line 508
    move-result-object v25

    .line 509
    const-string v2, "selected_actions"

    .line 510
    .line 511
    invoke-static {v0, v1, v2, v11}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 512
    .line 513
    .line 514
    move-result-object v11

    .line 515
    const-string v2, "separator"

    .line 516
    .line 517
    invoke-static {v0, v1, v2, v8}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    move-object v8, v2

    .line 522
    check-cast v8, Lcom/yandex/div2/DivContainer$Separator;

    .line 523
    .line 524
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->Z8:Lkotlin/Lazy;

    .line 525
    .line 526
    const-string v3, "tooltips"

    .line 527
    .line 528
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 529
    .line 530
    .line 531
    move-result-object v39

    .line 532
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->c9:Lkotlin/Lazy;

    .line 533
    .line 534
    const-string v3, "transform"

    .line 535
    .line 536
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    move-object/from16 v52, v2

    .line 541
    .line 542
    check-cast v52, Lcom/yandex/div2/DivTransform;

    .line 543
    .line 544
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->U1:Lkotlin/Lazy;

    .line 545
    .line 546
    const-string v3, "transition_change"

    .line 547
    .line 548
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    move-object/from16 v53, v2

    .line 553
    .line 554
    check-cast v53, Lcom/yandex/div2/DivChangeTransition;

    .line 555
    .line 556
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->z1:Lkotlin/Lazy;

    .line 557
    .line 558
    const-string v3, "transition_in"

    .line 559
    .line 560
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    move-object/from16 v54, v3

    .line 565
    .line 566
    check-cast v54, Lcom/yandex/div2/DivAppearanceTransition;

    .line 567
    .line 568
    const-string v3, "transition_out"

    .line 569
    .line 570
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    move-object/from16 v55, v2

    .line 575
    .line 576
    check-cast v55, Lcom/yandex/div2/DivAppearanceTransition;

    .line 577
    .line 578
    sget-object v2, Lcom/yandex/div2/DivTransitionTrigger;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 579
    .line 580
    sget-object v3, Lcom/yandex/div2/DivContainerJsonParser;->z:Lcom/yandex/div/internal/parser/a;

    .line 581
    .line 582
    const-string v4, "transition_triggers"

    .line 583
    .line 584
    invoke-static {v0, v1, v4, v2, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 585
    .line 586
    .line 587
    move-result-object v56

    .line 588
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->f9:Lkotlin/Lazy;

    .line 589
    .line 590
    const-string v3, "variable_triggers"

    .line 591
    .line 592
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 593
    .line 594
    .line 595
    move-result-object v57

    .line 596
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->l9:Lkotlin/Lazy;

    .line 597
    .line 598
    const-string v3, "variables"

    .line 599
    .line 600
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 601
    .line 602
    .line 603
    move-result-object v58

    .line 604
    sget-object v3, Lcom/yandex/div2/DivContainerJsonParser;->t:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 605
    .line 606
    sget-object v4, Lcom/yandex/div2/DivVisibility;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 607
    .line 608
    sget-object v5, Lcom/yandex/div2/DivContainerJsonParser;->l:Lcom/yandex/div/json/expressions/Expression;

    .line 609
    .line 610
    const-string v2, "visibility"

    .line 611
    .line 612
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    if-nez v2, :cond_b

    .line 617
    .line 618
    goto :goto_9

    .line 619
    :cond_b
    move-object v5, v2

    .line 620
    :goto_9
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->x9:Lkotlin/Lazy;

    .line 621
    .line 622
    const-string v3, "visibility_action"

    .line 623
    .line 624
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    check-cast v3, Lcom/yandex/div2/DivVisibilityAction;

    .line 629
    .line 630
    const-string v4, "visibility_actions"

    .line 631
    .line 632
    invoke-static {v0, v1, v4, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    const-string v4, "width"

    .line 637
    .line 638
    invoke-static {v0, v1, v4, v7}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    check-cast v0, Lcom/yandex/div2/DivSize;

    .line 643
    .line 644
    if-nez v0, :cond_c

    .line 645
    .line 646
    sget-object v0, Lcom/yandex/div2/DivContainerJsonParser;->m:Lcom/yandex/div2/DivSize$MatchParent;

    .line 647
    .line 648
    :cond_c
    move-object/from16 v1, v53

    .line 649
    .line 650
    move-object/from16 v53, v2

    .line 651
    .line 652
    move-object v2, v12

    .line 653
    move-object/from16 v12, v22

    .line 654
    .line 655
    move-object/from16 v22, v33

    .line 656
    .line 657
    move-object/from16 v33, v45

    .line 658
    .line 659
    move-object/from16 v45, v1

    .line 660
    .line 661
    move-object/from16 v1, v36

    .line 662
    .line 663
    move-object/from16 v36, v6

    .line 664
    .line 665
    move-object/from16 v6, v16

    .line 666
    .line 667
    move-object/from16 v16, v27

    .line 668
    .line 669
    move-object/from16 v27, v40

    .line 670
    .line 671
    move-object/from16 v40, v25

    .line 672
    .line 673
    move-object/from16 v25, v1

    .line 674
    .line 675
    move-object/from16 v1, v42

    .line 676
    .line 677
    move-object/from16 v42, v8

    .line 678
    .line 679
    move-object/from16 v8, v18

    .line 680
    .line 681
    move-object/from16 v18, v29

    .line 682
    .line 683
    move-object/from16 v29, v1

    .line 684
    .line 685
    move-object v1, v10

    .line 686
    move-object v4, v14

    .line 687
    move-object/from16 v7, v17

    .line 688
    .line 689
    move-object/from16 v9, v19

    .line 690
    .line 691
    move-object/from16 v10, v20

    .line 692
    .line 693
    move-object/from16 v14, v24

    .line 694
    .line 695
    move-object/from16 v17, v28

    .line 696
    .line 697
    move-object/from16 v19, v30

    .line 698
    .line 699
    move-object/from16 v20, v31

    .line 700
    .line 701
    move-object/from16 v24, v35

    .line 702
    .line 703
    move-object/from16 v28, v41

    .line 704
    .line 705
    move-object/from16 v30, v43

    .line 706
    .line 707
    move-object/from16 v31, v44

    .line 708
    .line 709
    move-object/from16 v35, v47

    .line 710
    .line 711
    move-object/from16 v44, v52

    .line 712
    .line 713
    move-object/from16 v47, v55

    .line 714
    .line 715
    move-object/from16 v52, v3

    .line 716
    .line 717
    move-object/from16 v41, v11

    .line 718
    .line 719
    move-object v3, v13

    .line 720
    move-object/from16 v11, v21

    .line 721
    .line 722
    move-object/from16 v13, v23

    .line 723
    .line 724
    move-object/from16 v21, v32

    .line 725
    .line 726
    move-object/from16 v23, v34

    .line 727
    .line 728
    move-object/from16 v43, v39

    .line 729
    .line 730
    move-object/from16 v34, v46

    .line 731
    .line 732
    move-object/from16 v32, v48

    .line 733
    .line 734
    move-object/from16 v39, v51

    .line 735
    .line 736
    move-object/from16 v46, v54

    .line 737
    .line 738
    move-object/from16 v48, v56

    .line 739
    .line 740
    move-object/from16 v54, v0

    .line 741
    .line 742
    move-object/from16 v51, v5

    .line 743
    .line 744
    move-object v5, v15

    .line 745
    move-object/from16 v15, v26

    .line 746
    .line 747
    move-object/from16 v26, v37

    .line 748
    .line 749
    move-object/from16 v0, v38

    .line 750
    .line 751
    move-object/from16 v37, v49

    .line 752
    .line 753
    move-object/from16 v38, v50

    .line 754
    .line 755
    move-object/from16 v49, v57

    .line 756
    .line 757
    move-object/from16 v50, v58

    .line 758
    .line 759
    invoke-direct/range {v0 .. v54}, Lcom/yandex/div2/DivContainer;-><init>(Lcom/yandex/div2/DivAccessibility;Lcom/yandex/div2/DivAction;Lcom/yandex/div2/DivAnimation;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div2/DivAspect;Ljava/util/List;Lcom/yandex/div2/DivBorder;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivFocus;Ljava/util/List;Lcom/yandex/div2/DivSize;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/yandex/div2/DivCollectionItemBuilder;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivLayoutProvider;Lcom/yandex/div2/DivContainer$Separator;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivEdgeInsets;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div2/DivContainer$Separator;Ljava/util/List;Lcom/yandex/div2/DivTransform;Lcom/yandex/div2/DivChangeTransition;Lcom/yandex/div2/DivAppearanceTransition;Lcom/yandex/div2/DivAppearanceTransition;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivVisibilityAction;Ljava/util/List;Lcom/yandex/div2/DivSize;)V

    .line 760
    .line 761
    .line 762
    return-object v0
.end method

.method public final b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivContainer;)Lorg/json/JSONObject;
    .locals 5
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivContainer;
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
    iget-object v1, p2, Lcom/yandex/div2/DivContainer;->a:Lcom/yandex/div2/DivAccessibility;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yandex/div2/DivContainerJsonParser$EntityParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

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
    iget-object v4, p2, Lcom/yandex/div2/DivContainer;->b:Lcom/yandex/div2/DivAction;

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
    iget-object v4, p2, Lcom/yandex/div2/DivContainer;->c:Lcom/yandex/div2/DivAnimation;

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
    iget-object v4, p2, Lcom/yandex/div2/DivContainer;->d:Ljava/util/List;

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
    iget-object v4, p2, Lcom/yandex/div2/DivContainer;->e:Lcom/yandex/div/json/expressions/Expression;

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
    iget-object v4, p2, Lcom/yandex/div2/DivContainer;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 58
    .line 59
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 60
    .line 61
    .line 62
    const-string v1, "alpha"

    .line 63
    .line 64
    iget-object v3, p2, Lcom/yandex/div2/DivContainer;->g:Lcom/yandex/div/json/expressions/Expression;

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
    iget-object v4, p2, Lcom/yandex/div2/DivContainer;->h:Ljava/util/List;

    .line 74
    .line 75
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->C1:Lkotlin/Lazy;

    .line 79
    .line 80
    const-string v3, "aspect"

    .line 81
    .line 82
    iget-object v4, p2, Lcom/yandex/div2/DivContainer;->i:Lcom/yandex/div2/DivAspect;

    .line 83
    .line 84
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->F1:Lkotlin/Lazy;

    .line 88
    .line 89
    const-string v3, "background"

    .line 90
    .line 91
    iget-object v4, p2, Lcom/yandex/div2/DivContainer;->j:Ljava/util/List;

    .line 92
    .line 93
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->L1:Lkotlin/Lazy;

    .line 97
    .line 98
    const-string v3, "border"

    .line 99
    .line 100
    iget-object v4, p2, Lcom/yandex/div2/DivContainer;->k:Lcom/yandex/div2/DivBorder;

    .line 101
    .line 102
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 103
    .line 104
    .line 105
    const-string v1, "capture_focus_on_action"

    .line 106
    .line 107
    iget-object v3, p2, Lcom/yandex/div2/DivContainer;->l:Lcom/yandex/div/json/expressions/Expression;

    .line 108
    .line 109
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 110
    .line 111
    .line 112
    const-string v1, "clip_to_bounds"

    .line 113
    .line 114
    iget-object v3, p2, Lcom/yandex/div2/DivContainer;->m:Lcom/yandex/div/json/expressions/Expression;

    .line 115
    .line 116
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 117
    .line 118
    .line 119
    const-string v1, "column_span"

    .line 120
    .line 121
    iget-object v3, p2, Lcom/yandex/div2/DivContainer;->n:Lcom/yandex/div/json/expressions/Expression;

    .line 122
    .line 123
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 124
    .line 125
    .line 126
    iget-object v1, p2, Lcom/yandex/div2/DivContainer;->o:Lcom/yandex/div/json/expressions/Expression;

    .line 127
    .line 128
    sget-object v3, Lcom/yandex/div2/DivContentAlignmentHorizontal;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 129
    .line 130
    const-string v4, "content_alignment_horizontal"

    .line 131
    .line 132
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 133
    .line 134
    .line 135
    iget-object v1, p2, Lcom/yandex/div2/DivContainer;->p:Lcom/yandex/div/json/expressions/Expression;

    .line 136
    .line 137
    sget-object v3, Lcom/yandex/div2/DivContentAlignmentVertical;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 138
    .line 139
    const-string v4, "content_alignment_vertical"

    .line 140
    .line 141
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 142
    .line 143
    .line 144
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->Q2:Lkotlin/Lazy;

    .line 145
    .line 146
    const-string v3, "disappear_actions"

    .line 147
    .line 148
    iget-object v4, p2, Lcom/yandex/div2/DivContainer;->q:Ljava/util/List;

    .line 149
    .line 150
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 151
    .line 152
    .line 153
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 154
    .line 155
    const-string v3, "doubletap_actions"

    .line 156
    .line 157
    iget-object v4, p2, Lcom/yandex/div2/DivContainer;->r:Ljava/util/List;

    .line 158
    .line 159
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 160
    .line 161
    .line 162
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->c3:Lkotlin/Lazy;

    .line 163
    .line 164
    const-string v3, "extensions"

    .line 165
    .line 166
    iget-object v4, p2, Lcom/yandex/div2/DivContainer;->s:Ljava/util/List;

    .line 167
    .line 168
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 169
    .line 170
    .line 171
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->A3:Lkotlin/Lazy;

    .line 172
    .line 173
    const-string v3, "focus"

    .line 174
    .line 175
    iget-object v4, p2, Lcom/yandex/div2/DivContainer;->t:Lcom/yandex/div2/DivFocus;

    .line 176
    .line 177
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 178
    .line 179
    .line 180
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->J3:Lkotlin/Lazy;

    .line 181
    .line 182
    const-string v3, "functions"

    .line 183
    .line 184
    iget-object v4, p2, Lcom/yandex/div2/DivContainer;->u:Ljava/util/List;

    .line 185
    .line 186
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 187
    .line 188
    .line 189
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->b7:Lkotlin/Lazy;

    .line 190
    .line 191
    const-string v3, "height"

    .line 192
    .line 193
    iget-object v4, p2, Lcom/yandex/div2/DivContainer;->v:Lcom/yandex/div2/DivSize;

    .line 194
    .line 195
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 196
    .line 197
    .line 198
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 199
    .line 200
    const-string v3, "hover_end_actions"

    .line 201
    .line 202
    iget-object v4, p2, Lcom/yandex/div2/DivContainer;->w:Ljava/util/List;

    .line 203
    .line 204
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 205
    .line 206
    .line 207
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 208
    .line 209
    const-string v3, "hover_start_actions"

    .line 210
    .line 211
    iget-object v4, p2, Lcom/yandex/div2/DivContainer;->x:Ljava/util/List;

    .line 212
    .line 213
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 214
    .line 215
    .line 216
    const-string v1, "id"

    .line 217
    .line 218
    iget-object v3, p2, Lcom/yandex/div2/DivContainer;->y:Ljava/lang/String;

    .line 219
    .line 220
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->d2:Lkotlin/Lazy;

    .line 224
    .line 225
    const-string v3, "item_builder"

    .line 226
    .line 227
    iget-object v4, p2, Lcom/yandex/div2/DivContainer;->z:Lcom/yandex/div2/DivCollectionItemBuilder;

    .line 228
    .line 229
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 230
    .line 231
    .line 232
    const-string v1, "item_spacing"

    .line 233
    .line 234
    iget-object v3, p2, Lcom/yandex/div2/DivContainer;->A:Lcom/yandex/div/json/expressions/Expression;

    .line 235
    .line 236
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 237
    .line 238
    .line 239
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->D9:Lkotlin/Lazy;

    .line 240
    .line 241
    const-string v3, "items"

    .line 242
    .line 243
    iget-object v4, p2, Lcom/yandex/div2/DivContainer;->B:Ljava/util/List;

    .line 244
    .line 245
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 246
    .line 247
    .line 248
    iget-object v1, p2, Lcom/yandex/div2/DivContainer;->C:Lcom/yandex/div/json/expressions/Expression;

    .line 249
    .line 250
    sget-object v3, Lcom/yandex/div2/DivContainer$LayoutMode;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 251
    .line 252
    const-string v4, "layout_mode"

    .line 253
    .line 254
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 255
    .line 256
    .line 257
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->O4:Lkotlin/Lazy;

    .line 258
    .line 259
    const-string v3, "layout_provider"

    .line 260
    .line 261
    iget-object v4, p2, Lcom/yandex/div2/DivContainer;->D:Lcom/yandex/div2/DivLayoutProvider;

    .line 262
    .line 263
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 264
    .line 265
    .line 266
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->p2:Lkotlin/Lazy;

    .line 267
    .line 268
    const-string v3, "line_separator"

    .line 269
    .line 270
    iget-object v4, p2, Lcom/yandex/div2/DivContainer;->E:Lcom/yandex/div2/DivContainer$Separator;

    .line 271
    .line 272
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 273
    .line 274
    .line 275
    const-string v1, "line_spacing"

    .line 276
    .line 277
    iget-object v3, p2, Lcom/yandex/div2/DivContainer;->F:Lcom/yandex/div/json/expressions/Expression;

    .line 278
    .line 279
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 280
    .line 281
    .line 282
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 283
    .line 284
    const-string v3, "longtap_actions"

    .line 285
    .line 286
    iget-object v4, p2, Lcom/yandex/div2/DivContainer;->G:Ljava/util/List;

    .line 287
    .line 288
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 289
    .line 290
    .line 291
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->Z2:Lkotlin/Lazy;

    .line 292
    .line 293
    const-string v3, "margins"

    .line 294
    .line 295
    iget-object v4, p2, Lcom/yandex/div2/DivContainer;->H:Lcom/yandex/div2/DivEdgeInsets;

    .line 296
    .line 297
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 298
    .line 299
    .line 300
    iget-object v1, p2, Lcom/yandex/div2/DivContainer;->I:Lcom/yandex/div/json/expressions/Expression;

    .line 301
    .line 302
    sget-object v3, Lcom/yandex/div2/DivContainer$Orientation;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 303
    .line 304
    const-string v4, "orientation"

    .line 305
    .line 306
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 307
    .line 308
    .line 309
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->Z2:Lkotlin/Lazy;

    .line 310
    .line 311
    const-string v3, "paddings"

    .line 312
    .line 313
    iget-object v4, p2, Lcom/yandex/div2/DivContainer;->J:Lcom/yandex/div2/DivEdgeInsets;

    .line 314
    .line 315
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 316
    .line 317
    .line 318
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 319
    .line 320
    const-string v3, "press_end_actions"

    .line 321
    .line 322
    iget-object v4, p2, Lcom/yandex/div2/DivContainer;->K:Ljava/util/List;

    .line 323
    .line 324
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 325
    .line 326
    .line 327
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 328
    .line 329
    const-string v3, "press_start_actions"

    .line 330
    .line 331
    iget-object v4, p2, Lcom/yandex/div2/DivContainer;->L:Ljava/util/List;

    .line 332
    .line 333
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 334
    .line 335
    .line 336
    const-string v1, "reuse_id"

    .line 337
    .line 338
    iget-object v3, p2, Lcom/yandex/div2/DivContainer;->M:Lcom/yandex/div/json/expressions/Expression;

    .line 339
    .line 340
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 341
    .line 342
    .line 343
    const-string v1, "row_span"

    .line 344
    .line 345
    iget-object v3, p2, Lcom/yandex/div2/DivContainer;->N:Lcom/yandex/div/json/expressions/Expression;

    .line 346
    .line 347
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 348
    .line 349
    .line 350
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 351
    .line 352
    const-string v3, "selected_actions"

    .line 353
    .line 354
    iget-object v4, p2, Lcom/yandex/div2/DivContainer;->O:Ljava/util/List;

    .line 355
    .line 356
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 357
    .line 358
    .line 359
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->p2:Lkotlin/Lazy;

    .line 360
    .line 361
    const-string v3, "separator"

    .line 362
    .line 363
    iget-object v4, p2, Lcom/yandex/div2/DivContainer;->P:Lcom/yandex/div2/DivContainer$Separator;

    .line 364
    .line 365
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 366
    .line 367
    .line 368
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->Z8:Lkotlin/Lazy;

    .line 369
    .line 370
    const-string v3, "tooltips"

    .line 371
    .line 372
    iget-object v4, p2, Lcom/yandex/div2/DivContainer;->Q:Ljava/util/List;

    .line 373
    .line 374
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 375
    .line 376
    .line 377
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->c9:Lkotlin/Lazy;

    .line 378
    .line 379
    const-string v3, "transform"

    .line 380
    .line 381
    iget-object v4, p2, Lcom/yandex/div2/DivContainer;->R:Lcom/yandex/div2/DivTransform;

    .line 382
    .line 383
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 384
    .line 385
    .line 386
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->U1:Lkotlin/Lazy;

    .line 387
    .line 388
    const-string v3, "transition_change"

    .line 389
    .line 390
    iget-object v4, p2, Lcom/yandex/div2/DivContainer;->S:Lcom/yandex/div2/DivChangeTransition;

    .line 391
    .line 392
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 393
    .line 394
    .line 395
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->z1:Lkotlin/Lazy;

    .line 396
    .line 397
    const-string v3, "transition_in"

    .line 398
    .line 399
    iget-object v4, p2, Lcom/yandex/div2/DivContainer;->T:Lcom/yandex/div2/DivAppearanceTransition;

    .line 400
    .line 401
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 402
    .line 403
    .line 404
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->z1:Lkotlin/Lazy;

    .line 405
    .line 406
    const-string v3, "transition_out"

    .line 407
    .line 408
    iget-object v4, p2, Lcom/yandex/div2/DivContainer;->U:Lcom/yandex/div2/DivAppearanceTransition;

    .line 409
    .line 410
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 411
    .line 412
    .line 413
    sget-object v1, Lcom/yandex/div2/DivTransitionTrigger;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 414
    .line 415
    const-string v3, "transition_triggers"

    .line 416
    .line 417
    iget-object v4, p2, Lcom/yandex/div2/DivContainer;->V:Ljava/util/List;

    .line 418
    .line 419
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 420
    .line 421
    .line 422
    const-string v1, "type"

    .line 423
    .line 424
    const-string v3, "container"

    .line 425
    .line 426
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->f9:Lkotlin/Lazy;

    .line 430
    .line 431
    const-string v3, "variable_triggers"

    .line 432
    .line 433
    iget-object v4, p2, Lcom/yandex/div2/DivContainer;->W:Ljava/util/List;

    .line 434
    .line 435
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 436
    .line 437
    .line 438
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->l9:Lkotlin/Lazy;

    .line 439
    .line 440
    const-string v3, "variables"

    .line 441
    .line 442
    iget-object v4, p2, Lcom/yandex/div2/DivContainer;->X:Ljava/util/List;

    .line 443
    .line 444
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 445
    .line 446
    .line 447
    sget-object v1, Lcom/yandex/div2/DivVisibility;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 448
    .line 449
    const-string v3, "visibility"

    .line 450
    .line 451
    iget-object v4, p2, Lcom/yandex/div2/DivContainer;->Y:Lcom/yandex/div/json/expressions/Expression;

    .line 452
    .line 453
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 454
    .line 455
    .line 456
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->x9:Lkotlin/Lazy;

    .line 457
    .line 458
    const-string v3, "visibility_action"

    .line 459
    .line 460
    iget-object v4, p2, Lcom/yandex/div2/DivContainer;->Z:Lcom/yandex/div2/DivVisibilityAction;

    .line 461
    .line 462
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 463
    .line 464
    .line 465
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->x9:Lkotlin/Lazy;

    .line 466
    .line 467
    const-string v3, "visibility_actions"

    .line 468
    .line 469
    iget-object v4, p2, Lcom/yandex/div2/DivContainer;->a0:Ljava/util/List;

    .line 470
    .line 471
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 472
    .line 473
    .line 474
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->b7:Lkotlin/Lazy;

    .line 475
    .line 476
    const-string v2, "width"

    .line 477
    .line 478
    iget-object p2, p2, Lcom/yandex/div2/DivContainer;->b0:Lcom/yandex/div2/DivSize;

    .line 479
    .line 480
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 481
    .line 482
    .line 483
    return-object v0
.end method

.method public final bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivContainerJsonParser$EntityParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivContainer;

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
    check-cast p2, Lcom/yandex/div2/DivContainer;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivContainerJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivContainer;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
