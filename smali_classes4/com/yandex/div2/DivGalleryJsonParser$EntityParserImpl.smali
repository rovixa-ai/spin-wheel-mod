.class public final Lcom/yandex/div2/DivGalleryJsonParser$EntityParserImpl;
.super Ljava/lang/Object;
.source "DivGalleryJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Parser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivGalleryJsonParser;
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
        "Lcom/yandex/div2/DivGallery;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/div2/DivGalleryJsonParser$EntityParserImpl;",
        "Lcom/yandex/div/serialization/Parser;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivGallery;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivGalleryJsonParser$EntityParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivGallery;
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
    new-instance v7, Lcom/yandex/div2/DivGallery;

    .line 6
    .line 7
    move-object/from16 v8, p0

    .line 8
    .line 9
    iget-object v9, v8, Lcom/yandex/div2/DivGalleryJsonParser$EntityParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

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
    sget-object v2, Lcom/yandex/div2/DivGalleryJsonParser;->l:Lcom/yandex/div/internal/parser/TypeHelper;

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
    sget-object v2, Lcom/yandex/div2/DivGalleryJsonParser;->m:Lcom/yandex/div/internal/parser/TypeHelper;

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
    sget-object v5, Lcom/yandex/div2/DivGalleryJsonParser;->s:Lcom/yandex/div2/b;

    .line 47
    .line 48
    sget-object v6, Lcom/yandex/div2/DivGalleryJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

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
    sget-object v5, Lcom/yandex/div2/DivGalleryJsonParser;->t:Lcom/yandex/div2/b;

    .line 94
    .line 95
    const-string v2, "column_count"

    .line 96
    .line 97
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 98
    .line 99
    .line 100
    move-result-object v17

    .line 101
    sget-object v5, Lcom/yandex/div2/DivGalleryJsonParser;->u:Lcom/yandex/div2/b;

    .line 102
    .line 103
    const-string v2, "column_span"

    .line 104
    .line 105
    move-object/from16 v0, p1

    .line 106
    .line 107
    move-object/from16 v1, p2

    .line 108
    .line 109
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 110
    .line 111
    .line 112
    move-result-object v18

    .line 113
    move-object v6, v3

    .line 114
    move-object/from16 v19, v4

    .line 115
    .line 116
    sget-object v3, Lcom/yandex/div2/DivGalleryJsonParser;->n:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 117
    .line 118
    sget-object v4, Lcom/yandex/div2/DivGallery$CrossContentAlignment;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 119
    .line 120
    sget-object v5, Lcom/yandex/div2/DivGalleryJsonParser;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 121
    .line 122
    const-string v2, "cross_content_alignment"

    .line 123
    .line 124
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    if-nez v2, :cond_1

    .line 129
    .line 130
    move-object/from16 v20, v5

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_1
    move-object/from16 v20, v2

    .line 134
    .line 135
    :goto_1
    sget-object v5, Lcom/yandex/div2/DivGalleryJsonParser;->v:Lcom/yandex/div2/b;

    .line 136
    .line 137
    const-string v2, "cross_spacing"

    .line 138
    .line 139
    move-object/from16 v0, p1

    .line 140
    .line 141
    move-object/from16 v1, p2

    .line 142
    .line 143
    move-object v3, v6

    .line 144
    move-object/from16 v4, v19

    .line 145
    .line 146
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 147
    .line 148
    .line 149
    move-result-object v19

    .line 150
    sget-object v5, Lcom/yandex/div2/DivGalleryJsonParser;->w:Lcom/yandex/div2/b;

    .line 151
    .line 152
    sget-object v6, Lcom/yandex/div2/DivGalleryJsonParser;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 153
    .line 154
    const-string v2, "default_item"

    .line 155
    .line 156
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    if-nez v2, :cond_2

    .line 161
    .line 162
    move-object/from16 v21, v6

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_2
    move-object/from16 v21, v2

    .line 166
    .line 167
    :goto_2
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
    move-result-object v22

    .line 175
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->c3:Lkotlin/Lazy;

    .line 176
    .line 177
    const-string v5, "extensions"

    .line 178
    .line 179
    invoke-static {v0, v1, v5, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v23

    .line 183
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->A3:Lkotlin/Lazy;

    .line 184
    .line 185
    const-string v5, "focus"

    .line 186
    .line 187
    invoke-static {v0, v1, v5, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    move-object/from16 v24, v2

    .line 192
    .line 193
    check-cast v24, Lcom/yandex/div2/DivFocus;

    .line 194
    .line 195
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->J3:Lkotlin/Lazy;

    .line 196
    .line 197
    const-string v5, "functions"

    .line 198
    .line 199
    invoke-static {v0, v1, v5, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v25

    .line 203
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->b7:Lkotlin/Lazy;

    .line 204
    .line 205
    const-string v5, "height"

    .line 206
    .line 207
    invoke-static {v0, v1, v5, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    check-cast v5, Lcom/yandex/div2/DivSize;

    .line 212
    .line 213
    if-nez v5, :cond_3

    .line 214
    .line 215
    sget-object v5, Lcom/yandex/div2/DivGalleryJsonParser;->d:Lcom/yandex/div2/DivSize$WrapContent;

    .line 216
    .line 217
    :cond_3
    move-object/from16 v26, v5

    .line 218
    .line 219
    const-string v5, "id"

    .line 220
    .line 221
    invoke-static {v0, v1, v5}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    move-object/from16 v27, v5

    .line 226
    .line 227
    check-cast v27, Ljava/lang/String;

    .line 228
    .line 229
    iget-object v5, v9, Lcom/yandex/div2/JsonParserComponent;->d2:Lkotlin/Lazy;

    .line 230
    .line 231
    const-string v6, "item_builder"

    .line 232
    .line 233
    invoke-static {v0, v1, v6, v5}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    move-object/from16 v28, v5

    .line 238
    .line 239
    check-cast v28, Lcom/yandex/div2/DivCollectionItemBuilder;

    .line 240
    .line 241
    sget-object v5, Lcom/yandex/div2/DivGalleryJsonParser;->x:Lcom/yandex/div2/b;

    .line 242
    .line 243
    sget-object v6, Lcom/yandex/div2/DivGalleryJsonParser;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 244
    .line 245
    move-object/from16 v29, v2

    .line 246
    .line 247
    const-string v2, "item_spacing"

    .line 248
    .line 249
    move-object/from16 v30, v7

    .line 250
    .line 251
    move-object/from16 v7, v29

    .line 252
    .line 253
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    move-object/from16 v29, v3

    .line 258
    .line 259
    move-object/from16 v31, v4

    .line 260
    .line 261
    if-nez v2, :cond_4

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_4
    move-object v6, v2

    .line 265
    :goto_3
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->D9:Lkotlin/Lazy;

    .line 266
    .line 267
    const-string v3, "items"

    .line 268
    .line 269
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v32

    .line 273
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->O4:Lkotlin/Lazy;

    .line 274
    .line 275
    const-string v3, "layout_provider"

    .line 276
    .line 277
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    move-object/from16 v33, v2

    .line 282
    .line 283
    check-cast v33, Lcom/yandex/div2/DivLayoutProvider;

    .line 284
    .line 285
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->Z2:Lkotlin/Lazy;

    .line 286
    .line 287
    const-string v3, "margins"

    .line 288
    .line 289
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    move-object/from16 v34, v3

    .line 294
    .line 295
    check-cast v34, Lcom/yandex/div2/DivEdgeInsets;

    .line 296
    .line 297
    sget-object v3, Lcom/yandex/div2/DivGalleryJsonParser;->o:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 298
    .line 299
    sget-object v4, Lcom/yandex/div2/DivGallery$Orientation;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 300
    .line 301
    sget-object v5, Lcom/yandex/div2/DivGalleryJsonParser;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 302
    .line 303
    move-object/from16 v35, v2

    .line 304
    .line 305
    const-string v2, "orientation"

    .line 306
    .line 307
    move-object/from16 v36, v6

    .line 308
    .line 309
    move-object/from16 v6, v35

    .line 310
    .line 311
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    if-nez v2, :cond_5

    .line 316
    .line 317
    move-object/from16 v35, v5

    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_5
    move-object/from16 v35, v2

    .line 321
    .line 322
    :goto_4
    const-string v2, "paddings"

    .line 323
    .line 324
    invoke-static {v0, v1, v2, v6}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    move-object v6, v2

    .line 329
    check-cast v6, Lcom/yandex/div2/DivEdgeInsets;

    .line 330
    .line 331
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 332
    .line 333
    sget-object v4, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lkotlin/jvm/functions/Function1;

    .line 334
    .line 335
    sget-object v5, Lcom/yandex/div2/DivGalleryJsonParser;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 336
    .line 337
    const-string v2, "restrict_parent_scroll"

    .line 338
    .line 339
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    if-nez v2, :cond_6

    .line 344
    .line 345
    move-object/from16 v37, v5

    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_6
    move-object/from16 v37, v2

    .line 349
    .line 350
    :goto_5
    const-string v2, "reuse_id"

    .line 351
    .line 352
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 353
    .line 354
    invoke-static {v0, v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 355
    .line 356
    .line 357
    move-result-object v38

    .line 358
    sget-object v5, Lcom/yandex/div2/DivGalleryJsonParser;->y:Lcom/yandex/div2/b;

    .line 359
    .line 360
    const-string v2, "row_span"

    .line 361
    .line 362
    move-object/from16 v3, v29

    .line 363
    .line 364
    move-object/from16 v4, v31

    .line 365
    .line 366
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 367
    .line 368
    .line 369
    move-result-object v29

    .line 370
    sget-object v3, Lcom/yandex/div2/DivGalleryJsonParser;->p:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 371
    .line 372
    sget-object v4, Lcom/yandex/div2/DivGallery$ScrollMode;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 373
    .line 374
    sget-object v5, Lcom/yandex/div2/DivGalleryJsonParser;->h:Lcom/yandex/div/json/expressions/Expression;

    .line 375
    .line 376
    const-string v2, "scroll_mode"

    .line 377
    .line 378
    move-object/from16 v0, p1

    .line 379
    .line 380
    move-object/from16 v1, p2

    .line 381
    .line 382
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    if-nez v2, :cond_7

    .line 387
    .line 388
    move-object/from16 v31, v5

    .line 389
    .line 390
    goto :goto_6

    .line 391
    :cond_7
    move-object/from16 v31, v2

    .line 392
    .line 393
    :goto_6
    sget-object v3, Lcom/yandex/div2/DivGalleryJsonParser;->q:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 394
    .line 395
    sget-object v4, Lcom/yandex/div2/DivGallery$Scrollbar;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 396
    .line 397
    sget-object v5, Lcom/yandex/div2/DivGalleryJsonParser;->i:Lcom/yandex/div/json/expressions/Expression;

    .line 398
    .line 399
    const-string v2, "scrollbar"

    .line 400
    .line 401
    move-object/from16 v0, p1

    .line 402
    .line 403
    move-object/from16 v1, p2

    .line 404
    .line 405
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    if-nez v2, :cond_8

    .line 410
    .line 411
    move-object/from16 v39, v5

    .line 412
    .line 413
    goto :goto_7

    .line 414
    :cond_8
    move-object/from16 v39, v2

    .line 415
    .line 416
    :goto_7
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 417
    .line 418
    const-string v3, "selected_actions"

    .line 419
    .line 420
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 421
    .line 422
    .line 423
    move-result-object v40

    .line 424
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->Z8:Lkotlin/Lazy;

    .line 425
    .line 426
    const-string v3, "tooltips"

    .line 427
    .line 428
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 429
    .line 430
    .line 431
    move-result-object v41

    .line 432
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->c9:Lkotlin/Lazy;

    .line 433
    .line 434
    const-string v3, "transform"

    .line 435
    .line 436
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    move-object/from16 v42, v2

    .line 441
    .line 442
    check-cast v42, Lcom/yandex/div2/DivTransform;

    .line 443
    .line 444
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->U1:Lkotlin/Lazy;

    .line 445
    .line 446
    const-string v3, "transition_change"

    .line 447
    .line 448
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    move-object/from16 v43, v2

    .line 453
    .line 454
    check-cast v43, Lcom/yandex/div2/DivChangeTransition;

    .line 455
    .line 456
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->z1:Lkotlin/Lazy;

    .line 457
    .line 458
    const-string v3, "transition_in"

    .line 459
    .line 460
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    move-object/from16 v44, v3

    .line 465
    .line 466
    check-cast v44, Lcom/yandex/div2/DivAppearanceTransition;

    .line 467
    .line 468
    const-string v3, "transition_out"

    .line 469
    .line 470
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    move-object/from16 v45, v2

    .line 475
    .line 476
    check-cast v45, Lcom/yandex/div2/DivAppearanceTransition;

    .line 477
    .line 478
    sget-object v2, Lcom/yandex/div2/DivTransitionTrigger;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 479
    .line 480
    sget-object v3, Lcom/yandex/div2/DivGalleryJsonParser;->z:Lcom/yandex/div/internal/parser/a;

    .line 481
    .line 482
    const-string v4, "transition_triggers"

    .line 483
    .line 484
    invoke-static {v0, v1, v4, v2, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 485
    .line 486
    .line 487
    move-result-object v46

    .line 488
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->f9:Lkotlin/Lazy;

    .line 489
    .line 490
    const-string v3, "variable_triggers"

    .line 491
    .line 492
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 493
    .line 494
    .line 495
    move-result-object v47

    .line 496
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->l9:Lkotlin/Lazy;

    .line 497
    .line 498
    const-string v3, "variables"

    .line 499
    .line 500
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 501
    .line 502
    .line 503
    move-result-object v48

    .line 504
    sget-object v3, Lcom/yandex/div2/DivGalleryJsonParser;->r:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 505
    .line 506
    sget-object v4, Lcom/yandex/div2/DivVisibility;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 507
    .line 508
    sget-object v5, Lcom/yandex/div2/DivGalleryJsonParser;->j:Lcom/yandex/div/json/expressions/Expression;

    .line 509
    .line 510
    const-string v2, "visibility"

    .line 511
    .line 512
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    if-nez v2, :cond_9

    .line 517
    .line 518
    goto :goto_8

    .line 519
    :cond_9
    move-object v5, v2

    .line 520
    :goto_8
    iget-object v2, v9, Lcom/yandex/div2/JsonParserComponent;->x9:Lkotlin/Lazy;

    .line 521
    .line 522
    const-string v3, "visibility_action"

    .line 523
    .line 524
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    check-cast v3, Lcom/yandex/div2/DivVisibilityAction;

    .line 529
    .line 530
    const-string v4, "visibility_actions"

    .line 531
    .line 532
    invoke-static {v0, v1, v4, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    const-string v4, "width"

    .line 537
    .line 538
    invoke-static {v0, v1, v4, v7}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    check-cast v0, Lcom/yandex/div2/DivSize;

    .line 543
    .line 544
    if-nez v0, :cond_a

    .line 545
    .line 546
    sget-object v0, Lcom/yandex/div2/DivGalleryJsonParser;->k:Lcom/yandex/div2/DivSize$MatchParent;

    .line 547
    .line 548
    :cond_a
    move-object/from16 v1, v41

    .line 549
    .line 550
    move-object/from16 v41, v3

    .line 551
    .line 552
    move-object v3, v12

    .line 553
    move-object/from16 v12, v21

    .line 554
    .line 555
    move-object/from16 v21, v32

    .line 556
    .line 557
    move-object/from16 v32, v1

    .line 558
    .line 559
    move-object v1, v10

    .line 560
    move-object v4, v13

    .line 561
    move-object/from16 v7, v16

    .line 562
    .line 563
    move-object/from16 v8, v17

    .line 564
    .line 565
    move-object/from16 v9, v18

    .line 566
    .line 567
    move-object/from16 v10, v20

    .line 568
    .line 569
    move-object/from16 v13, v22

    .line 570
    .line 571
    move-object/from16 v16, v25

    .line 572
    .line 573
    move-object/from16 v17, v26

    .line 574
    .line 575
    move-object/from16 v18, v27

    .line 576
    .line 577
    move-object/from16 v22, v33

    .line 578
    .line 579
    move-object/from16 v20, v36

    .line 580
    .line 581
    move-object/from16 v26, v37

    .line 582
    .line 583
    move-object/from16 v27, v38

    .line 584
    .line 585
    move-object/from16 v33, v42

    .line 586
    .line 587
    move-object/from16 v36, v45

    .line 588
    .line 589
    move-object/from16 v37, v46

    .line 590
    .line 591
    move-object/from16 v38, v47

    .line 592
    .line 593
    move-object/from16 v42, v2

    .line 594
    .line 595
    move-object/from16 v25, v6

    .line 596
    .line 597
    move-object v2, v11

    .line 598
    move-object v6, v15

    .line 599
    move-object/from16 v11, v19

    .line 600
    .line 601
    move-object/from16 v15, v24

    .line 602
    .line 603
    move-object/from16 v19, v28

    .line 604
    .line 605
    move-object/from16 v28, v29

    .line 606
    .line 607
    move-object/from16 v29, v31

    .line 608
    .line 609
    move-object/from16 v24, v35

    .line 610
    .line 611
    move-object/from16 v31, v40

    .line 612
    .line 613
    move-object/from16 v35, v44

    .line 614
    .line 615
    move-object/from16 v40, v5

    .line 616
    .line 617
    move-object v5, v14

    .line 618
    move-object/from16 v14, v23

    .line 619
    .line 620
    move-object/from16 v23, v34

    .line 621
    .line 622
    move-object/from16 v34, v43

    .line 623
    .line 624
    move-object/from16 v43, v0

    .line 625
    .line 626
    move-object/from16 v0, v30

    .line 627
    .line 628
    move-object/from16 v30, v39

    .line 629
    .line 630
    move-object/from16 v39, v48

    .line 631
    .line 632
    invoke-direct/range {v0 .. v43}, Lcom/yandex/div2/DivGallery;-><init>(Lcom/yandex/div2/DivAccessibility;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivBorder;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivFocus;Ljava/util/List;Lcom/yandex/div2/DivSize;Ljava/lang/String;Lcom/yandex/div2/DivCollectionItemBuilder;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div2/DivLayoutProvider;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivTransform;Lcom/yandex/div2/DivChangeTransition;Lcom/yandex/div2/DivAppearanceTransition;Lcom/yandex/div2/DivAppearanceTransition;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivVisibilityAction;Ljava/util/List;Lcom/yandex/div2/DivSize;)V

    .line 633
    .line 634
    .line 635
    move-object/from16 v30, v0

    .line 636
    .line 637
    return-object v30
.end method

.method public final b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivGallery;)Lorg/json/JSONObject;
    .locals 5
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivGallery;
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
    iget-object v1, p2, Lcom/yandex/div2/DivGallery;->a:Lcom/yandex/div2/DivAccessibility;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yandex/div2/DivGalleryJsonParser$EntityParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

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
    iget-object v4, p2, Lcom/yandex/div2/DivGallery;->b:Lcom/yandex/div/json/expressions/Expression;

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
    iget-object v4, p2, Lcom/yandex/div2/DivGallery;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 31
    .line 32
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    const-string v1, "alpha"

    .line 36
    .line 37
    iget-object v3, p2, Lcom/yandex/div2/DivGallery;->d:Lcom/yandex/div/json/expressions/Expression;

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
    iget-object v4, p2, Lcom/yandex/div2/DivGallery;->e:Ljava/util/List;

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
    iget-object v4, p2, Lcom/yandex/div2/DivGallery;->f:Ljava/util/List;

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
    iget-object v4, p2, Lcom/yandex/div2/DivGallery;->g:Lcom/yandex/div2/DivBorder;

    .line 65
    .line 66
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 67
    .line 68
    .line 69
    const-string v1, "column_count"

    .line 70
    .line 71
    iget-object v3, p2, Lcom/yandex/div2/DivGallery;->h:Lcom/yandex/div/json/expressions/Expression;

    .line 72
    .line 73
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 74
    .line 75
    .line 76
    const-string v1, "column_span"

    .line 77
    .line 78
    iget-object v3, p2, Lcom/yandex/div2/DivGallery;->i:Lcom/yandex/div/json/expressions/Expression;

    .line 79
    .line 80
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p2, Lcom/yandex/div2/DivGallery;->j:Lcom/yandex/div/json/expressions/Expression;

    .line 84
    .line 85
    sget-object v3, Lcom/yandex/div2/DivGallery$CrossContentAlignment;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 86
    .line 87
    const-string v4, "cross_content_alignment"

    .line 88
    .line 89
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 90
    .line 91
    .line 92
    const-string v1, "cross_spacing"

    .line 93
    .line 94
    iget-object v3, p2, Lcom/yandex/div2/DivGallery;->k:Lcom/yandex/div/json/expressions/Expression;

    .line 95
    .line 96
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 97
    .line 98
    .line 99
    const-string v1, "default_item"

    .line 100
    .line 101
    iget-object v3, p2, Lcom/yandex/div2/DivGallery;->l:Lcom/yandex/div/json/expressions/Expression;

    .line 102
    .line 103
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->Q2:Lkotlin/Lazy;

    .line 107
    .line 108
    const-string v3, "disappear_actions"

    .line 109
    .line 110
    iget-object v4, p2, Lcom/yandex/div2/DivGallery;->m:Ljava/util/List;

    .line 111
    .line 112
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 113
    .line 114
    .line 115
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->c3:Lkotlin/Lazy;

    .line 116
    .line 117
    const-string v3, "extensions"

    .line 118
    .line 119
    iget-object v4, p2, Lcom/yandex/div2/DivGallery;->n:Ljava/util/List;

    .line 120
    .line 121
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 122
    .line 123
    .line 124
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->A3:Lkotlin/Lazy;

    .line 125
    .line 126
    const-string v3, "focus"

    .line 127
    .line 128
    iget-object v4, p2, Lcom/yandex/div2/DivGallery;->o:Lcom/yandex/div2/DivFocus;

    .line 129
    .line 130
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->J3:Lkotlin/Lazy;

    .line 134
    .line 135
    const-string v3, "functions"

    .line 136
    .line 137
    iget-object v4, p2, Lcom/yandex/div2/DivGallery;->p:Ljava/util/List;

    .line 138
    .line 139
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 140
    .line 141
    .line 142
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->b7:Lkotlin/Lazy;

    .line 143
    .line 144
    const-string v3, "height"

    .line 145
    .line 146
    iget-object v4, p2, Lcom/yandex/div2/DivGallery;->q:Lcom/yandex/div2/DivSize;

    .line 147
    .line 148
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 149
    .line 150
    .line 151
    const-string v1, "id"

    .line 152
    .line 153
    iget-object v3, p2, Lcom/yandex/div2/DivGallery;->r:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->d2:Lkotlin/Lazy;

    .line 159
    .line 160
    const-string v3, "item_builder"

    .line 161
    .line 162
    iget-object v4, p2, Lcom/yandex/div2/DivGallery;->s:Lcom/yandex/div2/DivCollectionItemBuilder;

    .line 163
    .line 164
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 165
    .line 166
    .line 167
    const-string v1, "item_spacing"

    .line 168
    .line 169
    iget-object v3, p2, Lcom/yandex/div2/DivGallery;->t:Lcom/yandex/div/json/expressions/Expression;

    .line 170
    .line 171
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 172
    .line 173
    .line 174
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->D9:Lkotlin/Lazy;

    .line 175
    .line 176
    const-string v3, "items"

    .line 177
    .line 178
    iget-object v4, p2, Lcom/yandex/div2/DivGallery;->u:Ljava/util/List;

    .line 179
    .line 180
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 181
    .line 182
    .line 183
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->O4:Lkotlin/Lazy;

    .line 184
    .line 185
    const-string v3, "layout_provider"

    .line 186
    .line 187
    iget-object v4, p2, Lcom/yandex/div2/DivGallery;->v:Lcom/yandex/div2/DivLayoutProvider;

    .line 188
    .line 189
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 190
    .line 191
    .line 192
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->Z2:Lkotlin/Lazy;

    .line 193
    .line 194
    const-string v3, "margins"

    .line 195
    .line 196
    iget-object v4, p2, Lcom/yandex/div2/DivGallery;->w:Lcom/yandex/div2/DivEdgeInsets;

    .line 197
    .line 198
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 199
    .line 200
    .line 201
    iget-object v1, p2, Lcom/yandex/div2/DivGallery;->x:Lcom/yandex/div/json/expressions/Expression;

    .line 202
    .line 203
    sget-object v3, Lcom/yandex/div2/DivGallery$Orientation;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 204
    .line 205
    const-string v4, "orientation"

    .line 206
    .line 207
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 208
    .line 209
    .line 210
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->Z2:Lkotlin/Lazy;

    .line 211
    .line 212
    const-string v3, "paddings"

    .line 213
    .line 214
    iget-object v4, p2, Lcom/yandex/div2/DivGallery;->y:Lcom/yandex/div2/DivEdgeInsets;

    .line 215
    .line 216
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 217
    .line 218
    .line 219
    const-string v1, "restrict_parent_scroll"

    .line 220
    .line 221
    iget-object v3, p2, Lcom/yandex/div2/DivGallery;->z:Lcom/yandex/div/json/expressions/Expression;

    .line 222
    .line 223
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 224
    .line 225
    .line 226
    const-string v1, "reuse_id"

    .line 227
    .line 228
    iget-object v3, p2, Lcom/yandex/div2/DivGallery;->A:Lcom/yandex/div/json/expressions/Expression;

    .line 229
    .line 230
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 231
    .line 232
    .line 233
    const-string v1, "row_span"

    .line 234
    .line 235
    iget-object v3, p2, Lcom/yandex/div2/DivGallery;->B:Lcom/yandex/div/json/expressions/Expression;

    .line 236
    .line 237
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 238
    .line 239
    .line 240
    iget-object v1, p2, Lcom/yandex/div2/DivGallery;->C:Lcom/yandex/div/json/expressions/Expression;

    .line 241
    .line 242
    sget-object v3, Lcom/yandex/div2/DivGallery$ScrollMode;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 243
    .line 244
    const-string v4, "scroll_mode"

    .line 245
    .line 246
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 247
    .line 248
    .line 249
    iget-object v1, p2, Lcom/yandex/div2/DivGallery;->D:Lcom/yandex/div/json/expressions/Expression;

    .line 250
    .line 251
    sget-object v3, Lcom/yandex/div2/DivGallery$Scrollbar;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 252
    .line 253
    const-string v4, "scrollbar"

    .line 254
    .line 255
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 256
    .line 257
    .line 258
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 259
    .line 260
    const-string v3, "selected_actions"

    .line 261
    .line 262
    iget-object v4, p2, Lcom/yandex/div2/DivGallery;->E:Ljava/util/List;

    .line 263
    .line 264
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 265
    .line 266
    .line 267
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->Z8:Lkotlin/Lazy;

    .line 268
    .line 269
    const-string v3, "tooltips"

    .line 270
    .line 271
    iget-object v4, p2, Lcom/yandex/div2/DivGallery;->F:Ljava/util/List;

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
    iget-object v4, p2, Lcom/yandex/div2/DivGallery;->G:Lcom/yandex/div2/DivTransform;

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
    iget-object v4, p2, Lcom/yandex/div2/DivGallery;->H:Lcom/yandex/div2/DivChangeTransition;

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
    iget-object v4, p2, Lcom/yandex/div2/DivGallery;->I:Lcom/yandex/div2/DivAppearanceTransition;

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
    iget-object v4, p2, Lcom/yandex/div2/DivGallery;->J:Lcom/yandex/div2/DivAppearanceTransition;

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
    iget-object v4, p2, Lcom/yandex/div2/DivGallery;->K:Ljava/util/List;

    .line 317
    .line 318
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 319
    .line 320
    .line 321
    const-string v1, "type"

    .line 322
    .line 323
    const-string v3, "gallery"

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
    iget-object v4, p2, Lcom/yandex/div2/DivGallery;->L:Ljava/util/List;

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
    iget-object v4, p2, Lcom/yandex/div2/DivGallery;->M:Ljava/util/List;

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
    iget-object v4, p2, Lcom/yandex/div2/DivGallery;->N:Lcom/yandex/div/json/expressions/Expression;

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
    iget-object v4, p2, Lcom/yandex/div2/DivGallery;->O:Lcom/yandex/div2/DivVisibilityAction;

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
    iget-object v4, p2, Lcom/yandex/div2/DivGallery;->P:Ljava/util/List;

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
    iget-object p2, p2, Lcom/yandex/div2/DivGallery;->Q:Lcom/yandex/div2/DivSize;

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivGalleryJsonParser$EntityParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivGallery;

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
    check-cast p2, Lcom/yandex/div2/DivGallery;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivGalleryJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivGallery;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
