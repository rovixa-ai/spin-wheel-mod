.class final Lcom/zipoapps/ads/native_ad/NativeAdsManager$loadNativeAd$6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "NativeAdsManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/ads/native_ad/NativeAdsManager;->loadNativeAd(Lcom/zipoapps/ads/native_ad/PhNativeAdView;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/zipoapps/ads/native_ad/PhNativeAd;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/zipoapps/ads/native_ad/PhNativeAd;",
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
    c = "com.zipoapps.ads.native_ad.NativeAdsManager$loadNativeAd$6"
    f = "NativeAdsManager.kt"
    l = {
        0x91
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $adUnitId:Ljava/lang/String;

.field final synthetic $adView:Lcom/zipoapps/ads/native_ad/PhNativeAdView;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/zipoapps/ads/native_ad/NativeAdsManager;


# direct methods
.method public constructor <init>(Lcom/zipoapps/ads/native_ad/NativeAdsManager;Ljava/lang/String;Lcom/zipoapps/ads/native_ad/PhNativeAdView;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/ads/native_ad/NativeAdsManager;",
            "Ljava/lang/String;",
            "Lcom/zipoapps/ads/native_ad/PhNativeAdView;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/zipoapps/ads/native_ad/NativeAdsManager$loadNativeAd$6;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/ads/native_ad/NativeAdsManager$loadNativeAd$6;->this$0:Lcom/zipoapps/ads/native_ad/NativeAdsManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zipoapps/ads/native_ad/NativeAdsManager$loadNativeAd$6;->$adUnitId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zipoapps/ads/native_ad/NativeAdsManager$loadNativeAd$6;->$adView:Lcom/zipoapps/ads/native_ad/PhNativeAdView;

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
    new-instance p1, Lcom/zipoapps/ads/native_ad/NativeAdsManager$loadNativeAd$6;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zipoapps/ads/native_ad/NativeAdsManager$loadNativeAd$6;->this$0:Lcom/zipoapps/ads/native_ad/NativeAdsManager;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/zipoapps/ads/native_ad/NativeAdsManager$loadNativeAd$6;->$adUnitId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/zipoapps/ads/native_ad/NativeAdsManager$loadNativeAd$6;->$adView:Lcom/zipoapps/ads/native_ad/PhNativeAdView;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/zipoapps/ads/native_ad/NativeAdsManager$loadNativeAd$6;-><init>(Lcom/zipoapps/ads/native_ad/NativeAdsManager;Ljava/lang/String;Lcom/zipoapps/ads/native_ad/PhNativeAdView;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/ads/native_ad/NativeAdsManager$loadNativeAd$6;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/zipoapps/ads/native_ad/PhNativeAd;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/ads/native_ad/NativeAdsManager$loadNativeAd$6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/zipoapps/ads/native_ad/NativeAdsManager$loadNativeAd$6;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/zipoapps/ads/native_ad/NativeAdsManager$loadNativeAd$6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/zipoapps/ads/native_ad/NativeAdsManager$loadNativeAd$6;->label:I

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
    iget-object v0, p0, Lcom/zipoapps/ads/native_ad/NativeAdsManager$loadNativeAd$6;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/zipoapps/ads/native_ad/NativeAdsManager$loadNativeAd$6;->this$0:Lcom/zipoapps/ads/native_ad/NativeAdsManager;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {p1, v1}, Lcom/zipoapps/ads/native_ad/NativeAdsManager;->access$wrapCallback(Lcom/zipoapps/ads/native_ad/NativeAdsManager;Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;)Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v3, p0, Lcom/zipoapps/ads/native_ad/NativeAdsManager$loadNativeAd$6;->this$0:Lcom/zipoapps/ads/native_ad/NativeAdsManager;

    .line 37
    .line 38
    invoke-static {v3}, Lcom/zipoapps/ads/native_ad/NativeAdsManager;->access$getNativeAdProvider$p(Lcom/zipoapps/ads/native_ad/NativeAdsManager;)Lcom/zipoapps/ads/native_ad/NativeAdProvider;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v4, p0, Lcom/zipoapps/ads/native_ad/NativeAdsManager$loadNativeAd$6;->$adUnitId:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v5, p0, Lcom/zipoapps/ads/native_ad/NativeAdsManager$loadNativeAd$6;->$adView:Lcom/zipoapps/ads/native_ad/PhNativeAdView;

    .line 45
    .line 46
    iput-object v1, p0, Lcom/zipoapps/ads/native_ad/NativeAdsManager$loadNativeAd$6;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    iput v2, p0, Lcom/zipoapps/ads/native_ad/NativeAdsManager$loadNativeAd$6;->label:I

    .line 49
    .line 50
    invoke-virtual {v3, v4, v5, p1, p0}, Lcom/zipoapps/ads/native_ad/NativeAdProvider;->loadNativeAdSuspend(Ljava/lang/String;Lcom/zipoapps/ads/native_ad/PhNativeAdView;Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_2

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_2
    return-object p1
.end method
