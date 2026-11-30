.class public final Lcom/yandex/div2/DivTypedValueJsonParser$TemplateResolverImpl;
.super Ljava/lang/Object;
.source "DivTypedValueJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivTypedValueJsonParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TemplateResolverImpl"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/serialization/TemplateResolver<",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivTypedValueTemplate;",
        "Lcom/yandex/div2/DivTypedValue;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/div2/DivTypedValueJsonParser$TemplateResolverImpl;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivTypedValueTemplate;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivTypedValueJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivTypedValueTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivTypedValue;
    .locals 8
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivTypedValueTemplate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONObject;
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
    iget-object v1, p0, Lcom/yandex/div2/DivTypedValueJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 4
    .line 5
    const-string v2, "value"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/yandex/div2/DivTypedValue$Str;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/yandex/div2/JsonParserComponent;->ja:Lkotlin/Lazy;

    .line 12
    .line 13
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/yandex/div2/StrValueJsonParser$TemplateResolverImpl;

    .line 18
    .line 19
    check-cast p2, Lcom/yandex/div2/DivTypedValueTemplate$Str;

    .line 20
    .line 21
    iget-object p2, p2, Lcom/yandex/div2/DivTypedValueTemplate$Str;->b:Lcom/yandex/div2/StrValueTemplate;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/yandex/div2/StrValue;

    .line 27
    .line 28
    iget-object p2, p2, Lcom/yandex/div2/StrValueTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 29
    .line 30
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 31
    .line 32
    invoke-static {p1, p2, p3, v2, v3}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {v1, p1}, Lcom/yandex/div2/StrValue;-><init>(Lcom/yandex/div/json/expressions/Expression;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v1}, Lcom/yandex/div2/DivTypedValue$Str;-><init>(Lcom/yandex/div2/StrValue;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_0
    instance-of v0, p2, Lcom/yandex/div2/DivTypedValueTemplate$Integer;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    new-instance v0, Lcom/yandex/div2/DivTypedValue$Integer;

    .line 48
    .line 49
    iget-object v1, v1, Lcom/yandex/div2/JsonParserComponent;->O9:Lkotlin/Lazy;

    .line 50
    .line 51
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/yandex/div2/IntegerValueJsonParser$TemplateResolverImpl;

    .line 56
    .line 57
    check-cast p2, Lcom/yandex/div2/DivTypedValueTemplate$Integer;

    .line 58
    .line 59
    iget-object p2, p2, Lcom/yandex/div2/DivTypedValueTemplate$Integer;->b:Lcom/yandex/div2/IntegerValueTemplate;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance v1, Lcom/yandex/div2/IntegerValue;

    .line 65
    .line 66
    iget-object v3, p2, Lcom/yandex/div2/IntegerValueTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 67
    .line 68
    sget-object v6, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 69
    .line 70
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    const-string v5, "value"

    .line 73
    .line 74
    move-object v2, p1

    .line 75
    move-object v4, p3

    .line 76
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-direct {v1, p1}, Lcom/yandex/div2/IntegerValue;-><init>(Lcom/yandex/div/json/expressions/Expression;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {v0, v1}, Lcom/yandex/div2/DivTypedValue$Integer;-><init>(Lcom/yandex/div2/IntegerValue;)V

    .line 84
    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_1
    move-object v4, v2

    .line 88
    move-object v2, p1

    .line 89
    move-object p1, v4

    .line 90
    move-object v4, p3

    .line 91
    instance-of p3, p2, Lcom/yandex/div2/DivTypedValueTemplate$Number;

    .line 92
    .line 93
    if-eqz p3, :cond_2

    .line 94
    .line 95
    new-instance p1, Lcom/yandex/div2/DivTypedValue$Number;

    .line 96
    .line 97
    iget-object p3, v1, Lcom/yandex/div2/JsonParserComponent;->U9:Lkotlin/Lazy;

    .line 98
    .line 99
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    check-cast p3, Lcom/yandex/div2/NumberValueJsonParser$TemplateResolverImpl;

    .line 104
    .line 105
    check-cast p2, Lcom/yandex/div2/DivTypedValueTemplate$Number;

    .line 106
    .line 107
    iget-object p2, p2, Lcom/yandex/div2/DivTypedValueTemplate$Number;->b:Lcom/yandex/div2/NumberValueTemplate;

    .line 108
    .line 109
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    new-instance p3, Lcom/yandex/div2/NumberValue;

    .line 113
    .line 114
    iget-object v3, p2, Lcom/yandex/div2/NumberValueTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 115
    .line 116
    sget-object v6, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 117
    .line 118
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lkotlin/jvm/functions/Function1;

    .line 119
    .line 120
    const-string v5, "value"

    .line 121
    .line 122
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-direct {p3, p2}, Lcom/yandex/div2/NumberValue;-><init>(Lcom/yandex/div/json/expressions/Expression;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {p1, p3}, Lcom/yandex/div2/DivTypedValue$Number;-><init>(Lcom/yandex/div2/NumberValue;)V

    .line 130
    .line 131
    .line 132
    return-object p1

    .line 133
    :cond_2
    instance-of p3, p2, Lcom/yandex/div2/DivTypedValueTemplate$Color;

    .line 134
    .line 135
    if-eqz p3, :cond_3

    .line 136
    .line 137
    new-instance p1, Lcom/yandex/div2/DivTypedValue$Color;

    .line 138
    .line 139
    iget-object p3, v1, Lcom/yandex/div2/JsonParserComponent;->o:Lkotlin/Lazy;

    .line 140
    .line 141
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    check-cast p3, Lcom/yandex/div2/ColorValueJsonParser$TemplateResolverImpl;

    .line 146
    .line 147
    check-cast p2, Lcom/yandex/div2/DivTypedValueTemplate$Color;

    .line 148
    .line 149
    iget-object p2, p2, Lcom/yandex/div2/DivTypedValueTemplate$Color;->b:Lcom/yandex/div2/ColorValueTemplate;

    .line 150
    .line 151
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    new-instance p3, Lcom/yandex/div2/ColorValue;

    .line 155
    .line 156
    iget-object v3, p2, Lcom/yandex/div2/ColorValueTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 157
    .line 158
    sget-object v6, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 159
    .line 160
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lkotlin/jvm/functions/Function1;

    .line 161
    .line 162
    const-string v5, "value"

    .line 163
    .line 164
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-direct {p3, p2}, Lcom/yandex/div2/ColorValue;-><init>(Lcom/yandex/div/json/expressions/Expression;)V

    .line 169
    .line 170
    .line 171
    invoke-direct {p1, p3}, Lcom/yandex/div2/DivTypedValue$Color;-><init>(Lcom/yandex/div2/ColorValue;)V

    .line 172
    .line 173
    .line 174
    return-object p1

    .line 175
    :cond_3
    instance-of p3, p2, Lcom/yandex/div2/DivTypedValueTemplate$Bool;

    .line 176
    .line 177
    if-eqz p3, :cond_4

    .line 178
    .line 179
    new-instance p1, Lcom/yandex/div2/DivTypedValue$Bool;

    .line 180
    .line 181
    iget-object p3, v1, Lcom/yandex/div2/JsonParserComponent;->i:Lkotlin/Lazy;

    .line 182
    .line 183
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p3

    .line 187
    check-cast p3, Lcom/yandex/div2/BoolValueJsonParser$TemplateResolverImpl;

    .line 188
    .line 189
    check-cast p2, Lcom/yandex/div2/DivTypedValueTemplate$Bool;

    .line 190
    .line 191
    iget-object p2, p2, Lcom/yandex/div2/DivTypedValueTemplate$Bool;->b:Lcom/yandex/div2/BoolValueTemplate;

    .line 192
    .line 193
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    new-instance p3, Lcom/yandex/div2/BoolValue;

    .line 197
    .line 198
    iget-object v3, p2, Lcom/yandex/div2/BoolValueTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 199
    .line 200
    sget-object v6, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 201
    .line 202
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lkotlin/jvm/functions/Function1;

    .line 203
    .line 204
    const-string v5, "value"

    .line 205
    .line 206
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    invoke-direct {p3, p2}, Lcom/yandex/div2/BoolValue;-><init>(Lcom/yandex/div/json/expressions/Expression;)V

    .line 211
    .line 212
    .line 213
    invoke-direct {p1, p3}, Lcom/yandex/div2/DivTypedValue$Bool;-><init>(Lcom/yandex/div2/BoolValue;)V

    .line 214
    .line 215
    .line 216
    return-object p1

    .line 217
    :cond_4
    instance-of p3, p2, Lcom/yandex/div2/DivTypedValueTemplate$Url;

    .line 218
    .line 219
    if-eqz p3, :cond_5

    .line 220
    .line 221
    new-instance p1, Lcom/yandex/div2/DivTypedValue$Url;

    .line 222
    .line 223
    iget-object p3, v1, Lcom/yandex/div2/JsonParserComponent;->pa:Lkotlin/Lazy;

    .line 224
    .line 225
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p3

    .line 229
    check-cast p3, Lcom/yandex/div2/UrlValueJsonParser$TemplateResolverImpl;

    .line 230
    .line 231
    check-cast p2, Lcom/yandex/div2/DivTypedValueTemplate$Url;

    .line 232
    .line 233
    iget-object p2, p2, Lcom/yandex/div2/DivTypedValueTemplate$Url;->b:Lcom/yandex/div2/UrlValueTemplate;

    .line 234
    .line 235
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    new-instance p3, Lcom/yandex/div2/UrlValue;

    .line 239
    .line 240
    iget-object v3, p2, Lcom/yandex/div2/UrlValueTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 241
    .line 242
    sget-object v6, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_URI:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 243
    .line 244
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_URI:Lkotlin/jvm/functions/Function1;

    .line 245
    .line 246
    const-string v5, "value"

    .line 247
    .line 248
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    invoke-direct {p3, p2}, Lcom/yandex/div2/UrlValue;-><init>(Lcom/yandex/div/json/expressions/Expression;)V

    .line 253
    .line 254
    .line 255
    invoke-direct {p1, p3}, Lcom/yandex/div2/DivTypedValue$Url;-><init>(Lcom/yandex/div2/UrlValue;)V

    .line 256
    .line 257
    .line 258
    return-object p1

    .line 259
    :cond_5
    instance-of p3, p2, Lcom/yandex/div2/DivTypedValueTemplate$Dict;

    .line 260
    .line 261
    if-eqz p3, :cond_6

    .line 262
    .line 263
    new-instance p3, Lcom/yandex/div2/DivTypedValue$Dict;

    .line 264
    .line 265
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->A:Lkotlin/Lazy;

    .line 266
    .line 267
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    check-cast v0, Lcom/yandex/div2/DictValueJsonParser$TemplateResolverImpl;

    .line 272
    .line 273
    check-cast p2, Lcom/yandex/div2/DivTypedValueTemplate$Dict;

    .line 274
    .line 275
    iget-object p2, p2, Lcom/yandex/div2/DivTypedValueTemplate$Dict;->b:Lcom/yandex/div2/DictValueTemplate;

    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    new-instance v0, Lcom/yandex/div2/DictValue;

    .line 281
    .line 282
    iget-object p2, p2, Lcom/yandex/div2/DictValueTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 283
    .line 284
    sget-object v1, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DICT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 285
    .line 286
    invoke-static {v2, p2, v4, p1, v1}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-direct {v0, p1}, Lcom/yandex/div2/DictValue;-><init>(Lcom/yandex/div/json/expressions/Expression;)V

    .line 291
    .line 292
    .line 293
    invoke-direct {p3, v0}, Lcom/yandex/div2/DivTypedValue$Dict;-><init>(Lcom/yandex/div2/DictValue;)V

    .line 294
    .line 295
    .line 296
    return-object p3

    .line 297
    :cond_6
    instance-of p3, p2, Lcom/yandex/div2/DivTypedValueTemplate$Array;

    .line 298
    .line 299
    if-eqz p3, :cond_7

    .line 300
    .line 301
    new-instance p3, Lcom/yandex/div2/DivTypedValue$Array;

    .line 302
    .line 303
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->c:Lkotlin/Lazy;

    .line 304
    .line 305
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    check-cast v0, Lcom/yandex/div2/ArrayValueJsonParser$TemplateResolverImpl;

    .line 310
    .line 311
    check-cast p2, Lcom/yandex/div2/DivTypedValueTemplate$Array;

    .line 312
    .line 313
    iget-object p2, p2, Lcom/yandex/div2/DivTypedValueTemplate$Array;->b:Lcom/yandex/div2/ArrayValueTemplate;

    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    new-instance v0, Lcom/yandex/div2/ArrayValue;

    .line 319
    .line 320
    iget-object p2, p2, Lcom/yandex/div2/ArrayValueTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 321
    .line 322
    sget-object v1, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_JSON_ARRAY:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 323
    .line 324
    invoke-static {v2, p2, v4, p1, v1}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    invoke-direct {v0, p1}, Lcom/yandex/div2/ArrayValue;-><init>(Lcom/yandex/div/json/expressions/Expression;)V

    .line 329
    .line 330
    .line 331
    invoke-direct {p3, v0}, Lcom/yandex/div2/DivTypedValue$Array;-><init>(Lcom/yandex/div2/ArrayValue;)V

    .line 332
    .line 333
    .line 334
    return-object p3

    .line 335
    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 336
    .line 337
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 338
    .line 339
    .line 340
    throw p1
.end method

.method public final bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/DivTypedValueTemplate;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/DivTypedValueJsonParser$TemplateResolverImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivTypedValueTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivTypedValue;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
