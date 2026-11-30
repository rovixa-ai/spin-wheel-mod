.class public abstract Lcom/yandex/div2/DivVariable;
.super Ljava/lang/Object;
.source "DivVariable.kt"

# interfaces
.implements Lcom/yandex/div/json/JSONSerializable;
.implements Lcom/yandex/div/data/Hashable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivVariable$Array;,
        Lcom/yandex/div2/DivVariable$Bool;,
        Lcom/yandex/div2/DivVariable$Color;,
        Lcom/yandex/div2/DivVariable$Companion;,
        Lcom/yandex/div2/DivVariable$Dict;,
        Lcom/yandex/div2/DivVariable$Integer;,
        Lcom/yandex/div2/DivVariable$Number;,
        Lcom/yandex/div2/DivVariable$Property;,
        Lcom/yandex/div2/DivVariable$Str;,
        Lcom/yandex/div2/DivVariable$Url;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u00012\u00020\u0002:\n\u0005\u0006\u0007\u0008\t\n\u000b\u000c\r\u000eB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u0082\u0001\t\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/yandex/div2/DivVariable;",
        "Lcom/yandex/div/json/JSONSerializable;",
        "Lcom/yandex/div/data/Hashable;",
        "<init>",
        "()V",
        "Array",
        "Bool",
        "Color",
        "Companion",
        "Dict",
        "Integer",
        "Number",
        "Property",
        "Str",
        "Url",
        "Lcom/yandex/div2/DivVariable$Array;",
        "Lcom/yandex/div2/DivVariable$Bool;",
        "Lcom/yandex/div2/DivVariable$Color;",
        "Lcom/yandex/div2/DivVariable$Dict;",
        "Lcom/yandex/div2/DivVariable$Integer;",
        "Lcom/yandex/div2/DivVariable$Number;",
        "Lcom/yandex/div2/DivVariable$Property;",
        "Lcom/yandex/div2/DivVariable$Str;",
        "Lcom/yandex/div2/DivVariable$Url;",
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


# static fields
.field public static final b:Lcom/yandex/div2/DivVariable$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/div2/DivVariable$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/div2/DivVariable$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/div2/DivVariable;->b:Lcom/yandex/div2/DivVariable$Companion;

    .line 7
    .line 8
    sget v0, Lcom/yandex/div2/DivVariable$Companion$CREATOR$1;->g:I

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div2/DivVariable;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z
    .locals 8
    .param p1    # Lcom/yandex/div2/DivVariable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/json/expressions/ExpressionResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/json/expressions/ExpressionResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto/16 :goto_3

    .line 5
    .line 6
    :cond_0
    instance-of v1, p0, Lcom/yandex/div2/DivVariable$Str;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    move-object v1, p0

    .line 12
    check-cast v1, Lcom/yandex/div2/DivVariable$Str;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/yandex/div2/DivVariable;->b()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    instance-of v3, p1, Lcom/yandex/div2/StrVariable;

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    move-object v2, p1

    .line 23
    check-cast v2, Lcom/yandex/div2/StrVariable;

    .line 24
    .line 25
    :cond_1
    iget-object p1, v1, Lcom/yandex/div2/DivVariable$Str;->c:Lcom/yandex/div2/StrVariable;

    .line 26
    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    return v0

    .line 33
    :cond_2
    iget-object v1, p1, Lcom/yandex/div2/StrVariable;->a:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, v2, Lcom/yandex/div2/StrVariable;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_21

    .line 42
    .line 43
    iget-object p1, p1, Lcom/yandex/div2/StrVariable;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p2, v2, Lcom/yandex/div2/StrVariable;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 50
    .line 51
    invoke-virtual {p2, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_21

    .line 60
    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_3
    instance-of v1, p0, Lcom/yandex/div2/DivVariable$Number;

    .line 64
    .line 65
    if-eqz v1, :cond_6

    .line 66
    .line 67
    move-object v1, p0

    .line 68
    check-cast v1, Lcom/yandex/div2/DivVariable$Number;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/yandex/div2/DivVariable;->b()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    instance-of v3, p1, Lcom/yandex/div2/NumberVariable;

    .line 75
    .line 76
    if-eqz v3, :cond_4

    .line 77
    .line 78
    move-object v2, p1

    .line 79
    check-cast v2, Lcom/yandex/div2/NumberVariable;

    .line 80
    .line 81
    :cond_4
    iget-object p1, v1, Lcom/yandex/div2/DivVariable$Number;->c:Lcom/yandex/div2/NumberVariable;

    .line 82
    .line 83
    if-nez v2, :cond_5

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    return v0

    .line 89
    :cond_5
    iget-object v1, p1, Lcom/yandex/div2/NumberVariable;->a:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v3, v2, Lcom/yandex/div2/NumberVariable;->a:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_21

    .line 98
    .line 99
    iget-object p1, p1, Lcom/yandex/div2/NumberVariable;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 100
    .line 101
    invoke-virtual {p1, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Ljava/lang/Number;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 108
    .line 109
    .line 110
    move-result-wide p1

    .line 111
    iget-object v1, v2, Lcom/yandex/div2/NumberVariable;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 112
    .line 113
    invoke-virtual {v1, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    check-cast p3, Ljava/lang/Number;

    .line 118
    .line 119
    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    .line 120
    .line 121
    .line 122
    move-result-wide v1

    .line 123
    cmpg-double p1, p1, v1

    .line 124
    .line 125
    if-nez p1, :cond_21

    .line 126
    .line 127
    goto/16 :goto_2

    .line 128
    .line 129
    :cond_6
    instance-of v1, p0, Lcom/yandex/div2/DivVariable$Integer;

    .line 130
    .line 131
    if-eqz v1, :cond_9

    .line 132
    .line 133
    move-object v1, p0

    .line 134
    check-cast v1, Lcom/yandex/div2/DivVariable$Integer;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/yandex/div2/DivVariable;->b()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    instance-of v3, p1, Lcom/yandex/div2/IntegerVariable;

    .line 141
    .line 142
    if-eqz v3, :cond_7

    .line 143
    .line 144
    move-object v2, p1

    .line 145
    check-cast v2, Lcom/yandex/div2/IntegerVariable;

    .line 146
    .line 147
    :cond_7
    iget-object p1, v1, Lcom/yandex/div2/DivVariable$Integer;->c:Lcom/yandex/div2/IntegerVariable;

    .line 148
    .line 149
    if-nez v2, :cond_8

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    return v0

    .line 155
    :cond_8
    iget-object v1, p1, Lcom/yandex/div2/IntegerVariable;->a:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v3, v2, Lcom/yandex/div2/IntegerVariable;->a:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_21

    .line 164
    .line 165
    iget-object p1, p1, Lcom/yandex/div2/IntegerVariable;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 166
    .line 167
    invoke-virtual {p1, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Ljava/lang/Number;

    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 174
    .line 175
    .line 176
    move-result-wide p1

    .line 177
    iget-object v1, v2, Lcom/yandex/div2/IntegerVariable;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 178
    .line 179
    invoke-virtual {v1, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p3

    .line 183
    check-cast p3, Ljava/lang/Number;

    .line 184
    .line 185
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 186
    .line 187
    .line 188
    move-result-wide v1

    .line 189
    cmp-long p1, p1, v1

    .line 190
    .line 191
    if-nez p1, :cond_21

    .line 192
    .line 193
    goto/16 :goto_2

    .line 194
    .line 195
    :cond_9
    instance-of v1, p0, Lcom/yandex/div2/DivVariable$Bool;

    .line 196
    .line 197
    if-eqz v1, :cond_c

    .line 198
    .line 199
    move-object v1, p0

    .line 200
    check-cast v1, Lcom/yandex/div2/DivVariable$Bool;

    .line 201
    .line 202
    invoke-virtual {p1}, Lcom/yandex/div2/DivVariable;->b()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    instance-of v3, p1, Lcom/yandex/div2/BoolVariable;

    .line 207
    .line 208
    if-eqz v3, :cond_a

    .line 209
    .line 210
    move-object v2, p1

    .line 211
    check-cast v2, Lcom/yandex/div2/BoolVariable;

    .line 212
    .line 213
    :cond_a
    iget-object p1, v1, Lcom/yandex/div2/DivVariable$Bool;->c:Lcom/yandex/div2/BoolVariable;

    .line 214
    .line 215
    if-nez v2, :cond_b

    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    return v0

    .line 221
    :cond_b
    iget-object v1, p1, Lcom/yandex/div2/BoolVariable;->a:Ljava/lang/String;

    .line 222
    .line 223
    iget-object v3, v2, Lcom/yandex/div2/BoolVariable;->a:Ljava/lang/String;

    .line 224
    .line 225
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_21

    .line 230
    .line 231
    iget-object p1, p1, Lcom/yandex/div2/BoolVariable;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 232
    .line 233
    invoke-virtual {p1, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    check-cast p1, Ljava/lang/Boolean;

    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    iget-object p2, v2, Lcom/yandex/div2/BoolVariable;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 244
    .line 245
    invoke-virtual {p2, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    check-cast p2, Ljava/lang/Boolean;

    .line 250
    .line 251
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 252
    .line 253
    .line 254
    move-result p2

    .line 255
    if-ne p1, p2, :cond_21

    .line 256
    .line 257
    goto/16 :goto_2

    .line 258
    .line 259
    :cond_c
    instance-of v1, p0, Lcom/yandex/div2/DivVariable$Color;

    .line 260
    .line 261
    if-eqz v1, :cond_f

    .line 262
    .line 263
    move-object v1, p0

    .line 264
    check-cast v1, Lcom/yandex/div2/DivVariable$Color;

    .line 265
    .line 266
    invoke-virtual {p1}, Lcom/yandex/div2/DivVariable;->b()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    instance-of v3, p1, Lcom/yandex/div2/ColorVariable;

    .line 271
    .line 272
    if-eqz v3, :cond_d

    .line 273
    .line 274
    move-object v2, p1

    .line 275
    check-cast v2, Lcom/yandex/div2/ColorVariable;

    .line 276
    .line 277
    :cond_d
    iget-object p1, v1, Lcom/yandex/div2/DivVariable$Color;->c:Lcom/yandex/div2/ColorVariable;

    .line 278
    .line 279
    if-nez v2, :cond_e

    .line 280
    .line 281
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    return v0

    .line 285
    :cond_e
    iget-object v1, p1, Lcom/yandex/div2/ColorVariable;->a:Ljava/lang/String;

    .line 286
    .line 287
    iget-object v3, v2, Lcom/yandex/div2/ColorVariable;->a:Ljava/lang/String;

    .line 288
    .line 289
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-eqz v1, :cond_21

    .line 294
    .line 295
    iget-object p1, p1, Lcom/yandex/div2/ColorVariable;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 296
    .line 297
    invoke-virtual {p1, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    check-cast p1, Ljava/lang/Number;

    .line 302
    .line 303
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    iget-object p2, v2, Lcom/yandex/div2/ColorVariable;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 308
    .line 309
    invoke-virtual {p2, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p2

    .line 313
    check-cast p2, Ljava/lang/Number;

    .line 314
    .line 315
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 316
    .line 317
    .line 318
    move-result p2

    .line 319
    if-ne p1, p2, :cond_21

    .line 320
    .line 321
    goto/16 :goto_2

    .line 322
    .line 323
    :cond_f
    instance-of v1, p0, Lcom/yandex/div2/DivVariable$Url;

    .line 324
    .line 325
    if-eqz v1, :cond_12

    .line 326
    .line 327
    move-object v1, p0

    .line 328
    check-cast v1, Lcom/yandex/div2/DivVariable$Url;

    .line 329
    .line 330
    invoke-virtual {p1}, Lcom/yandex/div2/DivVariable;->b()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    instance-of v3, p1, Lcom/yandex/div2/UrlVariable;

    .line 335
    .line 336
    if-eqz v3, :cond_10

    .line 337
    .line 338
    move-object v2, p1

    .line 339
    check-cast v2, Lcom/yandex/div2/UrlVariable;

    .line 340
    .line 341
    :cond_10
    iget-object p1, v1, Lcom/yandex/div2/DivVariable$Url;->c:Lcom/yandex/div2/UrlVariable;

    .line 342
    .line 343
    if-nez v2, :cond_11

    .line 344
    .line 345
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    return v0

    .line 349
    :cond_11
    iget-object v1, p1, Lcom/yandex/div2/UrlVariable;->a:Ljava/lang/String;

    .line 350
    .line 351
    iget-object v3, v2, Lcom/yandex/div2/UrlVariable;->a:Ljava/lang/String;

    .line 352
    .line 353
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    if-eqz v1, :cond_21

    .line 358
    .line 359
    iget-object p1, p1, Lcom/yandex/div2/UrlVariable;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 360
    .line 361
    invoke-virtual {p1, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    iget-object p2, v2, Lcom/yandex/div2/UrlVariable;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 366
    .line 367
    invoke-virtual {p2, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object p2

    .line 371
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result p1

    .line 375
    if-eqz p1, :cond_21

    .line 376
    .line 377
    goto/16 :goto_2

    .line 378
    .line 379
    :cond_12
    instance-of v1, p0, Lcom/yandex/div2/DivVariable$Dict;

    .line 380
    .line 381
    if-eqz v1, :cond_15

    .line 382
    .line 383
    move-object v1, p0

    .line 384
    check-cast v1, Lcom/yandex/div2/DivVariable$Dict;

    .line 385
    .line 386
    invoke-virtual {p1}, Lcom/yandex/div2/DivVariable;->b()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    instance-of v3, p1, Lcom/yandex/div2/DictVariable;

    .line 391
    .line 392
    if-eqz v3, :cond_13

    .line 393
    .line 394
    move-object v2, p1

    .line 395
    check-cast v2, Lcom/yandex/div2/DictVariable;

    .line 396
    .line 397
    :cond_13
    iget-object p1, v1, Lcom/yandex/div2/DivVariable$Dict;->c:Lcom/yandex/div2/DictVariable;

    .line 398
    .line 399
    if-nez v2, :cond_14

    .line 400
    .line 401
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    return v0

    .line 405
    :cond_14
    iget-object v1, p1, Lcom/yandex/div2/DictVariable;->a:Ljava/lang/String;

    .line 406
    .line 407
    iget-object v3, v2, Lcom/yandex/div2/DictVariable;->a:Ljava/lang/String;

    .line 408
    .line 409
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    if-eqz v1, :cond_21

    .line 414
    .line 415
    iget-object p1, p1, Lcom/yandex/div2/DictVariable;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 416
    .line 417
    invoke-virtual {p1, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    iget-object p2, v2, Lcom/yandex/div2/DictVariable;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 422
    .line 423
    invoke-virtual {p2, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object p2

    .line 427
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result p1

    .line 431
    if-eqz p1, :cond_21

    .line 432
    .line 433
    goto/16 :goto_2

    .line 434
    .line 435
    :cond_15
    instance-of v1, p0, Lcom/yandex/div2/DivVariable$Array;

    .line 436
    .line 437
    if-eqz v1, :cond_18

    .line 438
    .line 439
    move-object v1, p0

    .line 440
    check-cast v1, Lcom/yandex/div2/DivVariable$Array;

    .line 441
    .line 442
    invoke-virtual {p1}, Lcom/yandex/div2/DivVariable;->b()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    instance-of v3, p1, Lcom/yandex/div2/ArrayVariable;

    .line 447
    .line 448
    if-eqz v3, :cond_16

    .line 449
    .line 450
    move-object v2, p1

    .line 451
    check-cast v2, Lcom/yandex/div2/ArrayVariable;

    .line 452
    .line 453
    :cond_16
    iget-object p1, v1, Lcom/yandex/div2/DivVariable$Array;->c:Lcom/yandex/div2/ArrayVariable;

    .line 454
    .line 455
    if-nez v2, :cond_17

    .line 456
    .line 457
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    return v0

    .line 461
    :cond_17
    iget-object v1, p1, Lcom/yandex/div2/ArrayVariable;->a:Ljava/lang/String;

    .line 462
    .line 463
    iget-object v3, v2, Lcom/yandex/div2/ArrayVariable;->a:Ljava/lang/String;

    .line 464
    .line 465
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    if-eqz v1, :cond_21

    .line 470
    .line 471
    iget-object p1, p1, Lcom/yandex/div2/ArrayVariable;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 472
    .line 473
    invoke-virtual {p1, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    iget-object p2, v2, Lcom/yandex/div2/ArrayVariable;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 478
    .line 479
    invoke-virtual {p2, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object p2

    .line 483
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result p1

    .line 487
    if-eqz p1, :cond_21

    .line 488
    .line 489
    goto/16 :goto_2

    .line 490
    .line 491
    :cond_18
    instance-of v1, p0, Lcom/yandex/div2/DivVariable$Property;

    .line 492
    .line 493
    if-eqz v1, :cond_22

    .line 494
    .line 495
    move-object v1, p0

    .line 496
    check-cast v1, Lcom/yandex/div2/DivVariable$Property;

    .line 497
    .line 498
    invoke-virtual {p1}, Lcom/yandex/div2/DivVariable;->b()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object p1

    .line 502
    instance-of v3, p1, Lcom/yandex/div2/PropertyVariable;

    .line 503
    .line 504
    if-eqz v3, :cond_19

    .line 505
    .line 506
    check-cast p1, Lcom/yandex/div2/PropertyVariable;

    .line 507
    .line 508
    goto :goto_0

    .line 509
    :cond_19
    move-object p1, v2

    .line 510
    :goto_0
    iget-object v1, v1, Lcom/yandex/div2/DivVariable$Property;->c:Lcom/yandex/div2/PropertyVariable;

    .line 511
    .line 512
    if-nez p1, :cond_1a

    .line 513
    .line 514
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    return v0

    .line 518
    :cond_1a
    iget-object v3, v1, Lcom/yandex/div2/PropertyVariable;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 519
    .line 520
    invoke-virtual {v3, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    iget-object v4, p1, Lcom/yandex/div2/PropertyVariable;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 525
    .line 526
    invoke-virtual {v4, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v3

    .line 534
    if-eqz v3, :cond_21

    .line 535
    .line 536
    iget-object v3, v1, Lcom/yandex/div2/PropertyVariable;->b:Ljava/lang/String;

    .line 537
    .line 538
    iget-object v4, p1, Lcom/yandex/div2/PropertyVariable;->b:Ljava/lang/String;

    .line 539
    .line 540
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    if-eqz v3, :cond_21

    .line 545
    .line 546
    iget-object v3, v1, Lcom/yandex/div2/PropertyVariable;->c:Ljava/lang/String;

    .line 547
    .line 548
    iget-object v4, p1, Lcom/yandex/div2/PropertyVariable;->c:Ljava/lang/String;

    .line 549
    .line 550
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v3

    .line 554
    if-eqz v3, :cond_21

    .line 555
    .line 556
    iget-object v3, p1, Lcom/yandex/div2/PropertyVariable;->d:Ljava/util/List;

    .line 557
    .line 558
    iget-object v4, v1, Lcom/yandex/div2/PropertyVariable;->d:Ljava/util/List;

    .line 559
    .line 560
    if-eqz v4, :cond_1f

    .line 561
    .line 562
    if-nez v3, :cond_1b

    .line 563
    .line 564
    goto :goto_3

    .line 565
    :cond_1b
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 566
    .line 567
    .line 568
    move-result v5

    .line 569
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 570
    .line 571
    .line 572
    move-result v6

    .line 573
    if-eq v5, v6, :cond_1c

    .line 574
    .line 575
    goto :goto_3

    .line 576
    :cond_1c
    check-cast v4, Ljava/lang/Iterable;

    .line 577
    .line 578
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    move v5, v0

    .line 583
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 584
    .line 585
    .line 586
    move-result v6

    .line 587
    if-eqz v6, :cond_20

    .line 588
    .line 589
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v6

    .line 593
    add-int/lit8 v7, v5, 0x1

    .line 594
    .line 595
    if-ltz v5, :cond_1e

    .line 596
    .line 597
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v5

    .line 601
    check-cast v5, Lcom/yandex/div2/DivAction;

    .line 602
    .line 603
    check-cast v6, Lcom/yandex/div2/DivAction;

    .line 604
    .line 605
    invoke-virtual {v6, v5, p2, p3}, Lcom/yandex/div2/DivAction;->a(Lcom/yandex/div2/DivAction;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 606
    .line 607
    .line 608
    move-result v5

    .line 609
    if-nez v5, :cond_1d

    .line 610
    .line 611
    goto :goto_3

    .line 612
    :cond_1d
    move v5, v7

    .line 613
    goto :goto_1

    .line 614
    :cond_1e
    invoke-static {}, Lkotlin/collections/CollectionsKt;->q0()V

    .line 615
    .line 616
    .line 617
    throw v2

    .line 618
    :cond_1f
    if-nez v3, :cond_21

    .line 619
    .line 620
    :cond_20
    iget-object v1, v1, Lcom/yandex/div2/PropertyVariable;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 621
    .line 622
    invoke-virtual {v1, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object p2

    .line 626
    iget-object p1, p1, Lcom/yandex/div2/PropertyVariable;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 627
    .line 628
    invoke-virtual {p1, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object p1

    .line 632
    if-ne p2, p1, :cond_21

    .line 633
    .line 634
    :goto_2
    const/4 p1, 0x1

    .line 635
    return p1

    .line 636
    :cond_21
    :goto_3
    return v0

    .line 637
    :cond_22
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 638
    .line 639
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 640
    .line 641
    .line 642
    throw p1
.end method

.method public final b()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    instance-of v0, p0, Lcom/yandex/div2/DivVariable$Str;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lcom/yandex/div2/DivVariable$Str;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yandex/div2/DivVariable$Str;->c:Lcom/yandex/div2/StrVariable;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    instance-of v0, p0, Lcom/yandex/div2/DivVariable$Number;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    check-cast v0, Lcom/yandex/div2/DivVariable$Number;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yandex/div2/DivVariable$Number;->c:Lcom/yandex/div2/NumberVariable;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    instance-of v0, p0, Lcom/yandex/div2/DivVariable$Integer;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    move-object v0, p0

    .line 26
    check-cast v0, Lcom/yandex/div2/DivVariable$Integer;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/yandex/div2/DivVariable$Integer;->c:Lcom/yandex/div2/IntegerVariable;

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_2
    instance-of v0, p0, Lcom/yandex/div2/DivVariable$Bool;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    move-object v0, p0

    .line 36
    check-cast v0, Lcom/yandex/div2/DivVariable$Bool;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/yandex/div2/DivVariable$Bool;->c:Lcom/yandex/div2/BoolVariable;

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_3
    instance-of v0, p0, Lcom/yandex/div2/DivVariable$Color;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    move-object v0, p0

    .line 46
    check-cast v0, Lcom/yandex/div2/DivVariable$Color;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/yandex/div2/DivVariable$Color;->c:Lcom/yandex/div2/ColorVariable;

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_4
    instance-of v0, p0, Lcom/yandex/div2/DivVariable$Url;

    .line 52
    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    move-object v0, p0

    .line 56
    check-cast v0, Lcom/yandex/div2/DivVariable$Url;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/yandex/div2/DivVariable$Url;->c:Lcom/yandex/div2/UrlVariable;

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_5
    instance-of v0, p0, Lcom/yandex/div2/DivVariable$Dict;

    .line 62
    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    move-object v0, p0

    .line 66
    check-cast v0, Lcom/yandex/div2/DivVariable$Dict;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/yandex/div2/DivVariable$Dict;->c:Lcom/yandex/div2/DictVariable;

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_6
    instance-of v0, p0, Lcom/yandex/div2/DivVariable$Array;

    .line 72
    .line 73
    if-eqz v0, :cond_7

    .line 74
    .line 75
    move-object v0, p0

    .line 76
    check-cast v0, Lcom/yandex/div2/DivVariable$Array;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/yandex/div2/DivVariable$Array;->c:Lcom/yandex/div2/ArrayVariable;

    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_7
    instance-of v0, p0, Lcom/yandex/div2/DivVariable$Property;

    .line 82
    .line 83
    if-eqz v0, :cond_8

    .line 84
    .line 85
    move-object v0, p0

    .line 86
    check-cast v0, Lcom/yandex/div2/DivVariable$Property;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/yandex/div2/DivVariable$Property;->c:Lcom/yandex/div2/PropertyVariable;

    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 92
    .line 93
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 94
    .line 95
    .line 96
    throw v0
.end method

.method public final hash()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/div2/DivVariable;->a:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    instance-of v1, p0, Lcom/yandex/div2/DivVariable$Str;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    move-object v1, p0

    .line 29
    check-cast v1, Lcom/yandex/div2/DivVariable$Str;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/yandex/div2/DivVariable$Str;->c:Lcom/yandex/div2/StrVariable;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/yandex/div2/StrVariable;->hash()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :cond_1
    instance-of v1, p0, Lcom/yandex/div2/DivVariable$Number;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    move-object v1, p0

    .line 44
    check-cast v1, Lcom/yandex/div2/DivVariable$Number;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/yandex/div2/DivVariable$Number;->c:Lcom/yandex/div2/NumberVariable;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/yandex/div2/NumberVariable;->hash()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    instance-of v1, p0, Lcom/yandex/div2/DivVariable$Integer;

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    move-object v1, p0

    .line 58
    check-cast v1, Lcom/yandex/div2/DivVariable$Integer;

    .line 59
    .line 60
    iget-object v1, v1, Lcom/yandex/div2/DivVariable$Integer;->c:Lcom/yandex/div2/IntegerVariable;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/yandex/div2/IntegerVariable;->hash()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    instance-of v1, p0, Lcom/yandex/div2/DivVariable$Bool;

    .line 68
    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    move-object v1, p0

    .line 72
    check-cast v1, Lcom/yandex/div2/DivVariable$Bool;

    .line 73
    .line 74
    iget-object v1, v1, Lcom/yandex/div2/DivVariable$Bool;->c:Lcom/yandex/div2/BoolVariable;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/yandex/div2/BoolVariable;->hash()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    goto :goto_0

    .line 81
    :cond_4
    instance-of v1, p0, Lcom/yandex/div2/DivVariable$Color;

    .line 82
    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    move-object v1, p0

    .line 86
    check-cast v1, Lcom/yandex/div2/DivVariable$Color;

    .line 87
    .line 88
    iget-object v1, v1, Lcom/yandex/div2/DivVariable$Color;->c:Lcom/yandex/div2/ColorVariable;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/yandex/div2/ColorVariable;->hash()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    goto :goto_0

    .line 95
    :cond_5
    instance-of v1, p0, Lcom/yandex/div2/DivVariable$Url;

    .line 96
    .line 97
    if-eqz v1, :cond_6

    .line 98
    .line 99
    move-object v1, p0

    .line 100
    check-cast v1, Lcom/yandex/div2/DivVariable$Url;

    .line 101
    .line 102
    iget-object v1, v1, Lcom/yandex/div2/DivVariable$Url;->c:Lcom/yandex/div2/UrlVariable;

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/yandex/div2/UrlVariable;->hash()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    goto :goto_0

    .line 109
    :cond_6
    instance-of v1, p0, Lcom/yandex/div2/DivVariable$Dict;

    .line 110
    .line 111
    if-eqz v1, :cond_7

    .line 112
    .line 113
    move-object v1, p0

    .line 114
    check-cast v1, Lcom/yandex/div2/DivVariable$Dict;

    .line 115
    .line 116
    iget-object v1, v1, Lcom/yandex/div2/DivVariable$Dict;->c:Lcom/yandex/div2/DictVariable;

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/yandex/div2/DictVariable;->hash()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    goto :goto_0

    .line 123
    :cond_7
    instance-of v1, p0, Lcom/yandex/div2/DivVariable$Array;

    .line 124
    .line 125
    if-eqz v1, :cond_8

    .line 126
    .line 127
    move-object v1, p0

    .line 128
    check-cast v1, Lcom/yandex/div2/DivVariable$Array;

    .line 129
    .line 130
    iget-object v1, v1, Lcom/yandex/div2/DivVariable$Array;->c:Lcom/yandex/div2/ArrayVariable;

    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/yandex/div2/ArrayVariable;->hash()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    goto :goto_0

    .line 137
    :cond_8
    instance-of v1, p0, Lcom/yandex/div2/DivVariable$Property;

    .line 138
    .line 139
    if-eqz v1, :cond_9

    .line 140
    .line 141
    move-object v1, p0

    .line 142
    check-cast v1, Lcom/yandex/div2/DivVariable$Property;

    .line 143
    .line 144
    iget-object v1, v1, Lcom/yandex/div2/DivVariable$Property;->c:Lcom/yandex/div2/PropertyVariable;

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/yandex/div2/PropertyVariable;->hash()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    :goto_0
    add-int/2addr v0, v1

    .line 151
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iput-object v1, p0, Lcom/yandex/div2/DivVariable;->a:Ljava/lang/Integer;

    .line 156
    .line 157
    return v0

    .line 158
    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 159
    .line 160
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 161
    .line 162
    .line 163
    throw v0
.end method

.method public final writeToJSON()Lorg/json/JSONObject;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/yandex/div/serialization/BuiltInParserKt;->getBuiltInParserComponent()Lcom/yandex/div2/JsonParserComponent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/yandex/div2/JsonParserComponent;->l9:Lkotlin/Lazy;

    .line 6
    .line 7
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yandex/div2/DivVariableJsonParser$EntityParserImpl;

    .line 12
    .line 13
    invoke-static {}, Lcom/yandex/div/serialization/BuiltInParserKt;->getBuiltInParsingContext()Lcom/yandex/div/serialization/ParsingContext;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1, p0}, Lcom/yandex/div2/DivVariableJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivVariable;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
