.class public final Lkotlinx/coroutines/test/TestCoroutineScheduler$timeSource$1;
.super Lkotlin/time/AbstractLongTimeSource;
.source "TestCoroutineScheduler.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/test/TestCoroutineScheduler;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "kotlinx/coroutines/test/TestCoroutineScheduler$timeSource$1",
        "Lkotlin/time/AbstractLongTimeSource;",
        "kotlinx-coroutines-test"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic c:Lkotlinx/coroutines/test/TestCoroutineScheduler;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/test/TestCoroutineScheduler;Lkotlin/time/DurationUnit;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/test/TestCoroutineScheduler$timeSource$1;->c:Lkotlinx/coroutines/test/TestCoroutineScheduler;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/time/AbstractLongTimeSource;-><init>(Lkotlin/time/DurationUnit;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()J
    .locals 4

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/test/TestCoroutineScheduler$timeSource$1;->c:Lkotlinx/coroutines/test/TestCoroutineScheduler;

    .line 2
    .line 3
    iget-object v1, v0, Lkotlinx/coroutines/test/TestCoroutineScheduler;->d:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-wide v2, v0, Lkotlinx/coroutines/test/TestCoroutineScheduler;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit v1

    .line 9
    return-wide v2

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit v1

    .line 12
    throw v0
.end method
