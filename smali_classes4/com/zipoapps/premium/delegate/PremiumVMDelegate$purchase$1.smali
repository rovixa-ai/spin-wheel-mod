.class final Lcom/zipoapps/premium/delegate/PremiumVMDelegate$purchase$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PremiumVMDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->purchase(Lcom/zipoapps/premiumhelper/billing/Offer;Landroid/app/Activity;)V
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
    c = "com.zipoapps.premium.delegate.PremiumVMDelegate$purchase$1"
    f = "PremiumVMDelegate.kt"
    l = {
        0xf1
    }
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
.method public constructor <init>(Lcom/zipoapps/premium/delegate/PremiumVMDelegate;Lcom/zipoapps/premiumhelper/billing/Offer;Landroid/app/Activity;Lcom/zipoapps/premiumhelper/toto/TotoOffer;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/premium/delegate/PremiumVMDelegate<",
            "TSS;>;",
            "Lcom/zipoapps/premiumhelper/billing/Offer;",
            "Landroid/app/Activity;",
            "Lcom/zipoapps/premiumhelper/toto/TotoOffer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/zipoapps/premium/delegate/PremiumVMDelegate$purchase$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$purchase$1;->this$0:Lcom/zipoapps/premium/delegate/PremiumVMDelegate;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$purchase$1;->$offer:Lcom/zipoapps/premiumhelper/billing/Offer;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$purchase$1;->$activity:Landroid/app/Activity;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$purchase$1;->$totoOffer:Lcom/zipoapps/premiumhelper/toto/TotoOffer;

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
    new-instance v0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$purchase$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$purchase$1;->this$0:Lcom/zipoapps/premium/delegate/PremiumVMDelegate;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$purchase$1;->$offer:Lcom/zipoapps/premiumhelper/billing/Offer;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$purchase$1;->$activity:Landroid/app/Activity;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$purchase$1;->$totoOffer:Lcom/zipoapps/premiumhelper/toto/TotoOffer;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$purchase$1;-><init>(Lcom/zipoapps/premium/delegate/PremiumVMDelegate;Lcom/zipoapps/premiumhelper/billing/Offer;Landroid/app/Activity;Lcom/zipoapps/premiumhelper/toto/TotoOffer;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$purchase$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$purchase$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$purchase$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$purchase$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$purchase$1;->label:I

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
    iget-object p1, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$purchase$1;->this$0:Lcom/zipoapps/premium/delegate/PremiumVMDelegate;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->access$getPremiumManager$p(Lcom/zipoapps/premium/delegate/PremiumVMDelegate;)Lcom/zipoapps/premiumhelper/premium/PremiumManager;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/premium/PremiumManager;->getPurchaseResults()Lkotlinx/coroutines/flow/SharedFlow;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v3, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$purchase$1$result$1;

    .line 36
    .line 37
    iget-object v4, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$purchase$1;->this$0:Lcom/zipoapps/premium/delegate/PremiumVMDelegate;

    .line 38
    .line 39
    iget-object v5, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$purchase$1;->$activity:Landroid/app/Activity;

    .line 40
    .line 41
    iget-object v6, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$purchase$1;->$offer:Lcom/zipoapps/premiumhelper/billing/Offer;

    .line 42
    .line 43
    iget-object v7, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$purchase$1;->$totoOffer:Lcom/zipoapps/premiumhelper/toto/TotoOffer;

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    invoke-direct/range {v3 .. v8}, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$purchase$1$result$1;-><init>(Lcom/zipoapps/premium/delegate/PremiumVMDelegate;Landroid/app/Activity;Lcom/zipoapps/premiumhelper/billing/Offer;Lcom/zipoapps/premiumhelper/toto/TotoOffer;Lkotlin/coroutines/Continuation;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v3}, Lkotlinx/coroutines/flow/FlowKt;->v(Lkotlinx/coroutines/flow/SharedFlow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance v1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$purchase$1$result$2;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-direct {v1, v3}, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$purchase$1$result$2;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 57
    .line 58
    .line 59
    new-instance v4, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    .line 60
    .line 61
    invoke-direct {v4, p1, v1}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$purchase$1$result$3;

    .line 65
    .line 66
    invoke-direct {p1, v3}, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$purchase$1$result$3;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 67
    .line 68
    .line 69
    iput v2, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$purchase$1;->label:I

    .line 70
    .line 71
    invoke-static {v4, p1, p0}, Lkotlinx/coroutines/flow/FlowKt;->q(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v0, :cond_2

    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_2
    :goto_0
    check-cast p1, Lcom/zipoapps/premiumhelper/billing/PurchaseResult;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/billing/PurchaseResult;->isSuccess()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/billing/PurchaseResult;->getPurchases()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->B(Ljava/util/List;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    move-object v3, p1

    .line 95
    check-cast v3, Lcom/zipoapps/premiumhelper/billing/PurchaseInfo;

    .line 96
    .line 97
    invoke-virtual {v3}, Lcom/zipoapps/premiumhelper/billing/PurchaseInfo;->getPurchase()Lcom/android/billingclient/api/Purchase;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getOrderId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    iget-object p1, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$purchase$1;->this$0:Lcom/zipoapps/premium/delegate/PremiumVMDelegate;

    .line 106
    .line 107
    invoke-static {p1}, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->access$getAnalytics$p(Lcom/zipoapps/premium/delegate/PremiumVMDelegate;)Lcom/zipoapps/premiumhelper/Analytics;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object p1, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$purchase$1;->this$0:Lcom/zipoapps/premium/delegate/PremiumVMDelegate;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->access$getSource$p(Lcom/zipoapps/premium/delegate/PremiumVMDelegate;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget-object p1, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$purchase$1;->$offer:Lcom/zipoapps/premiumhelper/billing/Offer;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/billing/Offer;->getSku()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iget-object p1, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$purchase$1;->this$0:Lcom/zipoapps/premium/delegate/PremiumVMDelegate;

    .line 124
    .line 125
    invoke-static {p1}, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->access$getPaywallType$p(Lcom/zipoapps/premium/delegate/PremiumVMDelegate;)Lcom/zipoapps/premiumhelper/util/PaywallType;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    iget-object p1, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$purchase$1;->this$0:Lcom/zipoapps/premium/delegate/PremiumVMDelegate;

    .line 130
    .line 131
    invoke-static {p1}, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->access$getLayoutId$p(Lcom/zipoapps/premium/delegate/PremiumVMDelegate;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    iget-object p1, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$purchase$1;->this$0:Lcom/zipoapps/premium/delegate/PremiumVMDelegate;

    .line 136
    .line 137
    invoke-static {p1}, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->access$getScreenMode$p(Lcom/zipoapps/premium/delegate/PremiumVMDelegate;)Lcom/zipoapps/premiumhelper/util/theme/UiMode;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-virtual/range {v0 .. v7}, Lcom/zipoapps/premiumhelper/Analytics;->onPurchaseSuccess$premium_helper_5_4_0_alpha15_release(Ljava/lang/String;Ljava/lang/String;Lcom/zipoapps/premiumhelper/billing/PurchaseInfo;Ljava/lang/String;Lcom/zipoapps/premiumhelper/util/PaywallType;Ljava/lang/String;Lcom/zipoapps/premiumhelper/util/theme/UiMode;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$purchase$1;->this$0:Lcom/zipoapps/premium/delegate/PremiumVMDelegate;

    .line 145
    .line 146
    const/4 v0, 0x0

    .line 147
    invoke-virtual {p1, v0}, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->closeScreen(Z)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_3
    iget-object v0, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$purchase$1;->this$0:Lcom/zipoapps/premium/delegate/PremiumVMDelegate;

    .line 152
    .line 153
    invoke-static {v0}, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->access$getAnalytics$p(Lcom/zipoapps/premium/delegate/PremiumVMDelegate;)Lcom/zipoapps/premiumhelper/Analytics;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iget-object v0, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$purchase$1;->this$0:Lcom/zipoapps/premium/delegate/PremiumVMDelegate;

    .line 158
    .line 159
    invoke-static {v0}, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->access$getSource$p(Lcom/zipoapps/premium/delegate/PremiumVMDelegate;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    iget-object v0, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$purchase$1;->$offer:Lcom/zipoapps/premiumhelper/billing/Offer;

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/billing/Offer;->getSku()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/billing/PurchaseResult;->getBillingResult()Lcom/android/billingclient/api/BillingResult;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/billing/PurchaseResult;->getBillingResult()Lcom/android/billingclient/api/BillingResult;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getDebugMessage()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    iget-object p1, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$purchase$1;->this$0:Lcom/zipoapps/premium/delegate/PremiumVMDelegate;

    .line 186
    .line 187
    invoke-static {p1}, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->access$getPaywallType$p(Lcom/zipoapps/premium/delegate/PremiumVMDelegate;)Lcom/zipoapps/premiumhelper/util/PaywallType;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    iget-object p1, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$purchase$1;->this$0:Lcom/zipoapps/premium/delegate/PremiumVMDelegate;

    .line 192
    .line 193
    invoke-static {p1}, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->access$getLayoutId$p(Lcom/zipoapps/premium/delegate/PremiumVMDelegate;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    iget-object p1, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$purchase$1;->this$0:Lcom/zipoapps/premium/delegate/PremiumVMDelegate;

    .line 198
    .line 199
    invoke-static {p1}, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->access$getScreenMode$p(Lcom/zipoapps/premium/delegate/PremiumVMDelegate;)Lcom/zipoapps/premiumhelper/util/theme/UiMode;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    invoke-virtual/range {v1 .. v8}, Lcom/zipoapps/premiumhelper/Analytics;->onPurchaseFailed$premium_helper_5_4_0_alpha15_release(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/zipoapps/premiumhelper/util/PaywallType;Ljava/lang/String;Lcom/zipoapps/premiumhelper/util/theme/UiMode;)V

    .line 204
    .line 205
    .line 206
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 207
    .line 208
    return-object p1
.end method
