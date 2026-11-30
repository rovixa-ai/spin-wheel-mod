.class Landroidx/work/multiprocess/RemoteWorkManagerClient$11;
.super Ljava/lang/Object;
.source "RemoteWorkManagerClient.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic c:Landroidx/work/multiprocess/RemoteWorkManagerClient$SessionRemoteCallback;

.field public final synthetic d:Landroidx/work/multiprocess/RemoteDispatcher;

.field public final synthetic e:Landroidx/work/multiprocess/RemoteWorkManagerClient;


# direct methods
.method public constructor <init>(Landroidx/work/multiprocess/RemoteWorkManagerClient;Lcom/google/common/util/concurrent/ListenableFuture;Landroidx/work/multiprocess/RemoteWorkManagerClient$SessionRemoteCallback;Landroidx/work/multiprocess/RemoteDispatcher;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient$11;->e:Landroidx/work/multiprocess/RemoteWorkManagerClient;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient$11;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient$11;->c:Landroidx/work/multiprocess/RemoteWorkManagerClient$SessionRemoteCallback;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient$11;->d:Landroidx/work/multiprocess/RemoteDispatcher;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient$11;->e:Landroidx/work/multiprocess/RemoteWorkManagerClient;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient$11;->c:Landroidx/work/multiprocess/RemoteWorkManagerClient$SessionRemoteCallback;

    .line 4
    .line 5
    :try_start_0
    iget-object v2, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient$11;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Landroidx/work/multiprocess/IWorkManagerImpl;

    .line 12
    .line 13
    invoke-interface {v2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v4, v1, Landroidx/work/multiprocess/RemoteCallback;->d:Landroidx/work/multiprocess/RemoteCallback$DeathRecipient;

    .line 18
    .line 19
    iput-object v3, v1, Landroidx/work/multiprocess/RemoteCallback;->c:Landroid/os/IBinder;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    :try_start_1
    invoke-interface {v3, v4, v5}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v3

    .line 27
    :try_start_2
    iget-object v6, v1, Landroidx/work/multiprocess/RemoteCallback;->b:Landroidx/work/impl/utils/futures/SettableFuture;

    .line 28
    .line 29
    invoke-virtual {v6, v3}, Landroidx/work/impl/utils/futures/SettableFuture;->j(Ljava/lang/Throwable;)Z

    .line 30
    .line 31
    .line 32
    iget-object v3, v1, Landroidx/work/multiprocess/RemoteCallback;->c:Landroid/os/IBinder;
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    :try_start_3
    invoke-interface {v3, v4, v5}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    :try_end_3
    .catch Ljava/util/NoSuchElementException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_2

    .line 37
    .line 38
    .line 39
    :catch_1
    :cond_0
    :try_start_4
    invoke-virtual {v1}, Landroidx/work/multiprocess/RemoteWorkManagerClient$SessionRemoteCallback;->l0()V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object v3, v0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->d:Landroidx/work/impl/utils/taskexecutor/SerialExecutor;

    .line 43
    .line 44
    new-instance v4, Landroidx/work/multiprocess/RemoteWorkManagerClient$11$1;

    .line 45
    .line 46
    invoke-direct {v4, p0, v2}, Landroidx/work/multiprocess/RemoteWorkManagerClient$11$1;-><init>(Landroidx/work/multiprocess/RemoteWorkManagerClient$11;Landroidx/work/multiprocess/IWorkManagerImpl;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_2

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catch_2
    invoke-static {}, Landroidx/work/Logger;->e()Landroidx/work/Logger;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    sget-object v3, Landroidx/work/multiprocess/RemoteWorkManagerClient;->j:Ljava/lang/String;

    .line 58
    .line 59
    const-string v4, "Unable to bind to service"

    .line 60
    .line 61
    invoke-virtual {v2, v3, v4}, Landroidx/work/Logger;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v2, Ljava/lang/RuntimeException;

    .line 65
    .line 66
    invoke-direct {v2, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v2}, Landroidx/work/multiprocess/ListenableCallback$ListenableCallbackRunnable;->a(Landroidx/work/multiprocess/IWorkManagerImplCallback;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Landroidx/work/multiprocess/RemoteWorkManagerClient;->f()V

    .line 73
    .line 74
    .line 75
    return-void
.end method
