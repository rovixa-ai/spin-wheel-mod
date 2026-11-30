.class Landroidx/work/multiprocess/RemoteWorkManagerClient$9;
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


# instance fields
.field public final synthetic b:Ljava/util/UUID;

.field public final synthetic c:Landroidx/work/Data;


# direct methods
.method public constructor <init>(Ljava/util/UUID;Landroidx/work/Data;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient$9;->b:Ljava/util/UUID;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient$9;->c:Landroidx/work/Data;

    .line 7
    .line 8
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
    check-cast p1, Landroidx/work/multiprocess/IWorkManagerImpl;

    .line 2
    .line 3
    new-instance v0, Landroidx/work/multiprocess/parcelable/ParcelableUpdateRequest;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient$9;->b:Ljava/util/UUID;

    .line 6
    .line 7
    iget-object v2, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient$9;->c:Landroidx/work/Data;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Landroidx/work/multiprocess/parcelable/ParcelableUpdateRequest;-><init>(Ljava/util/UUID;Landroidx/work/Data;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Landroidx/work/multiprocess/parcelable/ParcelConverters;->a(Landroid/os/Parcelable;)[B

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {p1, p2, v0}, Landroidx/work/multiprocess/IWorkManagerImpl;->K(Landroidx/work/multiprocess/IWorkManagerImplCallback;[B)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
