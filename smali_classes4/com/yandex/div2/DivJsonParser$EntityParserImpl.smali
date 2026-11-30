.class public final Lcom/yandex/div2/DivJsonParser$EntityParserImpl;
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
    name = "EntityParserImpl"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/serialization/Parser<",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/Div;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/div2/DivJsonParser$EntityParserImpl;",
        "Lcom/yandex/div/serialization/Parser;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/Div;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivJsonParser$EntityParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/Div;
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
    iget-object v3, p0, Lcom/yandex/div2/DivJsonParser$EntityParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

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
    const-string v2, "separator"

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
    new-instance v0, Lcom/yandex/div2/Div$Separator;

    .line 29
    .line 30
    iget-object v1, v3, Lcom/yandex/div2/JsonParserComponent;->J6:Lkotlin/Lazy;

    .line 31
    .line 32
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/yandex/div2/DivSeparatorJsonParser$EntityParserImpl;

    .line 37
    .line 38
    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivSeparatorJsonParser$EntityParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivSeparator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {v0, p1}, Lcom/yandex/div2/Div$Separator;-><init>(Lcom/yandex/div2/DivSeparator;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :sswitch_1
    const-string v2, "video"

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
    new-instance v0, Lcom/yandex/div2/Div$Video;

    .line 57
    .line 58
    iget-object v1, v3, Lcom/yandex/div2/JsonParserComponent;->u9:Lkotlin/Lazy;

    .line 59
    .line 60
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/yandex/div2/DivVideoJsonParser$EntityParserImpl;

    .line 65
    .line 66
    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivVideoJsonParser$EntityParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivVideo;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-direct {v0, p1}, Lcom/yandex/div2/Div$Video;-><init>(Lcom/yandex/div2/DivVideo;)V

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :sswitch_2
    const-string v2, "state"

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_2

    .line 81
    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :cond_2
    new-instance v0, Lcom/yandex/div2/Div$State;

    .line 85
    .line 86
    iget-object v1, v3, Lcom/yandex/div2/JsonParserComponent;->t7:Lkotlin/Lazy;

    .line 87
    .line 88
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lcom/yandex/div2/DivStateJsonParser$EntityParserImpl;

    .line 93
    .line 94
    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivStateJsonParser$EntityParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivState;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-direct {v0, p1}, Lcom/yandex/div2/Div$State;-><init>(Lcom/yandex/div2/DivState;)V

    .line 99
    .line 100
    .line 101
    return-object v0

    .line 102
    :sswitch_3
    const-string v2, "pager"

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-nez v2, :cond_3

    .line 109
    .line 110
    goto/16 :goto_0

    .line 111
    .line 112
    :cond_3
    new-instance v0, Lcom/yandex/div2/Div$Pager;

    .line 113
    .line 114
    iget-object v1, v3, Lcom/yandex/div2/JsonParserComponent;->B5:Lkotlin/Lazy;

    .line 115
    .line 116
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lcom/yandex/div2/DivPagerJsonParser$EntityParserImpl;

    .line 121
    .line 122
    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivPagerJsonParser$EntityParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivPager;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-direct {v0, p1}, Lcom/yandex/div2/Div$Pager;-><init>(Lcom/yandex/div2/DivPager;)V

    .line 127
    .line 128
    .line 129
    return-object v0

    .line 130
    :sswitch_4
    const-string v2, "input"

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-nez v2, :cond_4

    .line 137
    .line 138
    goto/16 :goto_0

    .line 139
    .line 140
    :cond_4
    new-instance v0, Lcom/yandex/div2/Div$Input;

    .line 141
    .line 142
    iget-object v1, v3, Lcom/yandex/div2/JsonParserComponent;->I4:Lkotlin/Lazy;

    .line 143
    .line 144
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Lcom/yandex/div2/DivInputJsonParser$EntityParserImpl;

    .line 149
    .line 150
    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivInputJsonParser$EntityParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivInput;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-direct {v0, p1}, Lcom/yandex/div2/Div$Input;-><init>(Lcom/yandex/div2/DivInput;)V

    .line 155
    .line 156
    .line 157
    return-object v0

    .line 158
    :sswitch_5
    const-string v2, "image"

    .line 159
    .line 160
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-nez v2, :cond_5

    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :cond_5
    new-instance v0, Lcom/yandex/div2/Div$Image;

    .line 169
    .line 170
    iget-object v1, v3, Lcom/yandex/div2/JsonParserComponent;->Y3:Lkotlin/Lazy;

    .line 171
    .line 172
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Lcom/yandex/div2/DivImageJsonParser$EntityParserImpl;

    .line 177
    .line 178
    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivImageJsonParser$EntityParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivImage;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-direct {v0, p1}, Lcom/yandex/div2/Div$Image;-><init>(Lcom/yandex/div2/DivImage;)V

    .line 183
    .line 184
    .line 185
    return-object v0

    .line 186
    :sswitch_6
    const-string v2, "text"

    .line 187
    .line 188
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-nez v2, :cond_6

    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_6
    new-instance v0, Lcom/yandex/div2/Div$Text;

    .line 197
    .line 198
    iget-object v1, v3, Lcom/yandex/div2/JsonParserComponent;->y8:Lkotlin/Lazy;

    .line 199
    .line 200
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Lcom/yandex/div2/DivTextJsonParser$EntityParserImpl;

    .line 205
    .line 206
    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivTextJsonParser$EntityParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivText;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-direct {v0, p1}, Lcom/yandex/div2/Div$Text;-><init>(Lcom/yandex/div2/DivText;)V

    .line 211
    .line 212
    .line 213
    return-object v0

    .line 214
    :sswitch_7
    const-string v2, "tabs"

    .line 215
    .line 216
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-nez v2, :cond_7

    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_7
    new-instance v0, Lcom/yandex/div2/Div$Tabs;

    .line 225
    .line 226
    iget-object v1, v3, Lcom/yandex/div2/JsonParserComponent;->R7:Lkotlin/Lazy;

    .line 227
    .line 228
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    check-cast v1, Lcom/yandex/div2/DivTabsJsonParser$EntityParserImpl;

    .line 233
    .line 234
    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivTabsJsonParser$EntityParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivTabs;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-direct {v0, p1}, Lcom/yandex/div2/Div$Tabs;-><init>(Lcom/yandex/div2/DivTabs;)V

    .line 239
    .line 240
    .line 241
    return-object v0

    .line 242
    :sswitch_8
    const-string v2, "grid"

    .line 243
    .line 244
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-nez v2, :cond_8

    .line 249
    .line 250
    goto/16 :goto_0

    .line 251
    .line 252
    :cond_8
    new-instance v0, Lcom/yandex/div2/Div$Grid;

    .line 253
    .line 254
    iget-object v1, v3, Lcom/yandex/div2/JsonParserComponent;->S3:Lkotlin/Lazy;

    .line 255
    .line 256
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Lcom/yandex/div2/DivGridJsonParser$EntityParserImpl;

    .line 261
    .line 262
    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivGridJsonParser$EntityParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivGrid;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-direct {v0, p1}, Lcom/yandex/div2/Div$Grid;-><init>(Lcom/yandex/div2/DivGrid;)V

    .line 267
    .line 268
    .line 269
    return-object v0

    .line 270
    :sswitch_9
    const-string v2, "gif"

    .line 271
    .line 272
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-nez v2, :cond_9

    .line 277
    .line 278
    goto/16 :goto_0

    .line 279
    .line 280
    :cond_9
    new-instance v0, Lcom/yandex/div2/Div$GifImage;

    .line 281
    .line 282
    iget-object v1, v3, Lcom/yandex/div2/JsonParserComponent;->P3:Lkotlin/Lazy;

    .line 283
    .line 284
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    check-cast v1, Lcom/yandex/div2/DivGifImageJsonParser$EntityParserImpl;

    .line 289
    .line 290
    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivGifImageJsonParser$EntityParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivGifImage;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-direct {v0, p1}, Lcom/yandex/div2/Div$GifImage;-><init>(Lcom/yandex/div2/DivGifImage;)V

    .line 295
    .line 296
    .line 297
    return-object v0

    .line 298
    :sswitch_a
    const-string v2, "gallery"

    .line 299
    .line 300
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-nez v2, :cond_a

    .line 305
    .line 306
    goto/16 :goto_0

    .line 307
    .line 308
    :cond_a
    new-instance v0, Lcom/yandex/div2/Div$Gallery;

    .line 309
    .line 310
    iget-object v1, v3, Lcom/yandex/div2/JsonParserComponent;->M3:Lkotlin/Lazy;

    .line 311
    .line 312
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    check-cast v1, Lcom/yandex/div2/DivGalleryJsonParser$EntityParserImpl;

    .line 317
    .line 318
    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivGalleryJsonParser$EntityParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivGallery;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-direct {v0, p1}, Lcom/yandex/div2/Div$Gallery;-><init>(Lcom/yandex/div2/DivGallery;)V

    .line 323
    .line 324
    .line 325
    return-object v0

    .line 326
    :sswitch_b
    const-string v2, "container"

    .line 327
    .line 328
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    if-nez v2, :cond_b

    .line 333
    .line 334
    goto/16 :goto_0

    .line 335
    .line 336
    :cond_b
    new-instance v0, Lcom/yandex/div2/Div$Container;

    .line 337
    .line 338
    iget-object v1, v3, Lcom/yandex/div2/JsonParserComponent;->m2:Lkotlin/Lazy;

    .line 339
    .line 340
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    check-cast v1, Lcom/yandex/div2/DivContainerJsonParser$EntityParserImpl;

    .line 345
    .line 346
    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivContainerJsonParser$EntityParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivContainer;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    invoke-direct {v0, p1}, Lcom/yandex/div2/Div$Container;-><init>(Lcom/yandex/div2/DivContainer;)V

    .line 351
    .line 352
    .line 353
    return-object v0

    .line 354
    :sswitch_c
    const-string v2, "indicator"

    .line 355
    .line 356
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    if-nez v2, :cond_c

    .line 361
    .line 362
    goto :goto_0

    .line 363
    :cond_c
    new-instance v0, Lcom/yandex/div2/Div$Indicator;

    .line 364
    .line 365
    iget-object v1, v3, Lcom/yandex/div2/JsonParserComponent;->e4:Lkotlin/Lazy;

    .line 366
    .line 367
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    check-cast v1, Lcom/yandex/div2/DivIndicatorJsonParser$EntityParserImpl;

    .line 372
    .line 373
    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivIndicatorJsonParser$EntityParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivIndicator;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    invoke-direct {v0, p1}, Lcom/yandex/div2/Div$Indicator;-><init>(Lcom/yandex/div2/DivIndicator;)V

    .line 378
    .line 379
    .line 380
    return-object v0

    .line 381
    :sswitch_d
    const-string v2, "switch"

    .line 382
    .line 383
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    if-nez v2, :cond_d

    .line 388
    .line 389
    goto :goto_0

    .line 390
    :cond_d
    new-instance v0, Lcom/yandex/div2/Div$Switch;

    .line 391
    .line 392
    iget-object v1, v3, Lcom/yandex/div2/JsonParserComponent;->O7:Lkotlin/Lazy;

    .line 393
    .line 394
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    check-cast v1, Lcom/yandex/div2/DivSwitchJsonParser$EntityParserImpl;

    .line 399
    .line 400
    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivSwitchJsonParser$EntityParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivSwitch;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    invoke-direct {v0, p1}, Lcom/yandex/div2/Div$Switch;-><init>(Lcom/yandex/div2/DivSwitch;)V

    .line 405
    .line 406
    .line 407
    return-object v0

    .line 408
    :sswitch_e
    const-string v2, "slider"

    .line 409
    .line 410
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    if-nez v2, :cond_e

    .line 415
    .line 416
    goto :goto_0

    .line 417
    :cond_e
    new-instance v0, Lcom/yandex/div2/Div$Slider;

    .line 418
    .line 419
    iget-object v1, v3, Lcom/yandex/div2/JsonParserComponent;->h7:Lkotlin/Lazy;

    .line 420
    .line 421
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    check-cast v1, Lcom/yandex/div2/DivSliderJsonParser$EntityParserImpl;

    .line 426
    .line 427
    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivSliderJsonParser$EntityParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivSlider;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    invoke-direct {v0, p1}, Lcom/yandex/div2/Div$Slider;-><init>(Lcom/yandex/div2/DivSlider;)V

    .line 432
    .line 433
    .line 434
    return-object v0

    .line 435
    :sswitch_f
    const-string v2, "select"

    .line 436
    .line 437
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    if-nez v2, :cond_f

    .line 442
    .line 443
    goto :goto_0

    .line 444
    :cond_f
    new-instance v0, Lcom/yandex/div2/Div$Select;

    .line 445
    .line 446
    iget-object v1, v3, Lcom/yandex/div2/JsonParserComponent;->D6:Lkotlin/Lazy;

    .line 447
    .line 448
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    check-cast v1, Lcom/yandex/div2/DivSelectJsonParser$EntityParserImpl;

    .line 453
    .line 454
    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivSelectJsonParser$EntityParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivSelect;

    .line 455
    .line 456
    .line 457
    move-result-object p1

    .line 458
    invoke-direct {v0, p1}, Lcom/yandex/div2/Div$Select;-><init>(Lcom/yandex/div2/DivSelect;)V

    .line 459
    .line 460
    .line 461
    return-object v0

    .line 462
    :sswitch_10
    const-string v2, "custom"

    .line 463
    .line 464
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    if-nez v2, :cond_12

    .line 469
    .line 470
    :goto_0
    invoke-interface {p1}, Lcom/yandex/div/serialization/ParsingContext;->getTemplates()Lcom/yandex/div/json/templates/TemplateProvider;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-interface {v2, v1, p2}, Lcom/yandex/div/json/templates/TemplateProvider;->getOrThrow(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/yandex/div/data/EntityTemplate;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    instance-of v4, v2, Lcom/yandex/div2/DivTemplate;

    .line 479
    .line 480
    if-eqz v4, :cond_10

    .line 481
    .line 482
    check-cast v2, Lcom/yandex/div2/DivTemplate;

    .line 483
    .line 484
    goto :goto_1

    .line 485
    :cond_10
    const/4 v2, 0x0

    .line 486
    :goto_1
    if-eqz v2, :cond_11

    .line 487
    .line 488
    iget-object v0, v3, Lcom/yandex/div2/JsonParserComponent;->F9:Lkotlin/Lazy;

    .line 489
    .line 490
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    check-cast v0, Lcom/yandex/div2/DivJsonParser$TemplateResolverImpl;

    .line 495
    .line 496
    invoke-virtual {v0, p1, v2, p2}, Lcom/yandex/div2/DivJsonParser$TemplateResolverImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/Div;

    .line 497
    .line 498
    .line 499
    move-result-object p1

    .line 500
    return-object p1

    .line 501
    :cond_11
    invoke-static {p2, v0, v1}, Lcom/yandex/div/json/ParsingExceptionKt;->typeMismatch(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lcom/yandex/div/json/ParsingException;

    .line 502
    .line 503
    .line 504
    move-result-object p1

    .line 505
    throw p1

    .line 506
    :cond_12
    new-instance v0, Lcom/yandex/div2/Div$Custom;

    .line 507
    .line 508
    iget-object v1, v3, Lcom/yandex/div2/JsonParserComponent;->B2:Lkotlin/Lazy;

    .line 509
    .line 510
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    check-cast v1, Lcom/yandex/div2/DivCustomJsonParser$EntityParserImpl;

    .line 515
    .line 516
    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivCustomJsonParser$EntityParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivCustom;

    .line 517
    .line 518
    .line 519
    move-result-object p1

    .line 520
    invoke-direct {v0, p1}, Lcom/yandex/div2/Div$Custom;-><init>(Lcom/yandex/div2/DivCustom;)V

    .line 521
    .line 522
    .line 523
    return-object v0

    .line 524
    nop

    .line 525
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

.method public final b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/Div;)Lorg/json/JSONObject;
    .locals 2
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/Div;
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
    instance-of v0, p2, Lcom/yandex/div2/Div$Image;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div2/DivJsonParser$EntityParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->Y3:Lkotlin/Lazy;

    .line 8
    .line 9
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/yandex/div2/DivImageJsonParser$EntityParserImpl;

    .line 14
    .line 15
    check-cast p2, Lcom/yandex/div2/Div$Image;

    .line 16
    .line 17
    iget-object p2, p2, Lcom/yandex/div2/Div$Image;->d:Lcom/yandex/div2/DivImage;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/DivImageJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivImage;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    instance-of v0, p2, Lcom/yandex/div2/Div$GifImage;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->P3:Lkotlin/Lazy;

    .line 29
    .line 30
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/yandex/div2/DivGifImageJsonParser$EntityParserImpl;

    .line 35
    .line 36
    check-cast p2, Lcom/yandex/div2/Div$GifImage;

    .line 37
    .line 38
    iget-object p2, p2, Lcom/yandex/div2/Div$GifImage;->d:Lcom/yandex/div2/DivGifImage;

    .line 39
    .line 40
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/DivGifImageJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivGifImage;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :cond_1
    instance-of v0, p2, Lcom/yandex/div2/Div$Text;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->y8:Lkotlin/Lazy;

    .line 50
    .line 51
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/yandex/div2/DivTextJsonParser$EntityParserImpl;

    .line 56
    .line 57
    check-cast p2, Lcom/yandex/div2/Div$Text;

    .line 58
    .line 59
    iget-object p2, p2, Lcom/yandex/div2/Div$Text;->d:Lcom/yandex/div2/DivText;

    .line 60
    .line 61
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/DivTextJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivText;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    :cond_2
    instance-of v0, p2, Lcom/yandex/div2/Div$Separator;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->J6:Lkotlin/Lazy;

    .line 71
    .line 72
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/yandex/div2/DivSeparatorJsonParser$EntityParserImpl;

    .line 77
    .line 78
    check-cast p2, Lcom/yandex/div2/Div$Separator;

    .line 79
    .line 80
    iget-object p2, p2, Lcom/yandex/div2/Div$Separator;->d:Lcom/yandex/div2/DivSeparator;

    .line 81
    .line 82
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/DivSeparatorJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivSeparator;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1

    .line 87
    :cond_3
    instance-of v0, p2, Lcom/yandex/div2/Div$Container;

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->m2:Lkotlin/Lazy;

    .line 92
    .line 93
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/yandex/div2/DivContainerJsonParser$EntityParserImpl;

    .line 98
    .line 99
    check-cast p2, Lcom/yandex/div2/Div$Container;

    .line 100
    .line 101
    iget-object p2, p2, Lcom/yandex/div2/Div$Container;->d:Lcom/yandex/div2/DivContainer;

    .line 102
    .line 103
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/DivContainerJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivContainer;)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :cond_4
    instance-of v0, p2, Lcom/yandex/div2/Div$Grid;

    .line 109
    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->S3:Lkotlin/Lazy;

    .line 113
    .line 114
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lcom/yandex/div2/DivGridJsonParser$EntityParserImpl;

    .line 119
    .line 120
    check-cast p2, Lcom/yandex/div2/Div$Grid;

    .line 121
    .line 122
    iget-object p2, p2, Lcom/yandex/div2/Div$Grid;->d:Lcom/yandex/div2/DivGrid;

    .line 123
    .line 124
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/DivGridJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivGrid;)Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    return-object p1

    .line 129
    :cond_5
    instance-of v0, p2, Lcom/yandex/div2/Div$Gallery;

    .line 130
    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->M3:Lkotlin/Lazy;

    .line 134
    .line 135
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lcom/yandex/div2/DivGalleryJsonParser$EntityParserImpl;

    .line 140
    .line 141
    check-cast p2, Lcom/yandex/div2/Div$Gallery;

    .line 142
    .line 143
    iget-object p2, p2, Lcom/yandex/div2/Div$Gallery;->d:Lcom/yandex/div2/DivGallery;

    .line 144
    .line 145
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/DivGalleryJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivGallery;)Lorg/json/JSONObject;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    return-object p1

    .line 150
    :cond_6
    instance-of v0, p2, Lcom/yandex/div2/Div$Pager;

    .line 151
    .line 152
    if-eqz v0, :cond_7

    .line 153
    .line 154
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->B5:Lkotlin/Lazy;

    .line 155
    .line 156
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lcom/yandex/div2/DivPagerJsonParser$EntityParserImpl;

    .line 161
    .line 162
    check-cast p2, Lcom/yandex/div2/Div$Pager;

    .line 163
    .line 164
    iget-object p2, p2, Lcom/yandex/div2/Div$Pager;->d:Lcom/yandex/div2/DivPager;

    .line 165
    .line 166
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/DivPagerJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivPager;)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    return-object p1

    .line 171
    :cond_7
    instance-of v0, p2, Lcom/yandex/div2/Div$Tabs;

    .line 172
    .line 173
    if-eqz v0, :cond_8

    .line 174
    .line 175
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->R7:Lkotlin/Lazy;

    .line 176
    .line 177
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lcom/yandex/div2/DivTabsJsonParser$EntityParserImpl;

    .line 182
    .line 183
    check-cast p2, Lcom/yandex/div2/Div$Tabs;

    .line 184
    .line 185
    iget-object p2, p2, Lcom/yandex/div2/Div$Tabs;->d:Lcom/yandex/div2/DivTabs;

    .line 186
    .line 187
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/DivTabsJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivTabs;)Lorg/json/JSONObject;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    return-object p1

    .line 192
    :cond_8
    instance-of v0, p2, Lcom/yandex/div2/Div$State;

    .line 193
    .line 194
    if-eqz v0, :cond_9

    .line 195
    .line 196
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->t7:Lkotlin/Lazy;

    .line 197
    .line 198
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Lcom/yandex/div2/DivStateJsonParser$EntityParserImpl;

    .line 203
    .line 204
    check-cast p2, Lcom/yandex/div2/Div$State;

    .line 205
    .line 206
    iget-object p2, p2, Lcom/yandex/div2/Div$State;->d:Lcom/yandex/div2/DivState;

    .line 207
    .line 208
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/DivStateJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivState;)Lorg/json/JSONObject;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    return-object p1

    .line 213
    :cond_9
    instance-of v0, p2, Lcom/yandex/div2/Div$Custom;

    .line 214
    .line 215
    if-eqz v0, :cond_a

    .line 216
    .line 217
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->B2:Lkotlin/Lazy;

    .line 218
    .line 219
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Lcom/yandex/div2/DivCustomJsonParser$EntityParserImpl;

    .line 224
    .line 225
    check-cast p2, Lcom/yandex/div2/Div$Custom;

    .line 226
    .line 227
    iget-object p2, p2, Lcom/yandex/div2/Div$Custom;->d:Lcom/yandex/div2/DivCustom;

    .line 228
    .line 229
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/DivCustomJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivCustom;)Lorg/json/JSONObject;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    return-object p1

    .line 234
    :cond_a
    instance-of v0, p2, Lcom/yandex/div2/Div$Indicator;

    .line 235
    .line 236
    if-eqz v0, :cond_b

    .line 237
    .line 238
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->e4:Lkotlin/Lazy;

    .line 239
    .line 240
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Lcom/yandex/div2/DivIndicatorJsonParser$EntityParserImpl;

    .line 245
    .line 246
    check-cast p2, Lcom/yandex/div2/Div$Indicator;

    .line 247
    .line 248
    iget-object p2, p2, Lcom/yandex/div2/Div$Indicator;->d:Lcom/yandex/div2/DivIndicator;

    .line 249
    .line 250
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/DivIndicatorJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivIndicator;)Lorg/json/JSONObject;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    return-object p1

    .line 255
    :cond_b
    instance-of v0, p2, Lcom/yandex/div2/Div$Slider;

    .line 256
    .line 257
    if-eqz v0, :cond_c

    .line 258
    .line 259
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->h7:Lkotlin/Lazy;

    .line 260
    .line 261
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Lcom/yandex/div2/DivSliderJsonParser$EntityParserImpl;

    .line 266
    .line 267
    check-cast p2, Lcom/yandex/div2/Div$Slider;

    .line 268
    .line 269
    iget-object p2, p2, Lcom/yandex/div2/Div$Slider;->d:Lcom/yandex/div2/DivSlider;

    .line 270
    .line 271
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/DivSliderJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivSlider;)Lorg/json/JSONObject;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    return-object p1

    .line 276
    :cond_c
    instance-of v0, p2, Lcom/yandex/div2/Div$Switch;

    .line 277
    .line 278
    if-eqz v0, :cond_d

    .line 279
    .line 280
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->O7:Lkotlin/Lazy;

    .line 281
    .line 282
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Lcom/yandex/div2/DivSwitchJsonParser$EntityParserImpl;

    .line 287
    .line 288
    check-cast p2, Lcom/yandex/div2/Div$Switch;

    .line 289
    .line 290
    iget-object p2, p2, Lcom/yandex/div2/Div$Switch;->d:Lcom/yandex/div2/DivSwitch;

    .line 291
    .line 292
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/DivSwitchJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivSwitch;)Lorg/json/JSONObject;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    return-object p1

    .line 297
    :cond_d
    instance-of v0, p2, Lcom/yandex/div2/Div$Input;

    .line 298
    .line 299
    if-eqz v0, :cond_e

    .line 300
    .line 301
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->I4:Lkotlin/Lazy;

    .line 302
    .line 303
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    check-cast v0, Lcom/yandex/div2/DivInputJsonParser$EntityParserImpl;

    .line 308
    .line 309
    check-cast p2, Lcom/yandex/div2/Div$Input;

    .line 310
    .line 311
    iget-object p2, p2, Lcom/yandex/div2/Div$Input;->d:Lcom/yandex/div2/DivInput;

    .line 312
    .line 313
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/DivInputJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivInput;)Lorg/json/JSONObject;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    return-object p1

    .line 318
    :cond_e
    instance-of v0, p2, Lcom/yandex/div2/Div$Select;

    .line 319
    .line 320
    if-eqz v0, :cond_f

    .line 321
    .line 322
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->D6:Lkotlin/Lazy;

    .line 323
    .line 324
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Lcom/yandex/div2/DivSelectJsonParser$EntityParserImpl;

    .line 329
    .line 330
    check-cast p2, Lcom/yandex/div2/Div$Select;

    .line 331
    .line 332
    iget-object p2, p2, Lcom/yandex/div2/Div$Select;->d:Lcom/yandex/div2/DivSelect;

    .line 333
    .line 334
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/DivSelectJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivSelect;)Lorg/json/JSONObject;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    return-object p1

    .line 339
    :cond_f
    instance-of v0, p2, Lcom/yandex/div2/Div$Video;

    .line 340
    .line 341
    if-eqz v0, :cond_10

    .line 342
    .line 343
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->u9:Lkotlin/Lazy;

    .line 344
    .line 345
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    check-cast v0, Lcom/yandex/div2/DivVideoJsonParser$EntityParserImpl;

    .line 350
    .line 351
    check-cast p2, Lcom/yandex/div2/Div$Video;

    .line 352
    .line 353
    iget-object p2, p2, Lcom/yandex/div2/Div$Video;->d:Lcom/yandex/div2/DivVideo;

    .line 354
    .line 355
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/DivVideoJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivVideo;)Lorg/json/JSONObject;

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivJsonParser$EntityParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/Div;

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
    check-cast p2, Lcom/yandex/div2/Div;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/Div;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
