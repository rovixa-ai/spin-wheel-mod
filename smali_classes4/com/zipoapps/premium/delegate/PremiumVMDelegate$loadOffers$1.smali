.class final Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PremiumVMDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->loadOffers(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.zipoapps.premium.delegate.PremiumVMDelegate$loadOffers$1"
    f = "PremiumVMDelegate.kt"
    l = {
        0x8c,
        0x92,
        0xb5
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $onOffersLoaded:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $skuProvider:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $uiMapper:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/zipoapps/premiumhelper/billing/Offer;",
            ">;TSS;>;"
        }
    .end annotation
.end field

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field I$4:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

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
.method public constructor <init>(Lcom/zipoapps/premium/delegate/PremiumVMDelegate;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/premium/delegate/PremiumVMDelegate<",
            "TSS;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/zipoapps/premiumhelper/billing/Offer;",
            ">;+TSS;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->this$0:Lcom/zipoapps/premium/delegate/PremiumVMDelegate;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->$skuProvider:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->$uiMapper:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->$onOffersLoaded:Lkotlin/jvm/functions/Function1;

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
    new-instance v0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->this$0:Lcom/zipoapps/premium/delegate/PremiumVMDelegate;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->$skuProvider:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->$uiMapper:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->$onOffersLoaded:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;-><init>(Lcom/zipoapps/premium/delegate/PremiumVMDelegate;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v0, v1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->label:I

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    if-eq v0, v5, :cond_2

    .line 15
    .line 16
    if-eq v0, v4, :cond_1

    .line 17
    .line 18
    if-ne v0, v3, :cond_0

    .line 19
    .line 20
    iget-object v0, v1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->L$3:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/zipoapps/premiumhelper/billing/Offer;

    .line 23
    .line 24
    iget-object v0, v1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->L$2:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/util/List;

    .line 27
    .line 28
    iget-object v0, v1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->L$1:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/util/List;

    .line 31
    .line 32
    iget-object v0, v1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->L$0:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ljava/lang/String;

    .line 35
    .line 36
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto/16 :goto_8

    .line 40
    .line 41
    :catchall_0
    move-exception v0

    .line 42
    goto/16 :goto_c

    .line 43
    .line 44
    :catch_0
    move-exception v0

    .line 45
    goto/16 :goto_9

    .line 46
    .line 47
    :catch_1
    move-exception v0

    .line 48
    goto/16 :goto_b

    .line 49
    .line 50
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_1
    iget v5, v1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->I$2:I

    .line 59
    .line 60
    iget v8, v1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->I$1:I

    .line 61
    .line 62
    iget v9, v1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->I$0:I

    .line 63
    .line 64
    iget-object v0, v1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->L$10:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v10, v0

    .line 67
    check-cast v10, Ljava/lang/String;

    .line 68
    .line 69
    iget-object v0, v1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->L$7:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v11, v0

    .line 72
    check-cast v11, Ljava/util/Iterator;

    .line 73
    .line 74
    iget-object v0, v1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->L$6:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Ljava/lang/Iterable;

    .line 77
    .line 78
    iget-object v0, v1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->L$5:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v12, v0

    .line 81
    check-cast v12, Ljava/util/Collection;

    .line 82
    .line 83
    iget-object v0, v1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->L$4:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Ljava/lang/Iterable;

    .line 86
    .line 87
    iget-object v0, v1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->L$3:Ljava/lang/Object;

    .line 88
    .line 89
    move-object v13, v0

    .line 90
    check-cast v13, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;

    .line 91
    .line 92
    iget-object v0, v1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->L$2:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Ljava/lang/Iterable;

    .line 95
    .line 96
    iget-object v0, v1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->L$1:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Ljava/util/List;

    .line 99
    .line 100
    iget-object v0, v1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->L$0:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Ljava/lang/String;

    .line 103
    .line 104
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    .line 106
    .line 107
    move-object/from16 v0, p1

    .line 108
    .line 109
    goto/16 :goto_3

    .line 110
    .line 111
    :catch_2
    move-exception v0

    .line 112
    goto/16 :goto_4

    .line 113
    .line 114
    :catch_3
    move-exception v0

    .line 115
    goto/16 :goto_6

    .line 116
    .line 117
    :cond_2
    iget-object v0, v1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->L$0:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Ljava/lang/String;

    .line 120
    .line 121
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 122
    .line 123
    .line 124
    move-object/from16 v0, p1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :try_start_3
    iget-object v0, v1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->this$0:Lcom/zipoapps/premium/delegate/PremiumVMDelegate;

    .line 131
    .line 132
    invoke-static {v0}, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->access$getPerformanceTracker$p(Lcom/zipoapps/premium/delegate/PremiumVMDelegate;)Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker;->onStartLoadOffers()V

    .line 137
    .line 138
    .line 139
    iget-object v0, v1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->this$0:Lcom/zipoapps/premium/delegate/PremiumVMDelegate;

    .line 140
    .line 141
    invoke-static {v0}, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->access$getArgs$p(Lcom/zipoapps/premium/delegate/PremiumVMDelegate;)Lcom/zipoapps/premium/delegate/PremiumArgs;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Lcom/zipoapps/premium/delegate/PremiumArgs;->getScreenType()Lcom/zipoapps/premium/delegate/PremiumScreenType;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    sget-object v8, Lcom/zipoapps/premium/delegate/PremiumScreenType;->START_LIKE_PRO:Lcom/zipoapps/premium/delegate/PremiumScreenType;

    .line 150
    .line 151
    if-ne v0, v8, :cond_4

    .line 152
    .line 153
    const-string v0, "start_like_pro"

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_4
    const-string v0, "relaunch"

    .line 157
    .line 158
    :goto_0
    iget-object v8, v1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->this$0:Lcom/zipoapps/premium/delegate/PremiumVMDelegate;

    .line 159
    .line 160
    invoke-static {v8}, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->access$getPerformanceTracker$p(Lcom/zipoapps/premium/delegate/PremiumVMDelegate;)Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    invoke-virtual {v8, v0}, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker;->setOfferScreenName(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, v1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->$skuProvider:Lkotlin/jvm/functions/Function1;

    .line 168
    .line 169
    iput-object v7, v1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->L$0:Ljava/lang/Object;

    .line 170
    .line 171
    iput v5, v1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->label:I

    .line 172
    .line 173
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-ne v0, v2, :cond_5

    .line 178
    .line 179
    goto/16 :goto_7

    .line 180
    .line 181
    :cond_5
    :goto_1
    check-cast v0, Ljava/util/List;

    .line 182
    .line 183
    iget-object v5, v1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->this$0:Lcom/zipoapps/premium/delegate/PremiumVMDelegate;

    .line 184
    .line 185
    invoke-static {v5}, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->access$get_offers$p(Lcom/zipoapps/premium/delegate/PremiumVMDelegate;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 190
    .line 191
    .line 192
    check-cast v0, Ljava/lang/Iterable;

    .line 193
    .line 194
    iget-object v5, v1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->this$0:Lcom/zipoapps/premium/delegate/PremiumVMDelegate;

    .line 195
    .line 196
    new-instance v8, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    move-object v11, v0

    .line 206
    move-object v13, v5

    .line 207
    move v5, v6

    .line 208
    move v9, v5

    .line 209
    move-object v12, v8

    .line 210
    move v8, v9

    .line 211
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_8

    .line 216
    .line 217
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    move-object v10, v0

    .line 222
    check-cast v10, Ljava/lang/String;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 223
    .line 224
    :try_start_4
    invoke-static {v13}, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->access$getBilling$p(Lcom/zipoapps/premium/delegate/PremiumVMDelegate;)Lcom/zipoapps/premiumhelper/billing/BillingManager;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    iput-object v7, v1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->L$0:Ljava/lang/Object;

    .line 229
    .line 230
    iput-object v7, v1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->L$1:Ljava/lang/Object;

    .line 231
    .line 232
    iput-object v7, v1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->L$2:Ljava/lang/Object;

    .line 233
    .line 234
    iput-object v13, v1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->L$3:Ljava/lang/Object;

    .line 235
    .line 236
    iput-object v7, v1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->L$4:Ljava/lang/Object;

    .line 237
    .line 238
    iput-object v12, v1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->L$5:Ljava/lang/Object;

    .line 239
    .line 240
    iput-object v7, v1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->L$6:Ljava/lang/Object;

    .line 241
    .line 242
    iput-object v11, v1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->L$7:Ljava/lang/Object;

    .line 243
    .line 244
    iput-object v7, v1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->L$8:Ljava/lang/Object;

    .line 245
    .line 246
    iput-object v7, v1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->L$9:Ljava/lang/Object;

    .line 247
    .line 248
    iput-object v10, v1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->L$10:Ljava/lang/Object;

    .line 249
    .line 250
    iput v9, v1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->I$0:I

    .line 251
    .line 252
    iput v8, v1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->I$1:I

    .line 253
    .line 254
    iput v5, v1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->I$2:I

    .line 255
    .line 256
    iput v6, v1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->I$3:I

    .line 257
    .line 258
    iput v6, v1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->I$4:I

    .line 259
    .line 260
    iput v4, v1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->label:I

    .line 261
    .line 262
    invoke-virtual {v0, v10, v1}, Lcom/zipoapps/premiumhelper/billing/BillingManager;->getOffer(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    if-ne v0, v2, :cond_6

    .line 267
    .line 268
    goto/16 :goto_7

    .line 269
    .line 270
    :cond_6
    :goto_3
    check-cast v0, Lcom/zipoapps/premiumhelper/billing/Offer;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :goto_4
    :try_start_5
    sget-object v14, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 274
    .line 275
    new-instance v15, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    const-string v4, "[PREMIUM_DELEGATE] failed to load offer for sku: "

    .line 281
    .line 282
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-static {v14, v0, v4}, Lcom/zipoapps/premiumhelper/log/FailureLoggingKt;->logFailure(Ltimber/log/Timber$Tree;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    move-object v0, v7

    .line 296
    :goto_5
    if-eqz v0, :cond_7

    .line 297
    .line 298
    invoke-interface {v12, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    :cond_7
    const/4 v4, 0x2

    .line 302
    goto :goto_2

    .line 303
    :goto_6
    throw v0

    .line 304
    :cond_8
    check-cast v12, Ljava/util/List;

    .line 305
    .line 306
    iget-object v0, v1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->this$0:Lcom/zipoapps/premium/delegate/PremiumVMDelegate;

    .line 307
    .line 308
    invoke-static {v0}, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->access$get_offers$p(Lcom/zipoapps/premium/delegate/PremiumVMDelegate;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    check-cast v12, Ljava/util/Collection;

    .line 313
    .line 314
    invoke-virtual {v0, v12}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 315
    .line 316
    .line 317
    iget-object v0, v1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->this$0:Lcom/zipoapps/premium/delegate/PremiumVMDelegate;

    .line 318
    .line 319
    invoke-virtual {v0}, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->getOffers()Ljava/util/List;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_9

    .line 328
    .line 329
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 330
    .line 331
    const-string v2, "[PREMIUM_DELEGATE] no offers fetched"

    .line 332
    .line 333
    new-array v3, v6, [Ljava/lang/Object;

    .line 334
    .line 335
    invoke-virtual {v0, v2, v3}, Ltimber/log/Timber$Forest;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    iget-object v0, v1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->this$0:Lcom/zipoapps/premium/delegate/PremiumVMDelegate;

    .line 339
    .line 340
    invoke-static {v0}, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->access$getAnalytics$p(Lcom/zipoapps/premium/delegate/PremiumVMDelegate;)Lcom/zipoapps/premiumhelper/Analytics;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    const-string v2, "offer_not_loaded"

    .line 345
    .line 346
    invoke-virtual {v0, v2}, Lcom/zipoapps/premiumhelper/Analytics;->onPremiumError$premium_helper_5_4_0_alpha15_release(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 350
    .line 351
    iget-object v2, v1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->this$0:Lcom/zipoapps/premium/delegate/PremiumVMDelegate;

    .line 352
    .line 353
    invoke-static {v2}, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->access$getPerformanceTracker$p(Lcom/zipoapps/premium/delegate/PremiumVMDelegate;)Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker;->onEndLoadOffers()V

    .line 358
    .line 359
    .line 360
    return-object v0

    .line 361
    :cond_9
    :try_start_6
    iget-object v0, v1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->this$0:Lcom/zipoapps/premium/delegate/PremiumVMDelegate;

    .line 362
    .line 363
    invoke-virtual {v0}, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->getOffers()Ljava/util/List;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->B(Ljava/util/List;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    check-cast v0, Lcom/zipoapps/premiumhelper/billing/Offer;

    .line 372
    .line 373
    iget-object v4, v1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->this$0:Lcom/zipoapps/premium/delegate/PremiumVMDelegate;

    .line 374
    .line 375
    invoke-static {v4}, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->access$getArgs$p(Lcom/zipoapps/premium/delegate/PremiumVMDelegate;)Lcom/zipoapps/premium/delegate/PremiumArgs;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    invoke-virtual {v4}, Lcom/zipoapps/premium/delegate/PremiumArgs;->getScreenType()Lcom/zipoapps/premium/delegate/PremiumScreenType;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    sget-object v5, Lcom/zipoapps/premium/delegate/PremiumScreenType;->RELAUNCH:Lcom/zipoapps/premium/delegate/PremiumScreenType;

    .line 384
    .line 385
    if-ne v4, v5, :cond_a

    .line 386
    .line 387
    iget-object v4, v1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->this$0:Lcom/zipoapps/premium/delegate/PremiumVMDelegate;

    .line 388
    .line 389
    invoke-static {v4}, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->access$getAnalytics$p(Lcom/zipoapps/premium/delegate/PremiumVMDelegate;)Lcom/zipoapps/premiumhelper/Analytics;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/billing/Offer;->getSku()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    invoke-virtual {v4, v5}, Lcom/zipoapps/premiumhelper/Analytics;->onRelaunch$premium_helper_5_4_0_alpha15_release(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    :cond_a
    iget-object v4, v1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->$uiMapper:Lkotlin/jvm/functions/Function1;

    .line 401
    .line 402
    iget-object v5, v1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->this$0:Lcom/zipoapps/premium/delegate/PremiumVMDelegate;

    .line 403
    .line 404
    invoke-virtual {v5}, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->getOffers()Ljava/util/List;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    iget-object v5, v1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->this$0:Lcom/zipoapps/premium/delegate/PremiumVMDelegate;

    .line 413
    .line 414
    invoke-static {v5}, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->access$get_uiState$p(Lcom/zipoapps/premium/delegate/PremiumVMDelegate;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    new-instance v8, Lcom/zipoapps/premium/base/PremiumUiState$Success;

    .line 419
    .line 420
    invoke-direct {v8, v4}, Lcom/zipoapps/premium/base/PremiumUiState$Success;-><init>(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    invoke-interface {v5, v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    iget-object v4, v1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->this$0:Lcom/zipoapps/premium/delegate/PremiumVMDelegate;

    .line 427
    .line 428
    invoke-static {v4}, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->access$getAnalytics$p(Lcom/zipoapps/premium/delegate/PremiumVMDelegate;)Lcom/zipoapps/premiumhelper/Analytics;

    .line 429
    .line 430
    .line 431
    move-result-object v8

    .line 432
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/billing/Offer;->getSku()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    iget-object v0, v1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->this$0:Lcom/zipoapps/premium/delegate/PremiumVMDelegate;

    .line 437
    .line 438
    invoke-static {v0}, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->access$getSource$p(Lcom/zipoapps/premium/delegate/PremiumVMDelegate;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v10

    .line 442
    iget-object v0, v1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->this$0:Lcom/zipoapps/premium/delegate/PremiumVMDelegate;

    .line 443
    .line 444
    invoke-static {v0}, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->access$getPaywallType$p(Lcom/zipoapps/premium/delegate/PremiumVMDelegate;)Lcom/zipoapps/premiumhelper/util/PaywallType;

    .line 445
    .line 446
    .line 447
    move-result-object v11

    .line 448
    iget-object v0, v1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->this$0:Lcom/zipoapps/premium/delegate/PremiumVMDelegate;

    .line 449
    .line 450
    invoke-static {v0}, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->access$getLayoutId$p(Lcom/zipoapps/premium/delegate/PremiumVMDelegate;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v12

    .line 454
    iget-object v0, v1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->this$0:Lcom/zipoapps/premium/delegate/PremiumVMDelegate;

    .line 455
    .line 456
    invoke-static {v0}, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->access$getScreenMode$p(Lcom/zipoapps/premium/delegate/PremiumVMDelegate;)Lcom/zipoapps/premiumhelper/util/theme/UiMode;

    .line 457
    .line 458
    .line 459
    move-result-object v13

    .line 460
    invoke-virtual/range {v8 .. v13}, Lcom/zipoapps/premiumhelper/Analytics;->onPurchaseImpression$premium_helper_5_4_0_alpha15_release(Ljava/lang/String;Ljava/lang/String;Lcom/zipoapps/premiumhelper/util/PaywallType;Ljava/lang/String;Lcom/zipoapps/premiumhelper/util/theme/UiMode;)V

    .line 461
    .line 462
    .line 463
    iget-object v0, v1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->$onOffersLoaded:Lkotlin/jvm/functions/Function1;

    .line 464
    .line 465
    if-eqz v0, :cond_b

    .line 466
    .line 467
    iput-object v7, v1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->L$0:Ljava/lang/Object;

    .line 468
    .line 469
    iput-object v7, v1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->L$1:Ljava/lang/Object;

    .line 470
    .line 471
    iput-object v7, v1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->L$2:Ljava/lang/Object;

    .line 472
    .line 473
    iput-object v7, v1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->L$3:Ljava/lang/Object;

    .line 474
    .line 475
    iput-object v7, v1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->L$4:Ljava/lang/Object;

    .line 476
    .line 477
    iput-object v7, v1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->L$5:Ljava/lang/Object;

    .line 478
    .line 479
    iput-object v7, v1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->L$6:Ljava/lang/Object;

    .line 480
    .line 481
    iput-object v7, v1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->L$7:Ljava/lang/Object;

    .line 482
    .line 483
    iput-object v7, v1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->L$8:Ljava/lang/Object;

    .line 484
    .line 485
    iput-object v7, v1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->L$9:Ljava/lang/Object;

    .line 486
    .line 487
    iput-object v7, v1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->L$10:Ljava/lang/Object;

    .line 488
    .line 489
    iput v3, v1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->label:I

    .line 490
    .line 491
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 495
    if-ne v0, v2, :cond_b

    .line 496
    .line 497
    :goto_7
    return-object v2

    .line 498
    :cond_b
    :goto_8
    iget-object v0, v1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->this$0:Lcom/zipoapps/premium/delegate/PremiumVMDelegate;

    .line 499
    .line 500
    invoke-static {v0}, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->access$getPerformanceTracker$p(Lcom/zipoapps/premium/delegate/PremiumVMDelegate;)Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker;->onEndLoadOffers()V

    .line 505
    .line 506
    .line 507
    goto :goto_a

    .line 508
    :goto_9
    :try_start_7
    sget-object v2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 509
    .line 510
    const-string v3, "[PREMIUM_DELEGATE] exception"

    .line 511
    .line 512
    new-array v4, v6, [Ljava/lang/Object;

    .line 513
    .line 514
    invoke-virtual {v2, v0, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 522
    .line 523
    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    invoke-interface {v2}, Lkotlin/reflect/KClass;->t()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    if-nez v0, :cond_c

    .line 536
    .line 537
    const-string v0, ""

    .line 538
    .line 539
    :cond_c
    new-instance v3, Ljava/lang/StringBuilder;

    .line 540
    .line 541
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    const-string v2, ": "

    .line 548
    .line 549
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    iget-object v2, v1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->this$0:Lcom/zipoapps/premium/delegate/PremiumVMDelegate;

    .line 560
    .line 561
    invoke-static {v2}, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->access$getAnalytics$p(Lcom/zipoapps/premium/delegate/PremiumVMDelegate;)Lcom/zipoapps/premiumhelper/Analytics;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    invoke-virtual {v2, v0}, Lcom/zipoapps/premiumhelper/Analytics;->onPremiumError$premium_helper_5_4_0_alpha15_release(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    iget-object v2, v1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->this$0:Lcom/zipoapps/premium/delegate/PremiumVMDelegate;

    .line 569
    .line 570
    invoke-static {v2}, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->access$getAnalytics$p(Lcom/zipoapps/premium/delegate/PremiumVMDelegate;)Lcom/zipoapps/premiumhelper/Analytics;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    iget-object v3, v1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->this$0:Lcom/zipoapps/premium/delegate/PremiumVMDelegate;

    .line 575
    .line 576
    invoke-virtual {v3}, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->getOffers()Ljava/util/List;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    check-cast v3, Lcom/zipoapps/premiumhelper/billing/Offer;

    .line 585
    .line 586
    if-eqz v3, :cond_d

    .line 587
    .line 588
    invoke-virtual {v3}, Lcom/zipoapps/premiumhelper/billing/Offer;->getSku()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    if-nez v3, :cond_e

    .line 593
    .line 594
    :cond_d
    const-string v3, "No sku"

    .line 595
    .line 596
    :cond_e
    iget-object v4, v1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->this$0:Lcom/zipoapps/premium/delegate/PremiumVMDelegate;

    .line 597
    .line 598
    invoke-static {v4}, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->access$getSource$p(Lcom/zipoapps/premium/delegate/PremiumVMDelegate;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    iget-object v5, v1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->this$0:Lcom/zipoapps/premium/delegate/PremiumVMDelegate;

    .line 603
    .line 604
    invoke-static {v5}, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->access$getPaywallType$p(Lcom/zipoapps/premium/delegate/PremiumVMDelegate;)Lcom/zipoapps/premiumhelper/util/PaywallType;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    invoke-virtual {v2, v4, v3, v5, v0}, Lcom/zipoapps/premiumhelper/Analytics;->onPurchaseImpressionLoadFail(Ljava/lang/String;Ljava/lang/String;Lcom/zipoapps/premiumhelper/util/PaywallType;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 609
    .line 610
    .line 611
    goto :goto_8

    .line 612
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 613
    .line 614
    return-object v0

    .line 615
    :goto_b
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 616
    :goto_c
    iget-object v2, v1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;->this$0:Lcom/zipoapps/premium/delegate/PremiumVMDelegate;

    .line 617
    .line 618
    invoke-static {v2}, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->access$getPerformanceTracker$p(Lcom/zipoapps/premium/delegate/PremiumVMDelegate;)Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker;->onEndLoadOffers()V

    .line 623
    .line 624
    .line 625
    throw v0
.end method
