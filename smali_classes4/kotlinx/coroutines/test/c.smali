.class public final synthetic Lkotlinx/coroutines/test/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlinx/coroutines/DisposableHandle;


# instance fields
.field public final synthetic b:Lkotlinx/coroutines/test/TestCoroutineScheduler;

.field public final synthetic c:Lkotlinx/coroutines/test/TestDispatchEvent;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/test/TestCoroutineScheduler;Lkotlinx/coroutines/test/TestDispatchEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkotlinx/coroutines/test/c;->b:Lkotlinx/coroutines/test/TestCoroutineScheduler;

    .line 5
    .line 6
    iput-object p2, p0, Lkotlinx/coroutines/test/c;->c:Lkotlinx/coroutines/test/TestDispatchEvent;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/test/c;->b:Lkotlinx/coroutines/test/TestCoroutineScheduler;

    .line 2
    .line 3
    iget-object v1, p0, Lkotlinx/coroutines/test/c;->c:Lkotlinx/coroutines/test/TestDispatchEvent;

    .line 4
    .line 5
    iget-object v2, v0, Lkotlinx/coroutines/test/TestCoroutineScheduler;->d:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    iget-object v0, v0, Lkotlinx/coroutines/test/TestCoroutineScheduler;->c:Lkotlinx/coroutines/internal/ThreadSafeHeap;

    .line 9
    .line 10
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    :try_start_1
    iget-object v3, v1, Lkotlinx/coroutines/test/TestDispatchEvent;->g:Lkotlinx/coroutines/internal/ThreadSafeHeap;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget v1, v1, Lkotlinx/coroutines/test/TestDispatchEvent;->h:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/internal/ThreadSafeHeap;->b(I)Lkotlinx/coroutines/internal/ThreadSafeHeapNode;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19
    .line 20
    .line 21
    :goto_0
    :try_start_2
    monitor-exit v0

    .line 22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 23
    .line 24
    monitor-exit v2

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :catchall_1
    move-exception v1

    .line 29
    :try_start_3
    monitor-exit v0

    .line 30
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 31
    :goto_1
    monitor-exit v2

    .line 32
    throw v0
.end method
