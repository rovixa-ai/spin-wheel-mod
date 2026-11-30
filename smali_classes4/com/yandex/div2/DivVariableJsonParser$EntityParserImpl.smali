.class public final Lcom/yandex/div2/DivVariableJsonParser$EntityParserImpl;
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
    name = "EntityParserImpl"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/serialization/Parser<",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivVariable;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/div2/DivVariableJsonParser$EntityParserImpl;",
        "Lcom/yandex/div/serialization/Parser;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivVariable;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivVariableJsonParser$EntityParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivVariable;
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
    iget-object v3, p0, Lcom/yandex/div2/DivVariableJsonParser$EntityParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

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
    const-string v2, "integer"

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
    new-instance v0, Lcom/yandex/div2/DivVariable$Integer;

    .line 29
    .line 30
    iget-object v1, v3, Lcom/yandex/div2/JsonParserComponent;->P9:Lkotlin/Lazy;

    .line 31
    .line 32
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/yandex/div2/IntegerVariableJsonParser$EntityParserImpl;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p2}, Lcom/yandex/div2/IntegerVariableJsonParser$EntityParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/IntegerVariable;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {v0, p1}, Lcom/yandex/div2/DivVariable$Integer;-><init>(Lcom/yandex/div2/IntegerVariable;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :sswitch_1
    const-string v2, "color"

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_1
    new-instance v0, Lcom/yandex/div2/DivVariable$Color;

    .line 60
    .line 61
    iget-object v1, v3, Lcom/yandex/div2/JsonParserComponent;->p:Lkotlin/Lazy;

    .line 62
    .line 63
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lcom/yandex/div2/ColorVariableJsonParser$EntityParserImpl;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {p1, p2}, Lcom/yandex/div2/ColorVariableJsonParser$EntityParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/ColorVariable;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-direct {v0, p1}, Lcom/yandex/div2/DivVariable$Color;-><init>(Lcom/yandex/div2/ColorVariable;)V

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    :sswitch_2
    const-string v2, "array"

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_2

    .line 87
    .line 88
    goto/16 :goto_0

    .line 89
    .line 90
    :cond_2
    new-instance v0, Lcom/yandex/div2/DivVariable$Array;

    .line 91
    .line 92
    iget-object v1, v3, Lcom/yandex/div2/JsonParserComponent;->d:Lkotlin/Lazy;

    .line 93
    .line 94
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lcom/yandex/div2/ArrayVariableJsonParser$EntityParserImpl;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {p1, p2}, Lcom/yandex/div2/ArrayVariableJsonParser$EntityParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/ArrayVariable;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-direct {v0, p1}, Lcom/yandex/div2/DivVariable$Array;-><init>(Lcom/yandex/div2/ArrayVariable;)V

    .line 108
    .line 109
    .line 110
    return-object v0

    .line 111
    :sswitch_3
    const-string v2, "boolean"

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_3

    .line 118
    .line 119
    goto/16 :goto_0

    .line 120
    .line 121
    :cond_3
    new-instance v0, Lcom/yandex/div2/DivVariable$Bool;

    .line 122
    .line 123
    iget-object v1, v3, Lcom/yandex/div2/JsonParserComponent;->j:Lkotlin/Lazy;

    .line 124
    .line 125
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Lcom/yandex/div2/BoolVariableJsonParser$EntityParserImpl;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-static {p1, p2}, Lcom/yandex/div2/BoolVariableJsonParser$EntityParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/BoolVariable;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-direct {v0, p1}, Lcom/yandex/div2/DivVariable$Bool;-><init>(Lcom/yandex/div2/BoolVariable;)V

    .line 139
    .line 140
    .line 141
    return-object v0

    .line 142
    :sswitch_4
    const-string v2, "dict"

    .line 143
    .line 144
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-nez v2, :cond_4

    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :cond_4
    new-instance v0, Lcom/yandex/div2/DivVariable$Dict;

    .line 153
    .line 154
    iget-object v1, v3, Lcom/yandex/div2/JsonParserComponent;->B:Lkotlin/Lazy;

    .line 155
    .line 156
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Lcom/yandex/div2/DictVariableJsonParser$EntityParserImpl;

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-static {p1, p2}, Lcom/yandex/div2/DictVariableJsonParser$EntityParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DictVariable;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-direct {v0, p1}, Lcom/yandex/div2/DivVariable$Dict;-><init>(Lcom/yandex/div2/DictVariable;)V

    .line 170
    .line 171
    .line 172
    return-object v0

    .line 173
    :sswitch_5
    const-string v2, "url"

    .line 174
    .line 175
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-nez v2, :cond_5

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_5
    new-instance v0, Lcom/yandex/div2/DivVariable$Url;

    .line 183
    .line 184
    iget-object v1, v3, Lcom/yandex/div2/JsonParserComponent;->qa:Lkotlin/Lazy;

    .line 185
    .line 186
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Lcom/yandex/div2/UrlVariableJsonParser$EntityParserImpl;

    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-static {p1, p2}, Lcom/yandex/div2/UrlVariableJsonParser$EntityParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/UrlVariable;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-direct {v0, p1}, Lcom/yandex/div2/DivVariable$Url;-><init>(Lcom/yandex/div2/UrlVariable;)V

    .line 200
    .line 201
    .line 202
    return-object v0

    .line 203
    :sswitch_6
    const-string v2, "string"

    .line 204
    .line 205
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-nez v2, :cond_6

    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_6
    new-instance v0, Lcom/yandex/div2/DivVariable$Str;

    .line 213
    .line 214
    iget-object v1, v3, Lcom/yandex/div2/JsonParserComponent;->ka:Lkotlin/Lazy;

    .line 215
    .line 216
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Lcom/yandex/div2/StrVariableJsonParser$EntityParserImpl;

    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-static {p1, p2}, Lcom/yandex/div2/StrVariableJsonParser$EntityParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/StrVariable;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-direct {v0, p1}, Lcom/yandex/div2/DivVariable$Str;-><init>(Lcom/yandex/div2/StrVariable;)V

    .line 230
    .line 231
    .line 232
    return-object v0

    .line 233
    :sswitch_7
    const-string v2, "property"

    .line 234
    .line 235
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-nez v2, :cond_7

    .line 240
    .line 241
    goto :goto_0

    .line 242
    :cond_7
    new-instance v0, Lcom/yandex/div2/DivVariable$Property;

    .line 243
    .line 244
    iget-object v1, v3, Lcom/yandex/div2/JsonParserComponent;->ba:Lkotlin/Lazy;

    .line 245
    .line 246
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    check-cast v1, Lcom/yandex/div2/PropertyVariableJsonParser$EntityParserImpl;

    .line 251
    .line 252
    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/PropertyVariableJsonParser$EntityParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/PropertyVariable;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-direct {v0, p1}, Lcom/yandex/div2/DivVariable$Property;-><init>(Lcom/yandex/div2/PropertyVariable;)V

    .line 257
    .line 258
    .line 259
    return-object v0

    .line 260
    :sswitch_8
    const-string v2, "number"

    .line 261
    .line 262
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-nez v2, :cond_a

    .line 267
    .line 268
    :goto_0
    invoke-interface {p1}, Lcom/yandex/div/serialization/ParsingContext;->getTemplates()Lcom/yandex/div/json/templates/TemplateProvider;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-interface {v2, v1, p2}, Lcom/yandex/div/json/templates/TemplateProvider;->getOrThrow(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/yandex/div/data/EntityTemplate;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    instance-of v4, v2, Lcom/yandex/div2/DivVariableTemplate;

    .line 277
    .line 278
    if-eqz v4, :cond_8

    .line 279
    .line 280
    check-cast v2, Lcom/yandex/div2/DivVariableTemplate;

    .line 281
    .line 282
    goto :goto_1

    .line 283
    :cond_8
    const/4 v2, 0x0

    .line 284
    :goto_1
    if-eqz v2, :cond_9

    .line 285
    .line 286
    iget-object v0, v3, Lcom/yandex/div2/JsonParserComponent;->n9:Lkotlin/Lazy;

    .line 287
    .line 288
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    check-cast v0, Lcom/yandex/div2/DivVariableJsonParser$TemplateResolverImpl;

    .line 293
    .line 294
    invoke-virtual {v0, p1, v2, p2}, Lcom/yandex/div2/DivVariableJsonParser$TemplateResolverImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivVariableTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivVariable;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    return-object p1

    .line 299
    :cond_9
    invoke-static {p2, v0, v1}, Lcom/yandex/div/json/ParsingExceptionKt;->typeMismatch(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lcom/yandex/div/json/ParsingException;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    throw p1

    .line 304
    :cond_a
    new-instance v0, Lcom/yandex/div2/DivVariable$Number;

    .line 305
    .line 306
    iget-object v1, v3, Lcom/yandex/div2/JsonParserComponent;->V9:Lkotlin/Lazy;

    .line 307
    .line 308
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    check-cast v1, Lcom/yandex/div2/NumberVariableJsonParser$EntityParserImpl;

    .line 313
    .line 314
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-static {p1, p2}, Lcom/yandex/div2/NumberVariableJsonParser$EntityParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/NumberVariable;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    invoke-direct {v0, p1}, Lcom/yandex/div2/DivVariable$Number;-><init>(Lcom/yandex/div2/NumberVariable;)V

    .line 322
    .line 323
    .line 324
    return-object v0

    .line 325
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

.method public final b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivVariable;)Lorg/json/JSONObject;
    .locals 2
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivVariable;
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
    instance-of v0, p2, Lcom/yandex/div2/DivVariable$Str;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div2/DivVariableJsonParser$EntityParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->ka:Lkotlin/Lazy;

    .line 8
    .line 9
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/yandex/div2/StrVariableJsonParser$EntityParserImpl;

    .line 14
    .line 15
    check-cast p2, Lcom/yandex/div2/DivVariable$Str;

    .line 16
    .line 17
    iget-object p2, p2, Lcom/yandex/div2/DivVariable$Str;->c:Lcom/yandex/div2/StrVariable;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Lcom/yandex/div2/StrVariableJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/StrVariable;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    instance-of v0, p2, Lcom/yandex/div2/DivVariable$Number;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->V9:Lkotlin/Lazy;

    .line 32
    .line 33
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/yandex/div2/NumberVariableJsonParser$EntityParserImpl;

    .line 38
    .line 39
    check-cast p2, Lcom/yandex/div2/DivVariable$Number;

    .line 40
    .line 41
    iget-object p2, p2, Lcom/yandex/div2/DivVariable$Number;->c:Lcom/yandex/div2/NumberVariable;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p2}, Lcom/yandex/div2/NumberVariableJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/NumberVariable;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :cond_1
    instance-of v0, p2, Lcom/yandex/div2/DivVariable$Integer;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->P9:Lkotlin/Lazy;

    .line 56
    .line 57
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/yandex/div2/IntegerVariableJsonParser$EntityParserImpl;

    .line 62
    .line 63
    check-cast p2, Lcom/yandex/div2/DivVariable$Integer;

    .line 64
    .line 65
    iget-object p2, p2, Lcom/yandex/div2/DivVariable$Integer;->c:Lcom/yandex/div2/IntegerVariable;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {p1, p2}, Lcom/yandex/div2/IntegerVariableJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/IntegerVariable;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :cond_2
    instance-of v0, p2, Lcom/yandex/div2/DivVariable$Bool;

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->j:Lkotlin/Lazy;

    .line 80
    .line 81
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/yandex/div2/BoolVariableJsonParser$EntityParserImpl;

    .line 86
    .line 87
    check-cast p2, Lcom/yandex/div2/DivVariable$Bool;

    .line 88
    .line 89
    iget-object p2, p2, Lcom/yandex/div2/DivVariable$Bool;->c:Lcom/yandex/div2/BoolVariable;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {p1, p2}, Lcom/yandex/div2/BoolVariableJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/BoolVariable;)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1

    .line 99
    :cond_3
    instance-of v0, p2, Lcom/yandex/div2/DivVariable$Color;

    .line 100
    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->p:Lkotlin/Lazy;

    .line 104
    .line 105
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lcom/yandex/div2/ColorVariableJsonParser$EntityParserImpl;

    .line 110
    .line 111
    check-cast p2, Lcom/yandex/div2/DivVariable$Color;

    .line 112
    .line 113
    iget-object p2, p2, Lcom/yandex/div2/DivVariable$Color;->c:Lcom/yandex/div2/ColorVariable;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {p1, p2}, Lcom/yandex/div2/ColorVariableJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/ColorVariable;)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    return-object p1

    .line 123
    :cond_4
    instance-of v0, p2, Lcom/yandex/div2/DivVariable$Url;

    .line 124
    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->qa:Lkotlin/Lazy;

    .line 128
    .line 129
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lcom/yandex/div2/UrlVariableJsonParser$EntityParserImpl;

    .line 134
    .line 135
    check-cast p2, Lcom/yandex/div2/DivVariable$Url;

    .line 136
    .line 137
    iget-object p2, p2, Lcom/yandex/div2/DivVariable$Url;->c:Lcom/yandex/div2/UrlVariable;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {p1, p2}, Lcom/yandex/div2/UrlVariableJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/UrlVariable;)Lorg/json/JSONObject;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    return-object p1

    .line 147
    :cond_5
    instance-of v0, p2, Lcom/yandex/div2/DivVariable$Dict;

    .line 148
    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->B:Lkotlin/Lazy;

    .line 152
    .line 153
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lcom/yandex/div2/DictVariableJsonParser$EntityParserImpl;

    .line 158
    .line 159
    check-cast p2, Lcom/yandex/div2/DivVariable$Dict;

    .line 160
    .line 161
    iget-object p2, p2, Lcom/yandex/div2/DivVariable$Dict;->c:Lcom/yandex/div2/DictVariable;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-static {p1, p2}, Lcom/yandex/div2/DictVariableJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DictVariable;)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    return-object p1

    .line 171
    :cond_6
    instance-of v0, p2, Lcom/yandex/div2/DivVariable$Array;

    .line 172
    .line 173
    if-eqz v0, :cond_7

    .line 174
    .line 175
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->d:Lkotlin/Lazy;

    .line 176
    .line 177
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lcom/yandex/div2/ArrayVariableJsonParser$EntityParserImpl;

    .line 182
    .line 183
    check-cast p2, Lcom/yandex/div2/DivVariable$Array;

    .line 184
    .line 185
    iget-object p2, p2, Lcom/yandex/div2/DivVariable$Array;->c:Lcom/yandex/div2/ArrayVariable;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-static {p1, p2}, Lcom/yandex/div2/ArrayVariableJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/ArrayVariable;)Lorg/json/JSONObject;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    return-object p1

    .line 195
    :cond_7
    instance-of v0, p2, Lcom/yandex/div2/DivVariable$Property;

    .line 196
    .line 197
    if-eqz v0, :cond_8

    .line 198
    .line 199
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->ba:Lkotlin/Lazy;

    .line 200
    .line 201
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Lcom/yandex/div2/PropertyVariableJsonParser$EntityParserImpl;

    .line 206
    .line 207
    check-cast p2, Lcom/yandex/div2/DivVariable$Property;

    .line 208
    .line 209
    iget-object p2, p2, Lcom/yandex/div2/DivVariable$Property;->c:Lcom/yandex/div2/PropertyVariable;

    .line 210
    .line 211
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/PropertyVariableJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/PropertyVariable;)Lorg/json/JSONObject;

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivVariableJsonParser$EntityParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivVariable;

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
    check-cast p2, Lcom/yandex/div2/DivVariable;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivVariableJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivVariable;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
