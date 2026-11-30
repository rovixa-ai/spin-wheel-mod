.class final Lcom/zipoapps/premiumhelper/PremiumHelper$startInitialization$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PremiumHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/PremiumHelper;->startInitialization()V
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
    c = "com.zipoapps.premiumhelper.PremiumHelper$startInitialization$4"
    f = "PremiumHelper.kt"
    l = {
        0x157
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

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
            "Lcom/zipoapps/premiumhelper/PremiumHelper$startInitialization$4;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/PremiumHelper$startInitialization$4;->this$0:Lcom/zipoapps/premiumhelper/PremiumHelper;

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
    new-instance v0, Lcom/zipoapps/premiumhelper/PremiumHelper$startInitialization$4;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/PremiumHelper$startInitialization$4;->this$0:Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/zipoapps/premiumhelper/PremiumHelper$startInitialization$4;-><init>(Lcom/zipoapps/premiumhelper/PremiumHelper;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/zipoapps/premiumhelper/PremiumHelper$startInitialization$4;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/PremiumHelper$startInitialization$4;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/PremiumHelper$startInitialization$4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/zipoapps/premiumhelper/PremiumHelper$startInitialization$4;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/zipoapps/premiumhelper/PremiumHelper$startInitialization$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/PremiumHelper$startInitialization$4;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v1, p0, Lcom/zipoapps/premiumhelper/PremiumHelper$startInitialization$4;->label:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget-wide v0, p0, Lcom/zipoapps/premiumhelper/PremiumHelper$startInitialization$4;->J$0:J

    .line 15
    .line 16
    iget-object v3, p0, Lcom/zipoapps/premiumhelper/PremiumHelper$startInitialization$4;->L$2:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/zipoapps/premiumhelper/PremiumHelper$startInitialization$4;->L$1:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Lkotlin/time/TimeSource$Monotonic;

    .line 23
    .line 24
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/PremiumHelper$startInitialization$4;->this$0:Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getAnalytics()Lcom/zipoapps/premiumhelper/Analytics;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/Analytics;->onPHSdkInitialisationStart$premium_helper_5_4_0_alpha15_release()V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/PremiumHelper$startInitialization$4;->this$0:Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 51
    .line 52
    sget-object v1, Lkotlin/time/TimeSource$Monotonic;->a:Lkotlin/time/TimeSource$Monotonic;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object v1, Lkotlin/time/MonotonicTimeSource;->a:Lkotlin/time/MonotonicTimeSource;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lkotlin/time/MonotonicTimeSource;->b()J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    :try_start_1
    sget v1, Lkotlin/Result;->c:I

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    iput-object v1, p0, Lcom/zipoapps/premiumhelper/PremiumHelper$startInitialization$4;->L$0:Ljava/lang/Object;

    .line 70
    .line 71
    iput-object v1, p0, Lcom/zipoapps/premiumhelper/PremiumHelper$startInitialization$4;->L$1:Ljava/lang/Object;

    .line 72
    .line 73
    iput-object v1, p0, Lcom/zipoapps/premiumhelper/PremiumHelper$startInitialization$4;->L$2:Ljava/lang/Object;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    iput v1, p0, Lcom/zipoapps/premiumhelper/PremiumHelper$startInitialization$4;->I$0:I

    .line 77
    .line 78
    iput v1, p0, Lcom/zipoapps/premiumhelper/PremiumHelper$startInitialization$4;->I$1:I

    .line 79
    .line 80
    iput-wide v3, p0, Lcom/zipoapps/premiumhelper/PremiumHelper$startInitialization$4;->J$0:J

    .line 81
    .line 82
    iput v1, p0, Lcom/zipoapps/premiumhelper/PremiumHelper$startInitialization$4;->I$2:I

    .line 83
    .line 84
    iput v1, p0, Lcom/zipoapps/premiumhelper/PremiumHelper$startInitialization$4;->I$3:I

    .line 85
    .line 86
    iput v2, p0, Lcom/zipoapps/premiumhelper/PremiumHelper$startInitialization$4;->label:I

    .line 87
    .line 88
    invoke-static {p1, p0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->access$initialize(Lcom/zipoapps/premiumhelper/PremiumHelper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 92
    if-ne p1, v0, :cond_2

    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_2
    move-wide v0, v3

    .line 96
    :goto_0
    :try_start_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    sget v3, Lkotlin/Result;->c:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :catchall_1
    move-exception p1

    .line 102
    move-wide v0, v3

    .line 103
    :goto_1
    sget v3, Lkotlin/Result;->c:I

    .line 104
    .line 105
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    :goto_2
    new-instance v3, Lkotlin/Result;

    .line 110
    .line 111
    invoke-static {v0, v1}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->b(J)J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    iget-object v3, p0, Lcom/zipoapps/premiumhelper/PremiumHelper$startInitialization$4;->this$0:Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 116
    .line 117
    invoke-virtual {v3}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getAnalytics()Lcom/zipoapps/premiumhelper/Analytics;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    instance-of v4, p1, Lkotlin/Result$Failure;

    .line 122
    .line 123
    xor-int/2addr v2, v4

    .line 124
    invoke-static {v0, v1}, Lkotlin/time/Duration;->d(J)J

    .line 125
    .line 126
    .line 127
    move-result-wide v0

    .line 128
    invoke-virtual {v3, v2, v0, v1}, Lcom/zipoapps/premiumhelper/Analytics;->onPHSdkInitialisationComplete$premium_helper_5_4_0_alpha15_release(ZJ)V

    .line 129
    .line 130
    .line 131
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p1
.end method
