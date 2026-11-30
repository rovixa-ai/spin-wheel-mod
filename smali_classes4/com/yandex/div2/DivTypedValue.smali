.class public abstract Lcom/yandex/div2/DivTypedValue;
.super Ljava/lang/Object;
.source "DivTypedValue.kt"

# interfaces
.implements Lcom/yandex/div/json/JSONSerializable;
.implements Lcom/yandex/div/data/Hashable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivTypedValue$Array;,
        Lcom/yandex/div2/DivTypedValue$Bool;,
        Lcom/yandex/div2/DivTypedValue$Color;,
        Lcom/yandex/div2/DivTypedValue$Companion;,
        Lcom/yandex/div2/DivTypedValue$Dict;,
        Lcom/yandex/div2/DivTypedValue$Integer;,
        Lcom/yandex/div2/DivTypedValue$Number;,
        Lcom/yandex/div2/DivTypedValue$Str;,
        Lcom/yandex/div2/DivTypedValue$Url;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u00012\u00020\u0002:\t\u0005\u0006\u0007\u0008\t\n\u000b\u000c\rB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u0082\u0001\u0008\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/yandex/div2/DivTypedValue;",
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
        "Str",
        "Url",
        "Lcom/yandex/div2/DivTypedValue$Array;",
        "Lcom/yandex/div2/DivTypedValue$Bool;",
        "Lcom/yandex/div2/DivTypedValue$Color;",
        "Lcom/yandex/div2/DivTypedValue$Dict;",
        "Lcom/yandex/div2/DivTypedValue$Integer;",
        "Lcom/yandex/div2/DivTypedValue$Number;",
        "Lcom/yandex/div2/DivTypedValue$Str;",
        "Lcom/yandex/div2/DivTypedValue$Url;",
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
.field public static final b:Lcom/yandex/div2/DivTypedValue$Companion;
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
    new-instance v0, Lcom/yandex/div2/DivTypedValue$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/div2/DivTypedValue$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/div2/DivTypedValue;->b:Lcom/yandex/div2/DivTypedValue$Companion;

    .line 7
    .line 8
    sget v0, Lcom/yandex/div2/DivTypedValue$Companion$CREATOR$1;->g:I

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
.method public final a(Lcom/yandex/div2/DivTypedValue;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z
    .locals 5
    .param p1    # Lcom/yandex/div2/DivTypedValue;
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
    return v0

    .line 5
    :cond_0
    instance-of v1, p0, Lcom/yandex/div2/DivTypedValue$Str;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    move-object v1, p0

    .line 11
    check-cast v1, Lcom/yandex/div2/DivTypedValue$Str;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/yandex/div2/DivTypedValue;->b()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    instance-of v3, p1, Lcom/yandex/div2/StrValue;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    move-object v2, p1

    .line 22
    check-cast v2, Lcom/yandex/div2/StrValue;

    .line 23
    .line 24
    :cond_1
    iget-object p1, v1, Lcom/yandex/div2/DivTypedValue$Str;->c:Lcom/yandex/div2/StrValue;

    .line 25
    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    return v0

    .line 32
    :cond_2
    iget-object p1, p1, Lcom/yandex/div2/StrValue;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p2, v2, Lcom/yandex/div2/StrValue;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 39
    .line 40
    invoke-virtual {p2, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    return p1

    .line 49
    :cond_3
    instance-of v1, p0, Lcom/yandex/div2/DivTypedValue$Integer;

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    if-eqz v1, :cond_7

    .line 53
    .line 54
    move-object v1, p0

    .line 55
    check-cast v1, Lcom/yandex/div2/DivTypedValue$Integer;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/yandex/div2/DivTypedValue;->b()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    instance-of v4, p1, Lcom/yandex/div2/IntegerValue;

    .line 62
    .line 63
    if-eqz v4, :cond_4

    .line 64
    .line 65
    move-object v2, p1

    .line 66
    check-cast v2, Lcom/yandex/div2/IntegerValue;

    .line 67
    .line 68
    :cond_4
    iget-object p1, v1, Lcom/yandex/div2/DivTypedValue$Integer;->c:Lcom/yandex/div2/IntegerValue;

    .line 69
    .line 70
    if-nez v2, :cond_5

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    return v0

    .line 76
    :cond_5
    iget-object p1, p1, Lcom/yandex/div2/IntegerValue;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 85
    .line 86
    .line 87
    move-result-wide p1

    .line 88
    iget-object v1, v2, Lcom/yandex/div2/IntegerValue;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 89
    .line 90
    invoke-virtual {v1, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    check-cast p3, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 97
    .line 98
    .line 99
    move-result-wide v1

    .line 100
    cmp-long p1, p1, v1

    .line 101
    .line 102
    if-nez p1, :cond_6

    .line 103
    .line 104
    return v3

    .line 105
    :cond_6
    return v0

    .line 106
    :cond_7
    instance-of v1, p0, Lcom/yandex/div2/DivTypedValue$Number;

    .line 107
    .line 108
    if-eqz v1, :cond_b

    .line 109
    .line 110
    move-object v1, p0

    .line 111
    check-cast v1, Lcom/yandex/div2/DivTypedValue$Number;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/yandex/div2/DivTypedValue;->b()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    instance-of v4, p1, Lcom/yandex/div2/NumberValue;

    .line 118
    .line 119
    if-eqz v4, :cond_8

    .line 120
    .line 121
    move-object v2, p1

    .line 122
    check-cast v2, Lcom/yandex/div2/NumberValue;

    .line 123
    .line 124
    :cond_8
    iget-object p1, v1, Lcom/yandex/div2/DivTypedValue$Number;->c:Lcom/yandex/div2/NumberValue;

    .line 125
    .line 126
    if-nez v2, :cond_9

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    return v0

    .line 132
    :cond_9
    iget-object p1, p1, Lcom/yandex/div2/NumberValue;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 133
    .line 134
    invoke-virtual {p1, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 141
    .line 142
    .line 143
    move-result-wide p1

    .line 144
    iget-object v1, v2, Lcom/yandex/div2/NumberValue;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 145
    .line 146
    invoke-virtual {v1, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    check-cast p3, Ljava/lang/Number;

    .line 151
    .line 152
    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    .line 153
    .line 154
    .line 155
    move-result-wide v1

    .line 156
    cmpg-double p1, p1, v1

    .line 157
    .line 158
    if-nez p1, :cond_a

    .line 159
    .line 160
    return v3

    .line 161
    :cond_a
    return v0

    .line 162
    :cond_b
    instance-of v1, p0, Lcom/yandex/div2/DivTypedValue$Color;

    .line 163
    .line 164
    if-eqz v1, :cond_f

    .line 165
    .line 166
    move-object v1, p0

    .line 167
    check-cast v1, Lcom/yandex/div2/DivTypedValue$Color;

    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/yandex/div2/DivTypedValue;->b()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    instance-of v4, p1, Lcom/yandex/div2/ColorValue;

    .line 174
    .line 175
    if-eqz v4, :cond_c

    .line 176
    .line 177
    move-object v2, p1

    .line 178
    check-cast v2, Lcom/yandex/div2/ColorValue;

    .line 179
    .line 180
    :cond_c
    iget-object p1, v1, Lcom/yandex/div2/DivTypedValue$Color;->c:Lcom/yandex/div2/ColorValue;

    .line 181
    .line 182
    if-nez v2, :cond_d

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    return v0

    .line 188
    :cond_d
    iget-object p1, p1, Lcom/yandex/div2/ColorValue;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 189
    .line 190
    invoke-virtual {p1, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    check-cast p1, Ljava/lang/Number;

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    iget-object p2, v2, Lcom/yandex/div2/ColorValue;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 201
    .line 202
    invoke-virtual {p2, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    check-cast p2, Ljava/lang/Number;

    .line 207
    .line 208
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    if-ne p1, p2, :cond_e

    .line 213
    .line 214
    return v3

    .line 215
    :cond_e
    return v0

    .line 216
    :cond_f
    instance-of v1, p0, Lcom/yandex/div2/DivTypedValue$Bool;

    .line 217
    .line 218
    if-eqz v1, :cond_13

    .line 219
    .line 220
    move-object v1, p0

    .line 221
    check-cast v1, Lcom/yandex/div2/DivTypedValue$Bool;

    .line 222
    .line 223
    invoke-virtual {p1}, Lcom/yandex/div2/DivTypedValue;->b()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    instance-of v4, p1, Lcom/yandex/div2/BoolValue;

    .line 228
    .line 229
    if-eqz v4, :cond_10

    .line 230
    .line 231
    move-object v2, p1

    .line 232
    check-cast v2, Lcom/yandex/div2/BoolValue;

    .line 233
    .line 234
    :cond_10
    iget-object p1, v1, Lcom/yandex/div2/DivTypedValue$Bool;->c:Lcom/yandex/div2/BoolValue;

    .line 235
    .line 236
    if-nez v2, :cond_11

    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    return v0

    .line 242
    :cond_11
    iget-object p1, p1, Lcom/yandex/div2/BoolValue;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 243
    .line 244
    invoke-virtual {p1, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    check-cast p1, Ljava/lang/Boolean;

    .line 249
    .line 250
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    iget-object p2, v2, Lcom/yandex/div2/BoolValue;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 255
    .line 256
    invoke-virtual {p2, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    check-cast p2, Ljava/lang/Boolean;

    .line 261
    .line 262
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 263
    .line 264
    .line 265
    move-result p2

    .line 266
    if-ne p1, p2, :cond_12

    .line 267
    .line 268
    return v3

    .line 269
    :cond_12
    return v0

    .line 270
    :cond_13
    instance-of v1, p0, Lcom/yandex/div2/DivTypedValue$Url;

    .line 271
    .line 272
    if-eqz v1, :cond_16

    .line 273
    .line 274
    move-object v1, p0

    .line 275
    check-cast v1, Lcom/yandex/div2/DivTypedValue$Url;

    .line 276
    .line 277
    invoke-virtual {p1}, Lcom/yandex/div2/DivTypedValue;->b()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    instance-of v3, p1, Lcom/yandex/div2/UrlValue;

    .line 282
    .line 283
    if-eqz v3, :cond_14

    .line 284
    .line 285
    move-object v2, p1

    .line 286
    check-cast v2, Lcom/yandex/div2/UrlValue;

    .line 287
    .line 288
    :cond_14
    iget-object p1, v1, Lcom/yandex/div2/DivTypedValue$Url;->c:Lcom/yandex/div2/UrlValue;

    .line 289
    .line 290
    if-nez v2, :cond_15

    .line 291
    .line 292
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    return v0

    .line 296
    :cond_15
    iget-object p1, p1, Lcom/yandex/div2/UrlValue;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 297
    .line 298
    invoke-virtual {p1, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    iget-object p2, v2, Lcom/yandex/div2/UrlValue;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 303
    .line 304
    invoke-virtual {p2, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    return p1

    .line 313
    :cond_16
    instance-of v1, p0, Lcom/yandex/div2/DivTypedValue$Dict;

    .line 314
    .line 315
    if-eqz v1, :cond_19

    .line 316
    .line 317
    move-object v1, p0

    .line 318
    check-cast v1, Lcom/yandex/div2/DivTypedValue$Dict;

    .line 319
    .line 320
    invoke-virtual {p1}, Lcom/yandex/div2/DivTypedValue;->b()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    instance-of v3, p1, Lcom/yandex/div2/DictValue;

    .line 325
    .line 326
    if-eqz v3, :cond_17

    .line 327
    .line 328
    move-object v2, p1

    .line 329
    check-cast v2, Lcom/yandex/div2/DictValue;

    .line 330
    .line 331
    :cond_17
    iget-object p1, v1, Lcom/yandex/div2/DivTypedValue$Dict;->c:Lcom/yandex/div2/DictValue;

    .line 332
    .line 333
    if-nez v2, :cond_18

    .line 334
    .line 335
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    return v0

    .line 339
    :cond_18
    iget-object p1, p1, Lcom/yandex/div2/DictValue;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 340
    .line 341
    invoke-virtual {p1, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    iget-object p2, v2, Lcom/yandex/div2/DictValue;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 346
    .line 347
    invoke-virtual {p2, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object p2

    .line 351
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result p1

    .line 355
    return p1

    .line 356
    :cond_19
    instance-of v1, p0, Lcom/yandex/div2/DivTypedValue$Array;

    .line 357
    .line 358
    if-eqz v1, :cond_1c

    .line 359
    .line 360
    move-object v1, p0

    .line 361
    check-cast v1, Lcom/yandex/div2/DivTypedValue$Array;

    .line 362
    .line 363
    invoke-virtual {p1}, Lcom/yandex/div2/DivTypedValue;->b()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    instance-of v3, p1, Lcom/yandex/div2/ArrayValue;

    .line 368
    .line 369
    if-eqz v3, :cond_1a

    .line 370
    .line 371
    move-object v2, p1

    .line 372
    check-cast v2, Lcom/yandex/div2/ArrayValue;

    .line 373
    .line 374
    :cond_1a
    iget-object p1, v1, Lcom/yandex/div2/DivTypedValue$Array;->c:Lcom/yandex/div2/ArrayValue;

    .line 375
    .line 376
    if-nez v2, :cond_1b

    .line 377
    .line 378
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    return v0

    .line 382
    :cond_1b
    iget-object p1, p1, Lcom/yandex/div2/ArrayValue;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 383
    .line 384
    invoke-virtual {p1, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    iget-object p2, v2, Lcom/yandex/div2/ArrayValue;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 389
    .line 390
    invoke-virtual {p2, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object p2

    .line 394
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result p1

    .line 398
    return p1

    .line 399
    :cond_1c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 400
    .line 401
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 402
    .line 403
    .line 404
    throw p1
.end method

.method public final b()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    instance-of v0, p0, Lcom/yandex/div2/DivTypedValue$Str;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lcom/yandex/div2/DivTypedValue$Str;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yandex/div2/DivTypedValue$Str;->c:Lcom/yandex/div2/StrValue;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    instance-of v0, p0, Lcom/yandex/div2/DivTypedValue$Integer;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    check-cast v0, Lcom/yandex/div2/DivTypedValue$Integer;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yandex/div2/DivTypedValue$Integer;->c:Lcom/yandex/div2/IntegerValue;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    instance-of v0, p0, Lcom/yandex/div2/DivTypedValue$Number;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    move-object v0, p0

    .line 26
    check-cast v0, Lcom/yandex/div2/DivTypedValue$Number;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/yandex/div2/DivTypedValue$Number;->c:Lcom/yandex/div2/NumberValue;

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_2
    instance-of v0, p0, Lcom/yandex/div2/DivTypedValue$Color;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    move-object v0, p0

    .line 36
    check-cast v0, Lcom/yandex/div2/DivTypedValue$Color;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/yandex/div2/DivTypedValue$Color;->c:Lcom/yandex/div2/ColorValue;

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_3
    instance-of v0, p0, Lcom/yandex/div2/DivTypedValue$Bool;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    move-object v0, p0

    .line 46
    check-cast v0, Lcom/yandex/div2/DivTypedValue$Bool;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/yandex/div2/DivTypedValue$Bool;->c:Lcom/yandex/div2/BoolValue;

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_4
    instance-of v0, p0, Lcom/yandex/div2/DivTypedValue$Url;

    .line 52
    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    move-object v0, p0

    .line 56
    check-cast v0, Lcom/yandex/div2/DivTypedValue$Url;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/yandex/div2/DivTypedValue$Url;->c:Lcom/yandex/div2/UrlValue;

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_5
    instance-of v0, p0, Lcom/yandex/div2/DivTypedValue$Dict;

    .line 62
    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    move-object v0, p0

    .line 66
    check-cast v0, Lcom/yandex/div2/DivTypedValue$Dict;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/yandex/div2/DivTypedValue$Dict;->c:Lcom/yandex/div2/DictValue;

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_6
    instance-of v0, p0, Lcom/yandex/div2/DivTypedValue$Array;

    .line 72
    .line 73
    if-eqz v0, :cond_7

    .line 74
    .line 75
    move-object v0, p0

    .line 76
    check-cast v0, Lcom/yandex/div2/DivTypedValue$Array;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/yandex/div2/DivTypedValue$Array;->c:Lcom/yandex/div2/ArrayValue;

    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 82
    .line 83
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 84
    .line 85
    .line 86
    throw v0
.end method

.method public final hash()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/div2/DivTypedValue;->a:Ljava/lang/Integer;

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
    instance-of v1, p0, Lcom/yandex/div2/DivTypedValue$Str;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    move-object v1, p0

    .line 29
    check-cast v1, Lcom/yandex/div2/DivTypedValue$Str;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/yandex/div2/DivTypedValue$Str;->c:Lcom/yandex/div2/StrValue;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/yandex/div2/StrValue;->hash()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    instance-of v1, p0, Lcom/yandex/div2/DivTypedValue$Integer;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    move-object v1, p0

    .line 43
    check-cast v1, Lcom/yandex/div2/DivTypedValue$Integer;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/yandex/div2/DivTypedValue$Integer;->c:Lcom/yandex/div2/IntegerValue;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/yandex/div2/IntegerValue;->hash()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    instance-of v1, p0, Lcom/yandex/div2/DivTypedValue$Number;

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    move-object v1, p0

    .line 57
    check-cast v1, Lcom/yandex/div2/DivTypedValue$Number;

    .line 58
    .line 59
    iget-object v1, v1, Lcom/yandex/div2/DivTypedValue$Number;->c:Lcom/yandex/div2/NumberValue;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/yandex/div2/NumberValue;->hash()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    instance-of v1, p0, Lcom/yandex/div2/DivTypedValue$Color;

    .line 67
    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    move-object v1, p0

    .line 71
    check-cast v1, Lcom/yandex/div2/DivTypedValue$Color;

    .line 72
    .line 73
    iget-object v1, v1, Lcom/yandex/div2/DivTypedValue$Color;->c:Lcom/yandex/div2/ColorValue;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/yandex/div2/ColorValue;->hash()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    goto :goto_0

    .line 80
    :cond_4
    instance-of v1, p0, Lcom/yandex/div2/DivTypedValue$Bool;

    .line 81
    .line 82
    if-eqz v1, :cond_5

    .line 83
    .line 84
    move-object v1, p0

    .line 85
    check-cast v1, Lcom/yandex/div2/DivTypedValue$Bool;

    .line 86
    .line 87
    iget-object v1, v1, Lcom/yandex/div2/DivTypedValue$Bool;->c:Lcom/yandex/div2/BoolValue;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/yandex/div2/BoolValue;->hash()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    goto :goto_0

    .line 94
    :cond_5
    instance-of v1, p0, Lcom/yandex/div2/DivTypedValue$Url;

    .line 95
    .line 96
    if-eqz v1, :cond_6

    .line 97
    .line 98
    move-object v1, p0

    .line 99
    check-cast v1, Lcom/yandex/div2/DivTypedValue$Url;

    .line 100
    .line 101
    iget-object v1, v1, Lcom/yandex/div2/DivTypedValue$Url;->c:Lcom/yandex/div2/UrlValue;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/yandex/div2/UrlValue;->hash()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    goto :goto_0

    .line 108
    :cond_6
    instance-of v1, p0, Lcom/yandex/div2/DivTypedValue$Dict;

    .line 109
    .line 110
    if-eqz v1, :cond_7

    .line 111
    .line 112
    move-object v1, p0

    .line 113
    check-cast v1, Lcom/yandex/div2/DivTypedValue$Dict;

    .line 114
    .line 115
    iget-object v1, v1, Lcom/yandex/div2/DivTypedValue$Dict;->c:Lcom/yandex/div2/DictValue;

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/yandex/div2/DictValue;->hash()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    goto :goto_0

    .line 122
    :cond_7
    instance-of v1, p0, Lcom/yandex/div2/DivTypedValue$Array;

    .line 123
    .line 124
    if-eqz v1, :cond_8

    .line 125
    .line 126
    move-object v1, p0

    .line 127
    check-cast v1, Lcom/yandex/div2/DivTypedValue$Array;

    .line 128
    .line 129
    iget-object v1, v1, Lcom/yandex/div2/DivTypedValue$Array;->c:Lcom/yandex/div2/ArrayValue;

    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/yandex/div2/ArrayValue;->hash()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    :goto_0
    add-int/2addr v0, v1

    .line 136
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iput-object v1, p0, Lcom/yandex/div2/DivTypedValue;->a:Ljava/lang/Integer;

    .line 141
    .line 142
    return v0

    .line 143
    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 144
    .line 145
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 146
    .line 147
    .line 148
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
    iget-object v0, v0, Lcom/yandex/div2/JsonParserComponent;->i9:Lkotlin/Lazy;

    .line 6
    .line 7
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yandex/div2/DivTypedValueJsonParser$EntityParserImpl;

    .line 12
    .line 13
    invoke-static {}, Lcom/yandex/div/serialization/BuiltInParserKt;->getBuiltInParsingContext()Lcom/yandex/div/serialization/ParsingContext;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1, p0}, Lcom/yandex/div2/DivTypedValueJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivTypedValue;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
