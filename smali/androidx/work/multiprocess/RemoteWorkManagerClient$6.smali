.class Landroidx/work/multiprocess/RemoteWorkManagerClient$6;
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
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    check-cast p1, Landroidx/work/multiprocess/IWorkManagerImpl;

    .line 2
    .line 3
    invoke-interface {p1, p2}, Landroidx/work/multiprocess/IWorkManagerImpl;->d(Landroidx/work/multiprocess/IWorkManagerImplCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
