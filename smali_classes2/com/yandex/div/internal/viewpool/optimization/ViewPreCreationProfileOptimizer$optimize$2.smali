.class final Lcom/yandex/div/internal/viewpool/optimization/ViewPreCreationProfileOptimizer$optimize$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ViewPreCreationProfileOptimizer.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yandex.div.internal.viewpool.optimization.ViewPreCreationProfileOptimizer$optimize$2"
    f = "ViewPreCreationProfileOptimizer.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $convergenceRate:D

.field final synthetic $profile:Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;

.field final synthetic $session:Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession;

.field label:I


# direct methods
.method public constructor <init>(Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession;DLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;",
            "Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession;",
            "D",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yandex/div/internal/viewpool/optimization/ViewPreCreationProfileOptimizer$optimize$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yandex/div/internal/viewpool/optimization/ViewPreCreationProfileOptimizer$optimize$2;->$profile:Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/internal/viewpool/optimization/ViewPreCreationProfileOptimizer$optimize$2;->$session:Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/yandex/div/internal/viewpool/optimization/ViewPreCreationProfileOptimizer$optimize$2;->$convergenceRate:D

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/yandex/div/internal/viewpool/optimization/ViewPreCreationProfileOptimizer$optimize$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div/internal/viewpool/optimization/ViewPreCreationProfileOptimizer$optimize$2;->$profile:Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yandex/div/internal/viewpool/optimization/ViewPreCreationProfileOptimizer$optimize$2;->$session:Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/yandex/div/internal/viewpool/optimization/ViewPreCreationProfileOptimizer$optimize$2;->$convergenceRate:D

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/internal/viewpool/optimization/ViewPreCreationProfileOptimizer$optimize$2;-><init>(Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession;DLkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/div/internal/viewpool/optimization/ViewPreCreationProfileOptimizer$optimize$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div/internal/viewpool/optimization/ViewPreCreationProfileOptimizer$optimize$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/yandex/div/internal/viewpool/optimization/ViewPreCreationProfileOptimizer$optimize$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/yandex/div/internal/viewpool/optimization/ViewPreCreationProfileOptimizer$optimize$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v0, p0, Lcom/yandex/div/internal/viewpool/optimization/ViewPreCreationProfileOptimizer$optimize$2;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/yandex/div/internal/viewpool/optimization/ViewPreCreationProfileOptimizer;->INSTANCE:Lcom/yandex/div/internal/viewpool/optimization/ViewPreCreationProfileOptimizer;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yandex/div/internal/viewpool/optimization/ViewPreCreationProfileOptimizer$optimize$2;->$profile:Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yandex/div/internal/viewpool/optimization/ViewPreCreationProfileOptimizer$optimize$2;->$session:Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession;->getViewObtainmentStatistics()Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-wide v2, p0, Lcom/yandex/div/internal/viewpool/optimization/ViewPreCreationProfileOptimizer$optimize$2;->$convergenceRate:D

    .line 21
    .line 22
    invoke-static {p1, v0, v1, v2, v3}, Lcom/yandex/div/internal/viewpool/optimization/ViewPreCreationProfileOptimizer;->access$optimize(Lcom/yandex/div/internal/viewpool/optimization/ViewPreCreationProfileOptimizer;Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;Ljava/util/Map;D)Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {}, Lcom/yandex/div/internal/Log;->isEnabled()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object v1, p0, Lcom/yandex/div/internal/viewpool/optimization/ViewPreCreationProfileOptimizer$optimize$2;->$session:Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/yandex/div/internal/viewpool/optimization/ViewPreCreationProfileOptimizer$optimize$2;->$profile:Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;

    .line 35
    .line 36
    invoke-static {p1, v1, v2, v0}, Lcom/yandex/div/internal/viewpool/optimization/ViewPreCreationProfileOptimizer;->access$log(Lcom/yandex/div/internal/viewpool/optimization/ViewPreCreationProfileOptimizer;Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession;Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-object v0

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1
.end method
