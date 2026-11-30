.class public final Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$waitForInterstitial$2$invokeSuspend$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "Emitters.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$waitForInterstitial$2$invokeSuspend$$inlined$map$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$waitForInterstitial$2$invokeSuspend$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of p1, p2, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$waitForInterstitial$2$invokeSuspend$$inlined$map$1$2$1;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object p1, p2

    .line 6
    check-cast p1, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$waitForInterstitial$2$invokeSuspend$$inlined$map$1$2$1;

    .line 7
    .line 8
    iget v0, p1, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$waitForInterstitial$2$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p1, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$waitForInterstitial$2$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$waitForInterstitial$2$invokeSuspend$$inlined$map$1$2$1;

    .line 21
    .line 22
    invoke-direct {p1, p0, p2}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$waitForInterstitial$2$invokeSuspend$$inlined$map$1$2$1;-><init>(Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$waitForInterstitial$2$invokeSuspend$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, p1, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$waitForInterstitial$2$invokeSuspend$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v1, p1, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$waitForInterstitial$2$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    iget-object v0, p1, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$waitForInterstitial$2$invokeSuspend$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$waitForInterstitial$2$invokeSuspend$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$waitForInterstitial$2$invokeSuspend$$inlined$map$1$2$1;

    .line 43
    .line 44
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$waitForInterstitial$2$invokeSuspend$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    .line 60
    .line 61
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    iput-object v3, p1, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$waitForInterstitial$2$invokeSuspend$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    .line 65
    .line 66
    iput-object v3, p1, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$waitForInterstitial$2$invokeSuspend$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    .line 67
    .line 68
    iput-object v3, p1, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$waitForInterstitial$2$invokeSuspend$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object v3, p1, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$waitForInterstitial$2$invokeSuspend$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    iput v3, p1, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$waitForInterstitial$2$invokeSuspend$$inlined$map$1$2$1;->I$0:I

    .line 74
    .line 75
    iput v2, p1, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$waitForInterstitial$2$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 76
    .line 77
    invoke-interface {p2, v1, p1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v0, :cond_3

    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p1
.end method
