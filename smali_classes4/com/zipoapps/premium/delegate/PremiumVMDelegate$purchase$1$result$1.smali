.class final Lcom/zipoapps/premium/delegate/PremiumVMDelegate$purchase$1$result$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PremiumVMDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premium/delegate/PremiumVMDelegate$purchase$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Lcom/zipoapps/premiumhelper/billing/PurchaseResult;",
        ">;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "Lcom/zipoapps/premiumhelper/billing/PurchaseResult;"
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
    c = "com.zipoapps.premium.delegate.PremiumVMDelegate$purchase$1$result$1"
    f = "PremiumVMDelegate.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $offer:Lcom/zipoapps/premiumhelper/billing/Offer;

.field final synthetic $totoOffer:Lcom/zipoapps/premiumhelper/toto/TotoOffer;

.field label:I

.field final synthetic this$0:Lcom/zipoapps/premium/delegate/PremiumVMDelegate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/zipoapps/premium/delegate/PremiumVMDelegate<",
            "TSS;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/zipoapps/premium/delegate/PremiumVMDelegate;Landroid/app/Activity;Lcom/zipoapps/premiumhelper/billing/Offer;Lcom/zipoapps/premiumhelper/toto/TotoOffer;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/premium/delegate/PremiumVMDelegate<",
            "TSS;>;",
            "Landroid/app/Activity;",
            "Lcom/zipoapps/premiumhelper/billing/Offer;",
            "Lcom/zipoapps/premiumhelper/toto/TotoOffer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/zipoapps/premium/delegate/PremiumVMDelegate$purchase$1$result$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$purchase$1$result$1;->this$0:Lcom/zipoapps/premium/delegate/PremiumVMDelegate;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$purchase$1$result$1;->$activity:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$purchase$1$result$1;->$offer:Lcom/zipoapps/premiumhelper/billing/Offer;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$purchase$1$result$1;->$totoOffer:Lcom/zipoapps/premiumhelper/toto/TotoOffer;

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
    new-instance v0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$purchase$1$result$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$purchase$1$result$1;->this$0:Lcom/zipoapps/premium/delegate/PremiumVMDelegate;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$purchase$1$result$1;->$activity:Landroid/app/Activity;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$purchase$1$result$1;->$offer:Lcom/zipoapps/premiumhelper/billing/Offer;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$purchase$1$result$1;->$totoOffer:Lcom/zipoapps/premiumhelper/toto/TotoOffer;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$purchase$1$result$1;-><init>(Lcom/zipoapps/premium/delegate/PremiumVMDelegate;Landroid/app/Activity;Lcom/zipoapps/premiumhelper/billing/Offer;Lcom/zipoapps/premiumhelper/toto/TotoOffer;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$purchase$1$result$1;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowCollector<",
            "-",
            "Lcom/zipoapps/premiumhelper/billing/PurchaseResult;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$purchase$1$result$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$purchase$1$result$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$purchase$1$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v0, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$purchase$1$result$1;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$purchase$1$result$1;->this$0:Lcom/zipoapps/premium/delegate/PremiumVMDelegate;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->access$getBilling$p(Lcom/zipoapps/premium/delegate/PremiumVMDelegate;)Lcom/zipoapps/premiumhelper/billing/BillingManager;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$purchase$1$result$1;->$activity:Landroid/app/Activity;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$purchase$1$result$1;->$offer:Lcom/zipoapps/premiumhelper/billing/Offer;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$purchase$1$result$1;->$totoOffer:Lcom/zipoapps/premiumhelper/toto/TotoOffer;

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/zipoapps/premiumhelper/billing/BillingManager;->launchBillingFlow(Landroid/app/Activity;Lcom/zipoapps/premiumhelper/billing/Offer;Lcom/zipoapps/premiumhelper/toto/TotoOffer;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1
.end method
