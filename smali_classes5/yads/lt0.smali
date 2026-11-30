.class public final Lyads/lt0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/g9;

.field public final b:Lyads/ct0;

.field public final c:Lyads/it0;

.field public final d:Lyads/dt0;

.field public final e:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final f:Lkotlinx/coroutines/flow/MutableStateFlow;


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lyads/kt0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lyads/kt0;

    .line 11
    .line 12
    iget v3, v2, Lyads/kt0;->e:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lyads/kt0;->e:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lyads/kt0;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lyads/kt0;-><init>(Lyads/lt0;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lyads/kt0;->c:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v4, v2, Lyads/kt0;->e:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    if-eq v4, v6, :cond_2

    .line 41
    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    iget-object v2, v2, Lyads/kt0;->b:Lyads/lt0;

    .line 45
    .line 46
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_6

    .line 50
    .line 51
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v1

    .line 59
    :cond_2
    iget-object v4, v2, Lyads/kt0;->b:Lyads/lt0;

    .line 60
    .line 61
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_4

    .line 65
    .line 66
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Lyads/lt0;->b:Lyads/ct0;

    .line 70
    .line 71
    iget-object v4, v0, Lyads/lt0;->a:Lyads/g9;

    .line 72
    .line 73
    iget-object v8, v0, Lyads/lt0;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 74
    .line 75
    invoke-interface {v8}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    check-cast v8, Ljava/util/List;

    .line 80
    .line 81
    iput-object v0, v2, Lyads/kt0;->b:Lyads/lt0;

    .line 82
    .line 83
    iput v6, v2, Lyads/kt0;->e:I

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    new-instance v9, Lkotlin/coroutines/SafeContinuation;

    .line 89
    .line 90
    invoke-static {v2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->UNDECIDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 95
    .line 96
    invoke-direct {v9, v10, v11}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/coroutines/intrinsics/CoroutineSingletons;)V

    .line 97
    .line 98
    .line 99
    new-instance v10, Lyads/bt0;

    .line 100
    .line 101
    invoke-direct {v10, v9}, Lyads/bt0;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->N(Ljava/util/List;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    check-cast v11, Lyads/ns0;

    .line 109
    .line 110
    if-eqz v11, :cond_4

    .line 111
    .line 112
    iget-object v11, v11, Lyads/ns0;->b:Lyads/v9;

    .line 113
    .line 114
    if-eqz v11, :cond_4

    .line 115
    .line 116
    iget-object v11, v11, Lyads/v9;->A:Lyads/wt0;

    .line 117
    .line 118
    move-object/from16 v18, v11

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    move-object/from16 v18, v7

    .line 122
    .line 123
    :goto_1
    iget-object v11, v1, Lyads/ct0;->b:Lyads/cs0;

    .line 124
    .line 125
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    add-int/2addr v11, v6

    .line 133
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    const/4 v8, 0x0

    .line 138
    move v12, v8

    .line 139
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    if-eqz v13, :cond_6

    .line 144
    .line 145
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    check-cast v13, Lyads/ns0;

    .line 150
    .line 151
    iget-object v13, v13, Lyads/ns0;->a:Lyads/v22;

    .line 152
    .line 153
    iget-object v13, v13, Lyads/p32;->j:Lyads/d12;

    .line 154
    .line 155
    if-eqz v13, :cond_5

    .line 156
    .line 157
    iget-object v13, v13, Lyads/d12;->a:Ljava/util/List;

    .line 158
    .line 159
    if-eqz v13, :cond_5

    .line 160
    .line 161
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 162
    .line 163
    .line 164
    move-result v13

    .line 165
    goto :goto_3

    .line 166
    :cond_5
    move v13, v8

    .line 167
    :goto_3
    add-int/2addr v12, v13

    .line 168
    goto :goto_2

    .line 169
    :cond_6
    new-instance v6, Lkotlin/collections/builders/MapBuilder;

    .line 170
    .line 171
    invoke-direct {v6}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    iget-object v13, v4, Lyads/g9;->g:Ljava/util/Map;

    .line 175
    .line 176
    if-nez v13, :cond_7

    .line 177
    .line 178
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    :cond_7
    invoke-virtual {v6, v13}, Lkotlin/collections/builders/MapBuilder;->putAll(Ljava/util/Map;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    const-string v13, "feed-page"

    .line 190
    .line 191
    invoke-virtual {v6, v13, v11}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    const-string v12, "feed-ads-count"

    .line 199
    .line 200
    invoke-virtual {v6, v12, v11}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v6}, Lkotlin/collections/builders/MapBuilder;->b()Lkotlin/collections/builders/MapBuilder;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    const/16 v11, 0xfbf

    .line 208
    .line 209
    invoke-static {v4, v6, v7, v11}, Lyads/g9;->a(Lyads/g9;Ljava/util/Map;Ljava/lang/String;I)Lyads/g9;

    .line 210
    .line 211
    .line 212
    move-result-object v17

    .line 213
    iget-object v1, v1, Lyads/ct0;->a:Lyads/at0;

    .line 214
    .line 215
    iget-object v13, v1, Lyads/at0;->a:Landroid/content/Context;

    .line 216
    .line 217
    iget-object v14, v1, Lyads/at0;->b:Lyads/lu2;

    .line 218
    .line 219
    iget-object v15, v1, Lyads/at0;->c:Lyads/d4;

    .line 220
    .line 221
    new-instance v12, Lyads/zs0;

    .line 222
    .line 223
    new-instance v1, Lyads/zs2;

    .line 224
    .line 225
    invoke-direct {v1, v15, v14}, Lyads/zs2;-><init>(Lyads/d4;Lyads/lu2;)V

    .line 226
    .line 227
    .line 228
    new-instance v4, Lyads/d22;

    .line 229
    .line 230
    invoke-direct {v4, v15}, Lyads/d22;-><init>(Lyads/d4;)V

    .line 231
    .line 232
    .line 233
    new-instance v6, Lyads/t42;

    .line 234
    .line 235
    new-instance v11, Lyads/w5;

    .line 236
    .line 237
    invoke-direct {v11}, Lyads/w5;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-direct {v6, v13, v14, v15, v11}, Lyads/t42;-><init>(Landroid/content/Context;Lyads/lu2;Lyads/d4;Lyads/w5;)V

    .line 241
    .line 242
    .line 243
    new-instance v11, Lyads/i12;

    .line 244
    .line 245
    invoke-direct {v11, v15}, Lyads/i12;-><init>(Lyads/d4;)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v19, v1

    .line 249
    .line 250
    move-object/from16 v20, v4

    .line 251
    .line 252
    move-object/from16 v21, v6

    .line 253
    .line 254
    move-object/from16 v16, v10

    .line 255
    .line 256
    move-object/from16 v22, v11

    .line 257
    .line 258
    invoke-direct/range {v12 .. v22}, Lyads/zs0;-><init>(Landroid/content/Context;Lyads/lu2;Lyads/d4;Lyads/bt0;Lyads/g9;Lyads/wt0;Lyads/zs2;Lyads/d22;Lyads/t42;Lyads/i12;)V

    .line 259
    .line 260
    .line 261
    move-object/from16 v1, v17

    .line 262
    .line 263
    iget-object v1, v1, Lyads/g9;->a:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v15, v1}, Lyads/d4;->a(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    new-instance v1, Lyads/nv0;

    .line 269
    .line 270
    const/4 v4, -0x1

    .line 271
    sget-object v6, Lyads/zz2;->d:Lyads/zz2;

    .line 272
    .line 273
    invoke-direct {v1, v4, v8, v6, v7}, Lyads/nv0;-><init>(IILyads/zz2;Lyads/fn;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v12, v1}, Lyads/zn;->a(Lyads/a03;)V

    .line 277
    .line 278
    .line 279
    iget-object v1, v12, Lyads/zs0;->y:Lyads/g9;

    .line 280
    .line 281
    invoke-virtual {v12, v1}, Lyads/zn;->b(Lyads/g9;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v9}, Lkotlin/coroutines/SafeContinuation;->a()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 289
    .line 290
    if-ne v1, v3, :cond_8

    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_8
    move-object v4, v0

    .line 294
    :goto_4
    check-cast v1, Lyads/gt0;

    .line 295
    .line 296
    instance-of v6, v1, Lyads/ft0;

    .line 297
    .line 298
    if-eqz v6, :cond_b

    .line 299
    .line 300
    iget-object v6, v4, Lyads/lt0;->c:Lyads/it0;

    .line 301
    .line 302
    check-cast v1, Lyads/ft0;

    .line 303
    .line 304
    iget-object v1, v1, Lyads/ft0;->a:Lyads/xf1;

    .line 305
    .line 306
    iput-object v4, v2, Lyads/kt0;->b:Lyads/lt0;

    .line 307
    .line 308
    iput v5, v2, Lyads/kt0;->e:I

    .line 309
    .line 310
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    sget-object v5, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 314
    .line 315
    new-instance v8, Lyads/ht0;

    .line 316
    .line 317
    invoke-direct {v8, v1, v6, v7}, Lyads/ht0;-><init>(Lyads/xf1;Lyads/it0;Lkotlin/coroutines/Continuation;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v5, v8, v2}, Lkotlinx/coroutines/BuildersKt;->e(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    if-ne v1, v3, :cond_9

    .line 325
    .line 326
    :goto_5
    return-object v3

    .line 327
    :cond_9
    move-object v2, v4

    .line 328
    :goto_6
    move-object v3, v1

    .line 329
    check-cast v3, Lyads/ns0;

    .line 330
    .line 331
    iget-object v4, v2, Lyads/lt0;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 332
    .line 333
    :cond_a
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    move-object v5, v1

    .line 338
    check-cast v5, Ljava/util/List;

    .line 339
    .line 340
    iget-object v5, v2, Lyads/lt0;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 341
    .line 342
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    check-cast v5, Ljava/util/Collection;

    .line 347
    .line 348
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->Z(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    invoke-interface {v4, v1, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    if-eqz v1, :cond_a

    .line 357
    .line 358
    new-instance v1, Lyads/oi2;

    .line 359
    .line 360
    invoke-direct {v1, v3}, Lyads/oi2;-><init>(Lyads/ns0;)V

    .line 361
    .line 362
    .line 363
    return-object v1

    .line 364
    :cond_b
    instance-of v2, v1, Lyads/et0;

    .line 365
    .line 366
    if-eqz v2, :cond_c

    .line 367
    .line 368
    new-instance v2, Lyads/ni2;

    .line 369
    .line 370
    check-cast v1, Lyads/et0;

    .line 371
    .line 372
    iget-object v1, v1, Lyads/et0;->a:Lyads/l4;

    .line 373
    .line 374
    invoke-direct {v2, v1}, Lyads/ni2;-><init>(Lyads/l4;)V

    .line 375
    .line 376
    .line 377
    return-object v2

    .line 378
    :cond_c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 379
    .line 380
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 381
    .line 382
    .line 383
    throw v1
.end method
