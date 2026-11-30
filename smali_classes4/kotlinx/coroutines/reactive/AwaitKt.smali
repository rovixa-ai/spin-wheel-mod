.class public final Lkotlinx/coroutines/reactive/AwaitKt;
.super Ljava/lang/Object;
.source "Await.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "kotlinx-coroutines-reactive"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static a(Lkotlinx/coroutines/reactive/Mode;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {v1, v0, p1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->s()V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lkotlinx/coroutines/reactive/ReactiveFlowKt;->a:[Lkotlinx/coroutines/reactive/ContextInjector;

    .line 15
    .line 16
    array-length v2, p1

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    :goto_0
    if-ge v4, v2, :cond_0

    .line 20
    .line 21
    aget-object v3, p1, v4

    .line 22
    .line 23
    invoke-interface {v3}, Lkotlinx/coroutines/reactive/ContextInjector;->a()Lorg/reactivestreams/Publisher;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    add-int/2addr v4, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p1, Lkotlinx/coroutines/reactive/AwaitKt$awaitOne$2$1;

    .line 30
    .line 31
    invoke-direct {p1, v1, p0}, Lkotlinx/coroutines/reactive/AwaitKt$awaitOne$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lkotlinx/coroutines/reactive/Mode;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v3, p1}, Lorg/reactivestreams/Publisher;->c(Lorg/reactivestreams/Subscriber;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->q()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 42
    .line 43
    return-object p0
.end method
