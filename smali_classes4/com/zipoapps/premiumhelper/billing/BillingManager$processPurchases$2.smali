.class final Lcom/zipoapps/premiumhelper/billing/BillingManager$processPurchases$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BillingManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/billing/BillingManager;->processPurchases(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.zipoapps.premiumhelper.billing.BillingManager$processPurchases$2"
    f = "BillingManager.kt"
    l = {
        0x107,
        0x108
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

.field I$0:I

.field I$1:I

.field I$2:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/zipoapps/premiumhelper/billing/BillingManager;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/zipoapps/premiumhelper/billing/BillingManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/android/billingclient/api/Purchase;",
            ">;",
            "Lcom/zipoapps/premiumhelper/billing/BillingManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/zipoapps/premiumhelper/billing/BillingManager$processPurchases$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$processPurchases$2;->$purchases:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$processPurchases$2;->this$0:Lcom/zipoapps/premiumhelper/billing/BillingManager;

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
    new-instance v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$processPurchases$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$processPurchases$2;->$purchases:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$processPurchases$2;->this$0:Lcom/zipoapps/premiumhelper/billing/BillingManager;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/zipoapps/premiumhelper/billing/BillingManager$processPurchases$2;-><init>(Ljava/util/List;Lcom/zipoapps/premiumhelper/billing/BillingManager;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$processPurchases$2;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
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
            "Ljava/util/List<",
            "Lcom/zipoapps/premiumhelper/billing/PurchaseInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/billing/BillingManager$processPurchases$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/zipoapps/premiumhelper/billing/BillingManager$processPurchases$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/zipoapps/premiumhelper/billing/BillingManager$processPurchases$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/android/billingclient/api/BillingClient;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/billing/BillingManager$processPurchases$2;->invoke(Lcom/android/billingclient/api/BillingClient;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$processPurchases$2;->L$0:Ljava/lang/Object;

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
    iget v1, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$processPurchases$2;->label:I

    .line 9
    .line 10
    const/4 v8, 0x2

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v10, 0x0

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    if-eq v1, v3, :cond_1

    .line 17
    .line 18
    if-ne v1, v8, :cond_0

    .line 19
    .line 20
    iget v1, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$processPurchases$2;->I$1:I

    .line 21
    .line 22
    iget v3, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$processPurchases$2;->I$0:I

    .line 23
    .line 24
    iget-object v4, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$processPurchases$2;->L$9:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v4, Ljava/util/Collection;

    .line 27
    .line 28
    iget-object v5, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$processPurchases$2;->L$8:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v5, Lcom/android/billingclient/api/Purchase;

    .line 31
    .line 32
    iget-object v5, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$processPurchases$2;->L$6:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v5, Ljava/util/Iterator;

    .line 35
    .line 36
    iget-object v6, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$processPurchases$2;->L$5:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v6, Ljava/util/Collection;

    .line 39
    .line 40
    iget-object v7, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$processPurchases$2;->L$4:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v7, Ljava/lang/Iterable;

    .line 43
    .line 44
    iget-object v7, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$processPurchases$2;->L$3:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v7, Lcom/zipoapps/premiumhelper/billing/BillingManager;

    .line 47
    .line 48
    iget-object v11, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$processPurchases$2;->L$2:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v11, Ljava/lang/Iterable;

    .line 51
    .line 52
    iget-object v11, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$processPurchases$2;->L$1:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v11, Ljava/util/List;

    .line 55
    .line 56
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move v11, v3

    .line 60
    move-object v13, v5

    .line 61
    move-object v12, v6

    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p1

    .line 72
    :cond_1
    iget v1, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$processPurchases$2;->I$0:I

    .line 73
    .line 74
    iget-object v4, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$processPurchases$2;->L$6:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v4, Lcom/android/billingclient/api/Purchase;

    .line 77
    .line 78
    iget-object v4, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$processPurchases$2;->L$4:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v4, Ljava/util/Iterator;

    .line 81
    .line 82
    iget-object v5, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$processPurchases$2;->L$3:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v5, Lcom/zipoapps/premiumhelper/billing/BillingManager;

    .line 85
    .line 86
    iget-object v6, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$processPurchases$2;->L$2:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v6, Ljava/lang/Iterable;

    .line 89
    .line 90
    iget-object v6, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$processPurchases$2;->L$1:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v6, Ljava/util/List;

    .line 93
    .line 94
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$processPurchases$2;->$purchases:Ljava/util/List;

    .line 102
    .line 103
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/billing/BillingManagerKt;->purchasedOnly(Ljava/util/List;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    move-object v1, p1

    .line 108
    check-cast v1, Ljava/lang/Iterable;

    .line 109
    .line 110
    iget-object v4, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$processPurchases$2;->this$0:Lcom/zipoapps/premiumhelper/billing/BillingManager;

    .line 111
    .line 112
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    move-object v6, p1

    .line 117
    move-object v5, v4

    .line 118
    move-object v4, v1

    .line 119
    move v1, v9

    .line 120
    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_4

    .line 125
    .line 126
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lcom/android/billingclient/api/Purchase;

    .line 131
    .line 132
    iput-object v2, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$processPurchases$2;->L$0:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object v6, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$processPurchases$2;->L$1:Ljava/lang/Object;

    .line 135
    .line 136
    iput-object v10, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$processPurchases$2;->L$2:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object v5, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$processPurchases$2;->L$3:Ljava/lang/Object;

    .line 139
    .line 140
    iput-object v4, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$processPurchases$2;->L$4:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object v10, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$processPurchases$2;->L$5:Ljava/lang/Object;

    .line 143
    .line 144
    iput-object v10, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$processPurchases$2;->L$6:Ljava/lang/Object;

    .line 145
    .line 146
    iput v1, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$processPurchases$2;->I$0:I

    .line 147
    .line 148
    iput v9, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$processPurchases$2;->I$1:I

    .line 149
    .line 150
    iput v3, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$processPurchases$2;->label:I

    .line 151
    .line 152
    invoke-static {v5, v2, p1, p0}, Lcom/zipoapps/premiumhelper/billing/BillingManager;->access$tryAcknowledge(Lcom/zipoapps/premiumhelper/billing/BillingManager;Lcom/android/billingclient/api/BillingClient;Lcom/android/billingclient/api/Purchase;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-ne p1, v0, :cond_3

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_4
    check-cast v6, Ljava/lang/Iterable;

    .line 160
    .line 161
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$processPurchases$2;->this$0:Lcom/zipoapps/premiumhelper/billing/BillingManager;

    .line 162
    .line 163
    new-instance v1, Ljava/util/ArrayList;

    .line 164
    .line 165
    const/16 v3, 0xa

    .line 166
    .line 167
    invoke-static {v6, v3}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;I)I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    move-object v12, v1

    .line 179
    move-object v13, v3

    .line 180
    move v11, v9

    .line 181
    move-object v1, p1

    .line 182
    move p1, v11

    .line 183
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-eqz v3, :cond_6

    .line 188
    .line 189
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    check-cast v3, Lcom/android/billingclient/api/Purchase;

    .line 194
    .line 195
    iput-object v2, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$processPurchases$2;->L$0:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object v10, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$processPurchases$2;->L$1:Ljava/lang/Object;

    .line 198
    .line 199
    iput-object v10, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$processPurchases$2;->L$2:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object v1, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$processPurchases$2;->L$3:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object v10, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$processPurchases$2;->L$4:Ljava/lang/Object;

    .line 204
    .line 205
    iput-object v12, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$processPurchases$2;->L$5:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object v13, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$processPurchases$2;->L$6:Ljava/lang/Object;

    .line 208
    .line 209
    iput-object v10, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$processPurchases$2;->L$7:Ljava/lang/Object;

    .line 210
    .line 211
    iput-object v10, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$processPurchases$2;->L$8:Ljava/lang/Object;

    .line 212
    .line 213
    iput-object v12, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$processPurchases$2;->L$9:Ljava/lang/Object;

    .line 214
    .line 215
    iput v11, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$processPurchases$2;->I$0:I

    .line 216
    .line 217
    iput p1, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$processPurchases$2;->I$1:I

    .line 218
    .line 219
    iput v9, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$processPurchases$2;->I$2:I

    .line 220
    .line 221
    iput v8, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$processPurchases$2;->label:I

    .line 222
    .line 223
    const/4 v4, 0x0

    .line 224
    const/4 v6, 0x4

    .line 225
    const/4 v7, 0x0

    .line 226
    move-object v5, p0

    .line 227
    invoke-static/range {v1 .. v7}, Lcom/zipoapps/premiumhelper/billing/BillingManager;->toPurchaseInfo$default(Lcom/zipoapps/premiumhelper/billing/BillingManager;Lcom/android/billingclient/api/BillingClient;Lcom/android/billingclient/api/Purchase;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    if-ne v3, v0, :cond_5

    .line 232
    .line 233
    :goto_2
    return-object v0

    .line 234
    :cond_5
    move-object v7, v1

    .line 235
    move-object v4, v12

    .line 236
    move v1, p1

    .line 237
    move-object p1, v3

    .line 238
    :goto_3
    check-cast p1, Lcom/zipoapps/premiumhelper/billing/PurchaseInfo;

    .line 239
    .line 240
    invoke-interface {v4, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move p1, v1

    .line 244
    move-object v1, v7

    .line 245
    goto :goto_1

    .line 246
    :cond_6
    check-cast v12, Ljava/util/List;

    .line 247
    .line 248
    return-object v12
.end method
