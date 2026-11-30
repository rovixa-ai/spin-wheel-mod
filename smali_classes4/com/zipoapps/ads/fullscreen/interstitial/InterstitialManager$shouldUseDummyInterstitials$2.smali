.class final Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$shouldUseDummyInterstitials$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "InterstitialManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->shouldUseDummyInterstitials(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$shouldUseDummyInterstitials$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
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
    c = "com.zipoapps.ads.fullscreen.interstitial.InterstitialManager$shouldUseDummyInterstitials$2"
    f = "InterstitialManager.kt"
    l = {
        0x15b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;


# direct methods
.method public constructor <init>(Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$shouldUseDummyInterstitials$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$shouldUseDummyInterstitials$2;->this$0:Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;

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
    new-instance p1, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$shouldUseDummyInterstitials$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$shouldUseDummyInterstitials$2;->this$0:Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$shouldUseDummyInterstitials$2;-><init>(Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$shouldUseDummyInterstitials$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$shouldUseDummyInterstitials$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$shouldUseDummyInterstitials$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$shouldUseDummyInterstitials$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$shouldUseDummyInterstitials$2;->label:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$shouldUseDummyInterstitials$2;->this$0:Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->access$getConfiguration(Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;)Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->getAppConfig$premium_helper_5_4_0_alpha15_release()Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;->getDummyInterstitialsMode()Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$DummyInterstitialsMode;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object v1, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$shouldUseDummyInterstitials$2$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    aget p1, v1, p1

    .line 47
    .line 48
    if-eq p1, v3, :cond_5

    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    if-eq p1, v1, :cond_3

    .line 52
    .line 53
    const/4 v1, 0x3

    .line 54
    if-ne p1, v1, :cond_4

    .line 55
    .line 56
    iget-object p1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$shouldUseDummyInterstitials$2;->this$0:Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->access$getApplication(Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;)Landroid/app/Application;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManagerKt;->access$isLaunchedFromTestLab(Landroid/content/Context;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_5

    .line 67
    .line 68
    iget-object p1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$shouldUseDummyInterstitials$2;->this$0:Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->access$getConfiguration(Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;)Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_IS_TESTING_INTERSTITIALS_ENABLED:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 75
    .line 76
    const-string v4, "PH_IS_TESTING_INTERSTITIALS_ENABLED"

    .line 77
    .line 78
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v1}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->get(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    sget-object p1, Lcom/zipoapps/premiumhelper/configuration/testy/TestyUtils;->INSTANCE:Lcom/zipoapps/premiumhelper/configuration/testy/TestyUtils;

    .line 94
    .line 95
    iget-object v1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$shouldUseDummyInterstitials$2;->this$0:Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;

    .line 96
    .line 97
    invoke-static {v1}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->access$getApplication(Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;)Landroid/app/Application;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iput v3, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$shouldUseDummyInterstitials$2;->label:I

    .line 102
    .line 103
    invoke-virtual {p1, v1, p0}, Lcom/zipoapps/premiumhelper/configuration/testy/TestyUtils;->checkIfTestyCouldBeUsed(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-ne p1, v0, :cond_2

    .line 108
    .line 109
    return-object v0

    .line 110
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_3

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    move v3, v2

    .line 120
    goto :goto_1

    .line 121
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 122
    .line 123
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 124
    .line 125
    .line 126
    throw p1

    .line 127
    :cond_5
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 132
    .line 133
    new-instance v1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    const-string v4, "useDummyInterstitials = "

    .line 136
    .line 137
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    new-array v2, v2, [Ljava/lang/Object;

    .line 148
    .line 149
    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    return-object p1
.end method
