.class public final Lyads/f42;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public b:I

.field public final synthetic c:Lyads/j42;

.field public final synthetic d:Lyads/ry1;

.field public final synthetic e:Lyads/mi2;


# direct methods
.method public constructor <init>(Lyads/j42;Lyads/ry1;Lyads/mi2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/f42;->c:Lyads/j42;

    .line 2
    .line 3
    iput-object p2, p0, Lyads/f42;->d:Lyads/ry1;

    .line 4
    .line 5
    iput-object p3, p0, Lyads/f42;->e:Lyads/mi2;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance p1, Lyads/f42;

    .line 2
    .line 3
    iget-object v0, p0, Lyads/f42;->c:Lyads/j42;

    .line 4
    .line 5
    iget-object v1, p0, Lyads/f42;->d:Lyads/ry1;

    .line 6
    .line 7
    iget-object v2, p0, Lyads/f42;->e:Lyads/mi2;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lyads/f42;-><init>(Lyads/j42;Lyads/ry1;Lyads/mi2;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lyads/f42;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyads/f42;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyads/f42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v0, v1, Lyads/f42;->b:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-ne v0, v3, :cond_0

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto/16 :goto_e

    .line 16
    .line 17
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v0

    .line 25
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v1, Lyads/f42;->c:Lyads/j42;

    .line 29
    .line 30
    iget-object v4, v0, Lyads/j42;->a:Lyads/z32;

    .line 31
    .line 32
    iget-object v5, v1, Lyads/f42;->d:Lyads/ry1;

    .line 33
    .line 34
    iget-object v6, v1, Lyads/f42;->e:Lyads/mi2;

    .line 35
    .line 36
    iput v3, v1, Lyads/f42;->b:I

    .line 37
    .line 38
    iget-object v0, v4, Lyads/z32;->g:Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    move-object v7, v0

    .line 45
    check-cast v7, Lyads/n41;

    .line 46
    .line 47
    iget-object v0, v4, Lyads/z32;->f:Lyads/g51;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object v8, v5, Lyads/ry1;->b:Lyads/v9;

    .line 53
    .line 54
    iget-object v9, v5, Lyads/ry1;->a:Lyads/d12;

    .line 55
    .line 56
    iget-object v10, v9, Lyads/d12;->a:Ljava/util/List;

    .line 57
    .line 58
    iget-object v11, v0, Lyads/g51;->a:Lyads/b51;

    .line 59
    .line 60
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance v12, Ljava/util/LinkedHashSet;

    .line 64
    .line 65
    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v13

    .line 76
    if-eqz v13, :cond_2

    .line 77
    .line 78
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    check-cast v13, Lyads/fy1;

    .line 83
    .line 84
    iget-object v13, v13, Lyads/fy1;->b:Ljava/util/List;

    .line 85
    .line 86
    invoke-virtual {v11, v13}, Lyads/b51;->a(Ljava/util/List;)Ljava/util/Set;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    invoke-static {v13, v12}, Lkotlin/collections/CollectionsKt;->h(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    iget-object v10, v0, Lyads/g51;->a:Lyads/b51;

    .line 95
    .line 96
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget-object v10, v9, Lyads/d12;->f:Ljava/util/List;

    .line 100
    .line 101
    new-instance v11, Ljava/util/LinkedHashSet;

    .line 102
    .line 103
    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    if-eqz v13, :cond_4

    .line 115
    .line 116
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    check-cast v13, Lyads/gi0;

    .line 121
    .line 122
    iget-object v13, v13, Lyads/gi0;->d:Ljava/util/List;

    .line 123
    .line 124
    if-nez v13, :cond_3

    .line 125
    .line 126
    sget-object v13, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 127
    .line 128
    :cond_3
    invoke-static {v13, v11}, Lkotlin/collections/CollectionsKt;->h(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    invoke-static {v12, v11}, Lkotlin/collections/SetsKt;->e(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    iget-object v0, v0, Lyads/g51;->b:Lyads/d72;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iget-object v9, v9, Lyads/d12;->a:Ljava/util/List;

    .line 142
    .line 143
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->m(Ljava/lang/Iterable;)Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    new-instance v11, Lyads/a72;

    .line 148
    .line 149
    invoke-direct {v11, v0}, Lyads/a72;-><init>(Lyads/d72;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v9, v11}, Lkotlin/sequences/SequencesKt;->i(Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FlatteningSequence;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    sget-object v9, Lyads/b72;->b:Lyads/b72;

    .line 157
    .line 158
    invoke-static {v0, v9}, Lkotlin/sequences/SequencesKt;->p(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    sget-object v9, Lyads/c72;->b:Lyads/c72;

    .line 163
    .line 164
    invoke-static {v0, v9}, Lkotlin/sequences/SequencesKt;->p(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->w(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v10, v0}, Lkotlin/collections/SetsKt;->e(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    iget-boolean v8, v8, Lyads/v9;->B:Z

    .line 177
    .line 178
    if-eqz v8, :cond_5

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_5
    const/4 v10, 0x0

    .line 182
    :goto_2
    if-nez v10, :cond_6

    .line 183
    .line 184
    sget-object v10, Lkotlin/collections/EmptySet;->b:Lkotlin/collections/EmptySet;

    .line 185
    .line 186
    :cond_6
    invoke-static {v0, v10}, Lkotlin/collections/SetsKt;->e(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    new-instance v8, Ljava/util/HashSet;

    .line 191
    .line 192
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    if-eqz v10, :cond_8

    .line 204
    .line 205
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    move-object v12, v10

    .line 210
    check-cast v12, Lyads/u41;

    .line 211
    .line 212
    iget-boolean v12, v12, Lyads/u41;->f:Z

    .line 213
    .line 214
    if-eqz v12, :cond_7

    .line 215
    .line 216
    invoke-virtual {v8, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_8
    invoke-static {v9, v8}, Lkotlin/collections/SetsKt;->c(Ljava/util/Set;Ljava/util/AbstractSet;)Ljava/util/Set;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    new-instance v0, Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    :cond_9
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v12

    .line 240
    if-eqz v12, :cond_a

    .line 241
    .line 242
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    move-object v13, v12

    .line 247
    check-cast v13, Lyads/u41;

    .line 248
    .line 249
    iget-object v13, v13, Lyads/u41;->g:Ljava/lang/String;

    .line 250
    .line 251
    if-eqz v13, :cond_9

    .line 252
    .line 253
    invoke-static {v13}, Lkotlin/text/StringsKt;->B(Ljava/lang/CharSequence;)Z

    .line 254
    .line 255
    .line 256
    move-result v13

    .line 257
    xor-int/2addr v13, v3

    .line 258
    if-ne v13, v3, :cond_9

    .line 259
    .line 260
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    :cond_b
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_13

    .line 273
    .line 274
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    move-object v9, v0

    .line 279
    check-cast v9, Lyads/u41;

    .line 280
    .line 281
    iget-object v0, v7, Lyads/n41;->a:Lyads/mi2;

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    iget-object v12, v9, Lyads/u41;->g:Ljava/lang/String;

    .line 287
    .line 288
    if-eqz v12, :cond_c

    .line 289
    .line 290
    new-instance v13, Lyads/li2;

    .line 291
    .line 292
    new-instance v14, Lyads/yz2;

    .line 293
    .line 294
    iget v15, v9, Lyads/u41;->a:I

    .line 295
    .line 296
    iget v11, v9, Lyads/u41;->b:I

    .line 297
    .line 298
    invoke-direct {v14, v15, v11}, Lyads/yz2;-><init>(II)V

    .line 299
    .line 300
    .line 301
    invoke-direct {v13, v12, v14}, Lyads/li2;-><init>(Ljava/lang/String;Lyads/yz2;)V

    .line 302
    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_c
    const/4 v13, 0x0

    .line 306
    :goto_6
    if-eqz v13, :cond_d

    .line 307
    .line 308
    iget-object v0, v0, Lyads/mi2;->c:Ljava/util/LinkedHashMap;

    .line 309
    .line 310
    invoke-virtual {v0, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Landroid/graphics/Bitmap;

    .line 315
    .line 316
    goto :goto_7

    .line 317
    :cond_d
    const/4 v0, 0x0

    .line 318
    :goto_7
    if-nez v0, :cond_b

    .line 319
    .line 320
    iget-object v0, v7, Lyads/n41;->a:Lyads/mi2;

    .line 321
    .line 322
    invoke-virtual {v0, v9}, Lyads/mi2;->a(Lyads/u41;)Landroid/graphics/Bitmap;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    if-nez v0, :cond_b

    .line 327
    .line 328
    iget-object v11, v7, Lyads/n41;->b:Lyads/m41;

    .line 329
    .line 330
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    iget-object v0, v9, Lyads/u41;->g:Ljava/lang/String;

    .line 334
    .line 335
    if-nez v0, :cond_e

    .line 336
    .line 337
    goto :goto_a

    .line 338
    :cond_e
    iget-object v12, v11, Lyads/m41;->a:Lyads/si2;

    .line 339
    .line 340
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    invoke-static {v0}, Lyads/si2;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    if-eqz v0, :cond_10

    .line 348
    .line 349
    :try_start_0
    sget v12, Lkotlin/Result;->c:I

    .line 350
    .line 351
    iget-object v12, v11, Lyads/m41;->b:Lyads/ti2;

    .line 352
    .line 353
    invoke-virtual {v12, v0, v9}, Lyads/ti2;->a(Landroid/graphics/Bitmap;Lyads/u41;)Landroid/graphics/Bitmap;

    .line 354
    .line 355
    .line 356
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 357
    goto :goto_8

    .line 358
    :catchall_0
    move-exception v0

    .line 359
    sget v12, Lkotlin/Result;->c:I

    .line 360
    .line 361
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    :goto_8
    instance-of v12, v0, Lkotlin/Result$Failure;

    .line 366
    .line 367
    if-eqz v12, :cond_f

    .line 368
    .line 369
    const/4 v0, 0x0

    .line 370
    :cond_f
    check-cast v0, Landroid/graphics/Bitmap;

    .line 371
    .line 372
    goto :goto_9

    .line 373
    :cond_10
    const/4 v0, 0x0

    .line 374
    :goto_9
    if-eqz v0, :cond_11

    .line 375
    .line 376
    iget-object v11, v11, Lyads/m41;->c:Lyads/kq;

    .line 377
    .line 378
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 382
    .line 383
    :try_start_1
    invoke-static {v0, v11, v12}, Lyads/kq;->a(Landroid/graphics/Bitmap;D)Landroid/graphics/Bitmap;

    .line 384
    .line 385
    .line 386
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 387
    goto :goto_b

    .line 388
    :cond_11
    :goto_a
    const/4 v0, 0x0

    .line 389
    :catchall_1
    :goto_b
    if-eqz v0, :cond_b

    .line 390
    .line 391
    iget-object v11, v7, Lyads/n41;->a:Lyads/mi2;

    .line 392
    .line 393
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    iget-object v12, v9, Lyads/u41;->g:Ljava/lang/String;

    .line 397
    .line 398
    if-eqz v12, :cond_12

    .line 399
    .line 400
    new-instance v13, Lyads/li2;

    .line 401
    .line 402
    new-instance v14, Lyads/yz2;

    .line 403
    .line 404
    iget v15, v9, Lyads/u41;->a:I

    .line 405
    .line 406
    iget v9, v9, Lyads/u41;->b:I

    .line 407
    .line 408
    invoke-direct {v14, v15, v9}, Lyads/yz2;-><init>(II)V

    .line 409
    .line 410
    .line 411
    invoke-direct {v13, v12, v14}, Lyads/li2;-><init>(Ljava/lang/String;Lyads/yz2;)V

    .line 412
    .line 413
    .line 414
    goto :goto_c

    .line 415
    :cond_12
    const/4 v13, 0x0

    .line 416
    :goto_c
    if-eqz v13, :cond_b

    .line 417
    .line 418
    iget-object v9, v11, Lyads/mi2;->c:Ljava/util/LinkedHashMap;

    .line 419
    .line 420
    invoke-interface {v9, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    goto/16 :goto_5

    .line 424
    .line 425
    :cond_13
    iget-object v0, v5, Lyads/ry1;->b:Lyads/v9;

    .line 426
    .line 427
    iget-object v0, v0, Lyads/v9;->w:Ljava/lang/String;

    .line 428
    .line 429
    sget-object v3, Lyads/r32;->c:Lyads/r32;

    .line 430
    .line 431
    const-string v3, "loading_on_back"

    .line 432
    .line 433
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-eqz v0, :cond_14

    .line 438
    .line 439
    iget-object v0, v4, Lyads/z32;->e:Lyads/c41;

    .line 440
    .line 441
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    new-instance v3, Lyads/a41;

    .line 445
    .line 446
    const/4 v7, 0x0

    .line 447
    invoke-direct {v3, v0, v10, v7}, Lyads/a41;-><init>(Lyads/c41;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v3}, Lkotlinx/coroutines/flow/FlowKt;->e(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    iget-object v3, v4, Lyads/z32;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 455
    .line 456
    new-instance v9, Lyads/y32;

    .line 457
    .line 458
    invoke-direct {v9, v0, v6, v7}, Lyads/y32;-><init>(Lkotlinx/coroutines/flow/Flow;Lyads/mi2;Lkotlin/coroutines/Continuation;)V

    .line 459
    .line 460
    .line 461
    const/4 v0, 0x3

    .line 462
    invoke-static {v3, v7, v7, v9, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 463
    .line 464
    .line 465
    :cond_14
    invoke-virtual {v4, v8, v6, v5, v1}, Lyads/z32;->a(Ljava/util/HashSet;Lyads/mi2;Lyads/ry1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 470
    .line 471
    if-ne v0, v3, :cond_15

    .line 472
    .line 473
    goto :goto_d

    .line 474
    :cond_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 475
    .line 476
    :goto_d
    if-ne v0, v2, :cond_16

    .line 477
    .line 478
    return-object v2

    .line 479
    :cond_16
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 480
    .line 481
    return-object v0
.end method
