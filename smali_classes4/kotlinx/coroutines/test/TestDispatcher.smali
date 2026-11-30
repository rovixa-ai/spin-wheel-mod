.class public abstract Lkotlinx/coroutines/test/TestDispatcher;
.super Lkotlinx/coroutines/CoroutineDispatcher;
.source "TestDispatcher.kt"

# interfaces
.implements Lkotlinx/coroutines/Delay;
.implements Lkotlinx/coroutines/DelayWithTimeoutDiagnostics;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\t\u0008\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lkotlinx/coroutines/test/TestDispatcher;",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "Lkotlinx/coroutines/Delay;",
        "Lkotlinx/coroutines/DelayWithTimeoutDiagnostics;",
        "<init>",
        "()V",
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
.field public static final synthetic d:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/CoroutineDispatcher;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract C0()Lkotlinx/coroutines/test/TestCoroutineScheduler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final H(JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/DisposableHandle;
    .locals 7
    .param p3    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/CoroutineContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/test/TestDispatcher;->C0()Lkotlinx/coroutines/test/TestCoroutineScheduler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v6, Lkotlinx/coroutines/test/a;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-direct {v6, v1}, Lkotlinx/coroutines/test/a;-><init>(I)V

    .line 9
    .line 10
    .line 11
    move-object v1, p0

    .line 12
    move-wide v2, p1

    .line 13
    move-object v4, p3

    .line 14
    move-object v5, p4

    .line 15
    invoke-virtual/range {v0 .. v6}, Lkotlinx/coroutines/test/TestCoroutineScheduler;->q0(Lkotlinx/coroutines/test/TestDispatcher;JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/test/c;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final synthetic O(J)Ljava/lang/String;
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Timed out after "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p2}, Lkotlin/time/Duration;->k(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p1, " of _virtual_ (kotlinx.coroutines.test) time. To use the real time, wrap \'withTimeout\' in \'withContext(Dispatchers.Default.limitedParallelism(1))\'"

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final f0(JLkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 7
    .param p3    # Lkotlinx/coroutines/CancellableContinuationImpl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v4, Lkotlinx/coroutines/test/CancellableContinuationRunnable;

    .line 2
    .line 3
    invoke-direct {v4, p3, p0}, Lkotlinx/coroutines/test/CancellableContinuationRunnable;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lkotlinx/coroutines/test/TestDispatcher;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lkotlinx/coroutines/test/TestDispatcher;->C0()Lkotlinx/coroutines/test/TestCoroutineScheduler;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v6, Lkotlinx/coroutines/test/TestDispatcher$scheduleResumeAfterDelay$handle$1;->b:Lkotlinx/coroutines/test/TestDispatcher$scheduleResumeAfterDelay$handle$1;

    .line 11
    .line 12
    iget-object v5, p3, Lkotlinx/coroutines/CancellableContinuationImpl;->f:Lkotlin/coroutines/CoroutineContext;

    .line 13
    .line 14
    move-object v1, p0

    .line 15
    move-wide v2, p1

    .line 16
    invoke-virtual/range {v0 .. v6}, Lkotlinx/coroutines/test/TestCoroutineScheduler;->q0(Lkotlinx/coroutines/test/TestDispatcher;JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/test/c;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p3, p1}, Lkotlinx/coroutines/CancellableContinuationKt;->a(Lkotlinx/coroutines/CancellableContinuationImpl;Lkotlinx/coroutines/DisposableHandle;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
