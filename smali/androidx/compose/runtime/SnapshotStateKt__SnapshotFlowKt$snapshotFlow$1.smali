.class final Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SnapshotFlow.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "Ljava/lang/Object;",
        ">;",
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
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u0002*\u0008\u0012\u0004\u0012\u0002H\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
        "Lkotlinx/coroutines/flow/FlowCollector;"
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
    c = "androidx.compose.runtime.SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1"
    f = "SnapshotFlow.kt"
    l = {
        0x8f,
        0x93,
        0xaa
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public l:Landroidx/collection/MutableScatterSet;

.field public m:Lkotlin/jvm/functions/Function1;

.field public n:Lkotlinx/coroutines/channels/Channel;

.field public o:Landroidx/compose/runtime/snapshots/ObserverHandle;

.field public p:Ljava/lang/Object;

.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->s:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    new-instance v0, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->s:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->r:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, v1, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->q:I

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, v1, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->s:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    if-eq v2, v4, :cond_2

    .line 15
    .line 16
    if-eq v2, v6, :cond_1

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    iget-object v2, v1, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->p:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v7, v1, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->o:Landroidx/compose/runtime/snapshots/ObserverHandle;

    .line 23
    .line 24
    iget-object v8, v1, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->n:Lkotlinx/coroutines/channels/Channel;

    .line 25
    .line 26
    iget-object v9, v1, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->m:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    iget-object v10, v1, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->l:Landroidx/collection/MutableScatterSet;

    .line 29
    .line 30
    iget-object v11, v1, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->r:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v11, Lkotlinx/coroutines/flow/FlowCollector;

    .line 33
    .line 34
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto/16 :goto_8

    .line 38
    .line 39
    :catchall_0
    move-exception v0

    .line 40
    goto/16 :goto_9

    .line 41
    .line 42
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_1
    iget-object v2, v1, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->p:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object v7, v1, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->o:Landroidx/compose/runtime/snapshots/ObserverHandle;

    .line 53
    .line 54
    iget-object v8, v1, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->n:Lkotlinx/coroutines/channels/Channel;

    .line 55
    .line 56
    iget-object v9, v1, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->m:Lkotlin/jvm/functions/Function1;

    .line 57
    .line 58
    iget-object v10, v1, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->l:Landroidx/collection/MutableScatterSet;

    .line 59
    .line 60
    iget-object v11, v1, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->r:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v11, Lkotlinx/coroutines/flow/FlowCollector;

    .line 63
    .line 64
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    .line 66
    .line 67
    move-object/from16 v12, p1

    .line 68
    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :cond_2
    iget-object v2, v1, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->p:Ljava/lang/Object;

    .line 72
    .line 73
    iget-object v7, v1, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->o:Landroidx/compose/runtime/snapshots/ObserverHandle;

    .line 74
    .line 75
    iget-object v8, v1, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->n:Lkotlinx/coroutines/channels/Channel;

    .line 76
    .line 77
    iget-object v9, v1, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->m:Lkotlin/jvm/functions/Function1;

    .line 78
    .line 79
    iget-object v10, v1, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->l:Landroidx/collection/MutableScatterSet;

    .line 80
    .line 81
    iget-object v11, v1, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->r:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v11, Lkotlinx/coroutines/flow/FlowCollector;

    .line 84
    .line 85
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v2, v1, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->r:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v11, v2

    .line 95
    check-cast v11, Lkotlinx/coroutines/flow/FlowCollector;

    .line 96
    .line 97
    new-instance v10, Landroidx/collection/MutableScatterSet;

    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    invoke-direct {v10, v2}, Landroidx/collection/MutableScatterSet;-><init>(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    new-instance v9, Landroidx/compose/runtime/g;

    .line 104
    .line 105
    const/4 v7, 0x4

    .line 106
    invoke-direct {v9, v10, v7}, Landroidx/compose/runtime/g;-><init>(Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    const v7, 0x7fffffff

    .line 110
    .line 111
    .line 112
    const/4 v8, 0x6

    .line 113
    invoke-static {v7, v8, v2}, Lkotlinx/coroutines/channels/ChannelKt;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/BufferedChannel;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    sget-object v2, Landroidx/compose/runtime/snapshots/Snapshot;->e:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 118
    .line 119
    new-instance v7, Landroidx/compose/runtime/e;

    .line 120
    .line 121
    const/4 v12, 0x2

    .line 122
    invoke-direct {v7, v8, v12}, Landroidx/compose/runtime/e;-><init>(Ljava/lang/Object;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {v7}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->d(Lkotlin/jvm/functions/Function2;)Landroidx/compose/runtime/snapshots/a;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    :try_start_3
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotKt;->j()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/snapshots/Snapshot;->u(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 137
    .line 138
    .line 139
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 140
    :try_start_4
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->j()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 141
    .line 142
    .line 143
    move-result-object v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 144
    :try_start_5
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 148
    :try_start_6
    invoke-static {v12}, Landroidx/compose/runtime/snapshots/Snapshot;->q(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 149
    .line 150
    .line 151
    :try_start_7
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->c()V

    .line 152
    .line 153
    .line 154
    iput-object v11, v1, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->r:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object v10, v1, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->l:Landroidx/collection/MutableScatterSet;

    .line 157
    .line 158
    iput-object v9, v1, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->m:Lkotlin/jvm/functions/Function1;

    .line 159
    .line 160
    iput-object v8, v1, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->n:Lkotlinx/coroutines/channels/Channel;

    .line 161
    .line 162
    iput-object v7, v1, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->o:Landroidx/compose/runtime/snapshots/ObserverHandle;

    .line 163
    .line 164
    iput-object v13, v1, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->p:Ljava/lang/Object;

    .line 165
    .line 166
    iput v4, v1, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->q:I

    .line 167
    .line 168
    invoke-interface {v11, v13, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    if-ne v2, v0, :cond_4

    .line 173
    .line 174
    goto/16 :goto_7

    .line 175
    .line 176
    :cond_4
    move-object v2, v13

    .line 177
    :goto_0
    iput-object v11, v1, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->r:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object v10, v1, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->l:Landroidx/collection/MutableScatterSet;

    .line 180
    .line 181
    iput-object v9, v1, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->m:Lkotlin/jvm/functions/Function1;

    .line 182
    .line 183
    iput-object v8, v1, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->n:Lkotlinx/coroutines/channels/Channel;

    .line 184
    .line 185
    iput-object v7, v1, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->o:Landroidx/compose/runtime/snapshots/ObserverHandle;

    .line 186
    .line 187
    iput-object v2, v1, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->p:Ljava/lang/Object;

    .line 188
    .line 189
    iput v6, v1, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->q:I

    .line 190
    .line 191
    invoke-interface {v8, v1}, Lkotlinx/coroutines/channels/ReceiveChannel;->q(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    if-ne v12, v0, :cond_5

    .line 196
    .line 197
    goto/16 :goto_7

    .line 198
    .line 199
    :cond_5
    :goto_1
    check-cast v12, Ljava/util/Set;

    .line 200
    .line 201
    const/4 v14, 0x0

    .line 202
    :goto_2
    if-nez v14, :cond_b

    .line 203
    .line 204
    iget-object v14, v10, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 205
    .line 206
    iget-object v15, v10, Landroidx/collection/ScatterSet;->a:[J

    .line 207
    .line 208
    array-length v4, v15

    .line 209
    sub-int/2addr v4, v6

    .line 210
    if-ltz v4, :cond_a

    .line 211
    .line 212
    move-object/from16 v16, v14

    .line 213
    .line 214
    const/4 v6, 0x0

    .line 215
    :goto_3
    aget-wide v13, v15, v6

    .line 216
    .line 217
    move/from16 v17, v4

    .line 218
    .line 219
    not-long v3, v13

    .line 220
    const/16 v18, 0x7

    .line 221
    .line 222
    shl-long v3, v3, v18

    .line 223
    .line 224
    and-long/2addr v3, v13

    .line 225
    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    and-long v3, v3, v18

    .line 231
    .line 232
    cmp-long v3, v3, v18

    .line 233
    .line 234
    if-eqz v3, :cond_9

    .line 235
    .line 236
    sub-int v3, v6, v17

    .line 237
    .line 238
    not-int v3, v3

    .line 239
    ushr-int/lit8 v3, v3, 0x1f

    .line 240
    .line 241
    const/16 v4, 0x8

    .line 242
    .line 243
    rsub-int/lit8 v3, v3, 0x8

    .line 244
    .line 245
    move/from16 v18, v4

    .line 246
    .line 247
    const/4 v4, 0x0

    .line 248
    :goto_4
    if-ge v4, v3, :cond_8

    .line 249
    .line 250
    const-wide/16 v19, 0xff

    .line 251
    .line 252
    and-long v19, v13, v19

    .line 253
    .line 254
    const-wide/16 v21, 0x80

    .line 255
    .line 256
    cmp-long v19, v19, v21

    .line 257
    .line 258
    if-gez v19, :cond_6

    .line 259
    .line 260
    shl-int/lit8 v19, v6, 0x3

    .line 261
    .line 262
    add-int v19, v19, v4

    .line 263
    .line 264
    move/from16 v20, v4

    .line 265
    .line 266
    aget-object v4, v16, v19

    .line 267
    .line 268
    invoke-interface {v12, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    if-eqz v4, :cond_7

    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_6
    move/from16 v20, v4

    .line 276
    .line 277
    :cond_7
    shr-long v13, v13, v18

    .line 278
    .line 279
    add-int/lit8 v4, v20, 0x1

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_8
    move/from16 v4, v18

    .line 283
    .line 284
    if-ne v3, v4, :cond_a

    .line 285
    .line 286
    :cond_9
    move/from16 v4, v17

    .line 287
    .line 288
    if-eq v6, v4, :cond_a

    .line 289
    .line 290
    add-int/lit8 v6, v6, 0x1

    .line 291
    .line 292
    const/4 v3, 0x3

    .line 293
    goto :goto_3

    .line 294
    :cond_a
    const/4 v14, 0x0

    .line 295
    goto :goto_6

    .line 296
    :cond_b
    :goto_5
    const/4 v14, 0x1

    .line 297
    :goto_6
    invoke-interface {v8}, Lkotlinx/coroutines/channels/ReceiveChannel;->p()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-static {v3}, Lkotlinx/coroutines/channels/ChannelResult;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    move-object v12, v3

    .line 306
    check-cast v12, Ljava/util/Set;

    .line 307
    .line 308
    if-nez v12, :cond_e

    .line 309
    .line 310
    if-eqz v14, :cond_d

    .line 311
    .line 312
    invoke-virtual {v10}, Landroidx/collection/MutableScatterSet;->f()V

    .line 313
    .line 314
    .line 315
    sget-object v3, Landroidx/compose/runtime/snapshots/Snapshot;->e:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 316
    .line 317
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotKt;->j()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/snapshots/Snapshot;->u(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 325
    .line 326
    .line 327
    move-result-object v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 328
    :try_start_8
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->j()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 329
    .line 330
    .line 331
    move-result-object v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 332
    :try_start_9
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 336
    :try_start_a
    invoke-static {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->q(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 337
    .line 338
    .line 339
    :try_start_b
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->c()V

    .line 340
    .line 341
    .line 342
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    if-nez v3, :cond_d

    .line 347
    .line 348
    iput-object v11, v1, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->r:Ljava/lang/Object;

    .line 349
    .line 350
    iput-object v10, v1, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->l:Landroidx/collection/MutableScatterSet;

    .line 351
    .line 352
    iput-object v9, v1, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->m:Lkotlin/jvm/functions/Function1;

    .line 353
    .line 354
    iput-object v8, v1, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->n:Lkotlinx/coroutines/channels/Channel;

    .line 355
    .line 356
    iput-object v7, v1, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->o:Landroidx/compose/runtime/snapshots/ObserverHandle;

    .line 357
    .line 358
    iput-object v6, v1, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->p:Ljava/lang/Object;

    .line 359
    .line 360
    const/4 v3, 0x3

    .line 361
    iput v3, v1, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->q:I

    .line 362
    .line 363
    invoke-interface {v11, v6, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 367
    if-ne v2, v0, :cond_c

    .line 368
    .line 369
    :goto_7
    return-object v0

    .line 370
    :cond_c
    move-object v2, v6

    .line 371
    :goto_8
    const/4 v4, 0x1

    .line 372
    const/4 v6, 0x2

    .line 373
    goto/16 :goto_0

    .line 374
    .line 375
    :cond_d
    const/4 v3, 0x3

    .line 376
    goto :goto_8

    .line 377
    :catchall_1
    move-exception v0

    .line 378
    :try_start_c
    invoke-static {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->q(Landroidx/compose/runtime/snapshots/Snapshot;)V

    .line 379
    .line 380
    .line 381
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 382
    :catchall_2
    move-exception v0

    .line 383
    :try_start_d
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->c()V

    .line 384
    .line 385
    .line 386
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 387
    :cond_e
    const/4 v3, 0x3

    .line 388
    const/4 v4, 0x1

    .line 389
    const/4 v6, 0x2

    .line 390
    goto/16 :goto_2

    .line 391
    .line 392
    :catchall_3
    move-exception v0

    .line 393
    :try_start_e
    invoke-static {v12}, Landroidx/compose/runtime/snapshots/Snapshot;->q(Landroidx/compose/runtime/snapshots/Snapshot;)V

    .line 394
    .line 395
    .line 396
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 397
    :catchall_4
    move-exception v0

    .line 398
    :try_start_f
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->c()V

    .line 399
    .line 400
    .line 401
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 402
    :goto_9
    invoke-interface {v7}, Landroidx/compose/runtime/snapshots/ObserverHandle;->dispose()V

    .line 403
    .line 404
    .line 405
    throw v0
.end method
