.class public final Lcom/yandex/div2/DivVariableJsonParser$TemplateResolverImpl;
.super Ljava/lang/Object;
.source "DivVariableJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivVariableJsonParser;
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
        "Lcom/yandex/div2/DivVariableTemplate;",
        "Lcom/yandex/div2/DivVariable;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/div2/DivVariableJsonParser$TemplateResolverImpl;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivVariableTemplate;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivVariableJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivVariableTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivVariable;
    .locals 9
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivVariableTemplate;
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
    instance-of v0, p2, Lcom/yandex/div2/DivVariableTemplate$Str;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div2/DivVariableJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 4
    .line 5
    const-string v2, "value"

    .line 6
    .line 7
    const-string v3, "name"

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/yandex/div2/DivVariable$Str;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/yandex/div2/JsonParserComponent;->ma:Lkotlin/Lazy;

    .line 14
    .line 15
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/yandex/div2/StrVariableJsonParser$TemplateResolverImpl;

    .line 20
    .line 21
    check-cast p2, Lcom/yandex/div2/DivVariableTemplate$Str;

    .line 22
    .line 23
    iget-object p2, p2, Lcom/yandex/div2/DivVariableTemplate$Str;->b:Lcom/yandex/div2/StrVariableTemplate;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/yandex/div2/StrVariable;

    .line 29
    .line 30
    iget-object v4, p2, Lcom/yandex/div2/StrVariableTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 31
    .line 32
    invoke-static {p1, v4, p3, v3}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/lang/String;

    .line 37
    .line 38
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 39
    .line 40
    iget-object p2, p2, Lcom/yandex/div2/StrVariableTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 41
    .line 42
    invoke-static {p1, p2, p3, v2, v4}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {v1, p1, v3}, Lcom/yandex/div2/StrVariable;-><init>(Lcom/yandex/div/json/expressions/Expression;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v1}, Lcom/yandex/div2/DivVariable$Str;-><init>(Lcom/yandex/div2/StrVariable;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_0
    instance-of v0, p2, Lcom/yandex/div2/DivVariableTemplate$Number;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    new-instance v0, Lcom/yandex/div2/DivVariable$Number;

    .line 58
    .line 59
    iget-object v1, v1, Lcom/yandex/div2/JsonParserComponent;->X9:Lkotlin/Lazy;

    .line 60
    .line 61
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/yandex/div2/NumberVariableJsonParser$TemplateResolverImpl;

    .line 66
    .line 67
    check-cast p2, Lcom/yandex/div2/DivVariableTemplate$Number;

    .line 68
    .line 69
    iget-object p2, p2, Lcom/yandex/div2/DivVariableTemplate$Number;->b:Lcom/yandex/div2/NumberVariableTemplate;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v1, Lcom/yandex/div2/NumberVariable;

    .line 75
    .line 76
    iget-object v2, p2, Lcom/yandex/div2/NumberVariableTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 77
    .line 78
    invoke-static {p1, v2, p3, v3}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Ljava/lang/String;

    .line 83
    .line 84
    sget-object v7, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 85
    .line 86
    sget-object v8, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lkotlin/jvm/functions/Function1;

    .line 87
    .line 88
    iget-object v4, p2, Lcom/yandex/div2/NumberVariableTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 89
    .line 90
    const-string v6, "value"

    .line 91
    .line 92
    move-object v3, p1

    .line 93
    move-object v5, p3

    .line 94
    invoke-static/range {v3 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-direct {v1, p1, v2}, Lcom/yandex/div2/NumberVariable;-><init>(Lcom/yandex/div/json/expressions/Expression;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {v0, v1}, Lcom/yandex/div2/DivVariable$Number;-><init>(Lcom/yandex/div2/NumberVariable;)V

    .line 102
    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_1
    move-object v5, v3

    .line 106
    move-object v3, p1

    .line 107
    move-object p1, v5

    .line 108
    move-object v5, p3

    .line 109
    instance-of p3, p2, Lcom/yandex/div2/DivVariableTemplate$Integer;

    .line 110
    .line 111
    if-eqz p3, :cond_2

    .line 112
    .line 113
    new-instance p3, Lcom/yandex/div2/DivVariable$Integer;

    .line 114
    .line 115
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->R9:Lkotlin/Lazy;

    .line 116
    .line 117
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lcom/yandex/div2/IntegerVariableJsonParser$TemplateResolverImpl;

    .line 122
    .line 123
    check-cast p2, Lcom/yandex/div2/DivVariableTemplate$Integer;

    .line 124
    .line 125
    iget-object p2, p2, Lcom/yandex/div2/DivVariableTemplate$Integer;->b:Lcom/yandex/div2/IntegerVariableTemplate;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    new-instance v0, Lcom/yandex/div2/IntegerVariable;

    .line 131
    .line 132
    iget-object v1, p2, Lcom/yandex/div2/IntegerVariableTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 133
    .line 134
    invoke-static {v3, v1, v5, p1}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Ljava/lang/String;

    .line 139
    .line 140
    sget-object v7, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 141
    .line 142
    sget-object v8, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 143
    .line 144
    iget-object v4, p2, Lcom/yandex/div2/IntegerVariableTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 145
    .line 146
    const-string v6, "value"

    .line 147
    .line 148
    invoke-static/range {v3 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-direct {v0, p2, p1}, Lcom/yandex/div2/IntegerVariable;-><init>(Lcom/yandex/div/json/expressions/Expression;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-direct {p3, v0}, Lcom/yandex/div2/DivVariable$Integer;-><init>(Lcom/yandex/div2/IntegerVariable;)V

    .line 156
    .line 157
    .line 158
    return-object p3

    .line 159
    :cond_2
    instance-of p3, p2, Lcom/yandex/div2/DivVariableTemplate$Bool;

    .line 160
    .line 161
    if-eqz p3, :cond_3

    .line 162
    .line 163
    new-instance p3, Lcom/yandex/div2/DivVariable$Bool;

    .line 164
    .line 165
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->l:Lkotlin/Lazy;

    .line 166
    .line 167
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lcom/yandex/div2/BoolVariableJsonParser$TemplateResolverImpl;

    .line 172
    .line 173
    check-cast p2, Lcom/yandex/div2/DivVariableTemplate$Bool;

    .line 174
    .line 175
    iget-object p2, p2, Lcom/yandex/div2/DivVariableTemplate$Bool;->b:Lcom/yandex/div2/BoolVariableTemplate;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    new-instance v0, Lcom/yandex/div2/BoolVariable;

    .line 181
    .line 182
    iget-object v1, p2, Lcom/yandex/div2/BoolVariableTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 183
    .line 184
    invoke-static {v3, v1, v5, p1}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Ljava/lang/String;

    .line 189
    .line 190
    sget-object v7, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 191
    .line 192
    sget-object v8, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lkotlin/jvm/functions/Function1;

    .line 193
    .line 194
    iget-object v4, p2, Lcom/yandex/div2/BoolVariableTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 195
    .line 196
    const-string v6, "value"

    .line 197
    .line 198
    invoke-static/range {v3 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    invoke-direct {v0, p2, p1}, Lcom/yandex/div2/BoolVariable;-><init>(Lcom/yandex/div/json/expressions/Expression;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-direct {p3, v0}, Lcom/yandex/div2/DivVariable$Bool;-><init>(Lcom/yandex/div2/BoolVariable;)V

    .line 206
    .line 207
    .line 208
    return-object p3

    .line 209
    :cond_3
    instance-of p3, p2, Lcom/yandex/div2/DivVariableTemplate$Color;

    .line 210
    .line 211
    if-eqz p3, :cond_4

    .line 212
    .line 213
    new-instance p3, Lcom/yandex/div2/DivVariable$Color;

    .line 214
    .line 215
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->r:Lkotlin/Lazy;

    .line 216
    .line 217
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Lcom/yandex/div2/ColorVariableJsonParser$TemplateResolverImpl;

    .line 222
    .line 223
    check-cast p2, Lcom/yandex/div2/DivVariableTemplate$Color;

    .line 224
    .line 225
    iget-object p2, p2, Lcom/yandex/div2/DivVariableTemplate$Color;->b:Lcom/yandex/div2/ColorVariableTemplate;

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    new-instance v0, Lcom/yandex/div2/ColorVariable;

    .line 231
    .line 232
    iget-object v1, p2, Lcom/yandex/div2/ColorVariableTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 233
    .line 234
    invoke-static {v3, v1, v5, p1}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    check-cast p1, Ljava/lang/String;

    .line 239
    .line 240
    sget-object v7, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 241
    .line 242
    sget-object v8, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lkotlin/jvm/functions/Function1;

    .line 243
    .line 244
    iget-object v4, p2, Lcom/yandex/div2/ColorVariableTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 245
    .line 246
    const-string v6, "value"

    .line 247
    .line 248
    invoke-static/range {v3 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    invoke-direct {v0, p2, p1}, Lcom/yandex/div2/ColorVariable;-><init>(Lcom/yandex/div/json/expressions/Expression;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-direct {p3, v0}, Lcom/yandex/div2/DivVariable$Color;-><init>(Lcom/yandex/div2/ColorVariable;)V

    .line 256
    .line 257
    .line 258
    return-object p3

    .line 259
    :cond_4
    instance-of p3, p2, Lcom/yandex/div2/DivVariableTemplate$Url;

    .line 260
    .line 261
    if-eqz p3, :cond_5

    .line 262
    .line 263
    new-instance p3, Lcom/yandex/div2/DivVariable$Url;

    .line 264
    .line 265
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->sa:Lkotlin/Lazy;

    .line 266
    .line 267
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    check-cast v0, Lcom/yandex/div2/UrlVariableJsonParser$TemplateResolverImpl;

    .line 272
    .line 273
    check-cast p2, Lcom/yandex/div2/DivVariableTemplate$Url;

    .line 274
    .line 275
    iget-object p2, p2, Lcom/yandex/div2/DivVariableTemplate$Url;->b:Lcom/yandex/div2/UrlVariableTemplate;

    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    new-instance v0, Lcom/yandex/div2/UrlVariable;

    .line 281
    .line 282
    iget-object v1, p2, Lcom/yandex/div2/UrlVariableTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 283
    .line 284
    invoke-static {v3, v1, v5, p1}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    check-cast p1, Ljava/lang/String;

    .line 289
    .line 290
    sget-object v7, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_URI:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 291
    .line 292
    sget-object v8, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_URI:Lkotlin/jvm/functions/Function1;

    .line 293
    .line 294
    iget-object v4, p2, Lcom/yandex/div2/UrlVariableTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 295
    .line 296
    const-string v6, "value"

    .line 297
    .line 298
    invoke-static/range {v3 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 299
    .line 300
    .line 301
    move-result-object p2

    .line 302
    invoke-direct {v0, p2, p1}, Lcom/yandex/div2/UrlVariable;-><init>(Lcom/yandex/div/json/expressions/Expression;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-direct {p3, v0}, Lcom/yandex/div2/DivVariable$Url;-><init>(Lcom/yandex/div2/UrlVariable;)V

    .line 306
    .line 307
    .line 308
    return-object p3

    .line 309
    :cond_5
    instance-of p3, p2, Lcom/yandex/div2/DivVariableTemplate$Dict;

    .line 310
    .line 311
    if-eqz p3, :cond_6

    .line 312
    .line 313
    new-instance p3, Lcom/yandex/div2/DivVariable$Dict;

    .line 314
    .line 315
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->D:Lkotlin/Lazy;

    .line 316
    .line 317
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    check-cast v0, Lcom/yandex/div2/DictVariableJsonParser$TemplateResolverImpl;

    .line 322
    .line 323
    check-cast p2, Lcom/yandex/div2/DivVariableTemplate$Dict;

    .line 324
    .line 325
    iget-object p2, p2, Lcom/yandex/div2/DivVariableTemplate$Dict;->b:Lcom/yandex/div2/DictVariableTemplate;

    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    new-instance v0, Lcom/yandex/div2/DictVariable;

    .line 331
    .line 332
    iget-object v1, p2, Lcom/yandex/div2/DictVariableTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 333
    .line 334
    invoke-static {v3, v1, v5, p1}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    check-cast p1, Ljava/lang/String;

    .line 339
    .line 340
    sget-object v1, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DICT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 341
    .line 342
    iget-object p2, p2, Lcom/yandex/div2/DictVariableTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 343
    .line 344
    invoke-static {v3, p2, v5, v2, v1}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 345
    .line 346
    .line 347
    move-result-object p2

    .line 348
    invoke-direct {v0, p2, p1}, Lcom/yandex/div2/DictVariable;-><init>(Lcom/yandex/div/json/expressions/Expression;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-direct {p3, v0}, Lcom/yandex/div2/DivVariable$Dict;-><init>(Lcom/yandex/div2/DictVariable;)V

    .line 352
    .line 353
    .line 354
    return-object p3

    .line 355
    :cond_6
    instance-of p3, p2, Lcom/yandex/div2/DivVariableTemplate$Array;

    .line 356
    .line 357
    if-eqz p3, :cond_7

    .line 358
    .line 359
    new-instance p3, Lcom/yandex/div2/DivVariable$Array;

    .line 360
    .line 361
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->f:Lkotlin/Lazy;

    .line 362
    .line 363
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    check-cast v0, Lcom/yandex/div2/ArrayVariableJsonParser$TemplateResolverImpl;

    .line 368
    .line 369
    check-cast p2, Lcom/yandex/div2/DivVariableTemplate$Array;

    .line 370
    .line 371
    iget-object p2, p2, Lcom/yandex/div2/DivVariableTemplate$Array;->b:Lcom/yandex/div2/ArrayVariableTemplate;

    .line 372
    .line 373
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    new-instance v0, Lcom/yandex/div2/ArrayVariable;

    .line 377
    .line 378
    iget-object v1, p2, Lcom/yandex/div2/ArrayVariableTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 379
    .line 380
    invoke-static {v3, v1, v5, p1}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    check-cast p1, Ljava/lang/String;

    .line 385
    .line 386
    sget-object v1, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_JSON_ARRAY:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 387
    .line 388
    iget-object p2, p2, Lcom/yandex/div2/ArrayVariableTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 389
    .line 390
    invoke-static {v3, p2, v5, v2, v1}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 391
    .line 392
    .line 393
    move-result-object p2

    .line 394
    invoke-direct {v0, p2, p1}, Lcom/yandex/div2/ArrayVariable;-><init>(Lcom/yandex/div/json/expressions/Expression;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-direct {p3, v0}, Lcom/yandex/div2/DivVariable$Array;-><init>(Lcom/yandex/div2/ArrayVariable;)V

    .line 398
    .line 399
    .line 400
    return-object p3

    .line 401
    :cond_7
    instance-of p1, p2, Lcom/yandex/div2/DivVariableTemplate$Property;

    .line 402
    .line 403
    if-eqz p1, :cond_8

    .line 404
    .line 405
    new-instance p1, Lcom/yandex/div2/DivVariable$Property;

    .line 406
    .line 407
    iget-object p3, v1, Lcom/yandex/div2/JsonParserComponent;->da:Lkotlin/Lazy;

    .line 408
    .line 409
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p3

    .line 413
    check-cast p3, Lcom/yandex/div2/PropertyVariableJsonParser$TemplateResolverImpl;

    .line 414
    .line 415
    check-cast p2, Lcom/yandex/div2/DivVariableTemplate$Property;

    .line 416
    .line 417
    iget-object p2, p2, Lcom/yandex/div2/DivVariableTemplate$Property;->b:Lcom/yandex/div2/PropertyVariableTemplate;

    .line 418
    .line 419
    invoke-virtual {p3, v3, p2, v5}, Lcom/yandex/div2/PropertyVariableJsonParser$TemplateResolverImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/PropertyVariableTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/PropertyVariable;

    .line 420
    .line 421
    .line 422
    move-result-object p2

    .line 423
    invoke-direct {p1, p2}, Lcom/yandex/div2/DivVariable$Property;-><init>(Lcom/yandex/div2/PropertyVariable;)V

    .line 424
    .line 425
    .line 426
    return-object p1

    .line 427
    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 428
    .line 429
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 430
    .line 431
    .line 432
    throw p1
.end method

.method public final bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/DivVariableTemplate;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/DivVariableJsonParser$TemplateResolverImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivVariableTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivVariable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
