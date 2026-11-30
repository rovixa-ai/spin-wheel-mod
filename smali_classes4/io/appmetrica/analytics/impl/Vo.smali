.class public final synthetic Lio/appmetrica/analytics/impl/Vo;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lio/appmetrica/analytics/impl/Vo;->b:I

    .line 2
    .line 3
    iput-object p2, p0, Lio/appmetrica/analytics/impl/Vo;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lio/appmetrica/analytics/impl/Vo;->d:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lio/appmetrica/analytics/impl/Vo;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Vo;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 9
    .line 10
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Vo;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    iget-object v2, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->c:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v2

    .line 17
    :try_start_0
    iget-boolean v3, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->d:Z

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->e:Landroidx/work/impl/utils/futures/SettableFuture;

    .line 22
    .line 23
    const-string v1, "future"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Landroidx/work/impl/workers/ConstraintTrackingWorkerKt;->a:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v1, Landroidx/work/ListenableWorker$Result$Retry;

    .line 31
    .line 32
    invoke-direct {v1}, Landroidx/work/ListenableWorker$Result$Retry;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroidx/work/impl/utils/futures/SettableFuture;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    iget-object v0, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->e:Landroidx/work/impl/utils/futures/SettableFuture;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroidx/work/impl/utils/futures/SettableFuture;->k(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    .line 44
    .line 45
    .line 46
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    monitor-exit v2

    .line 49
    return-void

    .line 50
    :goto_1
    monitor-exit v2

    .line 51
    throw v0

    .line 52
    :pswitch_0
    sget v0, Lkotlinx/coroutines/android/HandlerContext;->h:I

    .line 53
    .line 54
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Vo;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 59
    .line 60
    iget-object v2, p0, Lio/appmetrica/analytics/impl/Vo;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Lkotlinx/coroutines/android/HandlerContext;

    .line 63
    .line 64
    invoke-virtual {v1, v2, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->C(Lkotlinx/coroutines/CoroutineDispatcher;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Vo;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lio/appmetrica/analytics/impl/tg;

    .line 71
    .line 72
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Vo;->d:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Ljava/lang/Throwable;

    .line 75
    .line 76
    invoke-static {v0, v1}, Lio/appmetrica/analytics/impl/jg;->b(Lio/appmetrica/analytics/impl/tg;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
