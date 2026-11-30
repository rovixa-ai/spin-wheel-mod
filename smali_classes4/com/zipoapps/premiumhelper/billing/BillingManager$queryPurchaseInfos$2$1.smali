.class final Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchaseInfos$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BillingManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchaseInfos$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Lcom/zipoapps/premiumhelper/billing/PurchaseInfo;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/zipoapps/premiumhelper/billing/PurchaseInfo;",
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
    c = "com.zipoapps.premiumhelper.billing.BillingManager$queryPurchaseInfos$2$1"
    f = "BillingManager.kt"
    l = {
        0x143,
        0x143
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $$this$withConnection:Lcom/android/billingclient/api/BillingClient;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/zipoapps/premiumhelper/billing/BillingManager;


# direct methods
.method public constructor <init>(Lcom/zipoapps/premiumhelper/billing/BillingManager;Lcom/android/billingclient/api/BillingClient;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/premiumhelper/billing/BillingManager;",
            "Lcom/android/billingclient/api/BillingClient;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchaseInfos$2$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchaseInfos$2$1;->this$0:Lcom/zipoapps/premiumhelper/billing/BillingManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchaseInfos$2$1;->$$this$withConnection:Lcom/android/billingclient/api/BillingClient;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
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
    new-instance v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchaseInfos$2$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchaseInfos$2$1;->this$0:Lcom/zipoapps/premiumhelper/billing/BillingManager;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchaseInfos$2$1;->$$this$withConnection:Lcom/android/billingclient/api/BillingClient;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchaseInfos$2$1;-><init>(Lcom/zipoapps/premiumhelper/billing/BillingManager;Lcom/android/billingclient/api/BillingClient;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchaseInfos$2$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchaseInfos$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Lcom/zipoapps/premiumhelper/billing/PurchaseInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchaseInfos$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchaseInfos$2$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchaseInfos$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchaseInfos$2$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v2, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchaseInfos$2$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v5, :cond_1

    .line 15
    .line 16
    if-ne v2, v4, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchaseInfos$2$1;->L$3:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljava/util/Collection;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchaseInfos$2$1;->L$2:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lkotlinx/coroutines/Deferred;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchaseInfos$2$1;->L$1:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lkotlinx/coroutines/Deferred;

    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchaseInfos$2$1;->L$2:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lkotlinx/coroutines/Deferred;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchaseInfos$2$1;->L$1:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lkotlinx/coroutines/Deferred;

    .line 49
    .line 50
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchaseInfos$2$1$inapp$1;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchaseInfos$2$1;->this$0:Lcom/zipoapps/premiumhelper/billing/BillingManager;

    .line 60
    .line 61
    iget-object v6, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchaseInfos$2$1;->$$this$withConnection:Lcom/android/billingclient/api/BillingClient;

    .line 62
    .line 63
    invoke-direct {p1, v2, v6, v3}, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchaseInfos$2$1$inapp$1;-><init>(Lcom/zipoapps/premiumhelper/billing/BillingManager;Lcom/android/billingclient/api/BillingClient;Lkotlin/coroutines/Continuation;)V

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x3

    .line 67
    invoke-static {v0, v3, v3, p1, v2}, Lkotlinx/coroutines/BuildersKt;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Deferred;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance v6, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchaseInfos$2$1$subs$1;

    .line 72
    .line 73
    iget-object v7, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchaseInfos$2$1;->this$0:Lcom/zipoapps/premiumhelper/billing/BillingManager;

    .line 74
    .line 75
    iget-object v8, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchaseInfos$2$1;->$$this$withConnection:Lcom/android/billingclient/api/BillingClient;

    .line 76
    .line 77
    invoke-direct {v6, v7, v8, v3}, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchaseInfos$2$1$subs$1;-><init>(Lcom/zipoapps/premiumhelper/billing/BillingManager;Lcom/android/billingclient/api/BillingClient;Lkotlin/coroutines/Continuation;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v3, v3, v6, v2}, Lkotlinx/coroutines/BuildersKt;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Deferred;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v3, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchaseInfos$2$1;->L$0:Ljava/lang/Object;

    .line 85
    .line 86
    iput-object v3, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchaseInfos$2$1;->L$1:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object v0, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchaseInfos$2$1;->L$2:Ljava/lang/Object;

    .line 89
    .line 90
    iput v5, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchaseInfos$2$1;->label:I

    .line 91
    .line 92
    invoke-interface {p1, p0}, Lkotlinx/coroutines/Deferred;->w(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v1, :cond_3

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    :goto_0
    check-cast p1, Ljava/util/Collection;

    .line 100
    .line 101
    iput-object v3, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchaseInfos$2$1;->L$0:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object v3, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchaseInfos$2$1;->L$1:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object v3, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchaseInfos$2$1;->L$2:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchaseInfos$2$1;->L$3:Ljava/lang/Object;

    .line 108
    .line 109
    iput v4, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchaseInfos$2$1;->label:I

    .line 110
    .line 111
    invoke-interface {v0, p0}, Lkotlinx/coroutines/Deferred;->w(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-ne v0, v1, :cond_4

    .line 116
    .line 117
    :goto_1
    return-object v1

    .line 118
    :cond_4
    move-object v9, v0

    .line 119
    move-object v0, p1

    .line 120
    move-object p1, v9

    .line 121
    :goto_2
    check-cast p1, Ljava/lang/Iterable;

    .line 122
    .line 123
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->Y(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    return-object p1
.end method
