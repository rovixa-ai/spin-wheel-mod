.class final Lio/reactivex/schedulers/TestScheduler$TestWorker;
.super Lio/reactivex/Scheduler$Worker;
.source "TestScheduler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/schedulers/TestScheduler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "TestWorker"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/schedulers/TestScheduler$TestWorker$QueueRemove;
    }
.end annotation


# instance fields
.field public volatile b:Z

.field public final synthetic c:Lio/reactivex/schedulers/TestScheduler;


# direct methods
.method public constructor <init>(Lio/reactivex/schedulers/TestScheduler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/reactivex/schedulers/TestScheduler$TestWorker;->c:Lio/reactivex/schedulers/TestScheduler;

    .line 2
    .line 3
    invoke-direct {p0}, Lio/reactivex/Scheduler$Worker;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/TimeUnit;)J
    .locals 3
    .param p1    # Ljava/util/concurrent/TimeUnit;
        .annotation build Lio/reactivex/annotations/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object p1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    iget-object v0, p0, Lio/reactivex/schedulers/TestScheduler$TestWorker;->c:Lio/reactivex/schedulers/TestScheduler;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0
.end method

.method public final b(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;
    .locals 7
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lio/reactivex/annotations/NonNull;
        .end annotation
    .end param
    .annotation build Lio/reactivex/annotations/NonNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lio/reactivex/schedulers/TestScheduler$TestWorker;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lio/reactivex/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/internal/disposables/EmptyDisposable;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    new-instance v0, Lio/reactivex/schedulers/TestScheduler$TimedRunnable;

    .line 9
    .line 10
    iget-object v6, p0, Lio/reactivex/schedulers/TestScheduler$TestWorker;->c:Lio/reactivex/schedulers/TestScheduler;

    .line 11
    .line 12
    iget-wide v4, v6, Lio/reactivex/schedulers/TestScheduler;->e:J

    .line 13
    .line 14
    const-wide/16 v1, 0x1

    .line 15
    .line 16
    add-long/2addr v1, v4

    .line 17
    iput-wide v1, v6, Lio/reactivex/schedulers/TestScheduler;->e:J

    .line 18
    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    move-object v3, p1

    .line 22
    invoke-direct/range {v0 .. v5}, Lio/reactivex/schedulers/TestScheduler$TimedRunnable;-><init>(JLjava/lang/Runnable;J)V

    .line 23
    .line 24
    .line 25
    iget-object p1, v6, Lio/reactivex/schedulers/TestScheduler;->d:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    new-instance p1, Lio/reactivex/schedulers/TestScheduler$TestWorker$QueueRemove;

    .line 31
    .line 32
    invoke-direct {p1, p0, v0}, Lio/reactivex/schedulers/TestScheduler$TestWorker$QueueRemove;-><init>(Lio/reactivex/schedulers/TestScheduler$TestWorker;Lio/reactivex/schedulers/TestScheduler$TimedRunnable;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lio/reactivex/disposables/Disposables;->a(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method

.method public final c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/Disposable;
    .locals 6
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lio/reactivex/annotations/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/concurrent/TimeUnit;
        .annotation build Lio/reactivex/annotations/NonNull;
        .end annotation
    .end param
    .annotation build Lio/reactivex/annotations/NonNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lio/reactivex/schedulers/TestScheduler$TestWorker;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lio/reactivex/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/internal/disposables/EmptyDisposable;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    new-instance v0, Lio/reactivex/schedulers/TestScheduler$TimedRunnable;

    .line 9
    .line 10
    iget-object v1, p0, Lio/reactivex/schedulers/TestScheduler$TestWorker;->c:Lio/reactivex/schedulers/TestScheduler;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    iget-object p2, p0, Lio/reactivex/schedulers/TestScheduler$TestWorker;->c:Lio/reactivex/schedulers/TestScheduler;

    .line 20
    .line 21
    iget-wide v4, p2, Lio/reactivex/schedulers/TestScheduler;->e:J

    .line 22
    .line 23
    const-wide/16 p3, 0x1

    .line 24
    .line 25
    add-long/2addr p3, v4

    .line 26
    iput-wide p3, p2, Lio/reactivex/schedulers/TestScheduler;->e:J

    .line 27
    .line 28
    move-object v3, p1

    .line 29
    invoke-direct/range {v0 .. v5}, Lio/reactivex/schedulers/TestScheduler$TimedRunnable;-><init>(JLjava/lang/Runnable;J)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p2, Lio/reactivex/schedulers/TestScheduler;->d:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    new-instance p1, Lio/reactivex/schedulers/TestScheduler$TestWorker$QueueRemove;

    .line 38
    .line 39
    invoke-direct {p1, p0, v0}, Lio/reactivex/schedulers/TestScheduler$TestWorker$QueueRemove;-><init>(Lio/reactivex/schedulers/TestScheduler$TestWorker;Lio/reactivex/schedulers/TestScheduler$TimedRunnable;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lio/reactivex/disposables/Disposables;->a(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method

.method public final dispose()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/reactivex/schedulers/TestScheduler$TestWorker;->b:Z

    .line 3
    .line 4
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/reactivex/schedulers/TestScheduler$TestWorker;->b:Z

    .line 2
    .line 3
    return v0
.end method
