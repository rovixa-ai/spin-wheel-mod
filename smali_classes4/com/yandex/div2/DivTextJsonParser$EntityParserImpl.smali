.class public final Lcom/yandex/div2/DivTextJsonParser$EntityParserImpl;
.super Ljava/lang/Object;
.source "DivTextJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Parser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivTextJsonParser;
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
        "Lcom/yandex/div2/DivText;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/div2/DivTextJsonParser$EntityParserImpl;",
        "Lcom/yandex/div/serialization/Parser;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivText;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivTextJsonParser$EntityParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivText;
    .locals 75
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
    new-instance v7, Lcom/yandex/div2/DivText;

    .line 6
    .line 7
    move-object/from16 v8, p0

    .line 8
    .line 9
    iget-object v9, v8, Lcom/yandex/div2/DivTextJsonParser$EntityParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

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
    sget-object v2, Lcom/yandex/div2/DivTextJsonParser;->a:Lcom/yandex/div2/DivAnimation;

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
    sget-object v2, Lcom/yandex/div2/DivTextJsonParser;->r:Lcom/yandex/div/internal/parser/TypeHelper;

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
    sget-object v2, Lcom/yandex/div2/DivTextJsonParser;->s:Lcom/yandex/div/internal/parser/TypeHelper;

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
    sget-object v5, Lcom/yandex/div2/DivTextJsonParser;->B:Lcom/yandex/div2/e;

    .line 81
    .line 82
    sget-object v6, Lcom/yandex/div2/DivTextJsonParser;->b:Lcom/yandex/div/json/expressions/Expression;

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
    move-object/from16 v19, v3

    .line 93
    .line 94
    move-object/from16 v20, v4

    .line 95
    .line 96
    if-nez v2, :cond_1

    .line 97
    .line 98
    move-object/from16 v21, v6

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    move-object/from16 v21, v2

    .line 102
    .line 103
    :goto_0
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->t1:Lkotlin/Lazy;

    .line 104
    .line 105
    const-string v3, "animators"

    .line 106
    .line 107
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v22

    .line 111
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 112
    .line 113
    sget-object v4, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lkotlin/jvm/functions/Function1;

    .line 114
    .line 115
    const-string v2, "auto_ellipsize"

    .line 116
    .line 117
    invoke-static {v0, v1, v2, v3, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 118
    .line 119
    .line 120
    move-result-object v23

    .line 121
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->F1:Lkotlin/Lazy;

    .line 122
    .line 123
    const-string v5, "background"

    .line 124
    .line 125
    invoke-static {v0, v1, v5, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v24

    .line 129
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->L1:Lkotlin/Lazy;

    .line 130
    .line 131
    const-string v5, "border"

    .line 132
    .line 133
    invoke-static {v0, v1, v5, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    move-object/from16 v25, v2

    .line 138
    .line 139
    check-cast v25, Lcom/yandex/div2/DivBorder;

    .line 140
    .line 141
    sget-object v5, Lcom/yandex/div2/DivTextJsonParser;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 142
    .line 143
    const-string v2, "capture_focus_on_action"

    .line 144
    .line 145
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    move-object/from16 v26, v3

    .line 150
    .line 151
    move-object/from16 v27, v4

    .line 152
    .line 153
    if-nez v2, :cond_2

    .line 154
    .line 155
    move-object/from16 v28, v5

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_2
    move-object/from16 v28, v2

    .line 159
    .line 160
    :goto_1
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 161
    .line 162
    sget-object v4, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 163
    .line 164
    sget-object v5, Lcom/yandex/div2/DivTextJsonParser;->C:Lcom/yandex/div2/e;

    .line 165
    .line 166
    const-string v2, "column_span"

    .line 167
    .line 168
    move-object/from16 v0, p1

    .line 169
    .line 170
    move-object/from16 v1, p2

    .line 171
    .line 172
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 173
    .line 174
    .line 175
    move-result-object v29

    .line 176
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->Q2:Lkotlin/Lazy;

    .line 177
    .line 178
    const-string v5, "disappear_actions"

    .line 179
    .line 180
    invoke-static {v0, v1, v5, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v30

    .line 184
    const-string v2, "doubletap_actions"

    .line 185
    .line 186
    invoke-static {v0, v1, v2, v11}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v31

    .line 190
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->K8:Lkotlin/Lazy;

    .line 191
    .line 192
    const-string v5, "ellipsis"

    .line 193
    .line 194
    invoke-static {v0, v1, v5, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    move-object/from16 v32, v2

    .line 199
    .line 200
    check-cast v32, Lcom/yandex/div2/DivText$Ellipsis;

    .line 201
    .line 202
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->c3:Lkotlin/Lazy;

    .line 203
    .line 204
    const-string v5, "extensions"

    .line 205
    .line 206
    invoke-static {v0, v1, v5, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v33

    .line 210
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->A3:Lkotlin/Lazy;

    .line 211
    .line 212
    const-string v5, "focus"

    .line 213
    .line 214
    invoke-static {v0, v1, v5, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    move-object/from16 v34, v2

    .line 219
    .line 220
    check-cast v34, Lcom/yandex/div2/DivFocus;

    .line 221
    .line 222
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 223
    .line 224
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lkotlin/jvm/functions/Function1;

    .line 225
    .line 226
    const-string v6, "focused_text_color"

    .line 227
    .line 228
    invoke-static {v0, v1, v6, v2, v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 229
    .line 230
    .line 231
    move-result-object v35

    .line 232
    sget-object v6, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 233
    .line 234
    move-object/from16 v36, v2

    .line 235
    .line 236
    const-string v2, "font_family"

    .line 237
    .line 238
    invoke-static {v0, v1, v2, v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 239
    .line 240
    .line 241
    move-result-object v37

    .line 242
    const-string v2, "font_feature_settings"

    .line 243
    .line 244
    invoke-static {v0, v1, v2, v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 245
    .line 246
    .line 247
    move-result-object v38

    .line 248
    move-object v2, v5

    .line 249
    sget-object v5, Lcom/yandex/div2/DivTextJsonParser;->D:Lcom/yandex/div2/e;

    .line 250
    .line 251
    move-object/from16 v39, v6

    .line 252
    .line 253
    sget-object v6, Lcom/yandex/div2/DivTextJsonParser;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 254
    .line 255
    move-object/from16 v40, v2

    .line 256
    .line 257
    const-string v2, "font_size"

    .line 258
    .line 259
    move-object/from16 v74, v39

    .line 260
    .line 261
    move-object/from16 v39, v7

    .line 262
    .line 263
    move-object/from16 v7, v74

    .line 264
    .line 265
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    move-object/from16 v41, v3

    .line 270
    .line 271
    move-object/from16 v42, v4

    .line 272
    .line 273
    if-nez v2, :cond_3

    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_3
    move-object v6, v2

    .line 277
    :goto_2
    sget-object v3, Lcom/yandex/div2/DivTextJsonParser;->t:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 278
    .line 279
    sget-object v4, Lcom/yandex/div2/DivSizeUnit;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 280
    .line 281
    sget-object v5, Lcom/yandex/div2/DivTextJsonParser;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 282
    .line 283
    const-string v2, "font_size_unit"

    .line 284
    .line 285
    move-object/from16 v0, p1

    .line 286
    .line 287
    move-object/from16 v1, p2

    .line 288
    .line 289
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    if-nez v2, :cond_4

    .line 294
    .line 295
    move-object/from16 v43, v5

    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_4
    move-object/from16 v43, v2

    .line 299
    .line 300
    :goto_3
    const-string v2, "font_variation_settings"

    .line 301
    .line 302
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DICT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 303
    .line 304
    invoke-static {v0, v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 305
    .line 306
    .line 307
    move-result-object v44

    .line 308
    sget-object v2, Lcom/yandex/div2/DivTextJsonParser;->u:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 309
    .line 310
    sget-object v3, Lcom/yandex/div2/DivFontWeight;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 311
    .line 312
    const-string v4, "font_weight"

    .line 313
    .line 314
    invoke-static {v0, v1, v4, v2, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 315
    .line 316
    .line 317
    move-result-object v45

    .line 318
    sget-object v5, Lcom/yandex/div2/DivTextJsonParser;->E:Lcom/yandex/div2/e;

    .line 319
    .line 320
    const-string v2, "font_weight_value"

    .line 321
    .line 322
    move-object/from16 v3, v41

    .line 323
    .line 324
    move-object/from16 v4, v42

    .line 325
    .line 326
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 327
    .line 328
    .line 329
    move-result-object v41

    .line 330
    move-object/from16 v42, v3

    .line 331
    .line 332
    move-object/from16 v46, v4

    .line 333
    .line 334
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->J3:Lkotlin/Lazy;

    .line 335
    .line 336
    const-string v3, "functions"

    .line 337
    .line 338
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 339
    .line 340
    .line 341
    move-result-object v47

    .line 342
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->b7:Lkotlin/Lazy;

    .line 343
    .line 344
    const-string v3, "height"

    .line 345
    .line 346
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    check-cast v3, Lcom/yandex/div2/DivSize;

    .line 351
    .line 352
    if-nez v3, :cond_5

    .line 353
    .line 354
    sget-object v3, Lcom/yandex/div2/DivTextJsonParser;->f:Lcom/yandex/div2/DivSize$WrapContent;

    .line 355
    .line 356
    :cond_5
    move-object/from16 v48, v3

    .line 357
    .line 358
    const-string v3, "hover_end_actions"

    .line 359
    .line 360
    invoke-static {v0, v1, v3, v11}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 361
    .line 362
    .line 363
    move-result-object v49

    .line 364
    const-string v3, "hover_start_actions"

    .line 365
    .line 366
    invoke-static {v0, v1, v3, v11}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 367
    .line 368
    .line 369
    move-result-object v50

    .line 370
    const-string v3, "id"

    .line 371
    .line 372
    invoke-static {v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    move-object/from16 v51, v3

    .line 377
    .line 378
    check-cast v51, Ljava/lang/String;

    .line 379
    .line 380
    iget-object v3, v9, Lcom/yandex/div2/JsonParserComponent;->E8:Lkotlin/Lazy;

    .line 381
    .line 382
    const-string v4, "images"

    .line 383
    .line 384
    invoke-static {v0, v1, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 385
    .line 386
    .line 387
    move-result-object v52

    .line 388
    iget-object v3, v9, Lcom/yandex/div2/JsonParserComponent;->O4:Lkotlin/Lazy;

    .line 389
    .line 390
    const-string v4, "layout_provider"

    .line 391
    .line 392
    invoke-static {v0, v1, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    move-object/from16 v53, v3

    .line 397
    .line 398
    check-cast v53, Lcom/yandex/div2/DivLayoutProvider;

    .line 399
    .line 400
    sget-object v5, Lcom/yandex/div2/DivTextJsonParser;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 401
    .line 402
    move-object v3, v2

    .line 403
    const-string v2, "letter_spacing"

    .line 404
    .line 405
    move-object/from16 v54, v6

    .line 406
    .line 407
    move-object/from16 v4, v20

    .line 408
    .line 409
    move-object v6, v3

    .line 410
    move-object/from16 v3, v19

    .line 411
    .line 412
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    if-nez v2, :cond_6

    .line 417
    .line 418
    move-object/from16 v19, v5

    .line 419
    .line 420
    goto :goto_4

    .line 421
    :cond_6
    move-object/from16 v19, v2

    .line 422
    .line 423
    :goto_4
    sget-object v5, Lcom/yandex/div2/DivTextJsonParser;->F:Lcom/yandex/div2/e;

    .line 424
    .line 425
    const-string v2, "line_height"

    .line 426
    .line 427
    move-object/from16 v0, p1

    .line 428
    .line 429
    move-object/from16 v1, p2

    .line 430
    .line 431
    move-object/from16 v3, v42

    .line 432
    .line 433
    move-object/from16 v4, v46

    .line 434
    .line 435
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 436
    .line 437
    .line 438
    move-result-object v20

    .line 439
    const-string v2, "longtap_actions"

    .line 440
    .line 441
    invoke-static {v0, v1, v2, v11}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 442
    .line 443
    .line 444
    move-result-object v42

    .line 445
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->Z2:Lkotlin/Lazy;

    .line 446
    .line 447
    const-string v5, "margins"

    .line 448
    .line 449
    invoke-static {v0, v1, v5, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    move-object/from16 v46, v5

    .line 454
    .line 455
    check-cast v46, Lcom/yandex/div2/DivEdgeInsets;

    .line 456
    .line 457
    sget-object v5, Lcom/yandex/div2/DivTextJsonParser;->G:Lcom/yandex/div2/e;

    .line 458
    .line 459
    move-object/from16 v55, v2

    .line 460
    .line 461
    const-string v2, "max_lines"

    .line 462
    .line 463
    move-object/from16 v8, v55

    .line 464
    .line 465
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 466
    .line 467
    .line 468
    move-result-object v55

    .line 469
    sget-object v5, Lcom/yandex/div2/DivTextJsonParser;->H:Lcom/yandex/div2/e;

    .line 470
    .line 471
    const-string v2, "min_hidden_lines"

    .line 472
    .line 473
    move-object/from16 v0, p1

    .line 474
    .line 475
    move-object/from16 v1, p2

    .line 476
    .line 477
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 478
    .line 479
    .line 480
    move-result-object v56

    .line 481
    const-string v2, "paddings"

    .line 482
    .line 483
    invoke-static {v0, v1, v2, v8}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    move-object v8, v2

    .line 488
    check-cast v8, Lcom/yandex/div2/DivEdgeInsets;

    .line 489
    .line 490
    const-string v2, "press_end_actions"

    .line 491
    .line 492
    invoke-static {v0, v1, v2, v11}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 493
    .line 494
    .line 495
    move-result-object v57

    .line 496
    const-string v2, "press_start_actions"

    .line 497
    .line 498
    invoke-static {v0, v1, v2, v11}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 499
    .line 500
    .line 501
    move-result-object v58

    .line 502
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->B8:Lkotlin/Lazy;

    .line 503
    .line 504
    const-string v5, "ranges"

    .line 505
    .line 506
    invoke-static {v0, v1, v5, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 507
    .line 508
    .line 509
    move-result-object v59

    .line 510
    const-string v2, "reuse_id"

    .line 511
    .line 512
    invoke-static {v0, v1, v2, v7}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 513
    .line 514
    .line 515
    move-result-object v60

    .line 516
    sget-object v5, Lcom/yandex/div2/DivTextJsonParser;->I:Lcom/yandex/div2/e;

    .line 517
    .line 518
    const-string v2, "row_span"

    .line 519
    .line 520
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 521
    .line 522
    .line 523
    move-result-object v61

    .line 524
    sget-object v5, Lcom/yandex/div2/DivTextJsonParser;->h:Lcom/yandex/div/json/expressions/Expression;

    .line 525
    .line 526
    const-string v2, "selectable"

    .line 527
    .line 528
    move-object/from16 v0, p1

    .line 529
    .line 530
    move-object/from16 v1, p2

    .line 531
    .line 532
    move-object/from16 v3, v26

    .line 533
    .line 534
    move-object/from16 v4, v27

    .line 535
    .line 536
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    if-nez v2, :cond_7

    .line 541
    .line 542
    move-object/from16 v62, v5

    .line 543
    .line 544
    goto :goto_5

    .line 545
    :cond_7
    move-object/from16 v62, v2

    .line 546
    .line 547
    :goto_5
    const-string v2, "selected_actions"

    .line 548
    .line 549
    invoke-static {v0, v1, v2, v11}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 550
    .line 551
    .line 552
    move-result-object v11

    .line 553
    sget-object v3, Lcom/yandex/div2/DivTextJsonParser;->v:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 554
    .line 555
    sget-object v4, Lcom/yandex/div2/DivLineStyle;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 556
    .line 557
    sget-object v5, Lcom/yandex/div2/DivTextJsonParser;->i:Lcom/yandex/div/json/expressions/Expression;

    .line 558
    .line 559
    const-string v2, "strike"

    .line 560
    .line 561
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    move-object/from16 v63, v4

    .line 566
    .line 567
    if-nez v2, :cond_8

    .line 568
    .line 569
    move-object/from16 v64, v5

    .line 570
    .line 571
    goto :goto_6

    .line 572
    :cond_8
    move-object/from16 v64, v2

    .line 573
    .line 574
    :goto_6
    const-string v2, "text"

    .line 575
    .line 576
    invoke-static {v0, v1, v2, v7}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 577
    .line 578
    .line 579
    move-result-object v7

    .line 580
    sget-object v3, Lcom/yandex/div2/DivTextJsonParser;->w:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 581
    .line 582
    sget-object v5, Lcom/yandex/div2/DivTextJsonParser;->j:Lcom/yandex/div/json/expressions/Expression;

    .line 583
    .line 584
    const-string v2, "text_alignment_horizontal"

    .line 585
    .line 586
    move-object v4, v15

    .line 587
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    if-nez v2, :cond_9

    .line 592
    .line 593
    move-object v15, v5

    .line 594
    goto :goto_7

    .line 595
    :cond_9
    move-object v15, v2

    .line 596
    :goto_7
    sget-object v3, Lcom/yandex/div2/DivTextJsonParser;->x:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 597
    .line 598
    sget-object v5, Lcom/yandex/div2/DivTextJsonParser;->k:Lcom/yandex/div/json/expressions/Expression;

    .line 599
    .line 600
    const-string v2, "text_alignment_vertical"

    .line 601
    .line 602
    move-object/from16 v0, p1

    .line 603
    .line 604
    move-object/from16 v1, p2

    .line 605
    .line 606
    move-object/from16 v4, v18

    .line 607
    .line 608
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    if-nez v2, :cond_a

    .line 613
    .line 614
    move-object/from16 v18, v5

    .line 615
    .line 616
    goto :goto_8

    .line 617
    :cond_a
    move-object/from16 v18, v2

    .line 618
    .line 619
    :goto_8
    sget-object v5, Lcom/yandex/div2/DivTextJsonParser;->l:Lcom/yandex/div/json/expressions/Expression;

    .line 620
    .line 621
    const-string v2, "text_color"

    .line 622
    .line 623
    move-object/from16 v0, p1

    .line 624
    .line 625
    move-object/from16 v1, p2

    .line 626
    .line 627
    move-object/from16 v3, v36

    .line 628
    .line 629
    move-object/from16 v4, v40

    .line 630
    .line 631
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    if-nez v2, :cond_b

    .line 636
    .line 637
    move-object/from16 v36, v5

    .line 638
    .line 639
    goto :goto_9

    .line 640
    :cond_b
    move-object/from16 v36, v2

    .line 641
    .line 642
    :goto_9
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->d8:Lkotlin/Lazy;

    .line 643
    .line 644
    const-string v3, "text_gradient"

    .line 645
    .line 646
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    move-object/from16 v40, v2

    .line 651
    .line 652
    check-cast v40, Lcom/yandex/div2/DivTextGradient;

    .line 653
    .line 654
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->P6:Lkotlin/Lazy;

    .line 655
    .line 656
    const-string v3, "text_shadow"

    .line 657
    .line 658
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    move-object/from16 v65, v2

    .line 663
    .line 664
    check-cast v65, Lcom/yandex/div2/DivShadow;

    .line 665
    .line 666
    sget-object v5, Lcom/yandex/div2/DivTextJsonParser;->m:Lcom/yandex/div/json/expressions/Expression;

    .line 667
    .line 668
    const-string v2, "tighten_width"

    .line 669
    .line 670
    move-object/from16 v3, v26

    .line 671
    .line 672
    move-object/from16 v4, v27

    .line 673
    .line 674
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    if-nez v2, :cond_c

    .line 679
    .line 680
    move-object/from16 v26, v5

    .line 681
    .line 682
    goto :goto_a

    .line 683
    :cond_c
    move-object/from16 v26, v2

    .line 684
    .line 685
    :goto_a
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->Z8:Lkotlin/Lazy;

    .line 686
    .line 687
    const-string v3, "tooltips"

    .line 688
    .line 689
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 690
    .line 691
    .line 692
    move-result-object v27

    .line 693
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->c9:Lkotlin/Lazy;

    .line 694
    .line 695
    const-string v3, "transform"

    .line 696
    .line 697
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    move-object/from16 v66, v2

    .line 702
    .line 703
    check-cast v66, Lcom/yandex/div2/DivTransform;

    .line 704
    .line 705
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->U1:Lkotlin/Lazy;

    .line 706
    .line 707
    const-string v3, "transition_change"

    .line 708
    .line 709
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    move-object/from16 v67, v2

    .line 714
    .line 715
    check-cast v67, Lcom/yandex/div2/DivChangeTransition;

    .line 716
    .line 717
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->z1:Lkotlin/Lazy;

    .line 718
    .line 719
    const-string v3, "transition_in"

    .line 720
    .line 721
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v3

    .line 725
    move-object/from16 v68, v3

    .line 726
    .line 727
    check-cast v68, Lcom/yandex/div2/DivAppearanceTransition;

    .line 728
    .line 729
    const-string v3, "transition_out"

    .line 730
    .line 731
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    move-object/from16 v69, v2

    .line 736
    .line 737
    check-cast v69, Lcom/yandex/div2/DivAppearanceTransition;

    .line 738
    .line 739
    sget-object v2, Lcom/yandex/div2/DivTransitionTrigger;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 740
    .line 741
    sget-object v3, Lcom/yandex/div2/DivTextJsonParser;->J:Lcom/yandex/div2/f;

    .line 742
    .line 743
    const-string v4, "transition_triggers"

    .line 744
    .line 745
    invoke-static {v0, v1, v4, v2, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 746
    .line 747
    .line 748
    move-result-object v70

    .line 749
    sget-object v3, Lcom/yandex/div2/DivTextJsonParser;->y:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 750
    .line 751
    sget-object v4, Lcom/yandex/div2/DivText$Truncate;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 752
    .line 753
    sget-object v5, Lcom/yandex/div2/DivTextJsonParser;->n:Lcom/yandex/div/json/expressions/Expression;

    .line 754
    .line 755
    const-string v2, "truncate"

    .line 756
    .line 757
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    if-nez v2, :cond_d

    .line 762
    .line 763
    move-object/from16 v71, v5

    .line 764
    .line 765
    goto :goto_b

    .line 766
    :cond_d
    move-object/from16 v71, v2

    .line 767
    .line 768
    :goto_b
    sget-object v3, Lcom/yandex/div2/DivTextJsonParser;->z:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 769
    .line 770
    sget-object v5, Lcom/yandex/div2/DivTextJsonParser;->o:Lcom/yandex/div/json/expressions/Expression;

    .line 771
    .line 772
    const-string v2, "underline"

    .line 773
    .line 774
    move-object/from16 v0, p1

    .line 775
    .line 776
    move-object/from16 v1, p2

    .line 777
    .line 778
    move-object/from16 v4, v63

    .line 779
    .line 780
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    if-nez v2, :cond_e

    .line 785
    .line 786
    move-object/from16 v63, v5

    .line 787
    .line 788
    goto :goto_c

    .line 789
    :cond_e
    move-object/from16 v63, v2

    .line 790
    .line 791
    :goto_c
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->f9:Lkotlin/Lazy;

    .line 792
    .line 793
    const-string v3, "variable_triggers"

    .line 794
    .line 795
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 796
    .line 797
    .line 798
    move-result-object v72

    .line 799
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->l9:Lkotlin/Lazy;

    .line 800
    .line 801
    const-string v3, "variables"

    .line 802
    .line 803
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 804
    .line 805
    .line 806
    move-result-object v73

    .line 807
    sget-object v3, Lcom/yandex/div2/DivTextJsonParser;->A:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 808
    .line 809
    sget-object v4, Lcom/yandex/div2/DivVisibility;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 810
    .line 811
    sget-object v5, Lcom/yandex/div2/DivTextJsonParser;->p:Lcom/yandex/div/json/expressions/Expression;

    .line 812
    .line 813
    const-string v2, "visibility"

    .line 814
    .line 815
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    if-nez v2, :cond_f

    .line 820
    .line 821
    goto :goto_d

    .line 822
    :cond_f
    move-object v5, v2

    .line 823
    :goto_d
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->x9:Lkotlin/Lazy;

    .line 824
    .line 825
    const-string v3, "visibility_action"

    .line 826
    .line 827
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v3

    .line 831
    check-cast v3, Lcom/yandex/div2/DivVisibilityAction;

    .line 832
    .line 833
    const-string v4, "visibility_actions"

    .line 834
    .line 835
    invoke-static {v0, v1, v4, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    const-string v4, "width"

    .line 840
    .line 841
    invoke-static {v0, v1, v4, v6}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    check-cast v0, Lcom/yandex/div2/DivSize;

    .line 846
    .line 847
    if-nez v0, :cond_10

    .line 848
    .line 849
    sget-object v0, Lcom/yandex/div2/DivTextJsonParser;->q:Lcom/yandex/div2/DivSize$MatchParent;

    .line 850
    .line 851
    :cond_10
    move-object/from16 v1, v67

    .line 852
    .line 853
    move-object/from16 v67, v3

    .line 854
    .line 855
    move-object v3, v13

    .line 856
    move-object/from16 v13, v29

    .line 857
    .line 858
    move-object/from16 v29, v49

    .line 859
    .line 860
    move-object/from16 v49, v7

    .line 861
    .line 862
    move-object/from16 v7, v21

    .line 863
    .line 864
    move-object/from16 v21, v38

    .line 865
    .line 866
    move-object/from16 v38, v55

    .line 867
    .line 868
    move-object/from16 v55, v26

    .line 869
    .line 870
    move-object/from16 v26, v41

    .line 871
    .line 872
    move-object/from16 v41, v57

    .line 873
    .line 874
    move-object/from16 v57, v66

    .line 875
    .line 876
    move-object/from16 v66, v5

    .line 877
    .line 878
    move-object/from16 v5, v16

    .line 879
    .line 880
    move-object/from16 v16, v32

    .line 881
    .line 882
    move-object/from16 v32, v52

    .line 883
    .line 884
    move-object/from16 v52, v36

    .line 885
    .line 886
    move-object/from16 v36, v42

    .line 887
    .line 888
    move-object/from16 v42, v58

    .line 889
    .line 890
    move-object/from16 v58, v1

    .line 891
    .line 892
    move-object v1, v10

    .line 893
    move-object v4, v14

    .line 894
    move-object/from16 v6, v17

    .line 895
    .line 896
    move-object/from16 v9, v23

    .line 897
    .line 898
    move-object/from16 v10, v24

    .line 899
    .line 900
    move-object/from16 v14, v30

    .line 901
    .line 902
    move-object/from16 v17, v33

    .line 903
    .line 904
    move-object/from16 v23, v43

    .line 905
    .line 906
    move-object/from16 v24, v44

    .line 907
    .line 908
    move-object/from16 v30, v50

    .line 909
    .line 910
    move-object/from16 v33, v53

    .line 911
    .line 912
    move-object/from16 v43, v59

    .line 913
    .line 914
    move-object/from16 v44, v60

    .line 915
    .line 916
    move-object/from16 v59, v68

    .line 917
    .line 918
    move-object/from16 v60, v69

    .line 919
    .line 920
    move-object/from16 v69, v0

    .line 921
    .line 922
    move-object/from16 v68, v2

    .line 923
    .line 924
    move-object v2, v12

    .line 925
    move-object/from16 v50, v15

    .line 926
    .line 927
    move-object/from16 v12, v28

    .line 928
    .line 929
    move-object/from16 v15, v31

    .line 930
    .line 931
    move-object/from16 v0, v39

    .line 932
    .line 933
    move-object/from16 v53, v40

    .line 934
    .line 935
    move-object/from16 v28, v48

    .line 936
    .line 937
    move-object/from16 v31, v51

    .line 938
    .line 939
    move-object/from16 v39, v56

    .line 940
    .line 941
    move-object/from16 v48, v64

    .line 942
    .line 943
    move-object/from16 v64, v72

    .line 944
    .line 945
    move-object/from16 v40, v8

    .line 946
    .line 947
    move-object/from16 v51, v18

    .line 948
    .line 949
    move-object/from16 v8, v22

    .line 950
    .line 951
    move-object/from16 v56, v27

    .line 952
    .line 953
    move-object/from16 v18, v34

    .line 954
    .line 955
    move-object/from16 v27, v47

    .line 956
    .line 957
    move-object/from16 v22, v54

    .line 958
    .line 959
    move-object/from16 v54, v65

    .line 960
    .line 961
    move-object/from16 v65, v73

    .line 962
    .line 963
    move-object/from16 v47, v11

    .line 964
    .line 965
    move-object/from16 v34, v19

    .line 966
    .line 967
    move-object/from16 v11, v25

    .line 968
    .line 969
    move-object/from16 v19, v35

    .line 970
    .line 971
    move-object/from16 v25, v45

    .line 972
    .line 973
    move-object/from16 v45, v61

    .line 974
    .line 975
    move-object/from16 v61, v70

    .line 976
    .line 977
    move-object/from16 v35, v20

    .line 978
    .line 979
    move-object/from16 v20, v37

    .line 980
    .line 981
    move-object/from16 v37, v46

    .line 982
    .line 983
    move-object/from16 v46, v62

    .line 984
    .line 985
    move-object/from16 v62, v71

    .line 986
    .line 987
    invoke-direct/range {v0 .. v69}, Lcom/yandex/div2/DivText;-><init>(Lcom/yandex/div2/DivAccessibility;Lcom/yandex/div2/DivAction;Lcom/yandex/div2/DivAnimation;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div2/DivBorder;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivText$Ellipsis;Ljava/util/List;Lcom/yandex/div2/DivFocus;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div2/DivSize;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/yandex/div2/DivLayoutProvider;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivEdgeInsets;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivTextGradient;Lcom/yandex/div2/DivShadow;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div2/DivTransform;Lcom/yandex/div2/DivChangeTransition;Lcom/yandex/div2/DivAppearanceTransition;Lcom/yandex/div2/DivAppearanceTransition;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivVisibilityAction;Ljava/util/List;Lcom/yandex/div2/DivSize;)V

    .line 988
    .line 989
    .line 990
    return-object v0
.end method

.method public final b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivText;)Lorg/json/JSONObject;
    .locals 9
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivText;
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
    iget-object v1, p2, Lcom/yandex/div2/DivText;->a:Lcom/yandex/div2/DivAccessibility;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yandex/div2/DivTextJsonParser$EntityParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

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
    iget-object v4, p2, Lcom/yandex/div2/DivText;->b:Lcom/yandex/div2/DivAction;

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
    iget-object v4, p2, Lcom/yandex/div2/DivText;->c:Lcom/yandex/div2/DivAnimation;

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
    iget-object v4, p2, Lcom/yandex/div2/DivText;->d:Ljava/util/List;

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
    iget-object v4, p2, Lcom/yandex/div2/DivText;->e:Lcom/yandex/div/json/expressions/Expression;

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
    iget-object v5, p2, Lcom/yandex/div2/DivText;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 58
    .line 59
    invoke-static {p1, v0, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 60
    .line 61
    .line 62
    const-string v4, "alpha"

    .line 63
    .line 64
    iget-object v5, p2, Lcom/yandex/div2/DivText;->g:Lcom/yandex/div/json/expressions/Expression;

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
    iget-object v6, p2, Lcom/yandex/div2/DivText;->h:Ljava/util/List;

    .line 74
    .line 75
    invoke-static {p1, v0, v5, v6, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 76
    .line 77
    .line 78
    const-string v4, "auto_ellipsize"

    .line 79
    .line 80
    iget-object v5, p2, Lcom/yandex/div2/DivText;->i:Lcom/yandex/div/json/expressions/Expression;

    .line 81
    .line 82
    invoke-static {p1, v0, v4, v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 83
    .line 84
    .line 85
    iget-object v4, v2, Lcom/yandex/div2/JsonParserComponent;->F1:Lkotlin/Lazy;

    .line 86
    .line 87
    const-string v5, "background"

    .line 88
    .line 89
    iget-object v6, p2, Lcom/yandex/div2/DivText;->j:Ljava/util/List;

    .line 90
    .line 91
    invoke-static {p1, v0, v5, v6, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 92
    .line 93
    .line 94
    iget-object v4, v2, Lcom/yandex/div2/JsonParserComponent;->L1:Lkotlin/Lazy;

    .line 95
    .line 96
    const-string v5, "border"

    .line 97
    .line 98
    iget-object v6, p2, Lcom/yandex/div2/DivText;->k:Lcom/yandex/div2/DivBorder;

    .line 99
    .line 100
    invoke-static {p1, v0, v5, v6, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 101
    .line 102
    .line 103
    const-string v4, "capture_focus_on_action"

    .line 104
    .line 105
    iget-object v5, p2, Lcom/yandex/div2/DivText;->l:Lcom/yandex/div/json/expressions/Expression;

    .line 106
    .line 107
    invoke-static {p1, v0, v4, v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 108
    .line 109
    .line 110
    const-string v4, "column_span"

    .line 111
    .line 112
    iget-object v5, p2, Lcom/yandex/div2/DivText;->m:Lcom/yandex/div/json/expressions/Expression;

    .line 113
    .line 114
    invoke-static {p1, v0, v4, v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 115
    .line 116
    .line 117
    iget-object v4, v2, Lcom/yandex/div2/JsonParserComponent;->Q2:Lkotlin/Lazy;

    .line 118
    .line 119
    const-string v5, "disappear_actions"

    .line 120
    .line 121
    iget-object v6, p2, Lcom/yandex/div2/DivText;->n:Ljava/util/List;

    .line 122
    .line 123
    invoke-static {p1, v0, v5, v6, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 124
    .line 125
    .line 126
    iget-object v4, v2, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 127
    .line 128
    const-string v5, "doubletap_actions"

    .line 129
    .line 130
    iget-object v6, p2, Lcom/yandex/div2/DivText;->o:Ljava/util/List;

    .line 131
    .line 132
    invoke-static {p1, v0, v5, v6, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 133
    .line 134
    .line 135
    iget-object v4, v2, Lcom/yandex/div2/JsonParserComponent;->K8:Lkotlin/Lazy;

    .line 136
    .line 137
    const-string v5, "ellipsis"

    .line 138
    .line 139
    iget-object v6, p2, Lcom/yandex/div2/DivText;->p:Lcom/yandex/div2/DivText$Ellipsis;

    .line 140
    .line 141
    invoke-static {p1, v0, v5, v6, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 142
    .line 143
    .line 144
    iget-object v4, v2, Lcom/yandex/div2/JsonParserComponent;->c3:Lkotlin/Lazy;

    .line 145
    .line 146
    const-string v5, "extensions"

    .line 147
    .line 148
    iget-object v6, p2, Lcom/yandex/div2/DivText;->q:Ljava/util/List;

    .line 149
    .line 150
    invoke-static {p1, v0, v5, v6, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 151
    .line 152
    .line 153
    iget-object v4, v2, Lcom/yandex/div2/JsonParserComponent;->A3:Lkotlin/Lazy;

    .line 154
    .line 155
    const-string v5, "focus"

    .line 156
    .line 157
    iget-object v6, p2, Lcom/yandex/div2/DivText;->r:Lcom/yandex/div2/DivFocus;

    .line 158
    .line 159
    invoke-static {p1, v0, v5, v6, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 160
    .line 161
    .line 162
    sget-object v4, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->COLOR_INT_TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 163
    .line 164
    const-string v5, "focused_text_color"

    .line 165
    .line 166
    iget-object v6, p2, Lcom/yandex/div2/DivText;->s:Lcom/yandex/div/json/expressions/Expression;

    .line 167
    .line 168
    invoke-static {p1, v0, v5, v6, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 169
    .line 170
    .line 171
    const-string v5, "font_family"

    .line 172
    .line 173
    iget-object v6, p2, Lcom/yandex/div2/DivText;->t:Lcom/yandex/div/json/expressions/Expression;

    .line 174
    .line 175
    invoke-static {p1, v0, v5, v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 176
    .line 177
    .line 178
    const-string v5, "font_feature_settings"

    .line 179
    .line 180
    iget-object v6, p2, Lcom/yandex/div2/DivText;->u:Lcom/yandex/div/json/expressions/Expression;

    .line 181
    .line 182
    invoke-static {p1, v0, v5, v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 183
    .line 184
    .line 185
    const-string v5, "font_size"

    .line 186
    .line 187
    iget-object v6, p2, Lcom/yandex/div2/DivText;->v:Lcom/yandex/div/json/expressions/Expression;

    .line 188
    .line 189
    invoke-static {p1, v0, v5, v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 190
    .line 191
    .line 192
    iget-object v5, p2, Lcom/yandex/div2/DivText;->w:Lcom/yandex/div/json/expressions/Expression;

    .line 193
    .line 194
    sget-object v6, Lcom/yandex/div2/DivSizeUnit;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 195
    .line 196
    const-string v7, "font_size_unit"

    .line 197
    .line 198
    invoke-static {p1, v0, v7, v5, v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 199
    .line 200
    .line 201
    const-string v5, "font_variation_settings"

    .line 202
    .line 203
    iget-object v6, p2, Lcom/yandex/div2/DivText;->x:Lcom/yandex/div/json/expressions/Expression;

    .line 204
    .line 205
    invoke-static {p1, v0, v5, v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 206
    .line 207
    .line 208
    iget-object v5, p2, Lcom/yandex/div2/DivText;->y:Lcom/yandex/div/json/expressions/Expression;

    .line 209
    .line 210
    sget-object v6, Lcom/yandex/div2/DivFontWeight;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 211
    .line 212
    const-string v7, "font_weight"

    .line 213
    .line 214
    invoke-static {p1, v0, v7, v5, v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 215
    .line 216
    .line 217
    const-string v5, "font_weight_value"

    .line 218
    .line 219
    iget-object v6, p2, Lcom/yandex/div2/DivText;->z:Lcom/yandex/div/json/expressions/Expression;

    .line 220
    .line 221
    invoke-static {p1, v0, v5, v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 222
    .line 223
    .line 224
    iget-object v5, v2, Lcom/yandex/div2/JsonParserComponent;->J3:Lkotlin/Lazy;

    .line 225
    .line 226
    const-string v6, "functions"

    .line 227
    .line 228
    iget-object v7, p2, Lcom/yandex/div2/DivText;->A:Ljava/util/List;

    .line 229
    .line 230
    invoke-static {p1, v0, v6, v7, v5}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 231
    .line 232
    .line 233
    iget-object v5, v2, Lcom/yandex/div2/JsonParserComponent;->b7:Lkotlin/Lazy;

    .line 234
    .line 235
    const-string v6, "height"

    .line 236
    .line 237
    iget-object v7, p2, Lcom/yandex/div2/DivText;->B:Lcom/yandex/div2/DivSize;

    .line 238
    .line 239
    invoke-static {p1, v0, v6, v7, v5}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 240
    .line 241
    .line 242
    iget-object v5, v2, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 243
    .line 244
    const-string v6, "hover_end_actions"

    .line 245
    .line 246
    iget-object v7, p2, Lcom/yandex/div2/DivText;->C:Ljava/util/List;

    .line 247
    .line 248
    invoke-static {p1, v0, v6, v7, v5}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 249
    .line 250
    .line 251
    iget-object v5, v2, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 252
    .line 253
    const-string v6, "hover_start_actions"

    .line 254
    .line 255
    iget-object v7, p2, Lcom/yandex/div2/DivText;->D:Ljava/util/List;

    .line 256
    .line 257
    invoke-static {p1, v0, v6, v7, v5}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 258
    .line 259
    .line 260
    const-string v5, "id"

    .line 261
    .line 262
    iget-object v6, p2, Lcom/yandex/div2/DivText;->E:Ljava/lang/String;

    .line 263
    .line 264
    invoke-static {p1, v0, v5, v6}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    iget-object v5, v2, Lcom/yandex/div2/JsonParserComponent;->E8:Lkotlin/Lazy;

    .line 268
    .line 269
    const-string v6, "images"

    .line 270
    .line 271
    iget-object v7, p2, Lcom/yandex/div2/DivText;->F:Ljava/util/List;

    .line 272
    .line 273
    invoke-static {p1, v0, v6, v7, v5}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 274
    .line 275
    .line 276
    iget-object v5, v2, Lcom/yandex/div2/JsonParserComponent;->O4:Lkotlin/Lazy;

    .line 277
    .line 278
    const-string v6, "layout_provider"

    .line 279
    .line 280
    iget-object v7, p2, Lcom/yandex/div2/DivText;->G:Lcom/yandex/div2/DivLayoutProvider;

    .line 281
    .line 282
    invoke-static {p1, v0, v6, v7, v5}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 283
    .line 284
    .line 285
    const-string v5, "letter_spacing"

    .line 286
    .line 287
    iget-object v6, p2, Lcom/yandex/div2/DivText;->H:Lcom/yandex/div/json/expressions/Expression;

    .line 288
    .line 289
    invoke-static {p1, v0, v5, v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 290
    .line 291
    .line 292
    const-string v5, "line_height"

    .line 293
    .line 294
    iget-object v6, p2, Lcom/yandex/div2/DivText;->I:Lcom/yandex/div/json/expressions/Expression;

    .line 295
    .line 296
    invoke-static {p1, v0, v5, v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 297
    .line 298
    .line 299
    iget-object v5, v2, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 300
    .line 301
    const-string v6, "longtap_actions"

    .line 302
    .line 303
    iget-object v7, p2, Lcom/yandex/div2/DivText;->J:Ljava/util/List;

    .line 304
    .line 305
    invoke-static {p1, v0, v6, v7, v5}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 306
    .line 307
    .line 308
    iget-object v5, v2, Lcom/yandex/div2/JsonParserComponent;->Z2:Lkotlin/Lazy;

    .line 309
    .line 310
    const-string v6, "margins"

    .line 311
    .line 312
    iget-object v7, p2, Lcom/yandex/div2/DivText;->K:Lcom/yandex/div2/DivEdgeInsets;

    .line 313
    .line 314
    invoke-static {p1, v0, v6, v7, v5}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 315
    .line 316
    .line 317
    const-string v5, "max_lines"

    .line 318
    .line 319
    iget-object v6, p2, Lcom/yandex/div2/DivText;->L:Lcom/yandex/div/json/expressions/Expression;

    .line 320
    .line 321
    invoke-static {p1, v0, v5, v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 322
    .line 323
    .line 324
    const-string v5, "min_hidden_lines"

    .line 325
    .line 326
    iget-object v6, p2, Lcom/yandex/div2/DivText;->M:Lcom/yandex/div/json/expressions/Expression;

    .line 327
    .line 328
    invoke-static {p1, v0, v5, v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 329
    .line 330
    .line 331
    iget-object v5, v2, Lcom/yandex/div2/JsonParserComponent;->Z2:Lkotlin/Lazy;

    .line 332
    .line 333
    const-string v6, "paddings"

    .line 334
    .line 335
    iget-object v7, p2, Lcom/yandex/div2/DivText;->N:Lcom/yandex/div2/DivEdgeInsets;

    .line 336
    .line 337
    invoke-static {p1, v0, v6, v7, v5}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 338
    .line 339
    .line 340
    iget-object v5, v2, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 341
    .line 342
    const-string v6, "press_end_actions"

    .line 343
    .line 344
    iget-object v7, p2, Lcom/yandex/div2/DivText;->O:Ljava/util/List;

    .line 345
    .line 346
    invoke-static {p1, v0, v6, v7, v5}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 347
    .line 348
    .line 349
    iget-object v5, v2, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 350
    .line 351
    const-string v6, "press_start_actions"

    .line 352
    .line 353
    iget-object v7, p2, Lcom/yandex/div2/DivText;->P:Ljava/util/List;

    .line 354
    .line 355
    invoke-static {p1, v0, v6, v7, v5}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 356
    .line 357
    .line 358
    iget-object v5, v2, Lcom/yandex/div2/JsonParserComponent;->B8:Lkotlin/Lazy;

    .line 359
    .line 360
    const-string v6, "ranges"

    .line 361
    .line 362
    iget-object v7, p2, Lcom/yandex/div2/DivText;->Q:Ljava/util/List;

    .line 363
    .line 364
    invoke-static {p1, v0, v6, v7, v5}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 365
    .line 366
    .line 367
    const-string v5, "reuse_id"

    .line 368
    .line 369
    iget-object v6, p2, Lcom/yandex/div2/DivText;->R:Lcom/yandex/div/json/expressions/Expression;

    .line 370
    .line 371
    invoke-static {p1, v0, v5, v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 372
    .line 373
    .line 374
    const-string v5, "row_span"

    .line 375
    .line 376
    iget-object v6, p2, Lcom/yandex/div2/DivText;->S:Lcom/yandex/div/json/expressions/Expression;

    .line 377
    .line 378
    invoke-static {p1, v0, v5, v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 379
    .line 380
    .line 381
    const-string v5, "selectable"

    .line 382
    .line 383
    iget-object v6, p2, Lcom/yandex/div2/DivText;->T:Lcom/yandex/div/json/expressions/Expression;

    .line 384
    .line 385
    invoke-static {p1, v0, v5, v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 386
    .line 387
    .line 388
    iget-object v5, v2, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 389
    .line 390
    const-string v6, "selected_actions"

    .line 391
    .line 392
    iget-object v7, p2, Lcom/yandex/div2/DivText;->U:Ljava/util/List;

    .line 393
    .line 394
    invoke-static {p1, v0, v6, v7, v5}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 395
    .line 396
    .line 397
    sget-object v5, Lcom/yandex/div2/DivLineStyle;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 398
    .line 399
    const-string v6, "strike"

    .line 400
    .line 401
    iget-object v7, p2, Lcom/yandex/div2/DivText;->V:Lcom/yandex/div/json/expressions/Expression;

    .line 402
    .line 403
    invoke-static {p1, v0, v6, v7, v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 404
    .line 405
    .line 406
    iget-object v6, p2, Lcom/yandex/div2/DivText;->W:Lcom/yandex/div/json/expressions/Expression;

    .line 407
    .line 408
    const-string v7, "text"

    .line 409
    .line 410
    invoke-static {p1, v0, v7, v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 411
    .line 412
    .line 413
    const-string v6, "text_alignment_horizontal"

    .line 414
    .line 415
    iget-object v8, p2, Lcom/yandex/div2/DivText;->X:Lcom/yandex/div/json/expressions/Expression;

    .line 416
    .line 417
    invoke-static {p1, v0, v6, v8, v1}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 418
    .line 419
    .line 420
    const-string v1, "text_alignment_vertical"

    .line 421
    .line 422
    iget-object v6, p2, Lcom/yandex/div2/DivText;->Y:Lcom/yandex/div/json/expressions/Expression;

    .line 423
    .line 424
    invoke-static {p1, v0, v1, v6, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 425
    .line 426
    .line 427
    const-string v1, "text_color"

    .line 428
    .line 429
    iget-object v3, p2, Lcom/yandex/div2/DivText;->Z:Lcom/yandex/div/json/expressions/Expression;

    .line 430
    .line 431
    invoke-static {p1, v0, v1, v3, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 432
    .line 433
    .line 434
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->d8:Lkotlin/Lazy;

    .line 435
    .line 436
    const-string v3, "text_gradient"

    .line 437
    .line 438
    iget-object v4, p2, Lcom/yandex/div2/DivText;->a0:Lcom/yandex/div2/DivTextGradient;

    .line 439
    .line 440
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 441
    .line 442
    .line 443
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->P6:Lkotlin/Lazy;

    .line 444
    .line 445
    const-string v3, "text_shadow"

    .line 446
    .line 447
    iget-object v4, p2, Lcom/yandex/div2/DivText;->b0:Lcom/yandex/div2/DivShadow;

    .line 448
    .line 449
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 450
    .line 451
    .line 452
    const-string v1, "tighten_width"

    .line 453
    .line 454
    iget-object v3, p2, Lcom/yandex/div2/DivText;->c0:Lcom/yandex/div/json/expressions/Expression;

    .line 455
    .line 456
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 457
    .line 458
    .line 459
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->Z8:Lkotlin/Lazy;

    .line 460
    .line 461
    const-string v3, "tooltips"

    .line 462
    .line 463
    iget-object v4, p2, Lcom/yandex/div2/DivText;->d0:Ljava/util/List;

    .line 464
    .line 465
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 466
    .line 467
    .line 468
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->c9:Lkotlin/Lazy;

    .line 469
    .line 470
    const-string v3, "transform"

    .line 471
    .line 472
    iget-object v4, p2, Lcom/yandex/div2/DivText;->e0:Lcom/yandex/div2/DivTransform;

    .line 473
    .line 474
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 475
    .line 476
    .line 477
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->U1:Lkotlin/Lazy;

    .line 478
    .line 479
    const-string v3, "transition_change"

    .line 480
    .line 481
    iget-object v4, p2, Lcom/yandex/div2/DivText;->f0:Lcom/yandex/div2/DivChangeTransition;

    .line 482
    .line 483
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 484
    .line 485
    .line 486
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->z1:Lkotlin/Lazy;

    .line 487
    .line 488
    const-string v3, "transition_in"

    .line 489
    .line 490
    iget-object v4, p2, Lcom/yandex/div2/DivText;->g0:Lcom/yandex/div2/DivAppearanceTransition;

    .line 491
    .line 492
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 493
    .line 494
    .line 495
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->z1:Lkotlin/Lazy;

    .line 496
    .line 497
    const-string v3, "transition_out"

    .line 498
    .line 499
    iget-object v4, p2, Lcom/yandex/div2/DivText;->h0:Lcom/yandex/div2/DivAppearanceTransition;

    .line 500
    .line 501
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 502
    .line 503
    .line 504
    sget-object v1, Lcom/yandex/div2/DivTransitionTrigger;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 505
    .line 506
    const-string v3, "transition_triggers"

    .line 507
    .line 508
    iget-object v4, p2, Lcom/yandex/div2/DivText;->i0:Ljava/util/List;

    .line 509
    .line 510
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 511
    .line 512
    .line 513
    iget-object v1, p2, Lcom/yandex/div2/DivText;->j0:Lcom/yandex/div/json/expressions/Expression;

    .line 514
    .line 515
    sget-object v3, Lcom/yandex/div2/DivText$Truncate;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 516
    .line 517
    const-string v4, "truncate"

    .line 518
    .line 519
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 520
    .line 521
    .line 522
    const-string v1, "type"

    .line 523
    .line 524
    invoke-static {p1, v0, v1, v7}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    const-string v1, "underline"

    .line 528
    .line 529
    iget-object v3, p2, Lcom/yandex/div2/DivText;->k0:Lcom/yandex/div/json/expressions/Expression;

    .line 530
    .line 531
    invoke-static {p1, v0, v1, v3, v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 532
    .line 533
    .line 534
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->f9:Lkotlin/Lazy;

    .line 535
    .line 536
    const-string v3, "variable_triggers"

    .line 537
    .line 538
    iget-object v4, p2, Lcom/yandex/div2/DivText;->l0:Ljava/util/List;

    .line 539
    .line 540
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 541
    .line 542
    .line 543
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->l9:Lkotlin/Lazy;

    .line 544
    .line 545
    const-string v3, "variables"

    .line 546
    .line 547
    iget-object v4, p2, Lcom/yandex/div2/DivText;->m0:Ljava/util/List;

    .line 548
    .line 549
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 550
    .line 551
    .line 552
    sget-object v1, Lcom/yandex/div2/DivVisibility;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 553
    .line 554
    const-string v3, "visibility"

    .line 555
    .line 556
    iget-object v4, p2, Lcom/yandex/div2/DivText;->n0:Lcom/yandex/div/json/expressions/Expression;

    .line 557
    .line 558
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 559
    .line 560
    .line 561
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->x9:Lkotlin/Lazy;

    .line 562
    .line 563
    const-string v3, "visibility_action"

    .line 564
    .line 565
    iget-object v4, p2, Lcom/yandex/div2/DivText;->o0:Lcom/yandex/div2/DivVisibilityAction;

    .line 566
    .line 567
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 568
    .line 569
    .line 570
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->x9:Lkotlin/Lazy;

    .line 571
    .line 572
    const-string v3, "visibility_actions"

    .line 573
    .line 574
    iget-object v4, p2, Lcom/yandex/div2/DivText;->p0:Ljava/util/List;

    .line 575
    .line 576
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 577
    .line 578
    .line 579
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->b7:Lkotlin/Lazy;

    .line 580
    .line 581
    const-string v2, "width"

    .line 582
    .line 583
    iget-object p2, p2, Lcom/yandex/div2/DivText;->q0:Lcom/yandex/div2/DivSize;

    .line 584
    .line 585
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 586
    .line 587
    .line 588
    return-object v0
.end method

.method public final bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivTextJsonParser$EntityParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivText;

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
    check-cast p2, Lcom/yandex/div2/DivText;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivTextJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivText;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
