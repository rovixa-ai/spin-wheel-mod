.class Landroidx/work/multiprocess/RemoteWorkManagerClient$1;
.super Ljava/lang/Object;
.source "RemoteWorkManagerClient.java"

# interfaces
.implements Landroidx/work/multiprocess/RemoteDispatcher;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/work/multiprocess/RemoteDispatcher<",
        "Landroidx/work/multiprocess/IWorkManagerImpl;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;Landroidx/work/multiprocess/RemoteCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    check-cast p1, Landroidx/work/multiprocess/IWorkManagerImpl;

    .line 2
    .line 3
    new-instance v0, Landroidx/work/multiprocess/parcelable/ParcelableWorkRequests;

    .line 4
    .line 5
    invoke-direct {v0}, Landroidx/work/multiprocess/parcelable/ParcelableWorkRequests;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Landroidx/work/multiprocess/parcelable/ParcelConverters;->a(Landroid/os/Parcelable;)[B

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {p1, p2, v0}, Landroidx/work/multiprocess/IWorkManagerImpl;->f(Landroidx/work/multiprocess/IWorkManagerImplCallback;[B)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
