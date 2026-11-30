.class public final Lkotlinx/coroutines/test/TestCoroutineDispatcher;
.super Lkotlinx/coroutines/test/TestDispatcher;
.source "TestCoroutineDispatcher.kt"

# interfaces
.implements Lkotlinx/coroutines/Delay;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/test/TestCoroutineDispatcher;",
        "Lkotlinx/coroutines/test/TestDispatcher;",
        "Lkotlinx/coroutines/Delay;",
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
.field public static final synthetic g:I


# instance fields
.field public final e:Lkotlinx/coroutines/test/TestCoroutineScheduler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Z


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
    iput-object v0, p0, Lkotlinx/coroutines/test/TestCoroutineDispatcher;->e:Lkotlinx/coroutines/test/TestCoroutineScheduler;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lkotlinx/coroutines/test/TestCoroutineDispatcher;->f:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final C0()Lkotlinx/coroutines/test/TestCoroutineScheduler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/test/TestCoroutineDispatcher;->e:Lkotlinx/coroutines/test/TestCoroutineScheduler;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q0(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 9
    .param p1    # Lkotlin/coroutines/CoroutineContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/test/TestCoroutineDispatcher;->e:Lkotlinx/coroutines/test/TestCoroutineScheduler;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlinx/coroutines/test/TestCoroutineSchedulerKt;->a(Lkotlinx/coroutines/test/TestCoroutineScheduler;Lkotlin/coroutines/CoroutineContext;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lkotlinx/coroutines/test/TestCoroutineDispatcher;->f:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    iget-object v2, v0, Lkotlinx/coroutines/test/TestCoroutineScheduler;->g:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 16
    .line 17
    invoke-interface {v2, v1}, Lkotlinx/coroutines/channels/SendChannel;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    sget-object v2, Lkotlinx/coroutines/test/BackgroundWork;->b:Lkotlinx/coroutines/test/BackgroundWork;

    .line 21
    .line 22
    invoke-interface {p1, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eq p1, v2, :cond_0

    .line 27
    .line 28
    iget-object p1, v0, Lkotlinx/coroutines/test/TestCoroutineScheduler;->f:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 29
    .line 30
    invoke-interface {p1, v1}, Lkotlinx/coroutines/channels/SendChannel;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    new-instance v8, Lkotlinx/coroutines/test/a;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-direct {v8, v0}, Lkotlinx/coroutines/test/a;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lkotlinx/coroutines/test/TestCoroutineDispatcher;->e:Lkotlinx/coroutines/test/TestCoroutineScheduler;

    .line 44
    .line 45
    const-wide/16 v4, 0x0

    .line 46
    .line 47
    move-object v3, p0

    .line 48
    move-object v7, p1

    .line 49
    move-object v6, p2

    .line 50
    invoke-virtual/range {v2 .. v8}, Lkotlinx/coroutines/test/TestCoroutineScheduler;->q0(Lkotlinx/coroutines/test/TestDispatcher;JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/test/c;

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TestCoroutineDispatcher[scheduler="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lkotlinx/coroutines/test/TestCoroutineDispatcher;->e:Lkotlinx/coroutines/test/TestCoroutineScheduler;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x5d

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public final u0(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 8
    .param p1    # Lkotlin/coroutines/CoroutineContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/test/TestCoroutineDispatcher;->e:Lkotlinx/coroutines/test/TestCoroutineScheduler;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlinx/coroutines/test/TestCoroutineSchedulerKt;->a(Lkotlinx/coroutines/test/TestCoroutineScheduler;Lkotlin/coroutines/CoroutineContext;)V

    .line 4
    .line 5
    .line 6
    new-instance v7, Lkotlinx/coroutines/test/a;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {v7, v0}, Lkotlinx/coroutines/test/a;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lkotlinx/coroutines/test/TestCoroutineDispatcher;->e:Lkotlinx/coroutines/test/TestCoroutineScheduler;

    .line 13
    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    move-object v2, p0

    .line 17
    move-object v6, p1

    .line 18
    move-object v5, p2

    .line 19
    invoke-virtual/range {v1 .. v7}, Lkotlinx/coroutines/test/TestCoroutineScheduler;->q0(Lkotlinx/coroutines/test/TestDispatcher;JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/test/c;

    .line 20
    .line 21
    .line 22
    return-void
.end method
