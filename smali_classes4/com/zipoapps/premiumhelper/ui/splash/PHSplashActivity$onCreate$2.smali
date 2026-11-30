.class final Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$onCreate$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PHSplashActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;->onCreate(Landroid/os/Bundle;)V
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
    c = "com.zipoapps.premiumhelper.ui.splash.PHSplashActivity$onCreate$2"
    f = "PHSplashActivity.kt"
    l = {
        0x53,
        0x67,
        0xf7
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;


# direct methods
.method public constructor <init>(Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$onCreate$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$onCreate$2;->this$0:Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;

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
    new-instance v0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$onCreate$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$onCreate$2;->this$0:Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$onCreate$2;-><init>(Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$onCreate$2;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$onCreate$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$onCreate$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$onCreate$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$onCreate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$onCreate$2;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v2, p0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$onCreate$2;->label:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz v2, :cond_3

    .line 15
    .line 16
    if-eq v2, v6, :cond_2

    .line 17
    .line 18
    if-eq v2, v5, :cond_1

    .line 19
    .line 20
    if-ne v2, v3, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$onCreate$2;->L$5:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$onCreate$2;->L$4:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Landroidx/lifecycle/Lifecycle$State;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$onCreate$2;->L$3:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Landroidx/lifecycle/Lifecycle;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$onCreate$2;->L$2:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$onCreate$2;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lcom/zipoapps/premiumhelper/util/PHResult;

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$onCreate$2;->L$1:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lcom/zipoapps/premiumhelper/util/PHResult;

    .line 58
    .line 59
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 72
    .line 73
    const-string v2, "[Splash] Coroutine started..."

    .line 74
    .line 75
    new-array v8, v7, [Ljava/lang/Object;

    .line 76
    .line 77
    invoke-virtual {p1, v2, v8}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$onCreate$2$1;

    .line 81
    .line 82
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$onCreate$2;->this$0:Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;

    .line 83
    .line 84
    invoke-direct {p1, v2, v4}, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$onCreate$2$1;-><init>(Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;Lkotlin/coroutines/Continuation;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v4, v4, p1, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$onCreate$2;->this$0:Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;

    .line 91
    .line 92
    iput-object v4, p0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$onCreate$2;->L$0:Ljava/lang/Object;

    .line 93
    .line 94
    iput v6, p0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$onCreate$2;->label:I

    .line 95
    .line 96
    invoke-static {p1, p0}, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;->access$waitForStartupComplete(Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v1, :cond_4

    .line 101
    .line 102
    goto/16 :goto_2

    .line 103
    .line 104
    :cond_4
    :goto_0
    check-cast p1, Lcom/zipoapps/premiumhelper/util/PHResult;

    .line 105
    .line 106
    instance-of v0, p1, Lcom/zipoapps/premiumhelper/util/PHResult$Failure;

    .line 107
    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    check-cast p1, Lcom/zipoapps/premiumhelper/util/PHResult$Failure;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/util/PHResult$Failure;->getError()Ljava/lang/Exception;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    .line 117
    .line 118
    if-eqz v0, :cond_6

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/util/PHResult$Failure;->getError()Ljava/lang/Exception;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    instance-of v0, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 125
    .line 126
    if-nez v0, :cond_6

    .line 127
    .line 128
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$onCreate$2;->this$0:Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;

    .line 129
    .line 130
    invoke-static {v0}, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;->access$getPremiumHelper(Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;)Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getAnalytics()Lcom/zipoapps/premiumhelper/Analytics;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/util/PHResult$Failure;->getError()Ljava/lang/Exception;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 147
    .line 148
    invoke-virtual {v1, p1}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-interface {p1}, Lkotlin/reflect/KClass;->t()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-nez p1, :cond_5

    .line 157
    .line 158
    const-string p1, "CancellationException"

    .line 159
    .line 160
    :cond_5
    invoke-virtual {v0, p1}, Lcom/zipoapps/premiumhelper/Analytics;->onSplashNavigateNextFail$premium_helper_5_4_0_alpha15_release(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    sget-object p1, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;->Companion:Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$Companion;

    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$Companion;->getInstance()Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;->onSplashScreenHide()V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$onCreate$2;->this$0:Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;

    .line 173
    .line 174
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 175
    .line 176
    .line 177
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 178
    .line 179
    return-object p1

    .line 180
    :cond_6
    sget-object p1, Lcom/zipoapps/premiumhelper/update/UpdateManager;->INSTANCE:Lcom/zipoapps/premiumhelper/update/UpdateManager;

    .line 181
    .line 182
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$onCreate$2;->this$0:Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;

    .line 183
    .line 184
    invoke-virtual {p1, v0}, Lcom/zipoapps/premiumhelper/update/UpdateManager;->resumeUnfinishedUpdate(Landroid/app/Activity;)V

    .line 185
    .line 186
    .line 187
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 188
    .line 189
    const-string v0, "[Splash] onPremiumHelperInitialized"

    .line 190
    .line 191
    new-array v2, v7, [Ljava/lang/Object;

    .line 192
    .line 193
    invoke-virtual {p1, v0, v2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$onCreate$2;->this$0:Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;

    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;->getHasCustomInitializationLogic()Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-nez p1, :cond_7

    .line 203
    .line 204
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$onCreate$2;->this$0:Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;

    .line 205
    .line 206
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;->onCustomInitializationLogicFinished()V

    .line 207
    .line 208
    .line 209
    :cond_7
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$onCreate$2;->this$0:Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;

    .line 210
    .line 211
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;->access$getCustomInitLogicFinishedFlow$p(Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    new-instance v0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$onCreate$2$invokeSuspend$$inlined$filter$1;

    .line 216
    .line 217
    invoke-direct {v0, p1}, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$onCreate$2$invokeSuspend$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 218
    .line 219
    .line 220
    iput-object v4, p0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$onCreate$2;->L$0:Ljava/lang/Object;

    .line 221
    .line 222
    iput-object v4, p0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$onCreate$2;->L$1:Ljava/lang/Object;

    .line 223
    .line 224
    iput v5, p0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$onCreate$2;->label:I

    .line 225
    .line 226
    invoke-static {v0, p0}, Lkotlinx/coroutines/flow/FlowKt;->p(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    if-ne p1, v1, :cond_8

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_8
    :goto_1
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 234
    .line 235
    const-string v0, "[Splash] customInitLogicFinishedFlow.value = true"

    .line 236
    .line 237
    new-array v2, v7, [Ljava/lang/Object;

    .line 238
    .line 239
    invoke-virtual {p1, v0, v2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$onCreate$2;->this$0:Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;

    .line 243
    .line 244
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    sget-object v9, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 249
    .line 250
    sget-object v2, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 251
    .line 252
    sget-object v2, Lkotlinx/coroutines/internal/MainDispatcherLoader;->a:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 253
    .line 254
    invoke-virtual {v2}, Lkotlinx/coroutines/MainCoroutineDispatcher;->C0()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v11, v2}, Lkotlinx/coroutines/CoroutineDispatcher;->x0(Lkotlin/coroutines/CoroutineContext;)Z

    .line 263
    .line 264
    .line 265
    move-result v10

    .line 266
    if-nez v10, :cond_a

    .line 267
    .line 268
    invoke-virtual {v8}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    .line 273
    .line 274
    if-eq v2, v5, :cond_9

    .line 275
    .line 276
    invoke-virtual {v8}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-virtual {v2, v9}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-ltz v2, :cond_a

    .line 285
    .line 286
    invoke-static {v0}, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;->access$getPremiumHelper(Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;)Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getAnalytics()Lcom/zipoapps/premiumhelper/Analytics;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/Analytics;->onSplashFinished()V

    .line 295
    .line 296
    .line 297
    invoke-static {v0}, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;->access$navigateNext(Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;)V

    .line 298
    .line 299
    .line 300
    const-string v0, "[Splash] navigateNext() called"

    .line 301
    .line 302
    new-array v1, v7, [Ljava/lang/Object;

    .line 303
    .line 304
    invoke-virtual {p1, v0, v1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_9
    new-instance p1, Landroidx/lifecycle/LifecycleDestroyedException;

    .line 311
    .line 312
    invoke-direct {p1}, Landroidx/lifecycle/LifecycleDestroyedException;-><init>()V

    .line 313
    .line 314
    .line 315
    throw p1

    .line 316
    :cond_a
    new-instance v12, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$onCreate$2$invokeSuspend$$inlined$withStarted$1;

    .line 317
    .line 318
    invoke-direct {v12, v0}, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$onCreate$2$invokeSuspend$$inlined$withStarted$1;-><init>(Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;)V

    .line 319
    .line 320
    .line 321
    iput-object v4, p0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$onCreate$2;->L$0:Ljava/lang/Object;

    .line 322
    .line 323
    iput-object v4, p0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$onCreate$2;->L$1:Ljava/lang/Object;

    .line 324
    .line 325
    iput-object v4, p0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$onCreate$2;->L$2:Ljava/lang/Object;

    .line 326
    .line 327
    iput-object v4, p0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$onCreate$2;->L$3:Ljava/lang/Object;

    .line 328
    .line 329
    iput-object v4, p0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$onCreate$2;->L$4:Ljava/lang/Object;

    .line 330
    .line 331
    iput-object v4, p0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$onCreate$2;->L$5:Ljava/lang/Object;

    .line 332
    .line 333
    iput v7, p0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$onCreate$2;->I$0:I

    .line 334
    .line 335
    iput v7, p0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$onCreate$2;->I$1:I

    .line 336
    .line 337
    iput-boolean v10, p0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$onCreate$2;->Z$0:Z

    .line 338
    .line 339
    iput v3, p0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$onCreate$2;->label:I

    .line 340
    .line 341
    move-object v13, p0

    .line 342
    invoke-static/range {v8 .. v13}, Landroidx/lifecycle/WithLifecycleStateKt;->a(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;ZLkotlinx/coroutines/MainCoroutineDispatcher;Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$onCreate$2$invokeSuspend$$inlined$withStarted$1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    if-ne p1, v1, :cond_b

    .line 347
    .line 348
    :goto_2
    return-object v1

    .line 349
    :cond_b
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 350
    .line 351
    return-object p1
.end method
