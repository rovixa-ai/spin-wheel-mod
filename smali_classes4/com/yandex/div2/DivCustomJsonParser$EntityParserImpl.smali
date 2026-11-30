.class public final Lcom/yandex/div2/DivCustomJsonParser$EntityParserImpl;
.super Ljava/lang/Object;
.source "DivCustomJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Parser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivCustomJsonParser;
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
        "Lcom/yandex/div2/DivCustom;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/div2/DivCustomJsonParser$EntityParserImpl;",
        "Lcom/yandex/div/serialization/Parser;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivCustom;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivCustomJsonParser$EntityParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivCustom;
    .locals 41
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
    new-instance v7, Lcom/yandex/div2/DivCustom;

    .line 6
    .line 7
    move-object/from16 v8, p0

    .line 8
    .line 9
    iget-object v9, v8, Lcom/yandex/div2/DivCustomJsonParser$EntityParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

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
    sget-object v2, Lcom/yandex/div2/DivCustomJsonParser;->e:Lcom/yandex/div/internal/parser/TypeHelper;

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
    sget-object v2, Lcom/yandex/div2/DivCustomJsonParser;->f:Lcom/yandex/div/internal/parser/TypeHelper;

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
    sget-object v5, Lcom/yandex/div2/DivCustomJsonParser;->h:Lcom/yandex/div2/a;

    .line 47
    .line 48
    sget-object v6, Lcom/yandex/div2/DivCustomJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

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
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->F1:Lkotlin/Lazy;

    .line 69
    .line 70
    const-string v3, "background"

    .line 71
    .line 72
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v14

    .line 76
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->L1:Lkotlin/Lazy;

    .line 77
    .line 78
    const-string v3, "border"

    .line 79
    .line 80
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    move-object v15, v2

    .line 85
    check-cast v15, Lcom/yandex/div2/DivBorder;

    .line 86
    .line 87
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 88
    .line 89
    sget-object v4, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 90
    .line 91
    sget-object v5, Lcom/yandex/div2/DivCustomJsonParser;->i:Lcom/yandex/div2/a;

    .line 92
    .line 93
    const-string v2, "column_span"

    .line 94
    .line 95
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 96
    .line 97
    .line 98
    move-result-object v16

    .line 99
    const-string v2, "custom_props"

    .line 100
    .line 101
    invoke-static {v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    move-object/from16 v17, v2

    .line 106
    .line 107
    check-cast v17, Lorg/json/JSONObject;

    .line 108
    .line 109
    const-string v2, "custom_type"

    .line 110
    .line 111
    invoke-static {v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->read(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    move-object/from16 v18, v2

    .line 116
    .line 117
    check-cast v18, Ljava/lang/String;

    .line 118
    .line 119
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->Q2:Lkotlin/Lazy;

    .line 120
    .line 121
    const-string v5, "disappear_actions"

    .line 122
    .line 123
    invoke-static {v0, v1, v5, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v19

    .line 127
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->c3:Lkotlin/Lazy;

    .line 128
    .line 129
    const-string v5, "extensions"

    .line 130
    .line 131
    invoke-static {v0, v1, v5, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v20

    .line 135
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->A3:Lkotlin/Lazy;

    .line 136
    .line 137
    const-string v5, "focus"

    .line 138
    .line 139
    invoke-static {v0, v1, v5, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    move-object/from16 v21, v2

    .line 144
    .line 145
    check-cast v21, Lcom/yandex/div2/DivFocus;

    .line 146
    .line 147
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->J3:Lkotlin/Lazy;

    .line 148
    .line 149
    const-string v5, "functions"

    .line 150
    .line 151
    invoke-static {v0, v1, v5, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v22

    .line 155
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->b7:Lkotlin/Lazy;

    .line 156
    .line 157
    const-string v5, "height"

    .line 158
    .line 159
    invoke-static {v0, v1, v5, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    check-cast v5, Lcom/yandex/div2/DivSize;

    .line 164
    .line 165
    if-nez v5, :cond_1

    .line 166
    .line 167
    sget-object v5, Lcom/yandex/div2/DivCustomJsonParser;->b:Lcom/yandex/div2/DivSize$WrapContent;

    .line 168
    .line 169
    :cond_1
    move-object/from16 v23, v5

    .line 170
    .line 171
    const-string v5, "id"

    .line 172
    .line 173
    invoke-static {v0, v1, v5}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    move-object/from16 v24, v5

    .line 178
    .line 179
    check-cast v24, Ljava/lang/String;

    .line 180
    .line 181
    iget-object v5, v9, Lcom/yandex/div2/JsonParserComponent;->D9:Lkotlin/Lazy;

    .line 182
    .line 183
    move-object/from16 v25, v2

    .line 184
    .line 185
    const-string v2, "items"

    .line 186
    .line 187
    invoke-static {v0, v1, v2, v5}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v26

    .line 191
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->O4:Lkotlin/Lazy;

    .line 192
    .line 193
    const-string v5, "layout_provider"

    .line 194
    .line 195
    invoke-static {v0, v1, v5, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    move-object/from16 v27, v2

    .line 200
    .line 201
    check-cast v27, Lcom/yandex/div2/DivLayoutProvider;

    .line 202
    .line 203
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->Z2:Lkotlin/Lazy;

    .line 204
    .line 205
    const-string v5, "margins"

    .line 206
    .line 207
    invoke-static {v0, v1, v5, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    move-object/from16 v28, v5

    .line 212
    .line 213
    check-cast v28, Lcom/yandex/div2/DivEdgeInsets;

    .line 214
    .line 215
    const-string v5, "paddings"

    .line 216
    .line 217
    invoke-static {v0, v1, v5, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    move-object/from16 v29, v2

    .line 222
    .line 223
    check-cast v29, Lcom/yandex/div2/DivEdgeInsets;

    .line 224
    .line 225
    const-string v2, "reuse_id"

    .line 226
    .line 227
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 228
    .line 229
    invoke-static {v0, v1, v2, v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 230
    .line 231
    .line 232
    move-result-object v30

    .line 233
    sget-object v5, Lcom/yandex/div2/DivCustomJsonParser;->j:Lcom/yandex/div2/a;

    .line 234
    .line 235
    const-string v2, "row_span"

    .line 236
    .line 237
    move-object/from16 v31, v6

    .line 238
    .line 239
    move-object/from16 v6, v25

    .line 240
    .line 241
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 242
    .line 243
    .line 244
    move-result-object v25

    .line 245
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 246
    .line 247
    const-string v3, "selected_actions"

    .line 248
    .line 249
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v32

    .line 253
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->Z8:Lkotlin/Lazy;

    .line 254
    .line 255
    const-string v3, "tooltips"

    .line 256
    .line 257
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object v33

    .line 261
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->c9:Lkotlin/Lazy;

    .line 262
    .line 263
    const-string v3, "transform"

    .line 264
    .line 265
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    move-object/from16 v34, v2

    .line 270
    .line 271
    check-cast v34, Lcom/yandex/div2/DivTransform;

    .line 272
    .line 273
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->U1:Lkotlin/Lazy;

    .line 274
    .line 275
    const-string v3, "transition_change"

    .line 276
    .line 277
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    move-object/from16 v35, v2

    .line 282
    .line 283
    check-cast v35, Lcom/yandex/div2/DivChangeTransition;

    .line 284
    .line 285
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->z1:Lkotlin/Lazy;

    .line 286
    .line 287
    const-string v3, "transition_in"

    .line 288
    .line 289
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    move-object/from16 v36, v3

    .line 294
    .line 295
    check-cast v36, Lcom/yandex/div2/DivAppearanceTransition;

    .line 296
    .line 297
    const-string v3, "transition_out"

    .line 298
    .line 299
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    move-object/from16 v37, v2

    .line 304
    .line 305
    check-cast v37, Lcom/yandex/div2/DivAppearanceTransition;

    .line 306
    .line 307
    sget-object v2, Lcom/yandex/div2/DivTransitionTrigger;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 308
    .line 309
    sget-object v3, Lcom/yandex/div2/DivCustomJsonParser;->k:Lcom/yandex/div/internal/parser/a;

    .line 310
    .line 311
    const-string v4, "transition_triggers"

    .line 312
    .line 313
    invoke-static {v0, v1, v4, v2, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object v38

    .line 317
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->f9:Lkotlin/Lazy;

    .line 318
    .line 319
    const-string v3, "variable_triggers"

    .line 320
    .line 321
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 322
    .line 323
    .line 324
    move-result-object v39

    .line 325
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->l9:Lkotlin/Lazy;

    .line 326
    .line 327
    const-string v3, "variables"

    .line 328
    .line 329
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object v40

    .line 333
    sget-object v3, Lcom/yandex/div2/DivCustomJsonParser;->g:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 334
    .line 335
    sget-object v4, Lcom/yandex/div2/DivVisibility;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 336
    .line 337
    sget-object v5, Lcom/yandex/div2/DivCustomJsonParser;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 338
    .line 339
    const-string v2, "visibility"

    .line 340
    .line 341
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    if-nez v2, :cond_2

    .line 346
    .line 347
    goto :goto_1

    .line 348
    :cond_2
    move-object v5, v2

    .line 349
    :goto_1
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->x9:Lkotlin/Lazy;

    .line 350
    .line 351
    const-string v3, "visibility_action"

    .line 352
    .line 353
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    check-cast v3, Lcom/yandex/div2/DivVisibilityAction;

    .line 358
    .line 359
    const-string v4, "visibility_actions"

    .line 360
    .line 361
    invoke-static {v0, v1, v4, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    const-string v4, "width"

    .line 366
    .line 367
    invoke-static {v0, v1, v4, v6}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    check-cast v0, Lcom/yandex/div2/DivSize;

    .line 372
    .line 373
    if-nez v0, :cond_3

    .line 374
    .line 375
    sget-object v0, Lcom/yandex/div2/DivCustomJsonParser;->d:Lcom/yandex/div2/DivSize$MatchParent;

    .line 376
    .line 377
    :cond_3
    move-object v1, v10

    .line 378
    move-object v6, v14

    .line 379
    move-object/from16 v8, v16

    .line 380
    .line 381
    move-object/from16 v9, v17

    .line 382
    .line 383
    move-object/from16 v10, v18

    .line 384
    .line 385
    move-object/from16 v14, v22

    .line 386
    .line 387
    move-object/from16 v16, v24

    .line 388
    .line 389
    move-object/from16 v22, v25

    .line 390
    .line 391
    move-object/from16 v17, v26

    .line 392
    .line 393
    move-object/from16 v18, v27

    .line 394
    .line 395
    move-object/from16 v4, v31

    .line 396
    .line 397
    move-object/from16 v24, v33

    .line 398
    .line 399
    move-object/from16 v25, v34

    .line 400
    .line 401
    move-object/from16 v26, v35

    .line 402
    .line 403
    move-object/from16 v27, v36

    .line 404
    .line 405
    move-object/from16 v31, v40

    .line 406
    .line 407
    move-object/from16 v35, v0

    .line 408
    .line 409
    move-object/from16 v34, v2

    .line 410
    .line 411
    move-object/from16 v33, v3

    .line 412
    .line 413
    move-object v0, v7

    .line 414
    move-object v2, v11

    .line 415
    move-object v3, v12

    .line 416
    move-object v7, v15

    .line 417
    move-object/from16 v11, v19

    .line 418
    .line 419
    move-object/from16 v12, v20

    .line 420
    .line 421
    move-object/from16 v15, v23

    .line 422
    .line 423
    move-object/from16 v19, v28

    .line 424
    .line 425
    move-object/from16 v20, v29

    .line 426
    .line 427
    move-object/from16 v23, v32

    .line 428
    .line 429
    move-object/from16 v28, v37

    .line 430
    .line 431
    move-object/from16 v29, v38

    .line 432
    .line 433
    move-object/from16 v32, v5

    .line 434
    .line 435
    move-object v5, v13

    .line 436
    move-object/from16 v13, v21

    .line 437
    .line 438
    move-object/from16 v21, v30

    .line 439
    .line 440
    move-object/from16 v30, v39

    .line 441
    .line 442
    invoke-direct/range {v0 .. v35}, Lcom/yandex/div2/DivCustom;-><init>(Lcom/yandex/div2/DivAccessibility;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivBorder;Lcom/yandex/div/json/expressions/Expression;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivFocus;Ljava/util/List;Lcom/yandex/div2/DivSize;Ljava/lang/String;Ljava/util/List;Lcom/yandex/div2/DivLayoutProvider;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivTransform;Lcom/yandex/div2/DivChangeTransition;Lcom/yandex/div2/DivAppearanceTransition;Lcom/yandex/div2/DivAppearanceTransition;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivVisibilityAction;Ljava/util/List;Lcom/yandex/div2/DivSize;)V

    .line 443
    .line 444
    .line 445
    return-object v0
.end method

.method public final b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivCustom;)Lorg/json/JSONObject;
    .locals 5
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivCustom;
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
    iget-object v1, p2, Lcom/yandex/div2/DivCustom;->a:Lcom/yandex/div2/DivAccessibility;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yandex/div2/DivCustomJsonParser$EntityParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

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
    iget-object v4, p2, Lcom/yandex/div2/DivCustom;->b:Lcom/yandex/div/json/expressions/Expression;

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
    iget-object v4, p2, Lcom/yandex/div2/DivCustom;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 31
    .line 32
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    const-string v1, "alpha"

    .line 36
    .line 37
    iget-object v3, p2, Lcom/yandex/div2/DivCustom;->d:Lcom/yandex/div/json/expressions/Expression;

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
    iget-object v4, p2, Lcom/yandex/div2/DivCustom;->e:Ljava/util/List;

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
    iget-object v4, p2, Lcom/yandex/div2/DivCustom;->f:Ljava/util/List;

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
    iget-object v4, p2, Lcom/yandex/div2/DivCustom;->g:Lcom/yandex/div2/DivBorder;

    .line 65
    .line 66
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 67
    .line 68
    .line 69
    const-string v1, "column_span"

    .line 70
    .line 71
    iget-object v3, p2, Lcom/yandex/div2/DivCustom;->h:Lcom/yandex/div/json/expressions/Expression;

    .line 72
    .line 73
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 74
    .line 75
    .line 76
    const-string v1, "custom_props"

    .line 77
    .line 78
    iget-object v3, p2, Lcom/yandex/div2/DivCustom;->i:Lorg/json/JSONObject;

    .line 79
    .line 80
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const-string v1, "custom_type"

    .line 84
    .line 85
    iget-object v3, p2, Lcom/yandex/div2/DivCustom;->j:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->Q2:Lkotlin/Lazy;

    .line 91
    .line 92
    const-string v3, "disappear_actions"

    .line 93
    .line 94
    iget-object v4, p2, Lcom/yandex/div2/DivCustom;->k:Ljava/util/List;

    .line 95
    .line 96
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->c3:Lkotlin/Lazy;

    .line 100
    .line 101
    const-string v3, "extensions"

    .line 102
    .line 103
    iget-object v4, p2, Lcom/yandex/div2/DivCustom;->l:Ljava/util/List;

    .line 104
    .line 105
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->A3:Lkotlin/Lazy;

    .line 109
    .line 110
    const-string v3, "focus"

    .line 111
    .line 112
    iget-object v4, p2, Lcom/yandex/div2/DivCustom;->m:Lcom/yandex/div2/DivFocus;

    .line 113
    .line 114
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->J3:Lkotlin/Lazy;

    .line 118
    .line 119
    const-string v3, "functions"

    .line 120
    .line 121
    iget-object v4, p2, Lcom/yandex/div2/DivCustom;->n:Ljava/util/List;

    .line 122
    .line 123
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 124
    .line 125
    .line 126
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->b7:Lkotlin/Lazy;

    .line 127
    .line 128
    const-string v3, "height"

    .line 129
    .line 130
    iget-object v4, p2, Lcom/yandex/div2/DivCustom;->o:Lcom/yandex/div2/DivSize;

    .line 131
    .line 132
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 133
    .line 134
    .line 135
    const-string v1, "id"

    .line 136
    .line 137
    iget-object v3, p2, Lcom/yandex/div2/DivCustom;->p:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->D9:Lkotlin/Lazy;

    .line 143
    .line 144
    const-string v3, "items"

    .line 145
    .line 146
    iget-object v4, p2, Lcom/yandex/div2/DivCustom;->q:Ljava/util/List;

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
    iget-object v4, p2, Lcom/yandex/div2/DivCustom;->r:Lcom/yandex/div2/DivLayoutProvider;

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
    iget-object v4, p2, Lcom/yandex/div2/DivCustom;->s:Lcom/yandex/div2/DivEdgeInsets;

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
    iget-object v4, p2, Lcom/yandex/div2/DivCustom;->t:Lcom/yandex/div2/DivEdgeInsets;

    .line 174
    .line 175
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 176
    .line 177
    .line 178
    const-string v1, "reuse_id"

    .line 179
    .line 180
    iget-object v3, p2, Lcom/yandex/div2/DivCustom;->u:Lcom/yandex/div/json/expressions/Expression;

    .line 181
    .line 182
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 183
    .line 184
    .line 185
    const-string v1, "row_span"

    .line 186
    .line 187
    iget-object v3, p2, Lcom/yandex/div2/DivCustom;->v:Lcom/yandex/div/json/expressions/Expression;

    .line 188
    .line 189
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 190
    .line 191
    .line 192
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 193
    .line 194
    const-string v3, "selected_actions"

    .line 195
    .line 196
    iget-object v4, p2, Lcom/yandex/div2/DivCustom;->w:Ljava/util/List;

    .line 197
    .line 198
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 199
    .line 200
    .line 201
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->Z8:Lkotlin/Lazy;

    .line 202
    .line 203
    const-string v3, "tooltips"

    .line 204
    .line 205
    iget-object v4, p2, Lcom/yandex/div2/DivCustom;->x:Ljava/util/List;

    .line 206
    .line 207
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 208
    .line 209
    .line 210
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->c9:Lkotlin/Lazy;

    .line 211
    .line 212
    const-string v3, "transform"

    .line 213
    .line 214
    iget-object v4, p2, Lcom/yandex/div2/DivCustom;->y:Lcom/yandex/div2/DivTransform;

    .line 215
    .line 216
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 217
    .line 218
    .line 219
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->U1:Lkotlin/Lazy;

    .line 220
    .line 221
    const-string v3, "transition_change"

    .line 222
    .line 223
    iget-object v4, p2, Lcom/yandex/div2/DivCustom;->z:Lcom/yandex/div2/DivChangeTransition;

    .line 224
    .line 225
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 226
    .line 227
    .line 228
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->z1:Lkotlin/Lazy;

    .line 229
    .line 230
    const-string v3, "transition_in"

    .line 231
    .line 232
    iget-object v4, p2, Lcom/yandex/div2/DivCustom;->A:Lcom/yandex/div2/DivAppearanceTransition;

    .line 233
    .line 234
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 235
    .line 236
    .line 237
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->z1:Lkotlin/Lazy;

    .line 238
    .line 239
    const-string v3, "transition_out"

    .line 240
    .line 241
    iget-object v4, p2, Lcom/yandex/div2/DivCustom;->B:Lcom/yandex/div2/DivAppearanceTransition;

    .line 242
    .line 243
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 244
    .line 245
    .line 246
    sget-object v1, Lcom/yandex/div2/DivTransitionTrigger;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 247
    .line 248
    const-string v3, "transition_triggers"

    .line 249
    .line 250
    iget-object v4, p2, Lcom/yandex/div2/DivCustom;->C:Ljava/util/List;

    .line 251
    .line 252
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 253
    .line 254
    .line 255
    const-string v1, "type"

    .line 256
    .line 257
    const-string v3, "custom"

    .line 258
    .line 259
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->f9:Lkotlin/Lazy;

    .line 263
    .line 264
    const-string v3, "variable_triggers"

    .line 265
    .line 266
    iget-object v4, p2, Lcom/yandex/div2/DivCustom;->D:Ljava/util/List;

    .line 267
    .line 268
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 269
    .line 270
    .line 271
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->l9:Lkotlin/Lazy;

    .line 272
    .line 273
    const-string v3, "variables"

    .line 274
    .line 275
    iget-object v4, p2, Lcom/yandex/div2/DivCustom;->E:Ljava/util/List;

    .line 276
    .line 277
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 278
    .line 279
    .line 280
    sget-object v1, Lcom/yandex/div2/DivVisibility;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 281
    .line 282
    const-string v3, "visibility"

    .line 283
    .line 284
    iget-object v4, p2, Lcom/yandex/div2/DivCustom;->F:Lcom/yandex/div/json/expressions/Expression;

    .line 285
    .line 286
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 287
    .line 288
    .line 289
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->x9:Lkotlin/Lazy;

    .line 290
    .line 291
    const-string v3, "visibility_action"

    .line 292
    .line 293
    iget-object v4, p2, Lcom/yandex/div2/DivCustom;->G:Lcom/yandex/div2/DivVisibilityAction;

    .line 294
    .line 295
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 296
    .line 297
    .line 298
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->x9:Lkotlin/Lazy;

    .line 299
    .line 300
    const-string v3, "visibility_actions"

    .line 301
    .line 302
    iget-object v4, p2, Lcom/yandex/div2/DivCustom;->H:Ljava/util/List;

    .line 303
    .line 304
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 305
    .line 306
    .line 307
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->b7:Lkotlin/Lazy;

    .line 308
    .line 309
    const-string v2, "width"

    .line 310
    .line 311
    iget-object p2, p2, Lcom/yandex/div2/DivCustom;->I:Lcom/yandex/div2/DivSize;

    .line 312
    .line 313
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 314
    .line 315
    .line 316
    return-object v0
.end method

.method public final bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivCustomJsonParser$EntityParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivCustom;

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
    check-cast p2, Lcom/yandex/div2/DivCustom;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivCustomJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivCustom;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
