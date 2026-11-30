.class final Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel$uiState$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ServerDrivenViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;-><init>(Landroid/app/Application;Landroidx/lifecycle/SavedStateHandle;Lcom/zipoapps/premiumhelper/serverdriven/ServerDrivenLayoutManager;Lcom/zipoapps/premium/base/PremiumOffersCoordinator;Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenVmDelegateProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/zipoapps/premium/base/PremiumUiState<",
        "+",
        "Lcom/zipoapps/premium/base/PhPremiumUiSuccess;",
        ">;",
        "Lcom/utsman/composeremote/component/LayoutWithVariables;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/zipoapps/premiumhelper/serverdriven/ui/JsonViewState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/zipoapps/premiumhelper/serverdriven/ui/JsonViewState;",
        "uiState",
        "Lcom/zipoapps/premium/base/PremiumUiState;",
        "Lcom/zipoapps/premium/base/PhPremiumUiSuccess;",
        "layoutState",
        "Lcom/utsman/composeremote/component/LayoutWithVariables;"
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
    c = "com.zipoapps.premiumhelper.serverdriven.ui.ServerDrivenViewModel$uiState$2"
    f = "ServerDrivenViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;


# direct methods
.method public constructor <init>(Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel$uiState$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel$uiState$2;->this$0:Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic b(Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel$uiState$2;->invokeSuspend$lambda$0(Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic h(Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;Landroid/app/Activity;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel$uiState$2;->invokeSuspend$lambda$1(Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;Landroid/app/Activity;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;)Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;->getVmDelegate()Lcom/zipoapps/premium/delegate/PremiumVMDelegate;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->closeScreen(Z)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final invokeSuspend$lambda$1(Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;Landroid/app/Activity;)Lkotlin/Unit;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;->getVmDelegate()Lcom/zipoapps/premium/delegate/PremiumVMDelegate;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->getOffers()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/zipoapps/premiumhelper/billing/Offer;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;->getVmDelegate()Lcom/zipoapps/premium/delegate/PremiumVMDelegate;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, v0, p1}, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->purchase(Lcom/zipoapps/premiumhelper/billing/Offer;Landroid/app/Activity;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;->getVmDelegate()Lcom/zipoapps/premium/delegate/PremiumVMDelegate;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/4 p1, 0x1

    .line 30
    const/4 v0, 0x0

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {p0, v1, p1, v0}, Lcom/zipoapps/premium/delegate/PremiumScreenContract;->closeScreen$default(Lcom/zipoapps/premium/delegate/PremiumScreenContract;ZILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0
.end method


# virtual methods
.method public final invoke(Lcom/zipoapps/premium/base/PremiumUiState;Lcom/utsman/composeremote/component/LayoutWithVariables;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/premium/base/PremiumUiState<",
            "Lcom/zipoapps/premium/base/PhPremiumUiSuccess;",
            ">;",
            "Lcom/utsman/composeremote/component/LayoutWithVariables;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/zipoapps/premiumhelper/serverdriven/ui/JsonViewState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel$uiState$2;

    iget-object v1, p0, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel$uiState$2;->this$0:Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;

    invoke-direct {v0, v1, p3}, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel$uiState$2;-><init>(Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel$uiState$2;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel$uiState$2;->L$1:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel$uiState$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/zipoapps/premium/base/PremiumUiState;

    check-cast p2, Lcom/utsman/composeremote/component/LayoutWithVariables;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel$uiState$2;->invoke(Lcom/zipoapps/premium/base/PremiumUiState;Lcom/utsman/composeremote/component/LayoutWithVariables;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel$uiState$2;->L$0:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v1, Lcom/zipoapps/premium/base/PremiumUiState;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel$uiState$2;->L$1:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, Lcom/utsman/composeremote/component/LayoutWithVariables;

    .line 9
    .line 10
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 11
    .line 12
    iget v3, p0, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel$uiState$2;->label:I

    .line 13
    .line 14
    if-nez v3, :cond_5

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-object v4, v2, Lcom/utsman/composeremote/component/LayoutWithVariables;->a:Ljava/util/Map;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v4, v3

    .line 28
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v6, "[SERVER_DRIVEN] uiState: "

    .line 31
    .line 32
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v6, ", layoutState.variables: "

    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    new-array v5, v0, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-virtual {p1, v4, v5}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    new-instance p1, Lcom/zipoapps/premiumhelper/serverdriven/ui/JsonViewState$PremiumJsonViewState;

    .line 58
    .line 59
    instance-of v4, v1, Lcom/zipoapps/premium/base/PremiumUiState$Success;

    .line 60
    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    check-cast v1, Lcom/zipoapps/premium/base/PremiumUiState$Success;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move-object v1, v3

    .line 67
    :goto_1
    if-eqz v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/zipoapps/premium/base/PremiumUiState$Success;->getData()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lcom/zipoapps/premium/base/PhPremiumUiSuccess;

    .line 74
    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/zipoapps/premium/base/PhPremiumUiSuccess;->getPriceText()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    :cond_2
    if-nez v3, :cond_3

    .line 82
    .line 83
    const-string v3, ""

    .line 84
    .line 85
    :cond_3
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel$uiState$2;->this$0:Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;

    .line 86
    .line 87
    new-instance v4, Lcom/zipoapps/premiumhelper/serverdriven/ui/c;

    .line 88
    .line 89
    invoke-direct {v4, v1, v0}, Lcom/zipoapps/premiumhelper/serverdriven/ui/c;-><init>(Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Lcom/zipoapps/premiumhelper/serverdriven/ui/b;

    .line 93
    .line 94
    const/4 v5, 0x1

    .line 95
    invoke-direct {v0, v1, v5}, Lcom/zipoapps/premiumhelper/serverdriven/ui/b;-><init>(Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;I)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p1, v2, v3, v4, v0}, Lcom/zipoapps/premiumhelper/serverdriven/ui/JsonViewState$PremiumJsonViewState;-><init>(Lcom/utsman/composeremote/component/LayoutWithVariables;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 99
    .line 100
    .line 101
    return-object p1

    .line 102
    :cond_4
    const-string v1, "[SERVER_DRIVEN] layoutState is null"

    .line 103
    .line 104
    new-array v0, v0, [Ljava/lang/Object;

    .line 105
    .line 106
    invoke-virtual {p1, v1, v0}, Ltimber/log/Timber$Forest;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sget-object p1, Lcom/zipoapps/premiumhelper/serverdriven/ui/JsonViewState$NoLayout;->INSTANCE:Lcom/zipoapps/premiumhelper/serverdriven/ui/JsonViewState$NoLayout;

    .line 110
    .line 111
    return-object p1

    .line 112
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 113
    .line 114
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 115
    .line 116
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p1
.end method
