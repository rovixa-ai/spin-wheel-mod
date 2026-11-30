.class public final Landroidx/compose/runtime/BroadcastFrameClock;
.super Ljava/lang/Object;
.source "BroadcastFrameClock.kt"

# interfaces
.implements Landroidx/compose/runtime/MonotonicFrameClock;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/runtime/BroadcastFrameClock$AtomicAwaitersCount;,
        Landroidx/compose/runtime/BroadcastFrameClock$FrameAwaiter;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Landroidx/compose/runtime/BroadcastFrameClock;",
        "Landroidx/compose/runtime/MonotonicFrameClock;",
        "FrameAwaiter",
        "AtomicAwaitersCount",
        "runtime"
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
.field public final b:Landroidx/compose/runtime/c;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Throwable;

.field public final e:Landroidx/compose/runtime/internal/AtomicInt;

.field public f:Landroidx/collection/MutableObjectList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableObjectList<",
            "Landroidx/compose/runtime/BroadcastFrameClock$FrameAwaiter<",
            "*>;>;"
        }
    .end annotation
.end field

.field public g:Landroidx/collection/MutableObjectList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableObjectList<",
            "Landroidx/compose/runtime/BroadcastFrameClock$FrameAwaiter<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Landroidx/compose/runtime/BroadcastFrameClock;-><init>(Landroidx/compose/runtime/c;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/c;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/BroadcastFrameClock;->b:Landroidx/compose/runtime/c;

    .line 3
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/compose/runtime/BroadcastFrameClock;->c:Ljava/lang/Object;

    .line 5
    sget p1, Landroidx/compose/runtime/BroadcastFrameClock$AtomicAwaitersCount;->a:I

    .line 6
    new-instance p1, Landroidx/compose/runtime/internal/AtomicInt;

    const/4 v0, 0x0

    .line 7
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 8
    iput-object p1, p0, Landroidx/compose/runtime/BroadcastFrameClock;->e:Landroidx/compose/runtime/internal/AtomicInt;

    .line 9
    new-instance p1, Landroidx/collection/MutableObjectList;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroidx/collection/MutableObjectList;-><init>(Ljava/lang/Object;)V

    .line 10
    iput-object p1, p0, Landroidx/compose/runtime/BroadcastFrameClock;->f:Landroidx/collection/MutableObjectList;

    .line 11
    new-instance p1, Landroidx/collection/MutableObjectList;

    invoke-direct {p1, v0}, Landroidx/collection/MutableObjectList;-><init>(Ljava/lang/Object;)V

    .line 12
    iput-object p1, p0, Landroidx/compose/runtime/BroadcastFrameClock;->g:Landroidx/collection/MutableObjectList;

    return-void
.end method


# virtual methods
.method public final C(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "+TR;>;",
            "Lkotlin/coroutines/Continuation<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    .line 3
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->s()V

    .line 12
    .line 13
    .line 14
    new-instance p2, Landroidx/compose/runtime/BroadcastFrameClock$FrameAwaiter;

    .line 15
    .line 16
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p2, Landroidx/compose/runtime/BroadcastFrameClock$FrameAwaiter;->a:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    iput-object v0, p2, Landroidx/compose/runtime/BroadcastFrameClock$FrameAwaiter;->b:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 22
    .line 23
    new-instance p1, Lkotlin/jvm/internal/Ref$IntRef;

    .line 24
    .line 25
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v2, -0x1

    .line 29
    iput v2, p1, Lkotlin/jvm/internal/Ref$IntRef;->b:I

    .line 30
    .line 31
    iget-object v2, p0, Landroidx/compose/runtime/BroadcastFrameClock;->c:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter v2

    .line 34
    :try_start_0
    iget-object v3, p0, Landroidx/compose/runtime/BroadcastFrameClock;->d:Ljava/lang/Throwable;

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    sget p1, Lkotlin/Result;->c:I

    .line 39
    .line 40
    invoke-static {v3}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    monitor-exit v2

    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_0
    :try_start_1
    iget-object v3, p0, Landroidx/compose/runtime/BroadcastFrameClock;->e:Landroidx/compose/runtime/internal/AtomicInt;

    .line 54
    .line 55
    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    add-int/lit8 v5, v4, 0x1

    .line 60
    .line 61
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    const v3, 0x7ffffff

    .line 68
    .line 69
    .line 70
    and-int/2addr v3, v5

    .line 71
    const/4 v4, 0x0

    .line 72
    if-ne v3, v1, :cond_2

    .line 73
    .line 74
    move v3, v1

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move v3, v4

    .line 77
    :goto_0
    ushr-int/lit8 v5, v5, 0x1b

    .line 78
    .line 79
    and-int/lit8 v5, v5, 0xf

    .line 80
    .line 81
    iput v5, p1, Lkotlin/jvm/internal/Ref$IntRef;->b:I

    .line 82
    .line 83
    iget-object v5, p0, Landroidx/compose/runtime/BroadcastFrameClock;->f:Landroidx/collection/MutableObjectList;

    .line 84
    .line 85
    invoke-virtual {v5, p2}, Landroidx/collection/MutableObjectList;->g(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    .line 87
    .line 88
    monitor-exit v2

    .line 89
    new-instance v2, Landroidx/compose/runtime/BroadcastFrameClock$withFrameNanos$2$2;

    .line 90
    .line 91
    invoke-direct {v2, p2, p0, p1}, Landroidx/compose/runtime/BroadcastFrameClock$withFrameNanos$2$2;-><init>(Landroidx/compose/runtime/BroadcastFrameClock$FrameAwaiter;Landroidx/compose/runtime/BroadcastFrameClock;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->u(Lkotlin/jvm/functions/Function1;)V

    .line 95
    .line 96
    .line 97
    if-eqz v3, :cond_7

    .line 98
    .line 99
    iget-object p1, p0, Landroidx/compose/runtime/BroadcastFrameClock;->b:Landroidx/compose/runtime/c;

    .line 100
    .line 101
    if-eqz p1, :cond_7

    .line 102
    .line 103
    :try_start_2
    invoke-virtual {p1}, Landroidx/compose/runtime/c;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :catchall_1
    move-exception p1

    .line 108
    iget-object p2, p0, Landroidx/compose/runtime/BroadcastFrameClock;->c:Ljava/lang/Object;

    .line 109
    .line 110
    monitor-enter p2

    .line 111
    :try_start_3
    iget-object v2, p0, Landroidx/compose/runtime/BroadcastFrameClock;->d:Ljava/lang/Throwable;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 112
    .line 113
    if-eqz v2, :cond_3

    .line 114
    .line 115
    monitor-exit p2

    .line 116
    goto :goto_3

    .line 117
    :cond_3
    :try_start_4
    iput-object p1, p0, Landroidx/compose/runtime/BroadcastFrameClock;->d:Ljava/lang/Throwable;

    .line 118
    .line 119
    iget-object v2, p0, Landroidx/compose/runtime/BroadcastFrameClock;->f:Landroidx/collection/MutableObjectList;

    .line 120
    .line 121
    iget-object v3, v2, Landroidx/collection/ObjectList;->a:[Ljava/lang/Object;

    .line 122
    .line 123
    iget v2, v2, Landroidx/collection/ObjectList;->b:I

    .line 124
    .line 125
    :goto_1
    if-ge v4, v2, :cond_5

    .line 126
    .line 127
    aget-object v5, v3, v4

    .line 128
    .line 129
    check-cast v5, Landroidx/compose/runtime/BroadcastFrameClock$FrameAwaiter;

    .line 130
    .line 131
    iget-object v5, v5, Landroidx/compose/runtime/BroadcastFrameClock$FrameAwaiter;->b:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 132
    .line 133
    if-eqz v5, :cond_4

    .line 134
    .line 135
    sget v6, Lkotlin/Result;->c:I

    .line 136
    .line 137
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-virtual {v5, v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    add-int/2addr v4, v1

    .line 145
    goto :goto_1

    .line 146
    :catchall_2
    move-exception p1

    .line 147
    goto :goto_2

    .line 148
    :cond_5
    iget-object p1, p0, Landroidx/compose/runtime/BroadcastFrameClock;->f:Landroidx/collection/MutableObjectList;

    .line 149
    .line 150
    invoke-virtual {p1}, Landroidx/collection/MutableObjectList;->j()V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Landroidx/compose/runtime/BroadcastFrameClock;->e:Landroidx/compose/runtime/internal/AtomicInt;

    .line 154
    .line 155
    :cond_6
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    ushr-int/lit8 v3, v2, 0x1b

    .line 160
    .line 161
    and-int/lit8 v3, v3, 0xf

    .line 162
    .line 163
    add-int/2addr v3, v1

    .line 164
    sget v4, Landroidx/compose/runtime/BroadcastFrameClock$AtomicAwaitersCount;->a:I

    .line 165
    .line 166
    and-int/lit8 v3, v3, 0xf

    .line 167
    .line 168
    shl-int/lit8 v3, v3, 0x1b

    .line 169
    .line 170
    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-eqz v2, :cond_6

    .line 175
    .line 176
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 177
    .line 178
    monitor-exit p2

    .line 179
    goto :goto_3

    .line 180
    :goto_2
    monitor-exit p2

    .line 181
    throw p1

    .line 182
    :cond_7
    :goto_3
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->q()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 187
    .line 188
    return-object p1

    .line 189
    :goto_4
    monitor-exit v2

    .line 190
    throw p1
.end method

.method public final c(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/BroadcastFrameClock;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/BroadcastFrameClock;->f:Landroidx/collection/MutableObjectList;

    .line 5
    .line 6
    iget-object v2, p0, Landroidx/compose/runtime/BroadcastFrameClock;->g:Landroidx/collection/MutableObjectList;

    .line 7
    .line 8
    iput-object v2, p0, Landroidx/compose/runtime/BroadcastFrameClock;->f:Landroidx/collection/MutableObjectList;

    .line 9
    .line 10
    iput-object v1, p0, Landroidx/compose/runtime/BroadcastFrameClock;->g:Landroidx/collection/MutableObjectList;

    .line 11
    .line 12
    iget-object v2, p0, Landroidx/compose/runtime/BroadcastFrameClock;->e:Landroidx/compose/runtime/internal/AtomicInt;

    .line 13
    .line 14
    :cond_0
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    ushr-int/lit8 v4, v3, 0x1b

    .line 19
    .line 20
    and-int/lit8 v4, v4, 0xf

    .line 21
    .line 22
    add-int/lit8 v4, v4, 0x1

    .line 23
    .line 24
    sget v5, Landroidx/compose/runtime/BroadcastFrameClock$AtomicAwaitersCount;->a:I

    .line 25
    .line 26
    and-int/lit8 v4, v4, 0xf

    .line 27
    .line 28
    shl-int/lit8 v4, v4, 0x1b

    .line 29
    .line 30
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    iget v2, v1, Landroidx/collection/ObjectList;->b:I

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    :goto_0
    if-ge v3, v2, :cond_3

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Landroidx/collection/ObjectList;->b(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Landroidx/compose/runtime/BroadcastFrameClock$FrameAwaiter;

    .line 46
    .line 47
    iget-object v5, v4, Landroidx/compose/runtime/BroadcastFrameClock$FrameAwaiter;->a:Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    if-nez v5, :cond_1

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    iget-object v4, v4, Landroidx/compose/runtime/BroadcastFrameClock$FrameAwaiter;->b:Lkotlinx/coroutines/CancellableContinuationImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 53
    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    :try_start_1
    sget v6, Lkotlin/Result;->c:I

    .line 57
    .line 58
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-interface {v5, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    goto :goto_1

    .line 67
    :catchall_0
    move-exception v5

    .line 68
    :try_start_2
    sget v6, Lkotlin/Result;->c:I

    .line 69
    .line 70
    invoke-static {v5}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    :goto_1
    invoke-virtual {v4, v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_1
    move-exception p1

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    invoke-virtual {v1}, Landroidx/collection/MutableObjectList;->j()V

    .line 83
    .line 84
    .line 85
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 86
    .line 87
    monitor-exit v0

    .line 88
    return-void

    .line 89
    :goto_3
    monitor-exit v0

    .line 90
    throw p1
.end method

.method public final fold(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lkotlin/jvm/functions/Function2<",
            "-TR;-",
            "Lkotlin/coroutines/CoroutineContext$Element;",
            "+TR;>;)TR;"
        }
    .end annotation

    .line 1
    invoke-interface {p2, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lkotlin/coroutines/CoroutineContext$Element;",
            ">(",
            "Lkotlin/coroutines/CoroutineContext$Key<",
            "TE;>;)TE;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lkotlin/coroutines/CoroutineContext$Element$DefaultImpls;->b(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final minusKey(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/CoroutineContext$Key<",
            "*>;)",
            "Lkotlin/coroutines/CoroutineContext;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lkotlin/coroutines/CoroutineContext$Element$DefaultImpls;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlin/coroutines/CoroutineContext$Element$DefaultImpls;->d(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
