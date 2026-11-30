.class final Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader$loadBannerAd$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AdLoader.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->loadBannerAd(I)V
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
    c = "com.zipoapps.premiumhelper.ui.phadsadapter.AdLoader$loadBannerAd$2"
    f = "AdLoader.kt"
    l = {
        0xc9
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $loadedAdIndex:I

.field label:I

.field final synthetic this$0:Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;


# direct methods
.method public constructor <init>(Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader$loadBannerAd$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader$loadBannerAd$2;->this$0:Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;

    .line 2
    .line 3
    iput p2, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader$loadBannerAd$2;->$loadedAdIndex:I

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
    new-instance p1, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader$loadBannerAd$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader$loadBannerAd$2;->this$0:Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;

    .line 4
    .line 5
    iget v1, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader$loadBannerAd$2;->$loadedAdIndex:I

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader$loadBannerAd$2;-><init>(Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;ILkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader$loadBannerAd$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader$loadBannerAd$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader$loadBannerAd$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader$loadBannerAd$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const-string v0, "Failed to load ad: "

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader$loadBannerAd$2;->label:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_3

    .line 18
    :catch_0
    move-exception p1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :try_start_1
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 32
    .line 33
    sget-object p1, Lkotlinx/coroutines/internal/MainDispatcherLoader;->a:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 34
    .line 35
    new-instance v2, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader$loadBannerAd$2$1;

    .line 36
    .line 37
    iget-object v4, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader$loadBannerAd$2;->this$0:Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-direct {v2, v4, v5}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader$loadBannerAd$2$1;-><init>(Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;Lkotlin/coroutines/Continuation;)V

    .line 41
    .line 42
    .line 43
    iput v3, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader$loadBannerAd$2;->label:I

    .line 44
    .line 45
    invoke-static {p1, v2, p0}, Lkotlinx/coroutines/BuildersKt;->e(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    if-ne p1, v1, :cond_2

    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader$loadBannerAd$2;->this$0:Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;

    .line 53
    .line 54
    iget v0, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader$loadBannerAd$2;->$loadedAdIndex:I

    .line 55
    .line 56
    add-int/2addr v0, v3

    .line 57
    invoke-static {p1, v0}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->access$loadBannerAd(Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;I)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :goto_1
    :try_start_2
    sget-object v1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const/4 v0, 0x0

    .line 80
    new-array v0, v0, [Ljava/lang/Object;

    .line 81
    .line 82
    invoke-virtual {v1, p1, v0}, Ltimber/log/Timber$Forest;->e(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1

    .line 89
    :goto_3
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader$loadBannerAd$2;->this$0:Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;

    .line 90
    .line 91
    iget v1, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader$loadBannerAd$2;->$loadedAdIndex:I

    .line 92
    .line 93
    add-int/2addr v1, v3

    .line 94
    invoke-static {v0, v1}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->access$loadBannerAd(Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;I)V

    .line 95
    .line 96
    .line 97
    throw p1
.end method
