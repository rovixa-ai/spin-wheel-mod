.class public abstract Lcom/yandex/div2/DivBackground;
.super Ljava/lang/Object;
.source "DivBackground.kt"

# interfaces
.implements Lcom/yandex/div/json/JSONSerializable;
.implements Lcom/yandex/div/data/Hashable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivBackground$Companion;,
        Lcom/yandex/div2/DivBackground$Image;,
        Lcom/yandex/div2/DivBackground$LinearGradient;,
        Lcom/yandex/div2/DivBackground$NinePatch;,
        Lcom/yandex/div2/DivBackground$RadialGradient;,
        Lcom/yandex/div2/DivBackground$Solid;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u00012\u00020\u0002:\u0006\u0005\u0006\u0007\u0008\t\nB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u0082\u0001\u0005\u000b\u000c\r\u000e\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/yandex/div2/DivBackground;",
        "Lcom/yandex/div/json/JSONSerializable;",
        "Lcom/yandex/div/data/Hashable;",
        "<init>",
        "()V",
        "Companion",
        "Image",
        "LinearGradient",
        "NinePatch",
        "RadialGradient",
        "Solid",
        "Lcom/yandex/div2/DivBackground$Image;",
        "Lcom/yandex/div2/DivBackground$LinearGradient;",
        "Lcom/yandex/div2/DivBackground$NinePatch;",
        "Lcom/yandex/div2/DivBackground$RadialGradient;",
        "Lcom/yandex/div2/DivBackground$Solid;",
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
.field public static final b:Lcom/yandex/div2/DivBackground$Companion;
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
    new-instance v0, Lcom/yandex/div2/DivBackground$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/div2/DivBackground$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/div2/DivBackground;->b:Lcom/yandex/div2/DivBackground$Companion;

    .line 7
    .line 8
    sget v0, Lcom/yandex/div2/DivBackground$Companion$CREATOR$1;->g:I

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
.method public final a(Lcom/yandex/div2/DivBackground;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z
    .locals 9
    .param p1    # Lcom/yandex/div2/DivBackground;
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
    instance-of v1, p0, Lcom/yandex/div2/DivBackground$LinearGradient;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    check-cast v0, Lcom/yandex/div2/DivBackground$LinearGradient;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/yandex/div2/DivBackground;->b()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    instance-of v1, p1, Lcom/yandex/div2/DivLinearGradient;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    move-object v2, p1

    .line 23
    check-cast v2, Lcom/yandex/div2/DivLinearGradient;

    .line 24
    .line 25
    :cond_1
    iget-object p1, v0, Lcom/yandex/div2/DivBackground$LinearGradient;->c:Lcom/yandex/div2/DivLinearGradient;

    .line 26
    .line 27
    invoke-virtual {p1, v2, p2, p3}, Lcom/yandex/div2/DivLinearGradient;->a(Lcom/yandex/div2/DivLinearGradient;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1

    .line 32
    :cond_2
    instance-of v1, p0, Lcom/yandex/div2/DivBackground$RadialGradient;

    .line 33
    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    move-object v0, p0

    .line 37
    check-cast v0, Lcom/yandex/div2/DivBackground$RadialGradient;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/yandex/div2/DivBackground;->b()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    instance-of v1, p1, Lcom/yandex/div2/DivRadialGradient;

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    move-object v2, p1

    .line 48
    check-cast v2, Lcom/yandex/div2/DivRadialGradient;

    .line 49
    .line 50
    :cond_3
    iget-object p1, v0, Lcom/yandex/div2/DivBackground$RadialGradient;->c:Lcom/yandex/div2/DivRadialGradient;

    .line 51
    .line 52
    invoke-virtual {p1, v2, p2, p3}, Lcom/yandex/div2/DivRadialGradient;->a(Lcom/yandex/div2/DivRadialGradient;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    return p1

    .line 57
    :cond_4
    instance-of v1, p0, Lcom/yandex/div2/DivBackground$Image;

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    if-eqz v1, :cond_d

    .line 61
    .line 62
    move-object v1, p0

    .line 63
    check-cast v1, Lcom/yandex/div2/DivBackground$Image;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/yandex/div2/DivBackground;->b()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    instance-of v4, p1, Lcom/yandex/div2/DivImageBackground;

    .line 70
    .line 71
    if-eqz v4, :cond_5

    .line 72
    .line 73
    check-cast p1, Lcom/yandex/div2/DivImageBackground;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_5
    move-object p1, v2

    .line 77
    :goto_0
    iget-object v1, v1, Lcom/yandex/div2/DivBackground$Image;->c:Lcom/yandex/div2/DivImageBackground;

    .line 78
    .line 79
    if-nez p1, :cond_6

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    return v0

    .line 85
    :cond_6
    iget-object v4, v1, Lcom/yandex/div2/DivImageBackground;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 86
    .line 87
    invoke-virtual {v4, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    iget-object v6, p1, Lcom/yandex/div2/DivImageBackground;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 98
    .line 99
    invoke-virtual {v6, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 106
    .line 107
    .line 108
    move-result-wide v6

    .line 109
    cmpg-double v4, v4, v6

    .line 110
    .line 111
    if-nez v4, :cond_15

    .line 112
    .line 113
    iget-object v4, v1, Lcom/yandex/div2/DivImageBackground;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 114
    .line 115
    invoke-virtual {v4, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    iget-object v5, p1, Lcom/yandex/div2/DivImageBackground;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 120
    .line 121
    invoke-virtual {v5, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    if-ne v4, v5, :cond_15

    .line 126
    .line 127
    iget-object v4, v1, Lcom/yandex/div2/DivImageBackground;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 128
    .line 129
    invoke-virtual {v4, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    iget-object v5, p1, Lcom/yandex/div2/DivImageBackground;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 134
    .line 135
    invoke-virtual {v5, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    if-ne v4, v5, :cond_15

    .line 140
    .line 141
    iget-object v4, p1, Lcom/yandex/div2/DivImageBackground;->d:Ljava/util/List;

    .line 142
    .line 143
    iget-object v5, v1, Lcom/yandex/div2/DivImageBackground;->d:Ljava/util/List;

    .line 144
    .line 145
    if-eqz v5, :cond_b

    .line 146
    .line 147
    if-nez v4, :cond_7

    .line 148
    .line 149
    goto/16 :goto_3

    .line 150
    .line 151
    :cond_7
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    if-eq v6, v7, :cond_8

    .line 160
    .line 161
    goto/16 :goto_3

    .line 162
    .line 163
    :cond_8
    check-cast v5, Ljava/lang/Iterable;

    .line 164
    .line 165
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    move v6, v0

    .line 170
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    if-eqz v7, :cond_c

    .line 175
    .line 176
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    add-int/lit8 v8, v6, 0x1

    .line 181
    .line 182
    if-ltz v6, :cond_a

    .line 183
    .line 184
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    check-cast v6, Lcom/yandex/div2/DivFilter;

    .line 189
    .line 190
    check-cast v7, Lcom/yandex/div2/DivFilter;

    .line 191
    .line 192
    invoke-virtual {v7, v6, p2, p3}, Lcom/yandex/div2/DivFilter;->a(Lcom/yandex/div2/DivFilter;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-nez v6, :cond_9

    .line 197
    .line 198
    goto/16 :goto_3

    .line 199
    .line 200
    :cond_9
    move v6, v8

    .line 201
    goto :goto_1

    .line 202
    :cond_a
    invoke-static {}, Lkotlin/collections/CollectionsKt;->q0()V

    .line 203
    .line 204
    .line 205
    throw v2

    .line 206
    :cond_b
    if-nez v4, :cond_15

    .line 207
    .line 208
    :cond_c
    iget-object v2, v1, Lcom/yandex/div2/DivImageBackground;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 209
    .line 210
    invoke-virtual {v2, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    iget-object v4, p1, Lcom/yandex/div2/DivImageBackground;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 215
    .line 216
    invoke-virtual {v4, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-eqz v2, :cond_15

    .line 225
    .line 226
    iget-object v2, v1, Lcom/yandex/div2/DivImageBackground;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 227
    .line 228
    invoke-virtual {v2, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    check-cast v2, Ljava/lang/Boolean;

    .line 233
    .line 234
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    iget-object v4, p1, Lcom/yandex/div2/DivImageBackground;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 239
    .line 240
    invoke-virtual {v4, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    check-cast v4, Ljava/lang/Boolean;

    .line 245
    .line 246
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-ne v2, v4, :cond_15

    .line 251
    .line 252
    iget-object v1, v1, Lcom/yandex/div2/DivImageBackground;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 253
    .line 254
    invoke-virtual {v1, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    iget-object p1, p1, Lcom/yandex/div2/DivImageBackground;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 259
    .line 260
    invoke-virtual {p1, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    if-ne p2, p1, :cond_15

    .line 265
    .line 266
    goto/16 :goto_2

    .line 267
    .line 268
    :cond_d
    instance-of v1, p0, Lcom/yandex/div2/DivBackground$Solid;

    .line 269
    .line 270
    if-eqz v1, :cond_11

    .line 271
    .line 272
    move-object v1, p0

    .line 273
    check-cast v1, Lcom/yandex/div2/DivBackground$Solid;

    .line 274
    .line 275
    invoke-virtual {p1}, Lcom/yandex/div2/DivBackground;->b()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    instance-of v4, p1, Lcom/yandex/div2/DivSolidBackground;

    .line 280
    .line 281
    if-eqz v4, :cond_e

    .line 282
    .line 283
    move-object v2, p1

    .line 284
    check-cast v2, Lcom/yandex/div2/DivSolidBackground;

    .line 285
    .line 286
    :cond_e
    iget-object p1, v1, Lcom/yandex/div2/DivBackground$Solid;->c:Lcom/yandex/div2/DivSolidBackground;

    .line 287
    .line 288
    if-nez v2, :cond_f

    .line 289
    .line 290
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    return v0

    .line 294
    :cond_f
    iget-object p1, p1, Lcom/yandex/div2/DivSolidBackground;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 295
    .line 296
    invoke-virtual {p1, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    check-cast p1, Ljava/lang/Number;

    .line 301
    .line 302
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    iget-object p2, v2, Lcom/yandex/div2/DivSolidBackground;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 307
    .line 308
    invoke-virtual {p2, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p2

    .line 312
    check-cast p2, Ljava/lang/Number;

    .line 313
    .line 314
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 315
    .line 316
    .line 317
    move-result p2

    .line 318
    if-ne p1, p2, :cond_10

    .line 319
    .line 320
    return v3

    .line 321
    :cond_10
    return v0

    .line 322
    :cond_11
    instance-of v1, p0, Lcom/yandex/div2/DivBackground$NinePatch;

    .line 323
    .line 324
    if-eqz v1, :cond_16

    .line 325
    .line 326
    move-object v1, p0

    .line 327
    check-cast v1, Lcom/yandex/div2/DivBackground$NinePatch;

    .line 328
    .line 329
    invoke-virtual {p1}, Lcom/yandex/div2/DivBackground;->b()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    instance-of v4, p1, Lcom/yandex/div2/DivNinePatchBackground;

    .line 334
    .line 335
    if-eqz v4, :cond_12

    .line 336
    .line 337
    move-object v2, p1

    .line 338
    check-cast v2, Lcom/yandex/div2/DivNinePatchBackground;

    .line 339
    .line 340
    :cond_12
    iget-object p1, v1, Lcom/yandex/div2/DivBackground$NinePatch;->c:Lcom/yandex/div2/DivNinePatchBackground;

    .line 341
    .line 342
    if-nez v2, :cond_13

    .line 343
    .line 344
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    return v0

    .line 348
    :cond_13
    iget-object v1, p1, Lcom/yandex/div2/DivNinePatchBackground;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 349
    .line 350
    invoke-virtual {v1, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    iget-object v4, v2, Lcom/yandex/div2/DivNinePatchBackground;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 355
    .line 356
    invoke-virtual {v4, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    if-eqz v1, :cond_15

    .line 365
    .line 366
    iget-object p1, p1, Lcom/yandex/div2/DivNinePatchBackground;->b:Lcom/yandex/div2/DivAbsoluteEdgeInsets;

    .line 367
    .line 368
    iget-object v1, v2, Lcom/yandex/div2/DivNinePatchBackground;->b:Lcom/yandex/div2/DivAbsoluteEdgeInsets;

    .line 369
    .line 370
    if-nez v1, :cond_14

    .line 371
    .line 372
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    return v0

    .line 376
    :cond_14
    iget-object v2, p1, Lcom/yandex/div2/DivAbsoluteEdgeInsets;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 377
    .line 378
    invoke-virtual {v2, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    check-cast v2, Ljava/lang/Number;

    .line 383
    .line 384
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 385
    .line 386
    .line 387
    move-result-wide v4

    .line 388
    iget-object v2, v1, Lcom/yandex/div2/DivAbsoluteEdgeInsets;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 389
    .line 390
    invoke-virtual {v2, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    check-cast v2, Ljava/lang/Number;

    .line 395
    .line 396
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 397
    .line 398
    .line 399
    move-result-wide v6

    .line 400
    cmp-long v2, v4, v6

    .line 401
    .line 402
    if-nez v2, :cond_15

    .line 403
    .line 404
    iget-object v2, p1, Lcom/yandex/div2/DivAbsoluteEdgeInsets;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 405
    .line 406
    invoke-virtual {v2, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    check-cast v2, Ljava/lang/Number;

    .line 411
    .line 412
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 413
    .line 414
    .line 415
    move-result-wide v4

    .line 416
    iget-object v2, v1, Lcom/yandex/div2/DivAbsoluteEdgeInsets;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 417
    .line 418
    invoke-virtual {v2, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    check-cast v2, Ljava/lang/Number;

    .line 423
    .line 424
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 425
    .line 426
    .line 427
    move-result-wide v6

    .line 428
    cmp-long v2, v4, v6

    .line 429
    .line 430
    if-nez v2, :cond_15

    .line 431
    .line 432
    iget-object v2, p1, Lcom/yandex/div2/DivAbsoluteEdgeInsets;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 433
    .line 434
    invoke-virtual {v2, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    check-cast v2, Ljava/lang/Number;

    .line 439
    .line 440
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 441
    .line 442
    .line 443
    move-result-wide v4

    .line 444
    iget-object v2, v1, Lcom/yandex/div2/DivAbsoluteEdgeInsets;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 445
    .line 446
    invoke-virtual {v2, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    check-cast v2, Ljava/lang/Number;

    .line 451
    .line 452
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 453
    .line 454
    .line 455
    move-result-wide v6

    .line 456
    cmp-long v2, v4, v6

    .line 457
    .line 458
    if-nez v2, :cond_15

    .line 459
    .line 460
    iget-object p1, p1, Lcom/yandex/div2/DivAbsoluteEdgeInsets;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 461
    .line 462
    invoke-virtual {p1, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    check-cast p1, Ljava/lang/Number;

    .line 467
    .line 468
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 469
    .line 470
    .line 471
    move-result-wide p1

    .line 472
    iget-object v1, v1, Lcom/yandex/div2/DivAbsoluteEdgeInsets;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 473
    .line 474
    invoke-virtual {v1, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object p3

    .line 478
    check-cast p3, Ljava/lang/Number;

    .line 479
    .line 480
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 481
    .line 482
    .line 483
    move-result-wide v1

    .line 484
    cmp-long p1, p1, v1

    .line 485
    .line 486
    if-nez p1, :cond_15

    .line 487
    .line 488
    :goto_2
    return v3

    .line 489
    :cond_15
    :goto_3
    return v0

    .line 490
    :cond_16
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 491
    .line 492
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 493
    .line 494
    .line 495
    throw p1
.end method

.method public final b()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    instance-of v0, p0, Lcom/yandex/div2/DivBackground$LinearGradient;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lcom/yandex/div2/DivBackground$LinearGradient;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yandex/div2/DivBackground$LinearGradient;->c:Lcom/yandex/div2/DivLinearGradient;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    instance-of v0, p0, Lcom/yandex/div2/DivBackground$RadialGradient;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    check-cast v0, Lcom/yandex/div2/DivBackground$RadialGradient;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yandex/div2/DivBackground$RadialGradient;->c:Lcom/yandex/div2/DivRadialGradient;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    instance-of v0, p0, Lcom/yandex/div2/DivBackground$Image;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    move-object v0, p0

    .line 26
    check-cast v0, Lcom/yandex/div2/DivBackground$Image;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/yandex/div2/DivBackground$Image;->c:Lcom/yandex/div2/DivImageBackground;

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_2
    instance-of v0, p0, Lcom/yandex/div2/DivBackground$Solid;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    move-object v0, p0

    .line 36
    check-cast v0, Lcom/yandex/div2/DivBackground$Solid;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/yandex/div2/DivBackground$Solid;->c:Lcom/yandex/div2/DivSolidBackground;

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_3
    instance-of v0, p0, Lcom/yandex/div2/DivBackground$NinePatch;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    move-object v0, p0

    .line 46
    check-cast v0, Lcom/yandex/div2/DivBackground$NinePatch;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/yandex/div2/DivBackground$NinePatch;->c:Lcom/yandex/div2/DivNinePatchBackground;

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 52
    .line 53
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 54
    .line 55
    .line 56
    throw v0
.end method

.method public final hash()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/div2/DivBackground;->a:Ljava/lang/Integer;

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
    instance-of v1, p0, Lcom/yandex/div2/DivBackground$LinearGradient;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    move-object v1, p0

    .line 29
    check-cast v1, Lcom/yandex/div2/DivBackground$LinearGradient;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/yandex/div2/DivBackground$LinearGradient;->c:Lcom/yandex/div2/DivLinearGradient;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/yandex/div2/DivLinearGradient;->hash()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    instance-of v1, p0, Lcom/yandex/div2/DivBackground$RadialGradient;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    move-object v1, p0

    .line 43
    check-cast v1, Lcom/yandex/div2/DivBackground$RadialGradient;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/yandex/div2/DivBackground$RadialGradient;->c:Lcom/yandex/div2/DivRadialGradient;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/yandex/div2/DivRadialGradient;->hash()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    instance-of v1, p0, Lcom/yandex/div2/DivBackground$Image;

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    move-object v1, p0

    .line 57
    check-cast v1, Lcom/yandex/div2/DivBackground$Image;

    .line 58
    .line 59
    iget-object v1, v1, Lcom/yandex/div2/DivBackground$Image;->c:Lcom/yandex/div2/DivImageBackground;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/yandex/div2/DivImageBackground;->hash()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    instance-of v1, p0, Lcom/yandex/div2/DivBackground$Solid;

    .line 67
    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    move-object v1, p0

    .line 71
    check-cast v1, Lcom/yandex/div2/DivBackground$Solid;

    .line 72
    .line 73
    iget-object v1, v1, Lcom/yandex/div2/DivBackground$Solid;->c:Lcom/yandex/div2/DivSolidBackground;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/yandex/div2/DivSolidBackground;->hash()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    goto :goto_0

    .line 80
    :cond_4
    instance-of v1, p0, Lcom/yandex/div2/DivBackground$NinePatch;

    .line 81
    .line 82
    if-eqz v1, :cond_5

    .line 83
    .line 84
    move-object v1, p0

    .line 85
    check-cast v1, Lcom/yandex/div2/DivBackground$NinePatch;

    .line 86
    .line 87
    iget-object v1, v1, Lcom/yandex/div2/DivBackground$NinePatch;->c:Lcom/yandex/div2/DivNinePatchBackground;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/yandex/div2/DivNinePatchBackground;->hash()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    :goto_0
    add-int/2addr v0, v1

    .line 94
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iput-object v1, p0, Lcom/yandex/div2/DivBackground;->a:Ljava/lang/Integer;

    .line 99
    .line 100
    return v0

    .line 101
    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 102
    .line 103
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 104
    .line 105
    .line 106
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
    iget-object v0, v0, Lcom/yandex/div2/JsonParserComponent;->F1:Lkotlin/Lazy;

    .line 6
    .line 7
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yandex/div2/DivBackgroundJsonParser$EntityParserImpl;

    .line 12
    .line 13
    invoke-static {}, Lcom/yandex/div/serialization/BuiltInParserKt;->getBuiltInParsingContext()Lcom/yandex/div/serialization/ParsingContext;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1, p0}, Lcom/yandex/div2/DivBackgroundJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivBackground;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
