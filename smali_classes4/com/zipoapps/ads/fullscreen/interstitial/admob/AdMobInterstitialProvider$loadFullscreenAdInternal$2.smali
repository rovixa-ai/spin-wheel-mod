.class final Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider$loadFullscreenAdInternal$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AdMobInterstitialProvider.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider;->loadFullscreenAdInternal(Landroid/app/Activity;Ljava/lang/String;Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.zipoapps.ads.fullscreen.interstitial.admob.AdMobInterstitialProvider$loadFullscreenAdInternal$2"
    f = "AdMobInterstitialProvider.kt"
    l = {
        0x86
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $adUnitId:Ljava/lang/String;

.field final synthetic $loadingCallback:Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider;


# direct methods
.method public constructor <init>(Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider;Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;Ljava/lang/String;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider;",
            "Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider$loadFullscreenAdInternal$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider$loadFullscreenAdInternal$2;->this$0:Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider$loadFullscreenAdInternal$2;->$loadingCallback:Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider$loadFullscreenAdInternal$2;->$adUnitId:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider$loadFullscreenAdInternal$2;->$activity:Landroid/app/Activity;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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
    new-instance v0, Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider$loadFullscreenAdInternal$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider$loadFullscreenAdInternal$2;->this$0:Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider$loadFullscreenAdInternal$2;->$loadingCallback:Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider$loadFullscreenAdInternal$2;->$adUnitId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider$loadFullscreenAdInternal$2;->$activity:Landroid/app/Activity;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider$loadFullscreenAdInternal$2;-><init>(Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider;Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;Ljava/lang/String;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider$loadFullscreenAdInternal$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider$loadFullscreenAdInternal$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider$loadFullscreenAdInternal$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider$loadFullscreenAdInternal$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider$loadFullscreenAdInternal$2;->label:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider$loadFullscreenAdInternal$2;->L$3:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider$loadFullscreenAdInternal$2;->L$2:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider$loadFullscreenAdInternal$2;->L$1:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Landroid/app/Activity;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider$loadFullscreenAdInternal$2;->L$0:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider;

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider$loadFullscreenAdInternal$2;->this$0:Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider;->access$onLoadingStarted(Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider$loadFullscreenAdInternal$2;->$loadingCallback:Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;

    .line 47
    .line 48
    invoke-interface {p1}, Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;->onLoadingStarted()V

    .line 49
    .line 50
    .line 51
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider$loadFullscreenAdInternal$2;->this$0:Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider;->access$getLogPrefix(Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v3, p0, Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider$loadFullscreenAdInternal$2;->$adUnitId:Ljava/lang/String;

    .line 60
    .line 61
    const-string v4, " AdMob start ad loading. AdUnitId="

    .line 62
    .line 63
    invoke-static {v1, v4, v3}, Landroidx/compose/foundation/text/contextmenu/internal/k;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/4 v3, 0x0

    .line 68
    new-array v4, v3, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {p1, v1, v4}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider$loadFullscreenAdInternal$2;->this$0:Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider$loadFullscreenAdInternal$2;->$activity:Landroid/app/Activity;

    .line 76
    .line 77
    iget-object v4, p0, Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider$loadFullscreenAdInternal$2;->$adUnitId:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v5, p0, Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider$loadFullscreenAdInternal$2;->$loadingCallback:Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;

    .line 80
    .line 81
    iput-object p1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider$loadFullscreenAdInternal$2;->L$0:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object v1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider$loadFullscreenAdInternal$2;->L$1:Ljava/lang/Object;

    .line 84
    .line 85
    iput-object v4, p0, Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider$loadFullscreenAdInternal$2;->L$2:Ljava/lang/Object;

    .line 86
    .line 87
    iput-object v5, p0, Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider$loadFullscreenAdInternal$2;->L$3:Ljava/lang/Object;

    .line 88
    .line 89
    iput v3, p0, Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider$loadFullscreenAdInternal$2;->I$0:I

    .line 90
    .line 91
    iput v2, p0, Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider$loadFullscreenAdInternal$2;->label:I

    .line 92
    .line 93
    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 94
    .line 95
    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-direct {v3, v2, v6}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->s()V

    .line 103
    .line 104
    .line 105
    new-instance v2, Lcom/google/android/gms/ads/AdRequest$Builder;

    .line 106
    .line 107
    invoke-direct {v2}, Lcom/google/android/gms/ads/AdRequest$Builder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const-string v6, "build(...)"

    .line 115
    .line 116
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {p1, v1, v4, v5, v3}, Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider;->access$buildLoadingCallback(Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobInterstitialProvider;Landroid/app/Activity;Ljava/lang/String;Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;Lkotlinx/coroutines/CancellableContinuation;)Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {v1, v4, v2, p1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->load(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->q()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-ne p1, v0, :cond_2

    .line 131
    .line 132
    return-object v0

    .line 133
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object p1
.end method
