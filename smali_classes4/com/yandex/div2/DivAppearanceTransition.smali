.class public abstract Lcom/yandex/div2/DivAppearanceTransition;
.super Ljava/lang/Object;
.source "DivAppearanceTransition.kt"

# interfaces
.implements Lcom/yandex/div/json/JSONSerializable;
.implements Lcom/yandex/div/data/Hashable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivAppearanceTransition$Companion;,
        Lcom/yandex/div2/DivAppearanceTransition$Fade;,
        Lcom/yandex/div2/DivAppearanceTransition$Scale;,
        Lcom/yandex/div2/DivAppearanceTransition$Set;,
        Lcom/yandex/div2/DivAppearanceTransition$Slide;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u00012\u00020\u0002:\u0005\u0005\u0006\u0007\u0008\tB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u0082\u0001\u0004\n\u000b\u000c\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/yandex/div2/DivAppearanceTransition;",
        "Lcom/yandex/div/json/JSONSerializable;",
        "Lcom/yandex/div/data/Hashable;",
        "<init>",
        "()V",
        "Companion",
        "Fade",
        "Scale",
        "Set",
        "Slide",
        "Lcom/yandex/div2/DivAppearanceTransition$Fade;",
        "Lcom/yandex/div2/DivAppearanceTransition$Scale;",
        "Lcom/yandex/div2/DivAppearanceTransition$Set;",
        "Lcom/yandex/div2/DivAppearanceTransition$Slide;",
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
.field public static final b:Lcom/yandex/div2/DivAppearanceTransition$Companion;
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
    new-instance v0, Lcom/yandex/div2/DivAppearanceTransition$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/div2/DivAppearanceTransition$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/div2/DivAppearanceTransition;->b:Lcom/yandex/div2/DivAppearanceTransition$Companion;

    .line 7
    .line 8
    sget v0, Lcom/yandex/div2/DivAppearanceTransition$Companion$CREATOR$1;->g:I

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
.method public final a(Lcom/yandex/div2/DivAppearanceTransition;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z
    .locals 8
    .param p1    # Lcom/yandex/div2/DivAppearanceTransition;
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
    instance-of v1, p0, Lcom/yandex/div2/DivAppearanceTransition$Set;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_7

    .line 10
    .line 11
    move-object v1, p0

    .line 12
    check-cast v1, Lcom/yandex/div2/DivAppearanceTransition$Set;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/yandex/div2/DivAppearanceTransition;->b()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    instance-of v4, p1, Lcom/yandex/div2/DivAppearanceSetTransition;

    .line 19
    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    check-cast p1, Lcom/yandex/div2/DivAppearanceSetTransition;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object p1, v3

    .line 26
    :goto_0
    iget-object v1, v1, Lcom/yandex/div2/DivAppearanceTransition$Set;->c:Lcom/yandex/div2/DivAppearanceSetTransition;

    .line 27
    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    return v0

    .line 34
    :cond_2
    iget-object v1, v1, Lcom/yandex/div2/DivAppearanceSetTransition;->a:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    iget-object p1, p1, Lcom/yandex/div2/DivAppearanceSetTransition;->a:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eq v4, v5, :cond_3

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    check-cast v1, Ljava/lang/Iterable;

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    move v4, v0

    .line 56
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_6

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    add-int/lit8 v6, v4, 0x1

    .line 67
    .line 68
    if-ltz v4, :cond_5

    .line 69
    .line 70
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lcom/yandex/div2/DivAppearanceTransition;

    .line 75
    .line 76
    check-cast v5, Lcom/yandex/div2/DivAppearanceTransition;

    .line 77
    .line 78
    invoke-virtual {v5, v4, p2, p3}, Lcom/yandex/div2/DivAppearanceTransition;->a(Lcom/yandex/div2/DivAppearanceTransition;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-nez v4, :cond_4

    .line 83
    .line 84
    :goto_2
    return v0

    .line 85
    :cond_4
    move v4, v6

    .line 86
    goto :goto_1

    .line 87
    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->q0()V

    .line 88
    .line 89
    .line 90
    throw v3

    .line 91
    :cond_6
    return v2

    .line 92
    :cond_7
    instance-of v1, p0, Lcom/yandex/div2/DivAppearanceTransition$Fade;

    .line 93
    .line 94
    if-eqz v1, :cond_9

    .line 95
    .line 96
    move-object v0, p0

    .line 97
    check-cast v0, Lcom/yandex/div2/DivAppearanceTransition$Fade;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/yandex/div2/DivAppearanceTransition;->b()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    instance-of v1, p1, Lcom/yandex/div2/DivFadeTransition;

    .line 104
    .line 105
    if-eqz v1, :cond_8

    .line 106
    .line 107
    move-object v3, p1

    .line 108
    check-cast v3, Lcom/yandex/div2/DivFadeTransition;

    .line 109
    .line 110
    :cond_8
    iget-object p1, v0, Lcom/yandex/div2/DivAppearanceTransition$Fade;->c:Lcom/yandex/div2/DivFadeTransition;

    .line 111
    .line 112
    invoke-virtual {p1, v3, p2, p3}, Lcom/yandex/div2/DivFadeTransition;->a(Lcom/yandex/div2/DivFadeTransition;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    return p1

    .line 117
    :cond_9
    instance-of v1, p0, Lcom/yandex/div2/DivAppearanceTransition$Scale;

    .line 118
    .line 119
    if-eqz v1, :cond_d

    .line 120
    .line 121
    move-object v1, p0

    .line 122
    check-cast v1, Lcom/yandex/div2/DivAppearanceTransition$Scale;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/yandex/div2/DivAppearanceTransition;->b()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    instance-of v4, p1, Lcom/yandex/div2/DivScaleTransition;

    .line 129
    .line 130
    if-eqz v4, :cond_a

    .line 131
    .line 132
    move-object v3, p1

    .line 133
    check-cast v3, Lcom/yandex/div2/DivScaleTransition;

    .line 134
    .line 135
    :cond_a
    iget-object p1, v1, Lcom/yandex/div2/DivAppearanceTransition$Scale;->c:Lcom/yandex/div2/DivScaleTransition;

    .line 136
    .line 137
    if-nez v3, :cond_b

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    return v0

    .line 143
    :cond_b
    iget-object v1, p1, Lcom/yandex/div2/DivScaleTransition;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 144
    .line 145
    invoke-virtual {v1, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Ljava/lang/Number;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 152
    .line 153
    .line 154
    move-result-wide v4

    .line 155
    iget-object v1, v3, Lcom/yandex/div2/DivScaleTransition;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 156
    .line 157
    invoke-virtual {v1, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Ljava/lang/Number;

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 164
    .line 165
    .line 166
    move-result-wide v6

    .line 167
    cmp-long v1, v4, v6

    .line 168
    .line 169
    if-nez v1, :cond_c

    .line 170
    .line 171
    iget-object v1, p1, Lcom/yandex/div2/DivScaleTransition;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 172
    .line 173
    invoke-virtual {v1, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iget-object v4, v3, Lcom/yandex/div2/DivScaleTransition;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 178
    .line 179
    invoke-virtual {v4, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    if-ne v1, v4, :cond_c

    .line 184
    .line 185
    iget-object v1, p1, Lcom/yandex/div2/DivScaleTransition;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 186
    .line 187
    invoke-virtual {v1, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Ljava/lang/Number;

    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 194
    .line 195
    .line 196
    move-result-wide v4

    .line 197
    iget-object v1, v3, Lcom/yandex/div2/DivScaleTransition;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 198
    .line 199
    invoke-virtual {v1, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Ljava/lang/Number;

    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 206
    .line 207
    .line 208
    move-result-wide v6

    .line 209
    cmpg-double v1, v4, v6

    .line 210
    .line 211
    if-nez v1, :cond_c

    .line 212
    .line 213
    iget-object v1, p1, Lcom/yandex/div2/DivScaleTransition;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 214
    .line 215
    invoke-virtual {v1, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Ljava/lang/Number;

    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 222
    .line 223
    .line 224
    move-result-wide v4

    .line 225
    iget-object v1, v3, Lcom/yandex/div2/DivScaleTransition;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 226
    .line 227
    invoke-virtual {v1, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    check-cast v1, Ljava/lang/Number;

    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 234
    .line 235
    .line 236
    move-result-wide v6

    .line 237
    cmpg-double v1, v4, v6

    .line 238
    .line 239
    if-nez v1, :cond_c

    .line 240
    .line 241
    iget-object v1, p1, Lcom/yandex/div2/DivScaleTransition;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 242
    .line 243
    invoke-virtual {v1, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    check-cast v1, Ljava/lang/Number;

    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 250
    .line 251
    .line 252
    move-result-wide v4

    .line 253
    iget-object v1, v3, Lcom/yandex/div2/DivScaleTransition;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 254
    .line 255
    invoke-virtual {v1, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    check-cast v1, Ljava/lang/Number;

    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 262
    .line 263
    .line 264
    move-result-wide v6

    .line 265
    cmpg-double v1, v4, v6

    .line 266
    .line 267
    if-nez v1, :cond_c

    .line 268
    .line 269
    iget-object p1, p1, Lcom/yandex/div2/DivScaleTransition;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 270
    .line 271
    invoke-virtual {p1, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    check-cast p1, Ljava/lang/Number;

    .line 276
    .line 277
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 278
    .line 279
    .line 280
    move-result-wide p1

    .line 281
    iget-object v1, v3, Lcom/yandex/div2/DivScaleTransition;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 282
    .line 283
    invoke-virtual {v1, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p3

    .line 287
    check-cast p3, Ljava/lang/Number;

    .line 288
    .line 289
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 290
    .line 291
    .line 292
    move-result-wide v3

    .line 293
    cmp-long p1, p1, v3

    .line 294
    .line 295
    if-nez p1, :cond_c

    .line 296
    .line 297
    return v2

    .line 298
    :cond_c
    return v0

    .line 299
    :cond_d
    instance-of v1, p0, Lcom/yandex/div2/DivAppearanceTransition$Slide;

    .line 300
    .line 301
    if-eqz v1, :cond_13

    .line 302
    .line 303
    move-object v1, p0

    .line 304
    check-cast v1, Lcom/yandex/div2/DivAppearanceTransition$Slide;

    .line 305
    .line 306
    invoke-virtual {p1}, Lcom/yandex/div2/DivAppearanceTransition;->b()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    instance-of v4, p1, Lcom/yandex/div2/DivSlideTransition;

    .line 311
    .line 312
    if-eqz v4, :cond_e

    .line 313
    .line 314
    move-object v3, p1

    .line 315
    check-cast v3, Lcom/yandex/div2/DivSlideTransition;

    .line 316
    .line 317
    :cond_e
    iget-object p1, v1, Lcom/yandex/div2/DivAppearanceTransition$Slide;->c:Lcom/yandex/div2/DivSlideTransition;

    .line 318
    .line 319
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    if-nez v3, :cond_f

    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_f
    iget-object v1, v3, Lcom/yandex/div2/DivSlideTransition;->a:Lcom/yandex/div2/DivDimension;

    .line 326
    .line 327
    iget-object v4, p1, Lcom/yandex/div2/DivSlideTransition;->a:Lcom/yandex/div2/DivDimension;

    .line 328
    .line 329
    if-eqz v4, :cond_10

    .line 330
    .line 331
    invoke-virtual {v4, v1, p2, p3}, Lcom/yandex/div2/DivDimension;->a(Lcom/yandex/div2/DivDimension;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    goto :goto_3

    .line 336
    :cond_10
    if-nez v1, :cond_11

    .line 337
    .line 338
    move v1, v2

    .line 339
    goto :goto_3

    .line 340
    :cond_11
    move v1, v0

    .line 341
    :goto_3
    if-eqz v1, :cond_12

    .line 342
    .line 343
    iget-object v1, p1, Lcom/yandex/div2/DivSlideTransition;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 344
    .line 345
    invoke-virtual {v1, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    check-cast v1, Ljava/lang/Number;

    .line 350
    .line 351
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 352
    .line 353
    .line 354
    move-result-wide v4

    .line 355
    iget-object v1, v3, Lcom/yandex/div2/DivSlideTransition;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 356
    .line 357
    invoke-virtual {v1, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    check-cast v1, Ljava/lang/Number;

    .line 362
    .line 363
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 364
    .line 365
    .line 366
    move-result-wide v6

    .line 367
    cmp-long v1, v4, v6

    .line 368
    .line 369
    if-nez v1, :cond_12

    .line 370
    .line 371
    iget-object v1, p1, Lcom/yandex/div2/DivSlideTransition;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 372
    .line 373
    invoke-virtual {v1, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    iget-object v4, v3, Lcom/yandex/div2/DivSlideTransition;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 378
    .line 379
    invoke-virtual {v4, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    if-ne v1, v4, :cond_12

    .line 384
    .line 385
    iget-object v1, p1, Lcom/yandex/div2/DivSlideTransition;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 386
    .line 387
    invoke-virtual {v1, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    iget-object v4, v3, Lcom/yandex/div2/DivSlideTransition;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 392
    .line 393
    invoke-virtual {v4, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    if-ne v1, v4, :cond_12

    .line 398
    .line 399
    iget-object p1, p1, Lcom/yandex/div2/DivSlideTransition;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 400
    .line 401
    invoke-virtual {p1, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    check-cast p1, Ljava/lang/Number;

    .line 406
    .line 407
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 408
    .line 409
    .line 410
    move-result-wide p1

    .line 411
    iget-object v1, v3, Lcom/yandex/div2/DivSlideTransition;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 412
    .line 413
    invoke-virtual {v1, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object p3

    .line 417
    check-cast p3, Ljava/lang/Number;

    .line 418
    .line 419
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 420
    .line 421
    .line 422
    move-result-wide v3

    .line 423
    cmp-long p1, p1, v3

    .line 424
    .line 425
    if-nez p1, :cond_12

    .line 426
    .line 427
    return v2

    .line 428
    :cond_12
    :goto_4
    return v0

    .line 429
    :cond_13
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 430
    .line 431
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 432
    .line 433
    .line 434
    throw p1
.end method

.method public final b()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    instance-of v0, p0, Lcom/yandex/div2/DivAppearanceTransition$Set;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lcom/yandex/div2/DivAppearanceTransition$Set;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yandex/div2/DivAppearanceTransition$Set;->c:Lcom/yandex/div2/DivAppearanceSetTransition;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    instance-of v0, p0, Lcom/yandex/div2/DivAppearanceTransition$Fade;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    check-cast v0, Lcom/yandex/div2/DivAppearanceTransition$Fade;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yandex/div2/DivAppearanceTransition$Fade;->c:Lcom/yandex/div2/DivFadeTransition;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    instance-of v0, p0, Lcom/yandex/div2/DivAppearanceTransition$Scale;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    move-object v0, p0

    .line 26
    check-cast v0, Lcom/yandex/div2/DivAppearanceTransition$Scale;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/yandex/div2/DivAppearanceTransition$Scale;->c:Lcom/yandex/div2/DivScaleTransition;

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_2
    instance-of v0, p0, Lcom/yandex/div2/DivAppearanceTransition$Slide;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    move-object v0, p0

    .line 36
    check-cast v0, Lcom/yandex/div2/DivAppearanceTransition$Slide;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/yandex/div2/DivAppearanceTransition$Slide;->c:Lcom/yandex/div2/DivSlideTransition;

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 42
    .line 43
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 44
    .line 45
    .line 46
    throw v0
.end method

.method public final hash()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/div2/DivAppearanceTransition;->a:Ljava/lang/Integer;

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
    instance-of v1, p0, Lcom/yandex/div2/DivAppearanceTransition$Set;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    move-object v1, p0

    .line 29
    check-cast v1, Lcom/yandex/div2/DivAppearanceTransition$Set;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/yandex/div2/DivAppearanceTransition$Set;->c:Lcom/yandex/div2/DivAppearanceSetTransition;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/yandex/div2/DivAppearanceSetTransition;->hash()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    instance-of v1, p0, Lcom/yandex/div2/DivAppearanceTransition$Fade;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    move-object v1, p0

    .line 43
    check-cast v1, Lcom/yandex/div2/DivAppearanceTransition$Fade;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/yandex/div2/DivAppearanceTransition$Fade;->c:Lcom/yandex/div2/DivFadeTransition;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/yandex/div2/DivFadeTransition;->hash()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    instance-of v1, p0, Lcom/yandex/div2/DivAppearanceTransition$Scale;

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    move-object v1, p0

    .line 57
    check-cast v1, Lcom/yandex/div2/DivAppearanceTransition$Scale;

    .line 58
    .line 59
    iget-object v1, v1, Lcom/yandex/div2/DivAppearanceTransition$Scale;->c:Lcom/yandex/div2/DivScaleTransition;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/yandex/div2/DivScaleTransition;->hash()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    instance-of v1, p0, Lcom/yandex/div2/DivAppearanceTransition$Slide;

    .line 67
    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    move-object v1, p0

    .line 71
    check-cast v1, Lcom/yandex/div2/DivAppearanceTransition$Slide;

    .line 72
    .line 73
    iget-object v1, v1, Lcom/yandex/div2/DivAppearanceTransition$Slide;->c:Lcom/yandex/div2/DivSlideTransition;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/yandex/div2/DivSlideTransition;->hash()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    :goto_0
    add-int/2addr v0, v1

    .line 80
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput-object v1, p0, Lcom/yandex/div2/DivAppearanceTransition;->a:Ljava/lang/Integer;

    .line 85
    .line 86
    return v0

    .line 87
    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 88
    .line 89
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 90
    .line 91
    .line 92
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
    iget-object v0, v0, Lcom/yandex/div2/JsonParserComponent;->z1:Lkotlin/Lazy;

    .line 6
    .line 7
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yandex/div2/DivAppearanceTransitionJsonParser$EntityParserImpl;

    .line 12
    .line 13
    invoke-static {}, Lcom/yandex/div/serialization/BuiltInParserKt;->getBuiltInParsingContext()Lcom/yandex/div/serialization/ParsingContext;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1, p0}, Lcom/yandex/div2/DivAppearanceTransitionJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivAppearanceTransition;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
