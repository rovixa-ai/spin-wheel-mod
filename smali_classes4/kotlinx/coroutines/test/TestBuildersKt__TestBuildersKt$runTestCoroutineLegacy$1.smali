.class final Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "TestBuilders.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lkotlinx/coroutines/AbstractCoroutine<",
        "-",
        "Lkotlin/Unit;",
        ">;>",
        "Lkotlin/coroutines/jvm/internal/ContinuationImpl;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "kotlinx.coroutines.test.TestBuildersKt__TestBuildersKt"
    f = "TestBuilders.kt"
    l = {
        0x26c,
        0x207,
        0x207
    }
    m = "runTestCoroutineLegacy-SYHnMyU"
.end annotation


# instance fields
.field public l:Ljava/lang/Object;

.field public m:Lkotlinx/coroutines/AbstractCoroutine;

.field public n:Lkotlin/jvm/functions/Function1;

.field public o:Lkotlin/jvm/functions/Function0;

.field public p:Lkotlinx/coroutines/test/TestCoroutineScheduler;

.field public q:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public r:Ljava/lang/Object;

.field public s:J

.field public synthetic t:Ljava/lang/Object;

.field public u:I


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iput-object v0, v1, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->t:Ljava/lang/Object;

    .line 6
    .line 7
    iget v0, v1, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->u:I

    .line 8
    .line 9
    const/high16 v2, -0x80000000

    .line 10
    .line 11
    or-int/2addr v0, v2

    .line 12
    iput v0, v1, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->u:I

    .line 13
    .line 14
    sget-object v3, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt;->a:Ljava/lang/Object;

    .line 15
    .line 16
    and-int v3, v0, v2

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    sub-int/2addr v0, v2

    .line 21
    iput v0, v1, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->u:I

    .line 22
    .line 23
    move-object v2, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    move-object v2, v0

    .line 31
    :goto_0
    iget-object v0, v2, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->t:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v4, v2, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->u:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    if-eqz v4, :cond_b

    .line 39
    .line 40
    const/4 v6, 0x2

    .line 41
    const/4 v7, 0x3

    .line 42
    const/4 v8, 0x1

    .line 43
    if-eq v4, v8, :cond_3

    .line 44
    .line 45
    if-eq v4, v6, :cond_2

    .line 46
    .line 47
    if-eq v4, v7, :cond_1

    .line 48
    .line 49
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_1
    iget-object v2, v2, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->l:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Ljava/lang/Throwable;

    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_8

    .line 65
    .line 66
    :cond_2
    iget-wide v9, v2, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->s:J

    .line 67
    .line 68
    iget-object v4, v2, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 69
    .line 70
    iget-object v11, v2, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->p:Lkotlinx/coroutines/test/TestCoroutineScheduler;

    .line 71
    .line 72
    iget-object v12, v2, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->o:Lkotlin/jvm/functions/Function0;

    .line 73
    .line 74
    iget-object v13, v2, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->n:Lkotlin/jvm/functions/Function1;

    .line 75
    .line 76
    iget-object v14, v2, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->m:Lkotlinx/coroutines/AbstractCoroutine;

    .line 77
    .line 78
    iget-object v15, v2, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->l:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v15, Lkotlinx/coroutines/CoroutineScope;

    .line 81
    .line 82
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object v0, v11

    .line 86
    move-object v7, v15

    .line 87
    move-object/from16 v17, v14

    .line 88
    .line 89
    move-object v14, v12

    .line 90
    move-wide v11, v9

    .line 91
    move-object/from16 v10, v17

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    iget-wide v9, v2, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->s:J

    .line 95
    .line 96
    iget-object v4, v2, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->r:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v4, Lkotlinx/coroutines/Job;

    .line 99
    .line 100
    iget-object v11, v2, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 101
    .line 102
    iget-object v12, v2, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->p:Lkotlinx/coroutines/test/TestCoroutineScheduler;

    .line 103
    .line 104
    iget-object v13, v2, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->o:Lkotlin/jvm/functions/Function0;

    .line 105
    .line 106
    iget-object v14, v2, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->n:Lkotlin/jvm/functions/Function1;

    .line 107
    .line 108
    iget-object v15, v2, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->m:Lkotlinx/coroutines/AbstractCoroutine;

    .line 109
    .line 110
    iget-object v7, v2, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->l:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    .line 113
    .line 114
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 115
    .line 116
    .line 117
    :goto_1
    iput-object v7, v2, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->l:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object v15, v2, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->m:Lkotlinx/coroutines/AbstractCoroutine;

    .line 120
    .line 121
    iput-object v14, v2, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->n:Lkotlin/jvm/functions/Function1;

    .line 122
    .line 123
    iput-object v13, v2, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->o:Lkotlin/jvm/functions/Function0;

    .line 124
    .line 125
    iput-object v12, v2, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->p:Lkotlinx/coroutines/test/TestCoroutineScheduler;

    .line 126
    .line 127
    iput-object v11, v2, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 128
    .line 129
    iput-object v5, v2, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->r:Ljava/lang/Object;

    .line 130
    .line 131
    iput-wide v9, v2, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->s:J

    .line 132
    .line 133
    iput v6, v2, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->u:I

    .line 134
    .line 135
    invoke-static {v4, v2}, Lkotlinx/coroutines/JobKt;->c(Lkotlinx/coroutines/Job;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-ne v0, v3, :cond_4

    .line 140
    .line 141
    goto/16 :goto_7

    .line 142
    .line 143
    :cond_4
    move-object v0, v14

    .line 144
    move-object v14, v13

    .line 145
    move-object v13, v0

    .line 146
    move-object v4, v11

    .line 147
    move-object v0, v12

    .line 148
    move-wide v11, v9

    .line 149
    move-object v10, v15

    .line 150
    :goto_2
    iget-boolean v9, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->b:Z

    .line 151
    .line 152
    if-nez v9, :cond_8

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    new-instance v9, Lkotlinx/coroutines/test/d;

    .line 158
    .line 159
    const/4 v15, 0x0

    .line 160
    invoke-direct {v9, v0, v15}, Lkotlinx/coroutines/test/d;-><init>(Ljava/lang/Object;I)V

    .line 161
    .line 162
    .line 163
    :goto_3
    invoke-virtual {v0, v9}, Lkotlinx/coroutines/test/TestCoroutineScheduler;->u0(Lkotlin/jvm/functions/Function0;)Z

    .line 164
    .line 165
    .line 166
    move-result v15

    .line 167
    if-nez v15, :cond_7

    .line 168
    .line 169
    invoke-virtual {v10}, Lkotlinx/coroutines/JobSupport;->T()Z

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    if-eqz v9, :cond_5

    .line 174
    .line 175
    iput-boolean v8, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->b:Z

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_5
    new-instance v9, Lkotlinx/coroutines/CoroutineName;

    .line 179
    .line 180
    const-string v15, "background work runner"

    .line 181
    .line 182
    invoke-direct {v9, v15}, Lkotlinx/coroutines/CoroutineName;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    new-instance v15, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$backgroundWorkRunner$1;

    .line 186
    .line 187
    invoke-direct {v15, v0, v5}, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$backgroundWorkRunner$1;-><init>(Lkotlinx/coroutines/test/TestCoroutineScheduler;Lkotlin/coroutines/Continuation;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v7, v9, v5, v15, v6}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    :try_start_1
    new-instance v15, Lkotlinx/coroutines/selects/SelectImplementation;

    .line 195
    .line 196
    invoke-interface {v2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    invoke-direct {v15, v8}, Lkotlinx/coroutines/selects/SelectImplementation;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v10}, Lkotlinx/coroutines/JobSupport;->Z()Lkotlinx/coroutines/selects/SelectClause0;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    new-instance v6, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$3$1;

    .line 208
    .line 209
    invoke-direct {v6, v4, v5}, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$3$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v15, v8, v6}, Lkotlinx/coroutines/selects/SelectImplementation;->j(Lkotlinx/coroutines/selects/SelectClause0;Lkotlin/jvm/functions/Function1;)V

    .line 213
    .line 214
    .line 215
    iget-object v6, v0, Lkotlinx/coroutines/test/TestCoroutineScheduler;->f:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 216
    .line 217
    invoke-virtual {v6}, Lkotlinx/coroutines/channels/BufferedChannel;->n()Lkotlinx/coroutines/selects/SelectClause1;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    new-instance v8, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$3$2;

    .line 222
    .line 223
    const/4 v1, 0x2

    .line 224
    invoke-direct {v8, v1, v5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v15, v6, v8}, Lkotlinx/coroutines/selects/SelectImplementation;->k(Lkotlinx/coroutines/selects/SelectClause1;Lkotlin/jvm/functions/Function2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 228
    .line 229
    .line 230
    move-object v6, v9

    .line 231
    :try_start_2
    new-instance v9, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$3$3;

    .line 232
    .line 233
    move-object v8, v15

    .line 234
    const/4 v15, 0x0

    .line 235
    invoke-direct/range {v9 .. v15}, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$3$3;-><init>(Lkotlinx/coroutines/AbstractCoroutine;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 236
    .line 237
    .line 238
    move-object/from16 v16, v6

    .line 239
    .line 240
    :try_start_3
    invoke-static {v11, v12}, Lkotlinx/coroutines/DelayKt;->d(J)J

    .line 241
    .line 242
    .line 243
    move-result-wide v5

    .line 244
    invoke-static {v8, v5, v6, v9}, Lkotlinx/coroutines/selects/OnTimeoutKt;->a(Lkotlinx/coroutines/selects/SelectImplementation;JLkotlin/jvm/functions/Function1;)V

    .line 245
    .line 246
    .line 247
    iput-object v7, v2, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->l:Ljava/lang/Object;

    .line 248
    .line 249
    iput-object v10, v2, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->m:Lkotlinx/coroutines/AbstractCoroutine;

    .line 250
    .line 251
    iput-object v13, v2, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->n:Lkotlin/jvm/functions/Function1;

    .line 252
    .line 253
    iput-object v14, v2, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->o:Lkotlin/jvm/functions/Function0;

    .line 254
    .line 255
    iput-object v0, v2, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->p:Lkotlinx/coroutines/test/TestCoroutineScheduler;

    .line 256
    .line 257
    iput-object v4, v2, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 258
    .line 259
    move-object/from16 v6, v16

    .line 260
    .line 261
    :try_start_4
    iput-object v6, v2, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->r:Ljava/lang/Object;

    .line 262
    .line 263
    iput-wide v11, v2, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->s:J

    .line 264
    .line 265
    const/4 v5, 0x1

    .line 266
    iput v5, v2, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->u:I

    .line 267
    .line 268
    invoke-virtual {v8, v2}, Lkotlinx/coroutines/selects/SelectImplementation;->g(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 272
    if-ne v8, v3, :cond_6

    .line 273
    .line 274
    goto/16 :goto_7

    .line 275
    .line 276
    :cond_6
    move-object v8, v14

    .line 277
    move-object v14, v13

    .line 278
    move-object v13, v8

    .line 279
    move v8, v5

    .line 280
    move-object v15, v10

    .line 281
    move-wide v9, v11

    .line 282
    const/4 v5, 0x0

    .line 283
    move-object v12, v0

    .line 284
    move-object v11, v4

    .line 285
    move-object v4, v6

    .line 286
    move v6, v1

    .line 287
    move-object/from16 v1, p0

    .line 288
    .line 289
    goto/16 :goto_1

    .line 290
    .line 291
    :catchall_0
    move-exception v0

    .line 292
    :goto_4
    move-object v4, v2

    .line 293
    move-object v2, v0

    .line 294
    move-object v0, v4

    .line 295
    move-object v4, v6

    .line 296
    const/4 v15, 0x0

    .line 297
    goto :goto_6

    .line 298
    :catchall_1
    move-exception v0

    .line 299
    move-object/from16 v6, v16

    .line 300
    .line 301
    goto :goto_4

    .line 302
    :catchall_2
    move-exception v0

    .line 303
    move-object v6, v9

    .line 304
    goto :goto_4

    .line 305
    :cond_7
    move-object/from16 v1, p0

    .line 306
    .line 307
    const/4 v5, 0x0

    .line 308
    goto/16 :goto_3

    .line 309
    .line 310
    :cond_8
    invoke-virtual {v10}, Lkotlinx/coroutines/JobSupport;->i()Ljava/lang/Throwable;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    if-eqz v0, :cond_9

    .line 315
    .line 316
    :try_start_5
    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    check-cast v1, Ljava/util/List;
    :try_end_5
    .catch Lkotlinx/coroutines/test/UncompletedCoroutinesError; {:try_start_5 .. :try_end_5} :catch_0

    .line 321
    .line 322
    goto :goto_5

    .line 323
    :catch_0
    sget-object v1, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 324
    .line 325
    :goto_5
    invoke-static {v0, v1}, Lkotlinx/coroutines/test/TestBuildersKt;->a(Ljava/lang/Throwable;Ljava/util/List;)V

    .line 326
    .line 327
    .line 328
    :cond_9
    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    check-cast v0, Ljava/util/List;

    .line 333
    .line 334
    const/4 v15, 0x0

    .line 335
    invoke-static {v15, v0}, Lkotlinx/coroutines/test/TestBuildersKt;->a(Ljava/lang/Throwable;Ljava/util/List;)V

    .line 336
    .line 337
    .line 338
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 339
    .line 340
    goto :goto_7

    .line 341
    :catchall_3
    move-exception v0

    .line 342
    move-object v15, v5

    .line 343
    move-object/from16 v17, v2

    .line 344
    .line 345
    move-object v2, v0

    .line 346
    move-object/from16 v0, v17

    .line 347
    .line 348
    :goto_6
    iput-object v2, v0, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->l:Ljava/lang/Object;

    .line 349
    .line 350
    iput-object v15, v0, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->m:Lkotlinx/coroutines/AbstractCoroutine;

    .line 351
    .line 352
    iput-object v15, v0, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->n:Lkotlin/jvm/functions/Function1;

    .line 353
    .line 354
    iput-object v15, v0, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->o:Lkotlin/jvm/functions/Function0;

    .line 355
    .line 356
    iput-object v15, v0, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->p:Lkotlinx/coroutines/test/TestCoroutineScheduler;

    .line 357
    .line 358
    iput-object v15, v0, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 359
    .line 360
    iput-object v15, v0, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->r:Ljava/lang/Object;

    .line 361
    .line 362
    const/4 v1, 0x3

    .line 363
    iput v1, v0, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$runTestCoroutineLegacy$1;->u:I

    .line 364
    .line 365
    invoke-static {v4, v0}, Lkotlinx/coroutines/JobKt;->c(Lkotlinx/coroutines/Job;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    if-ne v0, v3, :cond_a

    .line 370
    .line 371
    :goto_7
    return-object v3

    .line 372
    :cond_a
    :goto_8
    throw v2

    .line 373
    :cond_b
    move-object v15, v5

    .line 374
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    throw v15
.end method
