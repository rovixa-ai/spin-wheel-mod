.class final Lcom/zipoapps/premiumhelper/billing/BillingManager$handleSuccessfulPurchases$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BillingManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/billing/BillingManager;->handleSuccessfulPurchases(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.zipoapps.premiumhelper.billing.BillingManager$handleSuccessfulPurchases$2"
    f = "BillingManager.kt"
    l = {
        0xf9,
        0x100,
        0x100,
        0x100
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $purchases:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/Purchase;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/zipoapps/premiumhelper/billing/BillingManager;


# direct methods
.method public constructor <init>(Lcom/zipoapps/premiumhelper/billing/BillingManager;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/premiumhelper/billing/BillingManager;",
            "Ljava/util/List<",
            "+",
            "Lcom/android/billingclient/api/Purchase;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/zipoapps/premiumhelper/billing/BillingManager$handleSuccessfulPurchases$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$handleSuccessfulPurchases$2;->this$0:Lcom/zipoapps/premiumhelper/billing/BillingManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$handleSuccessfulPurchases$2;->$purchases:Ljava/util/List;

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
    .locals 2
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
    new-instance p1, Lcom/zipoapps/premiumhelper/billing/BillingManager$handleSuccessfulPurchases$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$handleSuccessfulPurchases$2;->this$0:Lcom/zipoapps/premiumhelper/billing/BillingManager;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$handleSuccessfulPurchases$2;->$purchases:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/zipoapps/premiumhelper/billing/BillingManager$handleSuccessfulPurchases$2;-><init>(Lcom/zipoapps/premiumhelper/billing/BillingManager;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/billing/BillingManager$handleSuccessfulPurchases$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/billing/BillingManager$handleSuccessfulPurchases$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/zipoapps/premiumhelper/billing/BillingManager$handleSuccessfulPurchases$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/zipoapps/premiumhelper/billing/BillingManager$handleSuccessfulPurchases$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$handleSuccessfulPurchases$2;->label:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    if-eq v1, v5, :cond_3

    .line 12
    .line 13
    if-eq v1, v4, :cond_2

    .line 14
    .line 15
    if-eq v1, v3, :cond_1

    .line 16
    .line 17
    if-eq v1, v2, :cond_0

    .line 18
    .line 19
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$handleSuccessfulPurchases$2;->L$0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ljava/lang/Throwable;

    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_7

    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$handleSuccessfulPurchases$2;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Ljava/util/List;

    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_2
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$handleSuccessfulPurchases$2;->L$0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ljava/util/List;

    .line 48
    .line 49
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_3
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :catch_0
    move-exception p1

    .line 61
    goto :goto_1

    .line 62
    :catch_1
    move-exception p1

    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :try_start_1
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$handleSuccessfulPurchases$2;->this$0:Lcom/zipoapps/premiumhelper/billing/BillingManager;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$handleSuccessfulPurchases$2;->$purchases:Ljava/util/List;

    .line 71
    .line 72
    iput v5, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$handleSuccessfulPurchases$2;->label:I

    .line 73
    .line 74
    invoke-static {p1, v1, p0}, Lcom/zipoapps/premiumhelper/billing/BillingManager;->access$processPurchases(Lcom/zipoapps/premiumhelper/billing/BillingManager;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v0, :cond_5

    .line 79
    .line 80
    goto/16 :goto_6

    .line 81
    .line 82
    :cond_5
    :goto_0
    check-cast p1, Ljava/util/List;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    sget-object v1, Lcom/zipoapps/premiumhelper/AcknowledgePurchaseWorker;->Companion:Lcom/zipoapps/premiumhelper/AcknowledgePurchaseWorker$Companion;

    .line 85
    .line 86
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$handleSuccessfulPurchases$2;->this$0:Lcom/zipoapps/premiumhelper/billing/BillingManager;

    .line 87
    .line 88
    invoke-static {v2}, Lcom/zipoapps/premiumhelper/billing/BillingManager;->access$getApplication$p(Lcom/zipoapps/premiumhelper/billing/BillingManager;)Landroid/app/Application;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$handleSuccessfulPurchases$2;->L$0:Ljava/lang/Object;

    .line 93
    .line 94
    iput v4, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$handleSuccessfulPurchases$2;->label:I

    .line 95
    .line 96
    invoke-virtual {v1, v2, p0}, Lcom/zipoapps/premiumhelper/AcknowledgePurchaseWorker$Companion;->schedule(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-ne v1, v0, :cond_6

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_6
    return-object p1

    .line 104
    :goto_1
    :try_start_2
    sget-object v1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 105
    .line 106
    const-string v4, "[BillingManager] processPurchases failed \u2014 emitting raw purchases"

    .line 107
    .line 108
    const/4 v5, 0x0

    .line 109
    new-array v5, v5, [Ljava/lang/Object;

    .line 110
    .line 111
    invoke-virtual {v1, p1, v4, v5}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$handleSuccessfulPurchases$2;->$purchases:Ljava/util/List;

    .line 115
    .line 116
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/billing/BillingManagerKt;->purchasedOnly(Ljava/util/List;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Ljava/lang/Iterable;

    .line 121
    .line 122
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$handleSuccessfulPurchases$2;->this$0:Lcom/zipoapps/premiumhelper/billing/BillingManager;

    .line 123
    .line 124
    new-instance v4, Ljava/util/ArrayList;

    .line 125
    .line 126
    const/16 v5, 0xa

    .line 127
    .line 128
    invoke-static {p1, v5}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;I)I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 133
    .line 134
    .line 135
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-eqz v5, :cond_7

    .line 144
    .line 145
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    check-cast v5, Lcom/android/billingclient/api/Purchase;

    .line 150
    .line 151
    new-instance v6, Lcom/zipoapps/premiumhelper/billing/PurchaseInfo;

    .line 152
    .line 153
    const/4 v7, 0x0

    .line 154
    invoke-static {v1, v5, v7}, Lcom/zipoapps/premiumhelper/billing/BillingManager;->access$getPurchaseStatus(Lcom/zipoapps/premiumhelper/billing/BillingManager;Lcom/android/billingclient/api/Purchase;Lcom/android/billingclient/api/ProductDetails;)Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    invoke-direct {v6, v5, v7, v8}, Lcom/zipoapps/premiumhelper/billing/PurchaseInfo;-><init>(Lcom/android/billingclient/api/Purchase;Lcom/android/billingclient/api/ProductDetails;Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_7
    sget-object p1, Lcom/zipoapps/premiumhelper/AcknowledgePurchaseWorker;->Companion:Lcom/zipoapps/premiumhelper/AcknowledgePurchaseWorker$Companion;

    .line 166
    .line 167
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$handleSuccessfulPurchases$2;->this$0:Lcom/zipoapps/premiumhelper/billing/BillingManager;

    .line 168
    .line 169
    invoke-static {v1}, Lcom/zipoapps/premiumhelper/billing/BillingManager;->access$getApplication$p(Lcom/zipoapps/premiumhelper/billing/BillingManager;)Landroid/app/Application;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iput-object v4, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$handleSuccessfulPurchases$2;->L$0:Ljava/lang/Object;

    .line 174
    .line 175
    iput v3, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$handleSuccessfulPurchases$2;->label:I

    .line 176
    .line 177
    invoke-virtual {p1, v1, p0}, Lcom/zipoapps/premiumhelper/AcknowledgePurchaseWorker$Companion;->schedule(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    if-ne p1, v0, :cond_8

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_8
    move-object v0, v4

    .line 185
    :goto_3
    return-object v0

    .line 186
    :goto_4
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 187
    :goto_5
    sget-object v1, Lcom/zipoapps/premiumhelper/AcknowledgePurchaseWorker;->Companion:Lcom/zipoapps/premiumhelper/AcknowledgePurchaseWorker$Companion;

    .line 188
    .line 189
    iget-object v3, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$handleSuccessfulPurchases$2;->this$0:Lcom/zipoapps/premiumhelper/billing/BillingManager;

    .line 190
    .line 191
    invoke-static {v3}, Lcom/zipoapps/premiumhelper/billing/BillingManager;->access$getApplication$p(Lcom/zipoapps/premiumhelper/billing/BillingManager;)Landroid/app/Application;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$handleSuccessfulPurchases$2;->L$0:Ljava/lang/Object;

    .line 196
    .line 197
    iput v2, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$handleSuccessfulPurchases$2;->label:I

    .line 198
    .line 199
    invoke-virtual {v1, v3, p0}, Lcom/zipoapps/premiumhelper/AcknowledgePurchaseWorker$Companion;->schedule(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    if-ne v1, v0, :cond_9

    .line 204
    .line 205
    :goto_6
    return-object v0

    .line 206
    :cond_9
    move-object v0, p1

    .line 207
    :goto_7
    throw v0
.end method
