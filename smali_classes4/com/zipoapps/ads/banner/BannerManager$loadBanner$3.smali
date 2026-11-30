.class final Lcom/zipoapps/ads/banner/BannerManager$loadBanner$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BannerManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/ads/banner/BannerManager;->loadBanner(Lcom/zipoapps/ads/banner/BannerSize;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/zipoapps/ads/banner/Banner;",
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
        "Lcom/zipoapps/ads/banner/Banner;",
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
    c = "com.zipoapps.ads.banner.BannerManager$loadBanner$3"
    f = "BannerManager.kt"
    l = {
        0x97
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $adUnitId:Ljava/lang/String;

.field final synthetic $bannerSize:Lcom/zipoapps/ads/banner/BannerSize;

.field final synthetic $forCache:Z

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/zipoapps/ads/banner/BannerManager;


# direct methods
.method public constructor <init>(Lcom/zipoapps/ads/banner/BannerManager;ZLjava/lang/String;Lcom/zipoapps/ads/banner/BannerSize;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/ads/banner/BannerManager;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/zipoapps/ads/banner/BannerSize;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/zipoapps/ads/banner/BannerManager$loadBanner$3;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/ads/banner/BannerManager$loadBanner$3;->this$0:Lcom/zipoapps/ads/banner/BannerManager;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/zipoapps/ads/banner/BannerManager$loadBanner$3;->$forCache:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zipoapps/ads/banner/BannerManager$loadBanner$3;->$adUnitId:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/zipoapps/ads/banner/BannerManager$loadBanner$3;->$bannerSize:Lcom/zipoapps/ads/banner/BannerSize;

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
    new-instance v0, Lcom/zipoapps/ads/banner/BannerManager$loadBanner$3;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zipoapps/ads/banner/BannerManager$loadBanner$3;->this$0:Lcom/zipoapps/ads/banner/BannerManager;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/zipoapps/ads/banner/BannerManager$loadBanner$3;->$forCache:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/zipoapps/ads/banner/BannerManager$loadBanner$3;->$adUnitId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/zipoapps/ads/banner/BannerManager$loadBanner$3;->$bannerSize:Lcom/zipoapps/ads/banner/BannerSize;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/zipoapps/ads/banner/BannerManager$loadBanner$3;-><init>(Lcom/zipoapps/ads/banner/BannerManager;ZLjava/lang/String;Lcom/zipoapps/ads/banner/BannerSize;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/ads/banner/BannerManager$loadBanner$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/zipoapps/ads/banner/Banner;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/ads/banner/BannerManager$loadBanner$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/zipoapps/ads/banner/BannerManager$loadBanner$3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/zipoapps/ads/banner/BannerManager$loadBanner$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/zipoapps/ads/banner/BannerManager$loadBanner$3;->label:I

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
    iget-object v0, p0, Lcom/zipoapps/ads/banner/BannerManager$loadBanner$3;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/zipoapps/ads/banner/BannerCallbacks;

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
    iget-object p1, p0, Lcom/zipoapps/ads/banner/BannerManager$loadBanner$3;->this$0:Lcom/zipoapps/ads/banner/BannerManager;

    .line 30
    .line 31
    iget-boolean v1, p0, Lcom/zipoapps/ads/banner/BannerManager$loadBanner$3;->$forCache:Z

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-static {p1, v3, v1}, Lcom/zipoapps/ads/banner/BannerManager;->access$wrapCallback(Lcom/zipoapps/ads/banner/BannerManager;Lcom/zipoapps/ads/banner/BannerCallbacks;Z)Lcom/zipoapps/ads/banner/BannerCallbacks;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v1, p0, Lcom/zipoapps/ads/banner/BannerManager$loadBanner$3;->this$0:Lcom/zipoapps/ads/banner/BannerManager;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/zipoapps/ads/banner/BannerManager;->access$getBannerProvider$p(Lcom/zipoapps/ads/banner/BannerManager;)Lcom/zipoapps/ads/banner/BannerProvider;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v4, p0, Lcom/zipoapps/ads/banner/BannerManager$loadBanner$3;->$adUnitId:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v5, p0, Lcom/zipoapps/ads/banner/BannerManager$loadBanner$3;->$bannerSize:Lcom/zipoapps/ads/banner/BannerSize;

    .line 47
    .line 48
    iput-object v3, p0, Lcom/zipoapps/ads/banner/BannerManager$loadBanner$3;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    iput v2, p0, Lcom/zipoapps/ads/banner/BannerManager$loadBanner$3;->label:I

    .line 51
    .line 52
    invoke-virtual {v1, v4, v5, p1, p0}, Lcom/zipoapps/ads/banner/BannerProvider;->loadBannerSuspend(Ljava/lang/String;Lcom/zipoapps/ads/banner/BannerSize;Lcom/zipoapps/ads/banner/BannerCallbacks;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_2

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_2
    return-object p1
.end method
