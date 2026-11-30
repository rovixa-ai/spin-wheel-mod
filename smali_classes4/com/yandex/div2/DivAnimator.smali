.class public abstract Lcom/yandex/div2/DivAnimator;
.super Ljava/lang/Object;
.source "DivAnimator.kt"

# interfaces
.implements Lcom/yandex/div/json/JSONSerializable;
.implements Lcom/yandex/div/data/Hashable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivAnimator$Color;,
        Lcom/yandex/div2/DivAnimator$Companion;,
        Lcom/yandex/div2/DivAnimator$Number;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u00012\u00020\u0002:\u0003\u0005\u0006\u0007B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u0082\u0001\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/yandex/div2/DivAnimator;",
        "Lcom/yandex/div/json/JSONSerializable;",
        "Lcom/yandex/div/data/Hashable;",
        "<init>",
        "()V",
        "Color",
        "Companion",
        "Number",
        "Lcom/yandex/div2/DivAnimator$Color;",
        "Lcom/yandex/div2/DivAnimator$Number;",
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
.field public static final b:Lcom/yandex/div2/DivAnimator$Companion;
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
    new-instance v0, Lcom/yandex/div2/DivAnimator$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/div2/DivAnimator$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/div2/DivAnimator;->b:Lcom/yandex/div2/DivAnimator$Companion;

    .line 7
    .line 8
    sget v0, Lcom/yandex/div2/DivAnimator$Companion$CREATOR$1;->g:I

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
.method public final a(Lcom/yandex/div2/DivAnimator;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z
    .locals 8
    .param p1    # Lcom/yandex/div2/DivAnimator;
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
    goto/16 :goto_9

    .line 5
    .line 6
    :cond_0
    instance-of v1, p0, Lcom/yandex/div2/DivAnimator$Color;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_11

    .line 10
    .line 11
    move-object v1, p0

    .line 12
    check-cast v1, Lcom/yandex/div2/DivAnimator$Color;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/yandex/div2/DivAnimator;->b()Lcom/yandex/div2/DivAnimatorBase;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    instance-of v3, p1, Lcom/yandex/div2/DivColorAnimator;

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    check-cast p1, Lcom/yandex/div2/DivColorAnimator;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object p1, v2

    .line 26
    :goto_0
    iget-object v1, v1, Lcom/yandex/div2/DivAnimator$Color;->c:Lcom/yandex/div2/DivColorAnimator;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    goto/16 :goto_9

    .line 34
    .line 35
    :cond_2
    iget-object v3, p1, Lcom/yandex/div2/DivColorAnimator;->a:Ljava/util/List;

    .line 36
    .line 37
    iget-object v4, v1, Lcom/yandex/div2/DivColorAnimator;->a:Ljava/util/List;

    .line 38
    .line 39
    if-eqz v4, :cond_7

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    goto/16 :goto_9

    .line 44
    .line 45
    :cond_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eq v5, v6, :cond_4

    .line 54
    .line 55
    goto/16 :goto_9

    .line 56
    .line 57
    :cond_4
    check-cast v4, Ljava/lang/Iterable;

    .line 58
    .line 59
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    move v5, v0

    .line 64
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_8

    .line 69
    .line 70
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    add-int/lit8 v7, v5, 0x1

    .line 75
    .line 76
    if-ltz v5, :cond_6

    .line 77
    .line 78
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Lcom/yandex/div2/DivAction;

    .line 83
    .line 84
    check-cast v6, Lcom/yandex/div2/DivAction;

    .line 85
    .line 86
    invoke-virtual {v6, v5, p2, p3}, Lcom/yandex/div2/DivAction;->a(Lcom/yandex/div2/DivAction;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-nez v5, :cond_5

    .line 91
    .line 92
    goto/16 :goto_9

    .line 93
    .line 94
    :cond_5
    move v5, v7

    .line 95
    goto :goto_1

    .line 96
    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->q0()V

    .line 97
    .line 98
    .line 99
    throw v2

    .line 100
    :cond_7
    if-nez v3, :cond_22

    .line 101
    .line 102
    :cond_8
    iget-object v3, v1, Lcom/yandex/div2/DivColorAnimator;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 103
    .line 104
    invoke-virtual {v3, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iget-object v4, p1, Lcom/yandex/div2/DivColorAnimator;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 109
    .line 110
    invoke-virtual {v4, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    if-ne v3, v4, :cond_22

    .line 115
    .line 116
    iget-object v3, v1, Lcom/yandex/div2/DivColorAnimator;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 117
    .line 118
    invoke-virtual {v3, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Ljava/lang/Number;

    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 125
    .line 126
    .line 127
    move-result-wide v3

    .line 128
    iget-object v5, p1, Lcom/yandex/div2/DivColorAnimator;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 129
    .line 130
    invoke-virtual {v5, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    check-cast v5, Ljava/lang/Number;

    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 137
    .line 138
    .line 139
    move-result-wide v5

    .line 140
    cmp-long v3, v3, v5

    .line 141
    .line 142
    if-nez v3, :cond_22

    .line 143
    .line 144
    iget-object v3, p1, Lcom/yandex/div2/DivColorAnimator;->d:Ljava/util/List;

    .line 145
    .line 146
    iget-object v4, v1, Lcom/yandex/div2/DivColorAnimator;->d:Ljava/util/List;

    .line 147
    .line 148
    if-eqz v4, :cond_d

    .line 149
    .line 150
    if-nez v3, :cond_9

    .line 151
    .line 152
    goto/16 :goto_9

    .line 153
    .line 154
    :cond_9
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-eq v5, v6, :cond_a

    .line 163
    .line 164
    goto/16 :goto_9

    .line 165
    .line 166
    :cond_a
    check-cast v4, Ljava/lang/Iterable;

    .line 167
    .line 168
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    move v5, v0

    .line 173
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    if-eqz v6, :cond_e

    .line 178
    .line 179
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    add-int/lit8 v7, v5, 0x1

    .line 184
    .line 185
    if-ltz v5, :cond_c

    .line 186
    .line 187
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    check-cast v5, Lcom/yandex/div2/DivAction;

    .line 192
    .line 193
    check-cast v6, Lcom/yandex/div2/DivAction;

    .line 194
    .line 195
    invoke-virtual {v6, v5, p2, p3}, Lcom/yandex/div2/DivAction;->a(Lcom/yandex/div2/DivAction;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-nez v5, :cond_b

    .line 200
    .line 201
    goto/16 :goto_9

    .line 202
    .line 203
    :cond_b
    move v5, v7

    .line 204
    goto :goto_2

    .line 205
    :cond_c
    invoke-static {}, Lkotlin/collections/CollectionsKt;->q0()V

    .line 206
    .line 207
    .line 208
    throw v2

    .line 209
    :cond_d
    if-nez v3, :cond_22

    .line 210
    .line 211
    :cond_e
    iget-object v3, v1, Lcom/yandex/div2/DivColorAnimator;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 212
    .line 213
    invoke-virtual {v3, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    check-cast v3, Ljava/lang/Number;

    .line 218
    .line 219
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    iget-object v4, p1, Lcom/yandex/div2/DivColorAnimator;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 224
    .line 225
    invoke-virtual {v4, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    check-cast v4, Ljava/lang/Number;

    .line 230
    .line 231
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    if-ne v3, v4, :cond_22

    .line 236
    .line 237
    iget-object v3, v1, Lcom/yandex/div2/DivColorAnimator;->f:Ljava/lang/String;

    .line 238
    .line 239
    iget-object v4, p1, Lcom/yandex/div2/DivColorAnimator;->f:Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-eqz v3, :cond_22

    .line 246
    .line 247
    iget-object v3, v1, Lcom/yandex/div2/DivColorAnimator;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 248
    .line 249
    invoke-virtual {v3, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    iget-object v4, p1, Lcom/yandex/div2/DivColorAnimator;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 254
    .line 255
    invoke-virtual {v4, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    if-ne v3, v4, :cond_22

    .line 260
    .line 261
    iget-object v3, v1, Lcom/yandex/div2/DivColorAnimator;->h:Lcom/yandex/div2/DivCount;

    .line 262
    .line 263
    iget-object v4, p1, Lcom/yandex/div2/DivColorAnimator;->h:Lcom/yandex/div2/DivCount;

    .line 264
    .line 265
    invoke-virtual {v3, v4, p2, p3}, Lcom/yandex/div2/DivCount;->a(Lcom/yandex/div2/DivCount;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    if-eqz v3, :cond_22

    .line 270
    .line 271
    iget-object v3, v1, Lcom/yandex/div2/DivColorAnimator;->i:Lcom/yandex/div/json/expressions/Expression;

    .line 272
    .line 273
    invoke-virtual {v3, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    check-cast v3, Ljava/lang/Number;

    .line 278
    .line 279
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 280
    .line 281
    .line 282
    move-result-wide v3

    .line 283
    iget-object v5, p1, Lcom/yandex/div2/DivColorAnimator;->i:Lcom/yandex/div/json/expressions/Expression;

    .line 284
    .line 285
    invoke-virtual {v5, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    check-cast v5, Ljava/lang/Number;

    .line 290
    .line 291
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 292
    .line 293
    .line 294
    move-result-wide v5

    .line 295
    cmp-long v3, v3, v5

    .line 296
    .line 297
    if-nez v3, :cond_22

    .line 298
    .line 299
    iget-object v3, v1, Lcom/yandex/div2/DivColorAnimator;->j:Lcom/yandex/div/json/expressions/Expression;

    .line 300
    .line 301
    if-eqz v3, :cond_f

    .line 302
    .line 303
    invoke-virtual {v3, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    check-cast p2, Ljava/lang/Integer;

    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_f
    move-object p2, v2

    .line 311
    :goto_3
    iget-object v3, p1, Lcom/yandex/div2/DivColorAnimator;->j:Lcom/yandex/div/json/expressions/Expression;

    .line 312
    .line 313
    if-eqz v3, :cond_10

    .line 314
    .line 315
    invoke-virtual {v3, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p3

    .line 319
    move-object v2, p3

    .line 320
    check-cast v2, Ljava/lang/Integer;

    .line 321
    .line 322
    :cond_10
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result p2

    .line 326
    if-eqz p2, :cond_22

    .line 327
    .line 328
    iget-object p2, v1, Lcom/yandex/div2/DivColorAnimator;->k:Ljava/lang/String;

    .line 329
    .line 330
    iget-object p1, p1, Lcom/yandex/div2/DivColorAnimator;->k:Ljava/lang/String;

    .line 331
    .line 332
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result p1

    .line 336
    if-eqz p1, :cond_22

    .line 337
    .line 338
    goto/16 :goto_8

    .line 339
    .line 340
    :cond_11
    instance-of v1, p0, Lcom/yandex/div2/DivAnimator$Number;

    .line 341
    .line 342
    if-eqz v1, :cond_23

    .line 343
    .line 344
    move-object v1, p0

    .line 345
    check-cast v1, Lcom/yandex/div2/DivAnimator$Number;

    .line 346
    .line 347
    invoke-virtual {p1}, Lcom/yandex/div2/DivAnimator;->b()Lcom/yandex/div2/DivAnimatorBase;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    instance-of v3, p1, Lcom/yandex/div2/DivNumberAnimator;

    .line 352
    .line 353
    if-eqz v3, :cond_12

    .line 354
    .line 355
    check-cast p1, Lcom/yandex/div2/DivNumberAnimator;

    .line 356
    .line 357
    goto :goto_4

    .line 358
    :cond_12
    move-object p1, v2

    .line 359
    :goto_4
    iget-object v1, v1, Lcom/yandex/div2/DivAnimator$Number;->c:Lcom/yandex/div2/DivNumberAnimator;

    .line 360
    .line 361
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    if-nez p1, :cond_13

    .line 365
    .line 366
    goto/16 :goto_9

    .line 367
    .line 368
    :cond_13
    iget-object v3, p1, Lcom/yandex/div2/DivNumberAnimator;->a:Ljava/util/List;

    .line 369
    .line 370
    iget-object v4, v1, Lcom/yandex/div2/DivNumberAnimator;->a:Ljava/util/List;

    .line 371
    .line 372
    if-eqz v4, :cond_18

    .line 373
    .line 374
    if-nez v3, :cond_14

    .line 375
    .line 376
    goto/16 :goto_9

    .line 377
    .line 378
    :cond_14
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 383
    .line 384
    .line 385
    move-result v6

    .line 386
    if-eq v5, v6, :cond_15

    .line 387
    .line 388
    goto/16 :goto_9

    .line 389
    .line 390
    :cond_15
    check-cast v4, Ljava/lang/Iterable;

    .line 391
    .line 392
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    move v5, v0

    .line 397
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 398
    .line 399
    .line 400
    move-result v6

    .line 401
    if-eqz v6, :cond_19

    .line 402
    .line 403
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    add-int/lit8 v7, v5, 0x1

    .line 408
    .line 409
    if-ltz v5, :cond_17

    .line 410
    .line 411
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    check-cast v5, Lcom/yandex/div2/DivAction;

    .line 416
    .line 417
    check-cast v6, Lcom/yandex/div2/DivAction;

    .line 418
    .line 419
    invoke-virtual {v6, v5, p2, p3}, Lcom/yandex/div2/DivAction;->a(Lcom/yandex/div2/DivAction;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    if-nez v5, :cond_16

    .line 424
    .line 425
    goto/16 :goto_9

    .line 426
    .line 427
    :cond_16
    move v5, v7

    .line 428
    goto :goto_5

    .line 429
    :cond_17
    invoke-static {}, Lkotlin/collections/CollectionsKt;->q0()V

    .line 430
    .line 431
    .line 432
    throw v2

    .line 433
    :cond_18
    if-nez v3, :cond_22

    .line 434
    .line 435
    :cond_19
    iget-object v3, v1, Lcom/yandex/div2/DivNumberAnimator;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 436
    .line 437
    invoke-virtual {v3, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    iget-object v4, p1, Lcom/yandex/div2/DivNumberAnimator;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 442
    .line 443
    invoke-virtual {v4, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    if-ne v3, v4, :cond_22

    .line 448
    .line 449
    iget-object v3, v1, Lcom/yandex/div2/DivNumberAnimator;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 450
    .line 451
    invoke-virtual {v3, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    check-cast v3, Ljava/lang/Number;

    .line 456
    .line 457
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 458
    .line 459
    .line 460
    move-result-wide v3

    .line 461
    iget-object v5, p1, Lcom/yandex/div2/DivNumberAnimator;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 462
    .line 463
    invoke-virtual {v5, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    check-cast v5, Ljava/lang/Number;

    .line 468
    .line 469
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 470
    .line 471
    .line 472
    move-result-wide v5

    .line 473
    cmp-long v3, v3, v5

    .line 474
    .line 475
    if-nez v3, :cond_22

    .line 476
    .line 477
    iget-object v3, p1, Lcom/yandex/div2/DivNumberAnimator;->d:Ljava/util/List;

    .line 478
    .line 479
    iget-object v4, v1, Lcom/yandex/div2/DivNumberAnimator;->d:Ljava/util/List;

    .line 480
    .line 481
    if-eqz v4, :cond_1e

    .line 482
    .line 483
    if-nez v3, :cond_1a

    .line 484
    .line 485
    goto/16 :goto_9

    .line 486
    .line 487
    :cond_1a
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 488
    .line 489
    .line 490
    move-result v5

    .line 491
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 492
    .line 493
    .line 494
    move-result v6

    .line 495
    if-eq v5, v6, :cond_1b

    .line 496
    .line 497
    goto/16 :goto_9

    .line 498
    .line 499
    :cond_1b
    check-cast v4, Ljava/lang/Iterable;

    .line 500
    .line 501
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    move v5, v0

    .line 506
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 507
    .line 508
    .line 509
    move-result v6

    .line 510
    if-eqz v6, :cond_1f

    .line 511
    .line 512
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    add-int/lit8 v7, v5, 0x1

    .line 517
    .line 518
    if-ltz v5, :cond_1d

    .line 519
    .line 520
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    check-cast v5, Lcom/yandex/div2/DivAction;

    .line 525
    .line 526
    check-cast v6, Lcom/yandex/div2/DivAction;

    .line 527
    .line 528
    invoke-virtual {v6, v5, p2, p3}, Lcom/yandex/div2/DivAction;->a(Lcom/yandex/div2/DivAction;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 529
    .line 530
    .line 531
    move-result v5

    .line 532
    if-nez v5, :cond_1c

    .line 533
    .line 534
    goto/16 :goto_9

    .line 535
    .line 536
    :cond_1c
    move v5, v7

    .line 537
    goto :goto_6

    .line 538
    :cond_1d
    invoke-static {}, Lkotlin/collections/CollectionsKt;->q0()V

    .line 539
    .line 540
    .line 541
    throw v2

    .line 542
    :cond_1e
    if-nez v3, :cond_22

    .line 543
    .line 544
    :cond_1f
    iget-object v3, v1, Lcom/yandex/div2/DivNumberAnimator;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 545
    .line 546
    invoke-virtual {v3, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    check-cast v3, Ljava/lang/Number;

    .line 551
    .line 552
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 553
    .line 554
    .line 555
    move-result-wide v3

    .line 556
    iget-object v5, p1, Lcom/yandex/div2/DivNumberAnimator;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 557
    .line 558
    invoke-virtual {v5, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    check-cast v5, Ljava/lang/Number;

    .line 563
    .line 564
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 565
    .line 566
    .line 567
    move-result-wide v5

    .line 568
    cmpg-double v3, v3, v5

    .line 569
    .line 570
    if-nez v3, :cond_22

    .line 571
    .line 572
    iget-object v3, v1, Lcom/yandex/div2/DivNumberAnimator;->f:Ljava/lang/String;

    .line 573
    .line 574
    iget-object v4, p1, Lcom/yandex/div2/DivNumberAnimator;->f:Ljava/lang/String;

    .line 575
    .line 576
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v3

    .line 580
    if-eqz v3, :cond_22

    .line 581
    .line 582
    iget-object v3, v1, Lcom/yandex/div2/DivNumberAnimator;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 583
    .line 584
    invoke-virtual {v3, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    iget-object v4, p1, Lcom/yandex/div2/DivNumberAnimator;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 589
    .line 590
    invoke-virtual {v4, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    if-ne v3, v4, :cond_22

    .line 595
    .line 596
    iget-object v3, v1, Lcom/yandex/div2/DivNumberAnimator;->h:Lcom/yandex/div2/DivCount;

    .line 597
    .line 598
    iget-object v4, p1, Lcom/yandex/div2/DivNumberAnimator;->h:Lcom/yandex/div2/DivCount;

    .line 599
    .line 600
    invoke-virtual {v3, v4, p2, p3}, Lcom/yandex/div2/DivCount;->a(Lcom/yandex/div2/DivCount;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 601
    .line 602
    .line 603
    move-result v3

    .line 604
    if-eqz v3, :cond_22

    .line 605
    .line 606
    iget-object v3, v1, Lcom/yandex/div2/DivNumberAnimator;->i:Lcom/yandex/div/json/expressions/Expression;

    .line 607
    .line 608
    invoke-virtual {v3, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    check-cast v3, Ljava/lang/Number;

    .line 613
    .line 614
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 615
    .line 616
    .line 617
    move-result-wide v3

    .line 618
    iget-object v5, p1, Lcom/yandex/div2/DivNumberAnimator;->i:Lcom/yandex/div/json/expressions/Expression;

    .line 619
    .line 620
    invoke-virtual {v5, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    check-cast v5, Ljava/lang/Number;

    .line 625
    .line 626
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 627
    .line 628
    .line 629
    move-result-wide v5

    .line 630
    cmp-long v3, v3, v5

    .line 631
    .line 632
    if-nez v3, :cond_22

    .line 633
    .line 634
    iget-object v3, v1, Lcom/yandex/div2/DivNumberAnimator;->j:Lcom/yandex/div/json/expressions/Expression;

    .line 635
    .line 636
    if-eqz v3, :cond_20

    .line 637
    .line 638
    invoke-virtual {v3, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object p2

    .line 642
    check-cast p2, Ljava/lang/Double;

    .line 643
    .line 644
    goto :goto_7

    .line 645
    :cond_20
    move-object p2, v2

    .line 646
    :goto_7
    iget-object v3, p1, Lcom/yandex/div2/DivNumberAnimator;->j:Lcom/yandex/div/json/expressions/Expression;

    .line 647
    .line 648
    if-eqz v3, :cond_21

    .line 649
    .line 650
    invoke-virtual {v3, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object p3

    .line 654
    move-object v2, p3

    .line 655
    check-cast v2, Ljava/lang/Double;

    .line 656
    .line 657
    :cond_21
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Double;Ljava/lang/Double;)Z

    .line 658
    .line 659
    .line 660
    move-result p2

    .line 661
    if-eqz p2, :cond_22

    .line 662
    .line 663
    iget-object p2, v1, Lcom/yandex/div2/DivNumberAnimator;->k:Ljava/lang/String;

    .line 664
    .line 665
    iget-object p1, p1, Lcom/yandex/div2/DivNumberAnimator;->k:Ljava/lang/String;

    .line 666
    .line 667
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result p1

    .line 671
    if-eqz p1, :cond_22

    .line 672
    .line 673
    :goto_8
    const/4 p1, 0x1

    .line 674
    return p1

    .line 675
    :cond_22
    :goto_9
    return v0

    .line 676
    :cond_23
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 677
    .line 678
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 679
    .line 680
    .line 681
    throw p1
.end method

.method public final b()Lcom/yandex/div2/DivAnimatorBase;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    instance-of v0, p0, Lcom/yandex/div2/DivAnimator$Color;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lcom/yandex/div2/DivAnimator$Color;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yandex/div2/DivAnimator$Color;->c:Lcom/yandex/div2/DivColorAnimator;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    instance-of v0, p0, Lcom/yandex/div2/DivAnimator$Number;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    check-cast v0, Lcom/yandex/div2/DivAnimator$Number;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yandex/div2/DivAnimator$Number;->c:Lcom/yandex/div2/DivNumberAnimator;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 22
    .line 23
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw v0
.end method

.method public final hash()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/div2/DivAnimator;->a:Ljava/lang/Integer;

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
    instance-of v1, p0, Lcom/yandex/div2/DivAnimator$Color;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    move-object v1, p0

    .line 29
    check-cast v1, Lcom/yandex/div2/DivAnimator$Color;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/yandex/div2/DivAnimator$Color;->c:Lcom/yandex/div2/DivColorAnimator;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/yandex/div2/DivColorAnimator;->hash()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    instance-of v1, p0, Lcom/yandex/div2/DivAnimator$Number;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    move-object v1, p0

    .line 43
    check-cast v1, Lcom/yandex/div2/DivAnimator$Number;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/yandex/div2/DivAnimator$Number;->c:Lcom/yandex/div2/DivNumberAnimator;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/yandex/div2/DivNumberAnimator;->hash()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    :goto_0
    add-int/2addr v0, v1

    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Lcom/yandex/div2/DivAnimator;->a:Ljava/lang/Integer;

    .line 57
    .line 58
    return v0

    .line 59
    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 60
    .line 61
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 62
    .line 63
    .line 64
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
    iget-object v0, v0, Lcom/yandex/div2/JsonParserComponent;->t1:Lkotlin/Lazy;

    .line 6
    .line 7
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yandex/div2/DivAnimatorJsonParser$EntityParserImpl;

    .line 12
    .line 13
    invoke-static {}, Lcom/yandex/div/serialization/BuiltInParserKt;->getBuiltInParsingContext()Lcom/yandex/div/serialization/ParsingContext;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1, p0}, Lcom/yandex/div2/DivAnimatorJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivAnimator;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
