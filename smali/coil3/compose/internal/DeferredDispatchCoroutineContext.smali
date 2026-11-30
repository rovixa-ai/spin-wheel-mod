.class final Lcoil3/compose/internal/DeferredDispatchCoroutineContext;
.super Lcoil3/compose/internal/ForwardingCoroutineContext;
.source "DeferredDispatch.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcoil3/compose/internal/DeferredDispatchCoroutineContext;",
        "Lcoil3/compose/internal/ForwardingCoroutineContext;",
        "coil-compose-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public final c(Lcoil3/compose/internal/ForwardingCoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lcoil3/compose/internal/ForwardingCoroutineContext;
    .locals 2

    .line 1
    sget-object v0, Lcoil3/compose/internal/UtilsKt;->a:Landroidx/compose/ui/layout/MeasurePolicy;

    .line 2
    .line 3
    sget-object v0, Lkotlinx/coroutines/CoroutineDispatcher;->c:Lkotlinx/coroutines/CoroutineDispatcher$Key;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcoil3/compose/internal/ForwardingCoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkotlinx/coroutines/CoroutineDispatcher;

    .line 10
    .line 11
    invoke-interface {p2, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lkotlinx/coroutines/CoroutineDispatcher;

    .line 16
    .line 17
    instance-of v1, p1, Lcoil3/compose/internal/DeferredDispatchCoroutineDispatcher;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    check-cast p1, Lcoil3/compose/internal/DeferredDispatchCoroutineDispatcher;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput v0, p1, Lcoil3/compose/internal/DeferredDispatchCoroutineDispatcher;->e:I

    .line 31
    .line 32
    :cond_0
    new-instance p1, Lcoil3/compose/internal/DeferredDispatchCoroutineContext;

    .line 33
    .line 34
    invoke-direct {p1, p2}, Lcoil3/compose/internal/ForwardingCoroutineContext;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 35
    .line 36
    .line 37
    return-object p1
.end method
