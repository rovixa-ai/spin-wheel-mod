.class public final Lcom/yandex/div2/DivActionTypedJsonParser$TemplateParserImpl;
.super Ljava/lang/Object;
.source "DivActionTypedJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Parser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivActionTypedJsonParser;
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
        "Lcom/yandex/div2/DivActionTypedTemplate;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/div2/DivActionTypedJsonParser$TemplateParserImpl;",
        "Lcom/yandex/div/serialization/Parser;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivActionTypedTemplate;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivActionTypedJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivActionTypedTemplate;
    .locals 30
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
    instance-of v5, v4, Lcom/yandex/div2/DivActionTypedTemplate;

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    check-cast v4, Lcom/yandex/div2/DivActionTypedTemplate;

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
    const-string v7, "update_structure"

    .line 30
    .line 31
    const-string v8, "timer"

    .line 32
    .line 33
    const-string v9, "submit"

    .line 34
    .line 35
    const-string v10, "show_tooltip"

    .line 36
    .line 37
    const-string v11, "set_variable"

    .line 38
    .line 39
    const-string v12, "set_stored_value"

    .line 40
    .line 41
    const-string v13, "set_state"

    .line 42
    .line 43
    const-string v14, "scroll_to"

    .line 44
    .line 45
    const-string v15, "scroll_by"

    .line 46
    .line 47
    const-string v6, "hide_tooltip"

    .line 48
    .line 49
    move-object/from16 v16, v3

    .line 50
    .line 51
    const-string v3, "focus_element"

    .line 52
    .line 53
    move-object/from16 v17, v2

    .line 54
    .line 55
    const-string v2, "download"

    .line 56
    .line 57
    move-object/from16 v18, v11

    .line 58
    .line 59
    const-string v11, "dict_set_value"

    .line 60
    .line 61
    move-object/from16 v19, v9

    .line 62
    .line 63
    const-string v9, "copy_to_clipboard"

    .line 64
    .line 65
    move-object/from16 v20, v12

    .line 66
    .line 67
    const-string v12, "clear_focus"

    .line 68
    .line 69
    move-object/from16 v21, v12

    .line 70
    .line 71
    const-string v12, "array_set_value"

    .line 72
    .line 73
    move-object/from16 v22, v9

    .line 74
    .line 75
    const-string v9, "array_remove_value"

    .line 76
    .line 77
    move-object/from16 v23, v7

    .line 78
    .line 79
    const-string v7, "array_insert_value"

    .line 80
    .line 81
    move-object/from16 v24, v12

    .line 82
    .line 83
    const-string v12, "animator_stop"

    .line 84
    .line 85
    move-object/from16 v25, v12

    .line 86
    .line 87
    const-string v12, "animator_start"

    .line 88
    .line 89
    move-object/from16 v26, v12

    .line 90
    .line 91
    if-eqz v4, :cond_16

    .line 92
    .line 93
    instance-of v12, v4, Lcom/yandex/div2/DivActionTypedTemplate$AnimatorStart;

    .line 94
    .line 95
    if-eqz v12, :cond_1

    .line 96
    .line 97
    move-object/from16 v12, v26

    .line 98
    .line 99
    goto/16 :goto_1

    .line 100
    .line 101
    :cond_1
    instance-of v12, v4, Lcom/yandex/div2/DivActionTypedTemplate$AnimatorStop;

    .line 102
    .line 103
    if-eqz v12, :cond_2

    .line 104
    .line 105
    move-object/from16 v12, v25

    .line 106
    .line 107
    goto/16 :goto_1

    .line 108
    .line 109
    :cond_2
    instance-of v12, v4, Lcom/yandex/div2/DivActionTypedTemplate$ArrayInsertValue;

    .line 110
    .line 111
    if-eqz v12, :cond_3

    .line 112
    .line 113
    move-object v12, v7

    .line 114
    goto/16 :goto_1

    .line 115
    .line 116
    :cond_3
    instance-of v12, v4, Lcom/yandex/div2/DivActionTypedTemplate$ArrayRemoveValue;

    .line 117
    .line 118
    if-eqz v12, :cond_4

    .line 119
    .line 120
    move-object v12, v9

    .line 121
    goto/16 :goto_1

    .line 122
    .line 123
    :cond_4
    instance-of v12, v4, Lcom/yandex/div2/DivActionTypedTemplate$ArraySetValue;

    .line 124
    .line 125
    if-eqz v12, :cond_5

    .line 126
    .line 127
    move-object/from16 v12, v24

    .line 128
    .line 129
    goto/16 :goto_1

    .line 130
    .line 131
    :cond_5
    instance-of v12, v4, Lcom/yandex/div2/DivActionTypedTemplate$ClearFocus;

    .line 132
    .line 133
    if-eqz v12, :cond_6

    .line 134
    .line 135
    move-object/from16 v12, v21

    .line 136
    .line 137
    goto/16 :goto_1

    .line 138
    .line 139
    :cond_6
    instance-of v12, v4, Lcom/yandex/div2/DivActionTypedTemplate$CopyToClipboard;

    .line 140
    .line 141
    if-eqz v12, :cond_7

    .line 142
    .line 143
    move-object/from16 v12, v22

    .line 144
    .line 145
    goto/16 :goto_1

    .line 146
    .line 147
    :cond_7
    instance-of v12, v4, Lcom/yandex/div2/DivActionTypedTemplate$DictSetValue;

    .line 148
    .line 149
    if-eqz v12, :cond_8

    .line 150
    .line 151
    move-object v12, v11

    .line 152
    goto/16 :goto_1

    .line 153
    .line 154
    :cond_8
    instance-of v12, v4, Lcom/yandex/div2/DivActionTypedTemplate$Download;

    .line 155
    .line 156
    if-eqz v12, :cond_9

    .line 157
    .line 158
    move-object v12, v2

    .line 159
    goto/16 :goto_1

    .line 160
    .line 161
    :cond_9
    instance-of v12, v4, Lcom/yandex/div2/DivActionTypedTemplate$FocusElement;

    .line 162
    .line 163
    if-eqz v12, :cond_a

    .line 164
    .line 165
    move-object v12, v3

    .line 166
    goto/16 :goto_1

    .line 167
    .line 168
    :cond_a
    instance-of v12, v4, Lcom/yandex/div2/DivActionTypedTemplate$HideTooltip;

    .line 169
    .line 170
    if-eqz v12, :cond_b

    .line 171
    .line 172
    move-object v12, v6

    .line 173
    goto :goto_1

    .line 174
    :cond_b
    instance-of v12, v4, Lcom/yandex/div2/DivActionTypedTemplate$ScrollBy;

    .line 175
    .line 176
    if-eqz v12, :cond_c

    .line 177
    .line 178
    move-object v12, v15

    .line 179
    goto :goto_1

    .line 180
    :cond_c
    instance-of v12, v4, Lcom/yandex/div2/DivActionTypedTemplate$ScrollTo;

    .line 181
    .line 182
    if-eqz v12, :cond_d

    .line 183
    .line 184
    move-object v12, v14

    .line 185
    goto :goto_1

    .line 186
    :cond_d
    instance-of v12, v4, Lcom/yandex/div2/DivActionTypedTemplate$SetState;

    .line 187
    .line 188
    if-eqz v12, :cond_e

    .line 189
    .line 190
    move-object v12, v13

    .line 191
    goto :goto_1

    .line 192
    :cond_e
    instance-of v12, v4, Lcom/yandex/div2/DivActionTypedTemplate$SetStoredValue;

    .line 193
    .line 194
    if-eqz v12, :cond_f

    .line 195
    .line 196
    move-object/from16 v12, v20

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_f
    instance-of v12, v4, Lcom/yandex/div2/DivActionTypedTemplate$SetVariable;

    .line 200
    .line 201
    if-eqz v12, :cond_10

    .line 202
    .line 203
    move-object/from16 v12, v18

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_10
    instance-of v12, v4, Lcom/yandex/div2/DivActionTypedTemplate$ShowTooltip;

    .line 207
    .line 208
    if-eqz v12, :cond_11

    .line 209
    .line 210
    move-object v12, v10

    .line 211
    goto :goto_1

    .line 212
    :cond_11
    instance-of v12, v4, Lcom/yandex/div2/DivActionTypedTemplate$Submit;

    .line 213
    .line 214
    if-eqz v12, :cond_12

    .line 215
    .line 216
    move-object/from16 v12, v19

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_12
    instance-of v12, v4, Lcom/yandex/div2/DivActionTypedTemplate$Timer;

    .line 220
    .line 221
    if-eqz v12, :cond_13

    .line 222
    .line 223
    move-object v12, v8

    .line 224
    goto :goto_1

    .line 225
    :cond_13
    instance-of v12, v4, Lcom/yandex/div2/DivActionTypedTemplate$UpdateStructure;

    .line 226
    .line 227
    if-eqz v12, :cond_14

    .line 228
    .line 229
    move-object/from16 v12, v23

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_14
    instance-of v12, v4, Lcom/yandex/div2/DivActionTypedTemplate$Video;

    .line 233
    .line 234
    if-eqz v12, :cond_15

    .line 235
    .line 236
    move-object v12, v5

    .line 237
    goto :goto_1

    .line 238
    :cond_15
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 239
    .line 240
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 241
    .line 242
    .line 243
    throw v0

    .line 244
    :cond_16
    move-object/from16 v12, v16

    .line 245
    .line 246
    :goto_1
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 247
    .line 248
    .line 249
    move-result v16

    .line 250
    move-object/from16 v28, v4

    .line 251
    .line 252
    move-object/from16 v27, v8

    .line 253
    .line 254
    move-object/from16 v8, p0

    .line 255
    .line 256
    iget-object v4, v8, Lcom/yandex/div2/DivActionTypedJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 257
    .line 258
    sparse-switch v16, :sswitch_data_0

    .line 259
    .line 260
    .line 261
    :cond_17
    move-object/from16 v0, v17

    .line 262
    .line 263
    goto/16 :goto_1d

    .line 264
    .line 265
    :sswitch_0
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-eqz v2, :cond_17

    .line 270
    .line 271
    new-instance v2, Lcom/yandex/div2/DivActionTypedTemplate$ArrayInsertValue;

    .line 272
    .line 273
    iget-object v3, v4, Lcom/yandex/div2/JsonParserComponent;->R:Lkotlin/Lazy;

    .line 274
    .line 275
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    check-cast v3, Lcom/yandex/div2/DivActionArrayInsertValueJsonParser$TemplateParserImpl;

    .line 280
    .line 281
    if-eqz v28, :cond_18

    .line 282
    .line 283
    invoke-virtual/range {v28 .. v28}, Lcom/yandex/div2/DivActionTypedTemplate;->a()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    goto :goto_2

    .line 288
    :cond_18
    const/4 v6, 0x0

    .line 289
    :goto_2
    check-cast v6, Lcom/yandex/div2/DivActionArrayInsertValueTemplate;

    .line 290
    .line 291
    invoke-virtual {v3, v0, v6, v1}, Lcom/yandex/div2/DivActionArrayInsertValueJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionArrayInsertValueTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivActionArrayInsertValueTemplate;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-direct {v2, v0}, Lcom/yandex/div2/DivActionTypedTemplate$ArrayInsertValue;-><init>(Lcom/yandex/div2/DivActionArrayInsertValueTemplate;)V

    .line 296
    .line 297
    .line 298
    return-object v2

    .line 299
    :sswitch_1
    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-eqz v2, :cond_17

    .line 304
    .line 305
    new-instance v6, Lcom/yandex/div2/DivActionTypedTemplate$HideTooltip;

    .line 306
    .line 307
    iget-object v2, v4, Lcom/yandex/div2/JsonParserComponent;->s0:Lkotlin/Lazy;

    .line 308
    .line 309
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    check-cast v2, Lcom/yandex/div2/DivActionHideTooltipJsonParser$TemplateParserImpl;

    .line 314
    .line 315
    if-eqz v28, :cond_19

    .line 316
    .line 317
    invoke-virtual/range {v28 .. v28}, Lcom/yandex/div2/DivActionTypedTemplate;->a()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    goto :goto_3

    .line 322
    :cond_19
    const/4 v3, 0x0

    .line 323
    :goto_3
    check-cast v3, Lcom/yandex/div2/DivActionHideTooltipTemplate;

    .line 324
    .line 325
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-interface {v0}, Lcom/yandex/div/serialization/ParsingContext;->getAllowPropertyOverride()Z

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    invoke-static {v0}, Lcom/yandex/div/serialization/ParsingContextKt;->restrictPropertyOverride(Lcom/yandex/div/serialization/ParsingContext;)Lcom/yandex/div/serialization/ParsingContext;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    new-instance v7, Lcom/yandex/div2/DivActionHideTooltipTemplate;

    .line 337
    .line 338
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 339
    .line 340
    if-eqz v3, :cond_1a

    .line 341
    .line 342
    iget-object v3, v3, Lcom/yandex/div2/DivActionHideTooltipTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 343
    .line 344
    move-object v5, v3

    .line 345
    :goto_4
    move-object v3, v2

    .line 346
    goto :goto_5

    .line 347
    :cond_1a
    const/4 v5, 0x0

    .line 348
    goto :goto_4

    .line 349
    :goto_5
    const-string v2, "id"

    .line 350
    .line 351
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-direct {v7, v0}, Lcom/yandex/div2/DivActionHideTooltipTemplate;-><init>(Lcom/yandex/div/internal/template/Field;)V

    .line 356
    .line 357
    .line 358
    invoke-direct {v6, v7}, Lcom/yandex/div2/DivActionTypedTemplate$HideTooltip;-><init>(Lcom/yandex/div2/DivActionHideTooltipTemplate;)V

    .line 359
    .line 360
    .line 361
    return-object v6

    .line 362
    :sswitch_2
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    if-eqz v2, :cond_17

    .line 367
    .line 368
    new-instance v2, Lcom/yandex/div2/DivActionTypedTemplate$DictSetValue;

    .line 369
    .line 370
    iget-object v3, v4, Lcom/yandex/div2/JsonParserComponent;->j0:Lkotlin/Lazy;

    .line 371
    .line 372
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    check-cast v3, Lcom/yandex/div2/DivActionDictSetValueJsonParser$TemplateParserImpl;

    .line 377
    .line 378
    if-eqz v28, :cond_1b

    .line 379
    .line 380
    invoke-virtual/range {v28 .. v28}, Lcom/yandex/div2/DivActionTypedTemplate;->a()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    goto :goto_6

    .line 385
    :cond_1b
    const/4 v6, 0x0

    .line 386
    :goto_6
    check-cast v6, Lcom/yandex/div2/DivActionDictSetValueTemplate;

    .line 387
    .line 388
    invoke-virtual {v3, v0, v6, v1}, Lcom/yandex/div2/DivActionDictSetValueJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionDictSetValueTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivActionDictSetValueTemplate;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-direct {v2, v0}, Lcom/yandex/div2/DivActionTypedTemplate$DictSetValue;-><init>(Lcom/yandex/div2/DivActionDictSetValueTemplate;)V

    .line 393
    .line 394
    .line 395
    return-object v2

    .line 396
    :sswitch_3
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    if-eqz v2, :cond_17

    .line 401
    .line 402
    new-instance v6, Lcom/yandex/div2/DivActionTypedTemplate$FocusElement;

    .line 403
    .line 404
    iget-object v2, v4, Lcom/yandex/div2/JsonParserComponent;->p0:Lkotlin/Lazy;

    .line 405
    .line 406
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    check-cast v2, Lcom/yandex/div2/DivActionFocusElementJsonParser$TemplateParserImpl;

    .line 411
    .line 412
    if-eqz v28, :cond_1c

    .line 413
    .line 414
    invoke-virtual/range {v28 .. v28}, Lcom/yandex/div2/DivActionTypedTemplate;->a()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    goto :goto_7

    .line 419
    :cond_1c
    const/4 v3, 0x0

    .line 420
    :goto_7
    check-cast v3, Lcom/yandex/div2/DivActionFocusElementTemplate;

    .line 421
    .line 422
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    invoke-interface {v0}, Lcom/yandex/div/serialization/ParsingContext;->getAllowPropertyOverride()Z

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    invoke-static {v0}, Lcom/yandex/div/serialization/ParsingContextKt;->restrictPropertyOverride(Lcom/yandex/div/serialization/ParsingContext;)Lcom/yandex/div/serialization/ParsingContext;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    new-instance v7, Lcom/yandex/div2/DivActionFocusElementTemplate;

    .line 434
    .line 435
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 436
    .line 437
    if-eqz v3, :cond_1d

    .line 438
    .line 439
    iget-object v3, v3, Lcom/yandex/div2/DivActionFocusElementTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 440
    .line 441
    move-object v5, v3

    .line 442
    :goto_8
    move-object v3, v2

    .line 443
    goto :goto_9

    .line 444
    :cond_1d
    const/4 v5, 0x0

    .line 445
    goto :goto_8

    .line 446
    :goto_9
    const-string v2, "element_id"

    .line 447
    .line 448
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-direct {v7, v0}, Lcom/yandex/div2/DivActionFocusElementTemplate;-><init>(Lcom/yandex/div/internal/template/Field;)V

    .line 453
    .line 454
    .line 455
    invoke-direct {v6, v7}, Lcom/yandex/div2/DivActionTypedTemplate$FocusElement;-><init>(Lcom/yandex/div2/DivActionFocusElementTemplate;)V

    .line 456
    .line 457
    .line 458
    return-object v6

    .line 459
    :sswitch_4
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    if-eqz v2, :cond_17

    .line 464
    .line 465
    new-instance v2, Lcom/yandex/div2/DivActionTypedTemplate$Download;

    .line 466
    .line 467
    iget-object v3, v4, Lcom/yandex/div2/JsonParserComponent;->m0:Lkotlin/Lazy;

    .line 468
    .line 469
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    check-cast v3, Lcom/yandex/div2/DivActionDownloadJsonParser$TemplateParserImpl;

    .line 474
    .line 475
    if-eqz v28, :cond_1e

    .line 476
    .line 477
    invoke-virtual/range {v28 .. v28}, Lcom/yandex/div2/DivActionTypedTemplate;->a()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    goto :goto_a

    .line 482
    :cond_1e
    const/4 v6, 0x0

    .line 483
    :goto_a
    check-cast v6, Lcom/yandex/div2/DivActionDownloadTemplate;

    .line 484
    .line 485
    invoke-virtual {v3, v0, v6, v1}, Lcom/yandex/div2/DivActionDownloadJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionDownloadTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivActionDownloadTemplate;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-direct {v2, v0}, Lcom/yandex/div2/DivActionTypedTemplate$Download;-><init>(Lcom/yandex/div2/DivActionDownloadTemplate;)V

    .line 490
    .line 491
    .line 492
    return-object v2

    .line 493
    :sswitch_5
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    if-eqz v2, :cond_17

    .line 498
    .line 499
    new-instance v2, Lcom/yandex/div2/DivActionTypedTemplate$SetState;

    .line 500
    .line 501
    iget-object v3, v4, Lcom/yandex/div2/JsonParserComponent;->E0:Lkotlin/Lazy;

    .line 502
    .line 503
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    check-cast v3, Lcom/yandex/div2/DivActionSetStateJsonParser$TemplateParserImpl;

    .line 508
    .line 509
    if-eqz v28, :cond_1f

    .line 510
    .line 511
    invoke-virtual/range {v28 .. v28}, Lcom/yandex/div2/DivActionTypedTemplate;->a()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v6

    .line 515
    goto :goto_b

    .line 516
    :cond_1f
    const/4 v6, 0x0

    .line 517
    :goto_b
    check-cast v6, Lcom/yandex/div2/DivActionSetStateTemplate;

    .line 518
    .line 519
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    invoke-static {v0, v6, v1}, Lcom/yandex/div2/DivActionSetStateJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionSetStateTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivActionSetStateTemplate;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-direct {v2, v0}, Lcom/yandex/div2/DivActionTypedTemplate$SetState;-><init>(Lcom/yandex/div2/DivActionSetStateTemplate;)V

    .line 527
    .line 528
    .line 529
    return-object v2

    .line 530
    :sswitch_6
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    if-eqz v2, :cond_17

    .line 535
    .line 536
    new-instance v2, Lcom/yandex/div2/DivActionTypedTemplate$ScrollTo;

    .line 537
    .line 538
    iget-object v3, v4, Lcom/yandex/div2/JsonParserComponent;->B0:Lkotlin/Lazy;

    .line 539
    .line 540
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    check-cast v3, Lcom/yandex/div2/DivActionScrollToJsonParser$TemplateParserImpl;

    .line 545
    .line 546
    if-eqz v28, :cond_20

    .line 547
    .line 548
    invoke-virtual/range {v28 .. v28}, Lcom/yandex/div2/DivActionTypedTemplate;->a()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    goto :goto_c

    .line 553
    :cond_20
    const/4 v6, 0x0

    .line 554
    :goto_c
    check-cast v6, Lcom/yandex/div2/DivActionScrollToTemplate;

    .line 555
    .line 556
    invoke-virtual {v3, v0, v6, v1}, Lcom/yandex/div2/DivActionScrollToJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionScrollToTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivActionScrollToTemplate;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-direct {v2, v0}, Lcom/yandex/div2/DivActionTypedTemplate$ScrollTo;-><init>(Lcom/yandex/div2/DivActionScrollToTemplate;)V

    .line 561
    .line 562
    .line 563
    return-object v2

    .line 564
    :sswitch_7
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    if-eqz v2, :cond_17

    .line 569
    .line 570
    new-instance v2, Lcom/yandex/div2/DivActionTypedTemplate$ScrollBy;

    .line 571
    .line 572
    iget-object v3, v4, Lcom/yandex/div2/JsonParserComponent;->v0:Lkotlin/Lazy;

    .line 573
    .line 574
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    check-cast v3, Lcom/yandex/div2/DivActionScrollByJsonParser$TemplateParserImpl;

    .line 579
    .line 580
    if-eqz v28, :cond_21

    .line 581
    .line 582
    invoke-virtual/range {v28 .. v28}, Lcom/yandex/div2/DivActionTypedTemplate;->a()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v6

    .line 586
    goto :goto_d

    .line 587
    :cond_21
    const/4 v6, 0x0

    .line 588
    :goto_d
    check-cast v6, Lcom/yandex/div2/DivActionScrollByTemplate;

    .line 589
    .line 590
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    invoke-static {v0, v6, v1}, Lcom/yandex/div2/DivActionScrollByJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionScrollByTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivActionScrollByTemplate;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    invoke-direct {v2, v0}, Lcom/yandex/div2/DivActionTypedTemplate$ScrollBy;-><init>(Lcom/yandex/div2/DivActionScrollByTemplate;)V

    .line 598
    .line 599
    .line 600
    return-object v2

    .line 601
    :sswitch_8
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v2

    .line 605
    if-eqz v2, :cond_17

    .line 606
    .line 607
    new-instance v2, Lcom/yandex/div2/DivActionTypedTemplate$ShowTooltip;

    .line 608
    .line 609
    iget-object v3, v4, Lcom/yandex/div2/JsonParserComponent;->N0:Lkotlin/Lazy;

    .line 610
    .line 611
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    check-cast v3, Lcom/yandex/div2/DivActionShowTooltipJsonParser$TemplateParserImpl;

    .line 616
    .line 617
    if-eqz v28, :cond_22

    .line 618
    .line 619
    invoke-virtual/range {v28 .. v28}, Lcom/yandex/div2/DivActionTypedTemplate;->a()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v6

    .line 623
    goto :goto_e

    .line 624
    :cond_22
    const/4 v6, 0x0

    .line 625
    :goto_e
    check-cast v6, Lcom/yandex/div2/DivActionShowTooltipTemplate;

    .line 626
    .line 627
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    invoke-static {v0, v6, v1}, Lcom/yandex/div2/DivActionShowTooltipJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionShowTooltipTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivActionShowTooltipTemplate;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    invoke-direct {v2, v0}, Lcom/yandex/div2/DivActionTypedTemplate$ShowTooltip;-><init>(Lcom/yandex/div2/DivActionShowTooltipTemplate;)V

    .line 635
    .line 636
    .line 637
    return-object v2

    .line 638
    :sswitch_9
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v2

    .line 642
    if-eqz v2, :cond_17

    .line 643
    .line 644
    new-instance v2, Lcom/yandex/div2/DivActionTypedTemplate$ArrayRemoveValue;

    .line 645
    .line 646
    iget-object v3, v4, Lcom/yandex/div2/JsonParserComponent;->U:Lkotlin/Lazy;

    .line 647
    .line 648
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    check-cast v3, Lcom/yandex/div2/DivActionArrayRemoveValueJsonParser$TemplateParserImpl;

    .line 653
    .line 654
    if-eqz v28, :cond_23

    .line 655
    .line 656
    invoke-virtual/range {v28 .. v28}, Lcom/yandex/div2/DivActionTypedTemplate;->a()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v6

    .line 660
    goto :goto_f

    .line 661
    :cond_23
    const/4 v6, 0x0

    .line 662
    :goto_f
    check-cast v6, Lcom/yandex/div2/DivActionArrayRemoveValueTemplate;

    .line 663
    .line 664
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    invoke-static {v0, v6, v1}, Lcom/yandex/div2/DivActionArrayRemoveValueJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionArrayRemoveValueTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivActionArrayRemoveValueTemplate;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    invoke-direct {v2, v0}, Lcom/yandex/div2/DivActionTypedTemplate$ArrayRemoveValue;-><init>(Lcom/yandex/div2/DivActionArrayRemoveValueTemplate;)V

    .line 672
    .line 673
    .line 674
    return-object v2

    .line 675
    :sswitch_a
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v2

    .line 679
    if-eqz v2, :cond_17

    .line 680
    .line 681
    new-instance v2, Lcom/yandex/div2/DivActionTypedTemplate$Video;

    .line 682
    .line 683
    iget-object v3, v4, Lcom/yandex/div2/JsonParserComponent;->i1:Lkotlin/Lazy;

    .line 684
    .line 685
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    check-cast v3, Lcom/yandex/div2/DivActionVideoJsonParser$TemplateParserImpl;

    .line 690
    .line 691
    if-eqz v28, :cond_24

    .line 692
    .line 693
    invoke-virtual/range {v28 .. v28}, Lcom/yandex/div2/DivActionTypedTemplate;->a()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v6

    .line 697
    goto :goto_10

    .line 698
    :cond_24
    const/4 v6, 0x0

    .line 699
    :goto_10
    check-cast v6, Lcom/yandex/div2/DivActionVideoTemplate;

    .line 700
    .line 701
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    .line 703
    .line 704
    invoke-static {v0, v6, v1}, Lcom/yandex/div2/DivActionVideoJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionVideoTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivActionVideoTemplate;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    invoke-direct {v2, v0}, Lcom/yandex/div2/DivActionTypedTemplate$Video;-><init>(Lcom/yandex/div2/DivActionVideoTemplate;)V

    .line 709
    .line 710
    .line 711
    return-object v2

    .line 712
    :sswitch_b
    move-object/from16 v2, v27

    .line 713
    .line 714
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v2

    .line 718
    if-eqz v2, :cond_17

    .line 719
    .line 720
    new-instance v2, Lcom/yandex/div2/DivActionTypedTemplate$Timer;

    .line 721
    .line 722
    iget-object v3, v4, Lcom/yandex/div2/JsonParserComponent;->Z0:Lkotlin/Lazy;

    .line 723
    .line 724
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    check-cast v3, Lcom/yandex/div2/DivActionTimerJsonParser$TemplateParserImpl;

    .line 729
    .line 730
    if-eqz v28, :cond_25

    .line 731
    .line 732
    invoke-virtual/range {v28 .. v28}, Lcom/yandex/div2/DivActionTypedTemplate;->a()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v6

    .line 736
    goto :goto_11

    .line 737
    :cond_25
    const/4 v6, 0x0

    .line 738
    :goto_11
    check-cast v6, Lcom/yandex/div2/DivActionTimerTemplate;

    .line 739
    .line 740
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    .line 742
    .line 743
    invoke-static {v0, v6, v1}, Lcom/yandex/div2/DivActionTimerJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionTimerTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivActionTimerTemplate;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    invoke-direct {v2, v0}, Lcom/yandex/div2/DivActionTypedTemplate$Timer;-><init>(Lcom/yandex/div2/DivActionTimerTemplate;)V

    .line 748
    .line 749
    .line 750
    return-object v2

    .line 751
    :sswitch_c
    move-object/from16 v2, v24

    .line 752
    .line 753
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    move-result v2

    .line 757
    if-eqz v2, :cond_17

    .line 758
    .line 759
    new-instance v2, Lcom/yandex/div2/DivActionTypedTemplate$ArraySetValue;

    .line 760
    .line 761
    iget-object v3, v4, Lcom/yandex/div2/JsonParserComponent;->X:Lkotlin/Lazy;

    .line 762
    .line 763
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    check-cast v3, Lcom/yandex/div2/DivActionArraySetValueJsonParser$TemplateParserImpl;

    .line 768
    .line 769
    if-eqz v28, :cond_26

    .line 770
    .line 771
    invoke-virtual/range {v28 .. v28}, Lcom/yandex/div2/DivActionTypedTemplate;->a()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v6

    .line 775
    goto :goto_12

    .line 776
    :cond_26
    const/4 v6, 0x0

    .line 777
    :goto_12
    check-cast v6, Lcom/yandex/div2/DivActionArraySetValueTemplate;

    .line 778
    .line 779
    invoke-virtual {v3, v0, v6, v1}, Lcom/yandex/div2/DivActionArraySetValueJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionArraySetValueTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivActionArraySetValueTemplate;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    invoke-direct {v2, v0}, Lcom/yandex/div2/DivActionTypedTemplate$ArraySetValue;-><init>(Lcom/yandex/div2/DivActionArraySetValueTemplate;)V

    .line 784
    .line 785
    .line 786
    return-object v2

    .line 787
    :sswitch_d
    move-object/from16 v2, v23

    .line 788
    .line 789
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    move-result v2

    .line 793
    if-eqz v2, :cond_17

    .line 794
    .line 795
    new-instance v2, Lcom/yandex/div2/DivActionTypedTemplate$UpdateStructure;

    .line 796
    .line 797
    iget-object v3, v4, Lcom/yandex/div2/JsonParserComponent;->f1:Lkotlin/Lazy;

    .line 798
    .line 799
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v3

    .line 803
    check-cast v3, Lcom/yandex/div2/DivActionUpdateStructureJsonParser$TemplateParserImpl;

    .line 804
    .line 805
    if-eqz v28, :cond_27

    .line 806
    .line 807
    invoke-virtual/range {v28 .. v28}, Lcom/yandex/div2/DivActionTypedTemplate;->a()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v6

    .line 811
    goto :goto_13

    .line 812
    :cond_27
    const/4 v6, 0x0

    .line 813
    :goto_13
    check-cast v6, Lcom/yandex/div2/DivActionUpdateStructureTemplate;

    .line 814
    .line 815
    invoke-virtual {v3, v0, v6, v1}, Lcom/yandex/div2/DivActionUpdateStructureJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionUpdateStructureTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivActionUpdateStructureTemplate;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    invoke-direct {v2, v0}, Lcom/yandex/div2/DivActionTypedTemplate$UpdateStructure;-><init>(Lcom/yandex/div2/DivActionUpdateStructureTemplate;)V

    .line 820
    .line 821
    .line 822
    return-object v2

    .line 823
    :sswitch_e
    move-object/from16 v2, v22

    .line 824
    .line 825
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    move-result v2

    .line 829
    if-eqz v2, :cond_17

    .line 830
    .line 831
    new-instance v6, Lcom/yandex/div2/DivActionTypedTemplate$CopyToClipboard;

    .line 832
    .line 833
    iget-object v2, v4, Lcom/yandex/div2/JsonParserComponent;->g0:Lkotlin/Lazy;

    .line 834
    .line 835
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    check-cast v2, Lcom/yandex/div2/DivActionCopyToClipboardJsonParser$TemplateParserImpl;

    .line 840
    .line 841
    if-eqz v28, :cond_28

    .line 842
    .line 843
    invoke-virtual/range {v28 .. v28}, Lcom/yandex/div2/DivActionTypedTemplate;->a()Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v3

    .line 847
    goto :goto_14

    .line 848
    :cond_28
    const/4 v3, 0x0

    .line 849
    :goto_14
    check-cast v3, Lcom/yandex/div2/DivActionCopyToClipboardTemplate;

    .line 850
    .line 851
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 852
    .line 853
    .line 854
    invoke-interface {v0}, Lcom/yandex/div/serialization/ParsingContext;->getAllowPropertyOverride()Z

    .line 855
    .line 856
    .line 857
    move-result v4

    .line 858
    invoke-static {v0}, Lcom/yandex/div/serialization/ParsingContextKt;->restrictPropertyOverride(Lcom/yandex/div/serialization/ParsingContext;)Lcom/yandex/div/serialization/ParsingContext;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    new-instance v7, Lcom/yandex/div2/DivActionCopyToClipboardTemplate;

    .line 863
    .line 864
    if-eqz v3, :cond_29

    .line 865
    .line 866
    iget-object v3, v3, Lcom/yandex/div2/DivActionCopyToClipboardTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 867
    .line 868
    move/from16 v29, v4

    .line 869
    .line 870
    move-object v4, v3

    .line 871
    move/from16 v3, v29

    .line 872
    .line 873
    goto :goto_15

    .line 874
    :cond_29
    move v3, v4

    .line 875
    const/4 v4, 0x0

    .line 876
    :goto_15
    iget-object v2, v2, Lcom/yandex/div2/DivActionCopyToClipboardJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 877
    .line 878
    iget-object v5, v2, Lcom/yandex/div2/JsonParserComponent;->d0:Lkotlin/Lazy;

    .line 879
    .line 880
    const-string v2, "content"

    .line 881
    .line 882
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    invoke-direct {v7, v0}, Lcom/yandex/div2/DivActionCopyToClipboardTemplate;-><init>(Lcom/yandex/div/internal/template/Field;)V

    .line 887
    .line 888
    .line 889
    invoke-direct {v6, v7}, Lcom/yandex/div2/DivActionTypedTemplate$CopyToClipboard;-><init>(Lcom/yandex/div2/DivActionCopyToClipboardTemplate;)V

    .line 890
    .line 891
    .line 892
    return-object v6

    .line 893
    :sswitch_f
    move-object/from16 v2, v20

    .line 894
    .line 895
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    move-result v2

    .line 899
    if-eqz v2, :cond_17

    .line 900
    .line 901
    new-instance v2, Lcom/yandex/div2/DivActionTypedTemplate$SetStoredValue;

    .line 902
    .line 903
    iget-object v3, v4, Lcom/yandex/div2/JsonParserComponent;->H0:Lkotlin/Lazy;

    .line 904
    .line 905
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v3

    .line 909
    check-cast v3, Lcom/yandex/div2/DivActionSetStoredValueJsonParser$TemplateParserImpl;

    .line 910
    .line 911
    if-eqz v28, :cond_2a

    .line 912
    .line 913
    invoke-virtual/range {v28 .. v28}, Lcom/yandex/div2/DivActionTypedTemplate;->a()Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v6

    .line 917
    goto :goto_16

    .line 918
    :cond_2a
    const/4 v6, 0x0

    .line 919
    :goto_16
    check-cast v6, Lcom/yandex/div2/DivActionSetStoredValueTemplate;

    .line 920
    .line 921
    invoke-virtual {v3, v0, v6, v1}, Lcom/yandex/div2/DivActionSetStoredValueJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionSetStoredValueTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivActionSetStoredValueTemplate;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    invoke-direct {v2, v0}, Lcom/yandex/div2/DivActionTypedTemplate$SetStoredValue;-><init>(Lcom/yandex/div2/DivActionSetStoredValueTemplate;)V

    .line 926
    .line 927
    .line 928
    return-object v2

    .line 929
    :sswitch_10
    move-object/from16 v2, v19

    .line 930
    .line 931
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    move-result v2

    .line 935
    if-eqz v2, :cond_17

    .line 936
    .line 937
    new-instance v2, Lcom/yandex/div2/DivActionTypedTemplate$Submit;

    .line 938
    .line 939
    iget-object v3, v4, Lcom/yandex/div2/JsonParserComponent;->Q0:Lkotlin/Lazy;

    .line 940
    .line 941
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v3

    .line 945
    check-cast v3, Lcom/yandex/div2/DivActionSubmitJsonParser$TemplateParserImpl;

    .line 946
    .line 947
    if-eqz v28, :cond_2b

    .line 948
    .line 949
    invoke-virtual/range {v28 .. v28}, Lcom/yandex/div2/DivActionTypedTemplate;->a()Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v6

    .line 953
    goto :goto_17

    .line 954
    :cond_2b
    const/4 v6, 0x0

    .line 955
    :goto_17
    check-cast v6, Lcom/yandex/div2/DivActionSubmitTemplate;

    .line 956
    .line 957
    invoke-virtual {v3, v0, v6, v1}, Lcom/yandex/div2/DivActionSubmitJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionSubmitTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivActionSubmitTemplate;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    invoke-direct {v2, v0}, Lcom/yandex/div2/DivActionTypedTemplate$Submit;-><init>(Lcom/yandex/div2/DivActionSubmitTemplate;)V

    .line 962
    .line 963
    .line 964
    return-object v2

    .line 965
    :sswitch_11
    move-object/from16 v2, v25

    .line 966
    .line 967
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 968
    .line 969
    .line 970
    move-result v2

    .line 971
    if-eqz v2, :cond_17

    .line 972
    .line 973
    new-instance v2, Lcom/yandex/div2/DivActionTypedTemplate$AnimatorStop;

    .line 974
    .line 975
    iget-object v3, v4, Lcom/yandex/div2/JsonParserComponent;->O:Lkotlin/Lazy;

    .line 976
    .line 977
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v3

    .line 981
    check-cast v3, Lcom/yandex/div2/DivActionAnimatorStopJsonParser$TemplateParserImpl;

    .line 982
    .line 983
    if-eqz v28, :cond_2c

    .line 984
    .line 985
    invoke-virtual/range {v28 .. v28}, Lcom/yandex/div2/DivActionTypedTemplate;->a()Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v4

    .line 989
    goto :goto_18

    .line 990
    :cond_2c
    const/4 v4, 0x0

    .line 991
    :goto_18
    check-cast v4, Lcom/yandex/div2/DivActionAnimatorStopTemplate;

    .line 992
    .line 993
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 994
    .line 995
    .line 996
    invoke-interface {v0}, Lcom/yandex/div/serialization/ParsingContext;->getAllowPropertyOverride()Z

    .line 997
    .line 998
    .line 999
    move-result v3

    .line 1000
    invoke-static {v0}, Lcom/yandex/div/serialization/ParsingContextKt;->restrictPropertyOverride(Lcom/yandex/div/serialization/ParsingContext;)Lcom/yandex/div/serialization/ParsingContext;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    new-instance v5, Lcom/yandex/div2/DivActionAnimatorStopTemplate;

    .line 1005
    .line 1006
    if-eqz v4, :cond_2d

    .line 1007
    .line 1008
    iget-object v6, v4, Lcom/yandex/div2/DivActionAnimatorStopTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 1009
    .line 1010
    goto :goto_19

    .line 1011
    :cond_2d
    const/4 v6, 0x0

    .line 1012
    :goto_19
    const-string v4, "animator_id"

    .line 1013
    .line 1014
    invoke-static {v0, v1, v4, v3, v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    invoke-direct {v5, v0}, Lcom/yandex/div2/DivActionAnimatorStopTemplate;-><init>(Lcom/yandex/div/internal/template/Field;)V

    .line 1019
    .line 1020
    .line 1021
    invoke-direct {v2, v5}, Lcom/yandex/div2/DivActionTypedTemplate$AnimatorStop;-><init>(Lcom/yandex/div2/DivActionAnimatorStopTemplate;)V

    .line 1022
    .line 1023
    .line 1024
    return-object v2

    .line 1025
    :sswitch_12
    move-object/from16 v0, v21

    .line 1026
    .line 1027
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1028
    .line 1029
    .line 1030
    move-result v0

    .line 1031
    if-eqz v0, :cond_17

    .line 1032
    .line 1033
    new-instance v0, Lcom/yandex/div2/DivActionTypedTemplate$ClearFocus;

    .line 1034
    .line 1035
    iget-object v1, v4, Lcom/yandex/div2/JsonParserComponent;->a0:Lkotlin/Lazy;

    .line 1036
    .line 1037
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v1

    .line 1041
    check-cast v1, Lcom/yandex/div2/DivActionClearFocusJsonParser$TemplateParserImpl;

    .line 1042
    .line 1043
    if-eqz v28, :cond_2e

    .line 1044
    .line 1045
    invoke-virtual/range {v28 .. v28}, Lcom/yandex/div2/DivActionTypedTemplate;->a()Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v6

    .line 1049
    goto :goto_1a

    .line 1050
    :cond_2e
    const/4 v6, 0x0

    .line 1051
    :goto_1a
    check-cast v6, Lcom/yandex/div2/DivActionClearFocusTemplate;

    .line 1052
    .line 1053
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1054
    .line 1055
    .line 1056
    new-instance v1, Lcom/yandex/div2/DivActionClearFocusTemplate;

    .line 1057
    .line 1058
    invoke-direct {v1}, Lcom/yandex/div2/DivActionClearFocusTemplate;-><init>()V

    .line 1059
    .line 1060
    .line 1061
    invoke-direct {v0, v1}, Lcom/yandex/div2/DivActionTypedTemplate$ClearFocus;-><init>(Lcom/yandex/div2/DivActionClearFocusTemplate;)V

    .line 1062
    .line 1063
    .line 1064
    return-object v0

    .line 1065
    :sswitch_13
    move-object/from16 v2, v26

    .line 1066
    .line 1067
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v2

    .line 1071
    if-eqz v2, :cond_17

    .line 1072
    .line 1073
    new-instance v2, Lcom/yandex/div2/DivActionTypedTemplate$AnimatorStart;

    .line 1074
    .line 1075
    iget-object v3, v4, Lcom/yandex/div2/JsonParserComponent;->L:Lkotlin/Lazy;

    .line 1076
    .line 1077
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v3

    .line 1081
    check-cast v3, Lcom/yandex/div2/DivActionAnimatorStartJsonParser$TemplateParserImpl;

    .line 1082
    .line 1083
    if-eqz v28, :cond_2f

    .line 1084
    .line 1085
    invoke-virtual/range {v28 .. v28}, Lcom/yandex/div2/DivActionTypedTemplate;->a()Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v6

    .line 1089
    goto :goto_1b

    .line 1090
    :cond_2f
    const/4 v6, 0x0

    .line 1091
    :goto_1b
    check-cast v6, Lcom/yandex/div2/DivActionAnimatorStartTemplate;

    .line 1092
    .line 1093
    invoke-virtual {v3, v0, v6, v1}, Lcom/yandex/div2/DivActionAnimatorStartJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionAnimatorStartTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivActionAnimatorStartTemplate;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v0

    .line 1097
    invoke-direct {v2, v0}, Lcom/yandex/div2/DivActionTypedTemplate$AnimatorStart;-><init>(Lcom/yandex/div2/DivActionAnimatorStartTemplate;)V

    .line 1098
    .line 1099
    .line 1100
    return-object v2

    .line 1101
    :sswitch_14
    move-object/from16 v2, v18

    .line 1102
    .line 1103
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v2

    .line 1107
    if-eqz v2, :cond_17

    .line 1108
    .line 1109
    new-instance v2, Lcom/yandex/div2/DivActionTypedTemplate$SetVariable;

    .line 1110
    .line 1111
    iget-object v3, v4, Lcom/yandex/div2/JsonParserComponent;->K0:Lkotlin/Lazy;

    .line 1112
    .line 1113
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v3

    .line 1117
    check-cast v3, Lcom/yandex/div2/DivActionSetVariableJsonParser$TemplateParserImpl;

    .line 1118
    .line 1119
    if-eqz v28, :cond_30

    .line 1120
    .line 1121
    invoke-virtual/range {v28 .. v28}, Lcom/yandex/div2/DivActionTypedTemplate;->a()Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v6

    .line 1125
    goto :goto_1c

    .line 1126
    :cond_30
    const/4 v6, 0x0

    .line 1127
    :goto_1c
    check-cast v6, Lcom/yandex/div2/DivActionSetVariableTemplate;

    .line 1128
    .line 1129
    invoke-virtual {v3, v0, v6, v1}, Lcom/yandex/div2/DivActionSetVariableJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionSetVariableTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivActionSetVariableTemplate;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    invoke-direct {v2, v0}, Lcom/yandex/div2/DivActionTypedTemplate$SetVariable;-><init>(Lcom/yandex/div2/DivActionSetVariableTemplate;)V

    .line 1134
    .line 1135
    .line 1136
    return-object v2

    .line 1137
    :goto_1d
    invoke-static {v1, v0, v12}, Lcom/yandex/div/json/ParsingExceptionKt;->typeMismatch(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lcom/yandex/div/json/ParsingException;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    throw v0

    .line 1142
    nop

    .line 1143
    :sswitch_data_0
    .sparse-switch
        -0x60c6ea47 -> :sswitch_14
        -0x60c6b6f6 -> :sswitch_13
        -0x4acd3f9a -> :sswitch_12
        -0x452fb1a6 -> :sswitch_11
        -0x3523bfe8 -> :sswitch_10
        -0x2f7b116e -> :sswitch_f
        -0x181876a4 -> :sswitch_e
        -0x13774683 -> :sswitch_d
        0x9970ee -> :sswitch_c
        0x6940745 -> :sswitch_b
        0x6b0147b -> :sswitch_a
        0xc27ca1c -> :sswitch_9
        0x11f904c1 -> :sswitch_8
        0x18e6fb09 -> :sswitch_7
        0x18e6fd2d -> :sswitch_6
        0x378e9274 -> :sswitch_5
        0x551ac888 -> :sswitch_4
        0x5c6dc295 -> :sswitch_3
        0x5ea5ba0b -> :sswitch_2
        0x6643f206 -> :sswitch_1
        0x6bf85891 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionTypedTemplate;)Lorg/json/JSONObject;
    .locals 2
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivActionTypedTemplate;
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
    instance-of v0, p2, Lcom/yandex/div2/DivActionTypedTemplate$AnimatorStart;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div2/DivActionTypedJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->L:Lkotlin/Lazy;

    .line 8
    .line 9
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/yandex/div2/DivActionAnimatorStartJsonParser$TemplateParserImpl;

    .line 14
    .line 15
    check-cast p2, Lcom/yandex/div2/DivActionTypedTemplate$AnimatorStart;

    .line 16
    .line 17
    iget-object p2, p2, Lcom/yandex/div2/DivActionTypedTemplate$AnimatorStart;->b:Lcom/yandex/div2/DivActionAnimatorStartTemplate;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/DivActionAnimatorStartJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionAnimatorStartTemplate;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    instance-of v0, p2, Lcom/yandex/div2/DivActionTypedTemplate$AnimatorStop;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->O:Lkotlin/Lazy;

    .line 29
    .line 30
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/yandex/div2/DivActionAnimatorStopJsonParser$TemplateParserImpl;

    .line 35
    .line 36
    check-cast p2, Lcom/yandex/div2/DivActionTypedTemplate$AnimatorStop;

    .line 37
    .line 38
    iget-object p2, p2, Lcom/yandex/div2/DivActionTypedTemplate$AnimatorStop;->b:Lcom/yandex/div2/DivActionAnimatorStopTemplate;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p2}, Lcom/yandex/div2/DivActionAnimatorStopJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionAnimatorStopTemplate;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :cond_1
    instance-of v0, p2, Lcom/yandex/div2/DivActionTypedTemplate$ArrayInsertValue;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->R:Lkotlin/Lazy;

    .line 53
    .line 54
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/yandex/div2/DivActionArrayInsertValueJsonParser$TemplateParserImpl;

    .line 59
    .line 60
    check-cast p2, Lcom/yandex/div2/DivActionTypedTemplate$ArrayInsertValue;

    .line 61
    .line 62
    iget-object p2, p2, Lcom/yandex/div2/DivActionTypedTemplate$ArrayInsertValue;->b:Lcom/yandex/div2/DivActionArrayInsertValueTemplate;

    .line 63
    .line 64
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/DivActionArrayInsertValueJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionArrayInsertValueTemplate;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1

    .line 69
    :cond_2
    instance-of v0, p2, Lcom/yandex/div2/DivActionTypedTemplate$ArrayRemoveValue;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->U:Lkotlin/Lazy;

    .line 74
    .line 75
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/yandex/div2/DivActionArrayRemoveValueJsonParser$TemplateParserImpl;

    .line 80
    .line 81
    check-cast p2, Lcom/yandex/div2/DivActionTypedTemplate$ArrayRemoveValue;

    .line 82
    .line 83
    iget-object p2, p2, Lcom/yandex/div2/DivActionTypedTemplate$ArrayRemoveValue;->b:Lcom/yandex/div2/DivActionArrayRemoveValueTemplate;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {p1, p2}, Lcom/yandex/div2/DivActionArrayRemoveValueJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionArrayRemoveValueTemplate;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1

    .line 93
    :cond_3
    instance-of v0, p2, Lcom/yandex/div2/DivActionTypedTemplate$ArraySetValue;

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->X:Lkotlin/Lazy;

    .line 98
    .line 99
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lcom/yandex/div2/DivActionArraySetValueJsonParser$TemplateParserImpl;

    .line 104
    .line 105
    check-cast p2, Lcom/yandex/div2/DivActionTypedTemplate$ArraySetValue;

    .line 106
    .line 107
    iget-object p2, p2, Lcom/yandex/div2/DivActionTypedTemplate$ArraySetValue;->b:Lcom/yandex/div2/DivActionArraySetValueTemplate;

    .line 108
    .line 109
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/DivActionArraySetValueJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionArraySetValueTemplate;)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    return-object p1

    .line 114
    :cond_4
    instance-of v0, p2, Lcom/yandex/div2/DivActionTypedTemplate$ClearFocus;

    .line 115
    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->a0:Lkotlin/Lazy;

    .line 119
    .line 120
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lcom/yandex/div2/DivActionClearFocusJsonParser$TemplateParserImpl;

    .line 125
    .line 126
    check-cast p2, Lcom/yandex/div2/DivActionTypedTemplate$ClearFocus;

    .line 127
    .line 128
    iget-object p2, p2, Lcom/yandex/div2/DivActionTypedTemplate$ClearFocus;->b:Lcom/yandex/div2/DivActionClearFocusTemplate;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    new-instance p2, Lorg/json/JSONObject;

    .line 134
    .line 135
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string v0, "type"

    .line 139
    .line 140
    const-string v1, "clear_focus"

    .line 141
    .line 142
    invoke-static {p1, p2, v0, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    return-object p2

    .line 146
    :cond_5
    instance-of v0, p2, Lcom/yandex/div2/DivActionTypedTemplate$CopyToClipboard;

    .line 147
    .line 148
    if-eqz v0, :cond_6

    .line 149
    .line 150
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->g0:Lkotlin/Lazy;

    .line 151
    .line 152
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lcom/yandex/div2/DivActionCopyToClipboardJsonParser$TemplateParserImpl;

    .line 157
    .line 158
    check-cast p2, Lcom/yandex/div2/DivActionTypedTemplate$CopyToClipboard;

    .line 159
    .line 160
    iget-object p2, p2, Lcom/yandex/div2/DivActionTypedTemplate$CopyToClipboard;->b:Lcom/yandex/div2/DivActionCopyToClipboardTemplate;

    .line 161
    .line 162
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/DivActionCopyToClipboardJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionCopyToClipboardTemplate;)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    return-object p1

    .line 167
    :cond_6
    instance-of v0, p2, Lcom/yandex/div2/DivActionTypedTemplate$DictSetValue;

    .line 168
    .line 169
    if-eqz v0, :cond_7

    .line 170
    .line 171
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->j0:Lkotlin/Lazy;

    .line 172
    .line 173
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Lcom/yandex/div2/DivActionDictSetValueJsonParser$TemplateParserImpl;

    .line 178
    .line 179
    check-cast p2, Lcom/yandex/div2/DivActionTypedTemplate$DictSetValue;

    .line 180
    .line 181
    iget-object p2, p2, Lcom/yandex/div2/DivActionTypedTemplate$DictSetValue;->b:Lcom/yandex/div2/DivActionDictSetValueTemplate;

    .line 182
    .line 183
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/DivActionDictSetValueJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionDictSetValueTemplate;)Lorg/json/JSONObject;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    return-object p1

    .line 188
    :cond_7
    instance-of v0, p2, Lcom/yandex/div2/DivActionTypedTemplate$Download;

    .line 189
    .line 190
    if-eqz v0, :cond_8

    .line 191
    .line 192
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->m0:Lkotlin/Lazy;

    .line 193
    .line 194
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Lcom/yandex/div2/DivActionDownloadJsonParser$TemplateParserImpl;

    .line 199
    .line 200
    check-cast p2, Lcom/yandex/div2/DivActionTypedTemplate$Download;

    .line 201
    .line 202
    iget-object p2, p2, Lcom/yandex/div2/DivActionTypedTemplate$Download;->b:Lcom/yandex/div2/DivActionDownloadTemplate;

    .line 203
    .line 204
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/DivActionDownloadJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionDownloadTemplate;)Lorg/json/JSONObject;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    return-object p1

    .line 209
    :cond_8
    instance-of v0, p2, Lcom/yandex/div2/DivActionTypedTemplate$FocusElement;

    .line 210
    .line 211
    if-eqz v0, :cond_9

    .line 212
    .line 213
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->p0:Lkotlin/Lazy;

    .line 214
    .line 215
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Lcom/yandex/div2/DivActionFocusElementJsonParser$TemplateParserImpl;

    .line 220
    .line 221
    check-cast p2, Lcom/yandex/div2/DivActionTypedTemplate$FocusElement;

    .line 222
    .line 223
    iget-object p2, p2, Lcom/yandex/div2/DivActionTypedTemplate$FocusElement;->b:Lcom/yandex/div2/DivActionFocusElementTemplate;

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-static {p1, p2}, Lcom/yandex/div2/DivActionFocusElementJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionFocusElementTemplate;)Lorg/json/JSONObject;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    return-object p1

    .line 233
    :cond_9
    instance-of v0, p2, Lcom/yandex/div2/DivActionTypedTemplate$HideTooltip;

    .line 234
    .line 235
    if-eqz v0, :cond_a

    .line 236
    .line 237
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->s0:Lkotlin/Lazy;

    .line 238
    .line 239
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Lcom/yandex/div2/DivActionHideTooltipJsonParser$TemplateParserImpl;

    .line 244
    .line 245
    check-cast p2, Lcom/yandex/div2/DivActionTypedTemplate$HideTooltip;

    .line 246
    .line 247
    iget-object p2, p2, Lcom/yandex/div2/DivActionTypedTemplate$HideTooltip;->b:Lcom/yandex/div2/DivActionHideTooltipTemplate;

    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-static {p1, p2}, Lcom/yandex/div2/DivActionHideTooltipJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionHideTooltipTemplate;)Lorg/json/JSONObject;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    return-object p1

    .line 257
    :cond_a
    instance-of v0, p2, Lcom/yandex/div2/DivActionTypedTemplate$ScrollBy;

    .line 258
    .line 259
    if-eqz v0, :cond_b

    .line 260
    .line 261
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->v0:Lkotlin/Lazy;

    .line 262
    .line 263
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Lcom/yandex/div2/DivActionScrollByJsonParser$TemplateParserImpl;

    .line 268
    .line 269
    check-cast p2, Lcom/yandex/div2/DivActionTypedTemplate$ScrollBy;

    .line 270
    .line 271
    iget-object p2, p2, Lcom/yandex/div2/DivActionTypedTemplate$ScrollBy;->b:Lcom/yandex/div2/DivActionScrollByTemplate;

    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-static {p1, p2}, Lcom/yandex/div2/DivActionScrollByJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionScrollByTemplate;)Lorg/json/JSONObject;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    return-object p1

    .line 281
    :cond_b
    instance-of v0, p2, Lcom/yandex/div2/DivActionTypedTemplate$ScrollTo;

    .line 282
    .line 283
    if-eqz v0, :cond_c

    .line 284
    .line 285
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->B0:Lkotlin/Lazy;

    .line 286
    .line 287
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, Lcom/yandex/div2/DivActionScrollToJsonParser$TemplateParserImpl;

    .line 292
    .line 293
    check-cast p2, Lcom/yandex/div2/DivActionTypedTemplate$ScrollTo;

    .line 294
    .line 295
    iget-object p2, p2, Lcom/yandex/div2/DivActionTypedTemplate$ScrollTo;->b:Lcom/yandex/div2/DivActionScrollToTemplate;

    .line 296
    .line 297
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/DivActionScrollToJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionScrollToTemplate;)Lorg/json/JSONObject;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    return-object p1

    .line 302
    :cond_c
    instance-of v0, p2, Lcom/yandex/div2/DivActionTypedTemplate$SetState;

    .line 303
    .line 304
    if-eqz v0, :cond_d

    .line 305
    .line 306
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->E0:Lkotlin/Lazy;

    .line 307
    .line 308
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    check-cast v0, Lcom/yandex/div2/DivActionSetStateJsonParser$TemplateParserImpl;

    .line 313
    .line 314
    check-cast p2, Lcom/yandex/div2/DivActionTypedTemplate$SetState;

    .line 315
    .line 316
    iget-object p2, p2, Lcom/yandex/div2/DivActionTypedTemplate$SetState;->b:Lcom/yandex/div2/DivActionSetStateTemplate;

    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-static {p1, p2}, Lcom/yandex/div2/DivActionSetStateJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionSetStateTemplate;)Lorg/json/JSONObject;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    return-object p1

    .line 326
    :cond_d
    instance-of v0, p2, Lcom/yandex/div2/DivActionTypedTemplate$SetStoredValue;

    .line 327
    .line 328
    if-eqz v0, :cond_e

    .line 329
    .line 330
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->H0:Lkotlin/Lazy;

    .line 331
    .line 332
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    check-cast v0, Lcom/yandex/div2/DivActionSetStoredValueJsonParser$TemplateParserImpl;

    .line 337
    .line 338
    check-cast p2, Lcom/yandex/div2/DivActionTypedTemplate$SetStoredValue;

    .line 339
    .line 340
    iget-object p2, p2, Lcom/yandex/div2/DivActionTypedTemplate$SetStoredValue;->b:Lcom/yandex/div2/DivActionSetStoredValueTemplate;

    .line 341
    .line 342
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/DivActionSetStoredValueJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionSetStoredValueTemplate;)Lorg/json/JSONObject;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    return-object p1

    .line 347
    :cond_e
    instance-of v0, p2, Lcom/yandex/div2/DivActionTypedTemplate$SetVariable;

    .line 348
    .line 349
    if-eqz v0, :cond_f

    .line 350
    .line 351
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->K0:Lkotlin/Lazy;

    .line 352
    .line 353
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    check-cast v0, Lcom/yandex/div2/DivActionSetVariableJsonParser$TemplateParserImpl;

    .line 358
    .line 359
    check-cast p2, Lcom/yandex/div2/DivActionTypedTemplate$SetVariable;

    .line 360
    .line 361
    iget-object p2, p2, Lcom/yandex/div2/DivActionTypedTemplate$SetVariable;->b:Lcom/yandex/div2/DivActionSetVariableTemplate;

    .line 362
    .line 363
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/DivActionSetVariableJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionSetVariableTemplate;)Lorg/json/JSONObject;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    return-object p1

    .line 368
    :cond_f
    instance-of v0, p2, Lcom/yandex/div2/DivActionTypedTemplate$ShowTooltip;

    .line 369
    .line 370
    if-eqz v0, :cond_10

    .line 371
    .line 372
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->N0:Lkotlin/Lazy;

    .line 373
    .line 374
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    check-cast v0, Lcom/yandex/div2/DivActionShowTooltipJsonParser$TemplateParserImpl;

    .line 379
    .line 380
    check-cast p2, Lcom/yandex/div2/DivActionTypedTemplate$ShowTooltip;

    .line 381
    .line 382
    iget-object p2, p2, Lcom/yandex/div2/DivActionTypedTemplate$ShowTooltip;->b:Lcom/yandex/div2/DivActionShowTooltipTemplate;

    .line 383
    .line 384
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    invoke-static {p1, p2}, Lcom/yandex/div2/DivActionShowTooltipJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionShowTooltipTemplate;)Lorg/json/JSONObject;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    return-object p1

    .line 392
    :cond_10
    instance-of v0, p2, Lcom/yandex/div2/DivActionTypedTemplate$Submit;

    .line 393
    .line 394
    if-eqz v0, :cond_11

    .line 395
    .line 396
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->Q0:Lkotlin/Lazy;

    .line 397
    .line 398
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    check-cast v0, Lcom/yandex/div2/DivActionSubmitJsonParser$TemplateParserImpl;

    .line 403
    .line 404
    check-cast p2, Lcom/yandex/div2/DivActionTypedTemplate$Submit;

    .line 405
    .line 406
    iget-object p2, p2, Lcom/yandex/div2/DivActionTypedTemplate$Submit;->b:Lcom/yandex/div2/DivActionSubmitTemplate;

    .line 407
    .line 408
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/DivActionSubmitJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionSubmitTemplate;)Lorg/json/JSONObject;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    return-object p1

    .line 413
    :cond_11
    instance-of v0, p2, Lcom/yandex/div2/DivActionTypedTemplate$Timer;

    .line 414
    .line 415
    if-eqz v0, :cond_12

    .line 416
    .line 417
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->Z0:Lkotlin/Lazy;

    .line 418
    .line 419
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    check-cast v0, Lcom/yandex/div2/DivActionTimerJsonParser$TemplateParserImpl;

    .line 424
    .line 425
    check-cast p2, Lcom/yandex/div2/DivActionTypedTemplate$Timer;

    .line 426
    .line 427
    iget-object p2, p2, Lcom/yandex/div2/DivActionTypedTemplate$Timer;->b:Lcom/yandex/div2/DivActionTimerTemplate;

    .line 428
    .line 429
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    invoke-static {p1, p2}, Lcom/yandex/div2/DivActionTimerJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionTimerTemplate;)Lorg/json/JSONObject;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    return-object p1

    .line 437
    :cond_12
    instance-of v0, p2, Lcom/yandex/div2/DivActionTypedTemplate$UpdateStructure;

    .line 438
    .line 439
    if-eqz v0, :cond_13

    .line 440
    .line 441
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->f1:Lkotlin/Lazy;

    .line 442
    .line 443
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    check-cast v0, Lcom/yandex/div2/DivActionUpdateStructureJsonParser$TemplateParserImpl;

    .line 448
    .line 449
    check-cast p2, Lcom/yandex/div2/DivActionTypedTemplate$UpdateStructure;

    .line 450
    .line 451
    iget-object p2, p2, Lcom/yandex/div2/DivActionTypedTemplate$UpdateStructure;->b:Lcom/yandex/div2/DivActionUpdateStructureTemplate;

    .line 452
    .line 453
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/DivActionUpdateStructureJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionUpdateStructureTemplate;)Lorg/json/JSONObject;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    return-object p1

    .line 458
    :cond_13
    instance-of v0, p2, Lcom/yandex/div2/DivActionTypedTemplate$Video;

    .line 459
    .line 460
    if-eqz v0, :cond_14

    .line 461
    .line 462
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->i1:Lkotlin/Lazy;

    .line 463
    .line 464
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    check-cast v0, Lcom/yandex/div2/DivActionVideoJsonParser$TemplateParserImpl;

    .line 469
    .line 470
    check-cast p2, Lcom/yandex/div2/DivActionTypedTemplate$Video;

    .line 471
    .line 472
    iget-object p2, p2, Lcom/yandex/div2/DivActionTypedTemplate$Video;->b:Lcom/yandex/div2/DivActionVideoTemplate;

    .line 473
    .line 474
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    invoke-static {p1, p2}, Lcom/yandex/div2/DivActionVideoJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionVideoTemplate;)Lorg/json/JSONObject;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    return-object p1

    .line 482
    :cond_14
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 483
    .line 484
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 485
    .line 486
    .line 487
    throw p1
.end method

.method public final bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivActionTypedJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivActionTypedTemplate;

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
    check-cast p2, Lcom/yandex/div2/DivActionTypedTemplate;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivActionTypedJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionTypedTemplate;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
