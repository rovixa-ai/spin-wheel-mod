.class public Landroidx/work/multiprocess/ListenableWorkerImpl;
.super Landroidx/work/multiprocess/IListenableWorkerImpl$Stub;
.source "ListenableWorkerImpl.java"


# static fields
.field public static final i:Ljava/lang/String;

.field public static final j:[B

.field public static final k:Ljava/lang/Object;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Landroidx/work/Configuration;

.field public final e:Landroidx/work/impl/utils/taskexecutor/TaskExecutor;

.field public final f:Landroidx/work/multiprocess/RemoteProgressUpdater;

.field public final g:Landroidx/work/multiprocess/RemoteForegroundUpdater;

.field public final h:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WM-RemoteWorker ListenableWorkerImpl"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/work/Logger;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Landroidx/work/multiprocess/ListenableWorkerImpl;->i:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    sput-object v0, Landroidx/work/multiprocess/ListenableWorkerImpl;->j:[B

    .line 13
    .line 14
    new-instance v0, Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Landroidx/work/multiprocess/ListenableWorkerImpl;->k:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Landroidx/work/multiprocess/RemoteWorkerService;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/work/multiprocess/IListenableWorkerImpl$Stub;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Landroidx/work/multiprocess/ListenableWorkerImpl;->c:Landroid/content/Context;

    .line 9
    .line 10
    sget-object v0, Landroidx/work/multiprocess/RemoteWorkManagerInfo;->f:Landroidx/work/multiprocess/RemoteWorkManagerInfo;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Landroidx/work/multiprocess/RemoteWorkManagerInfo;->e:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    sget-object v1, Landroidx/work/multiprocess/RemoteWorkManagerInfo;->f:Landroidx/work/multiprocess/RemoteWorkManagerInfo;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Landroidx/work/multiprocess/RemoteWorkManagerInfo;

    .line 22
    .line 23
    invoke-direct {v1, p1}, Landroidx/work/multiprocess/RemoteWorkManagerInfo;-><init>(Landroidx/work/multiprocess/RemoteWorkerService;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Landroidx/work/multiprocess/RemoteWorkManagerInfo;->f:Landroidx/work/multiprocess/RemoteWorkManagerInfo;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    monitor-exit v0

    .line 32
    goto :goto_2

    .line 33
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw p1

    .line 35
    :cond_1
    :goto_2
    sget-object p1, Landroidx/work/multiprocess/RemoteWorkManagerInfo;->f:Landroidx/work/multiprocess/RemoteWorkManagerInfo;

    .line 36
    .line 37
    iget-object v0, p1, Landroidx/work/multiprocess/RemoteWorkManagerInfo;->a:Landroidx/work/Configuration;

    .line 38
    .line 39
    iput-object v0, p0, Landroidx/work/multiprocess/ListenableWorkerImpl;->d:Landroidx/work/Configuration;

    .line 40
    .line 41
    iget-object v0, p1, Landroidx/work/multiprocess/RemoteWorkManagerInfo;->b:Landroidx/work/impl/utils/taskexecutor/TaskExecutor;

    .line 42
    .line 43
    iput-object v0, p0, Landroidx/work/multiprocess/ListenableWorkerImpl;->e:Landroidx/work/impl/utils/taskexecutor/TaskExecutor;

    .line 44
    .line 45
    iget-object v0, p1, Landroidx/work/multiprocess/RemoteWorkManagerInfo;->c:Landroidx/work/multiprocess/RemoteProgressUpdater;

    .line 46
    .line 47
    iput-object v0, p0, Landroidx/work/multiprocess/ListenableWorkerImpl;->f:Landroidx/work/multiprocess/RemoteProgressUpdater;

    .line 48
    .line 49
    iget-object p1, p1, Landroidx/work/multiprocess/RemoteWorkManagerInfo;->d:Landroidx/work/multiprocess/RemoteForegroundUpdater;

    .line 50
    .line 51
    iput-object p1, p0, Landroidx/work/multiprocess/ListenableWorkerImpl;->g:Landroidx/work/multiprocess/RemoteForegroundUpdater;

    .line 52
    .line 53
    new-instance p1, Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Landroidx/work/multiprocess/ListenableWorkerImpl;->h:Ljava/util/HashMap;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final B(Landroidx/work/multiprocess/IWorkManagerImplCallback;[B)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v0, "Executing work request ("

    .line 6
    .line 7
    :try_start_0
    sget-object v3, Landroidx/work/multiprocess/parcelable/ParcelableRemoteWorkRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    move-object/from16 v4, p2

    .line 10
    .line 11
    invoke-static {v4, v3}, Landroidx/work/multiprocess/parcelable/ParcelConverters;->b([BLandroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Landroidx/work/multiprocess/parcelable/ParcelableRemoteWorkRequest;

    .line 16
    .line 17
    iget-object v4, v3, Landroidx/work/multiprocess/parcelable/ParcelableRemoteWorkRequest;->c:Landroidx/work/multiprocess/parcelable/ParcelableWorkerParameters;

    .line 18
    .line 19
    iget-object v5, v1, Landroidx/work/multiprocess/ListenableWorkerImpl;->d:Landroidx/work/Configuration;

    .line 20
    .line 21
    iget-object v14, v1, Landroidx/work/multiprocess/ListenableWorkerImpl;->e:Landroidx/work/impl/utils/taskexecutor/TaskExecutor;

    .line 22
    .line 23
    iget-object v6, v1, Landroidx/work/multiprocess/ListenableWorkerImpl;->f:Landroidx/work/multiprocess/RemoteProgressUpdater;

    .line 24
    .line 25
    iget-object v7, v1, Landroidx/work/multiprocess/ListenableWorkerImpl;->g:Landroidx/work/multiprocess/RemoteForegroundUpdater;

    .line 26
    .line 27
    move-object/from16 v16, v6

    .line 28
    .line 29
    new-instance v6, Landroidx/work/WorkerParameters;

    .line 30
    .line 31
    iget-object v9, v4, Landroidx/work/multiprocess/parcelable/ParcelableWorkerParameters;->d:Ljava/util/HashSet;

    .line 32
    .line 33
    iget-object v13, v5, Landroidx/work/Configuration;->a:Ljava/util/concurrent/ExecutorService;

    .line 34
    .line 35
    iget-object v15, v5, Landroidx/work/Configuration;->d:Landroidx/work/WorkerFactory;

    .line 36
    .line 37
    move-object/from16 v17, v7

    .line 38
    .line 39
    iget-object v7, v4, Landroidx/work/multiprocess/parcelable/ParcelableWorkerParameters;->b:Ljava/util/UUID;

    .line 40
    .line 41
    iget-object v8, v4, Landroidx/work/multiprocess/parcelable/ParcelableWorkerParameters;->c:Landroidx/work/Data;

    .line 42
    .line 43
    iget-object v10, v4, Landroidx/work/multiprocess/parcelable/ParcelableWorkerParameters;->e:Landroidx/work/WorkerParameters$RuntimeExtras;

    .line 44
    .line 45
    iget v11, v4, Landroidx/work/multiprocess/parcelable/ParcelableWorkerParameters;->f:I

    .line 46
    .line 47
    iget v12, v4, Landroidx/work/multiprocess/parcelable/ParcelableWorkerParameters;->g:I

    .line 48
    .line 49
    invoke-direct/range {v6 .. v17}, Landroidx/work/WorkerParameters;-><init>(Ljava/util/UUID;Landroidx/work/Data;Ljava/util/AbstractCollection;Landroidx/work/WorkerParameters$RuntimeExtras;IILjava/util/concurrent/ExecutorService;Landroidx/work/impl/utils/taskexecutor/TaskExecutor;Landroidx/work/WorkerFactory;Landroidx/work/ProgressUpdater;Landroidx/work/ForegroundUpdater;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iget-object v3, v3, Landroidx/work/multiprocess/parcelable/ParcelableRemoteWorkRequest;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {}, Landroidx/work/Logger;->e()Landroidx/work/Logger;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    sget-object v7, Landroidx/work/multiprocess/ListenableWorkerImpl;->i:Ljava/lang/String;

    .line 63
    .line 64
    new-instance v8, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v0, ", "

    .line 73
    .line 74
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v0, ")"

    .line 81
    .line 82
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v5, v7, v0}, Landroidx/work/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v4, v3, v6}, Landroidx/work/multiprocess/ListenableWorkerImpl;->k0(Ljava/lang/String;Ljava/lang/String;Landroidx/work/WorkerParameters;)Landroidx/work/impl/utils/futures/SettableFuture;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v3, Landroidx/work/multiprocess/ListenableWorkerImpl$1;

    .line 97
    .line 98
    invoke-direct {v3, v1, v0, v2, v4}, Landroidx/work/multiprocess/ListenableWorkerImpl$1;-><init>(Landroidx/work/multiprocess/ListenableWorkerImpl;Landroidx/work/impl/utils/futures/SettableFuture;Landroidx/work/multiprocess/IWorkManagerImplCallback;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v4, v1, Landroidx/work/multiprocess/ListenableWorkerImpl;->e:Landroidx/work/impl/utils/taskexecutor/TaskExecutor;

    .line 102
    .line 103
    invoke-interface {v4}, Landroidx/work/impl/utils/taskexecutor/TaskExecutor;->c()Landroidx/work/impl/utils/SerialExecutorImpl;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v0, v3, v4}, Landroidx/work/impl/utils/futures/AbstractFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    invoke-static {v2, v0}, Landroidx/work/multiprocess/ListenableCallback$ListenableCallbackRunnable;->a(Landroidx/work/multiprocess/IWorkManagerImplCallback;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final k0(Ljava/lang/String;Ljava/lang/String;Landroidx/work/WorkerParameters;)Landroidx/work/impl/utils/futures/SettableFuture;
    .locals 10

    .line 1
    iget-object v3, p0, Landroidx/work/multiprocess/ListenableWorkerImpl;->c:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v2, p0, Landroidx/work/multiprocess/ListenableWorkerImpl;->d:Landroidx/work/Configuration;

    .line 4
    .line 5
    iget-object v6, p0, Landroidx/work/multiprocess/ListenableWorkerImpl;->e:Landroidx/work/impl/utils/taskexecutor/TaskExecutor;

    .line 6
    .line 7
    const-string v0, "context"

    .line 8
    .line 9
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "configuration"

    .line 13
    .line 14
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "workerClassName"

    .line 18
    .line 19
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "taskExecutor"

    .line 23
    .line 24
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Landroidx/work/impl/utils/futures/SettableFuture;

    .line 28
    .line 29
    invoke-direct {v1}, Landroidx/work/impl/utils/futures/SettableFuture;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v7, Landroidx/work/multiprocess/RemoteWorkerWrapper;

    .line 33
    .line 34
    invoke-direct {v7, v1}, Landroidx/work/multiprocess/RemoteWorkerWrapper;-><init>(Landroidx/work/impl/utils/futures/SettableFuture;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v6}, Landroidx/work/impl/utils/taskexecutor/TaskExecutor;->a()Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    new-instance v0, Landroidx/work/multiprocess/a;

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    move-object v4, p2

    .line 45
    move-object v5, p3

    .line 46
    invoke-direct/range {v0 .. v8}, Landroidx/work/multiprocess/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v9, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    sget-object p2, Landroidx/work/multiprocess/ListenableWorkerImpl;->k:Ljava/lang/Object;

    .line 53
    .line 54
    monitor-enter p2

    .line 55
    :try_start_0
    iget-object p3, p0, Landroidx/work/multiprocess/ListenableWorkerImpl;->h:Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-virtual {p3, p1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    monitor-exit p2

    .line 61
    return-object v1

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    move-object p1, v0

    .line 64
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    throw p1
.end method

.method public final m(Landroidx/work/multiprocess/IWorkManagerImplCallback;[B)V
    .locals 5

    .line 1
    const-string v0, "Interrupting work with id ("

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Landroidx/work/multiprocess/parcelable/ParcelableInterruptRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 4
    .line 5
    invoke-static {p2, v1}, Landroidx/work/multiprocess/parcelable/ParcelConverters;->b([BLandroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Landroidx/work/multiprocess/parcelable/ParcelableInterruptRequest;

    .line 10
    .line 11
    iget-object v1, p2, Landroidx/work/multiprocess/parcelable/ParcelableInterruptRequest;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget p2, p2, Landroidx/work/multiprocess/parcelable/ParcelableInterruptRequest;->c:I

    .line 14
    .line 15
    invoke-static {}, Landroidx/work/Logger;->e()Landroidx/work/Logger;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v3, Landroidx/work/multiprocess/ListenableWorkerImpl;->i:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ")"

    .line 30
    .line 31
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v2, v3, v0}, Landroidx/work/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Landroidx/work/multiprocess/ListenableWorkerImpl;->k:Ljava/lang/Object;

    .line 42
    .line 43
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    :try_start_1
    iget-object v2, p0, Landroidx/work/multiprocess/ListenableWorkerImpl;->h:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Landroidx/work/multiprocess/RemoteWorkerWrapper;

    .line 51
    .line 52
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    :try_start_2
    iget-object v0, p0, Landroidx/work/multiprocess/ListenableWorkerImpl;->e:Landroidx/work/impl/utils/taskexecutor/TaskExecutor;

    .line 56
    .line 57
    invoke-interface {v0}, Landroidx/work/impl/utils/taskexecutor/TaskExecutor;->c()Landroidx/work/impl/utils/SerialExecutorImpl;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v2, La0/u0;

    .line 62
    .line 63
    const/4 v3, 0x6

    .line 64
    invoke-direct {v2, v1, p2, p1, v3}, La0/u0;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception p2

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    sget-object p2, Landroidx/work/multiprocess/ListenableWorkerImpl;->j:[B

    .line 74
    .line 75
    invoke-static {p1, p2}, Landroidx/work/multiprocess/ListenableCallback$ListenableCallbackRunnable;->b(Landroidx/work/multiprocess/IWorkManagerImplCallback;[B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :catchall_1
    move-exception p2

    .line 80
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 81
    :try_start_4
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 82
    :goto_0
    invoke-static {p1, p2}, Landroidx/work/multiprocess/ListenableCallback$ListenableCallbackRunnable;->a(Landroidx/work/multiprocess/IWorkManagerImplCallback;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
