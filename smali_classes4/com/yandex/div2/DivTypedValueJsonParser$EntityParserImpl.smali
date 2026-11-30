.class public final Lcom/yandex/div2/DivTypedValueJsonParser$EntityParserImpl;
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
    name = "EntityParserImpl"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/serialization/Parser<",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivTypedValue;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/div2/DivTypedValueJsonParser$EntityParserImpl;",
        "Lcom/yandex/div/serialization/Parser;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivTypedValue;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivTypedValueJsonParser$EntityParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivTypedValue;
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
    iget-object v3, p0, Lcom/yandex/div2/DivTypedValueJsonParser$EntityParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 12
    .line 13
    const-string v4, "value"

    .line 14
    .line 15
    sparse-switch v2, :sswitch_data_0

    .line 16
    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :sswitch_0
    const-string v2, "integer"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :cond_0
    new-instance v0, Lcom/yandex/div2/DivTypedValue$Integer;

    .line 31
    .line 32
    iget-object v1, v3, Lcom/yandex/div2/JsonParserComponent;->M9:Lkotlin/Lazy;

    .line 33
    .line 34
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/yandex/div2/IntegerValueJsonParser$EntityParserImpl;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance v1, Lcom/yandex/div2/IntegerValue;

    .line 44
    .line 45
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 46
    .line 47
    sget-object v3, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    invoke-static {p1, p2, v4, v2, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-direct {v1, p1}, Lcom/yandex/div2/IntegerValue;-><init>(Lcom/yandex/div/json/expressions/Expression;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v0, v1}, Lcom/yandex/div2/DivTypedValue$Integer;-><init>(Lcom/yandex/div2/IntegerValue;)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :sswitch_1
    const-string v2, "color"

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_1

    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :cond_1
    new-instance v0, Lcom/yandex/div2/DivTypedValue$Color;

    .line 71
    .line 72
    iget-object v1, v3, Lcom/yandex/div2/JsonParserComponent;->m:Lkotlin/Lazy;

    .line 73
    .line 74
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lcom/yandex/div2/ColorValueJsonParser$EntityParserImpl;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance v1, Lcom/yandex/div2/ColorValue;

    .line 84
    .line 85
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 86
    .line 87
    sget-object v3, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lkotlin/jvm/functions/Function1;

    .line 88
    .line 89
    invoke-static {p1, p2, v4, v2, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-direct {v1, p1}, Lcom/yandex/div2/ColorValue;-><init>(Lcom/yandex/div/json/expressions/Expression;)V

    .line 94
    .line 95
    .line 96
    invoke-direct {v0, v1}, Lcom/yandex/div2/DivTypedValue$Color;-><init>(Lcom/yandex/div2/ColorValue;)V

    .line 97
    .line 98
    .line 99
    return-object v0

    .line 100
    :sswitch_2
    const-string v2, "array"

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-nez v2, :cond_2

    .line 107
    .line 108
    goto/16 :goto_0

    .line 109
    .line 110
    :cond_2
    new-instance v0, Lcom/yandex/div2/DivTypedValue$Array;

    .line 111
    .line 112
    iget-object v1, v3, Lcom/yandex/div2/JsonParserComponent;->a:Lkotlin/Lazy;

    .line 113
    .line 114
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Lcom/yandex/div2/ArrayValueJsonParser$EntityParserImpl;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    new-instance v1, Lcom/yandex/div2/ArrayValue;

    .line 124
    .line 125
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_JSON_ARRAY:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 126
    .line 127
    invoke-static {p1, p2, v4, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-direct {v1, p1}, Lcom/yandex/div2/ArrayValue;-><init>(Lcom/yandex/div/json/expressions/Expression;)V

    .line 132
    .line 133
    .line 134
    invoke-direct {v0, v1}, Lcom/yandex/div2/DivTypedValue$Array;-><init>(Lcom/yandex/div2/ArrayValue;)V

    .line 135
    .line 136
    .line 137
    return-object v0

    .line 138
    :sswitch_3
    const-string v2, "boolean"

    .line 139
    .line 140
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-nez v2, :cond_3

    .line 145
    .line 146
    goto/16 :goto_0

    .line 147
    .line 148
    :cond_3
    new-instance v0, Lcom/yandex/div2/DivTypedValue$Bool;

    .line 149
    .line 150
    iget-object v1, v3, Lcom/yandex/div2/JsonParserComponent;->g:Lkotlin/Lazy;

    .line 151
    .line 152
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Lcom/yandex/div2/BoolValueJsonParser$EntityParserImpl;

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    new-instance v1, Lcom/yandex/div2/BoolValue;

    .line 162
    .line 163
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 164
    .line 165
    sget-object v3, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lkotlin/jvm/functions/Function1;

    .line 166
    .line 167
    invoke-static {p1, p2, v4, v2, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-direct {v1, p1}, Lcom/yandex/div2/BoolValue;-><init>(Lcom/yandex/div/json/expressions/Expression;)V

    .line 172
    .line 173
    .line 174
    invoke-direct {v0, v1}, Lcom/yandex/div2/DivTypedValue$Bool;-><init>(Lcom/yandex/div2/BoolValue;)V

    .line 175
    .line 176
    .line 177
    return-object v0

    .line 178
    :sswitch_4
    const-string v2, "dict"

    .line 179
    .line 180
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-nez v2, :cond_4

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_4
    new-instance v0, Lcom/yandex/div2/DivTypedValue$Dict;

    .line 188
    .line 189
    iget-object v1, v3, Lcom/yandex/div2/JsonParserComponent;->y:Lkotlin/Lazy;

    .line 190
    .line 191
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Lcom/yandex/div2/DictValueJsonParser$EntityParserImpl;

    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    new-instance v1, Lcom/yandex/div2/DictValue;

    .line 201
    .line 202
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DICT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 203
    .line 204
    invoke-static {p1, p2, v4, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-direct {v1, p1}, Lcom/yandex/div2/DictValue;-><init>(Lcom/yandex/div/json/expressions/Expression;)V

    .line 209
    .line 210
    .line 211
    invoke-direct {v0, v1}, Lcom/yandex/div2/DivTypedValue$Dict;-><init>(Lcom/yandex/div2/DictValue;)V

    .line 212
    .line 213
    .line 214
    return-object v0

    .line 215
    :sswitch_5
    const-string v2, "url"

    .line 216
    .line 217
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-nez v2, :cond_5

    .line 222
    .line 223
    goto :goto_0

    .line 224
    :cond_5
    new-instance v0, Lcom/yandex/div2/DivTypedValue$Url;

    .line 225
    .line 226
    iget-object v1, v3, Lcom/yandex/div2/JsonParserComponent;->na:Lkotlin/Lazy;

    .line 227
    .line 228
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    check-cast v1, Lcom/yandex/div2/UrlValueJsonParser$EntityParserImpl;

    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    new-instance v1, Lcom/yandex/div2/UrlValue;

    .line 238
    .line 239
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_URI:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 240
    .line 241
    sget-object v3, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_URI:Lkotlin/jvm/functions/Function1;

    .line 242
    .line 243
    invoke-static {p1, p2, v4, v2, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-direct {v1, p1}, Lcom/yandex/div2/UrlValue;-><init>(Lcom/yandex/div/json/expressions/Expression;)V

    .line 248
    .line 249
    .line 250
    invoke-direct {v0, v1}, Lcom/yandex/div2/DivTypedValue$Url;-><init>(Lcom/yandex/div2/UrlValue;)V

    .line 251
    .line 252
    .line 253
    return-object v0

    .line 254
    :sswitch_6
    const-string v2, "string"

    .line 255
    .line 256
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-nez v2, :cond_6

    .line 261
    .line 262
    goto :goto_0

    .line 263
    :cond_6
    new-instance v0, Lcom/yandex/div2/DivTypedValue$Str;

    .line 264
    .line 265
    iget-object v1, v3, Lcom/yandex/div2/JsonParserComponent;->ha:Lkotlin/Lazy;

    .line 266
    .line 267
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    check-cast v1, Lcom/yandex/div2/StrValueJsonParser$EntityParserImpl;

    .line 272
    .line 273
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    new-instance v1, Lcom/yandex/div2/StrValue;

    .line 277
    .line 278
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 279
    .line 280
    invoke-static {p1, p2, v4, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-direct {v1, p1}, Lcom/yandex/div2/StrValue;-><init>(Lcom/yandex/div/json/expressions/Expression;)V

    .line 285
    .line 286
    .line 287
    invoke-direct {v0, v1}, Lcom/yandex/div2/DivTypedValue$Str;-><init>(Lcom/yandex/div2/StrValue;)V

    .line 288
    .line 289
    .line 290
    return-object v0

    .line 291
    :sswitch_7
    const-string v2, "number"

    .line 292
    .line 293
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-nez v2, :cond_9

    .line 298
    .line 299
    :goto_0
    invoke-interface {p1}, Lcom/yandex/div/serialization/ParsingContext;->getTemplates()Lcom/yandex/div/json/templates/TemplateProvider;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-interface {v2, v1, p2}, Lcom/yandex/div/json/templates/TemplateProvider;->getOrThrow(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/yandex/div/data/EntityTemplate;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    instance-of v4, v2, Lcom/yandex/div2/DivTypedValueTemplate;

    .line 308
    .line 309
    if-eqz v4, :cond_7

    .line 310
    .line 311
    check-cast v2, Lcom/yandex/div2/DivTypedValueTemplate;

    .line 312
    .line 313
    goto :goto_1

    .line 314
    :cond_7
    const/4 v2, 0x0

    .line 315
    :goto_1
    if-eqz v2, :cond_8

    .line 316
    .line 317
    iget-object v0, v3, Lcom/yandex/div2/JsonParserComponent;->k9:Lkotlin/Lazy;

    .line 318
    .line 319
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    check-cast v0, Lcom/yandex/div2/DivTypedValueJsonParser$TemplateResolverImpl;

    .line 324
    .line 325
    invoke-virtual {v0, p1, v2, p2}, Lcom/yandex/div2/DivTypedValueJsonParser$TemplateResolverImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivTypedValueTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivTypedValue;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    return-object p1

    .line 330
    :cond_8
    invoke-static {p2, v0, v1}, Lcom/yandex/div/json/ParsingExceptionKt;->typeMismatch(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lcom/yandex/div/json/ParsingException;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    throw p1

    .line 335
    :cond_9
    new-instance v0, Lcom/yandex/div2/DivTypedValue$Number;

    .line 336
    .line 337
    iget-object v1, v3, Lcom/yandex/div2/JsonParserComponent;->S9:Lkotlin/Lazy;

    .line 338
    .line 339
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    check-cast v1, Lcom/yandex/div2/NumberValueJsonParser$EntityParserImpl;

    .line 344
    .line 345
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    new-instance v1, Lcom/yandex/div2/NumberValue;

    .line 349
    .line 350
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 351
    .line 352
    sget-object v3, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lkotlin/jvm/functions/Function1;

    .line 353
    .line 354
    invoke-static {p1, p2, v4, v2, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    invoke-direct {v1, p1}, Lcom/yandex/div2/NumberValue;-><init>(Lcom/yandex/div/json/expressions/Expression;)V

    .line 359
    .line 360
    .line 361
    invoke-direct {v0, v1}, Lcom/yandex/div2/DivTypedValue$Number;-><init>(Lcom/yandex/div2/NumberValue;)V

    .line 362
    .line 363
    .line 364
    return-object v0

    .line 365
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

.method public final b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivTypedValue;)Lorg/json/JSONObject;
    .locals 2
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivTypedValue;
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
    instance-of v0, p2, Lcom/yandex/div2/DivTypedValue$Str;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div2/DivTypedValueJsonParser$EntityParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->ha:Lkotlin/Lazy;

    .line 8
    .line 9
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/yandex/div2/StrValueJsonParser$EntityParserImpl;

    .line 14
    .line 15
    check-cast p2, Lcom/yandex/div2/DivTypedValue$Str;

    .line 16
    .line 17
    iget-object p2, p2, Lcom/yandex/div2/DivTypedValue$Str;->c:Lcom/yandex/div2/StrValue;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Lcom/yandex/div2/StrValueJsonParser$EntityParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/StrValue;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    instance-of v0, p2, Lcom/yandex/div2/DivTypedValue$Integer;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->M9:Lkotlin/Lazy;

    .line 32
    .line 33
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/yandex/div2/IntegerValueJsonParser$EntityParserImpl;

    .line 38
    .line 39
    check-cast p2, Lcom/yandex/div2/DivTypedValue$Integer;

    .line 40
    .line 41
    iget-object p2, p2, Lcom/yandex/div2/DivTypedValue$Integer;->c:Lcom/yandex/div2/IntegerValue;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p2}, Lcom/yandex/div2/IntegerValueJsonParser$EntityParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/IntegerValue;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :cond_1
    instance-of v0, p2, Lcom/yandex/div2/DivTypedValue$Number;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->S9:Lkotlin/Lazy;

    .line 56
    .line 57
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/yandex/div2/NumberValueJsonParser$EntityParserImpl;

    .line 62
    .line 63
    check-cast p2, Lcom/yandex/div2/DivTypedValue$Number;

    .line 64
    .line 65
    iget-object p2, p2, Lcom/yandex/div2/DivTypedValue$Number;->c:Lcom/yandex/div2/NumberValue;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {p1, p2}, Lcom/yandex/div2/NumberValueJsonParser$EntityParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/NumberValue;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :cond_2
    instance-of v0, p2, Lcom/yandex/div2/DivTypedValue$Color;

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->m:Lkotlin/Lazy;

    .line 80
    .line 81
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/yandex/div2/ColorValueJsonParser$EntityParserImpl;

    .line 86
    .line 87
    check-cast p2, Lcom/yandex/div2/DivTypedValue$Color;

    .line 88
    .line 89
    iget-object p2, p2, Lcom/yandex/div2/DivTypedValue$Color;->c:Lcom/yandex/div2/ColorValue;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {p1, p2}, Lcom/yandex/div2/ColorValueJsonParser$EntityParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/ColorValue;)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1

    .line 99
    :cond_3
    instance-of v0, p2, Lcom/yandex/div2/DivTypedValue$Bool;

    .line 100
    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->g:Lkotlin/Lazy;

    .line 104
    .line 105
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lcom/yandex/div2/BoolValueJsonParser$EntityParserImpl;

    .line 110
    .line 111
    check-cast p2, Lcom/yandex/div2/DivTypedValue$Bool;

    .line 112
    .line 113
    iget-object p2, p2, Lcom/yandex/div2/DivTypedValue$Bool;->c:Lcom/yandex/div2/BoolValue;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {p1, p2}, Lcom/yandex/div2/BoolValueJsonParser$EntityParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/BoolValue;)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    return-object p1

    .line 123
    :cond_4
    instance-of v0, p2, Lcom/yandex/div2/DivTypedValue$Url;

    .line 124
    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->na:Lkotlin/Lazy;

    .line 128
    .line 129
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lcom/yandex/div2/UrlValueJsonParser$EntityParserImpl;

    .line 134
    .line 135
    check-cast p2, Lcom/yandex/div2/DivTypedValue$Url;

    .line 136
    .line 137
    iget-object p2, p2, Lcom/yandex/div2/DivTypedValue$Url;->c:Lcom/yandex/div2/UrlValue;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {p1, p2}, Lcom/yandex/div2/UrlValueJsonParser$EntityParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/UrlValue;)Lorg/json/JSONObject;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    return-object p1

    .line 147
    :cond_5
    instance-of v0, p2, Lcom/yandex/div2/DivTypedValue$Dict;

    .line 148
    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->y:Lkotlin/Lazy;

    .line 152
    .line 153
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lcom/yandex/div2/DictValueJsonParser$EntityParserImpl;

    .line 158
    .line 159
    check-cast p2, Lcom/yandex/div2/DivTypedValue$Dict;

    .line 160
    .line 161
    iget-object p2, p2, Lcom/yandex/div2/DivTypedValue$Dict;->c:Lcom/yandex/div2/DictValue;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-static {p1, p2}, Lcom/yandex/div2/DictValueJsonParser$EntityParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DictValue;)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    return-object p1

    .line 171
    :cond_6
    instance-of v0, p2, Lcom/yandex/div2/DivTypedValue$Array;

    .line 172
    .line 173
    if-eqz v0, :cond_7

    .line 174
    .line 175
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->a:Lkotlin/Lazy;

    .line 176
    .line 177
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lcom/yandex/div2/ArrayValueJsonParser$EntityParserImpl;

    .line 182
    .line 183
    check-cast p2, Lcom/yandex/div2/DivTypedValue$Array;

    .line 184
    .line 185
    iget-object p2, p2, Lcom/yandex/div2/DivTypedValue$Array;->c:Lcom/yandex/div2/ArrayValue;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-static {p1, p2}, Lcom/yandex/div2/ArrayValueJsonParser$EntityParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/ArrayValue;)Lorg/json/JSONObject;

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivTypedValueJsonParser$EntityParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivTypedValue;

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
    check-cast p2, Lcom/yandex/div2/DivTypedValue;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivTypedValueJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivTypedValue;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
