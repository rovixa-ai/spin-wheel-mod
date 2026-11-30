.class public final Lcom/yandex/div2/DivTypedValueJsonParser$TemplateParserImpl;
.super Ljava/lang/Object;
.source "DivTypedValueJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Parser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivTypedValueJsonParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TemplateParserImpl"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/serialization/Parser<",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivTypedValueTemplate;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/div2/DivTypedValueJsonParser$TemplateParserImpl;",
        "Lcom/yandex/div/serialization/Parser;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivTypedValueTemplate;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivTypedValueJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivTypedValueTemplate;
    .locals 16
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
    move-object/from16 v1, p2

    .line 2
    .line 3
    const-string v0, "type"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1, v0}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readString(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-interface {v2}, Lcom/yandex/div/serialization/ParsingContext;->getTemplates()Lcom/yandex/div/json/templates/TemplateProvider;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-interface {v4, v3}, Lcom/yandex/div/json/templates/TemplateProvider;->get(Ljava/lang/String;)Lcom/yandex/div/data/EntityTemplate;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    instance-of v5, v4, Lcom/yandex/div2/DivTypedValueTemplate;

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    check-cast v4, Lcom/yandex/div2/DivTypedValueTemplate;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v4, 0x0

    .line 27
    :goto_0
    const-string v5, "array"

    .line 28
    .line 29
    const-string v7, "dict"

    .line 30
    .line 31
    const-string v8, "url"

    .line 32
    .line 33
    const-string v9, "boolean"

    .line 34
    .line 35
    const-string v10, "color"

    .line 36
    .line 37
    const-string v11, "number"

    .line 38
    .line 39
    const-string v12, "integer"

    .line 40
    .line 41
    const-string v13, "string"

    .line 42
    .line 43
    if-eqz v4, :cond_9

    .line 44
    .line 45
    instance-of v3, v4, Lcom/yandex/div2/DivTypedValueTemplate$Str;

    .line 46
    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    move-object v3, v13

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    instance-of v3, v4, Lcom/yandex/div2/DivTypedValueTemplate$Integer;

    .line 52
    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    move-object v3, v12

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    instance-of v3, v4, Lcom/yandex/div2/DivTypedValueTemplate$Number;

    .line 58
    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    move-object v3, v11

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    instance-of v3, v4, Lcom/yandex/div2/DivTypedValueTemplate$Color;

    .line 64
    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    move-object v3, v10

    .line 68
    goto :goto_1

    .line 69
    :cond_4
    instance-of v3, v4, Lcom/yandex/div2/DivTypedValueTemplate$Bool;

    .line 70
    .line 71
    if-eqz v3, :cond_5

    .line 72
    .line 73
    move-object v3, v9

    .line 74
    goto :goto_1

    .line 75
    :cond_5
    instance-of v3, v4, Lcom/yandex/div2/DivTypedValueTemplate$Url;

    .line 76
    .line 77
    if-eqz v3, :cond_6

    .line 78
    .line 79
    move-object v3, v8

    .line 80
    goto :goto_1

    .line 81
    :cond_6
    instance-of v3, v4, Lcom/yandex/div2/DivTypedValueTemplate$Dict;

    .line 82
    .line 83
    if-eqz v3, :cond_7

    .line 84
    .line 85
    move-object v3, v7

    .line 86
    goto :goto_1

    .line 87
    :cond_7
    instance-of v3, v4, Lcom/yandex/div2/DivTypedValueTemplate$Array;

    .line 88
    .line 89
    if-eqz v3, :cond_8

    .line 90
    .line 91
    move-object v3, v5

    .line 92
    goto :goto_1

    .line 93
    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 94
    .line 95
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 96
    .line 97
    .line 98
    throw v0

    .line 99
    :cond_9
    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    move-object/from16 v15, p0

    .line 104
    .line 105
    iget-object v6, v15, Lcom/yandex/div2/DivTypedValueJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 106
    .line 107
    sparse-switch v14, :sswitch_data_0

    .line 108
    .line 109
    .line 110
    goto/16 :goto_12

    .line 111
    .line 112
    :sswitch_0
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_c

    .line 117
    .line 118
    new-instance v7, Lcom/yandex/div2/DivTypedValueTemplate$Integer;

    .line 119
    .line 120
    iget-object v0, v6, Lcom/yandex/div2/JsonParserComponent;->N9:Lkotlin/Lazy;

    .line 121
    .line 122
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lcom/yandex/div2/IntegerValueJsonParser$TemplateParserImpl;

    .line 127
    .line 128
    if-eqz v4, :cond_a

    .line 129
    .line 130
    invoke-virtual {v4}, Lcom/yandex/div2/DivTypedValueTemplate;->a()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    goto :goto_2

    .line 135
    :cond_a
    const/4 v3, 0x0

    .line 136
    :goto_2
    check-cast v3, Lcom/yandex/div2/IntegerValueTemplate;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-interface {v2}, Lcom/yandex/div/serialization/ParsingContext;->getAllowPropertyOverride()Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    invoke-static {v2}, Lcom/yandex/div/serialization/ParsingContextKt;->restrictPropertyOverride(Lcom/yandex/div/serialization/ParsingContext;)Lcom/yandex/div/serialization/ParsingContext;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    new-instance v8, Lcom/yandex/div2/IntegerValueTemplate;

    .line 150
    .line 151
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 152
    .line 153
    if-eqz v3, :cond_b

    .line 154
    .line 155
    iget-object v6, v3, Lcom/yandex/div2/IntegerValueTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 156
    .line 157
    move-object v5, v6

    .line 158
    goto :goto_3

    .line 159
    :cond_b
    const/4 v5, 0x0

    .line 160
    :goto_3
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 161
    .line 162
    move-object v3, v2

    .line 163
    const-string v2, "value"

    .line 164
    .line 165
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-direct {v8, v0}, Lcom/yandex/div2/IntegerValueTemplate;-><init>(Lcom/yandex/div/internal/template/Field;)V

    .line 170
    .line 171
    .line 172
    invoke-direct {v7, v8}, Lcom/yandex/div2/DivTypedValueTemplate$Integer;-><init>(Lcom/yandex/div2/IntegerValueTemplate;)V

    .line 173
    .line 174
    .line 175
    return-object v7

    .line 176
    :cond_c
    move-object/from16 v1, p2

    .line 177
    .line 178
    goto/16 :goto_12

    .line 179
    .line 180
    :sswitch_1
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_c

    .line 185
    .line 186
    new-instance v7, Lcom/yandex/div2/DivTypedValueTemplate$Color;

    .line 187
    .line 188
    iget-object v0, v6, Lcom/yandex/div2/JsonParserComponent;->n:Lkotlin/Lazy;

    .line 189
    .line 190
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Lcom/yandex/div2/ColorValueJsonParser$TemplateParserImpl;

    .line 195
    .line 196
    if-eqz v4, :cond_d

    .line 197
    .line 198
    invoke-virtual {v4}, Lcom/yandex/div2/DivTypedValueTemplate;->a()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    goto :goto_4

    .line 203
    :cond_d
    const/4 v1, 0x0

    .line 204
    :goto_4
    check-cast v1, Lcom/yandex/div2/ColorValueTemplate;

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-interface {v2}, Lcom/yandex/div/serialization/ParsingContext;->getAllowPropertyOverride()Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    invoke-static {v2}, Lcom/yandex/div/serialization/ParsingContextKt;->restrictPropertyOverride(Lcom/yandex/div/serialization/ParsingContext;)Lcom/yandex/div/serialization/ParsingContext;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    new-instance v8, Lcom/yandex/div2/ColorValueTemplate;

    .line 218
    .line 219
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 220
    .line 221
    if-eqz v1, :cond_e

    .line 222
    .line 223
    iget-object v6, v1, Lcom/yandex/div2/ColorValueTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 224
    .line 225
    move-object v5, v6

    .line 226
    goto :goto_5

    .line 227
    :cond_e
    const/4 v5, 0x0

    .line 228
    :goto_5
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lkotlin/jvm/functions/Function1;

    .line 229
    .line 230
    const-string v2, "value"

    .line 231
    .line 232
    move-object/from16 v1, p2

    .line 233
    .line 234
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-direct {v8, v0}, Lcom/yandex/div2/ColorValueTemplate;-><init>(Lcom/yandex/div/internal/template/Field;)V

    .line 239
    .line 240
    .line 241
    invoke-direct {v7, v8}, Lcom/yandex/div2/DivTypedValueTemplate$Color;-><init>(Lcom/yandex/div2/ColorValueTemplate;)V

    .line 242
    .line 243
    .line 244
    return-object v7

    .line 245
    :sswitch_2
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_c

    .line 250
    .line 251
    new-instance v7, Lcom/yandex/div2/DivTypedValueTemplate$Array;

    .line 252
    .line 253
    iget-object v0, v6, Lcom/yandex/div2/JsonParserComponent;->b:Lkotlin/Lazy;

    .line 254
    .line 255
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Lcom/yandex/div2/ArrayValueJsonParser$TemplateParserImpl;

    .line 260
    .line 261
    if-eqz v4, :cond_f

    .line 262
    .line 263
    invoke-virtual {v4}, Lcom/yandex/div2/DivTypedValueTemplate;->a()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    goto :goto_6

    .line 268
    :cond_f
    const/4 v1, 0x0

    .line 269
    :goto_6
    check-cast v1, Lcom/yandex/div2/ArrayValueTemplate;

    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-interface {v2}, Lcom/yandex/div/serialization/ParsingContext;->getAllowPropertyOverride()Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    invoke-static {v2}, Lcom/yandex/div/serialization/ParsingContextKt;->restrictPropertyOverride(Lcom/yandex/div/serialization/ParsingContext;)Lcom/yandex/div/serialization/ParsingContext;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    new-instance v6, Lcom/yandex/div2/ArrayValueTemplate;

    .line 283
    .line 284
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_JSON_ARRAY:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 285
    .line 286
    if-eqz v1, :cond_10

    .line 287
    .line 288
    iget-object v1, v1, Lcom/yandex/div2/ArrayValueTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 289
    .line 290
    move-object v5, v1

    .line 291
    goto :goto_7

    .line 292
    :cond_10
    const/4 v5, 0x0

    .line 293
    :goto_7
    const-string v2, "value"

    .line 294
    .line 295
    move-object/from16 v1, p2

    .line 296
    .line 297
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-direct {v6, v0}, Lcom/yandex/div2/ArrayValueTemplate;-><init>(Lcom/yandex/div/internal/template/Field;)V

    .line 302
    .line 303
    .line 304
    invoke-direct {v7, v6}, Lcom/yandex/div2/DivTypedValueTemplate$Array;-><init>(Lcom/yandex/div2/ArrayValueTemplate;)V

    .line 305
    .line 306
    .line 307
    return-object v7

    .line 308
    :sswitch_3
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-eqz v1, :cond_c

    .line 313
    .line 314
    new-instance v7, Lcom/yandex/div2/DivTypedValueTemplate$Bool;

    .line 315
    .line 316
    iget-object v0, v6, Lcom/yandex/div2/JsonParserComponent;->h:Lkotlin/Lazy;

    .line 317
    .line 318
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v0, Lcom/yandex/div2/BoolValueJsonParser$TemplateParserImpl;

    .line 323
    .line 324
    if-eqz v4, :cond_11

    .line 325
    .line 326
    invoke-virtual {v4}, Lcom/yandex/div2/DivTypedValueTemplate;->a()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    goto :goto_8

    .line 331
    :cond_11
    const/4 v1, 0x0

    .line 332
    :goto_8
    check-cast v1, Lcom/yandex/div2/BoolValueTemplate;

    .line 333
    .line 334
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-interface {v2}, Lcom/yandex/div/serialization/ParsingContext;->getAllowPropertyOverride()Z

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    invoke-static {v2}, Lcom/yandex/div/serialization/ParsingContextKt;->restrictPropertyOverride(Lcom/yandex/div/serialization/ParsingContext;)Lcom/yandex/div/serialization/ParsingContext;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    new-instance v8, Lcom/yandex/div2/BoolValueTemplate;

    .line 346
    .line 347
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 348
    .line 349
    if-eqz v1, :cond_12

    .line 350
    .line 351
    iget-object v6, v1, Lcom/yandex/div2/BoolValueTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 352
    .line 353
    move-object v5, v6

    .line 354
    goto :goto_9

    .line 355
    :cond_12
    const/4 v5, 0x0

    .line 356
    :goto_9
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lkotlin/jvm/functions/Function1;

    .line 357
    .line 358
    const-string v2, "value"

    .line 359
    .line 360
    move-object/from16 v1, p2

    .line 361
    .line 362
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-direct {v8, v0}, Lcom/yandex/div2/BoolValueTemplate;-><init>(Lcom/yandex/div/internal/template/Field;)V

    .line 367
    .line 368
    .line 369
    invoke-direct {v7, v8}, Lcom/yandex/div2/DivTypedValueTemplate$Bool;-><init>(Lcom/yandex/div2/BoolValueTemplate;)V

    .line 370
    .line 371
    .line 372
    return-object v7

    .line 373
    :sswitch_4
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-eqz v1, :cond_c

    .line 378
    .line 379
    new-instance v7, Lcom/yandex/div2/DivTypedValueTemplate$Dict;

    .line 380
    .line 381
    iget-object v0, v6, Lcom/yandex/div2/JsonParserComponent;->z:Lkotlin/Lazy;

    .line 382
    .line 383
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    check-cast v0, Lcom/yandex/div2/DictValueJsonParser$TemplateParserImpl;

    .line 388
    .line 389
    if-eqz v4, :cond_13

    .line 390
    .line 391
    invoke-virtual {v4}, Lcom/yandex/div2/DivTypedValueTemplate;->a()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    goto :goto_a

    .line 396
    :cond_13
    const/4 v1, 0x0

    .line 397
    :goto_a
    check-cast v1, Lcom/yandex/div2/DictValueTemplate;

    .line 398
    .line 399
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    invoke-interface {v2}, Lcom/yandex/div/serialization/ParsingContext;->getAllowPropertyOverride()Z

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    invoke-static {v2}, Lcom/yandex/div/serialization/ParsingContextKt;->restrictPropertyOverride(Lcom/yandex/div/serialization/ParsingContext;)Lcom/yandex/div/serialization/ParsingContext;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    new-instance v6, Lcom/yandex/div2/DictValueTemplate;

    .line 411
    .line 412
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DICT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 413
    .line 414
    if-eqz v1, :cond_14

    .line 415
    .line 416
    iget-object v1, v1, Lcom/yandex/div2/DictValueTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 417
    .line 418
    move-object v5, v1

    .line 419
    goto :goto_b

    .line 420
    :cond_14
    const/4 v5, 0x0

    .line 421
    :goto_b
    const-string v2, "value"

    .line 422
    .line 423
    move-object/from16 v1, p2

    .line 424
    .line 425
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-direct {v6, v0}, Lcom/yandex/div2/DictValueTemplate;-><init>(Lcom/yandex/div/internal/template/Field;)V

    .line 430
    .line 431
    .line 432
    invoke-direct {v7, v6}, Lcom/yandex/div2/DivTypedValueTemplate$Dict;-><init>(Lcom/yandex/div2/DictValueTemplate;)V

    .line 433
    .line 434
    .line 435
    return-object v7

    .line 436
    :sswitch_5
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    if-eqz v1, :cond_c

    .line 441
    .line 442
    new-instance v7, Lcom/yandex/div2/DivTypedValueTemplate$Url;

    .line 443
    .line 444
    iget-object v0, v6, Lcom/yandex/div2/JsonParserComponent;->oa:Lkotlin/Lazy;

    .line 445
    .line 446
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    check-cast v0, Lcom/yandex/div2/UrlValueJsonParser$TemplateParserImpl;

    .line 451
    .line 452
    if-eqz v4, :cond_15

    .line 453
    .line 454
    invoke-virtual {v4}, Lcom/yandex/div2/DivTypedValueTemplate;->a()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    goto :goto_c

    .line 459
    :cond_15
    const/4 v1, 0x0

    .line 460
    :goto_c
    check-cast v1, Lcom/yandex/div2/UrlValueTemplate;

    .line 461
    .line 462
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    invoke-interface {v2}, Lcom/yandex/div/serialization/ParsingContext;->getAllowPropertyOverride()Z

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    invoke-static {v2}, Lcom/yandex/div/serialization/ParsingContextKt;->restrictPropertyOverride(Lcom/yandex/div/serialization/ParsingContext;)Lcom/yandex/div/serialization/ParsingContext;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    new-instance v8, Lcom/yandex/div2/UrlValueTemplate;

    .line 474
    .line 475
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_URI:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 476
    .line 477
    if-eqz v1, :cond_16

    .line 478
    .line 479
    iget-object v6, v1, Lcom/yandex/div2/UrlValueTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 480
    .line 481
    move-object v5, v6

    .line 482
    goto :goto_d

    .line 483
    :cond_16
    const/4 v5, 0x0

    .line 484
    :goto_d
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_URI:Lkotlin/jvm/functions/Function1;

    .line 485
    .line 486
    const-string v2, "value"

    .line 487
    .line 488
    move-object/from16 v1, p2

    .line 489
    .line 490
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-direct {v8, v0}, Lcom/yandex/div2/UrlValueTemplate;-><init>(Lcom/yandex/div/internal/template/Field;)V

    .line 495
    .line 496
    .line 497
    invoke-direct {v7, v8}, Lcom/yandex/div2/DivTypedValueTemplate$Url;-><init>(Lcom/yandex/div2/UrlValueTemplate;)V

    .line 498
    .line 499
    .line 500
    return-object v7

    .line 501
    :sswitch_6
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    if-eqz v1, :cond_c

    .line 506
    .line 507
    new-instance v7, Lcom/yandex/div2/DivTypedValueTemplate$Str;

    .line 508
    .line 509
    iget-object v0, v6, Lcom/yandex/div2/JsonParserComponent;->ia:Lkotlin/Lazy;

    .line 510
    .line 511
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    check-cast v0, Lcom/yandex/div2/StrValueJsonParser$TemplateParserImpl;

    .line 516
    .line 517
    if-eqz v4, :cond_17

    .line 518
    .line 519
    invoke-virtual {v4}, Lcom/yandex/div2/DivTypedValueTemplate;->a()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    goto :goto_e

    .line 524
    :cond_17
    const/4 v1, 0x0

    .line 525
    :goto_e
    check-cast v1, Lcom/yandex/div2/StrValueTemplate;

    .line 526
    .line 527
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    invoke-interface {v2}, Lcom/yandex/div/serialization/ParsingContext;->getAllowPropertyOverride()Z

    .line 531
    .line 532
    .line 533
    move-result v4

    .line 534
    invoke-static {v2}, Lcom/yandex/div/serialization/ParsingContextKt;->restrictPropertyOverride(Lcom/yandex/div/serialization/ParsingContext;)Lcom/yandex/div/serialization/ParsingContext;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    new-instance v6, Lcom/yandex/div2/StrValueTemplate;

    .line 539
    .line 540
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 541
    .line 542
    if-eqz v1, :cond_18

    .line 543
    .line 544
    iget-object v1, v1, Lcom/yandex/div2/StrValueTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 545
    .line 546
    move-object v5, v1

    .line 547
    goto :goto_f

    .line 548
    :cond_18
    const/4 v5, 0x0

    .line 549
    :goto_f
    const-string v2, "value"

    .line 550
    .line 551
    move-object/from16 v1, p2

    .line 552
    .line 553
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-direct {v6, v0}, Lcom/yandex/div2/StrValueTemplate;-><init>(Lcom/yandex/div/internal/template/Field;)V

    .line 558
    .line 559
    .line 560
    invoke-direct {v7, v6}, Lcom/yandex/div2/DivTypedValueTemplate$Str;-><init>(Lcom/yandex/div2/StrValueTemplate;)V

    .line 561
    .line 562
    .line 563
    return-object v7

    .line 564
    :sswitch_7
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v1

    .line 568
    if-eqz v1, :cond_c

    .line 569
    .line 570
    new-instance v7, Lcom/yandex/div2/DivTypedValueTemplate$Number;

    .line 571
    .line 572
    iget-object v0, v6, Lcom/yandex/div2/JsonParserComponent;->T9:Lkotlin/Lazy;

    .line 573
    .line 574
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    check-cast v0, Lcom/yandex/div2/NumberValueJsonParser$TemplateParserImpl;

    .line 579
    .line 580
    if-eqz v4, :cond_19

    .line 581
    .line 582
    invoke-virtual {v4}, Lcom/yandex/div2/DivTypedValueTemplate;->a()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    goto :goto_10

    .line 587
    :cond_19
    const/4 v1, 0x0

    .line 588
    :goto_10
    check-cast v1, Lcom/yandex/div2/NumberValueTemplate;

    .line 589
    .line 590
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    invoke-interface {v2}, Lcom/yandex/div/serialization/ParsingContext;->getAllowPropertyOverride()Z

    .line 594
    .line 595
    .line 596
    move-result v4

    .line 597
    invoke-static {v2}, Lcom/yandex/div/serialization/ParsingContextKt;->restrictPropertyOverride(Lcom/yandex/div/serialization/ParsingContext;)Lcom/yandex/div/serialization/ParsingContext;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    new-instance v8, Lcom/yandex/div2/NumberValueTemplate;

    .line 602
    .line 603
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 604
    .line 605
    if-eqz v1, :cond_1a

    .line 606
    .line 607
    iget-object v6, v1, Lcom/yandex/div2/NumberValueTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 608
    .line 609
    move-object v5, v6

    .line 610
    goto :goto_11

    .line 611
    :cond_1a
    const/4 v5, 0x0

    .line 612
    :goto_11
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lkotlin/jvm/functions/Function1;

    .line 613
    .line 614
    const-string v2, "value"

    .line 615
    .line 616
    move-object/from16 v1, p2

    .line 617
    .line 618
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    invoke-direct {v8, v0}, Lcom/yandex/div2/NumberValueTemplate;-><init>(Lcom/yandex/div/internal/template/Field;)V

    .line 623
    .line 624
    .line 625
    invoke-direct {v7, v8}, Lcom/yandex/div2/DivTypedValueTemplate$Number;-><init>(Lcom/yandex/div2/NumberValueTemplate;)V

    .line 626
    .line 627
    .line 628
    return-object v7

    .line 629
    :goto_12
    invoke-static {v1, v0, v3}, Lcom/yandex/div/json/ParsingExceptionKt;->typeMismatch(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lcom/yandex/div/json/ParsingException;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    throw v0

    .line 634
    nop

    .line 635
    :sswitch_data_0
    .sparse-switch
        -0x3da724b7 -> :sswitch_7
        -0x352a9fef -> :sswitch_6
        0x1c56f -> :sswitch_5
        0x2f0bb6 -> :sswitch_4
        0x3db6c28 -> :sswitch_3
        0x58c7259 -> :sswitch_2
        0x5a72f63 -> :sswitch_1
        0x74b5813e -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivTypedValueTemplate;)Lorg/json/JSONObject;
    .locals 2
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivTypedValueTemplate;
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
    instance-of v0, p2, Lcom/yandex/div2/DivTypedValueTemplate$Str;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div2/DivTypedValueJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->ia:Lkotlin/Lazy;

    .line 8
    .line 9
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/yandex/div2/StrValueJsonParser$TemplateParserImpl;

    .line 14
    .line 15
    check-cast p2, Lcom/yandex/div2/DivTypedValueTemplate$Str;

    .line 16
    .line 17
    iget-object p2, p2, Lcom/yandex/div2/DivTypedValueTemplate$Str;->b:Lcom/yandex/div2/StrValueTemplate;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Lcom/yandex/div2/StrValueJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/StrValueTemplate;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    instance-of v0, p2, Lcom/yandex/div2/DivTypedValueTemplate$Integer;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->N9:Lkotlin/Lazy;

    .line 32
    .line 33
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/yandex/div2/IntegerValueJsonParser$TemplateParserImpl;

    .line 38
    .line 39
    check-cast p2, Lcom/yandex/div2/DivTypedValueTemplate$Integer;

    .line 40
    .line 41
    iget-object p2, p2, Lcom/yandex/div2/DivTypedValueTemplate$Integer;->b:Lcom/yandex/div2/IntegerValueTemplate;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p2}, Lcom/yandex/div2/IntegerValueJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/IntegerValueTemplate;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :cond_1
    instance-of v0, p2, Lcom/yandex/div2/DivTypedValueTemplate$Number;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->T9:Lkotlin/Lazy;

    .line 56
    .line 57
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/yandex/div2/NumberValueJsonParser$TemplateParserImpl;

    .line 62
    .line 63
    check-cast p2, Lcom/yandex/div2/DivTypedValueTemplate$Number;

    .line 64
    .line 65
    iget-object p2, p2, Lcom/yandex/div2/DivTypedValueTemplate$Number;->b:Lcom/yandex/div2/NumberValueTemplate;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {p1, p2}, Lcom/yandex/div2/NumberValueJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/NumberValueTemplate;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :cond_2
    instance-of v0, p2, Lcom/yandex/div2/DivTypedValueTemplate$Color;

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->n:Lkotlin/Lazy;

    .line 80
    .line 81
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/yandex/div2/ColorValueJsonParser$TemplateParserImpl;

    .line 86
    .line 87
    check-cast p2, Lcom/yandex/div2/DivTypedValueTemplate$Color;

    .line 88
    .line 89
    iget-object p2, p2, Lcom/yandex/div2/DivTypedValueTemplate$Color;->b:Lcom/yandex/div2/ColorValueTemplate;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {p1, p2}, Lcom/yandex/div2/ColorValueJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/ColorValueTemplate;)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1

    .line 99
    :cond_3
    instance-of v0, p2, Lcom/yandex/div2/DivTypedValueTemplate$Bool;

    .line 100
    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->h:Lkotlin/Lazy;

    .line 104
    .line 105
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lcom/yandex/div2/BoolValueJsonParser$TemplateParserImpl;

    .line 110
    .line 111
    check-cast p2, Lcom/yandex/div2/DivTypedValueTemplate$Bool;

    .line 112
    .line 113
    iget-object p2, p2, Lcom/yandex/div2/DivTypedValueTemplate$Bool;->b:Lcom/yandex/div2/BoolValueTemplate;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {p1, p2}, Lcom/yandex/div2/BoolValueJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/BoolValueTemplate;)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    return-object p1

    .line 123
    :cond_4
    instance-of v0, p2, Lcom/yandex/div2/DivTypedValueTemplate$Url;

    .line 124
    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->oa:Lkotlin/Lazy;

    .line 128
    .line 129
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lcom/yandex/div2/UrlValueJsonParser$TemplateParserImpl;

    .line 134
    .line 135
    check-cast p2, Lcom/yandex/div2/DivTypedValueTemplate$Url;

    .line 136
    .line 137
    iget-object p2, p2, Lcom/yandex/div2/DivTypedValueTemplate$Url;->b:Lcom/yandex/div2/UrlValueTemplate;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {p1, p2}, Lcom/yandex/div2/UrlValueJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/UrlValueTemplate;)Lorg/json/JSONObject;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    return-object p1

    .line 147
    :cond_5
    instance-of v0, p2, Lcom/yandex/div2/DivTypedValueTemplate$Dict;

    .line 148
    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->z:Lkotlin/Lazy;

    .line 152
    .line 153
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lcom/yandex/div2/DictValueJsonParser$TemplateParserImpl;

    .line 158
    .line 159
    check-cast p2, Lcom/yandex/div2/DivTypedValueTemplate$Dict;

    .line 160
    .line 161
    iget-object p2, p2, Lcom/yandex/div2/DivTypedValueTemplate$Dict;->b:Lcom/yandex/div2/DictValueTemplate;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-static {p1, p2}, Lcom/yandex/div2/DictValueJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DictValueTemplate;)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    return-object p1

    .line 171
    :cond_6
    instance-of v0, p2, Lcom/yandex/div2/DivTypedValueTemplate$Array;

    .line 172
    .line 173
    if-eqz v0, :cond_7

    .line 174
    .line 175
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->b:Lkotlin/Lazy;

    .line 176
    .line 177
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lcom/yandex/div2/ArrayValueJsonParser$TemplateParserImpl;

    .line 182
    .line 183
    check-cast p2, Lcom/yandex/div2/DivTypedValueTemplate$Array;

    .line 184
    .line 185
    iget-object p2, p2, Lcom/yandex/div2/DivTypedValueTemplate$Array;->b:Lcom/yandex/div2/ArrayValueTemplate;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-static {p1, p2}, Lcom/yandex/div2/ArrayValueJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/ArrayValueTemplate;)Lorg/json/JSONObject;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    return-object p1

    .line 195
    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 196
    .line 197
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 198
    .line 199
    .line 200
    throw p1
.end method

.method public final bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivTypedValueJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivTypedValueTemplate;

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
    check-cast p2, Lcom/yandex/div2/DivTypedValueTemplate;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivTypedValueJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivTypedValueTemplate;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
