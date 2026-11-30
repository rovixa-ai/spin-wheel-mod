.class final Lcom/zipoapps/premiumhelper/billing/BillingManager$launchBillingFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BillingManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/billing/BillingManager;->launchBillingFlow(Landroid/app/Activity;Lcom/zipoapps/premiumhelper/billing/Offer;Lcom/zipoapps/premiumhelper/toto/TotoOffer;)V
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
    c = "com.zipoapps.premiumhelper.billing.BillingManager$launchBillingFlow$1"
    f = "BillingManager.kt"
    l = {
        0xb1
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $offer:Lcom/zipoapps/premiumhelper/billing/Offer;

.field label:I

.field final synthetic this$0:Lcom/zipoapps/premiumhelper/billing/BillingManager;


# direct methods
.method public constructor <init>(Lcom/zipoapps/premiumhelper/billing/BillingManager;Landroid/app/Activity;Lcom/zipoapps/premiumhelper/billing/Offer;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/premiumhelper/billing/BillingManager;",
            "Landroid/app/Activity;",
            "Lcom/zipoapps/premiumhelper/billing/Offer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/zipoapps/premiumhelper/billing/BillingManager$launchBillingFlow$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$launchBillingFlow$1;->this$0:Lcom/zipoapps/premiumhelper/billing/BillingManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$launchBillingFlow$1;->$activity:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$launchBillingFlow$1;->$offer:Lcom/zipoapps/premiumhelper/billing/Offer;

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
    new-instance p1, Lcom/zipoapps/premiumhelper/billing/BillingManager$launchBillingFlow$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$launchBillingFlow$1;->this$0:Lcom/zipoapps/premiumhelper/billing/BillingManager;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$launchBillingFlow$1;->$activity:Landroid/app/Activity;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$launchBillingFlow$1;->$offer:Lcom/zipoapps/premiumhelper/billing/Offer;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/zipoapps/premiumhelper/billing/BillingManager$launchBillingFlow$1;-><init>(Lcom/zipoapps/premiumhelper/billing/BillingManager;Landroid/app/Activity;Lcom/zipoapps/premiumhelper/billing/Offer;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/billing/BillingManager$launchBillingFlow$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/billing/BillingManager$launchBillingFlow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/zipoapps/premiumhelper/billing/BillingManager$launchBillingFlow$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/zipoapps/premiumhelper/billing/BillingManager$launchBillingFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$launchBillingFlow$1;->label:I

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
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$launchBillingFlow$1;->this$0:Lcom/zipoapps/premiumhelper/billing/BillingManager;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$launchBillingFlow$1;->$activity:Landroid/app/Activity;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$launchBillingFlow$1;->$offer:Lcom/zipoapps/premiumhelper/billing/Offer;

    .line 30
    .line 31
    iput v2, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$launchBillingFlow$1;->label:I

    .line 32
    .line 33
    invoke-static {p1, v1, v3, p0}, Lcom/zipoapps/premiumhelper/billing/BillingManager;->access$launchBillingFlowInternal(Lcom/zipoapps/premiumhelper/billing/BillingManager;Landroid/app/Activity;Lcom/zipoapps/premiumhelper/billing/Offer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    :goto_0
    check-cast p1, Lcom/zipoapps/premiumhelper/billing/BillingManager$LaunchFlowResult;

    .line 41
    .line 42
    instance-of v0, p1, Lcom/zipoapps/premiumhelper/billing/BillingManager$LaunchFlowResult$Failed;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$launchBillingFlow$1;->this$0:Lcom/zipoapps/premiumhelper/billing/BillingManager;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/billing/BillingManager;->getPendingTotoOffer$premium_helper_5_4_0_alpha15_release()Ljava/util/concurrent/atomic/AtomicReference;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/zipoapps/premiumhelper/toto/TotoOffer;

    .line 58
    .line 59
    new-instance v1, Lcom/zipoapps/premiumhelper/billing/PurchaseUpdate;

    .line 60
    .line 61
    check-cast p1, Lcom/zipoapps/premiumhelper/billing/BillingManager$LaunchFlowResult$Failed;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/billing/BillingManager$LaunchFlowResult$Failed;->getBillingResult()Lcom/android/billingclient/api/BillingResult;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    sget-object v2, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 68
    .line 69
    invoke-direct {v1, p1, v2, v0}, Lcom/zipoapps/premiumhelper/billing/PurchaseUpdate;-><init>(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;Lcom/zipoapps/premiumhelper/toto/TotoOffer;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$launchBillingFlow$1;->this$0:Lcom/zipoapps/premiumhelper/billing/BillingManager;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/billing/BillingManager;->access$get_purchaseUpdates$p(Lcom/zipoapps/premiumhelper/billing/BillingManager;)Lkotlinx/coroutines/channels/Channel;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-interface {p1, v1}, Lkotlinx/coroutines/channels/SendChannel;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1
.end method
