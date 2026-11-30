.class final Lkotlinx/coroutines/test/StandardTestDispatcherImpl;
.super Lkotlinx/coroutines/test/TestDispatcher;
.source "TestCoroutineDispatchers.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lkotlinx/coroutines/test/StandardTestDispatcherImpl;",
        "Lkotlinx/coroutines/test/TestDispatcher;",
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


# static fields
.field public static final synthetic f:I


# instance fields
.field public final e:Lkotlinx/coroutines/test/TestCoroutineScheduler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lkotlinx/coroutines/test/TestCoroutineScheduler;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlinx/coroutines/test/TestCoroutineScheduler;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lkotlinx/coroutines/test/TestDispatcher;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lkotlinx/coroutines/test/StandardTestDispatcherImpl;->e:Lkotlinx/coroutines/test/TestCoroutineScheduler;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final C0()Lkotlinx/coroutines/test/TestCoroutineScheduler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/test/StandardTestDispatcherImpl;->e:Lkotlinx/coroutines/test/TestCoroutineScheduler;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q0(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 7
    .param p1    # Lkotlin/coroutines/CoroutineContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v6, Lkotlinx/coroutines/test/a;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v6, v0}, Lkotlinx/coroutines/test/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lkotlinx/coroutines/test/StandardTestDispatcherImpl;->e:Lkotlinx/coroutines/test/TestCoroutineScheduler;

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    move-object v1, p0

    .line 12
    move-object v5, p1

    .line 13
    move-object v4, p2

    .line 14
    invoke-virtual/range {v0 .. v6}, Lkotlinx/coroutines/test/TestCoroutineScheduler;->q0(Lkotlinx/coroutines/test/TestDispatcher;JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/test/c;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "StandardTestDispatcher"

    .line 2
    .line 3
    const-string v1, "[scheduler="

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroidx/constraintlayout/core/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lkotlinx/coroutines/test/StandardTestDispatcherImpl;->e:Lkotlinx/coroutines/test/TestCoroutineScheduler;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x5d

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
