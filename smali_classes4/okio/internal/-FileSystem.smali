.class public final Lokio/internal/-FileSystem;
.super Ljava/lang/Object;
.source "FileSystem.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "okio"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/JvmName;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static final a(Lkotlin/sequences/SequenceScope;Lokio/FileSystem;Lkotlin/collections/ArrayDeque;Lokio/Path;ZLkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .locals 17
    .param p0    # Lkotlin/sequences/SequenceScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lokio/FileSystem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/collections/ArrayDeque;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lokio/Path;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    instance-of v4, v3, Lokio/internal/-FileSystem$collectRecursively$1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lokio/internal/-FileSystem$collectRecursively$1;

    .line 15
    .line 16
    iget v5, v4, Lokio/internal/-FileSystem$collectRecursively$1;->s:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lokio/internal/-FileSystem$collectRecursively$1;->s:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lokio/internal/-FileSystem$collectRecursively$1;

    .line 29
    .line 30
    invoke-direct {v4, v3}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lokio/internal/-FileSystem$collectRecursively$1;->r:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 36
    .line 37
    iget v6, v4, Lokio/internal/-FileSystem$collectRecursively$1;->s:I

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x2

    .line 42
    const/4 v10, 0x0

    .line 43
    if-eqz v6, :cond_4

    .line 44
    .line 45
    if-eq v6, v7, :cond_3

    .line 46
    .line 47
    if-eq v6, v9, :cond_2

    .line 48
    .line 49
    if-ne v6, v8, :cond_1

    .line 50
    .line 51
    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_a

    .line 55
    .line 56
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_2
    iget-boolean v0, v4, Lokio/internal/-FileSystem$collectRecursively$1;->q:Z

    .line 65
    .line 66
    iget-object v1, v4, Lokio/internal/-FileSystem$collectRecursively$1;->p:Ljava/util/Iterator;

    .line 67
    .line 68
    iget-object v2, v4, Lokio/internal/-FileSystem$collectRecursively$1;->o:Lokio/Path;

    .line 69
    .line 70
    iget-object v6, v4, Lokio/internal/-FileSystem$collectRecursively$1;->n:Lkotlin/collections/ArrayDeque;

    .line 71
    .line 72
    iget-object v7, v4, Lokio/internal/-FileSystem$collectRecursively$1;->m:Lokio/FileSystem;

    .line 73
    .line 74
    iget-object v11, v4, Lokio/internal/-FileSystem$collectRecursively$1;->l:Lkotlin/sequences/SequenceScope;

    .line 75
    .line 76
    :try_start_0
    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    move-object v3, v2

    .line 80
    move-object v2, v6

    .line 81
    :goto_1
    move-object v6, v4

    .line 82
    move-object v4, v7

    .line 83
    move v7, v0

    .line 84
    move-object v0, v11

    .line 85
    goto/16 :goto_5

    .line 86
    .line 87
    :catchall_0
    move-exception v0

    .line 88
    goto/16 :goto_7

    .line 89
    .line 90
    :cond_3
    iget-boolean v0, v4, Lokio/internal/-FileSystem$collectRecursively$1;->q:Z

    .line 91
    .line 92
    iget-object v1, v4, Lokio/internal/-FileSystem$collectRecursively$1;->o:Lokio/Path;

    .line 93
    .line 94
    iget-object v2, v4, Lokio/internal/-FileSystem$collectRecursively$1;->n:Lkotlin/collections/ArrayDeque;

    .line 95
    .line 96
    iget-object v6, v4, Lokio/internal/-FileSystem$collectRecursively$1;->m:Lokio/FileSystem;

    .line 97
    .line 98
    iget-object v7, v4, Lokio/internal/-FileSystem$collectRecursively$1;->l:Lkotlin/sequences/SequenceScope;

    .line 99
    .line 100
    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object v3, v6

    .line 104
    move v6, v0

    .line 105
    move-object v0, v7

    .line 106
    goto :goto_2

    .line 107
    :cond_4
    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    if-nez v2, :cond_5

    .line 111
    .line 112
    iput-object v0, v4, Lokio/internal/-FileSystem$collectRecursively$1;->l:Lkotlin/sequences/SequenceScope;

    .line 113
    .line 114
    move-object/from16 v3, p1

    .line 115
    .line 116
    iput-object v3, v4, Lokio/internal/-FileSystem$collectRecursively$1;->m:Lokio/FileSystem;

    .line 117
    .line 118
    move-object/from16 v6, p2

    .line 119
    .line 120
    iput-object v6, v4, Lokio/internal/-FileSystem$collectRecursively$1;->n:Lkotlin/collections/ArrayDeque;

    .line 121
    .line 122
    iput-object v1, v4, Lokio/internal/-FileSystem$collectRecursively$1;->o:Lokio/Path;

    .line 123
    .line 124
    iput-boolean v2, v4, Lokio/internal/-FileSystem$collectRecursively$1;->q:Z

    .line 125
    .line 126
    iput v7, v4, Lokio/internal/-FileSystem$collectRecursively$1;->s:I

    .line 127
    .line 128
    invoke-virtual {v0, v1, v4}, Lkotlin/sequences/SequenceScope;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    if-ne v7, v5, :cond_6

    .line 133
    .line 134
    goto/16 :goto_9

    .line 135
    .line 136
    :cond_5
    move-object/from16 v3, p1

    .line 137
    .line 138
    move-object/from16 v6, p2

    .line 139
    .line 140
    :cond_6
    move-object/from16 v16, v6

    .line 141
    .line 142
    move v6, v2

    .line 143
    move-object/from16 v2, v16

    .line 144
    .line 145
    :goto_2
    invoke-virtual {v3, v1}, Lokio/FileSystem;->j(Lokio/Path;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    if-nez v7, :cond_7

    .line 150
    .line 151
    sget-object v7, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 152
    .line 153
    :cond_7
    move-object v11, v7

    .line 154
    check-cast v11, Ljava/util/Collection;

    .line 155
    .line 156
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    if-nez v11, :cond_c

    .line 161
    .line 162
    const/4 v11, 0x0

    .line 163
    move-object v12, v1

    .line 164
    move v13, v11

    .line 165
    :goto_3
    invoke-virtual {v3, v12}, Lokio/FileSystem;->k(Lokio/Path;)Lokio/FileMetadata;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    iget-object v14, v14, Lokio/FileMetadata;->c:Lokio/Path;

    .line 170
    .line 171
    if-nez v14, :cond_8

    .line 172
    .line 173
    move-object v14, v10

    .line 174
    goto :goto_4

    .line 175
    :cond_8
    invoke-virtual {v12}, Lokio/Path;->c()Lokio/Path;

    .line 176
    .line 177
    .line 178
    move-result-object v15

    .line 179
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v15, v14, v11}, Lokio/internal/-Path;->b(Lokio/Path;Lokio/Path;Z)Lokio/Path;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    :goto_4
    if-nez v14, :cond_b

    .line 187
    .line 188
    if-nez v13, :cond_c

    .line 189
    .line 190
    invoke-virtual {v2, v12}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :try_start_1
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    move-object/from16 v16, v3

    .line 198
    .line 199
    move-object v3, v1

    .line 200
    move-object v1, v7

    .line 201
    move v7, v6

    .line 202
    move-object v6, v4

    .line 203
    move-object/from16 v4, v16

    .line 204
    .line 205
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v11

    .line 209
    if-eqz v11, :cond_a

    .line 210
    .line 211
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    check-cast v11, Lokio/Path;

    .line 216
    .line 217
    iput-object v0, v6, Lokio/internal/-FileSystem$collectRecursively$1;->l:Lkotlin/sequences/SequenceScope;

    .line 218
    .line 219
    iput-object v4, v6, Lokio/internal/-FileSystem$collectRecursively$1;->m:Lokio/FileSystem;

    .line 220
    .line 221
    iput-object v2, v6, Lokio/internal/-FileSystem$collectRecursively$1;->n:Lkotlin/collections/ArrayDeque;

    .line 222
    .line 223
    iput-object v3, v6, Lokio/internal/-FileSystem$collectRecursively$1;->o:Lokio/Path;

    .line 224
    .line 225
    iput-object v1, v6, Lokio/internal/-FileSystem$collectRecursively$1;->p:Ljava/util/Iterator;

    .line 226
    .line 227
    iput-boolean v7, v6, Lokio/internal/-FileSystem$collectRecursively$1;->q:Z

    .line 228
    .line 229
    iput v9, v6, Lokio/internal/-FileSystem$collectRecursively$1;->s:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 230
    .line 231
    move-object/from16 p0, v0

    .line 232
    .line 233
    move-object/from16 p2, v2

    .line 234
    .line 235
    move-object/from16 p1, v4

    .line 236
    .line 237
    move-object/from16 p5, v6

    .line 238
    .line 239
    move/from16 p4, v7

    .line 240
    .line 241
    move-object/from16 p3, v11

    .line 242
    .line 243
    :try_start_2
    invoke-static/range {p0 .. p5}, Lokio/internal/-FileSystem;->a(Lkotlin/sequences/SequenceScope;Lokio/FileSystem;Lkotlin/collections/ArrayDeque;Lokio/Path;ZLkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 247
    move-object/from16 v11, p0

    .line 248
    .line 249
    move-object/from16 v7, p1

    .line 250
    .line 251
    move-object/from16 v2, p2

    .line 252
    .line 253
    move/from16 v6, p4

    .line 254
    .line 255
    move-object/from16 v4, p5

    .line 256
    .line 257
    if-ne v0, v5, :cond_9

    .line 258
    .line 259
    goto :goto_9

    .line 260
    :cond_9
    move v0, v6

    .line 261
    goto/16 :goto_1

    .line 262
    .line 263
    :catchall_1
    move-exception v0

    .line 264
    move-object/from16 v2, p2

    .line 265
    .line 266
    :goto_6
    move-object v6, v2

    .line 267
    goto :goto_7

    .line 268
    :catchall_2
    move-exception v0

    .line 269
    goto :goto_6

    .line 270
    :cond_a
    move-object v11, v0

    .line 271
    move-object v4, v6

    .line 272
    move v6, v7

    .line 273
    invoke-virtual {v2}, Lkotlin/collections/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-object v1, v3

    .line 277
    goto :goto_8

    .line 278
    :goto_7
    invoke-virtual {v6}, Lkotlin/collections/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    throw v0

    .line 282
    :cond_b
    add-int/lit8 v13, v13, 0x1

    .line 283
    .line 284
    move-object v12, v14

    .line 285
    goto :goto_3

    .line 286
    :cond_c
    :goto_8
    if-eqz v6, :cond_e

    .line 287
    .line 288
    iput-object v10, v4, Lokio/internal/-FileSystem$collectRecursively$1;->l:Lkotlin/sequences/SequenceScope;

    .line 289
    .line 290
    iput-object v10, v4, Lokio/internal/-FileSystem$collectRecursively$1;->m:Lokio/FileSystem;

    .line 291
    .line 292
    iput-object v10, v4, Lokio/internal/-FileSystem$collectRecursively$1;->n:Lkotlin/collections/ArrayDeque;

    .line 293
    .line 294
    iput-object v10, v4, Lokio/internal/-FileSystem$collectRecursively$1;->o:Lokio/Path;

    .line 295
    .line 296
    iput-object v10, v4, Lokio/internal/-FileSystem$collectRecursively$1;->p:Ljava/util/Iterator;

    .line 297
    .line 298
    iput v8, v4, Lokio/internal/-FileSystem$collectRecursively$1;->s:I

    .line 299
    .line 300
    invoke-virtual {v0, v1, v4}, Lkotlin/sequences/SequenceScope;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    if-ne v0, v5, :cond_d

    .line 305
    .line 306
    :goto_9
    return-object v5

    .line 307
    :cond_d
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 308
    .line 309
    return-object v0

    .line 310
    :cond_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 311
    .line 312
    return-object v0
.end method
