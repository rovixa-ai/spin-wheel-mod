.class final Lcom/zipoapps/ads/ad_provider_init/AdmobAdProviderInitializer$initAdProvider$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AdmobAdProviderInitializer.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/ads/ad_provider_init/AdmobAdProviderInitializer;->initAdProvider(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.zipoapps.ads.ad_provider_init.AdmobAdProviderInitializer$initAdProvider$2"
    f = "AdmobAdProviderInitializer.kt"
    l = {
        0x20
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/zipoapps/ads/ad_provider_init/AdmobAdProviderInitializer;


# direct methods
.method public constructor <init>(Lcom/zipoapps/ads/ad_provider_init/AdmobAdProviderInitializer;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/ads/ad_provider_init/AdmobAdProviderInitializer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/zipoapps/ads/ad_provider_init/AdmobAdProviderInitializer$initAdProvider$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/ads/ad_provider_init/AdmobAdProviderInitializer$initAdProvider$2;->this$0:Lcom/zipoapps/ads/ad_provider_init/AdmobAdProviderInitializer;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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
    new-instance p1, Lcom/zipoapps/ads/ad_provider_init/AdmobAdProviderInitializer$initAdProvider$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zipoapps/ads/ad_provider_init/AdmobAdProviderInitializer$initAdProvider$2;->this$0:Lcom/zipoapps/ads/ad_provider_init/AdmobAdProviderInitializer;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/zipoapps/ads/ad_provider_init/AdmobAdProviderInitializer$initAdProvider$2;-><init>(Lcom/zipoapps/ads/ad_provider_init/AdmobAdProviderInitializer;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/ads/ad_provider_init/AdmobAdProviderInitializer$initAdProvider$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/ads/ad_provider_init/AdmobAdProviderInitializer$initAdProvider$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/zipoapps/ads/ad_provider_init/AdmobAdProviderInitializer$initAdProvider$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/zipoapps/ads/ad_provider_init/AdmobAdProviderInitializer$initAdProvider$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/zipoapps/ads/ad_provider_init/AdmobAdProviderInitializer$initAdProvider$2;->label:I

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
    iget-object v0, p0, Lcom/zipoapps/ads/ad_provider_init/AdmobAdProviderInitializer$initAdProvider$2;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/zipoapps/ads/ad_provider_init/AdmobAdProviderInitializer;

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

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
    iget-object p1, p0, Lcom/zipoapps/ads/ad_provider_init/AdmobAdProviderInitializer$initAdProvider$2;->this$0:Lcom/zipoapps/ads/ad_provider_init/AdmobAdProviderInitializer;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/zipoapps/ads/ad_provider_init/AdmobAdProviderInitializer$initAdProvider$2;->L$0:Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    iput v1, p0, Lcom/zipoapps/ads/ad_provider_init/AdmobAdProviderInitializer$initAdProvider$2;->I$0:I

    .line 35
    .line 36
    iput v2, p0, Lcom/zipoapps/ads/ad_provider_init/AdmobAdProviderInitializer$initAdProvider$2;->label:I

    .line 37
    .line 38
    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 39
    .line 40
    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-direct {v1, v2, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->s()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/zipoapps/ads/ad_provider_init/AdProviderInitializer;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v2, Lcom/zipoapps/ads/ad_provider_init/AdmobAdProviderInitializer$initAdProvider$2$1$1;

    .line 55
    .line 56
    invoke-direct {v2, v1}, Lcom/zipoapps/ads/ad_provider_init/AdmobAdProviderInitializer$initAdProvider$2$1$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v2}, Lcom/google/android/gms/ads/MobileAds;->initialize(Landroid/content/Context;Lcom/google/android/gms/ads/initialization/OnInitializationCompleteListener;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->q()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v0, :cond_2

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1
.end method
