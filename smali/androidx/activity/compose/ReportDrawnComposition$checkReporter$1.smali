.class final synthetic Landroidx/activity/compose/ReportDrawnComposition$checkReporter$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "ReportDrawn.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/activity/compose/ReportDrawnComposition;-><init>(Landroidx/activity/FullyDrawnReporter;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/activity/compose/ReportDrawnComposition$checkReporter$1;->m(Lkotlin/jvm/functions/Function0;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method

.method public final m(Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/activity/compose/ReportDrawnComposition;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 9
    .line 10
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Landroidx/activity/compose/ReportDrawnComposition$observeReporter$1;

    .line 14
    .line 15
    invoke-direct {v2, v1, p1}, Landroidx/activity/compose/ReportDrawnComposition$observeReporter$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    iget-object v3, v0, Landroidx/activity/compose/ReportDrawnComposition;->d:Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    .line 19
    .line 20
    iget-object v4, v0, Landroidx/activity/compose/ReportDrawnComposition;->e:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    invoke-virtual {v3, p1, v4, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    iget-boolean p1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->b:Z

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, v0, Landroidx/activity/compose/ReportDrawnComposition;->d:Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    .line 30
    .line 31
    iget-object v1, v0, Landroidx/activity/compose/ReportDrawnComposition;->c:Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v0, Landroidx/activity/compose/ReportDrawnComposition;->b:Landroidx/activity/FullyDrawnReporter;

    .line 37
    .line 38
    iget-object v1, p1, Landroidx/activity/FullyDrawnReporter;->c:Ljava/lang/Object;

    .line 39
    .line 40
    monitor-enter v1

    .line 41
    :try_start_0
    iget-boolean v2, p1, Landroidx/activity/FullyDrawnReporter;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    monitor-exit v1

    .line 44
    if-nez v2, :cond_0

    .line 45
    .line 46
    invoke-virtual {p1}, Landroidx/activity/FullyDrawnReporter;->b()V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object p1, v0, Landroidx/activity/compose/ReportDrawnComposition;->d:Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->a()V

    .line 52
    .line 53
    .line 54
    iget-object p1, p1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->h:Landroidx/compose/runtime/snapshots/a;

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/a;->dispose()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    monitor-exit v1

    .line 64
    throw p1

    .line 65
    :cond_1
    return-void
.end method
