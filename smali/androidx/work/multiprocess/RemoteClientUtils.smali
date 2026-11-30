.class public final Landroidx/work/multiprocess/RemoteClientUtils;
.super Ljava/lang/Object;
.source "RemoteClientUtils.java"


# static fields
.field public static final a:Landroidx/arch/core/util/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/arch/core/util/Function<",
            "[B",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/work/multiprocess/RemoteClientUtils$1;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/work/multiprocess/RemoteClientUtils$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/work/multiprocess/RemoteClientUtils;->a:Landroidx/arch/core/util/Function;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroidx/work/impl/utils/futures/SettableFuture;Landroidx/arch/core/util/Function;Ljava/util/concurrent/Executor;)Landroidx/work/impl/utils/futures/SettableFuture;
    .locals 2

    .line 1
    new-instance v0, Landroidx/work/impl/utils/futures/SettableFuture;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/work/impl/utils/futures/SettableFuture;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroidx/work/multiprocess/RemoteClientUtils$2;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1, v0}, Landroidx/work/multiprocess/RemoteClientUtils$2;-><init>(Landroidx/work/impl/utils/futures/SettableFuture;Landroidx/arch/core/util/Function;Landroidx/work/impl/utils/futures/SettableFuture;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1, p2}, Landroidx/work/impl/utils/futures/AbstractFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
