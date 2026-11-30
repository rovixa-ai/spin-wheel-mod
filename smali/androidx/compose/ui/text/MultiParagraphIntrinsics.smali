.class public final Landroidx/compose/ui/text/MultiParagraphIntrinsics;
.super Ljava/lang/Object;
.source "MultiParagraphIntrinsics.kt"

# interfaces
.implements Landroidx/compose/ui/text/ParagraphIntrinsics;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/compose/ui/text/MultiParagraphIntrinsics;",
        "Landroidx/compose/ui/text/ParagraphIntrinsics;",
        "ui-text"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Landroidx/compose/ui/text/AnnotatedString;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/AnnotatedString$Range<",
            "Landroidx/compose/ui/text/Placeholder;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;)V
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/AnnotatedString;",
            "Landroidx/compose/ui/text/TextStyle;",
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/AnnotatedString$Range<",
            "Landroidx/compose/ui/text/Placeholder;",
            ">;>;",
            "Landroidx/compose/ui/unit/Density;",
            "Landroidx/compose/ui/text/font/FontFamily$Resolver;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, v0, Landroidx/compose/ui/text/MultiParagraphIntrinsics;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 11
    .line 12
    move-object/from16 v3, p3

    .line 13
    .line 14
    iput-object v3, v0, Landroidx/compose/ui/text/MultiParagraphIntrinsics;->b:Ljava/util/List;

    .line 15
    .line 16
    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 17
    .line 18
    new-instance v4, Landroidx/compose/ui/text/a;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-direct {v4, v0, v5}, Landroidx/compose/ui/text/a;-><init>(Landroidx/compose/ui/text/MultiParagraphIntrinsics;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v4}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iput-object v4, v0, Landroidx/compose/ui/text/MultiParagraphIntrinsics;->c:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v4, Landroidx/compose/ui/text/a;

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    invoke-direct {v4, v0, v6}, Landroidx/compose/ui/text/a;-><init>(Landroidx/compose/ui/text/MultiParagraphIntrinsics;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v4}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iput-object v3, v0, Landroidx/compose/ui/text/MultiParagraphIntrinsics;->d:Ljava/lang/Object;

    .line 41
    .line 42
    sget-object v3, Landroidx/compose/ui/text/AnnotatedStringKt;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 43
    .line 44
    iget-object v3, v1, Landroidx/compose/ui/text/AnnotatedString;->e:Ljava/util/ArrayList;

    .line 45
    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    new-instance v4, Landroidx/compose/ui/text/AnnotatedStringKt$normalizedParagraphStyles$$inlined$sortedBy$1;

    .line 49
    .line 50
    invoke-direct {v4}, Landroidx/compose/ui/text/AnnotatedStringKt$normalizedParagraphStyles$$inlined$sortedBy$1;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->m0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    :cond_0
    sget-object v3, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 60
    .line 61
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    new-instance v7, Lkotlin/collections/ArrayDeque;

    .line 67
    .line 68
    invoke-direct {v7}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 69
    .line 70
    .line 71
    move-object v8, v3

    .line 72
    check-cast v8, Ljava/util/Collection;

    .line 73
    .line 74
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    move v9, v5

    .line 79
    move v10, v9

    .line 80
    :goto_0
    iget-object v11, v2, Landroidx/compose/ui/text/TextStyle;->b:Landroidx/compose/ui/text/ParagraphStyle;

    .line 81
    .line 82
    if-ge v9, v8, :cond_a

    .line 83
    .line 84
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    check-cast v12, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 89
    .line 90
    iget-object v13, v12, Landroidx/compose/ui/text/AnnotatedString$Range;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v13, Landroidx/compose/ui/text/ParagraphStyle;

    .line 93
    .line 94
    invoke-virtual {v11, v13}, Landroidx/compose/ui/text/ParagraphStyle;->a(Landroidx/compose/ui/text/ParagraphStyle;)Landroidx/compose/ui/text/ParagraphStyle;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    const/16 v14, 0xe

    .line 99
    .line 100
    invoke-static {v12, v13, v5, v5, v14}, Landroidx/compose/ui/text/AnnotatedString$Range;->a(Landroidx/compose/ui/text/AnnotatedString$Range;Landroidx/compose/ui/text/ParagraphStyle;III)Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    :goto_1
    iget v13, v12, Landroidx/compose/ui/text/AnnotatedString$Range;->b:I

    .line 105
    .line 106
    if-ge v10, v13, :cond_4

    .line 107
    .line 108
    invoke-virtual {v7}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v14

    .line 112
    if-nez v14, :cond_4

    .line 113
    .line 114
    invoke-virtual {v7}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    check-cast v14, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 119
    .line 120
    iget v15, v14, Landroidx/compose/ui/text/AnnotatedString$Range;->c:I

    .line 121
    .line 122
    move/from16 p3, v6

    .line 123
    .line 124
    iget-object v6, v14, Landroidx/compose/ui/text/AnnotatedString$Range;->a:Ljava/lang/Object;

    .line 125
    .line 126
    if-ge v13, v15, :cond_2

    .line 127
    .line 128
    new-instance v14, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 129
    .line 130
    invoke-direct {v14, v10, v13, v6}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(IILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move/from16 v6, p3

    .line 137
    .line 138
    move v10, v13

    .line 139
    goto :goto_1

    .line 140
    :cond_2
    new-instance v13, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 141
    .line 142
    invoke-direct {v13, v10, v15, v6}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(IILjava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    :goto_2
    invoke-virtual {v7}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    iget v10, v14, Landroidx/compose/ui/text/AnnotatedString$Range;->c:I

    .line 153
    .line 154
    if-nez v6, :cond_3

    .line 155
    .line 156
    invoke-virtual {v7}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    check-cast v6, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 161
    .line 162
    iget v6, v6, Landroidx/compose/ui/text/AnnotatedString$Range;->c:I

    .line 163
    .line 164
    if-ne v10, v6, :cond_3

    .line 165
    .line 166
    invoke-virtual {v7}, Lkotlin/collections/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_3
    move/from16 v6, p3

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_4
    move/from16 p3, v6

    .line 174
    .line 175
    if-ge v10, v13, :cond_5

    .line 176
    .line 177
    new-instance v6, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 178
    .line 179
    invoke-direct {v6, v10, v13, v11}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(IILjava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move v10, v13

    .line 186
    :cond_5
    invoke-virtual {v7}, Lkotlin/collections/ArrayDeque;->k()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    check-cast v6, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 191
    .line 192
    iget-object v11, v12, Landroidx/compose/ui/text/AnnotatedString$Range;->a:Ljava/lang/Object;

    .line 193
    .line 194
    iget v12, v12, Landroidx/compose/ui/text/AnnotatedString$Range;->c:I

    .line 195
    .line 196
    if-eqz v6, :cond_9

    .line 197
    .line 198
    iget v14, v6, Landroidx/compose/ui/text/AnnotatedString$Range;->c:I

    .line 199
    .line 200
    iget-object v15, v6, Landroidx/compose/ui/text/AnnotatedString$Range;->a:Ljava/lang/Object;

    .line 201
    .line 202
    iget v6, v6, Landroidx/compose/ui/text/AnnotatedString$Range;->b:I

    .line 203
    .line 204
    if-ne v6, v13, :cond_6

    .line 205
    .line 206
    if-ne v14, v12, :cond_6

    .line 207
    .line 208
    invoke-virtual {v7}, Lkotlin/collections/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    new-instance v6, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 212
    .line 213
    check-cast v15, Landroidx/compose/ui/text/ParagraphStyle;

    .line 214
    .line 215
    check-cast v11, Landroidx/compose/ui/text/ParagraphStyle;

    .line 216
    .line 217
    invoke-virtual {v15, v11}, Landroidx/compose/ui/text/ParagraphStyle;->a(Landroidx/compose/ui/text/ParagraphStyle;)Landroidx/compose/ui/text/ParagraphStyle;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    invoke-direct {v6, v13, v12, v11}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(IILjava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v7, v6}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_6
    if-ne v6, v14, :cond_7

    .line 229
    .line 230
    new-instance v5, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 231
    .line 232
    invoke-direct {v5, v6, v14, v15}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(IILjava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    invoke-virtual {v7}, Lkotlin/collections/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    new-instance v5, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 242
    .line 243
    invoke-direct {v5, v13, v12, v11}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(IILjava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v7, v5}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_7
    if-lt v14, v12, :cond_8

    .line 251
    .line 252
    new-instance v5, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 253
    .line 254
    check-cast v15, Landroidx/compose/ui/text/ParagraphStyle;

    .line 255
    .line 256
    check-cast v11, Landroidx/compose/ui/text/ParagraphStyle;

    .line 257
    .line 258
    invoke-virtual {v15, v11}, Landroidx/compose/ui/text/ParagraphStyle;->a(Landroidx/compose/ui/text/ParagraphStyle;)Landroidx/compose/ui/text/ParagraphStyle;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    invoke-direct {v5, v13, v12, v6}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(IILjava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v7, v5}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 270
    .line 271
    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 272
    .line 273
    .line 274
    throw v1

    .line 275
    :cond_9
    new-instance v5, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 276
    .line 277
    invoke-direct {v5, v13, v12, v11}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(IILjava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v7, v5}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 284
    .line 285
    move/from16 v6, p3

    .line 286
    .line 287
    const/4 v5, 0x0

    .line 288
    goto/16 :goto_0

    .line 289
    .line 290
    :cond_a
    move/from16 p3, v6

    .line 291
    .line 292
    :goto_4
    iget-object v3, v1, Landroidx/compose/ui/text/AnnotatedString;->c:Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    if-gt v10, v5, :cond_c

    .line 299
    .line 300
    invoke-virtual {v7}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    if-nez v5, :cond_c

    .line 305
    .line 306
    invoke-virtual {v7}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    check-cast v3, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 311
    .line 312
    new-instance v5, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 313
    .line 314
    iget-object v6, v3, Landroidx/compose/ui/text/AnnotatedString$Range;->a:Ljava/lang/Object;

    .line 315
    .line 316
    iget v3, v3, Landroidx/compose/ui/text/AnnotatedString$Range;->c:I

    .line 317
    .line 318
    invoke-direct {v5, v10, v3, v6}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(IILjava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    :goto_5
    invoke-virtual {v7}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    if-nez v5, :cond_b

    .line 329
    .line 330
    invoke-virtual {v7}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    check-cast v5, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 335
    .line 336
    iget v5, v5, Landroidx/compose/ui/text/AnnotatedString$Range;->c:I

    .line 337
    .line 338
    if-ne v3, v5, :cond_b

    .line 339
    .line 340
    invoke-virtual {v7}, Lkotlin/collections/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    goto :goto_5

    .line 344
    :cond_b
    move v10, v3

    .line 345
    goto :goto_4

    .line 346
    :cond_c
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    if-ge v10, v5, :cond_d

    .line 351
    .line 352
    new-instance v5, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 353
    .line 354
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 355
    .line 356
    .line 357
    move-result v6

    .line 358
    invoke-direct {v5, v10, v6, v11}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(IILjava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    :cond_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    if-eqz v5, :cond_e

    .line 369
    .line 370
    new-instance v5, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 371
    .line 372
    const/4 v6, 0x0

    .line 373
    invoke-direct {v5, v6, v6, v11}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(IILjava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_e
    const/4 v6, 0x0

    .line 381
    :goto_6
    new-instance v5, Ljava/util/ArrayList;

    .line 382
    .line 383
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 384
    .line 385
    .line 386
    move-result v7

    .line 387
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 391
    .line 392
    .line 393
    move-result v7

    .line 394
    move v8, v6

    .line 395
    :goto_7
    if-ge v8, v7, :cond_16

    .line 396
    .line 397
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v9

    .line 401
    check-cast v9, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 402
    .line 403
    iget v10, v9, Landroidx/compose/ui/text/AnnotatedString$Range;->b:I

    .line 404
    .line 405
    new-instance v12, Landroidx/compose/ui/text/AnnotatedString;

    .line 406
    .line 407
    iget v13, v9, Landroidx/compose/ui/text/AnnotatedString$Range;->c:I

    .line 408
    .line 409
    if-eq v10, v13, :cond_f

    .line 410
    .line 411
    invoke-virtual {v3, v10, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v14

    .line 415
    const-string v15, "substring(...)"

    .line 416
    .line 417
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    goto :goto_8

    .line 421
    :cond_f
    const-string v14, ""

    .line 422
    .line 423
    :goto_8
    new-instance v15, Landroidx/compose/ui/text/c;

    .line 424
    .line 425
    move/from16 v6, p3

    .line 426
    .line 427
    invoke-direct {v15, v6}, Landroidx/compose/ui/text/c;-><init>(I)V

    .line 428
    .line 429
    .line 430
    invoke-static {v1, v10, v13, v15}, Landroidx/compose/ui/text/AnnotatedStringKt;->a(Landroidx/compose/ui/text/AnnotatedString;IILandroidx/compose/ui/text/c;)Ljava/util/List;

    .line 431
    .line 432
    .line 433
    move-result-object v6

    .line 434
    if-nez v6, :cond_10

    .line 435
    .line 436
    sget-object v6, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 437
    .line 438
    :cond_10
    invoke-direct {v12, v14, v6}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 439
    .line 440
    .line 441
    iget-object v6, v9, Landroidx/compose/ui/text/AnnotatedString$Range;->a:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v6, Landroidx/compose/ui/text/ParagraphStyle;

    .line 444
    .line 445
    iget v10, v6, Landroidx/compose/ui/text/ParagraphStyle;->b:I

    .line 446
    .line 447
    sget-object v15, Landroidx/compose/ui/text/style/TextDirection;->b:Landroidx/compose/ui/text/style/TextDirection$Companion;

    .line 448
    .line 449
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    sget v15, Landroidx/compose/ui/text/style/TextDirection;->h:I

    .line 453
    .line 454
    if-ne v10, v15, :cond_11

    .line 455
    .line 456
    iget v10, v11, Landroidx/compose/ui/text/ParagraphStyle;->b:I

    .line 457
    .line 458
    new-instance v22, Landroidx/compose/ui/text/ParagraphStyle;

    .line 459
    .line 460
    iget v15, v6, Landroidx/compose/ui/text/ParagraphStyle;->h:I

    .line 461
    .line 462
    iget-object v1, v6, Landroidx/compose/ui/text/ParagraphStyle;->i:Landroidx/compose/ui/text/style/TextMotion;

    .line 463
    .line 464
    move-object/from16 v32, v1

    .line 465
    .line 466
    iget v1, v6, Landroidx/compose/ui/text/ParagraphStyle;->a:I

    .line 467
    .line 468
    move-object/from16 v34, v3

    .line 469
    .line 470
    move-object/from16 v33, v4

    .line 471
    .line 472
    iget-wide v3, v6, Landroidx/compose/ui/text/ParagraphStyle;->c:J

    .line 473
    .line 474
    move/from16 v23, v1

    .line 475
    .line 476
    iget-object v1, v6, Landroidx/compose/ui/text/ParagraphStyle;->d:Landroidx/compose/ui/text/style/TextIndent;

    .line 477
    .line 478
    move-object/from16 v27, v1

    .line 479
    .line 480
    iget-object v1, v6, Landroidx/compose/ui/text/ParagraphStyle;->e:Landroidx/compose/ui/text/PlatformParagraphStyle;

    .line 481
    .line 482
    move-object/from16 v28, v1

    .line 483
    .line 484
    iget-object v1, v6, Landroidx/compose/ui/text/ParagraphStyle;->f:Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 485
    .line 486
    iget v6, v6, Landroidx/compose/ui/text/ParagraphStyle;->g:I

    .line 487
    .line 488
    move-object/from16 v29, v1

    .line 489
    .line 490
    move-wide/from16 v25, v3

    .line 491
    .line 492
    move/from16 v30, v6

    .line 493
    .line 494
    move/from16 v24, v10

    .line 495
    .line 496
    move/from16 v31, v15

    .line 497
    .line 498
    invoke-direct/range {v22 .. v32}, Landroidx/compose/ui/text/ParagraphStyle;-><init>(IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformParagraphStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;)V

    .line 499
    .line 500
    .line 501
    move-object/from16 v6, v22

    .line 502
    .line 503
    goto :goto_9

    .line 504
    :cond_11
    move-object/from16 v34, v3

    .line 505
    .line 506
    move-object/from16 v33, v4

    .line 507
    .line 508
    :goto_9
    new-instance v1, Landroidx/compose/ui/text/ParagraphIntrinsicInfo;

    .line 509
    .line 510
    new-instance v3, Landroidx/compose/ui/text/TextStyle;

    .line 511
    .line 512
    invoke-virtual {v11, v6}, Landroidx/compose/ui/text/ParagraphStyle;->a(Landroidx/compose/ui/text/ParagraphStyle;)Landroidx/compose/ui/text/ParagraphStyle;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    iget-object v6, v2, Landroidx/compose/ui/text/TextStyle;->a:Landroidx/compose/ui/text/SpanStyle;

    .line 517
    .line 518
    invoke-direct {v3, v6, v4}, Landroidx/compose/ui/text/TextStyle;-><init>(Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/ParagraphStyle;)V

    .line 519
    .line 520
    .line 521
    iget-object v4, v12, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/util/List;

    .line 522
    .line 523
    if-nez v4, :cond_12

    .line 524
    .line 525
    sget-object v4, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 526
    .line 527
    :cond_12
    move-object/from16 v18, v4

    .line 528
    .line 529
    iget-object v4, v0, Landroidx/compose/ui/text/MultiParagraphIntrinsics;->b:Ljava/util/List;

    .line 530
    .line 531
    new-instance v6, Ljava/util/ArrayList;

    .line 532
    .line 533
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 534
    .line 535
    .line 536
    move-result v10

    .line 537
    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 538
    .line 539
    .line 540
    move-object v10, v4

    .line 541
    check-cast v10, Ljava/util/Collection;

    .line 542
    .line 543
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 544
    .line 545
    .line 546
    move-result v10

    .line 547
    const/4 v12, 0x0

    .line 548
    :goto_a
    iget v15, v9, Landroidx/compose/ui/text/AnnotatedString$Range;->b:I

    .line 549
    .line 550
    if-ge v12, v10, :cond_15

    .line 551
    .line 552
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v16

    .line 556
    move-object/from16 v2, v16

    .line 557
    .line 558
    check-cast v2, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 559
    .line 560
    move-object/from16 v17, v3

    .line 561
    .line 562
    iget v3, v2, Landroidx/compose/ui/text/AnnotatedString$Range;->b:I

    .line 563
    .line 564
    move-object/from16 v16, v4

    .line 565
    .line 566
    iget v4, v2, Landroidx/compose/ui/text/AnnotatedString$Range;->c:I

    .line 567
    .line 568
    invoke-static {v15, v13, v3, v4}, Landroidx/compose/ui/text/AnnotatedStringKt;->b(IIII)Z

    .line 569
    .line 570
    .line 571
    move-result v3

    .line 572
    if-eqz v3, :cond_14

    .line 573
    .line 574
    iget v3, v2, Landroidx/compose/ui/text/AnnotatedString$Range;->b:I

    .line 575
    .line 576
    if-gt v15, v3, :cond_13

    .line 577
    .line 578
    if-gt v4, v13, :cond_13

    .line 579
    .line 580
    :goto_b
    move/from16 v19, v3

    .line 581
    .line 582
    goto :goto_c

    .line 583
    :cond_13
    const-string v19, "placeholder can not overlap with paragraph."

    .line 584
    .line 585
    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/text/internal/InlineClassHelperKt;->a(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    goto :goto_b

    .line 589
    :goto_c
    new-instance v3, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 590
    .line 591
    move/from16 v20, v4

    .line 592
    .line 593
    sub-int v4, v19, v15

    .line 594
    .line 595
    sub-int v15, v20, v15

    .line 596
    .line 597
    iget-object v2, v2, Landroidx/compose/ui/text/AnnotatedString$Range;->a:Ljava/lang/Object;

    .line 598
    .line 599
    invoke-direct {v3, v4, v15, v2}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(IILjava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    :cond_14
    const/4 v2, 0x1

    .line 606
    add-int/2addr v12, v2

    .line 607
    move-object/from16 v2, p2

    .line 608
    .line 609
    move-object/from16 v4, v16

    .line 610
    .line 611
    move-object/from16 v3, v17

    .line 612
    .line 613
    goto :goto_a

    .line 614
    :cond_15
    move-object/from16 v17, v3

    .line 615
    .line 616
    const/4 v2, 0x1

    .line 617
    new-instance v3, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;

    .line 618
    .line 619
    move/from16 v16, v15

    .line 620
    .line 621
    move-object v15, v3

    .line 622
    move/from16 v3, v16

    .line 623
    .line 624
    move-object/from16 v21, p4

    .line 625
    .line 626
    move-object/from16 v20, p5

    .line 627
    .line 628
    move-object/from16 v19, v6

    .line 629
    .line 630
    move-object/from16 v16, v14

    .line 631
    .line 632
    invoke-direct/range {v15 .. v21}, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;Ljava/util/List;Landroidx/compose/ui/text/font/FontFamily$Resolver;Landroidx/compose/ui/unit/Density;)V

    .line 633
    .line 634
    .line 635
    invoke-direct {v1, v15, v3, v13}, Landroidx/compose/ui/text/ParagraphIntrinsicInfo;-><init>(Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;II)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    add-int/2addr v8, v2

    .line 642
    move-object/from16 v1, p1

    .line 643
    .line 644
    move/from16 p3, v2

    .line 645
    .line 646
    move-object/from16 v4, v33

    .line 647
    .line 648
    move-object/from16 v3, v34

    .line 649
    .line 650
    const/4 v6, 0x0

    .line 651
    move-object/from16 v2, p2

    .line 652
    .line 653
    goto/16 :goto_7

    .line 654
    .line 655
    :cond_16
    iput-object v5, v0, Landroidx/compose/ui/text/MultiParagraphIntrinsics;->e:Ljava/util/ArrayList;

    .line 656
    .line 657
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/MultiParagraphIntrinsics;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Landroidx/compose/ui/text/ParagraphIntrinsicInfo;

    .line 16
    .line 17
    iget-object v4, v4, Landroidx/compose/ui/text/ParagraphIntrinsicInfo;->a:Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;

    .line 18
    .line 19
    invoke-virtual {v4}, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->a()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    return v0

    .line 27
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return v2
.end method

.method public final b()F
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/MultiParagraphIntrinsics;->d:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final c()F
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/MultiParagraphIntrinsics;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method
