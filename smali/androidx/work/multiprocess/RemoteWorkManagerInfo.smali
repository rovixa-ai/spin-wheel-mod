.class public final Landroidx/work/multiprocess/RemoteWorkManagerInfo;
.super Ljava/lang/Object;
.source "RemoteWorkManagerInfo.java"


# static fields
.field public static final e:Ljava/lang/Object;

.field public static volatile f:Landroidx/work/multiprocess/RemoteWorkManagerInfo;


# instance fields
.field public final a:Landroidx/work/Configuration;

.field public final b:Landroidx/work/impl/utils/taskexecutor/TaskExecutor;

.field public final c:Landroidx/work/multiprocess/RemoteProgressUpdater;

.field public final d:Landroidx/work/multiprocess/RemoteForegroundUpdater;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/work/multiprocess/RemoteWorkManagerInfo;->e:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroidx/work/multiprocess/RemoteWorkerService;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/work/impl/WorkManagerImpl;->o:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, Landroidx/work/impl/WorkManagerImpl;->m:Landroidx/work/impl/WorkManagerImpl;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    monitor-exit v0

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_3

    .line 15
    :cond_0
    sget-object v1, Landroidx/work/impl/WorkManagerImpl;->n:Landroidx/work/impl/WorkManagerImpl;

    .line 16
    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    :goto_0
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object p1, v1, Landroidx/work/impl/WorkManagerImpl;->b:Landroidx/work/Configuration;

    .line 21
    .line 22
    iput-object p1, p0, Landroidx/work/multiprocess/RemoteWorkManagerInfo;->a:Landroidx/work/Configuration;

    .line 23
    .line 24
    iget-object p1, v1, Landroidx/work/impl/WorkManagerImpl;->d:Landroidx/work/impl/utils/taskexecutor/TaskExecutor;

    .line 25
    .line 26
    iput-object p1, p0, Landroidx/work/multiprocess/RemoteWorkManagerInfo;->b:Landroidx/work/impl/utils/taskexecutor/TaskExecutor;

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    instance-of v0, p1, Landroidx/work/Configuration$Provider;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    check-cast p1, Landroidx/work/Configuration$Provider;

    .line 38
    .line 39
    invoke-interface {p1}, Landroidx/work/Configuration$Provider;->a()Landroidx/work/Configuration;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Landroidx/work/multiprocess/RemoteWorkManagerInfo;->a:Landroidx/work/Configuration;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    new-instance v0, Landroidx/work/Configuration$Builder;

    .line 47
    .line 48
    invoke-direct {v0}, Landroidx/work/Configuration$Builder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string v1, "processName"

    .line 56
    .line 57
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, v0, Landroidx/work/Configuration$Builder;->a:Ljava/lang/String;

    .line 61
    .line 62
    new-instance p1, Landroidx/work/Configuration;

    .line 63
    .line 64
    invoke-direct {p1, v0}, Landroidx/work/Configuration;-><init>(Landroidx/work/Configuration$Builder;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Landroidx/work/multiprocess/RemoteWorkManagerInfo;->a:Landroidx/work/Configuration;

    .line 68
    .line 69
    :goto_1
    new-instance p1, Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;

    .line 70
    .line 71
    iget-object v0, p0, Landroidx/work/multiprocess/RemoteWorkManagerInfo;->a:Landroidx/work/Configuration;

    .line 72
    .line 73
    iget-object v0, v0, Landroidx/work/Configuration;->b:Ljava/util/concurrent/ExecutorService;

    .line 74
    .line 75
    invoke-direct {p1, v0}, Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Landroidx/work/multiprocess/RemoteWorkManagerInfo;->b:Landroidx/work/impl/utils/taskexecutor/TaskExecutor;

    .line 79
    .line 80
    :goto_2
    new-instance p1, Landroidx/work/multiprocess/RemoteProgressUpdater;

    .line 81
    .line 82
    invoke-direct {p1}, Landroidx/work/multiprocess/RemoteProgressUpdater;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Landroidx/work/multiprocess/RemoteWorkManagerInfo;->c:Landroidx/work/multiprocess/RemoteProgressUpdater;

    .line 86
    .line 87
    new-instance p1, Landroidx/work/multiprocess/RemoteForegroundUpdater;

    .line 88
    .line 89
    invoke-direct {p1}, Landroidx/work/multiprocess/RemoteForegroundUpdater;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Landroidx/work/multiprocess/RemoteWorkManagerInfo;->d:Landroidx/work/multiprocess/RemoteForegroundUpdater;

    .line 93
    .line 94
    return-void

    .line 95
    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    throw p1
.end method
