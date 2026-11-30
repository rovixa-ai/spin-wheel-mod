.class public Landroidx/work/multiprocess/RemoteWorkManagerClient;
.super Landroidx/work/multiprocess/RemoteWorkManager;
.source "RemoteWorkManagerClient.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/multiprocess/RemoteWorkManagerClient$Session;,
        Landroidx/work/multiprocess/RemoteWorkManagerClient$SessionTracker;,
        Landroidx/work/multiprocess/RemoteWorkManagerClient$SessionRemoteCallback;
    }
.end annotation


# static fields
.field public static final j:Ljava/lang/String;


# instance fields
.field public a:Landroidx/work/multiprocess/RemoteWorkManagerClient$Session;

.field public final b:Landroid/content/Context;

.field public final c:Landroidx/work/impl/WorkManagerImpl;

.field public final d:Landroidx/work/impl/utils/taskexecutor/SerialExecutor;

.field public final e:Ljava/lang/Object;

.field public volatile f:J

.field public final g:J

.field public final h:Landroid/os/Handler;

.field public final i:Landroidx/work/multiprocess/RemoteWorkManagerClient$SessionTracker;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "RemoteWorkManagerClient"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/work/Logger;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->j:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/impl/WorkManagerImpl;)V
    .locals 2

    const-wide/32 v0, 0xea60

    .line 1
    invoke-direct {p0, p1, p2, v0, v1}, Landroidx/work/multiprocess/RemoteWorkManagerClient;-><init>(Landroid/content/Context;Landroidx/work/impl/WorkManagerImpl;J)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/impl/WorkManagerImpl;J)V
    .locals 0

    .line 2
    invoke-direct {p0}, Landroidx/work/multiprocess/RemoteWorkManager;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->b:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->c:Landroidx/work/impl/WorkManagerImpl;

    .line 5
    iget-object p1, p2, Landroidx/work/impl/WorkManagerImpl;->d:Landroidx/work/impl/utils/taskexecutor/TaskExecutor;

    .line 6
    invoke-interface {p1}, Landroidx/work/impl/utils/taskexecutor/TaskExecutor;->c()Landroidx/work/impl/utils/SerialExecutorImpl;

    move-result-object p1

    iput-object p1, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->d:Landroidx/work/impl/utils/taskexecutor/SerialExecutor;

    .line 7
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->a:Landroidx/work/multiprocess/RemoteWorkManagerClient$Session;

    .line 9
    new-instance p1, Landroidx/work/multiprocess/RemoteWorkManagerClient$SessionTracker;

    invoke-direct {p1, p0}, Landroidx/work/multiprocess/RemoteWorkManagerClient$SessionTracker;-><init>(Landroidx/work/multiprocess/RemoteWorkManagerClient;)V

    iput-object p1, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->i:Landroidx/work/multiprocess/RemoteWorkManagerClient$SessionTracker;

    .line 10
    iput-wide p3, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->g:J

    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/os/HandlerCompat;->a(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->h:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/work/impl/utils/futures/SettableFuture;
    .locals 3

    .line 1
    new-instance v0, Landroidx/work/multiprocess/RemoteWorkManagerClient$5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroidx/work/multiprocess/RemoteWorkManagerClient;->g(Landroidx/work/multiprocess/RemoteDispatcher;)Landroidx/work/impl/utils/futures/SettableFuture;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Landroidx/work/multiprocess/RemoteClientUtils;->a:Landroidx/arch/core/util/Function;

    .line 11
    .line 12
    iget-object v2, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->d:Landroidx/work/impl/utils/taskexecutor/SerialExecutor;

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Landroidx/work/multiprocess/RemoteClientUtils;->a(Landroidx/work/impl/utils/futures/SettableFuture;Landroidx/arch/core/util/Function;Ljava/util/concurrent/Executor;)Landroidx/work/impl/utils/futures/SettableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public final b(Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Ljava/util/List;)Landroidx/work/impl/utils/futures/SettableFuture;
    .locals 7

    .line 1
    new-instance v0, Landroidx/work/multiprocess/RemoteWorkContinuationImpl;

    .line 2
    .line 3
    iget-object v2, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->c:Landroidx/work/impl/WorkManagerImpl;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Landroidx/work/impl/WorkContinuationImpl;

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    invoke-direct/range {v1 .. v6}, Landroidx/work/impl/WorkContinuationImpl;-><init>(Landroidx/work/impl/WorkManagerImpl;Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Ljava/util/List;Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, p0, v1}, Landroidx/work/multiprocess/RemoteWorkContinuationImpl;-><init>(Landroidx/work/multiprocess/RemoteWorkManagerClient;Landroidx/work/impl/WorkContinuationImpl;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, v0, Landroidx/work/multiprocess/RemoteWorkContinuationImpl;->a:Landroidx/work/multiprocess/RemoteWorkManagerClient;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance p2, Landroidx/work/multiprocess/RemoteWorkManagerClient$2;

    .line 32
    .line 33
    iget-object p3, v0, Landroidx/work/multiprocess/RemoteWorkContinuationImpl;->b:Landroidx/work/impl/WorkContinuationImpl;

    .line 34
    .line 35
    invoke-direct {p2, p3}, Landroidx/work/multiprocess/RemoteWorkManagerClient$2;-><init>(Landroidx/work/impl/WorkContinuationImpl;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroidx/work/multiprocess/RemoteWorkManagerClient;->g(Landroidx/work/multiprocess/RemoteDispatcher;)Landroidx/work/impl/utils/futures/SettableFuture;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    sget-object p3, Landroidx/work/multiprocess/RemoteClientUtils;->a:Landroidx/arch/core/util/Function;

    .line 43
    .line 44
    iget-object p1, p1, Landroidx/work/multiprocess/RemoteWorkManagerClient;->d:Landroidx/work/impl/utils/taskexecutor/SerialExecutor;

    .line 45
    .line 46
    invoke-static {p2, p3, p1}, Landroidx/work/multiprocess/RemoteClientUtils;->a(Landroidx/work/impl/utils/futures/SettableFuture;Landroidx/arch/core/util/Function;Ljava/util/concurrent/Executor;)Landroidx/work/impl/utils/futures/SettableFuture;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 52
    .line 53
    const-string p2, "beginUniqueWork needs at least one OneTimeWorkRequest."

    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1
.end method

.method public final d(Ljava/lang/String;Landroidx/work/ForegroundInfo;)Landroidx/work/impl/utils/futures/SettableFuture;
    .locals 1

    .line 1
    new-instance v0, Landroidx/work/multiprocess/RemoteWorkManagerClient$10;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Landroidx/work/multiprocess/RemoteWorkManagerClient$10;-><init>(Ljava/lang/String;Landroidx/work/ForegroundInfo;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroidx/work/multiprocess/RemoteWorkManagerClient;->g(Landroidx/work/multiprocess/RemoteDispatcher;)Landroidx/work/impl/utils/futures/SettableFuture;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object p2, Landroidx/work/multiprocess/RemoteClientUtils;->a:Landroidx/arch/core/util/Function;

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->d:Landroidx/work/impl/utils/taskexecutor/SerialExecutor;

    .line 13
    .line 14
    invoke-static {p1, p2, v0}, Landroidx/work/multiprocess/RemoteClientUtils;->a(Landroidx/work/impl/utils/futures/SettableFuture;Landroidx/arch/core/util/Function;Ljava/util/concurrent/Executor;)Landroidx/work/impl/utils/futures/SettableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final e(Ljava/util/UUID;Landroidx/work/Data;)Landroidx/work/impl/utils/futures/SettableFuture;
    .locals 1

    .line 1
    new-instance v0, Landroidx/work/multiprocess/RemoteWorkManagerClient$9;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Landroidx/work/multiprocess/RemoteWorkManagerClient$9;-><init>(Ljava/util/UUID;Landroidx/work/Data;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroidx/work/multiprocess/RemoteWorkManagerClient;->g(Landroidx/work/multiprocess/RemoteDispatcher;)Landroidx/work/impl/utils/futures/SettableFuture;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object p2, Landroidx/work/multiprocess/RemoteClientUtils;->a:Landroidx/arch/core/util/Function;

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->d:Landroidx/work/impl/utils/taskexecutor/SerialExecutor;

    .line 13
    .line 14
    invoke-static {p1, p2, v0}, Landroidx/work/multiprocess/RemoteClientUtils;->a(Landroidx/work/impl/utils/futures/SettableFuture;Landroidx/arch/core/util/Function;Ljava/util/concurrent/Executor;)Landroidx/work/impl/utils/futures/SettableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Landroidx/work/Logger;->e()Landroidx/work/Logger;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Landroidx/work/multiprocess/RemoteWorkManagerClient;->j:Ljava/lang/String;

    .line 9
    .line 10
    const-string v3, "Cleaning up."

    .line 11
    .line 12
    invoke-virtual {v1, v2, v3}, Landroidx/work/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-object v1, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->a:Landroidx/work/multiprocess/RemoteWorkManagerClient$Session;

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw v1
.end method

.method public final g(Landroidx/work/multiprocess/RemoteDispatcher;)Landroidx/work/impl/utils/futures/SettableFuture;
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->b:Landroid/content/Context;

    .line 2
    .line 3
    new-instance v1, Landroid/content/Intent;

    .line 4
    .line 5
    const-class v2, Landroidx/work/multiprocess/RemoteWorkManagerService;

    .line 6
    .line 7
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->e:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-wide v2, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->f:J

    .line 14
    .line 15
    const-wide/16 v4, 0x1

    .line 16
    .line 17
    add-long/2addr v2, v4

    .line 18
    iput-wide v2, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->f:J

    .line 19
    .line 20
    iget-object v2, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->a:Landroidx/work/multiprocess/RemoteWorkManagerClient$Session;

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    invoke-static {}, Landroidx/work/Logger;->e()Landroidx/work/Logger;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    sget-object v3, Landroidx/work/multiprocess/RemoteWorkManagerClient;->j:Ljava/lang/String;

    .line 29
    .line 30
    const-string v4, "Creating a new session"

    .line 31
    .line 32
    invoke-virtual {v2, v3, v4}, Landroidx/work/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Landroidx/work/multiprocess/RemoteWorkManagerClient$Session;

    .line 36
    .line 37
    invoke-direct {v2, p0}, Landroidx/work/multiprocess/RemoteWorkManagerClient$Session;-><init>(Landroidx/work/multiprocess/RemoteWorkManagerClient;)V

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->a:Landroidx/work/multiprocess/RemoteWorkManagerClient$Session;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 41
    .line 42
    :try_start_1
    iget-object v4, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->b:Landroid/content/Context;

    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    invoke-virtual {v4, v1, v2, v5}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    iget-object v1, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->a:Landroidx/work/multiprocess/RemoteWorkManagerClient$Session;

    .line 52
    .line 53
    new-instance v2, Ljava/lang/RuntimeException;

    .line 54
    .line 55
    const-string v4, "Unable to bind to service"

    .line 56
    .line 57
    invoke-direct {v2, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Landroidx/work/Logger;->e()Landroidx/work/Logger;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const-string v5, "Unable to bind to service"

    .line 65
    .line 66
    invoke-virtual {v4, v3, v5, v2}, Landroidx/work/Logger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v1, Landroidx/work/multiprocess/RemoteWorkManagerClient$Session;->b:Landroidx/work/impl/utils/futures/SettableFuture;

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Landroidx/work/impl/utils/futures/SettableFuture;->j(Ljava/lang/Throwable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception v1

    .line 76
    :try_start_2
    iget-object v2, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->a:Landroidx/work/multiprocess/RemoteWorkManagerClient$Session;

    .line 77
    .line 78
    invoke-static {}, Landroidx/work/Logger;->e()Landroidx/work/Logger;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    sget-object v4, Landroidx/work/multiprocess/RemoteWorkManagerClient;->j:Ljava/lang/String;

    .line 83
    .line 84
    const-string v5, "Unable to bind to service"

    .line 85
    .line 86
    invoke-virtual {v3, v4, v5, v1}, Landroidx/work/Logger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    iget-object v2, v2, Landroidx/work/multiprocess/RemoteWorkManagerClient$Session;->b:Landroidx/work/impl/utils/futures/SettableFuture;

    .line 90
    .line 91
    invoke-virtual {v2, v1}, Landroidx/work/impl/utils/futures/SettableFuture;->j(Ljava/lang/Throwable;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catchall_1
    move-exception p1

    .line 96
    goto :goto_1

    .line 97
    :cond_0
    :goto_0
    iget-object v1, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->h:Landroid/os/Handler;

    .line 98
    .line 99
    iget-object v2, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->i:Landroidx/work/multiprocess/RemoteWorkManagerClient$SessionTracker;

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->a:Landroidx/work/multiprocess/RemoteWorkManagerClient$Session;

    .line 105
    .line 106
    iget-object v1, v1, Landroidx/work/multiprocess/RemoteWorkManagerClient$Session;->b:Landroidx/work/impl/utils/futures/SettableFuture;

    .line 107
    .line 108
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 109
    new-instance v0, Landroidx/work/multiprocess/RemoteWorkManagerClient$SessionRemoteCallback;

    .line 110
    .line 111
    invoke-direct {v0, p0}, Landroidx/work/multiprocess/RemoteWorkManagerClient$SessionRemoteCallback;-><init>(Landroidx/work/multiprocess/RemoteWorkManagerClient;)V

    .line 112
    .line 113
    .line 114
    new-instance v2, Landroidx/work/multiprocess/RemoteWorkManagerClient$11;

    .line 115
    .line 116
    invoke-direct {v2, p0, v1, v0, p1}, Landroidx/work/multiprocess/RemoteWorkManagerClient$11;-><init>(Landroidx/work/multiprocess/RemoteWorkManagerClient;Lcom/google/common/util/concurrent/ListenableFuture;Landroidx/work/multiprocess/RemoteWorkManagerClient$SessionRemoteCallback;Landroidx/work/multiprocess/RemoteDispatcher;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->d:Landroidx/work/impl/utils/taskexecutor/SerialExecutor;

    .line 120
    .line 121
    invoke-virtual {v1, v2, p1}, Landroidx/work/impl/utils/futures/AbstractFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, v0, Landroidx/work/multiprocess/RemoteCallback;->b:Landroidx/work/impl/utils/futures/SettableFuture;

    .line 125
    .line 126
    return-object p1

    .line 127
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 128
    throw p1
.end method
