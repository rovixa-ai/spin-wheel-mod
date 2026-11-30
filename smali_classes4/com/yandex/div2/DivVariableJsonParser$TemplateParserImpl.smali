.class public final Lcom/yandex/div2/DivVariableJsonParser$TemplateParserImpl;
.super Ljava/lang/Object;
.source "DivVariableJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Parser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivVariableJsonParser;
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
        "Lcom/yandex/div2/DivVariableTemplate;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/div2/DivVariableJsonParser$TemplateParserImpl;",
        "Lcom/yandex/div/serialization/Parser;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivVariableTemplate;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivVariableJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivVariableTemplate;
    .locals 18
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
    const-string v2, "type"

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readString(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-interface {v0}, Lcom/yandex/div/serialization/ParsingContext;->getTemplates()Lcom/yandex/div/json/templates/TemplateProvider;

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
    instance-of v5, v4, Lcom/yandex/div2/DivVariableTemplate;

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    check-cast v4, Lcom/yandex/div2/DivVariableTemplate;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v4, 0x0

    .line 27
    :goto_0
    const-string v5, "property"

    .line 28
    .line 29
    const-string v7, "array"

    .line 30
    .line 31
    const-string v8, "dict"

    .line 32
    .line 33
    const-string v9, "url"

    .line 34
    .line 35
    const-string v10, "color"

    .line 36
    .line 37
    const-string v11, "boolean"

    .line 38
    .line 39
    const-string v12, "integer"

    .line 40
    .line 41
    const-string v13, "number"

    .line 42
    .line 43
    const-string v14, "string"

    .line 44
    .line 45
    if-eqz v4, :cond_a

    .line 46
    .line 47
    instance-of v3, v4, Lcom/yandex/div2/DivVariableTemplate$Str;

    .line 48
    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    move-object v3, v14

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    instance-of v3, v4, Lcom/yandex/div2/DivVariableTemplate$Number;

    .line 54
    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    move-object v3, v13

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    instance-of v3, v4, Lcom/yandex/div2/DivVariableTemplate$Integer;

    .line 60
    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    move-object v3, v12

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    instance-of v3, v4, Lcom/yandex/div2/DivVariableTemplate$Bool;

    .line 66
    .line 67
    if-eqz v3, :cond_4

    .line 68
    .line 69
    move-object v3, v11

    .line 70
    goto :goto_1

    .line 71
    :cond_4
    instance-of v3, v4, Lcom/yandex/div2/DivVariableTemplate$Color;

    .line 72
    .line 73
    if-eqz v3, :cond_5

    .line 74
    .line 75
    move-object v3, v10

    .line 76
    goto :goto_1

    .line 77
    :cond_5
    instance-of v3, v4, Lcom/yandex/div2/DivVariableTemplate$Url;

    .line 78
    .line 79
    if-eqz v3, :cond_6

    .line 80
    .line 81
    move-object v3, v9

    .line 82
    goto :goto_1

    .line 83
    :cond_6
    instance-of v3, v4, Lcom/yandex/div2/DivVariableTemplate$Dict;

    .line 84
    .line 85
    if-eqz v3, :cond_7

    .line 86
    .line 87
    move-object v3, v8

    .line 88
    goto :goto_1

    .line 89
    :cond_7
    instance-of v3, v4, Lcom/yandex/div2/DivVariableTemplate$Array;

    .line 90
    .line 91
    if-eqz v3, :cond_8

    .line 92
    .line 93
    move-object v3, v7

    .line 94
    goto :goto_1

    .line 95
    :cond_8
    instance-of v3, v4, Lcom/yandex/div2/DivVariableTemplate$Property;

    .line 96
    .line 97
    if-eqz v3, :cond_9

    .line 98
    .line 99
    move-object v3, v5

    .line 100
    goto :goto_1

    .line 101
    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 102
    .line 103
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 104
    .line 105
    .line 106
    throw v0

    .line 107
    :cond_a
    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v15

    .line 111
    move-object/from16 v6, p0

    .line 112
    .line 113
    move-object/from16 v17, v4

    .line 114
    .line 115
    iget-object v4, v6, Lcom/yandex/div2/DivVariableJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 116
    .line 117
    sparse-switch v15, :sswitch_data_0

    .line 118
    .line 119
    .line 120
    goto/16 :goto_b

    .line 121
    .line 122
    :sswitch_0
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_14

    .line 127
    .line 128
    new-instance v2, Lcom/yandex/div2/DivVariableTemplate$Integer;

    .line 129
    .line 130
    iget-object v3, v4, Lcom/yandex/div2/JsonParserComponent;->Q9:Lkotlin/Lazy;

    .line 131
    .line 132
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Lcom/yandex/div2/IntegerVariableJsonParser$TemplateParserImpl;

    .line 137
    .line 138
    if-eqz v17, :cond_b

    .line 139
    .line 140
    invoke-virtual/range {v17 .. v17}, Lcom/yandex/div2/DivVariableTemplate;->a()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    move-object/from16 v16, v4

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_b
    const/16 v16, 0x0

    .line 148
    .line 149
    :goto_2
    move-object/from16 v4, v16

    .line 150
    .line 151
    check-cast v4, Lcom/yandex/div2/IntegerVariableTemplate;

    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-static {v0, v4, v1}, Lcom/yandex/div2/IntegerVariableJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/IntegerVariableTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/IntegerVariableTemplate;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-direct {v2, v0}, Lcom/yandex/div2/DivVariableTemplate$Integer;-><init>(Lcom/yandex/div2/IntegerVariableTemplate;)V

    .line 161
    .line 162
    .line 163
    return-object v2

    .line 164
    :sswitch_1
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-eqz v5, :cond_14

    .line 169
    .line 170
    new-instance v2, Lcom/yandex/div2/DivVariableTemplate$Color;

    .line 171
    .line 172
    iget-object v3, v4, Lcom/yandex/div2/JsonParserComponent;->q:Lkotlin/Lazy;

    .line 173
    .line 174
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Lcom/yandex/div2/ColorVariableJsonParser$TemplateParserImpl;

    .line 179
    .line 180
    if-eqz v17, :cond_c

    .line 181
    .line 182
    invoke-virtual/range {v17 .. v17}, Lcom/yandex/div2/DivVariableTemplate;->a()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    move-object/from16 v16, v4

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_c
    const/16 v16, 0x0

    .line 190
    .line 191
    :goto_3
    move-object/from16 v4, v16

    .line 192
    .line 193
    check-cast v4, Lcom/yandex/div2/ColorVariableTemplate;

    .line 194
    .line 195
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-static {v0, v4, v1}, Lcom/yandex/div2/ColorVariableJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/ColorVariableTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/ColorVariableTemplate;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-direct {v2, v0}, Lcom/yandex/div2/DivVariableTemplate$Color;-><init>(Lcom/yandex/div2/ColorVariableTemplate;)V

    .line 203
    .line 204
    .line 205
    return-object v2

    .line 206
    :sswitch_2
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-eqz v5, :cond_14

    .line 211
    .line 212
    new-instance v2, Lcom/yandex/div2/DivVariableTemplate$Array;

    .line 213
    .line 214
    iget-object v3, v4, Lcom/yandex/div2/JsonParserComponent;->e:Lkotlin/Lazy;

    .line 215
    .line 216
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    check-cast v3, Lcom/yandex/div2/ArrayVariableJsonParser$TemplateParserImpl;

    .line 221
    .line 222
    if-eqz v17, :cond_d

    .line 223
    .line 224
    invoke-virtual/range {v17 .. v17}, Lcom/yandex/div2/DivVariableTemplate;->a()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    move-object/from16 v16, v4

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_d
    const/16 v16, 0x0

    .line 232
    .line 233
    :goto_4
    move-object/from16 v4, v16

    .line 234
    .line 235
    check-cast v4, Lcom/yandex/div2/ArrayVariableTemplate;

    .line 236
    .line 237
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-static {v0, v4, v1}, Lcom/yandex/div2/ArrayVariableJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/ArrayVariableTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/ArrayVariableTemplate;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-direct {v2, v0}, Lcom/yandex/div2/DivVariableTemplate$Array;-><init>(Lcom/yandex/div2/ArrayVariableTemplate;)V

    .line 245
    .line 246
    .line 247
    return-object v2

    .line 248
    :sswitch_3
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    if-eqz v5, :cond_14

    .line 253
    .line 254
    new-instance v2, Lcom/yandex/div2/DivVariableTemplate$Bool;

    .line 255
    .line 256
    iget-object v3, v4, Lcom/yandex/div2/JsonParserComponent;->k:Lkotlin/Lazy;

    .line 257
    .line 258
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    check-cast v3, Lcom/yandex/div2/BoolVariableJsonParser$TemplateParserImpl;

    .line 263
    .line 264
    if-eqz v17, :cond_e

    .line 265
    .line 266
    invoke-virtual/range {v17 .. v17}, Lcom/yandex/div2/DivVariableTemplate;->a()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    move-object/from16 v16, v4

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_e
    const/16 v16, 0x0

    .line 274
    .line 275
    :goto_5
    move-object/from16 v4, v16

    .line 276
    .line 277
    check-cast v4, Lcom/yandex/div2/BoolVariableTemplate;

    .line 278
    .line 279
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-static {v0, v4, v1}, Lcom/yandex/div2/BoolVariableJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/BoolVariableTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/BoolVariableTemplate;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-direct {v2, v0}, Lcom/yandex/div2/DivVariableTemplate$Bool;-><init>(Lcom/yandex/div2/BoolVariableTemplate;)V

    .line 287
    .line 288
    .line 289
    return-object v2

    .line 290
    :sswitch_4
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    if-eqz v5, :cond_14

    .line 295
    .line 296
    new-instance v2, Lcom/yandex/div2/DivVariableTemplate$Dict;

    .line 297
    .line 298
    iget-object v3, v4, Lcom/yandex/div2/JsonParserComponent;->C:Lkotlin/Lazy;

    .line 299
    .line 300
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    check-cast v3, Lcom/yandex/div2/DictVariableJsonParser$TemplateParserImpl;

    .line 305
    .line 306
    if-eqz v17, :cond_f

    .line 307
    .line 308
    invoke-virtual/range {v17 .. v17}, Lcom/yandex/div2/DivVariableTemplate;->a()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    move-object/from16 v16, v4

    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_f
    const/16 v16, 0x0

    .line 316
    .line 317
    :goto_6
    move-object/from16 v4, v16

    .line 318
    .line 319
    check-cast v4, Lcom/yandex/div2/DictVariableTemplate;

    .line 320
    .line 321
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-static {v0, v4, v1}, Lcom/yandex/div2/DictVariableJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DictVariableTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DictVariableTemplate;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-direct {v2, v0}, Lcom/yandex/div2/DivVariableTemplate$Dict;-><init>(Lcom/yandex/div2/DictVariableTemplate;)V

    .line 329
    .line 330
    .line 331
    return-object v2

    .line 332
    :sswitch_5
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    if-eqz v5, :cond_14

    .line 337
    .line 338
    new-instance v2, Lcom/yandex/div2/DivVariableTemplate$Url;

    .line 339
    .line 340
    iget-object v3, v4, Lcom/yandex/div2/JsonParserComponent;->ra:Lkotlin/Lazy;

    .line 341
    .line 342
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    check-cast v3, Lcom/yandex/div2/UrlVariableJsonParser$TemplateParserImpl;

    .line 347
    .line 348
    if-eqz v17, :cond_10

    .line 349
    .line 350
    invoke-virtual/range {v17 .. v17}, Lcom/yandex/div2/DivVariableTemplate;->a()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    move-object/from16 v16, v4

    .line 355
    .line 356
    goto :goto_7

    .line 357
    :cond_10
    const/16 v16, 0x0

    .line 358
    .line 359
    :goto_7
    move-object/from16 v4, v16

    .line 360
    .line 361
    check-cast v4, Lcom/yandex/div2/UrlVariableTemplate;

    .line 362
    .line 363
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    invoke-static {v0, v4, v1}, Lcom/yandex/div2/UrlVariableJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/UrlVariableTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/UrlVariableTemplate;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-direct {v2, v0}, Lcom/yandex/div2/DivVariableTemplate$Url;-><init>(Lcom/yandex/div2/UrlVariableTemplate;)V

    .line 371
    .line 372
    .line 373
    return-object v2

    .line 374
    :sswitch_6
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    if-eqz v5, :cond_14

    .line 379
    .line 380
    new-instance v2, Lcom/yandex/div2/DivVariableTemplate$Str;

    .line 381
    .line 382
    iget-object v3, v4, Lcom/yandex/div2/JsonParserComponent;->la:Lkotlin/Lazy;

    .line 383
    .line 384
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    check-cast v3, Lcom/yandex/div2/StrVariableJsonParser$TemplateParserImpl;

    .line 389
    .line 390
    if-eqz v17, :cond_11

    .line 391
    .line 392
    invoke-virtual/range {v17 .. v17}, Lcom/yandex/div2/DivVariableTemplate;->a()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    move-object/from16 v16, v4

    .line 397
    .line 398
    goto :goto_8

    .line 399
    :cond_11
    const/16 v16, 0x0

    .line 400
    .line 401
    :goto_8
    move-object/from16 v4, v16

    .line 402
    .line 403
    check-cast v4, Lcom/yandex/div2/StrVariableTemplate;

    .line 404
    .line 405
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    invoke-static {v0, v4, v1}, Lcom/yandex/div2/StrVariableJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/StrVariableTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/StrVariableTemplate;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-direct {v2, v0}, Lcom/yandex/div2/DivVariableTemplate$Str;-><init>(Lcom/yandex/div2/StrVariableTemplate;)V

    .line 413
    .line 414
    .line 415
    return-object v2

    .line 416
    :sswitch_7
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    if-eqz v5, :cond_14

    .line 421
    .line 422
    new-instance v2, Lcom/yandex/div2/DivVariableTemplate$Property;

    .line 423
    .line 424
    iget-object v3, v4, Lcom/yandex/div2/JsonParserComponent;->ca:Lkotlin/Lazy;

    .line 425
    .line 426
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    check-cast v3, Lcom/yandex/div2/PropertyVariableJsonParser$TemplateParserImpl;

    .line 431
    .line 432
    if-eqz v17, :cond_12

    .line 433
    .line 434
    invoke-virtual/range {v17 .. v17}, Lcom/yandex/div2/DivVariableTemplate;->a()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    move-object/from16 v16, v4

    .line 439
    .line 440
    goto :goto_9

    .line 441
    :cond_12
    const/16 v16, 0x0

    .line 442
    .line 443
    :goto_9
    move-object/from16 v4, v16

    .line 444
    .line 445
    check-cast v4, Lcom/yandex/div2/PropertyVariableTemplate;

    .line 446
    .line 447
    invoke-virtual {v3, v0, v4, v1}, Lcom/yandex/div2/PropertyVariableJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/PropertyVariableTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/PropertyVariableTemplate;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-direct {v2, v0}, Lcom/yandex/div2/DivVariableTemplate$Property;-><init>(Lcom/yandex/div2/PropertyVariableTemplate;)V

    .line 452
    .line 453
    .line 454
    return-object v2

    .line 455
    :sswitch_8
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    if-eqz v5, :cond_14

    .line 460
    .line 461
    new-instance v2, Lcom/yandex/div2/DivVariableTemplate$Number;

    .line 462
    .line 463
    iget-object v3, v4, Lcom/yandex/div2/JsonParserComponent;->W9:Lkotlin/Lazy;

    .line 464
    .line 465
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    check-cast v3, Lcom/yandex/div2/NumberVariableJsonParser$TemplateParserImpl;

    .line 470
    .line 471
    if-eqz v17, :cond_13

    .line 472
    .line 473
    invoke-virtual/range {v17 .. v17}, Lcom/yandex/div2/DivVariableTemplate;->a()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    move-object/from16 v16, v4

    .line 478
    .line 479
    goto :goto_a

    .line 480
    :cond_13
    const/16 v16, 0x0

    .line 481
    .line 482
    :goto_a
    move-object/from16 v4, v16

    .line 483
    .line 484
    check-cast v4, Lcom/yandex/div2/NumberVariableTemplate;

    .line 485
    .line 486
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    invoke-static {v0, v4, v1}, Lcom/yandex/div2/NumberVariableJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/NumberVariableTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/NumberVariableTemplate;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-direct {v2, v0}, Lcom/yandex/div2/DivVariableTemplate$Number;-><init>(Lcom/yandex/div2/NumberVariableTemplate;)V

    .line 494
    .line 495
    .line 496
    return-object v2

    .line 497
    :cond_14
    :goto_b
    invoke-static {v1, v2, v3}, Lcom/yandex/div/json/ParsingExceptionKt;->typeMismatch(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lcom/yandex/div/json/ParsingException;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    throw v0

    .line 502
    nop

    .line 503
    :sswitch_data_0
    .sparse-switch
        -0x3da724b7 -> :sswitch_8
        -0x3b32222b -> :sswitch_7
        -0x352a9fef -> :sswitch_6
        0x1c56f -> :sswitch_5
        0x2f0bb6 -> :sswitch_4
        0x3db6c28 -> :sswitch_3
        0x58c7259 -> :sswitch_2
        0x5a72f63 -> :sswitch_1
        0x74b5813e -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivVariableTemplate;)Lorg/json/JSONObject;
    .locals 2
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivVariableTemplate;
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
    instance-of v0, p2, Lcom/yandex/div2/DivVariableTemplate$Str;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div2/DivVariableJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->la:Lkotlin/Lazy;

    .line 8
    .line 9
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/yandex/div2/StrVariableJsonParser$TemplateParserImpl;

    .line 14
    .line 15
    check-cast p2, Lcom/yandex/div2/DivVariableTemplate$Str;

    .line 16
    .line 17
    iget-object p2, p2, Lcom/yandex/div2/DivVariableTemplate$Str;->b:Lcom/yandex/div2/StrVariableTemplate;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Lcom/yandex/div2/StrVariableJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/StrVariableTemplate;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    instance-of v0, p2, Lcom/yandex/div2/DivVariableTemplate$Number;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->W9:Lkotlin/Lazy;

    .line 32
    .line 33
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/yandex/div2/NumberVariableJsonParser$TemplateParserImpl;

    .line 38
    .line 39
    check-cast p2, Lcom/yandex/div2/DivVariableTemplate$Number;

    .line 40
    .line 41
    iget-object p2, p2, Lcom/yandex/div2/DivVariableTemplate$Number;->b:Lcom/yandex/div2/NumberVariableTemplate;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p2}, Lcom/yandex/div2/NumberVariableJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/NumberVariableTemplate;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :cond_1
    instance-of v0, p2, Lcom/yandex/div2/DivVariableTemplate$Integer;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->Q9:Lkotlin/Lazy;

    .line 56
    .line 57
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/yandex/div2/IntegerVariableJsonParser$TemplateParserImpl;

    .line 62
    .line 63
    check-cast p2, Lcom/yandex/div2/DivVariableTemplate$Integer;

    .line 64
    .line 65
    iget-object p2, p2, Lcom/yandex/div2/DivVariableTemplate$Integer;->b:Lcom/yandex/div2/IntegerVariableTemplate;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {p1, p2}, Lcom/yandex/div2/IntegerVariableJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/IntegerVariableTemplate;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :cond_2
    instance-of v0, p2, Lcom/yandex/div2/DivVariableTemplate$Bool;

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->k:Lkotlin/Lazy;

    .line 80
    .line 81
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/yandex/div2/BoolVariableJsonParser$TemplateParserImpl;

    .line 86
    .line 87
    check-cast p2, Lcom/yandex/div2/DivVariableTemplate$Bool;

    .line 88
    .line 89
    iget-object p2, p2, Lcom/yandex/div2/DivVariableTemplate$Bool;->b:Lcom/yandex/div2/BoolVariableTemplate;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {p1, p2}, Lcom/yandex/div2/BoolVariableJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/BoolVariableTemplate;)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1

    .line 99
    :cond_3
    instance-of v0, p2, Lcom/yandex/div2/DivVariableTemplate$Color;

    .line 100
    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->q:Lkotlin/Lazy;

    .line 104
    .line 105
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lcom/yandex/div2/ColorVariableJsonParser$TemplateParserImpl;

    .line 110
    .line 111
    check-cast p2, Lcom/yandex/div2/DivVariableTemplate$Color;

    .line 112
    .line 113
    iget-object p2, p2, Lcom/yandex/div2/DivVariableTemplate$Color;->b:Lcom/yandex/div2/ColorVariableTemplate;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {p1, p2}, Lcom/yandex/div2/ColorVariableJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/ColorVariableTemplate;)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    return-object p1

    .line 123
    :cond_4
    instance-of v0, p2, Lcom/yandex/div2/DivVariableTemplate$Url;

    .line 124
    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->ra:Lkotlin/Lazy;

    .line 128
    .line 129
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lcom/yandex/div2/UrlVariableJsonParser$TemplateParserImpl;

    .line 134
    .line 135
    check-cast p2, Lcom/yandex/div2/DivVariableTemplate$Url;

    .line 136
    .line 137
    iget-object p2, p2, Lcom/yandex/div2/DivVariableTemplate$Url;->b:Lcom/yandex/div2/UrlVariableTemplate;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {p1, p2}, Lcom/yandex/div2/UrlVariableJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/UrlVariableTemplate;)Lorg/json/JSONObject;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    return-object p1

    .line 147
    :cond_5
    instance-of v0, p2, Lcom/yandex/div2/DivVariableTemplate$Dict;

    .line 148
    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->C:Lkotlin/Lazy;

    .line 152
    .line 153
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lcom/yandex/div2/DictVariableJsonParser$TemplateParserImpl;

    .line 158
    .line 159
    check-cast p2, Lcom/yandex/div2/DivVariableTemplate$Dict;

    .line 160
    .line 161
    iget-object p2, p2, Lcom/yandex/div2/DivVariableTemplate$Dict;->b:Lcom/yandex/div2/DictVariableTemplate;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-static {p1, p2}, Lcom/yandex/div2/DictVariableJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DictVariableTemplate;)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    return-object p1

    .line 171
    :cond_6
    instance-of v0, p2, Lcom/yandex/div2/DivVariableTemplate$Array;

    .line 172
    .line 173
    if-eqz v0, :cond_7

    .line 174
    .line 175
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->e:Lkotlin/Lazy;

    .line 176
    .line 177
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lcom/yandex/div2/ArrayVariableJsonParser$TemplateParserImpl;

    .line 182
    .line 183
    check-cast p2, Lcom/yandex/div2/DivVariableTemplate$Array;

    .line 184
    .line 185
    iget-object p2, p2, Lcom/yandex/div2/DivVariableTemplate$Array;->b:Lcom/yandex/div2/ArrayVariableTemplate;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-static {p1, p2}, Lcom/yandex/div2/ArrayVariableJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/ArrayVariableTemplate;)Lorg/json/JSONObject;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    return-object p1

    .line 195
    :cond_7
    instance-of v0, p2, Lcom/yandex/div2/DivVariableTemplate$Property;

    .line 196
    .line 197
    if-eqz v0, :cond_8

    .line 198
    .line 199
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->ca:Lkotlin/Lazy;

    .line 200
    .line 201
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Lcom/yandex/div2/PropertyVariableJsonParser$TemplateParserImpl;

    .line 206
    .line 207
    check-cast p2, Lcom/yandex/div2/DivVariableTemplate$Property;

    .line 208
    .line 209
    iget-object p2, p2, Lcom/yandex/div2/DivVariableTemplate$Property;->b:Lcom/yandex/div2/PropertyVariableTemplate;

    .line 210
    .line 211
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/PropertyVariableJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/PropertyVariableTemplate;)Lorg/json/JSONObject;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    return-object p1

    .line 216
    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 217
    .line 218
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 219
    .line 220
    .line 221
    throw p1
.end method

.method public final bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivVariableJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivVariableTemplate;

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
    check-cast p2, Lcom/yandex/div2/DivVariableTemplate;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivVariableJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivVariableTemplate;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
