.class public final Lyads/v0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/p0;


# direct methods
.method public constructor <init>(Lyads/p0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/v0;->a:Lyads/p0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    instance-of v1, v0, Lyads/u0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lyads/u0;

    .line 9
    .line 10
    iget v2, v1, Lyads/u0;->h:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lyads/u0;->h:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lyads/u0;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Lyads/u0;-><init>(Lyads/v0;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Lyads/u0;->f:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v4, v1, Lyads/u0;->h:I

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x1

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v7, :cond_1

    .line 42
    .line 43
    iget-object v4, v1, Lyads/u0;->e:Ljava/util/Iterator;

    .line 44
    .line 45
    iget-object v8, v1, Lyads/u0;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 46
    .line 47
    iget-object v9, v1, Lyads/u0;->c:Landroid/view/View;

    .line 48
    .line 49
    iget-object v10, v1, Lyads/u0;->b:Lyads/v0;

    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move v5, v7

    .line 55
    goto/16 :goto_7

    .line 56
    .line 57
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_2
    invoke-static {v0}, Landroidx/compose/foundation/gestures/d;->c(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v4, Lyads/o01;

    .line 70
    .line 71
    if-eqz p2, :cond_4

    .line 72
    .line 73
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    const/4 v8, 0x0

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    :goto_1
    move v8, v7

    .line 83
    :goto_2
    invoke-direct {v4, v8, v6}, Lyads/o01;-><init>(ZLyads/sg2;)V

    .line 84
    .line 85
    .line 86
    iput-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 87
    .line 88
    if-eqz p2, :cond_14

    .line 89
    .line 90
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    move-object v8, v0

    .line 95
    move-object v10, v2

    .line 96
    move-object/from16 v0, p1

    .line 97
    .line 98
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-eqz v9, :cond_13

    .line 103
    .line 104
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    check-cast v9, Lyads/m0;

    .line 109
    .line 110
    iget-object v11, v10, Lyads/v0;->a:Lyads/p0;

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    iget-object v13, v11, Lyads/p0;->e:Lyads/l42;

    .line 117
    .line 118
    iget-object v14, v11, Lyads/p0;->d:Lyads/lv;

    .line 119
    .line 120
    new-instance v15, Lyads/k42;

    .line 121
    .line 122
    iget-object v5, v13, Lyads/l42;->a:Lyads/za;

    .line 123
    .line 124
    iget-object v13, v13, Lyads/l42;->b:Lyads/o53;

    .line 125
    .line 126
    invoke-direct {v15, v5, v13, v14}, Lyads/k42;-><init>(Lyads/za;Lyads/o53;Lyads/lv;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v9}, Lyads/m0;->a()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    const v14, -0x54c23d65

    .line 138
    .line 139
    .line 140
    if-eq v13, v14, :cond_b

    .line 141
    .line 142
    const v12, -0xb6a147b

    .line 143
    .line 144
    .line 145
    if-eq v13, v12, :cond_9

    .line 146
    .line 147
    const v12, 0x5a5ddf8

    .line 148
    .line 149
    .line 150
    if-eq v13, v12, :cond_7

    .line 151
    .line 152
    const v12, 0x258156e6

    .line 153
    .line 154
    .line 155
    if-eq v13, v12, :cond_5

    .line 156
    .line 157
    goto/16 :goto_4

    .line 158
    .line 159
    :cond_5
    const-string v12, "deeplink"

    .line 160
    .line 161
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-nez v5, :cond_6

    .line 166
    .line 167
    goto/16 :goto_4

    .line 168
    .line 169
    :cond_6
    new-instance v5, Lyads/db0;

    .line 170
    .line 171
    iget-object v12, v11, Lyads/p0;->a:Lyads/d4;

    .line 172
    .line 173
    iget-object v13, v11, Lyads/p0;->b:Lyads/lu2;

    .line 174
    .line 175
    iget-object v14, v11, Lyads/p0;->c:Lyads/v9;

    .line 176
    .line 177
    iget-object v6, v11, Lyads/p0;->d:Lyads/lv;

    .line 178
    .line 179
    iget-object v7, v11, Lyads/p0;->g:Lyads/uz1;

    .line 180
    .line 181
    iget-object v11, v11, Lyads/p0;->h:Lyads/j83;

    .line 182
    .line 183
    new-instance v16, Lyads/yg2;

    .line 184
    .line 185
    move-object/from16 v21, v6

    .line 186
    .line 187
    move-object/from16 v20, v11

    .line 188
    .line 189
    move-object/from16 v17, v12

    .line 190
    .line 191
    move-object/from16 v18, v13

    .line 192
    .line 193
    move-object/from16 v19, v14

    .line 194
    .line 195
    invoke-direct/range {v16 .. v21}, Lyads/yg2;-><init>(Lyads/d4;Lyads/lu2;Lyads/v9;Lyads/j83;Lyads/lv;)V

    .line 196
    .line 197
    .line 198
    move-object/from16 v11, v16

    .line 199
    .line 200
    move-object/from16 v6, v20

    .line 201
    .line 202
    invoke-direct {v5, v15, v7, v6, v11}, Lyads/db0;-><init>(Lyads/k42;Lyads/uz1;Lyads/j83;Lyads/yg2;)V

    .line 203
    .line 204
    .line 205
    new-instance v6, Lyads/ya0;

    .line 206
    .line 207
    invoke-direct {v6, v5}, Lyads/ya0;-><init>(Lyads/db0;)V

    .line 208
    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_7
    const-string v6, "close"

    .line 212
    .line 213
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    if-nez v5, :cond_8

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_8
    new-instance v6, Lyads/aw;

    .line 221
    .line 222
    iget-object v5, v11, Lyads/p0;->d:Lyads/lv;

    .line 223
    .line 224
    iget-object v7, v11, Lyads/p0;->g:Lyads/uz1;

    .line 225
    .line 226
    invoke-direct {v6, v5, v7}, Lyads/aw;-><init>(Lyads/lv;Lyads/uz1;)V

    .line 227
    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_9
    const-string v6, "feedback"

    .line 231
    .line 232
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-nez v5, :cond_a

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_a
    new-instance v12, Lyads/pu0;

    .line 240
    .line 241
    iget-object v13, v11, Lyads/p0;->a:Lyads/d4;

    .line 242
    .line 243
    iget-object v14, v11, Lyads/p0;->b:Lyads/lu2;

    .line 244
    .line 245
    iget-object v15, v11, Lyads/p0;->d:Lyads/lv;

    .line 246
    .line 247
    iget-object v5, v11, Lyads/p0;->f:Lyads/l12;

    .line 248
    .line 249
    iget-object v6, v11, Lyads/p0;->g:Lyads/uz1;

    .line 250
    .line 251
    new-instance v18, Lyads/ou0;

    .line 252
    .line 253
    invoke-direct/range {v18 .. v18}, Lyads/ou0;-><init>()V

    .line 254
    .line 255
    .line 256
    move-object/from16 v16, v5

    .line 257
    .line 258
    move-object/from16 v17, v6

    .line 259
    .line 260
    invoke-direct/range {v12 .. v18}, Lyads/pu0;-><init>(Lyads/d4;Lyads/lu2;Lyads/lv;Lyads/l12;Lyads/uz1;Lyads/ou0;)V

    .line 261
    .line 262
    .line 263
    new-instance v6, Lyads/hu0;

    .line 264
    .line 265
    invoke-direct {v6, v12}, Lyads/hu0;-><init>(Lyads/pu0;)V

    .line 266
    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_b
    const-string v6, "adtune"

    .line 270
    .line 271
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    if-nez v5, :cond_c

    .line 276
    .line 277
    :goto_4
    const/4 v6, 0x0

    .line 278
    goto :goto_5

    .line 279
    :cond_c
    new-instance v5, Lyads/id;

    .line 280
    .line 281
    iget-object v6, v11, Lyads/p0;->g:Lyads/uz1;

    .line 282
    .line 283
    invoke-direct {v5, v6, v15}, Lyads/id;-><init>(Lyads/um0;Lyads/oa2;)V

    .line 284
    .line 285
    .line 286
    new-instance v6, Lyads/za;

    .line 287
    .line 288
    iget-object v7, v11, Lyads/p0;->a:Lyads/d4;

    .line 289
    .line 290
    iget-object v13, v11, Lyads/p0;->b:Lyads/lu2;

    .line 291
    .line 292
    invoke-direct {v6, v12, v13, v7}, Lyads/za;-><init>(Landroid/content/Context;Lyads/lu2;Lyads/d4;)V

    .line 293
    .line 294
    .line 295
    new-instance v7, Lyads/sc;

    .line 296
    .line 297
    iget-object v11, v11, Lyads/p0;->d:Lyads/lv;

    .line 298
    .line 299
    invoke-direct {v7, v5, v6, v11}, Lyads/sc;-><init>(Lyads/id;Lyads/za;Lyads/lv;)V

    .line 300
    .line 301
    .line 302
    move-object v6, v7

    .line 303
    :goto_5
    if-eqz v6, :cond_d

    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_d
    const/4 v6, 0x0

    .line 307
    :goto_6
    if-eqz v6, :cond_12

    .line 308
    .line 309
    iput-object v10, v1, Lyads/u0;->b:Lyads/v0;

    .line 310
    .line 311
    iput-object v0, v1, Lyads/u0;->c:Landroid/view/View;

    .line 312
    .line 313
    iput-object v8, v1, Lyads/u0;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 314
    .line 315
    iput-object v4, v1, Lyads/u0;->e:Ljava/util/Iterator;

    .line 316
    .line 317
    const/4 v5, 0x1

    .line 318
    iput v5, v1, Lyads/u0;->h:I

    .line 319
    .line 320
    invoke-interface {v6, v0, v9, v1}, Lyads/o0;->a(Landroid/view/View;Lyads/m0;Lyads/u0;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    if-ne v6, v3, :cond_e

    .line 325
    .line 326
    return-object v3

    .line 327
    :cond_e
    move-object v9, v0

    .line 328
    move-object v0, v6

    .line 329
    :goto_7
    check-cast v0, Lyads/o01;

    .line 330
    .line 331
    if-eqz v0, :cond_11

    .line 332
    .line 333
    iget-object v6, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v6, Lyads/o01;

    .line 336
    .line 337
    iget-boolean v6, v6, Lyads/o01;->a:Z

    .line 338
    .line 339
    if-nez v6, :cond_10

    .line 340
    .line 341
    iget-boolean v6, v0, Lyads/o01;->a:Z

    .line 342
    .line 343
    if-eqz v6, :cond_f

    .line 344
    .line 345
    goto :goto_8

    .line 346
    :cond_f
    const/4 v6, 0x0

    .line 347
    goto :goto_9

    .line 348
    :cond_10
    :goto_8
    move v6, v5

    .line 349
    :goto_9
    iget-object v0, v0, Lyads/o01;->b:Lyads/sg2;

    .line 350
    .line 351
    new-instance v7, Lyads/o01;

    .line 352
    .line 353
    invoke-direct {v7, v6, v0}, Lyads/o01;-><init>(ZLyads/sg2;)V

    .line 354
    .line 355
    .line 356
    iput-object v7, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 357
    .line 358
    :cond_11
    move-object v0, v9

    .line 359
    goto :goto_a

    .line 360
    :cond_12
    const/4 v5, 0x1

    .line 361
    :goto_a
    move v7, v5

    .line 362
    const/4 v6, 0x0

    .line 363
    goto/16 :goto_3

    .line 364
    .line 365
    :cond_13
    move-object v0, v8

    .line 366
    :cond_14
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 367
    .line 368
    return-object v0
.end method
