.class final Landroidx/compose/runtime/Recomposer$recompositionRunner$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "Recomposer.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.runtime.Recomposer$recompositionRunner$2"
    f = "Recomposer.kt"
    l = {
        0x487
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public l:Landroidx/compose/runtime/snapshots/a;

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Landroidx/compose/runtime/Recomposer;

.field public final synthetic p:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Landroidx/compose/runtime/MonotonicFrameClock;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic q:Landroidx/compose/runtime/MonotonicFrameClock;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/Recomposer;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/MonotonicFrameClock;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/Recomposer;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lkotlinx/coroutines/CoroutineScope;",
            "-",
            "Landroidx/compose/runtime/MonotonicFrameClock;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/compose/runtime/MonotonicFrameClock;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/runtime/Recomposer$recompositionRunner$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->o:Landroidx/compose/runtime/Recomposer;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->p:Lkotlin/jvm/functions/Function3;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->q:Landroidx/compose/runtime/MonotonicFrameClock;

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
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->p:Lkotlin/jvm/functions/Function3;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->q:Landroidx/compose/runtime/MonotonicFrameClock;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->o:Landroidx/compose/runtime/Recomposer;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;-><init>(Landroidx/compose/runtime/Recomposer;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/MonotonicFrameClock;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->n:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->m:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->l:Landroidx/compose/runtime/snapshots/a;

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->n:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 16
    .line 17
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->n:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 39
    .line 40
    invoke-interface {p1}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lkotlinx/coroutines/JobKt;->e(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/Job;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object p1, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->o:Landroidx/compose/runtime/Recomposer;

    .line 49
    .line 50
    iget-object v4, p1, Landroidx/compose/runtime/Recomposer;->b:Ljava/lang/Object;

    .line 51
    .line 52
    monitor-enter v4

    .line 53
    :try_start_1
    iget-object v5, p1, Landroidx/compose/runtime/Recomposer;->d:Ljava/lang/Throwable;

    .line 54
    .line 55
    if-nez v5, :cond_d

    .line 56
    .line 57
    iget-object v5, p1, Landroidx/compose/runtime/Recomposer;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 58
    .line 59
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Landroidx/compose/runtime/Recomposer$State;

    .line 64
    .line 65
    sget-object v6, Landroidx/compose/runtime/Recomposer$State;->ShuttingDown:Landroidx/compose/runtime/Recomposer$State;

    .line 66
    .line 67
    invoke-virtual {v5, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-lez v5, :cond_c

    .line 72
    .line 73
    iget-object v5, p1, Landroidx/compose/runtime/Recomposer;->c:Lkotlinx/coroutines/Job;

    .line 74
    .line 75
    if-nez v5, :cond_b

    .line 76
    .line 77
    iput-object v1, p1, Landroidx/compose/runtime/Recomposer;->c:Lkotlinx/coroutines/Job;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroidx/compose/runtime/Recomposer;->B()Lkotlinx/coroutines/CancellableContinuation;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 80
    .line 81
    .line 82
    monitor-exit v4

    .line 83
    sget-object p1, Landroidx/compose/runtime/snapshots/Snapshot;->e:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 84
    .line 85
    iget-object v4, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->o:Landroidx/compose/runtime/Recomposer;

    .line 86
    .line 87
    new-instance v5, Landroidx/compose/runtime/e;

    .line 88
    .line 89
    const/4 v6, 0x1

    .line 90
    invoke-direct {v5, v4, v6}, Landroidx/compose/runtime/e;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {v5}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->d(Lkotlin/jvm/functions/Function2;)Landroidx/compose/runtime/snapshots/a;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    sget-object v4, Landroidx/compose/runtime/Recomposer;->z:Landroidx/compose/runtime/Recomposer$Companion;

    .line 101
    .line 102
    iget-object v5, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->o:Landroidx/compose/runtime/Recomposer;

    .line 103
    .line 104
    iget-object v5, v5, Landroidx/compose/runtime/Recomposer;->y:Landroidx/compose/runtime/Recomposer$RecomposerInfoImpl;

    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    :cond_2
    sget-object v4, Landroidx/compose/runtime/Recomposer;->A:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 110
    .line 111
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    check-cast v6, Landroidx/compose/runtime/external/kotlinx/collections/immutable/PersistentSet;

    .line 116
    .line 117
    invoke-interface {v6, v5}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/PersistentSet;->add(Ljava/lang/Object;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/PersistentSet;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    if-eq v6, v7, :cond_3

    .line 122
    .line 123
    invoke-interface {v4, v6, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_2

    .line 128
    .line 129
    :cond_3
    :try_start_2
    iget-object v4, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->o:Landroidx/compose/runtime/Recomposer;

    .line 130
    .line 131
    iget-object v5, v4, Landroidx/compose/runtime/Recomposer;->b:Ljava/lang/Object;

    .line 132
    .line 133
    monitor-enter v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 134
    :try_start_3
    invoke-virtual {v4}, Landroidx/compose/runtime/Recomposer;->F()Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 138
    :try_start_4
    monitor-exit v5

    .line 139
    move-object v5, v4

    .line 140
    check-cast v5, Ljava/util/Collection;

    .line 141
    .line 142
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    const/4 v6, 0x0

    .line 147
    :goto_0
    if-ge v6, v5, :cond_4

    .line 148
    .line 149
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    check-cast v7, Landroidx/compose/runtime/ControlledComposition;

    .line 154
    .line 155
    invoke-interface {v7}, Landroidx/compose/runtime/ControlledComposition;->x()V

    .line 156
    .line 157
    .line 158
    add-int/lit8 v6, v6, 0x1

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :catchall_1
    move-exception v0

    .line 162
    move-object v8, v0

    .line 163
    move-object v0, p1

    .line 164
    move-object p1, v8

    .line 165
    goto :goto_4

    .line 166
    :cond_4
    new-instance v4, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;

    .line 167
    .line 168
    iget-object v5, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->p:Lkotlin/jvm/functions/Function3;

    .line 169
    .line 170
    iget-object v6, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->q:Landroidx/compose/runtime/MonotonicFrameClock;

    .line 171
    .line 172
    invoke-direct {v4, v5, v6, v3}, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;-><init>(Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/MonotonicFrameClock;Lkotlin/coroutines/Continuation;)V

    .line 173
    .line 174
    .line 175
    iput-object v1, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->n:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object p1, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->l:Landroidx/compose/runtime/snapshots/a;

    .line 178
    .line 179
    iput v2, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->m:I

    .line 180
    .line 181
    invoke-static {v4, p0}, Lkotlinx/coroutines/CoroutineScopeKt;->d(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 185
    if-ne v2, v0, :cond_5

    .line 186
    .line 187
    return-object v0

    .line 188
    :cond_5
    move-object v0, p1

    .line 189
    :goto_1
    invoke-interface {v0}, Landroidx/compose/runtime/snapshots/ObserverHandle;->dispose()V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->o:Landroidx/compose/runtime/Recomposer;

    .line 193
    .line 194
    iget-object v0, p1, Landroidx/compose/runtime/Recomposer;->b:Ljava/lang/Object;

    .line 195
    .line 196
    monitor-enter v0

    .line 197
    :try_start_5
    iget-object v2, p1, Landroidx/compose/runtime/Recomposer;->c:Lkotlinx/coroutines/Job;

    .line 198
    .line 199
    if-ne v2, v1, :cond_6

    .line 200
    .line 201
    iput-object v3, p1, Landroidx/compose/runtime/Recomposer;->c:Lkotlinx/coroutines/Job;

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :catchall_2
    move-exception p1

    .line 205
    goto :goto_3

    .line 206
    :cond_6
    :goto_2
    invoke-virtual {p1}, Landroidx/compose/runtime/Recomposer;->B()Lkotlinx/coroutines/CancellableContinuation;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 207
    .line 208
    .line 209
    monitor-exit v0

    .line 210
    sget-object p1, Landroidx/compose/runtime/Recomposer;->z:Landroidx/compose/runtime/Recomposer$Companion;

    .line 211
    .line 212
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->o:Landroidx/compose/runtime/Recomposer;

    .line 213
    .line 214
    iget-object v0, v0, Landroidx/compose/runtime/Recomposer;->y:Landroidx/compose/runtime/Recomposer$RecomposerInfoImpl;

    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    :cond_7
    sget-object p1, Landroidx/compose/runtime/Recomposer;->A:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 220
    .line 221
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    check-cast v1, Landroidx/compose/runtime/external/kotlinx/collections/immutable/PersistentSet;

    .line 226
    .line 227
    invoke-interface {v1, v0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/PersistentSet;->remove(Ljava/lang/Object;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/PersistentSet;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    if-eq v1, v2, :cond_8

    .line 232
    .line 233
    invoke-interface {p1, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    if-eqz p1, :cond_7

    .line 238
    .line 239
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 240
    .line 241
    return-object p1

    .line 242
    :goto_3
    monitor-exit v0

    .line 243
    throw p1

    .line 244
    :catchall_3
    move-exception v0

    .line 245
    :try_start_6
    monitor-exit v5

    .line 246
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 247
    :goto_4
    invoke-interface {v0}, Landroidx/compose/runtime/snapshots/ObserverHandle;->dispose()V

    .line 248
    .line 249
    .line 250
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->o:Landroidx/compose/runtime/Recomposer;

    .line 251
    .line 252
    iget-object v2, v0, Landroidx/compose/runtime/Recomposer;->b:Ljava/lang/Object;

    .line 253
    .line 254
    monitor-enter v2

    .line 255
    :try_start_7
    iget-object v4, v0, Landroidx/compose/runtime/Recomposer;->c:Lkotlinx/coroutines/Job;

    .line 256
    .line 257
    if-ne v4, v1, :cond_9

    .line 258
    .line 259
    iput-object v3, v0, Landroidx/compose/runtime/Recomposer;->c:Lkotlinx/coroutines/Job;

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :catchall_4
    move-exception p1

    .line 263
    goto :goto_7

    .line 264
    :cond_9
    :goto_5
    invoke-virtual {v0}, Landroidx/compose/runtime/Recomposer;->B()Lkotlinx/coroutines/CancellableContinuation;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 265
    .line 266
    .line 267
    monitor-exit v2

    .line 268
    sget-object v0, Landroidx/compose/runtime/Recomposer;->z:Landroidx/compose/runtime/Recomposer$Companion;

    .line 269
    .line 270
    iget-object v1, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;->o:Landroidx/compose/runtime/Recomposer;

    .line 271
    .line 272
    iget-object v1, v1, Landroidx/compose/runtime/Recomposer;->y:Landroidx/compose/runtime/Recomposer$RecomposerInfoImpl;

    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    :goto_6
    sget-object v0, Landroidx/compose/runtime/Recomposer;->A:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 278
    .line 279
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    check-cast v2, Landroidx/compose/runtime/external/kotlinx/collections/immutable/PersistentSet;

    .line 284
    .line 285
    invoke-interface {v2, v1}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/PersistentSet;->remove(Ljava/lang/Object;)Landroidx/compose/runtime/external/kotlinx/collections/immutable/PersistentSet;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    if-eq v2, v3, :cond_a

    .line 290
    .line 291
    invoke-interface {v0, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-nez v0, :cond_a

    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_a
    throw p1

    .line 299
    :goto_7
    monitor-exit v2

    .line 300
    throw p1

    .line 301
    :catchall_5
    move-exception p1

    .line 302
    goto :goto_8

    .line 303
    :cond_b
    :try_start_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 304
    .line 305
    const-string v0, "Recomposer already running"

    .line 306
    .line 307
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw p1

    .line 311
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 312
    .line 313
    const-string v0, "Recomposer shut down"

    .line 314
    .line 315
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    throw p1

    .line 319
    :cond_d
    throw v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 320
    :goto_8
    monitor-exit v4

    .line 321
    throw p1
.end method
