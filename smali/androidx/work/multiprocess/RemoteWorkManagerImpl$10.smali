.class Landroidx/work/multiprocess/RemoteWorkManagerImpl$10;
.super Landroidx/work/multiprocess/ListenableCallback;
.source "RemoteWorkManagerImpl.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/work/multiprocess/ListenableCallback<",
        "Landroidx/work/Operation$State$SUCCESS;",
        ">;"
    }
.end annotation


# virtual methods
.method public final b(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Landroidx/work/Operation$State$SUCCESS;

    .line 2
    .line 3
    sget-object p1, Landroidx/work/multiprocess/RemoteWorkManagerImpl;->d:[B

    .line 4
    .line 5
    return-object p1
.end method
