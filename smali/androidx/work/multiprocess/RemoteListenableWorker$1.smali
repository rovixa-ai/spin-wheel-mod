.class Landroidx/work/multiprocess/RemoteListenableWorker$1;
.super Ljava/lang/Object;
.source "RemoteListenableWorker.java"

# interfaces
.implements Landroidx/work/multiprocess/RemoteDispatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/work/multiprocess/RemoteListenableWorker;->startWork()Lcom/google/common/util/concurrent/ListenableFuture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/work/multiprocess/RemoteDispatcher<",
        "Landroidx/work/multiprocess/IListenableWorkerImpl;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Landroidx/work/impl/WorkManagerImpl;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroidx/work/multiprocess/RemoteListenableWorker;


# direct methods
.method public constructor <init>(Landroidx/work/multiprocess/RemoteListenableWorker;Landroidx/work/impl/WorkManagerImpl;Ljava/lang/String;)V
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
    iput-object p1, p0, Landroidx/work/multiprocess/RemoteListenableWorker$1;->d:Landroidx/work/multiprocess/RemoteListenableWorker;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/work/multiprocess/RemoteListenableWorker$1;->b:Landroidx/work/impl/WorkManagerImpl;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/work/multiprocess/RemoteListenableWorker$1;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Landroidx/work/multiprocess/RemoteCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    check-cast p1, Landroidx/work/multiprocess/IListenableWorkerImpl;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/work/multiprocess/RemoteListenableWorker$1;->b:Landroidx/work/impl/WorkManagerImpl;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/work/impl/WorkManagerImpl;->c:Landroidx/work/impl/WorkDatabase;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->g()Landroidx/work/impl/model/WorkSpecDao;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Landroidx/work/multiprocess/RemoteListenableWorker$1;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Landroidx/work/impl/model/WorkSpecDao;->j(Ljava/lang/String;)Landroidx/work/impl/model/WorkSpec;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, v0, Landroidx/work/impl/model/WorkSpec;->workerClassName:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Landroidx/work/multiprocess/RemoteListenableWorker$1;->d:Landroidx/work/multiprocess/RemoteListenableWorker;

    .line 20
    .line 21
    new-instance v2, Landroidx/work/multiprocess/parcelable/ParcelableRemoteWorkRequest;

    .line 22
    .line 23
    iget-object v0, v0, Landroidx/work/impl/model/WorkSpec;->workerClassName:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, v1, Landroidx/work/multiprocess/RemoteListenableWorker;->b:Landroidx/work/WorkerParameters;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Landroidx/work/multiprocess/parcelable/ParcelableRemoteWorkRequest;-><init>(Ljava/lang/String;Landroidx/work/WorkerParameters;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, Landroidx/work/multiprocess/parcelable/ParcelConverters;->a(Landroid/os/Parcelable;)[B

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {p1, p2, v0}, Landroidx/work/multiprocess/IListenableWorkerImpl;->B(Landroidx/work/multiprocess/IWorkManagerImplCallback;[B)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
