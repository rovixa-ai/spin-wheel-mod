.class public final Lyads/gh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/io2;


# instance fields
.field public final a:Lyads/zg;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lkotlin/Lazy;Lyads/zg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lyads/gh;->a:Lyads/zg;

    .line 5
    .line 6
    iput-object p1, p0, Lyads/gh;->b:Lkotlin/Lazy;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lyads/eo2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/gh;->a:Lyads/zg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyads/zg;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lyads/gh;->b:Lkotlin/Lazy;

    .line 10
    .line 11
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lio/appmetrica/analytics/IReporter;

    .line 16
    .line 17
    iget-object v1, p1, Lyads/eo2;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p1, p1, Lyads/eo2;->b:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v0, v1, p1}, Lio/appmetrica/analytics/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    :catchall_0
    :cond_0
    return-void
.end method

.method public final reportAnr(Ljava/util/Map;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/gh;->a:Lyads/zg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyads/zg;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lyads/gh;->b:Lkotlin/Lazy;

    .line 10
    .line 11
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lio/appmetrica/analytics/IReporter;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lio/appmetrica/analytics/IReporter;->reportAnr(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    :catchall_0
    :cond_0
    return-void
.end method

.method public final reportError(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/gh;->a:Lyads/zg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyads/zg;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lyads/gh;->b:Lkotlin/Lazy;

    .line 10
    .line 11
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lio/appmetrica/analytics/IReporter;

    .line 16
    .line 17
    invoke-interface {v0, p1, p2}, Lio/appmetrica/analytics/IReporter;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    :catchall_0
    :cond_0
    return-void
.end method

.method public final reportUnhandledException(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/gh;->a:Lyads/zg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyads/zg;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lyads/gh;->b:Lkotlin/Lazy;

    .line 10
    .line 11
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lio/appmetrica/analytics/IReporter;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lio/appmetrica/analytics/IReporter;->reportUnhandledException(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    :catchall_0
    :cond_0
    return-void
.end method
