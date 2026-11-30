.class public final Lyads/ct2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Lyads/j00;

.field public final synthetic c:Lyads/a73;


# direct methods
.method public constructor <init>(Lyads/j00;Lyads/a73;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/ct2;->b:Lyads/j00;

    .line 2
    .line 3
    iput-object p2, p0, Lyads/ct2;->c:Lyads/a73;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Lyads/ct2;

    .line 2
    .line 3
    iget-object v0, p0, Lyads/ct2;->b:Lyads/j00;

    .line 4
    .line 5
    iget-object v1, p0, Lyads/ct2;->c:Lyads/a73;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lyads/ct2;-><init>(Lyads/j00;Lyads/a73;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    new-instance p1, Lyads/ct2;

    .line 6
    .line 7
    iget-object v0, p0, Lyads/ct2;->b:Lyads/j00;

    .line 8
    .line 9
    iget-object v1, p0, Lyads/ct2;->c:Lyads/a73;

    .line 10
    .line 11
    invoke-direct {p1, v0, v1, p2}, Lyads/ct2;-><init>(Lyads/j00;Lyads/a73;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lyads/ct2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lyads/ct2;->b:Lyads/j00;

    .line 7
    .line 8
    iget-object v0, p0, Lyads/ct2;->c:Lyads/a73;

    .line 9
    .line 10
    iget-object v0, v0, Lyads/a73;->a:Ljava/lang/String;

    .line 11
    .line 12
    check-cast p1, Lyads/wq3;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    .line 18
    .line 19
    new-instance v2, Lyads/vq3;

    .line 20
    .line 21
    invoke-direct {v2, p1, v0}, Lyads/vq3;-><init>(Lyads/wq3;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v2}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
