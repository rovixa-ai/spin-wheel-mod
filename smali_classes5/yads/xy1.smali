.class public final Lyads/xy1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public b:Lyads/yy1;

.field public c:Ljava/util/Collection;

.field public d:Ljava/util/Iterator;

.field public e:Lyads/fy1;

.field public f:Ljava/util/Collection;

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lyads/yy1;


# direct methods
.method public constructor <init>(Ljava/util/List;Lyads/yy1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/xy1;->i:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lyads/xy1;->j:Lyads/yy1;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance v0, Lyads/xy1;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/xy1;->i:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lyads/xy1;->j:Lyads/yy1;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lyads/xy1;-><init>(Ljava/util/List;Lyads/yy1;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lyads/xy1;->h:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lyads/xy1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyads/xy1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyads/xy1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, v0, Lyads/xy1;->g:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0xa

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-ne v2, v5, :cond_0

    .line 14
    .line 15
    iget-object v2, v0, Lyads/xy1;->f:Ljava/util/Collection;

    .line 16
    .line 17
    iget-object v6, v0, Lyads/xy1;->e:Lyads/fy1;

    .line 18
    .line 19
    iget-object v7, v0, Lyads/xy1;->d:Ljava/util/Iterator;

    .line 20
    .line 21
    iget-object v8, v0, Lyads/xy1;->c:Ljava/util/Collection;

    .line 22
    .line 23
    iget-object v9, v0, Lyads/xy1;->b:Lyads/yy1;

    .line 24
    .line 25
    iget-object v10, v0, Lyads/xy1;->h:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-object v11, v10

    .line 33
    move-object v10, v9

    .line 34
    move-object v9, v7

    .line 35
    move-object v7, v6

    .line 36
    move-object v6, v8

    .line 37
    move-object/from16 v8, p1

    .line 38
    .line 39
    goto/16 :goto_5

    .line 40
    .line 41
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v1

    .line 49
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, v0, Lyads/xy1;->h:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 55
    .line 56
    iget-object v6, v0, Lyads/xy1;->i:Ljava/util/List;

    .line 57
    .line 58
    iget-object v7, v0, Lyads/xy1;->j:Lyads/yy1;

    .line 59
    .line 60
    new-instance v8, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-static {v6, v4}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;I)I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    move-object v10, v2

    .line 74
    move-object v9, v7

    .line 75
    move-object v2, v8

    .line 76
    move-object v7, v6

    .line 77
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_9

    .line 82
    .line 83
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    check-cast v6, Lyads/fy1;

    .line 88
    .line 89
    iget-object v8, v6, Lyads/fy1;->b:Ljava/util/List;

    .line 90
    .line 91
    new-instance v11, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-static {v8, v4}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;I)I

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    if-eqz v12, :cond_6

    .line 109
    .line 110
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    check-cast v12, Lyads/oi;

    .line 115
    .line 116
    iget-object v13, v9, Lyads/yy1;->c:Lyads/s72;

    .line 117
    .line 118
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iget-object v13, v12, Lyads/oi;->c:Ljava/lang/Object;

    .line 122
    .line 123
    instance-of v13, v13, Lyads/on1;

    .line 124
    .line 125
    if-eqz v13, :cond_2

    .line 126
    .line 127
    move-object v13, v12

    .line 128
    goto :goto_2

    .line 129
    :cond_2
    move-object v13, v3

    .line 130
    :goto_2
    if-eqz v13, :cond_5

    .line 131
    .line 132
    iget-object v13, v13, Lyads/oi;->c:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v13, Lyads/on1;

    .line 135
    .line 136
    if-eqz v13, :cond_5

    .line 137
    .line 138
    iget-object v13, v13, Lyads/on1;->b:Lyads/sd3;

    .line 139
    .line 140
    if-eqz v13, :cond_5

    .line 141
    .line 142
    iget-object v13, v13, Lyads/sd3;->a:Ljava/util/List;

    .line 143
    .line 144
    if-eqz v13, :cond_5

    .line 145
    .line 146
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    if-eqz v14, :cond_3

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_3
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    :cond_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v14

    .line 161
    if-eqz v14, :cond_5

    .line 162
    .line 163
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    check-cast v14, Lyads/je3;

    .line 168
    .line 169
    iget-object v14, v14, Lyads/je3;->b:Lyads/ud3;

    .line 170
    .line 171
    iget-boolean v14, v14, Lyads/ud3;->a:Z

    .line 172
    .line 173
    if-eqz v14, :cond_4

    .line 174
    .line 175
    new-instance v13, Lyads/wy1;

    .line 176
    .line 177
    invoke-direct {v13, v9, v12, v3}, Lyads/wy1;-><init>(Lyads/yy1;Lyads/oi;Lkotlin/coroutines/Continuation;)V

    .line 178
    .line 179
    .line 180
    const/4 v12, 0x3

    .line 181
    invoke-static {v10, v3, v3, v13, v12}, Lkotlinx/coroutines/BuildersKt;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Deferred;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    goto :goto_4

    .line 186
    :cond_5
    :goto_3
    invoke-static {v12}, Lkotlinx/coroutines/CompletableDeferredKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    :goto_4
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_6
    iput-object v10, v0, Lyads/xy1;->h:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v9, v0, Lyads/xy1;->b:Lyads/yy1;

    .line 197
    .line 198
    iput-object v2, v0, Lyads/xy1;->c:Ljava/util/Collection;

    .line 199
    .line 200
    iput-object v7, v0, Lyads/xy1;->d:Ljava/util/Iterator;

    .line 201
    .line 202
    iput-object v6, v0, Lyads/xy1;->e:Lyads/fy1;

    .line 203
    .line 204
    iput-object v2, v0, Lyads/xy1;->f:Ljava/util/Collection;

    .line 205
    .line 206
    iput v5, v0, Lyads/xy1;->g:I

    .line 207
    .line 208
    invoke-static {v11, v0}, Lkotlinx/coroutines/AwaitKt;->a(Ljava/util/Collection;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    if-ne v8, v1, :cond_7

    .line 213
    .line 214
    return-object v1

    .line 215
    :cond_7
    move-object v11, v10

    .line 216
    move-object v10, v9

    .line 217
    move-object v9, v7

    .line 218
    move-object v7, v6

    .line 219
    move-object v6, v2

    .line 220
    :goto_5
    check-cast v8, Ljava/util/List;

    .line 221
    .line 222
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 223
    .line 224
    .line 225
    move-result-object v14

    .line 226
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 231
    .line 232
    .line 233
    move-result v12

    .line 234
    if-eq v8, v12, :cond_8

    .line 235
    .line 236
    return-object v3

    .line 237
    :cond_8
    iget-object v13, v7, Lyads/fy1;->a:Lyads/cq2;

    .line 238
    .line 239
    iget-object v15, v7, Lyads/fy1;->c:Ljava/lang/String;

    .line 240
    .line 241
    iget-object v8, v7, Lyads/fy1;->d:Ljava/lang/String;

    .line 242
    .line 243
    iget-object v12, v7, Lyads/fy1;->e:Lyads/if1;

    .line 244
    .line 245
    iget-object v3, v7, Lyads/fy1;->f:Lyads/j5;

    .line 246
    .line 247
    iget-object v4, v7, Lyads/fy1;->g:Ljava/util/List;

    .line 248
    .line 249
    iget-object v5, v7, Lyads/fy1;->h:Ljava/util/List;

    .line 250
    .line 251
    iget-object v0, v7, Lyads/fy1;->i:Lyads/gc;

    .line 252
    .line 253
    move-object/from16 v21, v0

    .line 254
    .line 255
    iget-object v0, v7, Lyads/fy1;->j:Ljava/lang/String;

    .line 256
    .line 257
    move-object/from16 v22, v0

    .line 258
    .line 259
    iget-object v0, v7, Lyads/fy1;->k:Ljava/lang/String;

    .line 260
    .line 261
    iget-object v7, v7, Lyads/fy1;->l:Ljava/util/Map;

    .line 262
    .line 263
    move-object/from16 v17, v12

    .line 264
    .line 265
    new-instance v12, Lyads/fy1;

    .line 266
    .line 267
    move-object/from16 v23, v0

    .line 268
    .line 269
    move-object/from16 v18, v3

    .line 270
    .line 271
    move-object/from16 v19, v4

    .line 272
    .line 273
    move-object/from16 v20, v5

    .line 274
    .line 275
    move-object/from16 v24, v7

    .line 276
    .line 277
    move-object/from16 v16, v8

    .line 278
    .line 279
    invoke-direct/range {v12 .. v24}, Lyads/fy1;-><init>(Lyads/cq2;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lyads/if1;Lyads/j5;Ljava/util/List;Ljava/util/List;Lyads/gc;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v2, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-object/from16 v0, p0

    .line 286
    .line 287
    move-object v2, v6

    .line 288
    move-object v7, v9

    .line 289
    move-object v9, v10

    .line 290
    move-object v10, v11

    .line 291
    const/4 v3, 0x0

    .line 292
    const/16 v4, 0xa

    .line 293
    .line 294
    const/4 v5, 0x1

    .line 295
    goto/16 :goto_0

    .line 296
    .line 297
    :cond_9
    check-cast v2, Ljava/util/List;

    .line 298
    .line 299
    return-object v2
.end method
