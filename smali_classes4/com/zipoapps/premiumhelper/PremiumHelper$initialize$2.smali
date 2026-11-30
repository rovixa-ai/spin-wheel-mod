.class final Lcom/zipoapps/premiumhelper/PremiumHelper$initialize$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PremiumHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/PremiumHelper;->initialize(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/lang/Object;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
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
    c = "com.zipoapps.premiumhelper.PremiumHelper$initialize$2"
    f = "PremiumHelper.kt"
    l = {
        0x16b,
        0x171
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/zipoapps/premiumhelper/PremiumHelper;


# direct methods
.method public constructor <init>(Lcom/zipoapps/premiumhelper/PremiumHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/premiumhelper/PremiumHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/zipoapps/premiumhelper/PremiumHelper$initialize$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/PremiumHelper$initialize$2;->this$0:Lcom/zipoapps/premiumhelper/PremiumHelper;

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
    new-instance v0, Lcom/zipoapps/premiumhelper/PremiumHelper$initialize$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/PremiumHelper$initialize$2;->this$0:Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/zipoapps/premiumhelper/PremiumHelper$initialize$2;-><init>(Lcom/zipoapps/premiumhelper/PremiumHelper;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/zipoapps/premiumhelper/PremiumHelper$initialize$2;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/PremiumHelper$initialize$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "+",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/PremiumHelper$initialize$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/zipoapps/premiumhelper/PremiumHelper$initialize$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/zipoapps/premiumhelper/PremiumHelper$initialize$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x2

    .line 4
    iget-object v3, p0, Lcom/zipoapps/premiumhelper/PremiumHelper$initialize$2;->L$0:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 9
    .line 10
    iget v5, p0, Lcom/zipoapps/premiumhelper/PremiumHelper$initialize$2;->label:I

    .line 11
    .line 12
    if-eqz v5, :cond_2

    .line 13
    .line 14
    if-eq v5, v1, :cond_1

    .line 15
    .line 16
    if-ne v5, v2, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/PremiumHelper$initialize$2;->L$1:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 21
    .line 22
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_3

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

    .line 36
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/PremiumHelper$initialize$2;->this$0:Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/PremiumHelper;->access$initFirebase(Lcom/zipoapps/premiumhelper/PremiumHelper;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/PremiumHelper$initialize$2;->this$0:Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 49
    .line 50
    iput-object v3, p0, Lcom/zipoapps/premiumhelper/PremiumHelper$initialize$2;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    iput v1, p0, Lcom/zipoapps/premiumhelper/PremiumHelper$initialize$2;->label:I

    .line 53
    .line 54
    invoke-static {p1, p0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->access$initAnalytics(Lcom/zipoapps/premiumhelper/PremiumHelper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v4, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/PremiumHelper$initialize$2;->this$0:Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 62
    .line 63
    :try_start_1
    sget v5, Lkotlin/Result;->c:I

    .line 64
    .line 65
    new-instance v5, Lcom/zipoapps/premiumhelper/PremiumHelper$initialize$2$configsResult$1$1;

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    invoke-direct {v5, p1, v6}, Lcom/zipoapps/premiumhelper/PremiumHelper$initialize$2$configsResult$1$1;-><init>(Lcom/zipoapps/premiumhelper/PremiumHelper;Lkotlin/coroutines/Continuation;)V

    .line 69
    .line 70
    .line 71
    const/4 v7, 0x3

    .line 72
    invoke-static {v3, v6, v6, v5, v7}, Lkotlinx/coroutines/BuildersKt;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Deferred;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    new-instance v8, Lcom/zipoapps/premiumhelper/PremiumHelper$initialize$2$configsResult$1$2;

    .line 77
    .line 78
    invoke-direct {v8, p1, v6}, Lcom/zipoapps/premiumhelper/PremiumHelper$initialize$2$configsResult$1$2;-><init>(Lcom/zipoapps/premiumhelper/PremiumHelper;Lkotlin/coroutines/Continuation;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v3, v6, v6, v8, v7}, Lkotlinx/coroutines/BuildersKt;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Deferred;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-array v3, v2, [Lkotlinx/coroutines/Deferred;

    .line 86
    .line 87
    aput-object v5, v3, v0

    .line 88
    .line 89
    aput-object p1, v3, v1

    .line 90
    .line 91
    iput-object v6, p0, Lcom/zipoapps/premiumhelper/PremiumHelper$initialize$2;->L$0:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object v6, p0, Lcom/zipoapps/premiumhelper/PremiumHelper$initialize$2;->L$1:Ljava/lang/Object;

    .line 94
    .line 95
    iput v0, p0, Lcom/zipoapps/premiumhelper/PremiumHelper$initialize$2;->I$0:I

    .line 96
    .line 97
    iput v2, p0, Lcom/zipoapps/premiumhelper/PremiumHelper$initialize$2;->label:I

    .line 98
    .line 99
    invoke-static {v3, p0}, Lkotlinx/coroutines/AwaitKt;->b([Lkotlinx/coroutines/Deferred;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v4, :cond_4

    .line 104
    .line 105
    :goto_1
    return-object v4

    .line 106
    :cond_4
    :goto_2
    check-cast p1, Ljava/util/List;

    .line 107
    .line 108
    sget v0, Lkotlin/Result;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :goto_3
    sget v0, Lkotlin/Result;->c:I

    .line 112
    .line 113
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    :goto_4
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/PremiumHelper$initialize$2;->this$0:Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getStartFlowManager$premium_helper_5_4_0_alpha15_release()Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;->initialize()V

    .line 124
    .line 125
    .line 126
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    return-object p1
.end method
