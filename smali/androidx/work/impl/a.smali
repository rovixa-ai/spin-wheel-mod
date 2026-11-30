.class public final synthetic Landroidx/work/impl/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/work/impl/ExecutionListener;


# instance fields
.field public final synthetic b:Landroidx/work/impl/utils/taskexecutor/SerialExecutor;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Landroidx/work/Configuration;

.field public final synthetic e:Landroidx/work/impl/WorkDatabase;


# direct methods
.method public synthetic constructor <init>(Landroidx/work/impl/utils/taskexecutor/SerialExecutor;Ljava/util/List;Landroidx/work/Configuration;Landroidx/work/impl/WorkDatabase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/work/impl/a;->b:Landroidx/work/impl/utils/taskexecutor/SerialExecutor;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/work/impl/a;->c:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/work/impl/a;->d:Landroidx/work/Configuration;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/work/impl/a;->e:Landroidx/work/impl/WorkDatabase;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final c(Landroidx/work/impl/model/WorkGenerationalId;Z)V
    .locals 6

    .line 1
    sget-object p2, Landroidx/work/impl/Schedulers;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, La0/f;

    .line 4
    .line 5
    iget-object v4, p0, Landroidx/work/impl/a;->e:Landroidx/work/impl/WorkDatabase;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/work/impl/a;->c:Ljava/util/List;

    .line 8
    .line 9
    iget-object v3, p0, Landroidx/work/impl/a;->d:Landroidx/work/Configuration;

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    move-object v2, p1

    .line 13
    invoke-direct/range {v0 .. v5}, La0/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Landroidx/work/impl/a;->b:Landroidx/work/impl/utils/taskexecutor/SerialExecutor;

    .line 17
    .line 18
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
