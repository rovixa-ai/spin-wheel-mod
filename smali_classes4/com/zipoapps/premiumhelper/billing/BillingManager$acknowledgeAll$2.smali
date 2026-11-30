.class final Lcom/zipoapps/premiumhelper/billing/BillingManager$acknowledgeAll$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BillingManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/billing/BillingManager;->acknowledgeAll$premium_helper_5_4_0_alpha15_release(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.zipoapps.premiumhelper.billing.BillingManager$acknowledgeAll$2"
    f = "BillingManager.kt"
    l = {
        0x19a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $toAcknowledge:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zipoapps/premiumhelper/billing/PurchaseInfo;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field I$1:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/zipoapps/premiumhelper/billing/PurchaseInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/zipoapps/premiumhelper/billing/BillingManager$acknowledgeAll$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$acknowledgeAll$2;->$toAcknowledge:Ljava/util/List;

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
    new-instance v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$acknowledgeAll$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$acknowledgeAll$2;->$toAcknowledge:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/zipoapps/premiumhelper/billing/BillingManager$acknowledgeAll$2;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$acknowledgeAll$2;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/billing/BillingManager$acknowledgeAll$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/zipoapps/premiumhelper/billing/BillingManager$acknowledgeAll$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/zipoapps/premiumhelper/billing/BillingManager$acknowledgeAll$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/android/billingclient/api/BillingClient;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/billing/BillingManager$acknowledgeAll$2;->invoke(Lcom/android/billingclient/api/BillingClient;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$acknowledgeAll$2;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/android/billingclient/api/BillingClient;

    .line 6
    .line 7
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget v3, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$acknowledgeAll$2;->label:I

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    if-ne v3, v4, :cond_0

    .line 16
    .line 17
    iget v3, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$acknowledgeAll$2;->I$0:I

    .line 18
    .line 19
    iget-object v6, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$acknowledgeAll$2;->L$7:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v6, Lcom/android/billingclient/api/AcknowledgePurchaseParams;

    .line 22
    .line 23
    iget-object v6, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$acknowledgeAll$2;->L$6:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v6, Lcom/zipoapps/premiumhelper/billing/PurchaseInfo;

    .line 26
    .line 27
    iget-object v7, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$acknowledgeAll$2;->L$4:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v7, Ljava/util/Iterator;

    .line 30
    .line 31
    iget-object v8, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$acknowledgeAll$2;->L$3:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v8, Ljava/lang/Iterable;

    .line 34
    .line 35
    iget-object v8, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$acknowledgeAll$2;->L$2:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v8, Ljava/util/List;

    .line 38
    .line 39
    iget-object v9, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$acknowledgeAll$2;->L$1:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v9, Ljava/util/List;

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object/from16 v10, p1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v1

    .line 57
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance v3, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v6, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object v7, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$acknowledgeAll$2;->$toAcknowledge:Ljava/util/List;

    .line 71
    .line 72
    check-cast v7, Ljava/lang/Iterable;

    .line 73
    .line 74
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    move-object v9, v3

    .line 79
    move v3, v5

    .line 80
    move-object v8, v6

    .line 81
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_5

    .line 86
    .line 87
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    check-cast v6, Lcom/zipoapps/premiumhelper/billing/PurchaseInfo;

    .line 92
    .line 93
    invoke-static {}, Lcom/android/billingclient/api/AcknowledgePurchaseParams;->newBuilder()Lcom/android/billingclient/api/AcknowledgePurchaseParams$Builder;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    invoke-virtual {v6}, Lcom/zipoapps/premiumhelper/billing/PurchaseInfo;->getPurchase()Lcom/android/billingclient/api/Purchase;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    invoke-virtual {v11}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    invoke-virtual {v10, v11}, Lcom/android/billingclient/api/AcknowledgePurchaseParams$Builder;->setPurchaseToken(Ljava/lang/String;)Lcom/android/billingclient/api/AcknowledgePurchaseParams$Builder;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    invoke-virtual {v10}, Lcom/android/billingclient/api/AcknowledgePurchaseParams$Builder;->build()Lcom/android/billingclient/api/AcknowledgePurchaseParams;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    const-string v11, "build(...)"

    .line 114
    .line 115
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iput-object v1, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$acknowledgeAll$2;->L$0:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v9, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$acknowledgeAll$2;->L$1:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v8, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$acknowledgeAll$2;->L$2:Ljava/lang/Object;

    .line 123
    .line 124
    const/4 v11, 0x0

    .line 125
    iput-object v11, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$acknowledgeAll$2;->L$3:Ljava/lang/Object;

    .line 126
    .line 127
    iput-object v7, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$acknowledgeAll$2;->L$4:Ljava/lang/Object;

    .line 128
    .line 129
    iput-object v11, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$acknowledgeAll$2;->L$5:Ljava/lang/Object;

    .line 130
    .line 131
    iput-object v6, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$acknowledgeAll$2;->L$6:Ljava/lang/Object;

    .line 132
    .line 133
    iput-object v11, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$acknowledgeAll$2;->L$7:Ljava/lang/Object;

    .line 134
    .line 135
    iput v3, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$acknowledgeAll$2;->I$0:I

    .line 136
    .line 137
    iput v5, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$acknowledgeAll$2;->I$1:I

    .line 138
    .line 139
    iput v4, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$acknowledgeAll$2;->label:I

    .line 140
    .line 141
    invoke-static {v1, v10, v0}, Lcom/android/billingclient/api/BillingClientKotlinKt;->acknowledgePurchase(Lcom/android/billingclient/api/BillingClient;Lcom/android/billingclient/api/AcknowledgePurchaseParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    if-ne v10, v2, :cond_2

    .line 146
    .line 147
    return-object v2

    .line 148
    :cond_2
    :goto_1
    check-cast v10, Lcom/android/billingclient/api/BillingResult;

    .line 149
    .line 150
    invoke-static {v10}, Lcom/zipoapps/premiumhelper/billing/BillingManagerKt;->isSuccess(Lcom/android/billingclient/api/BillingResult;)Z

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    if-nez v11, :cond_4

    .line 155
    .line 156
    invoke-static {}, Lcom/zipoapps/premiumhelper/billing/BillingManager;->access$getPERMANENT_ACKNOWLEDGE_ERRORS$cp()Ljava/util/Set;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    invoke-virtual {v10}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    new-instance v13, Ljava/lang/Integer;

    .line 165
    .line 166
    invoke-direct {v13, v12}, Ljava/lang/Integer;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v11, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    const-string v12, ": "

    .line 174
    .line 175
    if-eqz v11, :cond_3

    .line 176
    .line 177
    sget-object v11, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 178
    .line 179
    invoke-virtual {v6}, Lcom/zipoapps/premiumhelper/billing/PurchaseInfo;->getPrimarySku()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-virtual {v10}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    new-instance v13, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    const-string v14, "[BillingManager] Permanent ack failure "

    .line 190
    .line 191
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v6, " \u2014 skipping"

    .line 204
    .line 205
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    new-array v10, v5, [Ljava/lang/Object;

    .line 213
    .line 214
    invoke-virtual {v11, v6, v10}, Ltimber/log/Timber$Forest;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_3
    sget-object v11, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 219
    .line 220
    invoke-virtual {v6}, Lcom/zipoapps/premiumhelper/billing/PurchaseInfo;->getPrimarySku()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    invoke-virtual {v10}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 225
    .line 226
    .line 227
    move-result v14

    .line 228
    new-instance v15, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    const-string v4, "[BillingManager] Transient ack failure "

    .line 231
    .line 232
    invoke-direct {v15, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    new-array v12, v5, [Ljava/lang/Object;

    .line 249
    .line 250
    invoke-virtual {v11, v4, v12}, Ltimber/log/Timber$Forest;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    move-object v4, v9

    .line 254
    check-cast v4, Ljava/util/Collection;

    .line 255
    .line 256
    invoke-virtual {v6}, Lcom/zipoapps/premiumhelper/billing/PurchaseInfo;->getPrimarySku()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    invoke-virtual {v10}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 261
    .line 262
    .line 263
    move-result v11

    .line 264
    new-instance v12, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string v6, "("

    .line 273
    .line 274
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string v6, ")"

    .line 281
    .line 282
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-object v4, v8

    .line 293
    check-cast v4, Ljava/util/Collection;

    .line 294
    .line 295
    invoke-virtual {v10}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    new-instance v10, Ljava/lang/Integer;

    .line 300
    .line 301
    invoke-direct {v10, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v4, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    :cond_4
    :goto_2
    const/4 v4, 0x1

    .line 308
    goto/16 :goto_0

    .line 309
    .line 310
    :cond_5
    move-object v1, v9

    .line 311
    check-cast v1, Ljava/util/Collection;

    .line 312
    .line 313
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    if-eqz v1, :cond_6

    .line 318
    .line 319
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 320
    .line 321
    return-object v1

    .line 322
    :cond_6
    new-instance v1, Lcom/zipoapps/premiumhelper/billing/PurchaseSyncException;

    .line 323
    .line 324
    new-instance v2, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    const-string v3, "Acknowledge failed for: "

    .line 327
    .line 328
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-direct {v1, v8, v2}, Lcom/zipoapps/premiumhelper/billing/PurchaseSyncException;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    throw v1
.end method
