.class Landroidx/work/multiprocess/ListenableWorkerImplClient$1;
.super Ljava/lang/Object;
.source "ListenableWorkerImplClient.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic c:Landroidx/work/multiprocess/RemoteCallback;

.field public final synthetic d:Landroidx/work/multiprocess/RemoteDispatcher;

.field public final synthetic e:Landroidx/work/multiprocess/ListenableWorkerImplClient;


# direct methods
.method public constructor <init>(Landroidx/work/multiprocess/ListenableWorkerImplClient;Lcom/google/common/util/concurrent/ListenableFuture;Landroidx/work/multiprocess/RemoteCallback;Landroidx/work/multiprocess/RemoteDispatcher;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/work/multiprocess/ListenableWorkerImplClient$1;->e:Landroidx/work/multiprocess/ListenableWorkerImplClient;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/work/multiprocess/ListenableWorkerImplClient$1;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/work/multiprocess/ListenableWorkerImplClient$1;->c:Landroidx/work/multiprocess/RemoteCallback;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/work/multiprocess/ListenableWorkerImplClient$1;->d:Landroidx/work/multiprocess/RemoteDispatcher;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/work/multiprocess/ListenableWorkerImplClient$1;->c:Landroidx/work/multiprocess/RemoteCallback;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Landroidx/work/multiprocess/ListenableWorkerImplClient$1;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroidx/work/multiprocess/IListenableWorkerImpl;

    .line 10
    .line 11
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, v0, Landroidx/work/multiprocess/RemoteCallback;->d:Landroidx/work/multiprocess/RemoteCallback$DeathRecipient;

    .line 16
    .line 17
    iput-object v2, v0, Landroidx/work/multiprocess/RemoteCallback;->c:Landroid/os/IBinder;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    :try_start_1
    invoke-interface {v2, v3, v4}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v2

    .line 25
    :try_start_2
    iget-object v5, v0, Landroidx/work/multiprocess/RemoteCallback;->b:Landroidx/work/impl/utils/futures/SettableFuture;

    .line 26
    .line 27
    invoke-virtual {v5, v2}, Landroidx/work/impl/utils/futures/SettableFuture;->j(Ljava/lang/Throwable;)Z

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, Landroidx/work/multiprocess/RemoteCallback;->c:Landroid/os/IBinder;
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    :try_start_3
    invoke-interface {v2, v3, v4}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    :try_end_3
    .catch Ljava/util/NoSuchElementException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_2

    .line 35
    .line 36
    .line 37
    :catch_1
    :cond_0
    :goto_0
    :try_start_4
    iget-object v2, p0, Landroidx/work/multiprocess/ListenableWorkerImplClient$1;->e:Landroidx/work/multiprocess/ListenableWorkerImplClient;

    .line 38
    .line 39
    iget-object v2, v2, Landroidx/work/multiprocess/ListenableWorkerImplClient;->b:Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    new-instance v3, Landroidx/work/multiprocess/ListenableWorkerImplClient$1$1;

    .line 42
    .line 43
    invoke-direct {v3, p0, v1}, Landroidx/work/multiprocess/ListenableWorkerImplClient$1$1;-><init>(Landroidx/work/multiprocess/ListenableWorkerImplClient$1;Landroidx/work/multiprocess/IListenableWorkerImpl;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_2

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catch_2
    move-exception v1

    .line 51
    goto :goto_1

    .line 52
    :catch_3
    move-exception v1

    .line 53
    :goto_1
    invoke-static {}, Landroidx/work/Logger;->e()Landroidx/work/Logger;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    sget-object v3, Landroidx/work/multiprocess/ListenableWorkerImplClient;->e:Ljava/lang/String;

    .line 58
    .line 59
    const-string v4, "Unable to bind to service"

    .line 60
    .line 61
    invoke-virtual {v2, v3, v4, v1}, Landroidx/work/Logger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1}, Landroidx/work/multiprocess/ListenableCallback$ListenableCallbackRunnable;->a(Landroidx/work/multiprocess/IWorkManagerImplCallback;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
