.class final Lcom/zipoapps/ads/fullscreen/interstitial/test/DummyInterstitialProvider$loadFullscreenAdInternal$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DummyInterstitialProvider.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/ads/fullscreen/interstitial/test/DummyInterstitialProvider;->loadFullscreenAdInternal(Landroid/app/Activity;Ljava/lang/String;Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.zipoapps.ads.fullscreen.interstitial.test.DummyInterstitialProvider$loadFullscreenAdInternal$2"
    f = "DummyInterstitialProvider.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $adUnitId:Ljava/lang/String;

.field final synthetic $loadingCallback:Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;

.field label:I

.field final synthetic this$0:Lcom/zipoapps/ads/fullscreen/interstitial/test/DummyInterstitialProvider;


# direct methods
.method public constructor <init>(Lcom/zipoapps/ads/fullscreen/interstitial/test/DummyInterstitialProvider;Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/ads/fullscreen/interstitial/test/DummyInterstitialProvider;",
            "Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/zipoapps/ads/fullscreen/interstitial/test/DummyInterstitialProvider$loadFullscreenAdInternal$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/test/DummyInterstitialProvider$loadFullscreenAdInternal$2;->this$0:Lcom/zipoapps/ads/fullscreen/interstitial/test/DummyInterstitialProvider;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zipoapps/ads/fullscreen/interstitial/test/DummyInterstitialProvider$loadFullscreenAdInternal$2;->$loadingCallback:Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zipoapps/ads/fullscreen/interstitial/test/DummyInterstitialProvider$loadFullscreenAdInternal$2;->$adUnitId:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    .line 1
    new-instance p1, Lcom/zipoapps/ads/fullscreen/interstitial/test/DummyInterstitialProvider$loadFullscreenAdInternal$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/test/DummyInterstitialProvider$loadFullscreenAdInternal$2;->this$0:Lcom/zipoapps/ads/fullscreen/interstitial/test/DummyInterstitialProvider;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/test/DummyInterstitialProvider$loadFullscreenAdInternal$2;->$loadingCallback:Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/zipoapps/ads/fullscreen/interstitial/test/DummyInterstitialProvider$loadFullscreenAdInternal$2;->$adUnitId:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/zipoapps/ads/fullscreen/interstitial/test/DummyInterstitialProvider$loadFullscreenAdInternal$2;-><init>(Lcom/zipoapps/ads/fullscreen/interstitial/test/DummyInterstitialProvider;Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/ads/fullscreen/interstitial/test/DummyInterstitialProvider$loadFullscreenAdInternal$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/ads/fullscreen/interstitial/test/DummyInterstitialProvider$loadFullscreenAdInternal$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/zipoapps/ads/fullscreen/interstitial/test/DummyInterstitialProvider$loadFullscreenAdInternal$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/zipoapps/ads/fullscreen/interstitial/test/DummyInterstitialProvider$loadFullscreenAdInternal$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/test/DummyInterstitialProvider$loadFullscreenAdInternal$2;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/test/DummyInterstitialProvider$loadFullscreenAdInternal$2;->this$0:Lcom/zipoapps/ads/fullscreen/interstitial/test/DummyInterstitialProvider;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/zipoapps/ads/fullscreen/interstitial/test/DummyInterstitialProvider;->access$onLoadingStarted(Lcom/zipoapps/ads/fullscreen/interstitial/test/DummyInterstitialProvider;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/test/DummyInterstitialProvider$loadFullscreenAdInternal$2;->$loadingCallback:Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;->onLoadingStarted()V

    .line 18
    .line 19
    .line 20
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/test/DummyInterstitialProvider$loadFullscreenAdInternal$2;->this$0:Lcom/zipoapps/ads/fullscreen/interstitial/test/DummyInterstitialProvider;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/zipoapps/ads/fullscreen/interstitial/test/DummyInterstitialProvider;->access$getLogPrefix(Lcom/zipoapps/ads/fullscreen/interstitial/test/DummyInterstitialProvider;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/test/DummyInterstitialProvider$loadFullscreenAdInternal$2;->$adUnitId:Ljava/lang/String;

    .line 29
    .line 30
    const-string v2, " Test interstitial loaded instantly. AdUnitId="

    .line 31
    .line 32
    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/text/contextmenu/internal/k;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x0

    .line 37
    new-array v1, v1, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/test/DummyInterstitialProvider$loadFullscreenAdInternal$2;->this$0:Lcom/zipoapps/ads/fullscreen/interstitial/test/DummyInterstitialProvider;

    .line 43
    .line 44
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    invoke-static {p1, v0}, Lcom/zipoapps/ads/fullscreen/interstitial/test/DummyInterstitialProvider;->access$onLoadingFinished(Lcom/zipoapps/ads/fullscreen/interstitial/test/DummyInterstitialProvider;Lkotlin/Unit;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/test/DummyInterstitialProvider$loadFullscreenAdInternal$2;->$loadingCallback:Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;

    .line 50
    .line 51
    invoke-interface {p1}, Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;->onLoadingCompleted()V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1
.end method
