.class final Lcom/zipoapps/premiumhelper/consent/ConsentManager$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ConsentManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/consent/ConsentManager;-><init>(Landroid/app/Application;Lkotlinx/coroutines/CoroutineScope;Lcom/zipoapps/premiumhelper/Analytics;Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/premiumhelper/Preferences;Lcom/zipoapps/premiumhelper/premium/PremiumApi;)V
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
    c = "com.zipoapps.premiumhelper.consent.ConsentManager$1"
    f = "ConsentManager.kt"
    l = {
        0x2e,
        0x2f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/zipoapps/premiumhelper/consent/ConsentManager;


# direct methods
.method public constructor <init>(Lcom/zipoapps/premiumhelper/consent/ConsentManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/premiumhelper/consent/ConsentManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/zipoapps/premiumhelper/consent/ConsentManager$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/consent/ConsentManager$1;->this$0:Lcom/zipoapps/premiumhelper/consent/ConsentManager;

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
    new-instance p1, Lcom/zipoapps/premiumhelper/consent/ConsentManager$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/consent/ConsentManager$1;->this$0:Lcom/zipoapps/premiumhelper/consent/ConsentManager;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/zipoapps/premiumhelper/consent/ConsentManager$1;-><init>(Lcom/zipoapps/premiumhelper/consent/ConsentManager;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/consent/ConsentManager$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/consent/ConsentManager$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/zipoapps/premiumhelper/consent/ConsentManager$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/zipoapps/premiumhelper/consent/ConsentManager$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/zipoapps/premiumhelper/consent/ConsentManager$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v4, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/consent/ConsentManager$1;->L$0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Landroid/app/Activity;

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/consent/ConsentManager$1;->this$0:Lcom/zipoapps/premiumhelper/consent/ConsentManager;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/consent/ConsentManager;->access$consentCheckNotRequired(Lcom/zipoapps/premiumhelper/consent/ConsentManager;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/consent/ConsentManager$1;->this$0:Lcom/zipoapps/premiumhelper/consent/ConsentManager;

    .line 46
    .line 47
    sget-object v0, Lcom/zipoapps/premiumhelper/consent/ConsentResult$NotRequired;->INSTANCE:Lcom/zipoapps/premiumhelper/consent/ConsentResult$NotRequired;

    .line 48
    .line 49
    invoke-static {p1, v0}, Lcom/zipoapps/premiumhelper/consent/ConsentManager;->access$notifyConsentResult(Lcom/zipoapps/premiumhelper/consent/ConsentManager;Lcom/zipoapps/premiumhelper/consent/ConsentResult;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_3
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/consent/ConsentManager$1;->this$0:Lcom/zipoapps/premiumhelper/consent/ConsentManager;

    .line 56
    .line 57
    iput v4, p0, Lcom/zipoapps/premiumhelper/consent/ConsentManager$1;->label:I

    .line 58
    .line 59
    invoke-static {p1, p0}, Lcom/zipoapps/premiumhelper/consent/ConsentManager;->access$waitForActivity(Lcom/zipoapps/premiumhelper/consent/ConsentManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v0, :cond_4

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    :goto_0
    check-cast p1, Landroid/app/Activity;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/consent/ConsentManager$1;->this$0:Lcom/zipoapps/premiumhelper/consent/ConsentManager;

    .line 69
    .line 70
    iput-object v3, p0, Lcom/zipoapps/premiumhelper/consent/ConsentManager$1;->L$0:Ljava/lang/Object;

    .line 71
    .line 72
    iput v2, p0, Lcom/zipoapps/premiumhelper/consent/ConsentManager$1;->label:I

    .line 73
    .line 74
    invoke-static {v1, p1, p0}, Lcom/zipoapps/premiumhelper/consent/ConsentManager;->access$requestConsentInfoUpdate(Lcom/zipoapps/premiumhelper/consent/ConsentManager;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v0, :cond_5

    .line 79
    .line 80
    :goto_1
    return-object v0

    .line 81
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/consent/ConsentManager$1;->this$0:Lcom/zipoapps/premiumhelper/consent/ConsentManager;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/consent/ConsentManager;->access$getConsentInformation$p(Lcom/zipoapps/premiumhelper/consent/ConsentManager;)Lcom/google/android/ump/ConsentInformation;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-interface {p1}, Lcom/google/android/ump/ConsentInformation;->canRequestAds()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_6

    .line 92
    .line 93
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/consent/ConsentManager$1;->this$0:Lcom/zipoapps/premiumhelper/consent/ConsentManager;

    .line 94
    .line 95
    invoke-static {p1, v3, v4, v3}, Lcom/zipoapps/premiumhelper/consent/ConsentManager;->notifyConsentResult$default(Lcom/zipoapps/premiumhelper/consent/ConsentManager;Lcom/zipoapps/premiumhelper/consent/ConsentResult;ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p1
.end method
