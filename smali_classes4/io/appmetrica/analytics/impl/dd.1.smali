.class public final Lio/appmetrica/analytics/impl/dd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lio/appmetrica/analytics/impl/vl;

.field public final c:Ljava/lang/String;

.field public final d:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;Lio/appmetrica/analytics/impl/zd;Ljava/lang/String;Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/appmetrica/analytics/impl/dd;->a:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Lio/appmetrica/analytics/impl/dd;->b:Lio/appmetrica/analytics/impl/vl;

    .line 7
    .line 8
    iput-object p3, p0, Lio/appmetrica/analytics/impl/dd;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lio/appmetrica/analytics/impl/dd;->d:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    .line 11
    .line 12
    return-void
.end method

.method public static final a(Lio/appmetrica/analytics/impl/dd;Ljava/util/List;)V
    .locals 4

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/pj;->a:Lio/appmetrica/analytics/impl/Rj;

    .line 2
    new-instance v1, Lio/appmetrica/analytics/impl/fd;

    .line 3
    iget-object v2, p0, Lio/appmetrica/analytics/impl/dd;->b:Lio/appmetrica/analytics/impl/vl;

    .line 4
    iget-object v3, p0, Lio/appmetrica/analytics/impl/dd;->c:Ljava/lang/String;

    .line 5
    iget-object p0, p0, Lio/appmetrica/analytics/impl/dd;->d:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    .line 6
    invoke-direct {v1, v2, v3, p0, p1}, Lio/appmetrica/analytics/impl/fd;-><init>(Lio/appmetrica/analytics/impl/vl;Ljava/lang/String;Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;Ljava/util/List;)V

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    new-instance p0, Lio/appmetrica/analytics/impl/Fj;

    invoke-direct {p0, v1}, Lio/appmetrica/analytics/impl/Fj;-><init>(Lio/appmetrica/analytics/impl/Uj;)V

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/Rj;->a(Lio/appmetrica/analytics/impl/Ra;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 3

    .line 9
    iget-object v0, p0, Lio/appmetrica/analytics/impl/dd;->a:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/room/b;

    const/16 v2, 0x1c

    invoke-direct {v1, v2, p0, p1}, Landroidx/room/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
