.class final Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider$showFullscreenAd$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FullscreenAdProvider.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider;->showFullscreenAd(Landroid/app/Activity;Ljava/lang/String;Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;Lcom/zipoapps/ads/FullscreenAdRequestCallback;)V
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
    c = "com.zipoapps.ads.fullscreen.FullscreenAdProvider$showFullscreenAd$1"
    f = "FullscreenAdProvider.kt"
    l = {
        0x4b,
        0x4c,
        0x52
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $adUnitId:Ljava/lang/String;

.field final synthetic $loadingCallback:Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;

.field final synthetic $requestCallback:Lcom/zipoapps/ads/FullscreenAdRequestCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TRC;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider<",
            "TAdType;TRC;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider;Landroid/app/Activity;Ljava/lang/String;Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;Lcom/zipoapps/ads/FullscreenAdRequestCallback;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider<",
            "TAdType;TRC;>;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;",
            "TRC;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider$showFullscreenAd$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider$showFullscreenAd$1;->this$0:Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider$showFullscreenAd$1;->$activity:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider$showFullscreenAd$1;->$adUnitId:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider$showFullscreenAd$1;->$loadingCallback:Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider$showFullscreenAd$1;->$requestCallback:Lcom/zipoapps/ads/FullscreenAdRequestCallback;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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
    new-instance v0, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider$showFullscreenAd$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider$showFullscreenAd$1;->this$0:Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider$showFullscreenAd$1;->$activity:Landroid/app/Activity;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider$showFullscreenAd$1;->$adUnitId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider$showFullscreenAd$1;->$loadingCallback:Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider$showFullscreenAd$1;->$requestCallback:Lcom/zipoapps/ads/FullscreenAdRequestCallback;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider$showFullscreenAd$1;-><init>(Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider;Landroid/app/Activity;Ljava/lang/String;Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;Lcom/zipoapps/ads/FullscreenAdRequestCallback;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider$showFullscreenAd$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider$showFullscreenAd$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider$showFullscreenAd$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider$showFullscreenAd$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider$showFullscreenAd$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    if-eq v1, v4, :cond_2

    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider$showFullscreenAd$1;->L$0:Ljava/lang/Object;

    .line 17
    .line 18
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    move-object v7, p0

    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :catch_0
    move-exception v0

    .line 25
    move-object p1, v0

    .line 26
    move-object v7, p0

    .line 27
    goto/16 :goto_5

    .line 28
    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object v7, p0

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :try_start_2
    iget-object p1, p0, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider$showFullscreenAd$1;->this$0:Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider$showFullscreenAd$1;->$activity:Landroid/app/Activity;

    .line 52
    .line 53
    iget-object v5, p0, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider$showFullscreenAd$1;->$adUnitId:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v6, p0, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider$showFullscreenAd$1;->$loadingCallback:Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;

    .line 56
    .line 57
    iput v4, p0, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider$showFullscreenAd$1;->label:I

    .line 58
    .line 59
    invoke-virtual {p1, v1, v5, v6, p0}, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider;->loadFullscreenAd(Landroid/app/Activity;Ljava/lang/String;Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v0, :cond_4

    .line 64
    .line 65
    move-object v7, p0

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    :goto_0
    iget-object v4, p0, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider$showFullscreenAd$1;->this$0:Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider;

    .line 68
    .line 69
    iput v3, p0, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider$showFullscreenAd$1;->label:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 70
    .line 71
    const/4 v8, 0x1

    .line 72
    const/4 v9, 0x0

    .line 73
    const-wide/16 v5, 0x0

    .line 74
    .line 75
    move-object v7, p0

    .line 76
    :try_start_3
    invoke-static/range {v4 .. v9}, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider;->waitForFullscreenAd$premium_helper_5_4_0_alpha15_release$default(Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider;JLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v0, :cond_5

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_5
    :goto_1
    iget-object v1, v7, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider$showFullscreenAd$1;->this$0:Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider;->clearFullscreenAd()V

    .line 86
    .line 87
    .line 88
    if-nez p1, :cond_6

    .line 89
    .line 90
    iget-object p1, v7, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider$showFullscreenAd$1;->$requestCallback:Lcom/zipoapps/ads/FullscreenAdRequestCallback;

    .line 91
    .line 92
    sget-object v0, Lcom/zipoapps/ads/PhAdError$FullscreenAdNotReady;->INSTANCE:Lcom/zipoapps/ads/PhAdError$FullscreenAdNotReady;

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lcom/zipoapps/ads/FullscreenAdRequestCallback;->onError(Lcom/zipoapps/ads/PhAdError;)V

    .line 95
    .line 96
    .line 97
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p1

    .line 100
    :catch_1
    move-exception v0

    .line 101
    :goto_2
    move-object p1, v0

    .line 102
    goto :goto_5

    .line 103
    :cond_6
    iget-object v1, v7, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider$showFullscreenAd$1;->$requestCallback:Lcom/zipoapps/ads/FullscreenAdRequestCallback;

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/zipoapps/ads/FullscreenAdRequestCallback;->getShowAdDelayMillis()J

    .line 106
    .line 107
    .line 108
    move-result-wide v3

    .line 109
    iput-object p1, v7, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider$showFullscreenAd$1;->L$0:Ljava/lang/Object;

    .line 110
    .line 111
    iput v2, v7, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider$showFullscreenAd$1;->label:I

    .line 112
    .line 113
    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-ne v1, v0, :cond_7

    .line 118
    .line 119
    :goto_3
    return-object v0

    .line 120
    :cond_7
    move-object v0, p1

    .line 121
    :goto_4
    iget-object p1, v7, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider$showFullscreenAd$1;->this$0:Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider;

    .line 122
    .line 123
    iget-object v1, v7, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider$showFullscreenAd$1;->$activity:Landroid/app/Activity;

    .line 124
    .line 125
    iget-object v2, v7, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider$showFullscreenAd$1;->$requestCallback:Lcom/zipoapps/ads/FullscreenAdRequestCallback;

    .line 126
    .line 127
    invoke-virtual {p1, v1, v0, v2}, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider;->showFullscreenAdInternal(Landroid/app/Activity;Ljava/lang/Object;Lcom/zipoapps/ads/FullscreenAdRequestCallback;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 128
    .line 129
    .line 130
    goto :goto_6

    .line 131
    :catch_2
    move-exception v0

    .line 132
    move-object v7, p0

    .line 133
    goto :goto_2

    .line 134
    :goto_5
    iget-object v0, v7, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider$showFullscreenAd$1;->$requestCallback:Lcom/zipoapps/ads/FullscreenAdRequestCallback;

    .line 135
    .line 136
    sget-object v1, Lcom/zipoapps/ads/PhAdError;->Companion:Lcom/zipoapps/ads/PhAdError$Companion;

    .line 137
    .line 138
    invoke-virtual {v1, p1}, Lcom/zipoapps/ads/PhAdError$Companion;->fromThrowable(Ljava/lang/Throwable;)Lcom/zipoapps/ads/PhAdError;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {v0, p1}, Lcom/zipoapps/ads/FullscreenAdRequestCallback;->onError(Lcom/zipoapps/ads/PhAdError;)V

    .line 143
    .line 144
    .line 145
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 146
    .line 147
    return-object p1
.end method
