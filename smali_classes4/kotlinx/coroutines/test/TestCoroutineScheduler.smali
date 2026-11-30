.class public final Lkotlinx/coroutines/test/TestCoroutineScheduler;
.super Lkotlin/coroutines/AbstractCoroutineContextElement;
.source "TestCoroutineScheduler.kt"

# interfaces
.implements Lkotlin/coroutines/CoroutineContext$Element;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/coroutines/test/TestCoroutineScheduler$Key;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R\u000b\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a8\u0006\u0008"
    }
    d2 = {
        "Lkotlinx/coroutines/test/TestCoroutineScheduler;",
        "Lkotlin/coroutines/AbstractCoroutineContextElement;",
        "Lkotlin/coroutines/CoroutineContext$Element;",
        "<init>",
        "()V",
        "Lkotlinx/atomicfu/AtomicLong;",
        "count",
        "Key",
        "kotlinx-coroutines-test"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final h:Lkotlinx/coroutines/test/TestCoroutineScheduler$Key;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;


# instance fields
.field public final c:Lkotlinx/coroutines/internal/ThreadSafeHeap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/internal/ThreadSafeHeap<",
            "Lkotlinx/coroutines/test/TestDispatchEvent<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile synthetic count$volatile:J

.field public final d:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:J

.field public final f:Lkotlinx/coroutines/channels/BufferedChannel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lkotlinx/coroutines/channels/BufferedChannel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlinx/coroutines/test/TestCoroutineScheduler$Key;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlinx/coroutines/test/TestCoroutineScheduler$Key;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkotlinx/coroutines/test/TestCoroutineScheduler;->h:Lkotlinx/coroutines/test/TestCoroutineScheduler$Key;

    .line 7
    .line 8
    const-class v0, Lkotlinx/coroutines/test/TestCoroutineScheduler;

    .line 9
    .line 10
    const-string v1, "count$volatile"

    .line 11
    .line 12
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lkotlinx/coroutines/test/TestCoroutineScheduler;->i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    sget-object v0, Lkotlinx/coroutines/test/TestCoroutineScheduler;->h:Lkotlinx/coroutines/test/TestCoroutineScheduler$Key;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lkotlinx/coroutines/internal/ThreadSafeHeap;

    .line 7
    .line 8
    invoke-direct {v0}, Lkotlinx/coroutines/internal/ThreadSafeHeap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lkotlinx/coroutines/test/TestCoroutineScheduler;->c:Lkotlinx/coroutines/internal/ThreadSafeHeap;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lkotlinx/coroutines/test/TestCoroutineScheduler;->d:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v0, -0x1

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x6

    .line 23
    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/channels/ChannelKt;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/BufferedChannel;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iput-object v3, p0, Lkotlinx/coroutines/test/TestCoroutineScheduler;->f:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 28
    .line 29
    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/channels/ChannelKt;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/BufferedChannel;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lkotlinx/coroutines/test/TestCoroutineScheduler;->g:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 34
    .line 35
    sget-object v0, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 36
    .line 37
    new-instance v1, Lkotlinx/coroutines/test/TestCoroutineScheduler$timeSource$1;

    .line 38
    .line 39
    invoke-direct {v1, p0, v0}, Lkotlinx/coroutines/test/TestCoroutineScheduler$timeSource$1;-><init>(Lkotlinx/coroutines/test/TestCoroutineScheduler;Lkotlin/time/DurationUnit;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final q0(Lkotlinx/coroutines/test/TestDispatcher;JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/test/c;
    .locals 14
    .param p1    # Lkotlinx/coroutines/test/TestDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/CoroutineContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-wide/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v6, p4

    .line 4
    .line 5
    move-object/from16 v9, p5

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v4, v0, v2

    .line 10
    .line 11
    if-ltz v4, :cond_3

    .line 12
    .line 13
    invoke-static {p0, v9}, Lkotlinx/coroutines/test/TestCoroutineSchedulerKt;->a(Lkotlinx/coroutines/test/TestCoroutineScheduler;Lkotlin/coroutines/CoroutineContext;)V

    .line 14
    .line 15
    .line 16
    sget-object v4, Lkotlinx/coroutines/test/TestCoroutineScheduler;->i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 17
    .line 18
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    sget-object v10, Lkotlinx/coroutines/test/BackgroundWork;->b:Lkotlinx/coroutines/test/BackgroundWork;

    .line 23
    .line 24
    invoke-interface {v9, v10}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    if-nez v7, :cond_0

    .line 29
    .line 30
    const/4 v7, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v7, 0x0

    .line 33
    :goto_0
    iget-object v11, p0, Lkotlinx/coroutines/test/TestCoroutineScheduler;->d:Ljava/lang/Object;

    .line 34
    .line 35
    monitor-enter v11

    .line 36
    :try_start_0
    iget-object v8, p0, Lkotlinx/coroutines/test/TestCoroutineScheduler;->d:Ljava/lang/Object;

    .line 37
    .line 38
    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    :try_start_1
    iget-wide v12, p0, Lkotlinx/coroutines/test/TestCoroutineScheduler;->e:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 40
    .line 41
    :try_start_2
    monitor-exit v8

    .line 42
    add-long/2addr v12, v0

    .line 43
    cmp-long v0, v12, v2

    .line 44
    .line 45
    if-ltz v0, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-wide v12, 0x7fffffffffffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    :goto_1
    new-instance v0, Lkotlinx/coroutines/test/TestDispatchEvent;

    .line 54
    .line 55
    const-string v1, "null cannot be cast to non-null type kotlin.Any"

    .line 56
    .line 57
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v8, Lkotlinx/coroutines/test/b;

    .line 61
    .line 62
    move-object/from16 v1, p6

    .line 63
    .line 64
    invoke-direct {v8, v1, v6}, Lkotlinx/coroutines/test/b;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    move-object v1, p1

    .line 68
    move-wide v2, v4

    .line 69
    move-wide v4, v12

    .line 70
    invoke-direct/range {v0 .. v8}, Lkotlinx/coroutines/test/TestDispatchEvent;-><init>(Lkotlinx/coroutines/test/TestDispatcher;JJLjava/lang/Runnable;ZLkotlinx/coroutines/test/b;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lkotlinx/coroutines/test/TestCoroutineScheduler;->c:Lkotlinx/coroutines/internal/ThreadSafeHeap;

    .line 74
    .line 75
    monitor-enter p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    :try_start_3
    invoke-virtual {p1, v0}, Lkotlinx/coroutines/internal/ThreadSafeHeap;->a(Lkotlinx/coroutines/internal/ThreadSafeHeapNode;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 77
    .line 78
    .line 79
    :try_start_4
    monitor-exit p1

    .line 80
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    iget-object v1, p0, Lkotlinx/coroutines/test/TestCoroutineScheduler;->g:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 83
    .line 84
    invoke-interface {v1, p1}, Lkotlinx/coroutines/channels/SendChannel;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    invoke-interface {v9, v10}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-eq v1, v10, :cond_2

    .line 92
    .line 93
    iget-object v1, p0, Lkotlinx/coroutines/test/TestCoroutineScheduler;->f:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 94
    .line 95
    invoke-interface {v1, p1}, Lkotlinx/coroutines/channels/SendChannel;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    :cond_2
    new-instance p1, Lkotlinx/coroutines/test/c;

    .line 99
    .line 100
    invoke-direct {p1, p0, v0}, Lkotlinx/coroutines/test/c;-><init>(Lkotlinx/coroutines/test/TestCoroutineScheduler;Lkotlinx/coroutines/test/TestDispatchEvent;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 101
    .line 102
    .line 103
    monitor-exit v11

    .line 104
    return-object p1

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    move-object p1, v0

    .line 107
    goto :goto_2

    .line 108
    :catchall_1
    move-exception v0

    .line 109
    :try_start_5
    monitor-exit p1

    .line 110
    throw v0

    .line 111
    :catchall_2
    move-exception v0

    .line 112
    move-object p1, v0

    .line 113
    monitor-exit v8

    .line 114
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 115
    :goto_2
    monitor-exit v11

    .line 116
    throw p1

    .line 117
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string v2, "Attempted scheduling an event earlier in time (with the time delta "

    .line 120
    .line 121
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const/16 v0, 0x29

    .line 128
    .line 129
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v0
.end method

.method public final u0(Lkotlin/jvm/functions/Function0;)Z
    .locals 7
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/test/TestCoroutineScheduler;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return v1

    .line 19
    :cond_0
    :try_start_1
    iget-object p1, p0, Lkotlinx/coroutines/test/TestCoroutineScheduler;->c:Lkotlinx/coroutines/internal/ThreadSafeHeap;

    .line 20
    .line 21
    monitor-enter p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 22
    :try_start_2
    sget-object v2, Lkotlinx/coroutines/internal/ThreadSafeHeap;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-lez v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Lkotlinx/coroutines/internal/ThreadSafeHeap;->b(I)Lkotlinx/coroutines/internal/ThreadSafeHeapNode;

    .line 31
    .line 32
    .line 33
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v2, 0x0

    .line 38
    :goto_0
    :try_start_3
    monitor-exit p1

    .line 39
    check-cast v2, Lkotlinx/coroutines/test/TestDispatchEvent;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 40
    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    monitor-exit v0

    .line 44
    return v1

    .line 45
    :cond_2
    :try_start_4
    iget-object p1, p0, Lkotlinx/coroutines/test/TestCoroutineScheduler;->d:Ljava/lang/Object;

    .line 46
    .line 47
    monitor-enter p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 48
    :try_start_5
    iget-wide v3, p0, Lkotlinx/coroutines/test/TestCoroutineScheduler;->e:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 49
    .line 50
    :try_start_6
    monitor-exit p1

    .line 51
    iget-wide v5, v2, Lkotlinx/coroutines/test/TestDispatchEvent;->d:J

    .line 52
    .line 53
    cmp-long p1, v3, v5

    .line 54
    .line 55
    if-gtz p1, :cond_4

    .line 56
    .line 57
    iput-wide v5, p0, Lkotlinx/coroutines/test/TestCoroutineScheduler;->e:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 58
    .line 59
    monitor-exit v0

    .line 60
    iget-object p1, v2, Lkotlinx/coroutines/test/TestDispatchEvent;->b:Lkotlinx/coroutines/test/TestDispatcher;

    .line 61
    .line 62
    iget-object v0, v2, Lkotlinx/coroutines/test/TestDispatchEvent;->e:Ljava/lang/Runnable;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x1

    .line 73
    return p1

    .line 74
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    const-string v0, "Check failed."

    .line 77
    .line 78
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p1

    .line 82
    :catchall_1
    move-exception p1

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    :try_start_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    const-string v1, "The test scheduler entered an invalid state. Please report this at https://github.com/Kotlin/kotlinx.coroutines/issues."

    .line 87
    .line 88
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p1

    .line 92
    :catchall_2
    move-exception v1

    .line 93
    monitor-exit p1

    .line 94
    throw v1

    .line 95
    :goto_1
    monitor-exit p1

    .line 96
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 97
    :goto_2
    monitor-exit v0

    .line 98
    throw p1
.end method
