.class final Lcom/zipoapps/premiumhelper/PremiumHelperKt$analyticsObserver$1$onStart$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PremiumHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/PremiumHelperKt$analyticsObserver$1;->onStart(Landroidx/lifecycle/LifecycleOwner;)V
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
    c = "com.zipoapps.premiumhelper.PremiumHelperKt$analyticsObserver$1$onStart$1"
    f = "PremiumHelper.kt"
    l = {
        0x359,
        0x35b,
        0x364
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $application:Landroid/app/Application;

.field final synthetic $referrer:Lcom/zipoapps/premiumhelper/util/InstallReferrer;

.field final synthetic $this_analyticsObserver:Lcom/zipoapps/premiumhelper/PremiumHelper;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/zipoapps/premiumhelper/PremiumHelper;Lcom/zipoapps/premiumhelper/util/InstallReferrer;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Lcom/zipoapps/premiumhelper/PremiumHelper;",
            "Lcom/zipoapps/premiumhelper/util/InstallReferrer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/zipoapps/premiumhelper/PremiumHelperKt$analyticsObserver$1$onStart$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/PremiumHelperKt$analyticsObserver$1$onStart$1;->$application:Landroid/app/Application;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/PremiumHelperKt$analyticsObserver$1$onStart$1;->$this_analyticsObserver:Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zipoapps/premiumhelper/PremiumHelperKt$analyticsObserver$1$onStart$1;->$referrer:Lcom/zipoapps/premiumhelper/util/InstallReferrer;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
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
    new-instance p1, Lcom/zipoapps/premiumhelper/PremiumHelperKt$analyticsObserver$1$onStart$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/PremiumHelperKt$analyticsObserver$1$onStart$1;->$application:Landroid/app/Application;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/PremiumHelperKt$analyticsObserver$1$onStart$1;->$this_analyticsObserver:Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/PremiumHelperKt$analyticsObserver$1$onStart$1;->$referrer:Lcom/zipoapps/premiumhelper/util/InstallReferrer;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/zipoapps/premiumhelper/PremiumHelperKt$analyticsObserver$1$onStart$1;-><init>(Landroid/app/Application;Lcom/zipoapps/premiumhelper/PremiumHelper;Lcom/zipoapps/premiumhelper/util/InstallReferrer;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/PremiumHelperKt$analyticsObserver$1$onStart$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/PremiumHelperKt$analyticsObserver$1$onStart$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/zipoapps/premiumhelper/PremiumHelperKt$analyticsObserver$1$onStart$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/zipoapps/premiumhelper/PremiumHelperKt$analyticsObserver$1$onStart$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/zipoapps/premiumhelper/PremiumHelperKt$analyticsObserver$1$onStart$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    if-eq v1, v5, :cond_2

    .line 12
    .line 13
    if-eq v1, v4, :cond_1

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/PremiumHelperKt$analyticsObserver$1$onStart$1;->L$2:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lcom/zipoapps/premiumhelper/Analytics;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/PremiumHelperKt$analyticsObserver$1$onStart$1;->L$1:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/PremiumHelperKt$analyticsObserver$1$onStart$1;->L$0:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lkotlinx/coroutines/CompletableDeferred;

    .line 28
    .line 29
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_1
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/PremiumHelperKt$analyticsObserver$1$onStart$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lkotlinx/coroutines/CompletableDeferred;

    .line 45
    .line 46
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/PremiumHelperKt$analyticsObserver$1$onStart$1;->$application:Landroid/app/Application;

    .line 58
    .line 59
    iput v5, p0, Lcom/zipoapps/premiumhelper/PremiumHelperKt$analyticsObserver$1$onStart$1;->label:I

    .line 60
    .line 61
    invoke-static {p1, p0}, Lcom/zipoapps/premiumhelper/PremiumHelperKt;->access$deferFirstActivityResume(Landroid/app/Application;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v0, :cond_4

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    :goto_0
    move-object v1, p1

    .line 69
    check-cast v1, Lkotlinx/coroutines/CompletableDeferred;

    .line 70
    .line 71
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 72
    .line 73
    sget-object p1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->d:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 74
    .line 75
    new-instance v5, Lcom/zipoapps/premiumhelper/PremiumHelperKt$analyticsObserver$1$onStart$1$referrer$1;

    .line 76
    .line 77
    iget-object v6, p0, Lcom/zipoapps/premiumhelper/PremiumHelperKt$analyticsObserver$1$onStart$1;->$referrer:Lcom/zipoapps/premiumhelper/util/InstallReferrer;

    .line 78
    .line 79
    invoke-direct {v5, v6, v2}, Lcom/zipoapps/premiumhelper/PremiumHelperKt$analyticsObserver$1$onStart$1$referrer$1;-><init>(Lcom/zipoapps/premiumhelper/util/InstallReferrer;Lkotlin/coroutines/Continuation;)V

    .line 80
    .line 81
    .line 82
    iput-object v1, p0, Lcom/zipoapps/premiumhelper/PremiumHelperKt$analyticsObserver$1$onStart$1;->L$0:Ljava/lang/Object;

    .line 83
    .line 84
    iput v4, p0, Lcom/zipoapps/premiumhelper/PremiumHelperKt$analyticsObserver$1$onStart$1;->label:I

    .line 85
    .line 86
    invoke-static {p1, v5, p0}, Lkotlinx/coroutines/BuildersKt;->e(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v0, :cond_5

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 94
    .line 95
    iget-object v4, p0, Lcom/zipoapps/premiumhelper/PremiumHelperKt$analyticsObserver$1$onStart$1;->$this_analyticsObserver:Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 96
    .line 97
    invoke-virtual {v4}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getPreferences()Lcom/zipoapps/premiumhelper/Preferences;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v4}, Lcom/zipoapps/premiumhelper/Preferences;->isFirstAppStart()Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_6

    .line 106
    .line 107
    sget-object v4, Lcom/zipoapps/premiumhelper/util/PremiumHelperUtils;->INSTANCE:Lcom/zipoapps/premiumhelper/util/PremiumHelperUtils;

    .line 108
    .line 109
    iget-object v5, p0, Lcom/zipoapps/premiumhelper/PremiumHelperKt$analyticsObserver$1$onStart$1;->$application:Landroid/app/Application;

    .line 110
    .line 111
    invoke-virtual {v4, v5}, Lcom/zipoapps/premiumhelper/util/PremiumHelperUtils;->isInstalledFromUpdate$premium_helper_5_4_0_alpha15_release(Landroid/content/Context;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-nez v4, :cond_6

    .line 116
    .line 117
    iget-object v4, p0, Lcom/zipoapps/premiumhelper/PremiumHelperKt$analyticsObserver$1$onStart$1;->$this_analyticsObserver:Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 118
    .line 119
    invoke-virtual {v4}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getAnalytics()Lcom/zipoapps/premiumhelper/Analytics;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v4, p1}, Lcom/zipoapps/premiumhelper/Analytics;->onAppInstall$premium_helper_5_4_0_alpha15_release(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_6
    iget-object v4, p0, Lcom/zipoapps/premiumhelper/PremiumHelperKt$analyticsObserver$1$onStart$1;->$this_analyticsObserver:Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 127
    .line 128
    invoke-virtual {v4}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getAnalytics()Lcom/zipoapps/premiumhelper/Analytics;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    iput-object v2, p0, Lcom/zipoapps/premiumhelper/PremiumHelperKt$analyticsObserver$1$onStart$1;->L$0:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/PremiumHelperKt$analyticsObserver$1$onStart$1;->L$1:Ljava/lang/Object;

    .line 135
    .line 136
    iput-object v4, p0, Lcom/zipoapps/premiumhelper/PremiumHelperKt$analyticsObserver$1$onStart$1;->L$2:Ljava/lang/Object;

    .line 137
    .line 138
    iput v3, p0, Lcom/zipoapps/premiumhelper/PremiumHelperKt$analyticsObserver$1$onStart$1;->label:I

    .line 139
    .line 140
    invoke-interface {v1, p0}, Lkotlinx/coroutines/Deferred;->w(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    if-ne v1, v0, :cond_7

    .line 145
    .line 146
    :goto_2
    return-object v0

    .line 147
    :cond_7
    move-object v0, v1

    .line 148
    move-object v1, p1

    .line 149
    move-object p1, v0

    .line 150
    move-object v0, v4

    .line 151
    :goto_3
    check-cast p1, Landroid/app/Activity;

    .line 152
    .line 153
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-eqz p1, :cond_8

    .line 158
    .line 159
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/PremiumHelperKt;->access$getSourceAndClearRelatedExtras(Landroid/content/Intent;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-nez p1, :cond_9

    .line 164
    .line 165
    :cond_8
    const-string p1, "launcher"

    .line 166
    .line 167
    :cond_9
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/PremiumHelperKt$analyticsObserver$1$onStart$1;->$this_analyticsObserver:Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 168
    .line 169
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getPreferences()Lcom/zipoapps/premiumhelper/Preferences;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/Preferences;->getPersistedPurchaseInfo$premium_helper_5_4_0_alpha15_release()Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    iget-object v3, p0, Lcom/zipoapps/premiumhelper/PremiumHelperKt$analyticsObserver$1$onStart$1;->$this_analyticsObserver:Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 178
    .line 179
    invoke-virtual {v3}, Lcom/zipoapps/premiumhelper/PremiumHelper;->resolveHistoryPurchases$premium_helper_5_4_0_alpha15_release()Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/zipoapps/premiumhelper/Analytics;->onAppOpen$premium_helper_5_4_0_alpha15_release(Ljava/lang/String;Ljava/lang/String;Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;Z)V

    .line 184
    .line 185
    .line 186
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    .line 188
    return-object p1
.end method
