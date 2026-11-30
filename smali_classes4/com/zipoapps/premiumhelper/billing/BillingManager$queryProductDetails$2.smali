.class final Lcom/zipoapps/premiumhelper/billing/BillingManager$queryProductDetails$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BillingManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/billing/BillingManager;->queryProductDetails(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/android/billingclient/api/BillingClient;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/android/billingclient/api/ProductDetails;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/android/billingclient/api/ProductDetails;",
        "Lcom/android/billingclient/api/BillingClient;"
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
    c = "com.zipoapps.premiumhelper.billing.BillingManager$queryProductDetails$2"
    f = "BillingManager.kt"
    l = {
        0x167,
        0x168
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $onPermanentError:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $sku:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/zipoapps/premiumhelper/billing/BillingManager;


# direct methods
.method public constructor <init>(Lcom/zipoapps/premiumhelper/billing/BillingManager;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/premiumhelper/billing/BillingManager;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/zipoapps/premiumhelper/billing/BillingManager$queryProductDetails$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryProductDetails$2;->this$0:Lcom/zipoapps/premiumhelper/billing/BillingManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryProductDetails$2;->$sku:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryProductDetails$2;->$onPermanentError:Lkotlin/jvm/functions/Function1;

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
    .locals 4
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
    new-instance v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryProductDetails$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryProductDetails$2;->this$0:Lcom/zipoapps/premiumhelper/billing/BillingManager;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryProductDetails$2;->$sku:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryProductDetails$2;->$onPermanentError:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryProductDetails$2;-><init>(Lcom/zipoapps/premiumhelper/billing/BillingManager;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryProductDetails$2;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Lcom/android/billingclient/api/BillingClient;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/billingclient/api/BillingClient;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/android/billingclient/api/ProductDetails;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryProductDetails$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryProductDetails$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryProductDetails$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/android/billingclient/api/BillingClient;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryProductDetails$2;->invoke(Lcom/android/billingclient/api/BillingClient;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryProductDetails$2;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lcom/android/billingclient/api/BillingClient;

    .line 5
    .line 6
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 7
    .line 8
    iget v1, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryProductDetails$2;->label:I

    .line 9
    .line 10
    const/4 v7, 0x2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-ne v1, v7, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-object v6, p0

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryProductDetails$2;->this$0:Lcom/zipoapps/premiumhelper/billing/BillingManager;

    .line 39
    .line 40
    move p1, v3

    .line 41
    iget-object v3, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryProductDetails$2;->$sku:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v5, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryProductDetails$2;->$onPermanentError:Lkotlin/jvm/functions/Function1;

    .line 44
    .line 45
    iput-object v2, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryProductDetails$2;->L$0:Ljava/lang/Object;

    .line 46
    .line 47
    iput p1, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryProductDetails$2;->label:I

    .line 48
    .line 49
    const-string v4, "subs"

    .line 50
    .line 51
    move-object v6, p0

    .line 52
    invoke-static/range {v1 .. v6}, Lcom/zipoapps/premiumhelper/billing/BillingManager;->access$queryProductDetailsByType(Lcom/zipoapps/premiumhelper/billing/BillingManager;Lcom/android/billingclient/api/BillingClient;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    :goto_0
    check-cast p1, Lcom/android/billingclient/api/ProductDetails;

    .line 60
    .line 61
    if-nez p1, :cond_5

    .line 62
    .line 63
    iget-object v1, v6, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryProductDetails$2;->this$0:Lcom/zipoapps/premiumhelper/billing/BillingManager;

    .line 64
    .line 65
    iget-object v3, v6, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryProductDetails$2;->$sku:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v5, v6, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryProductDetails$2;->$onPermanentError:Lkotlin/jvm/functions/Function1;

    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    iput-object p1, v6, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryProductDetails$2;->L$0:Ljava/lang/Object;

    .line 71
    .line 72
    iput v7, v6, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryProductDetails$2;->label:I

    .line 73
    .line 74
    const-string v4, "inapp"

    .line 75
    .line 76
    invoke-static/range {v1 .. v6}, Lcom/zipoapps/premiumhelper/billing/BillingManager;->access$queryProductDetailsByType(Lcom/zipoapps/premiumhelper/billing/BillingManager;Lcom/android/billingclient/api/BillingClient;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v0, :cond_4

    .line 81
    .line 82
    :goto_1
    return-object v0

    .line 83
    :cond_4
    :goto_2
    check-cast p1, Lcom/android/billingclient/api/ProductDetails;

    .line 84
    .line 85
    :cond_5
    return-object p1
.end method
