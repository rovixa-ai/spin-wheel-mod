.class public Landroidx/work/multiprocess/RemoteWorkContinuationImpl;
.super Landroidx/work/multiprocess/RemoteWorkContinuation;
.source "RemoteWorkContinuationImpl.java"


# instance fields
.field public final a:Landroidx/work/multiprocess/RemoteWorkManagerClient;

.field public final b:Landroidx/work/impl/WorkContinuationImpl;


# direct methods
.method public constructor <init>(Landroidx/work/multiprocess/RemoteWorkManagerClient;Landroidx/work/impl/WorkContinuationImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/work/multiprocess/RemoteWorkContinuation;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/work/multiprocess/RemoteWorkContinuationImpl;->a:Landroidx/work/multiprocess/RemoteWorkManagerClient;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/work/multiprocess/RemoteWorkContinuationImpl;->b:Landroidx/work/impl/WorkContinuationImpl;

    .line 7
    .line 8
    return-void
.end method
