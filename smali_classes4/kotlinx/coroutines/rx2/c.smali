.class public final synthetic Lkotlinx/coroutines/rx2/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/SingleOnSubscribe;


# instance fields
.field public final synthetic b:Lkotlinx/coroutines/GlobalScope;

.field public final synthetic c:Lkotlin/coroutines/CoroutineContext;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/GlobalScope;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkotlinx/coroutines/rx2/c;->b:Lkotlinx/coroutines/GlobalScope;

    .line 5
    .line 6
    iput-object p2, p0, Lkotlinx/coroutines/rx2/c;->c:Lkotlin/coroutines/CoroutineContext;

    .line 7
    .line 8
    iput-object p3, p0, Lkotlinx/coroutines/rx2/c;->d:Lkotlin/jvm/functions/Function2;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lio/reactivex/SingleEmitter;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/rx2/c;->b:Lkotlinx/coroutines/GlobalScope;

    .line 2
    .line 3
    iget-object v1, p0, Lkotlinx/coroutines/rx2/c;->c:Lkotlin/coroutines/CoroutineContext;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlinx/coroutines/CoroutineContextKt;->b(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lkotlinx/coroutines/rx2/RxSingleCoroutine;

    .line 10
    .line 11
    invoke-direct {v1, v0, p1}, Lkotlinx/coroutines/rx2/RxSingleCoroutine;-><init>(Lkotlin/coroutines/CoroutineContext;Lio/reactivex/SingleEmitter;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lkotlinx/coroutines/rx2/RxCancellable;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lkotlinx/coroutines/rx2/RxCancellable;-><init>(Lkotlinx/coroutines/AbstractCoroutine;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v0}, Lio/reactivex/SingleEmitter;->b(Lkotlinx/coroutines/rx2/RxCancellable;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lkotlinx/coroutines/CoroutineStart;->DEFAULT:Lkotlinx/coroutines/CoroutineStart;

    .line 23
    .line 24
    iget-object v0, p0, Lkotlinx/coroutines/rx2/c;->d:Lkotlin/jvm/functions/Function2;

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1, v1}, Lkotlinx/coroutines/CoroutineStart;->invoke(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
