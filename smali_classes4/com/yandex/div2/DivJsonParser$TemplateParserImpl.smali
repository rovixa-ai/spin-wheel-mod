.class public final Lcom/yandex/div2/DivJsonParser$TemplateParserImpl;
.super Ljava/lang/Object;
.source "DivJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Parser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivJsonParser;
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
        "Lcom/yandex/div2/DivTemplate;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/div2/DivJsonParser$TemplateParserImpl;",
        "Lcom/yandex/div/serialization/Parser;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivTemplate;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivTemplate;
    .locals 25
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
    instance-of v5, v4, Lcom/yandex/div2/DivTemplate;

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    check-cast v4, Lcom/yandex/div2/DivTemplate;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v4, 0x0

    .line 27
    :goto_0
    const-string v5, "video"

    .line 28
    .line 29
    const-string v7, "select"

    .line 30
    .line 31
    const-string v8, "input"

    .line 32
    .line 33
    const-string v9, "switch"

    .line 34
    .line 35
    const-string v10, "slider"

    .line 36
    .line 37
    const-string v11, "indicator"

    .line 38
    .line 39
    const-string v12, "custom"

    .line 40
    .line 41
    const-string v13, "state"

    .line 42
    .line 43
    const-string v14, "tabs"

    .line 44
    .line 45
    const-string v15, "pager"

    .line 46
    .line 47
    const-string v6, "gallery"

    .line 48
    .line 49
    move-object/from16 v16, v3

    .line 50
    .line 51
    const-string v3, "grid"

    .line 52
    .line 53
    move-object/from16 v17, v2

    .line 54
    .line 55
    const-string v2, "container"

    .line 56
    .line 57
    move-object/from16 v18, v12

    .line 58
    .line 59
    const-string v12, "separator"

    .line 60
    .line 61
    move-object/from16 v19, v7

    .line 62
    .line 63
    const-string v7, "text"

    .line 64
    .line 65
    move-object/from16 v20, v10

    .line 66
    .line 67
    const-string v10, "gif"

    .line 68
    .line 69
    move-object/from16 v21, v9

    .line 70
    .line 71
    const-string v9, "image"

    .line 72
    .line 73
    move-object/from16 v22, v11

    .line 74
    .line 75
    if-eqz v4, :cond_12

    .line 76
    .line 77
    instance-of v11, v4, Lcom/yandex/div2/DivTemplate$Image;

    .line 78
    .line 79
    if-eqz v11, :cond_1

    .line 80
    .line 81
    move-object v11, v9

    .line 82
    goto/16 :goto_1

    .line 83
    .line 84
    :cond_1
    instance-of v11, v4, Lcom/yandex/div2/DivTemplate$GifImage;

    .line 85
    .line 86
    if-eqz v11, :cond_2

    .line 87
    .line 88
    move-object v11, v10

    .line 89
    goto/16 :goto_1

    .line 90
    .line 91
    :cond_2
    instance-of v11, v4, Lcom/yandex/div2/DivTemplate$Text;

    .line 92
    .line 93
    if-eqz v11, :cond_3

    .line 94
    .line 95
    move-object v11, v7

    .line 96
    goto/16 :goto_1

    .line 97
    .line 98
    :cond_3
    instance-of v11, v4, Lcom/yandex/div2/DivTemplate$Separator;

    .line 99
    .line 100
    if-eqz v11, :cond_4

    .line 101
    .line 102
    move-object v11, v12

    .line 103
    goto/16 :goto_1

    .line 104
    .line 105
    :cond_4
    instance-of v11, v4, Lcom/yandex/div2/DivTemplate$Container;

    .line 106
    .line 107
    if-eqz v11, :cond_5

    .line 108
    .line 109
    move-object v11, v2

    .line 110
    goto/16 :goto_1

    .line 111
    .line 112
    :cond_5
    instance-of v11, v4, Lcom/yandex/div2/DivTemplate$Grid;

    .line 113
    .line 114
    if-eqz v11, :cond_6

    .line 115
    .line 116
    move-object v11, v3

    .line 117
    goto/16 :goto_1

    .line 118
    .line 119
    :cond_6
    instance-of v11, v4, Lcom/yandex/div2/DivTemplate$Gallery;

    .line 120
    .line 121
    if-eqz v11, :cond_7

    .line 122
    .line 123
    move-object v11, v6

    .line 124
    goto :goto_1

    .line 125
    :cond_7
    instance-of v11, v4, Lcom/yandex/div2/DivTemplate$Pager;

    .line 126
    .line 127
    if-eqz v11, :cond_8

    .line 128
    .line 129
    move-object v11, v15

    .line 130
    goto :goto_1

    .line 131
    :cond_8
    instance-of v11, v4, Lcom/yandex/div2/DivTemplate$Tabs;

    .line 132
    .line 133
    if-eqz v11, :cond_9

    .line 134
    .line 135
    move-object v11, v14

    .line 136
    goto :goto_1

    .line 137
    :cond_9
    instance-of v11, v4, Lcom/yandex/div2/DivTemplate$State;

    .line 138
    .line 139
    if-eqz v11, :cond_a

    .line 140
    .line 141
    move-object v11, v13

    .line 142
    goto :goto_1

    .line 143
    :cond_a
    instance-of v11, v4, Lcom/yandex/div2/DivTemplate$Custom;

    .line 144
    .line 145
    if-eqz v11, :cond_b

    .line 146
    .line 147
    move-object/from16 v11, v18

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_b
    instance-of v11, v4, Lcom/yandex/div2/DivTemplate$Indicator;

    .line 151
    .line 152
    if-eqz v11, :cond_c

    .line 153
    .line 154
    move-object/from16 v11, v22

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_c
    instance-of v11, v4, Lcom/yandex/div2/DivTemplate$Slider;

    .line 158
    .line 159
    if-eqz v11, :cond_d

    .line 160
    .line 161
    move-object/from16 v11, v20

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_d
    instance-of v11, v4, Lcom/yandex/div2/DivTemplate$Switch;

    .line 165
    .line 166
    if-eqz v11, :cond_e

    .line 167
    .line 168
    move-object/from16 v11, v21

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_e
    instance-of v11, v4, Lcom/yandex/div2/DivTemplate$Input;

    .line 172
    .line 173
    if-eqz v11, :cond_f

    .line 174
    .line 175
    move-object v11, v8

    .line 176
    goto :goto_1

    .line 177
    :cond_f
    instance-of v11, v4, Lcom/yandex/div2/DivTemplate$Select;

    .line 178
    .line 179
    if-eqz v11, :cond_10

    .line 180
    .line 181
    move-object/from16 v11, v19

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_10
    instance-of v11, v4, Lcom/yandex/div2/DivTemplate$Video;

    .line 185
    .line 186
    if-eqz v11, :cond_11

    .line 187
    .line 188
    move-object v11, v5

    .line 189
    goto :goto_1

    .line 190
    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 191
    .line 192
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 193
    .line 194
    .line 195
    throw v0

    .line 196
    :cond_12
    move-object/from16 v11, v16

    .line 197
    .line 198
    :goto_1
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 199
    .line 200
    .line 201
    move-result v16

    .line 202
    move-object/from16 v24, v2

    .line 203
    .line 204
    move-object/from16 v23, v4

    .line 205
    .line 206
    move-object/from16 v4, p0

    .line 207
    .line 208
    iget-object v2, v4, Lcom/yandex/div2/DivJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 209
    .line 210
    sparse-switch v16, :sswitch_data_0

    .line 211
    .line 212
    .line 213
    :cond_13
    move-object/from16 v0, v17

    .line 214
    .line 215
    goto/16 :goto_13

    .line 216
    .line 217
    :sswitch_0
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-eqz v3, :cond_13

    .line 222
    .line 223
    new-instance v3, Lcom/yandex/div2/DivTemplate$Separator;

    .line 224
    .line 225
    iget-object v2, v2, Lcom/yandex/div2/JsonParserComponent;->K6:Lkotlin/Lazy;

    .line 226
    .line 227
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    check-cast v2, Lcom/yandex/div2/DivSeparatorJsonParser$TemplateParserImpl;

    .line 232
    .line 233
    if-eqz v23, :cond_14

    .line 234
    .line 235
    invoke-virtual/range {v23 .. v23}, Lcom/yandex/div2/DivTemplate;->a()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    goto :goto_2

    .line 240
    :cond_14
    const/4 v6, 0x0

    .line 241
    :goto_2
    check-cast v6, Lcom/yandex/div2/DivSeparatorTemplate;

    .line 242
    .line 243
    invoke-virtual {v2, v0, v6, v1}, Lcom/yandex/div2/DivSeparatorJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivSeparatorTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivSeparatorTemplate;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-direct {v3, v0}, Lcom/yandex/div2/DivTemplate$Separator;-><init>(Lcom/yandex/div2/DivSeparatorTemplate;)V

    .line 248
    .line 249
    .line 250
    return-object v3

    .line 251
    :sswitch_1
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-eqz v3, :cond_13

    .line 256
    .line 257
    new-instance v3, Lcom/yandex/div2/DivTemplate$Video;

    .line 258
    .line 259
    iget-object v2, v2, Lcom/yandex/div2/JsonParserComponent;->v9:Lkotlin/Lazy;

    .line 260
    .line 261
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    check-cast v2, Lcom/yandex/div2/DivVideoJsonParser$TemplateParserImpl;

    .line 266
    .line 267
    if-eqz v23, :cond_15

    .line 268
    .line 269
    invoke-virtual/range {v23 .. v23}, Lcom/yandex/div2/DivTemplate;->a()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    goto :goto_3

    .line 274
    :cond_15
    const/4 v6, 0x0

    .line 275
    :goto_3
    check-cast v6, Lcom/yandex/div2/DivVideoTemplate;

    .line 276
    .line 277
    invoke-virtual {v2, v0, v6, v1}, Lcom/yandex/div2/DivVideoJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivVideoTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivVideoTemplate;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-direct {v3, v0}, Lcom/yandex/div2/DivTemplate$Video;-><init>(Lcom/yandex/div2/DivVideoTemplate;)V

    .line 282
    .line 283
    .line 284
    return-object v3

    .line 285
    :sswitch_2
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-eqz v3, :cond_13

    .line 290
    .line 291
    new-instance v3, Lcom/yandex/div2/DivTemplate$State;

    .line 292
    .line 293
    iget-object v2, v2, Lcom/yandex/div2/JsonParserComponent;->u7:Lkotlin/Lazy;

    .line 294
    .line 295
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    check-cast v2, Lcom/yandex/div2/DivStateJsonParser$TemplateParserImpl;

    .line 300
    .line 301
    if-eqz v23, :cond_16

    .line 302
    .line 303
    invoke-virtual/range {v23 .. v23}, Lcom/yandex/div2/DivTemplate;->a()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    goto :goto_4

    .line 308
    :cond_16
    const/4 v6, 0x0

    .line 309
    :goto_4
    check-cast v6, Lcom/yandex/div2/DivStateTemplate;

    .line 310
    .line 311
    invoke-virtual {v2, v0, v6, v1}, Lcom/yandex/div2/DivStateJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivStateTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivStateTemplate;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-direct {v3, v0}, Lcom/yandex/div2/DivTemplate$State;-><init>(Lcom/yandex/div2/DivStateTemplate;)V

    .line 316
    .line 317
    .line 318
    return-object v3

    .line 319
    :sswitch_3
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    if-eqz v3, :cond_13

    .line 324
    .line 325
    new-instance v3, Lcom/yandex/div2/DivTemplate$Pager;

    .line 326
    .line 327
    iget-object v2, v2, Lcom/yandex/div2/JsonParserComponent;->C5:Lkotlin/Lazy;

    .line 328
    .line 329
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    check-cast v2, Lcom/yandex/div2/DivPagerJsonParser$TemplateParserImpl;

    .line 334
    .line 335
    if-eqz v23, :cond_17

    .line 336
    .line 337
    invoke-virtual/range {v23 .. v23}, Lcom/yandex/div2/DivTemplate;->a()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    goto :goto_5

    .line 342
    :cond_17
    const/4 v6, 0x0

    .line 343
    :goto_5
    check-cast v6, Lcom/yandex/div2/DivPagerTemplate;

    .line 344
    .line 345
    invoke-virtual {v2, v0, v6, v1}, Lcom/yandex/div2/DivPagerJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivPagerTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivPagerTemplate;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-direct {v3, v0}, Lcom/yandex/div2/DivTemplate$Pager;-><init>(Lcom/yandex/div2/DivPagerTemplate;)V

    .line 350
    .line 351
    .line 352
    return-object v3

    .line 353
    :sswitch_4
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    if-eqz v3, :cond_13

    .line 358
    .line 359
    new-instance v3, Lcom/yandex/div2/DivTemplate$Input;

    .line 360
    .line 361
    iget-object v2, v2, Lcom/yandex/div2/JsonParserComponent;->J4:Lkotlin/Lazy;

    .line 362
    .line 363
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    check-cast v2, Lcom/yandex/div2/DivInputJsonParser$TemplateParserImpl;

    .line 368
    .line 369
    if-eqz v23, :cond_18

    .line 370
    .line 371
    invoke-virtual/range {v23 .. v23}, Lcom/yandex/div2/DivTemplate;->a()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    goto :goto_6

    .line 376
    :cond_18
    const/4 v6, 0x0

    .line 377
    :goto_6
    check-cast v6, Lcom/yandex/div2/DivInputTemplate;

    .line 378
    .line 379
    invoke-virtual {v2, v0, v6, v1}, Lcom/yandex/div2/DivInputJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivInputTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivInputTemplate;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-direct {v3, v0}, Lcom/yandex/div2/DivTemplate$Input;-><init>(Lcom/yandex/div2/DivInputTemplate;)V

    .line 384
    .line 385
    .line 386
    return-object v3

    .line 387
    :sswitch_5
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    if-eqz v3, :cond_13

    .line 392
    .line 393
    new-instance v3, Lcom/yandex/div2/DivTemplate$Image;

    .line 394
    .line 395
    iget-object v2, v2, Lcom/yandex/div2/JsonParserComponent;->Z3:Lkotlin/Lazy;

    .line 396
    .line 397
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    check-cast v2, Lcom/yandex/div2/DivImageJsonParser$TemplateParserImpl;

    .line 402
    .line 403
    if-eqz v23, :cond_19

    .line 404
    .line 405
    invoke-virtual/range {v23 .. v23}, Lcom/yandex/div2/DivTemplate;->a()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    goto :goto_7

    .line 410
    :cond_19
    const/4 v6, 0x0

    .line 411
    :goto_7
    check-cast v6, Lcom/yandex/div2/DivImageTemplate;

    .line 412
    .line 413
    invoke-virtual {v2, v0, v6, v1}, Lcom/yandex/div2/DivImageJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivImageTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivImageTemplate;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-direct {v3, v0}, Lcom/yandex/div2/DivTemplate$Image;-><init>(Lcom/yandex/div2/DivImageTemplate;)V

    .line 418
    .line 419
    .line 420
    return-object v3

    .line 421
    :sswitch_6
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    if-eqz v3, :cond_13

    .line 426
    .line 427
    new-instance v3, Lcom/yandex/div2/DivTemplate$Text;

    .line 428
    .line 429
    iget-object v2, v2, Lcom/yandex/div2/JsonParserComponent;->z8:Lkotlin/Lazy;

    .line 430
    .line 431
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    check-cast v2, Lcom/yandex/div2/DivTextJsonParser$TemplateParserImpl;

    .line 436
    .line 437
    if-eqz v23, :cond_1a

    .line 438
    .line 439
    invoke-virtual/range {v23 .. v23}, Lcom/yandex/div2/DivTemplate;->a()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    goto :goto_8

    .line 444
    :cond_1a
    const/4 v6, 0x0

    .line 445
    :goto_8
    check-cast v6, Lcom/yandex/div2/DivTextTemplate;

    .line 446
    .line 447
    invoke-virtual {v2, v0, v6, v1}, Lcom/yandex/div2/DivTextJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivTextTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivTextTemplate;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-direct {v3, v0}, Lcom/yandex/div2/DivTemplate$Text;-><init>(Lcom/yandex/div2/DivTextTemplate;)V

    .line 452
    .line 453
    .line 454
    return-object v3

    .line 455
    :sswitch_7
    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    if-eqz v3, :cond_13

    .line 460
    .line 461
    new-instance v3, Lcom/yandex/div2/DivTemplate$Tabs;

    .line 462
    .line 463
    iget-object v2, v2, Lcom/yandex/div2/JsonParserComponent;->S7:Lkotlin/Lazy;

    .line 464
    .line 465
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    check-cast v2, Lcom/yandex/div2/DivTabsJsonParser$TemplateParserImpl;

    .line 470
    .line 471
    if-eqz v23, :cond_1b

    .line 472
    .line 473
    invoke-virtual/range {v23 .. v23}, Lcom/yandex/div2/DivTemplate;->a()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    goto :goto_9

    .line 478
    :cond_1b
    const/4 v6, 0x0

    .line 479
    :goto_9
    check-cast v6, Lcom/yandex/div2/DivTabsTemplate;

    .line 480
    .line 481
    invoke-virtual {v2, v0, v6, v1}, Lcom/yandex/div2/DivTabsJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivTabsTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivTabsTemplate;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-direct {v3, v0}, Lcom/yandex/div2/DivTemplate$Tabs;-><init>(Lcom/yandex/div2/DivTabsTemplate;)V

    .line 486
    .line 487
    .line 488
    return-object v3

    .line 489
    :sswitch_8
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    if-eqz v3, :cond_13

    .line 494
    .line 495
    new-instance v3, Lcom/yandex/div2/DivTemplate$Grid;

    .line 496
    .line 497
    iget-object v2, v2, Lcom/yandex/div2/JsonParserComponent;->T3:Lkotlin/Lazy;

    .line 498
    .line 499
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    check-cast v2, Lcom/yandex/div2/DivGridJsonParser$TemplateParserImpl;

    .line 504
    .line 505
    if-eqz v23, :cond_1c

    .line 506
    .line 507
    invoke-virtual/range {v23 .. v23}, Lcom/yandex/div2/DivTemplate;->a()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v6

    .line 511
    goto :goto_a

    .line 512
    :cond_1c
    const/4 v6, 0x0

    .line 513
    :goto_a
    check-cast v6, Lcom/yandex/div2/DivGridTemplate;

    .line 514
    .line 515
    invoke-virtual {v2, v0, v6, v1}, Lcom/yandex/div2/DivGridJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivGridTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivGridTemplate;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-direct {v3, v0}, Lcom/yandex/div2/DivTemplate$Grid;-><init>(Lcom/yandex/div2/DivGridTemplate;)V

    .line 520
    .line 521
    .line 522
    return-object v3

    .line 523
    :sswitch_9
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    if-eqz v3, :cond_13

    .line 528
    .line 529
    new-instance v3, Lcom/yandex/div2/DivTemplate$GifImage;

    .line 530
    .line 531
    iget-object v2, v2, Lcom/yandex/div2/JsonParserComponent;->Q3:Lkotlin/Lazy;

    .line 532
    .line 533
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    check-cast v2, Lcom/yandex/div2/DivGifImageJsonParser$TemplateParserImpl;

    .line 538
    .line 539
    if-eqz v23, :cond_1d

    .line 540
    .line 541
    invoke-virtual/range {v23 .. v23}, Lcom/yandex/div2/DivTemplate;->a()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    goto :goto_b

    .line 546
    :cond_1d
    const/4 v6, 0x0

    .line 547
    :goto_b
    check-cast v6, Lcom/yandex/div2/DivGifImageTemplate;

    .line 548
    .line 549
    invoke-virtual {v2, v0, v6, v1}, Lcom/yandex/div2/DivGifImageJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivGifImageTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivGifImageTemplate;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-direct {v3, v0}, Lcom/yandex/div2/DivTemplate$GifImage;-><init>(Lcom/yandex/div2/DivGifImageTemplate;)V

    .line 554
    .line 555
    .line 556
    return-object v3

    .line 557
    :sswitch_a
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v3

    .line 561
    if-eqz v3, :cond_13

    .line 562
    .line 563
    new-instance v3, Lcom/yandex/div2/DivTemplate$Gallery;

    .line 564
    .line 565
    iget-object v2, v2, Lcom/yandex/div2/JsonParserComponent;->N3:Lkotlin/Lazy;

    .line 566
    .line 567
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    check-cast v2, Lcom/yandex/div2/DivGalleryJsonParser$TemplateParserImpl;

    .line 572
    .line 573
    if-eqz v23, :cond_1e

    .line 574
    .line 575
    invoke-virtual/range {v23 .. v23}, Lcom/yandex/div2/DivTemplate;->a()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    goto :goto_c

    .line 580
    :cond_1e
    const/4 v6, 0x0

    .line 581
    :goto_c
    check-cast v6, Lcom/yandex/div2/DivGalleryTemplate;

    .line 582
    .line 583
    invoke-virtual {v2, v0, v6, v1}, Lcom/yandex/div2/DivGalleryJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivGalleryTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivGalleryTemplate;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-direct {v3, v0}, Lcom/yandex/div2/DivTemplate$Gallery;-><init>(Lcom/yandex/div2/DivGalleryTemplate;)V

    .line 588
    .line 589
    .line 590
    return-object v3

    .line 591
    :sswitch_b
    move-object/from16 v3, v24

    .line 592
    .line 593
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v3

    .line 597
    if-eqz v3, :cond_13

    .line 598
    .line 599
    new-instance v3, Lcom/yandex/div2/DivTemplate$Container;

    .line 600
    .line 601
    iget-object v2, v2, Lcom/yandex/div2/JsonParserComponent;->n2:Lkotlin/Lazy;

    .line 602
    .line 603
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    check-cast v2, Lcom/yandex/div2/DivContainerJsonParser$TemplateParserImpl;

    .line 608
    .line 609
    if-eqz v23, :cond_1f

    .line 610
    .line 611
    invoke-virtual/range {v23 .. v23}, Lcom/yandex/div2/DivTemplate;->a()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v6

    .line 615
    goto :goto_d

    .line 616
    :cond_1f
    const/4 v6, 0x0

    .line 617
    :goto_d
    check-cast v6, Lcom/yandex/div2/DivContainerTemplate;

    .line 618
    .line 619
    invoke-virtual {v2, v0, v6, v1}, Lcom/yandex/div2/DivContainerJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivContainerTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivContainerTemplate;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-direct {v3, v0}, Lcom/yandex/div2/DivTemplate$Container;-><init>(Lcom/yandex/div2/DivContainerTemplate;)V

    .line 624
    .line 625
    .line 626
    return-object v3

    .line 627
    :sswitch_c
    move-object/from16 v3, v22

    .line 628
    .line 629
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    if-eqz v3, :cond_13

    .line 634
    .line 635
    new-instance v3, Lcom/yandex/div2/DivTemplate$Indicator;

    .line 636
    .line 637
    iget-object v2, v2, Lcom/yandex/div2/JsonParserComponent;->f4:Lkotlin/Lazy;

    .line 638
    .line 639
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    check-cast v2, Lcom/yandex/div2/DivIndicatorJsonParser$TemplateParserImpl;

    .line 644
    .line 645
    if-eqz v23, :cond_20

    .line 646
    .line 647
    invoke-virtual/range {v23 .. v23}, Lcom/yandex/div2/DivTemplate;->a()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v6

    .line 651
    goto :goto_e

    .line 652
    :cond_20
    const/4 v6, 0x0

    .line 653
    :goto_e
    check-cast v6, Lcom/yandex/div2/DivIndicatorTemplate;

    .line 654
    .line 655
    invoke-virtual {v2, v0, v6, v1}, Lcom/yandex/div2/DivIndicatorJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivIndicatorTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivIndicatorTemplate;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    invoke-direct {v3, v0}, Lcom/yandex/div2/DivTemplate$Indicator;-><init>(Lcom/yandex/div2/DivIndicatorTemplate;)V

    .line 660
    .line 661
    .line 662
    return-object v3

    .line 663
    :sswitch_d
    move-object/from16 v3, v21

    .line 664
    .line 665
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v3

    .line 669
    if-eqz v3, :cond_13

    .line 670
    .line 671
    new-instance v3, Lcom/yandex/div2/DivTemplate$Switch;

    .line 672
    .line 673
    iget-object v2, v2, Lcom/yandex/div2/JsonParserComponent;->P7:Lkotlin/Lazy;

    .line 674
    .line 675
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    check-cast v2, Lcom/yandex/div2/DivSwitchJsonParser$TemplateParserImpl;

    .line 680
    .line 681
    if-eqz v23, :cond_21

    .line 682
    .line 683
    invoke-virtual/range {v23 .. v23}, Lcom/yandex/div2/DivTemplate;->a()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v6

    .line 687
    goto :goto_f

    .line 688
    :cond_21
    const/4 v6, 0x0

    .line 689
    :goto_f
    check-cast v6, Lcom/yandex/div2/DivSwitchTemplate;

    .line 690
    .line 691
    invoke-virtual {v2, v0, v6, v1}, Lcom/yandex/div2/DivSwitchJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivSwitchTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivSwitchTemplate;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    invoke-direct {v3, v0}, Lcom/yandex/div2/DivTemplate$Switch;-><init>(Lcom/yandex/div2/DivSwitchTemplate;)V

    .line 696
    .line 697
    .line 698
    return-object v3

    .line 699
    :sswitch_e
    move-object/from16 v3, v20

    .line 700
    .line 701
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    move-result v3

    .line 705
    if-eqz v3, :cond_13

    .line 706
    .line 707
    new-instance v3, Lcom/yandex/div2/DivTemplate$Slider;

    .line 708
    .line 709
    iget-object v2, v2, Lcom/yandex/div2/JsonParserComponent;->i7:Lkotlin/Lazy;

    .line 710
    .line 711
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    check-cast v2, Lcom/yandex/div2/DivSliderJsonParser$TemplateParserImpl;

    .line 716
    .line 717
    if-eqz v23, :cond_22

    .line 718
    .line 719
    invoke-virtual/range {v23 .. v23}, Lcom/yandex/div2/DivTemplate;->a()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v6

    .line 723
    goto :goto_10

    .line 724
    :cond_22
    const/4 v6, 0x0

    .line 725
    :goto_10
    check-cast v6, Lcom/yandex/div2/DivSliderTemplate;

    .line 726
    .line 727
    invoke-virtual {v2, v0, v6, v1}, Lcom/yandex/div2/DivSliderJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivSliderTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivSliderTemplate;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    invoke-direct {v3, v0}, Lcom/yandex/div2/DivTemplate$Slider;-><init>(Lcom/yandex/div2/DivSliderTemplate;)V

    .line 732
    .line 733
    .line 734
    return-object v3

    .line 735
    :sswitch_f
    move-object/from16 v3, v19

    .line 736
    .line 737
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    move-result v3

    .line 741
    if-eqz v3, :cond_13

    .line 742
    .line 743
    new-instance v3, Lcom/yandex/div2/DivTemplate$Select;

    .line 744
    .line 745
    iget-object v2, v2, Lcom/yandex/div2/JsonParserComponent;->E6:Lkotlin/Lazy;

    .line 746
    .line 747
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    check-cast v2, Lcom/yandex/div2/DivSelectJsonParser$TemplateParserImpl;

    .line 752
    .line 753
    if-eqz v23, :cond_23

    .line 754
    .line 755
    invoke-virtual/range {v23 .. v23}, Lcom/yandex/div2/DivTemplate;->a()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v6

    .line 759
    goto :goto_11

    .line 760
    :cond_23
    const/4 v6, 0x0

    .line 761
    :goto_11
    check-cast v6, Lcom/yandex/div2/DivSelectTemplate;

    .line 762
    .line 763
    invoke-virtual {v2, v0, v6, v1}, Lcom/yandex/div2/DivSelectJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivSelectTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivSelectTemplate;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    invoke-direct {v3, v0}, Lcom/yandex/div2/DivTemplate$Select;-><init>(Lcom/yandex/div2/DivSelectTemplate;)V

    .line 768
    .line 769
    .line 770
    return-object v3

    .line 771
    :sswitch_10
    move-object/from16 v3, v18

    .line 772
    .line 773
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    move-result v3

    .line 777
    if-eqz v3, :cond_13

    .line 778
    .line 779
    new-instance v3, Lcom/yandex/div2/DivTemplate$Custom;

    .line 780
    .line 781
    iget-object v2, v2, Lcom/yandex/div2/JsonParserComponent;->C2:Lkotlin/Lazy;

    .line 782
    .line 783
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    check-cast v2, Lcom/yandex/div2/DivCustomJsonParser$TemplateParserImpl;

    .line 788
    .line 789
    if-eqz v23, :cond_24

    .line 790
    .line 791
    invoke-virtual/range {v23 .. v23}, Lcom/yandex/div2/DivTemplate;->a()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v6

    .line 795
    goto :goto_12

    .line 796
    :cond_24
    const/4 v6, 0x0

    .line 797
    :goto_12
    check-cast v6, Lcom/yandex/div2/DivCustomTemplate;

    .line 798
    .line 799
    invoke-virtual {v2, v0, v6, v1}, Lcom/yandex/div2/DivCustomJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivCustomTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivCustomTemplate;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    invoke-direct {v3, v0}, Lcom/yandex/div2/DivTemplate$Custom;-><init>(Lcom/yandex/div2/DivCustomTemplate;)V

    .line 804
    .line 805
    .line 806
    return-object v3

    .line 807
    :goto_13
    invoke-static {v1, v0, v11}, Lcom/yandex/div/json/ParsingExceptionKt;->typeMismatch(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lcom/yandex/div/json/ParsingException;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    throw v0

    .line 812
    nop

    .line 813
    :sswitch_data_0
    .sparse-switch
        -0x5069748f -> :sswitch_10
        -0x3600cb04 -> :sswitch_f
        -0x359f871f -> :sswitch_e
        -0x350448cc -> :sswitch_d
        -0x2a7041f1 -> :sswitch_c
        -0x187eb37f -> :sswitch_b
        -0xbb388ae -> :sswitch_a
        0x18fc4 -> :sswitch_9
        0x308b46 -> :sswitch_8
        0x36337e -> :sswitch_7
        0x36452d -> :sswitch_6
        0x5faa95b -> :sswitch_5
        0x5fb57ca -> :sswitch_4
        0x657efc3 -> :sswitch_3
        0x68ac491 -> :sswitch_2
        0x6b0147b -> :sswitch_1
        0x6748e2e5 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivTemplate;)Lorg/json/JSONObject;
    .locals 2
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivTemplate;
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
    instance-of v0, p2, Lcom/yandex/div2/DivTemplate$Image;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div2/DivJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->Z3:Lkotlin/Lazy;

    .line 8
    .line 9
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/yandex/div2/DivImageJsonParser$TemplateParserImpl;

    .line 14
    .line 15
    check-cast p2, Lcom/yandex/div2/DivTemplate$Image;

    .line 16
    .line 17
    iget-object p2, p2, Lcom/yandex/div2/DivTemplate$Image;->b:Lcom/yandex/div2/DivImageTemplate;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/DivImageJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivImageTemplate;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    instance-of v0, p2, Lcom/yandex/div2/DivTemplate$GifImage;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->Q3:Lkotlin/Lazy;

    .line 29
    .line 30
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/yandex/div2/DivGifImageJsonParser$TemplateParserImpl;

    .line 35
    .line 36
    check-cast p2, Lcom/yandex/div2/DivTemplate$GifImage;

    .line 37
    .line 38
    iget-object p2, p2, Lcom/yandex/div2/DivTemplate$GifImage;->b:Lcom/yandex/div2/DivGifImageTemplate;

    .line 39
    .line 40
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/DivGifImageJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivGifImageTemplate;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :cond_1
    instance-of v0, p2, Lcom/yandex/div2/DivTemplate$Text;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->z8:Lkotlin/Lazy;

    .line 50
    .line 51
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/yandex/div2/DivTextJsonParser$TemplateParserImpl;

    .line 56
    .line 57
    check-cast p2, Lcom/yandex/div2/DivTemplate$Text;

    .line 58
    .line 59
    iget-object p2, p2, Lcom/yandex/div2/DivTemplate$Text;->b:Lcom/yandex/div2/DivTextTemplate;

    .line 60
    .line 61
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/DivTextJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivTextTemplate;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    :cond_2
    instance-of v0, p2, Lcom/yandex/div2/DivTemplate$Separator;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->K6:Lkotlin/Lazy;

    .line 71
    .line 72
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/yandex/div2/DivSeparatorJsonParser$TemplateParserImpl;

    .line 77
    .line 78
    check-cast p2, Lcom/yandex/div2/DivTemplate$Separator;

    .line 79
    .line 80
    iget-object p2, p2, Lcom/yandex/div2/DivTemplate$Separator;->b:Lcom/yandex/div2/DivSeparatorTemplate;

    .line 81
    .line 82
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/DivSeparatorJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivSeparatorTemplate;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1

    .line 87
    :cond_3
    instance-of v0, p2, Lcom/yandex/div2/DivTemplate$Container;

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->n2:Lkotlin/Lazy;

    .line 92
    .line 93
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/yandex/div2/DivContainerJsonParser$TemplateParserImpl;

    .line 98
    .line 99
    check-cast p2, Lcom/yandex/div2/DivTemplate$Container;

    .line 100
    .line 101
    iget-object p2, p2, Lcom/yandex/div2/DivTemplate$Container;->b:Lcom/yandex/div2/DivContainerTemplate;

    .line 102
    .line 103
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/DivContainerJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivContainerTemplate;)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :cond_4
    instance-of v0, p2, Lcom/yandex/div2/DivTemplate$Grid;

    .line 109
    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->T3:Lkotlin/Lazy;

    .line 113
    .line 114
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lcom/yandex/div2/DivGridJsonParser$TemplateParserImpl;

    .line 119
    .line 120
    check-cast p2, Lcom/yandex/div2/DivTemplate$Grid;

    .line 121
    .line 122
    iget-object p2, p2, Lcom/yandex/div2/DivTemplate$Grid;->b:Lcom/yandex/div2/DivGridTemplate;

    .line 123
    .line 124
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/DivGridJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivGridTemplate;)Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    return-object p1

    .line 129
    :cond_5
    instance-of v0, p2, Lcom/yandex/div2/DivTemplate$Gallery;

    .line 130
    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->N3:Lkotlin/Lazy;

    .line 134
    .line 135
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lcom/yandex/div2/DivGalleryJsonParser$TemplateParserImpl;

    .line 140
    .line 141
    check-cast p2, Lcom/yandex/div2/DivTemplate$Gallery;

    .line 142
    .line 143
    iget-object p2, p2, Lcom/yandex/div2/DivTemplate$Gallery;->b:Lcom/yandex/div2/DivGalleryTemplate;

    .line 144
    .line 145
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/DivGalleryJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivGalleryTemplate;)Lorg/json/JSONObject;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    return-object p1

    .line 150
    :cond_6
    instance-of v0, p2, Lcom/yandex/div2/DivTemplate$Pager;

    .line 151
    .line 152
    if-eqz v0, :cond_7

    .line 153
    .line 154
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->C5:Lkotlin/Lazy;

    .line 155
    .line 156
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lcom/yandex/div2/DivPagerJsonParser$TemplateParserImpl;

    .line 161
    .line 162
    check-cast p2, Lcom/yandex/div2/DivTemplate$Pager;

    .line 163
    .line 164
    iget-object p2, p2, Lcom/yandex/div2/DivTemplate$Pager;->b:Lcom/yandex/div2/DivPagerTemplate;

    .line 165
    .line 166
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/DivPagerJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivPagerTemplate;)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    return-object p1

    .line 171
    :cond_7
    instance-of v0, p2, Lcom/yandex/div2/DivTemplate$Tabs;

    .line 172
    .line 173
    if-eqz v0, :cond_8

    .line 174
    .line 175
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->S7:Lkotlin/Lazy;

    .line 176
    .line 177
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lcom/yandex/div2/DivTabsJsonParser$TemplateParserImpl;

    .line 182
    .line 183
    check-cast p2, Lcom/yandex/div2/DivTemplate$Tabs;

    .line 184
    .line 185
    iget-object p2, p2, Lcom/yandex/div2/DivTemplate$Tabs;->b:Lcom/yandex/div2/DivTabsTemplate;

    .line 186
    .line 187
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/DivTabsJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivTabsTemplate;)Lorg/json/JSONObject;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    return-object p1

    .line 192
    :cond_8
    instance-of v0, p2, Lcom/yandex/div2/DivTemplate$State;

    .line 193
    .line 194
    if-eqz v0, :cond_9

    .line 195
    .line 196
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->u7:Lkotlin/Lazy;

    .line 197
    .line 198
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Lcom/yandex/div2/DivStateJsonParser$TemplateParserImpl;

    .line 203
    .line 204
    check-cast p2, Lcom/yandex/div2/DivTemplate$State;

    .line 205
    .line 206
    iget-object p2, p2, Lcom/yandex/div2/DivTemplate$State;->b:Lcom/yandex/div2/DivStateTemplate;

    .line 207
    .line 208
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/DivStateJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivStateTemplate;)Lorg/json/JSONObject;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    return-object p1

    .line 213
    :cond_9
    instance-of v0, p2, Lcom/yandex/div2/DivTemplate$Custom;

    .line 214
    .line 215
    if-eqz v0, :cond_a

    .line 216
    .line 217
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->C2:Lkotlin/Lazy;

    .line 218
    .line 219
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Lcom/yandex/div2/DivCustomJsonParser$TemplateParserImpl;

    .line 224
    .line 225
    check-cast p2, Lcom/yandex/div2/DivTemplate$Custom;

    .line 226
    .line 227
    iget-object p2, p2, Lcom/yandex/div2/DivTemplate$Custom;->b:Lcom/yandex/div2/DivCustomTemplate;

    .line 228
    .line 229
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/DivCustomJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivCustomTemplate;)Lorg/json/JSONObject;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    return-object p1

    .line 234
    :cond_a
    instance-of v0, p2, Lcom/yandex/div2/DivTemplate$Indicator;

    .line 235
    .line 236
    if-eqz v0, :cond_b

    .line 237
    .line 238
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->f4:Lkotlin/Lazy;

    .line 239
    .line 240
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Lcom/yandex/div2/DivIndicatorJsonParser$TemplateParserImpl;

    .line 245
    .line 246
    check-cast p2, Lcom/yandex/div2/DivTemplate$Indicator;

    .line 247
    .line 248
    iget-object p2, p2, Lcom/yandex/div2/DivTemplate$Indicator;->b:Lcom/yandex/div2/DivIndicatorTemplate;

    .line 249
    .line 250
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/DivIndicatorJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivIndicatorTemplate;)Lorg/json/JSONObject;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    return-object p1

    .line 255
    :cond_b
    instance-of v0, p2, Lcom/yandex/div2/DivTemplate$Slider;

    .line 256
    .line 257
    if-eqz v0, :cond_c

    .line 258
    .line 259
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->i7:Lkotlin/Lazy;

    .line 260
    .line 261
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Lcom/yandex/div2/DivSliderJsonParser$TemplateParserImpl;

    .line 266
    .line 267
    check-cast p2, Lcom/yandex/div2/DivTemplate$Slider;

    .line 268
    .line 269
    iget-object p2, p2, Lcom/yandex/div2/DivTemplate$Slider;->b:Lcom/yandex/div2/DivSliderTemplate;

    .line 270
    .line 271
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/DivSliderJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivSliderTemplate;)Lorg/json/JSONObject;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    return-object p1

    .line 276
    :cond_c
    instance-of v0, p2, Lcom/yandex/div2/DivTemplate$Switch;

    .line 277
    .line 278
    if-eqz v0, :cond_d

    .line 279
    .line 280
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->P7:Lkotlin/Lazy;

    .line 281
    .line 282
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Lcom/yandex/div2/DivSwitchJsonParser$TemplateParserImpl;

    .line 287
    .line 288
    check-cast p2, Lcom/yandex/div2/DivTemplate$Switch;

    .line 289
    .line 290
    iget-object p2, p2, Lcom/yandex/div2/DivTemplate$Switch;->b:Lcom/yandex/div2/DivSwitchTemplate;

    .line 291
    .line 292
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/DivSwitchJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivSwitchTemplate;)Lorg/json/JSONObject;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    return-object p1

    .line 297
    :cond_d
    instance-of v0, p2, Lcom/yandex/div2/DivTemplate$Input;

    .line 298
    .line 299
    if-eqz v0, :cond_e

    .line 300
    .line 301
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->J4:Lkotlin/Lazy;

    .line 302
    .line 303
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    check-cast v0, Lcom/yandex/div2/DivInputJsonParser$TemplateParserImpl;

    .line 308
    .line 309
    check-cast p2, Lcom/yandex/div2/DivTemplate$Input;

    .line 310
    .line 311
    iget-object p2, p2, Lcom/yandex/div2/DivTemplate$Input;->b:Lcom/yandex/div2/DivInputTemplate;

    .line 312
    .line 313
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/DivInputJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivInputTemplate;)Lorg/json/JSONObject;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    return-object p1

    .line 318
    :cond_e
    instance-of v0, p2, Lcom/yandex/div2/DivTemplate$Select;

    .line 319
    .line 320
    if-eqz v0, :cond_f

    .line 321
    .line 322
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->E6:Lkotlin/Lazy;

    .line 323
    .line 324
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Lcom/yandex/div2/DivSelectJsonParser$TemplateParserImpl;

    .line 329
    .line 330
    check-cast p2, Lcom/yandex/div2/DivTemplate$Select;

    .line 331
    .line 332
    iget-object p2, p2, Lcom/yandex/div2/DivTemplate$Select;->b:Lcom/yandex/div2/DivSelectTemplate;

    .line 333
    .line 334
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/DivSelectJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivSelectTemplate;)Lorg/json/JSONObject;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    return-object p1

    .line 339
    :cond_f
    instance-of v0, p2, Lcom/yandex/div2/DivTemplate$Video;

    .line 340
    .line 341
    if-eqz v0, :cond_10

    .line 342
    .line 343
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->v9:Lkotlin/Lazy;

    .line 344
    .line 345
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    check-cast v0, Lcom/yandex/div2/DivVideoJsonParser$TemplateParserImpl;

    .line 350
    .line 351
    check-cast p2, Lcom/yandex/div2/DivTemplate$Video;

    .line 352
    .line 353
    iget-object p2, p2, Lcom/yandex/div2/DivTemplate$Video;->b:Lcom/yandex/div2/DivVideoTemplate;

    .line 354
    .line 355
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/DivVideoJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivVideoTemplate;)Lorg/json/JSONObject;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    return-object p1

    .line 360
    :cond_10
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 361
    .line 362
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 363
    .line 364
    .line 365
    throw p1
.end method

.method public final bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivTemplate;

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
    check-cast p2, Lcom/yandex/div2/DivTemplate;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivTemplate;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
