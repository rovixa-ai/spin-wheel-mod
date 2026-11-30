.class final Lcom/zipoapps/ads/AdManager$initializeAdSDK$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AdManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/ads/AdManager;->initializeAdSDK(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zipoapps/ads/AdManager$initializeAdSDK$2$1$1$WhenMappings;
    }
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
    c = "com.zipoapps.ads.AdManager$initializeAdSDK$2$1$1"
    f = "AdManager.kt"
    l = {
        0x7a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $this_runCatching:Lcom/zipoapps/ads/AdManager;

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/zipoapps/ads/AdManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/ads/AdManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/zipoapps/ads/AdManager$initializeAdSDK$2$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/ads/AdManager$initializeAdSDK$2$1$1;->$this_runCatching:Lcom/zipoapps/ads/AdManager;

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
    .locals 1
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
    new-instance p1, Lcom/zipoapps/ads/AdManager$initializeAdSDK$2$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zipoapps/ads/AdManager$initializeAdSDK$2$1$1;->$this_runCatching:Lcom/zipoapps/ads/AdManager;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/zipoapps/ads/AdManager$initializeAdSDK$2$1$1;-><init>(Lcom/zipoapps/ads/AdManager;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/ads/AdManager$initializeAdSDK$2$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/ads/AdManager$initializeAdSDK$2$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/zipoapps/ads/AdManager$initializeAdSDK$2$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/zipoapps/ads/AdManager$initializeAdSDK$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/zipoapps/ads/AdManager$initializeAdSDK$2$1$1;->label:I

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
    iget-object v0, p0, Lcom/zipoapps/ads/AdManager$initializeAdSDK$2$1$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/zipoapps/ads/ad_provider_init/AdProviderInitializer;

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    new-array v1, v1, [Ljava/lang/Object;

    .line 33
    .line 34
    const-string v3, "[AdManager] initializeAdSdk start"

    .line 35
    .line 36
    invoke-virtual {p1, v3, v1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/zipoapps/ads/AdManager$initializeAdSDK$2$1$1;->$this_runCatching:Lcom/zipoapps/ads/AdManager;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/zipoapps/ads/AdManager;->access$getCurrentAdsProvider(Lcom/zipoapps/ads/AdManager;)Lcom/zipoapps/premiumhelper/configuration/Configuration$AdsProvider;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget-object v1, Lcom/zipoapps/ads/AdManager$initializeAdSDK$2$1$1$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    aget p1, v1, p1

    .line 52
    .line 53
    if-eq p1, v2, :cond_3

    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    if-ne p1, v1, :cond_2

    .line 57
    .line 58
    new-instance p1, Lcom/zipoapps/ads/ad_provider_init/ApplovinAdProviderInitializer;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/zipoapps/ads/AdManager$initializeAdSDK$2$1$1;->$this_runCatching:Lcom/zipoapps/ads/AdManager;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/zipoapps/ads/AdManager;->access$getApplication$p(Lcom/zipoapps/ads/AdManager;)Landroid/app/Application;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v3, p0, Lcom/zipoapps/ads/AdManager$initializeAdSDK$2$1$1;->$this_runCatching:Lcom/zipoapps/ads/AdManager;

    .line 67
    .line 68
    invoke-static {v3}, Lcom/zipoapps/ads/AdManager;->access$getConfiguration$p(Lcom/zipoapps/ads/AdManager;)Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-direct {p1, v1, v3}, Lcom/zipoapps/ads/ad_provider_init/ApplovinAdProviderInitializer;-><init>(Landroid/content/Context;Lcom/zipoapps/premiumhelper/configuration/Configuration;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 77
    .line 78
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 79
    .line 80
    .line 81
    throw p1

    .line 82
    :cond_3
    new-instance p1, Lcom/zipoapps/ads/ad_provider_init/AdmobAdProviderInitializer;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/zipoapps/ads/AdManager$initializeAdSDK$2$1$1;->$this_runCatching:Lcom/zipoapps/ads/AdManager;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/zipoapps/ads/AdManager;->access$getApplication$p(Lcom/zipoapps/ads/AdManager;)Landroid/app/Application;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-object v3, p0, Lcom/zipoapps/ads/AdManager$initializeAdSDK$2$1$1;->$this_runCatching:Lcom/zipoapps/ads/AdManager;

    .line 91
    .line 92
    invoke-static {v3}, Lcom/zipoapps/ads/AdManager;->access$getConfiguration$p(Lcom/zipoapps/ads/AdManager;)Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-direct {p1, v1, v3}, Lcom/zipoapps/ads/ad_provider_init/AdmobAdProviderInitializer;-><init>(Landroid/content/Context;Lcom/zipoapps/premiumhelper/configuration/Configuration;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    iget-object v1, p0, Lcom/zipoapps/ads/AdManager$initializeAdSDK$2$1$1;->$this_runCatching:Lcom/zipoapps/ads/AdManager;

    .line 100
    .line 101
    invoke-static {v1}, Lcom/zipoapps/ads/AdManager;->access$getConfiguration$p(Lcom/zipoapps/ads/AdManager;)Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const/4 v3, 0x0

    .line 106
    iput-object v3, p0, Lcom/zipoapps/ads/AdManager$initializeAdSDK$2$1$1;->L$0:Ljava/lang/Object;

    .line 107
    .line 108
    iput v2, p0, Lcom/zipoapps/ads/AdManager$initializeAdSDK$2$1$1;->label:I

    .line 109
    .line 110
    invoke-virtual {p1, v1, p0}, Lcom/zipoapps/ads/ad_provider_init/AdProviderInitializer;->initializeAdProvider(Lcom/zipoapps/premiumhelper/configuration/Configuration;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v0, :cond_4

    .line 115
    .line 116
    return-object v0

    .line 117
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p1
.end method
