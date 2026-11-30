.class public Landroidx/work/multiprocess/RemoteWorkManagerImpl;
.super Landroidx/work/multiprocess/IWorkManagerImpl$Stub;
.source "RemoteWorkManagerImpl.java"


# static fields
.field public static final d:[B


# instance fields
.field public final c:Landroidx/work/impl/WorkManagerImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Landroidx/work/multiprocess/RemoteWorkManagerImpl;->d:[B

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroidx/work/multiprocess/RemoteWorkManagerService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/work/multiprocess/IWorkManagerImpl$Stub;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroidx/work/impl/WorkManagerImpl;->b(Landroid/content/Context;)Landroidx/work/impl/WorkManagerImpl;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Landroidx/work/multiprocess/RemoteWorkManagerImpl;->c:Landroidx/work/impl/WorkManagerImpl;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final A(Landroidx/work/multiprocess/IWorkManagerImplCallback;[B)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/work/multiprocess/RemoteWorkManagerImpl;->c:Landroidx/work/impl/WorkManagerImpl;

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Landroidx/work/multiprocess/parcelable/ParcelableWorkQuery;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 4
    .line 5
    invoke-static {p2, v1}, Landroidx/work/multiprocess/parcelable/ParcelConverters;->b([BLandroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Landroidx/work/multiprocess/parcelable/ParcelableWorkQuery;

    .line 10
    .line 11
    iget-object v1, v0, Landroidx/work/impl/WorkManagerImpl;->d:Landroidx/work/impl/utils/taskexecutor/TaskExecutor;

    .line 12
    .line 13
    invoke-interface {v1}, Landroidx/work/impl/utils/taskexecutor/TaskExecutor;->c()Landroidx/work/impl/utils/SerialExecutorImpl;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object p2, p2, Landroidx/work/multiprocess/parcelable/ParcelableWorkQuery;->b:Landroidx/work/WorkQuery;

    .line 18
    .line 19
    invoke-static {v0, p2}, Landroidx/work/impl/utils/StatusRunnable;->a(Landroidx/work/impl/WorkManagerImpl;Landroidx/work/WorkQuery;)Landroidx/work/impl/utils/StatusRunnable;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iget-object v0, v0, Landroidx/work/impl/WorkManagerImpl;->d:Landroidx/work/impl/utils/taskexecutor/TaskExecutor;

    .line 24
    .line 25
    invoke-interface {v0}, Landroidx/work/impl/utils/taskexecutor/TaskExecutor;->c()Landroidx/work/impl/utils/SerialExecutorImpl;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p2, Landroidx/work/impl/utils/StatusRunnable;->b:Landroidx/work/impl/utils/futures/SettableFuture;

    .line 33
    .line 34
    new-instance v0, Landroidx/work/multiprocess/RemoteWorkManagerImpl$7;

    .line 35
    .line 36
    invoke-direct {v0, v1, p1, p2}, Landroidx/work/multiprocess/ListenableCallback;-><init>(Landroidx/work/impl/utils/taskexecutor/SerialExecutor;Landroidx/work/multiprocess/IWorkManagerImplCallback;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/work/multiprocess/ListenableCallback;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p2

    .line 44
    invoke-static {p1, p2}, Landroidx/work/multiprocess/ListenableCallback$ListenableCallbackRunnable;->a(Landroidx/work/multiprocess/IWorkManagerImplCallback;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final K(Landroidx/work/multiprocess/IWorkManagerImplCallback;[B)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/work/multiprocess/RemoteWorkManagerImpl;->c:Landroidx/work/impl/WorkManagerImpl;

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Landroidx/work/multiprocess/parcelable/ParcelableUpdateRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 4
    .line 5
    invoke-static {p2, v1}, Landroidx/work/multiprocess/parcelable/ParcelConverters;->b([BLandroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Landroidx/work/multiprocess/parcelable/ParcelableUpdateRequest;

    .line 10
    .line 11
    iget-object v1, v0, Landroidx/work/impl/WorkManagerImpl;->a:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v2, v0, Landroidx/work/impl/WorkManagerImpl;->d:Landroidx/work/impl/utils/taskexecutor/TaskExecutor;

    .line 14
    .line 15
    invoke-interface {v2}, Landroidx/work/impl/utils/taskexecutor/TaskExecutor;->c()Landroidx/work/impl/utils/SerialExecutorImpl;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v0, v0, Landroidx/work/impl/WorkManagerImpl;->c:Landroidx/work/impl/WorkDatabase;

    .line 20
    .line 21
    new-instance v4, Landroidx/work/impl/utils/WorkProgressUpdater;

    .line 22
    .line 23
    invoke-direct {v4, v0, v2}, Landroidx/work/impl/utils/WorkProgressUpdater;-><init>(Landroidx/work/impl/WorkDatabase;Landroidx/work/impl/utils/taskexecutor/TaskExecutor;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p2, Landroidx/work/multiprocess/parcelable/ParcelableUpdateRequest;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object p2, p2, Landroidx/work/multiprocess/parcelable/ParcelableUpdateRequest;->c:Landroidx/work/multiprocess/parcelable/ParcelableData;

    .line 33
    .line 34
    iget-object p2, p2, Landroidx/work/multiprocess/parcelable/ParcelableData;->b:Landroidx/work/Data;

    .line 35
    .line 36
    invoke-virtual {v4, v1, v0, p2}, Landroidx/work/impl/utils/WorkProgressUpdater;->a(Landroid/content/Context;Ljava/util/UUID;Landroidx/work/Data;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    new-instance v0, Landroidx/work/multiprocess/RemoteWorkManagerImpl$8;

    .line 41
    .line 42
    invoke-direct {v0, v3, p1, p2}, Landroidx/work/multiprocess/ListenableCallback;-><init>(Landroidx/work/impl/utils/taskexecutor/SerialExecutor;Landroidx/work/multiprocess/IWorkManagerImplCallback;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/work/multiprocess/ListenableCallback;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p2

    .line 50
    invoke-static {p1, p2}, Landroidx/work/multiprocess/ListenableCallback$ListenableCallbackRunnable;->a(Landroidx/work/multiprocess/IWorkManagerImplCallback;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final L(Landroidx/work/multiprocess/IWorkManagerImplCallback;[B)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/work/multiprocess/RemoteWorkManagerImpl;->c:Landroidx/work/impl/WorkManagerImpl;

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Landroidx/work/multiprocess/parcelable/ParcelableForegroundRequestInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 4
    .line 5
    invoke-static {p2, v1}, Landroidx/work/multiprocess/parcelable/ParcelConverters;->b([BLandroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Landroidx/work/multiprocess/parcelable/ParcelableForegroundRequestInfo;

    .line 10
    .line 11
    iget-object v1, v0, Landroidx/work/impl/WorkManagerImpl;->d:Landroidx/work/impl/utils/taskexecutor/TaskExecutor;

    .line 12
    .line 13
    invoke-interface {v1}, Landroidx/work/impl/utils/taskexecutor/TaskExecutor;->c()Landroidx/work/impl/utils/SerialExecutorImpl;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Landroidx/work/impl/utils/WorkForegroundUpdater;

    .line 18
    .line 19
    iget-object v4, v0, Landroidx/work/impl/WorkManagerImpl;->c:Landroidx/work/impl/WorkDatabase;

    .line 20
    .line 21
    iget-object v5, v0, Landroidx/work/impl/WorkManagerImpl;->f:Landroidx/work/impl/Processor;

    .line 22
    .line 23
    invoke-direct {v3, v4, v5, v1}, Landroidx/work/impl/utils/WorkForegroundUpdater;-><init>(Landroidx/work/impl/WorkDatabase;Landroidx/work/impl/foreground/ForegroundProcessor;Landroidx/work/impl/utils/taskexecutor/TaskExecutor;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Landroidx/work/impl/WorkManagerImpl;->a:Landroid/content/Context;

    .line 27
    .line 28
    iget-object v1, p2, Landroidx/work/multiprocess/parcelable/ParcelableForegroundRequestInfo;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object p2, p2, Landroidx/work/multiprocess/parcelable/ParcelableForegroundRequestInfo;->c:Landroidx/work/ForegroundInfo;

    .line 35
    .line 36
    invoke-virtual {v3, v0, v1, p2}, Landroidx/work/impl/utils/WorkForegroundUpdater;->a(Landroid/content/Context;Ljava/util/UUID;Landroidx/work/ForegroundInfo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    new-instance v0, Landroidx/work/multiprocess/RemoteWorkManagerImpl$9;

    .line 41
    .line 42
    invoke-direct {v0, v2, p1, p2}, Landroidx/work/multiprocess/ListenableCallback;-><init>(Landroidx/work/impl/utils/taskexecutor/SerialExecutor;Landroidx/work/multiprocess/IWorkManagerImplCallback;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/work/multiprocess/ListenableCallback;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p2

    .line 50
    invoke-static {p1, p2}, Landroidx/work/multiprocess/ListenableCallback$ListenableCallbackRunnable;->a(Landroidx/work/multiprocess/IWorkManagerImplCallback;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final a(Ljava/lang/String;Landroidx/work/multiprocess/IWorkManagerImplCallback;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/work/multiprocess/RemoteWorkManagerImpl;->c:Landroidx/work/impl/WorkManagerImpl;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1}, Landroidx/work/impl/utils/CancelWorkRunnable;->d(Landroidx/work/impl/WorkManagerImpl;Ljava/lang/String;)Landroidx/work/impl/utils/CancelWorkRunnable;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v1, v0, Landroidx/work/impl/WorkManagerImpl;->d:Landroidx/work/impl/utils/taskexecutor/TaskExecutor;

    .line 11
    .line 12
    invoke-interface {v1, p1}, Landroidx/work/impl/utils/taskexecutor/TaskExecutor;->d(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Landroidx/work/impl/utils/CancelWorkRunnable;->b:Landroidx/work/impl/OperationImpl;

    .line 16
    .line 17
    iget-object v0, v0, Landroidx/work/impl/WorkManagerImpl;->d:Landroidx/work/impl/utils/taskexecutor/TaskExecutor;

    .line 18
    .line 19
    invoke-interface {v0}, Landroidx/work/impl/utils/taskexecutor/TaskExecutor;->c()Landroidx/work/impl/utils/SerialExecutorImpl;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Landroidx/work/multiprocess/RemoteWorkManagerImpl$5;

    .line 24
    .line 25
    iget-object p1, p1, Landroidx/work/impl/OperationImpl;->d:Landroidx/work/impl/utils/futures/SettableFuture;

    .line 26
    .line 27
    invoke-direct {v1, v0, p2, p1}, Landroidx/work/multiprocess/ListenableCallback;-><init>(Landroidx/work/impl/utils/taskexecutor/SerialExecutor;Landroidx/work/multiprocess/IWorkManagerImplCallback;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Landroidx/work/multiprocess/ListenableCallback;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    invoke-static {p2, p1}, Landroidx/work/multiprocess/ListenableCallback$ListenableCallbackRunnable;->a(Landroidx/work/multiprocess/IWorkManagerImplCallback;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final b0(Ljava/lang/String;Landroidx/work/multiprocess/IWorkManagerImplCallback;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/work/multiprocess/RemoteWorkManagerImpl;->c:Landroidx/work/impl/WorkManagerImpl;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1}, Landroidx/work/impl/utils/CancelWorkRunnable;->e(Landroidx/work/impl/WorkManagerImpl;Ljava/lang/String;)Landroidx/work/impl/utils/CancelWorkRunnable;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v1, v0, Landroidx/work/impl/WorkManagerImpl;->d:Landroidx/work/impl/utils/taskexecutor/TaskExecutor;

    .line 11
    .line 12
    invoke-interface {v1, p1}, Landroidx/work/impl/utils/taskexecutor/TaskExecutor;->d(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Landroidx/work/impl/utils/CancelWorkRunnable;->b:Landroidx/work/impl/OperationImpl;

    .line 16
    .line 17
    iget-object v0, v0, Landroidx/work/impl/WorkManagerImpl;->d:Landroidx/work/impl/utils/taskexecutor/TaskExecutor;

    .line 18
    .line 19
    invoke-interface {v0}, Landroidx/work/impl/utils/taskexecutor/TaskExecutor;->c()Landroidx/work/impl/utils/SerialExecutorImpl;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Landroidx/work/multiprocess/RemoteWorkManagerImpl$4;

    .line 24
    .line 25
    iget-object p1, p1, Landroidx/work/impl/OperationImpl;->d:Landroidx/work/impl/utils/futures/SettableFuture;

    .line 26
    .line 27
    invoke-direct {v1, v0, p2, p1}, Landroidx/work/multiprocess/ListenableCallback;-><init>(Landroidx/work/impl/utils/taskexecutor/SerialExecutor;Landroidx/work/multiprocess/IWorkManagerImplCallback;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Landroidx/work/multiprocess/ListenableCallback;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    invoke-static {p2, p1}, Landroidx/work/multiprocess/ListenableCallback$ListenableCallbackRunnable;->a(Landroidx/work/multiprocess/IWorkManagerImplCallback;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final d(Landroidx/work/multiprocess/IWorkManagerImplCallback;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/work/multiprocess/RemoteWorkManagerImpl;->c:Landroidx/work/impl/WorkManagerImpl;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Landroidx/work/impl/utils/CancelWorkRunnable;->b(Landroidx/work/impl/WorkManagerImpl;)Landroidx/work/impl/utils/CancelWorkRunnable;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, v0, Landroidx/work/impl/WorkManagerImpl;->d:Landroidx/work/impl/utils/taskexecutor/TaskExecutor;

    .line 11
    .line 12
    invoke-interface {v2, v1}, Landroidx/work/impl/utils/taskexecutor/TaskExecutor;->d(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v1, Landroidx/work/impl/utils/CancelWorkRunnable;->b:Landroidx/work/impl/OperationImpl;

    .line 16
    .line 17
    iget-object v0, v0, Landroidx/work/impl/WorkManagerImpl;->d:Landroidx/work/impl/utils/taskexecutor/TaskExecutor;

    .line 18
    .line 19
    invoke-interface {v0}, Landroidx/work/impl/utils/taskexecutor/TaskExecutor;->c()Landroidx/work/impl/utils/SerialExecutorImpl;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v2, Landroidx/work/multiprocess/RemoteWorkManagerImpl$6;

    .line 24
    .line 25
    iget-object v1, v1, Landroidx/work/impl/OperationImpl;->d:Landroidx/work/impl/utils/futures/SettableFuture;

    .line 26
    .line 27
    invoke-direct {v2, v0, p1, v1}, Landroidx/work/multiprocess/ListenableCallback;-><init>(Landroidx/work/impl/utils/taskexecutor/SerialExecutor;Landroidx/work/multiprocess/IWorkManagerImplCallback;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Landroidx/work/multiprocess/ListenableCallback;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    invoke-static {p1, v0}, Landroidx/work/multiprocess/ListenableCallback$ListenableCallbackRunnable;->a(Landroidx/work/multiprocess/IWorkManagerImplCallback;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final f(Landroidx/work/multiprocess/IWorkManagerImplCallback;[B)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/work/multiprocess/RemoteWorkManagerImpl;->c:Landroidx/work/impl/WorkManagerImpl;

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Landroidx/work/multiprocess/parcelable/ParcelableWorkRequests;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 4
    .line 5
    invoke-static {p2, v1}, Landroidx/work/multiprocess/parcelable/ParcelConverters;->b([BLandroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Landroidx/work/multiprocess/parcelable/ParcelableWorkRequests;

    .line 10
    .line 11
    iget-object p2, p2, Landroidx/work/multiprocess/parcelable/ParcelableWorkRequests;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Landroidx/work/impl/WorkManagerImpl;->a(Ljava/util/List;)Landroidx/work/Operation;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iget-object v0, v0, Landroidx/work/impl/WorkManagerImpl;->d:Landroidx/work/impl/utils/taskexecutor/TaskExecutor;

    .line 18
    .line 19
    invoke-interface {v0}, Landroidx/work/impl/utils/taskexecutor/TaskExecutor;->c()Landroidx/work/impl/utils/SerialExecutorImpl;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Landroidx/work/multiprocess/RemoteWorkManagerImpl$1;

    .line 24
    .line 25
    check-cast p2, Landroidx/work/impl/OperationImpl;

    .line 26
    .line 27
    iget-object p2, p2, Landroidx/work/impl/OperationImpl;->d:Landroidx/work/impl/utils/futures/SettableFuture;

    .line 28
    .line 29
    invoke-direct {v1, v0, p1, p2}, Landroidx/work/multiprocess/ListenableCallback;-><init>(Landroidx/work/impl/utils/taskexecutor/SerialExecutor;Landroidx/work/multiprocess/IWorkManagerImplCallback;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Landroidx/work/multiprocess/ListenableCallback;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p2

    .line 37
    invoke-static {p1, p2}, Landroidx/work/multiprocess/ListenableCallback$ListenableCallbackRunnable;->a(Landroidx/work/multiprocess/IWorkManagerImplCallback;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final k(Landroidx/work/multiprocess/IWorkManagerImplCallback;[B)V
    .locals 6

    .line 1
    :try_start_0
    sget-object v0, Landroidx/work/multiprocess/parcelable/ParcelableWorkContinuationImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2
    .line 3
    invoke-static {p2, v0}, Landroidx/work/multiprocess/parcelable/ParcelConverters;->b([BLandroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Landroidx/work/multiprocess/parcelable/ParcelableWorkContinuationImpl;

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/work/multiprocess/RemoteWorkManagerImpl;->c:Landroidx/work/impl/WorkManagerImpl;

    .line 10
    .line 11
    iget-object p2, p2, Landroidx/work/multiprocess/parcelable/ParcelableWorkContinuationImpl;->b:Landroidx/work/multiprocess/parcelable/ParcelableWorkContinuationImpl$WorkContinuationImplInfo;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v0, Landroidx/work/impl/WorkContinuationImpl;

    .line 17
    .line 18
    iget-object v2, p2, Landroidx/work/multiprocess/parcelable/ParcelableWorkContinuationImpl$WorkContinuationImplInfo;->d:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-static {v1, v2}, Landroidx/work/multiprocess/parcelable/ParcelableWorkContinuationImpl$WorkContinuationImplInfo;->a(Landroidx/work/impl/WorkManagerImpl;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iget-object v3, p2, Landroidx/work/multiprocess/parcelable/ParcelableWorkContinuationImpl$WorkContinuationImplInfo;->b:Landroidx/work/ExistingWorkPolicy;

    .line 25
    .line 26
    iget-object v4, p2, Landroidx/work/multiprocess/parcelable/ParcelableWorkContinuationImpl$WorkContinuationImplInfo;->c:Ljava/util/List;

    .line 27
    .line 28
    iget-object v2, p2, Landroidx/work/multiprocess/parcelable/ParcelableWorkContinuationImpl$WorkContinuationImplInfo;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct/range {v0 .. v5}, Landroidx/work/impl/WorkContinuationImpl;-><init>(Landroidx/work/impl/WorkManagerImpl;Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Ljava/util/List;Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/work/impl/WorkContinuationImpl;->a()Landroidx/work/Operation;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iget-object v0, p0, Landroidx/work/multiprocess/RemoteWorkManagerImpl;->c:Landroidx/work/impl/WorkManagerImpl;

    .line 38
    .line 39
    iget-object v0, v0, Landroidx/work/impl/WorkManagerImpl;->d:Landroidx/work/impl/utils/taskexecutor/TaskExecutor;

    .line 40
    .line 41
    invoke-interface {v0}, Landroidx/work/impl/utils/taskexecutor/TaskExecutor;->c()Landroidx/work/impl/utils/SerialExecutorImpl;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Landroidx/work/multiprocess/RemoteWorkManagerImpl$2;

    .line 46
    .line 47
    check-cast p2, Landroidx/work/impl/OperationImpl;

    .line 48
    .line 49
    iget-object p2, p2, Landroidx/work/impl/OperationImpl;->d:Landroidx/work/impl/utils/futures/SettableFuture;

    .line 50
    .line 51
    invoke-direct {v1, v0, p1, p2}, Landroidx/work/multiprocess/ListenableCallback;-><init>(Landroidx/work/impl/utils/taskexecutor/SerialExecutor;Landroidx/work/multiprocess/IWorkManagerImplCallback;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Landroidx/work/multiprocess/ListenableCallback;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    move-object p2, v0

    .line 60
    invoke-static {p1, p2}, Landroidx/work/multiprocess/ListenableCallback$ListenableCallbackRunnable;->a(Landroidx/work/multiprocess/IWorkManagerImplCallback;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
