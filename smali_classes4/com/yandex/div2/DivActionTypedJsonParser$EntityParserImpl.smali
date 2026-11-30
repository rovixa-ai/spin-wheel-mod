.class public final Lcom/yandex/div2/DivActionTypedJsonParser$EntityParserImpl;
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
    name = "EntityParserImpl"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/serialization/Parser<",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivActionTyped;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/div2/DivActionTypedJsonParser$EntityParserImpl;",
        "Lcom/yandex/div/serialization/Parser;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivActionTyped;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivActionTypedJsonParser$EntityParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivActionTyped;
    .locals 5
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
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readString(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, p0, Lcom/yandex/div2/DivActionTypedJsonParser$EntityParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 12
    .line 13
    sparse-switch v2, :sswitch_data_0

    .line 14
    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :sswitch_0
    const-string v2, "array_insert_value"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_0
    new-instance v0, Lcom/yandex/div2/DivActionTyped$ArrayInsertValue;

    .line 29
    .line 30
    iget-object v1, v3, Lcom/yandex/div2/JsonParserComponent;->Q:Lkotlin/Lazy;

    .line 31
    .line 32
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/yandex/div2/DivActionArrayInsertValueJsonParser$EntityParserImpl;

    .line 37
    .line 38
    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivActionArrayInsertValueJsonParser$EntityParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivActionArrayInsertValue;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {v0, p1}, Lcom/yandex/div2/DivActionTyped$ArrayInsertValue;-><init>(Lcom/yandex/div2/DivActionArrayInsertValue;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :sswitch_1
    const-string v2, "hide_tooltip"

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :cond_1
    new-instance v0, Lcom/yandex/div2/DivActionTyped$HideTooltip;

    .line 57
    .line 58
    iget-object v1, v3, Lcom/yandex/div2/JsonParserComponent;->r0:Lkotlin/Lazy;

    .line 59
    .line 60
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/yandex/div2/DivActionHideTooltipJsonParser$EntityParserImpl;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance v1, Lcom/yandex/div2/DivActionHideTooltip;

    .line 70
    .line 71
    const-string v2, "id"

    .line 72
    .line 73
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 74
    .line 75
    invoke-static {p1, p2, v2, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-direct {v1, p1}, Lcom/yandex/div2/DivActionHideTooltip;-><init>(Lcom/yandex/div/json/expressions/Expression;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {v0, v1}, Lcom/yandex/div2/DivActionTyped$HideTooltip;-><init>(Lcom/yandex/div2/DivActionHideTooltip;)V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :sswitch_2
    const-string v2, "dict_set_value"

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_2

    .line 93
    .line 94
    goto/16 :goto_0

    .line 95
    .line 96
    :cond_2
    new-instance v0, Lcom/yandex/div2/DivActionTyped$DictSetValue;

    .line 97
    .line 98
    iget-object v1, v3, Lcom/yandex/div2/JsonParserComponent;->i0:Lkotlin/Lazy;

    .line 99
    .line 100
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lcom/yandex/div2/DivActionDictSetValueJsonParser$EntityParserImpl;

    .line 105
    .line 106
    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivActionDictSetValueJsonParser$EntityParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivActionDictSetValue;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-direct {v0, p1}, Lcom/yandex/div2/DivActionTyped$DictSetValue;-><init>(Lcom/yandex/div2/DivActionDictSetValue;)V

    .line 111
    .line 112
    .line 113
    return-object v0

    .line 114
    :sswitch_3
    const-string v2, "focus_element"

    .line 115
    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-nez v2, :cond_3

    .line 121
    .line 122
    goto/16 :goto_0

    .line 123
    .line 124
    :cond_3
    new-instance v0, Lcom/yandex/div2/DivActionTyped$FocusElement;

    .line 125
    .line 126
    iget-object v1, v3, Lcom/yandex/div2/JsonParserComponent;->o0:Lkotlin/Lazy;

    .line 127
    .line 128
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Lcom/yandex/div2/DivActionFocusElementJsonParser$EntityParserImpl;

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    new-instance v1, Lcom/yandex/div2/DivActionFocusElement;

    .line 138
    .line 139
    const-string v2, "element_id"

    .line 140
    .line 141
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 142
    .line 143
    invoke-static {p1, p2, v2, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-direct {v1, p1}, Lcom/yandex/div2/DivActionFocusElement;-><init>(Lcom/yandex/div/json/expressions/Expression;)V

    .line 148
    .line 149
    .line 150
    invoke-direct {v0, v1}, Lcom/yandex/div2/DivActionTyped$FocusElement;-><init>(Lcom/yandex/div2/DivActionFocusElement;)V

    .line 151
    .line 152
    .line 153
    return-object v0

    .line 154
    :sswitch_4
    const-string v2, "download"

    .line 155
    .line 156
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-nez v2, :cond_4

    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_4
    new-instance v0, Lcom/yandex/div2/DivActionTyped$Download;

    .line 165
    .line 166
    iget-object v1, v3, Lcom/yandex/div2/JsonParserComponent;->l0:Lkotlin/Lazy;

    .line 167
    .line 168
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Lcom/yandex/div2/DivActionDownloadJsonParser$EntityParserImpl;

    .line 173
    .line 174
    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivActionDownloadJsonParser$EntityParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivActionDownload;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-direct {v0, p1}, Lcom/yandex/div2/DivActionTyped$Download;-><init>(Lcom/yandex/div2/DivActionDownload;)V

    .line 179
    .line 180
    .line 181
    return-object v0

    .line 182
    :sswitch_5
    const-string v2, "set_state"

    .line 183
    .line 184
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-nez v2, :cond_5

    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_5
    new-instance v0, Lcom/yandex/div2/DivActionTyped$SetState;

    .line 193
    .line 194
    iget-object v1, v3, Lcom/yandex/div2/JsonParserComponent;->D0:Lkotlin/Lazy;

    .line 195
    .line 196
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Lcom/yandex/div2/DivActionSetStateJsonParser$EntityParserImpl;

    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-static {p1, p2}, Lcom/yandex/div2/DivActionSetStateJsonParser$EntityParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivActionSetState;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-direct {v0, p1}, Lcom/yandex/div2/DivActionTyped$SetState;-><init>(Lcom/yandex/div2/DivActionSetState;)V

    .line 210
    .line 211
    .line 212
    return-object v0

    .line 213
    :sswitch_6
    const-string v2, "scroll_to"

    .line 214
    .line 215
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-nez v2, :cond_6

    .line 220
    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :cond_6
    new-instance v0, Lcom/yandex/div2/DivActionTyped$ScrollTo;

    .line 224
    .line 225
    iget-object v1, v3, Lcom/yandex/div2/JsonParserComponent;->A0:Lkotlin/Lazy;

    .line 226
    .line 227
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    check-cast v1, Lcom/yandex/div2/DivActionScrollToJsonParser$EntityParserImpl;

    .line 232
    .line 233
    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivActionScrollToJsonParser$EntityParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivActionScrollTo;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-direct {v0, p1}, Lcom/yandex/div2/DivActionTyped$ScrollTo;-><init>(Lcom/yandex/div2/DivActionScrollTo;)V

    .line 238
    .line 239
    .line 240
    return-object v0

    .line 241
    :sswitch_7
    const-string v2, "scroll_by"

    .line 242
    .line 243
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-nez v2, :cond_7

    .line 248
    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :cond_7
    new-instance v0, Lcom/yandex/div2/DivActionTyped$ScrollBy;

    .line 252
    .line 253
    iget-object v1, v3, Lcom/yandex/div2/JsonParserComponent;->u0:Lkotlin/Lazy;

    .line 254
    .line 255
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    check-cast v1, Lcom/yandex/div2/DivActionScrollByJsonParser$EntityParserImpl;

    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-static {p1, p2}, Lcom/yandex/div2/DivActionScrollByJsonParser$EntityParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivActionScrollBy;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-direct {v0, p1}, Lcom/yandex/div2/DivActionTyped$ScrollBy;-><init>(Lcom/yandex/div2/DivActionScrollBy;)V

    .line 269
    .line 270
    .line 271
    return-object v0

    .line 272
    :sswitch_8
    const-string v2, "show_tooltip"

    .line 273
    .line 274
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-nez v2, :cond_8

    .line 279
    .line 280
    goto/16 :goto_0

    .line 281
    .line 282
    :cond_8
    new-instance v0, Lcom/yandex/div2/DivActionTyped$ShowTooltip;

    .line 283
    .line 284
    iget-object v1, v3, Lcom/yandex/div2/JsonParserComponent;->M0:Lkotlin/Lazy;

    .line 285
    .line 286
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    check-cast v1, Lcom/yandex/div2/DivActionShowTooltipJsonParser$EntityParserImpl;

    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-static {p1, p2}, Lcom/yandex/div2/DivActionShowTooltipJsonParser$EntityParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivActionShowTooltip;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-direct {v0, p1}, Lcom/yandex/div2/DivActionTyped$ShowTooltip;-><init>(Lcom/yandex/div2/DivActionShowTooltip;)V

    .line 300
    .line 301
    .line 302
    return-object v0

    .line 303
    :sswitch_9
    const-string v2, "array_remove_value"

    .line 304
    .line 305
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-nez v2, :cond_9

    .line 310
    .line 311
    goto/16 :goto_0

    .line 312
    .line 313
    :cond_9
    new-instance v0, Lcom/yandex/div2/DivActionTyped$ArrayRemoveValue;

    .line 314
    .line 315
    iget-object v1, v3, Lcom/yandex/div2/JsonParserComponent;->T:Lkotlin/Lazy;

    .line 316
    .line 317
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    check-cast v1, Lcom/yandex/div2/DivActionArrayRemoveValueJsonParser$EntityParserImpl;

    .line 322
    .line 323
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-static {p1, p2}, Lcom/yandex/div2/DivActionArrayRemoveValueJsonParser$EntityParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivActionArrayRemoveValue;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-direct {v0, p1}, Lcom/yandex/div2/DivActionTyped$ArrayRemoveValue;-><init>(Lcom/yandex/div2/DivActionArrayRemoveValue;)V

    .line 331
    .line 332
    .line 333
    return-object v0

    .line 334
    :sswitch_a
    const-string v2, "video"

    .line 335
    .line 336
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    if-nez v2, :cond_a

    .line 341
    .line 342
    goto/16 :goto_0

    .line 343
    .line 344
    :cond_a
    new-instance v0, Lcom/yandex/div2/DivActionTyped$Video;

    .line 345
    .line 346
    iget-object v1, v3, Lcom/yandex/div2/JsonParserComponent;->h1:Lkotlin/Lazy;

    .line 347
    .line 348
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    check-cast v1, Lcom/yandex/div2/DivActionVideoJsonParser$EntityParserImpl;

    .line 353
    .line 354
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-static {p1, p2}, Lcom/yandex/div2/DivActionVideoJsonParser$EntityParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivActionVideo;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    invoke-direct {v0, p1}, Lcom/yandex/div2/DivActionTyped$Video;-><init>(Lcom/yandex/div2/DivActionVideo;)V

    .line 362
    .line 363
    .line 364
    return-object v0

    .line 365
    :sswitch_b
    const-string v2, "timer"

    .line 366
    .line 367
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    if-nez v2, :cond_b

    .line 372
    .line 373
    goto/16 :goto_0

    .line 374
    .line 375
    :cond_b
    new-instance v0, Lcom/yandex/div2/DivActionTyped$Timer;

    .line 376
    .line 377
    iget-object v1, v3, Lcom/yandex/div2/JsonParserComponent;->Y0:Lkotlin/Lazy;

    .line 378
    .line 379
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    check-cast v1, Lcom/yandex/div2/DivActionTimerJsonParser$EntityParserImpl;

    .line 384
    .line 385
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-static {p1, p2}, Lcom/yandex/div2/DivActionTimerJsonParser$EntityParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivActionTimer;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    invoke-direct {v0, p1}, Lcom/yandex/div2/DivActionTyped$Timer;-><init>(Lcom/yandex/div2/DivActionTimer;)V

    .line 393
    .line 394
    .line 395
    return-object v0

    .line 396
    :sswitch_c
    const-string v2, "array_set_value"

    .line 397
    .line 398
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    if-nez v2, :cond_c

    .line 403
    .line 404
    goto/16 :goto_0

    .line 405
    .line 406
    :cond_c
    new-instance v0, Lcom/yandex/div2/DivActionTyped$ArraySetValue;

    .line 407
    .line 408
    iget-object v1, v3, Lcom/yandex/div2/JsonParserComponent;->W:Lkotlin/Lazy;

    .line 409
    .line 410
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    check-cast v1, Lcom/yandex/div2/DivActionArraySetValueJsonParser$EntityParserImpl;

    .line 415
    .line 416
    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivActionArraySetValueJsonParser$EntityParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivActionArraySetValue;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    invoke-direct {v0, p1}, Lcom/yandex/div2/DivActionTyped$ArraySetValue;-><init>(Lcom/yandex/div2/DivActionArraySetValue;)V

    .line 421
    .line 422
    .line 423
    return-object v0

    .line 424
    :sswitch_d
    const-string v2, "update_structure"

    .line 425
    .line 426
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    if-nez v2, :cond_d

    .line 431
    .line 432
    goto/16 :goto_0

    .line 433
    .line 434
    :cond_d
    new-instance v0, Lcom/yandex/div2/DivActionTyped$UpdateStructure;

    .line 435
    .line 436
    iget-object v1, v3, Lcom/yandex/div2/JsonParserComponent;->e1:Lkotlin/Lazy;

    .line 437
    .line 438
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    check-cast v1, Lcom/yandex/div2/DivActionUpdateStructureJsonParser$EntityParserImpl;

    .line 443
    .line 444
    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivActionUpdateStructureJsonParser$EntityParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivActionUpdateStructure;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    invoke-direct {v0, p1}, Lcom/yandex/div2/DivActionTyped$UpdateStructure;-><init>(Lcom/yandex/div2/DivActionUpdateStructure;)V

    .line 449
    .line 450
    .line 451
    return-object v0

    .line 452
    :sswitch_e
    const-string v2, "copy_to_clipboard"

    .line 453
    .line 454
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    if-nez v2, :cond_e

    .line 459
    .line 460
    goto/16 :goto_0

    .line 461
    .line 462
    :cond_e
    new-instance v0, Lcom/yandex/div2/DivActionTyped$CopyToClipboard;

    .line 463
    .line 464
    iget-object v1, v3, Lcom/yandex/div2/JsonParserComponent;->f0:Lkotlin/Lazy;

    .line 465
    .line 466
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    check-cast v1, Lcom/yandex/div2/DivActionCopyToClipboardJsonParser$EntityParserImpl;

    .line 471
    .line 472
    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivActionCopyToClipboardJsonParser$EntityParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivActionCopyToClipboard;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    invoke-direct {v0, p1}, Lcom/yandex/div2/DivActionTyped$CopyToClipboard;-><init>(Lcom/yandex/div2/DivActionCopyToClipboard;)V

    .line 477
    .line 478
    .line 479
    return-object v0

    .line 480
    :sswitch_f
    const-string v2, "set_stored_value"

    .line 481
    .line 482
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    if-nez v2, :cond_f

    .line 487
    .line 488
    goto/16 :goto_0

    .line 489
    .line 490
    :cond_f
    new-instance v0, Lcom/yandex/div2/DivActionTyped$SetStoredValue;

    .line 491
    .line 492
    iget-object v1, v3, Lcom/yandex/div2/JsonParserComponent;->G0:Lkotlin/Lazy;

    .line 493
    .line 494
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    check-cast v1, Lcom/yandex/div2/DivActionSetStoredValueJsonParser$EntityParserImpl;

    .line 499
    .line 500
    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivActionSetStoredValueJsonParser$EntityParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivActionSetStoredValue;

    .line 501
    .line 502
    .line 503
    move-result-object p1

    .line 504
    invoke-direct {v0, p1}, Lcom/yandex/div2/DivActionTyped$SetStoredValue;-><init>(Lcom/yandex/div2/DivActionSetStoredValue;)V

    .line 505
    .line 506
    .line 507
    return-object v0

    .line 508
    :sswitch_10
    const-string v2, "submit"

    .line 509
    .line 510
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    if-nez v2, :cond_10

    .line 515
    .line 516
    goto/16 :goto_0

    .line 517
    .line 518
    :cond_10
    new-instance v0, Lcom/yandex/div2/DivActionTyped$Submit;

    .line 519
    .line 520
    iget-object v1, v3, Lcom/yandex/div2/JsonParserComponent;->P0:Lkotlin/Lazy;

    .line 521
    .line 522
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    check-cast v1, Lcom/yandex/div2/DivActionSubmitJsonParser$EntityParserImpl;

    .line 527
    .line 528
    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivActionSubmitJsonParser$EntityParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivActionSubmit;

    .line 529
    .line 530
    .line 531
    move-result-object p1

    .line 532
    invoke-direct {v0, p1}, Lcom/yandex/div2/DivActionTyped$Submit;-><init>(Lcom/yandex/div2/DivActionSubmit;)V

    .line 533
    .line 534
    .line 535
    return-object v0

    .line 536
    :sswitch_11
    const-string v2, "animator_stop"

    .line 537
    .line 538
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    if-nez v2, :cond_11

    .line 543
    .line 544
    goto :goto_0

    .line 545
    :cond_11
    new-instance v0, Lcom/yandex/div2/DivActionTyped$AnimatorStop;

    .line 546
    .line 547
    iget-object v1, v3, Lcom/yandex/div2/JsonParserComponent;->N:Lkotlin/Lazy;

    .line 548
    .line 549
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    check-cast v1, Lcom/yandex/div2/DivActionAnimatorStopJsonParser$EntityParserImpl;

    .line 554
    .line 555
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    new-instance v1, Lcom/yandex/div2/DivActionAnimatorStop;

    .line 559
    .line 560
    const-string v2, "animator_id"

    .line 561
    .line 562
    invoke-static {p1, p2, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->read(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object p1

    .line 566
    check-cast p1, Ljava/lang/String;

    .line 567
    .line 568
    invoke-direct {v1, p1}, Lcom/yandex/div2/DivActionAnimatorStop;-><init>(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    invoke-direct {v0, v1}, Lcom/yandex/div2/DivActionTyped$AnimatorStop;-><init>(Lcom/yandex/div2/DivActionAnimatorStop;)V

    .line 572
    .line 573
    .line 574
    return-object v0

    .line 575
    :sswitch_12
    const-string v2, "clear_focus"

    .line 576
    .line 577
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v2

    .line 581
    if-nez v2, :cond_12

    .line 582
    .line 583
    goto :goto_0

    .line 584
    :cond_12
    new-instance p1, Lcom/yandex/div2/DivActionTyped$ClearFocus;

    .line 585
    .line 586
    iget-object p2, v3, Lcom/yandex/div2/JsonParserComponent;->Z:Lkotlin/Lazy;

    .line 587
    .line 588
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object p2

    .line 592
    check-cast p2, Lcom/yandex/div2/DivActionClearFocusJsonParser$EntityParserImpl;

    .line 593
    .line 594
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    new-instance p2, Lcom/yandex/div2/DivActionClearFocus;

    .line 598
    .line 599
    invoke-direct {p2}, Lcom/yandex/div2/DivActionClearFocus;-><init>()V

    .line 600
    .line 601
    .line 602
    invoke-direct {p1, p2}, Lcom/yandex/div2/DivActionTyped$ClearFocus;-><init>(Lcom/yandex/div2/DivActionClearFocus;)V

    .line 603
    .line 604
    .line 605
    return-object p1

    .line 606
    :sswitch_13
    const-string v2, "animator_start"

    .line 607
    .line 608
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    if-nez v2, :cond_13

    .line 613
    .line 614
    goto :goto_0

    .line 615
    :cond_13
    new-instance v0, Lcom/yandex/div2/DivActionTyped$AnimatorStart;

    .line 616
    .line 617
    iget-object v1, v3, Lcom/yandex/div2/JsonParserComponent;->K:Lkotlin/Lazy;

    .line 618
    .line 619
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    check-cast v1, Lcom/yandex/div2/DivActionAnimatorStartJsonParser$EntityParserImpl;

    .line 624
    .line 625
    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivActionAnimatorStartJsonParser$EntityParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivActionAnimatorStart;

    .line 626
    .line 627
    .line 628
    move-result-object p1

    .line 629
    invoke-direct {v0, p1}, Lcom/yandex/div2/DivActionTyped$AnimatorStart;-><init>(Lcom/yandex/div2/DivActionAnimatorStart;)V

    .line 630
    .line 631
    .line 632
    return-object v0

    .line 633
    :sswitch_14
    const-string v2, "set_variable"

    .line 634
    .line 635
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v2

    .line 639
    if-nez v2, :cond_16

    .line 640
    .line 641
    :goto_0
    invoke-interface {p1}, Lcom/yandex/div/serialization/ParsingContext;->getTemplates()Lcom/yandex/div/json/templates/TemplateProvider;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    invoke-interface {v2, v1, p2}, Lcom/yandex/div/json/templates/TemplateProvider;->getOrThrow(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/yandex/div/data/EntityTemplate;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    instance-of v4, v2, Lcom/yandex/div2/DivActionTypedTemplate;

    .line 650
    .line 651
    if-eqz v4, :cond_14

    .line 652
    .line 653
    check-cast v2, Lcom/yandex/div2/DivActionTypedTemplate;

    .line 654
    .line 655
    goto :goto_1

    .line 656
    :cond_14
    const/4 v2, 0x0

    .line 657
    :goto_1
    if-eqz v2, :cond_15

    .line 658
    .line 659
    iget-object v0, v3, Lcom/yandex/div2/JsonParserComponent;->d1:Lkotlin/Lazy;

    .line 660
    .line 661
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    check-cast v0, Lcom/yandex/div2/DivActionTypedJsonParser$TemplateResolverImpl;

    .line 666
    .line 667
    invoke-virtual {v0, p1, v2, p2}, Lcom/yandex/div2/DivActionTypedJsonParser$TemplateResolverImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionTypedTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivActionTyped;

    .line 668
    .line 669
    .line 670
    move-result-object p1

    .line 671
    return-object p1

    .line 672
    :cond_15
    invoke-static {p2, v0, v1}, Lcom/yandex/div/json/ParsingExceptionKt;->typeMismatch(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lcom/yandex/div/json/ParsingException;

    .line 673
    .line 674
    .line 675
    move-result-object p1

    .line 676
    throw p1

    .line 677
    :cond_16
    new-instance v0, Lcom/yandex/div2/DivActionTyped$SetVariable;

    .line 678
    .line 679
    iget-object v1, v3, Lcom/yandex/div2/JsonParserComponent;->J0:Lkotlin/Lazy;

    .line 680
    .line 681
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    check-cast v1, Lcom/yandex/div2/DivActionSetVariableJsonParser$EntityParserImpl;

    .line 686
    .line 687
    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivActionSetVariableJsonParser$EntityParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivActionSetVariable;

    .line 688
    .line 689
    .line 690
    move-result-object p1

    .line 691
    invoke-direct {v0, p1}, Lcom/yandex/div2/DivActionTyped$SetVariable;-><init>(Lcom/yandex/div2/DivActionSetVariable;)V

    .line 692
    .line 693
    .line 694
    return-object v0

    .line 695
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

.method public final b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionTyped;)Lorg/json/JSONObject;
    .locals 2
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivActionTyped;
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
    instance-of v0, p2, Lcom/yandex/div2/DivActionTyped$AnimatorStart;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div2/DivActionTypedJsonParser$EntityParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->K:Lkotlin/Lazy;

    .line 8
    .line 9
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/yandex/div2/DivActionAnimatorStartJsonParser$EntityParserImpl;

    .line 14
    .line 15
    check-cast p2, Lcom/yandex/div2/DivActionTyped$AnimatorStart;

    .line 16
    .line 17
    iget-object p2, p2, Lcom/yandex/div2/DivActionTyped$AnimatorStart;->c:Lcom/yandex/div2/DivActionAnimatorStart;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/DivActionAnimatorStartJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionAnimatorStart;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    instance-of v0, p2, Lcom/yandex/div2/DivActionTyped$AnimatorStop;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->N:Lkotlin/Lazy;

    .line 29
    .line 30
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/yandex/div2/DivActionAnimatorStopJsonParser$EntityParserImpl;

    .line 35
    .line 36
    check-cast p2, Lcom/yandex/div2/DivActionTyped$AnimatorStop;

    .line 37
    .line 38
    iget-object p2, p2, Lcom/yandex/div2/DivActionTyped$AnimatorStop;->c:Lcom/yandex/div2/DivActionAnimatorStop;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p2}, Lcom/yandex/div2/DivActionAnimatorStopJsonParser$EntityParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionAnimatorStop;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :cond_1
    instance-of v0, p2, Lcom/yandex/div2/DivActionTyped$ArrayInsertValue;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->Q:Lkotlin/Lazy;

    .line 53
    .line 54
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/yandex/div2/DivActionArrayInsertValueJsonParser$EntityParserImpl;

    .line 59
    .line 60
    check-cast p2, Lcom/yandex/div2/DivActionTyped$ArrayInsertValue;

    .line 61
    .line 62
    iget-object p2, p2, Lcom/yandex/div2/DivActionTyped$ArrayInsertValue;->c:Lcom/yandex/div2/DivActionArrayInsertValue;

    .line 63
    .line 64
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/DivActionArrayInsertValueJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionArrayInsertValue;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1

    .line 69
    :cond_2
    instance-of v0, p2, Lcom/yandex/div2/DivActionTyped$ArrayRemoveValue;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->T:Lkotlin/Lazy;

    .line 74
    .line 75
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/yandex/div2/DivActionArrayRemoveValueJsonParser$EntityParserImpl;

    .line 80
    .line 81
    check-cast p2, Lcom/yandex/div2/DivActionTyped$ArrayRemoveValue;

    .line 82
    .line 83
    iget-object p2, p2, Lcom/yandex/div2/DivActionTyped$ArrayRemoveValue;->c:Lcom/yandex/div2/DivActionArrayRemoveValue;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {p1, p2}, Lcom/yandex/div2/DivActionArrayRemoveValueJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionArrayRemoveValue;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1

    .line 93
    :cond_3
    instance-of v0, p2, Lcom/yandex/div2/DivActionTyped$ArraySetValue;

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->W:Lkotlin/Lazy;

    .line 98
    .line 99
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lcom/yandex/div2/DivActionArraySetValueJsonParser$EntityParserImpl;

    .line 104
    .line 105
    check-cast p2, Lcom/yandex/div2/DivActionTyped$ArraySetValue;

    .line 106
    .line 107
    iget-object p2, p2, Lcom/yandex/div2/DivActionTyped$ArraySetValue;->c:Lcom/yandex/div2/DivActionArraySetValue;

    .line 108
    .line 109
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/DivActionArraySetValueJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionArraySetValue;)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    return-object p1

    .line 114
    :cond_4
    instance-of v0, p2, Lcom/yandex/div2/DivActionTyped$ClearFocus;

    .line 115
    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->Z:Lkotlin/Lazy;

    .line 119
    .line 120
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lcom/yandex/div2/DivActionClearFocusJsonParser$EntityParserImpl;

    .line 125
    .line 126
    check-cast p2, Lcom/yandex/div2/DivActionTyped$ClearFocus;

    .line 127
    .line 128
    iget-object p2, p2, Lcom/yandex/div2/DivActionTyped$ClearFocus;->c:Lcom/yandex/div2/DivActionClearFocus;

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
    instance-of v0, p2, Lcom/yandex/div2/DivActionTyped$CopyToClipboard;

    .line 147
    .line 148
    if-eqz v0, :cond_6

    .line 149
    .line 150
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->f0:Lkotlin/Lazy;

    .line 151
    .line 152
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lcom/yandex/div2/DivActionCopyToClipboardJsonParser$EntityParserImpl;

    .line 157
    .line 158
    check-cast p2, Lcom/yandex/div2/DivActionTyped$CopyToClipboard;

    .line 159
    .line 160
    iget-object p2, p2, Lcom/yandex/div2/DivActionTyped$CopyToClipboard;->c:Lcom/yandex/div2/DivActionCopyToClipboard;

    .line 161
    .line 162
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/DivActionCopyToClipboardJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionCopyToClipboard;)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    return-object p1

    .line 167
    :cond_6
    instance-of v0, p2, Lcom/yandex/div2/DivActionTyped$DictSetValue;

    .line 168
    .line 169
    if-eqz v0, :cond_7

    .line 170
    .line 171
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->i0:Lkotlin/Lazy;

    .line 172
    .line 173
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Lcom/yandex/div2/DivActionDictSetValueJsonParser$EntityParserImpl;

    .line 178
    .line 179
    check-cast p2, Lcom/yandex/div2/DivActionTyped$DictSetValue;

    .line 180
    .line 181
    iget-object p2, p2, Lcom/yandex/div2/DivActionTyped$DictSetValue;->c:Lcom/yandex/div2/DivActionDictSetValue;

    .line 182
    .line 183
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/DivActionDictSetValueJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionDictSetValue;)Lorg/json/JSONObject;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    return-object p1

    .line 188
    :cond_7
    instance-of v0, p2, Lcom/yandex/div2/DivActionTyped$Download;

    .line 189
    .line 190
    if-eqz v0, :cond_8

    .line 191
    .line 192
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->l0:Lkotlin/Lazy;

    .line 193
    .line 194
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Lcom/yandex/div2/DivActionDownloadJsonParser$EntityParserImpl;

    .line 199
    .line 200
    check-cast p2, Lcom/yandex/div2/DivActionTyped$Download;

    .line 201
    .line 202
    iget-object p2, p2, Lcom/yandex/div2/DivActionTyped$Download;->c:Lcom/yandex/div2/DivActionDownload;

    .line 203
    .line 204
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/DivActionDownloadJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionDownload;)Lorg/json/JSONObject;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    return-object p1

    .line 209
    :cond_8
    instance-of v0, p2, Lcom/yandex/div2/DivActionTyped$FocusElement;

    .line 210
    .line 211
    if-eqz v0, :cond_9

    .line 212
    .line 213
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->o0:Lkotlin/Lazy;

    .line 214
    .line 215
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Lcom/yandex/div2/DivActionFocusElementJsonParser$EntityParserImpl;

    .line 220
    .line 221
    check-cast p2, Lcom/yandex/div2/DivActionTyped$FocusElement;

    .line 222
    .line 223
    iget-object p2, p2, Lcom/yandex/div2/DivActionTyped$FocusElement;->c:Lcom/yandex/div2/DivActionFocusElement;

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-static {p1, p2}, Lcom/yandex/div2/DivActionFocusElementJsonParser$EntityParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionFocusElement;)Lorg/json/JSONObject;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    return-object p1

    .line 233
    :cond_9
    instance-of v0, p2, Lcom/yandex/div2/DivActionTyped$HideTooltip;

    .line 234
    .line 235
    if-eqz v0, :cond_a

    .line 236
    .line 237
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->r0:Lkotlin/Lazy;

    .line 238
    .line 239
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Lcom/yandex/div2/DivActionHideTooltipJsonParser$EntityParserImpl;

    .line 244
    .line 245
    check-cast p2, Lcom/yandex/div2/DivActionTyped$HideTooltip;

    .line 246
    .line 247
    iget-object p2, p2, Lcom/yandex/div2/DivActionTyped$HideTooltip;->c:Lcom/yandex/div2/DivActionHideTooltip;

    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-static {p1, p2}, Lcom/yandex/div2/DivActionHideTooltipJsonParser$EntityParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionHideTooltip;)Lorg/json/JSONObject;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    return-object p1

    .line 257
    :cond_a
    instance-of v0, p2, Lcom/yandex/div2/DivActionTyped$ScrollBy;

    .line 258
    .line 259
    if-eqz v0, :cond_b

    .line 260
    .line 261
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->u0:Lkotlin/Lazy;

    .line 262
    .line 263
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Lcom/yandex/div2/DivActionScrollByJsonParser$EntityParserImpl;

    .line 268
    .line 269
    check-cast p2, Lcom/yandex/div2/DivActionTyped$ScrollBy;

    .line 270
    .line 271
    iget-object p2, p2, Lcom/yandex/div2/DivActionTyped$ScrollBy;->c:Lcom/yandex/div2/DivActionScrollBy;

    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-static {p1, p2}, Lcom/yandex/div2/DivActionScrollByJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionScrollBy;)Lorg/json/JSONObject;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    return-object p1

    .line 281
    :cond_b
    instance-of v0, p2, Lcom/yandex/div2/DivActionTyped$ScrollTo;

    .line 282
    .line 283
    if-eqz v0, :cond_c

    .line 284
    .line 285
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->A0:Lkotlin/Lazy;

    .line 286
    .line 287
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, Lcom/yandex/div2/DivActionScrollToJsonParser$EntityParserImpl;

    .line 292
    .line 293
    check-cast p2, Lcom/yandex/div2/DivActionTyped$ScrollTo;

    .line 294
    .line 295
    iget-object p2, p2, Lcom/yandex/div2/DivActionTyped$ScrollTo;->c:Lcom/yandex/div2/DivActionScrollTo;

    .line 296
    .line 297
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/DivActionScrollToJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionScrollTo;)Lorg/json/JSONObject;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    return-object p1

    .line 302
    :cond_c
    instance-of v0, p2, Lcom/yandex/div2/DivActionTyped$SetState;

    .line 303
    .line 304
    if-eqz v0, :cond_d

    .line 305
    .line 306
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->D0:Lkotlin/Lazy;

    .line 307
    .line 308
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    check-cast v0, Lcom/yandex/div2/DivActionSetStateJsonParser$EntityParserImpl;

    .line 313
    .line 314
    check-cast p2, Lcom/yandex/div2/DivActionTyped$SetState;

    .line 315
    .line 316
    iget-object p2, p2, Lcom/yandex/div2/DivActionTyped$SetState;->c:Lcom/yandex/div2/DivActionSetState;

    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-static {p1, p2}, Lcom/yandex/div2/DivActionSetStateJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionSetState;)Lorg/json/JSONObject;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    return-object p1

    .line 326
    :cond_d
    instance-of v0, p2, Lcom/yandex/div2/DivActionTyped$SetStoredValue;

    .line 327
    .line 328
    if-eqz v0, :cond_e

    .line 329
    .line 330
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->G0:Lkotlin/Lazy;

    .line 331
    .line 332
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    check-cast v0, Lcom/yandex/div2/DivActionSetStoredValueJsonParser$EntityParserImpl;

    .line 337
    .line 338
    check-cast p2, Lcom/yandex/div2/DivActionTyped$SetStoredValue;

    .line 339
    .line 340
    iget-object p2, p2, Lcom/yandex/div2/DivActionTyped$SetStoredValue;->c:Lcom/yandex/div2/DivActionSetStoredValue;

    .line 341
    .line 342
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/DivActionSetStoredValueJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionSetStoredValue;)Lorg/json/JSONObject;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    return-object p1

    .line 347
    :cond_e
    instance-of v0, p2, Lcom/yandex/div2/DivActionTyped$SetVariable;

    .line 348
    .line 349
    if-eqz v0, :cond_f

    .line 350
    .line 351
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->J0:Lkotlin/Lazy;

    .line 352
    .line 353
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    check-cast v0, Lcom/yandex/div2/DivActionSetVariableJsonParser$EntityParserImpl;

    .line 358
    .line 359
    check-cast p2, Lcom/yandex/div2/DivActionTyped$SetVariable;

    .line 360
    .line 361
    iget-object p2, p2, Lcom/yandex/div2/DivActionTyped$SetVariable;->c:Lcom/yandex/div2/DivActionSetVariable;

    .line 362
    .line 363
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/DivActionSetVariableJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionSetVariable;)Lorg/json/JSONObject;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    return-object p1

    .line 368
    :cond_f
    instance-of v0, p2, Lcom/yandex/div2/DivActionTyped$ShowTooltip;

    .line 369
    .line 370
    if-eqz v0, :cond_10

    .line 371
    .line 372
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->M0:Lkotlin/Lazy;

    .line 373
    .line 374
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    check-cast v0, Lcom/yandex/div2/DivActionShowTooltipJsonParser$EntityParserImpl;

    .line 379
    .line 380
    check-cast p2, Lcom/yandex/div2/DivActionTyped$ShowTooltip;

    .line 381
    .line 382
    iget-object p2, p2, Lcom/yandex/div2/DivActionTyped$ShowTooltip;->c:Lcom/yandex/div2/DivActionShowTooltip;

    .line 383
    .line 384
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    invoke-static {p1, p2}, Lcom/yandex/div2/DivActionShowTooltipJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionShowTooltip;)Lorg/json/JSONObject;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    return-object p1

    .line 392
    :cond_10
    instance-of v0, p2, Lcom/yandex/div2/DivActionTyped$Submit;

    .line 393
    .line 394
    if-eqz v0, :cond_11

    .line 395
    .line 396
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->P0:Lkotlin/Lazy;

    .line 397
    .line 398
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    check-cast v0, Lcom/yandex/div2/DivActionSubmitJsonParser$EntityParserImpl;

    .line 403
    .line 404
    check-cast p2, Lcom/yandex/div2/DivActionTyped$Submit;

    .line 405
    .line 406
    iget-object p2, p2, Lcom/yandex/div2/DivActionTyped$Submit;->c:Lcom/yandex/div2/DivActionSubmit;

    .line 407
    .line 408
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/DivActionSubmitJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionSubmit;)Lorg/json/JSONObject;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    return-object p1

    .line 413
    :cond_11
    instance-of v0, p2, Lcom/yandex/div2/DivActionTyped$Timer;

    .line 414
    .line 415
    if-eqz v0, :cond_12

    .line 416
    .line 417
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->Y0:Lkotlin/Lazy;

    .line 418
    .line 419
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    check-cast v0, Lcom/yandex/div2/DivActionTimerJsonParser$EntityParserImpl;

    .line 424
    .line 425
    check-cast p2, Lcom/yandex/div2/DivActionTyped$Timer;

    .line 426
    .line 427
    iget-object p2, p2, Lcom/yandex/div2/DivActionTyped$Timer;->c:Lcom/yandex/div2/DivActionTimer;

    .line 428
    .line 429
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    invoke-static {p1, p2}, Lcom/yandex/div2/DivActionTimerJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionTimer;)Lorg/json/JSONObject;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    return-object p1

    .line 437
    :cond_12
    instance-of v0, p2, Lcom/yandex/div2/DivActionTyped$UpdateStructure;

    .line 438
    .line 439
    if-eqz v0, :cond_13

    .line 440
    .line 441
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->e1:Lkotlin/Lazy;

    .line 442
    .line 443
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    check-cast v0, Lcom/yandex/div2/DivActionUpdateStructureJsonParser$EntityParserImpl;

    .line 448
    .line 449
    check-cast p2, Lcom/yandex/div2/DivActionTyped$UpdateStructure;

    .line 450
    .line 451
    iget-object p2, p2, Lcom/yandex/div2/DivActionTyped$UpdateStructure;->c:Lcom/yandex/div2/DivActionUpdateStructure;

    .line 452
    .line 453
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/DivActionUpdateStructureJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionUpdateStructure;)Lorg/json/JSONObject;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    return-object p1

    .line 458
    :cond_13
    instance-of v0, p2, Lcom/yandex/div2/DivActionTyped$Video;

    .line 459
    .line 460
    if-eqz v0, :cond_14

    .line 461
    .line 462
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->h1:Lkotlin/Lazy;

    .line 463
    .line 464
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    check-cast v0, Lcom/yandex/div2/DivActionVideoJsonParser$EntityParserImpl;

    .line 469
    .line 470
    check-cast p2, Lcom/yandex/div2/DivActionTyped$Video;

    .line 471
    .line 472
    iget-object p2, p2, Lcom/yandex/div2/DivActionTyped$Video;->c:Lcom/yandex/div2/DivActionVideo;

    .line 473
    .line 474
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    invoke-static {p1, p2}, Lcom/yandex/div2/DivActionVideoJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionVideo;)Lorg/json/JSONObject;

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivActionTypedJsonParser$EntityParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivActionTyped;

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
    check-cast p2, Lcom/yandex/div2/DivActionTyped;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivActionTypedJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionTyped;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
