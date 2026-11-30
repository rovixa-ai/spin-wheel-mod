.class public final Lcom/zipoapps/ads/fullscreen/interstitial/test/DummyInterstitialProvider;
.super Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialProvider;
.source "DummyInterstitialProvider.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialProvider<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J&\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0094@\u00a2\u0006\u0002\u0010\u000fJ%\u0010\u0010\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u0013H\u0014\u00a2\u0006\u0002\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/zipoapps/ads/fullscreen/interstitial/test/DummyInterstitialProvider;",
        "Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialProvider;",
        "",
        "phScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "<init>",
        "(Lkotlinx/coroutines/CoroutineScope;)V",
        "loadFullscreenAdInternal",
        "Lkotlinx/coroutines/Job;",
        "activity",
        "Landroid/app/Activity;",
        "adUnitId",
        "",
        "loadingCallback",
        "Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;",
        "(Landroid/app/Activity;Ljava/lang/String;Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "showFullscreenAdInternal",
        "interstitial",
        "requestCallback",
        "Lcom/zipoapps/ads/FullscreenAdRequestCallback;",
        "(Landroid/app/Activity;Lkotlin/Unit;Lcom/zipoapps/ads/FullscreenAdRequestCallback;)V",
        "premium-helper-5.4.0-alpha15_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "phScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialProvider;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final synthetic access$getLogPrefix(Lcom/zipoapps/ads/fullscreen/interstitial/test/DummyInterstitialProvider;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialProvider;->getLogPrefix()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$onLoadingFinished(Lcom/zipoapps/ads/fullscreen/interstitial/test/DummyInterstitialProvider;Lkotlin/Unit;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider;->onLoadingFinished(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onLoadingStarted(Lcom/zipoapps/ads/fullscreen/interstitial/test/DummyInterstitialProvider;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider;->onLoadingStarted()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public loadFullscreenAdInternal(Landroid/app/Activity;Ljava/lang/String;Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlinx/coroutines/Job;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider;->getPhScope()Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object p4, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 6
    .line 7
    sget-object p4, Lkotlinx/coroutines/internal/MainDispatcherLoader;->a:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 8
    .line 9
    new-instance v0, Lcom/zipoapps/ads/fullscreen/interstitial/test/DummyInterstitialProvider$loadFullscreenAdInternal$2;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p0, p3, p2, v1}, Lcom/zipoapps/ads/fullscreen/interstitial/test/DummyInterstitialProvider$loadFullscreenAdInternal$2;-><init>(Lcom/zipoapps/ads/fullscreen/interstitial/test/DummyInterstitialProvider;Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    const/4 p2, 0x2

    .line 16
    invoke-static {p1, p4, v1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public bridge synthetic showFullscreenAdInternal(Landroid/app/Activity;Ljava/lang/Object;Lcom/zipoapps/ads/FullscreenAdRequestCallback;)V
    .locals 0

    .line 1
    check-cast p2, Lkotlin/Unit;

    invoke-virtual {p0, p1, p2, p3}, Lcom/zipoapps/ads/fullscreen/interstitial/test/DummyInterstitialProvider;->showFullscreenAdInternal(Landroid/app/Activity;Lkotlin/Unit;Lcom/zipoapps/ads/FullscreenAdRequestCallback;)V

    return-void
.end method

.method public showFullscreenAdInternal(Landroid/app/Activity;Lkotlin/Unit;Lcom/zipoapps/ads/FullscreenAdRequestCallback;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/Unit;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/zipoapps/ads/FullscreenAdRequestCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "interstitial"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "requestCallback"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p2, Landroid/content/Intent;

    const-class v0, Lcom/zipoapps/ads/fullscreen/interstitial/test/DummyInterstitialActivity;

    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3
    const-string v0, "extra_ad_unit_id"

    const-string v1, "test-interstitial"

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 5
    invoke-virtual {p3}, Lcom/zipoapps/ads/FullscreenAdRequestCallback;->onStartShow()V

    .line 6
    invoke-virtual {p3}, Lcom/zipoapps/ads/FullscreenAdRequestCallback;->onImpression()V

    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    .line 8
    new-instance p2, Lcom/zipoapps/ads/fullscreen/interstitial/test/DummyInterstitialProvider$showFullscreenAdInternal$lifecycleCallback$1;

    invoke-direct {p2, p0, p3, p1}, Lcom/zipoapps/ads/fullscreen/interstitial/test/DummyInterstitialProvider$showFullscreenAdInternal$lifecycleCallback$1;-><init>(Lcom/zipoapps/ads/fullscreen/interstitial/test/DummyInterstitialProvider;Lcom/zipoapps/ads/FullscreenAdRequestCallback;Landroid/app/Application;)V

    .line 9
    invoke-virtual {p1, p2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method
