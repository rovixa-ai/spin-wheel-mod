.class final Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel$uiState$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ServerDrivenViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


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
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Lcom/zipoapps/premium/base/PremiumUiState<",
        "+",
        "Lcom/zipoapps/premium/base/PhPremiumUiSuccess;",
        ">;>;",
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
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "Lcom/zipoapps/premium/base/PremiumUiState;",
        "Lcom/zipoapps/premium/base/PhPremiumUiSuccess;"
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
    c = "com.zipoapps.premiumhelper.serverdriven.ui.ServerDrivenViewModel$uiState$1"
    f = "ServerDrivenViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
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
            "Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel$uiState$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel$uiState$1;->this$0:Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;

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

.method public static synthetic b(Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;Ljava/util/List;)Lcom/zipoapps/premium/base/PhPremiumUiSuccess;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel$uiState$1;->invokeSuspend$lambda$0(Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;Ljava/util/List;)Lcom/zipoapps/premium/base/PhPremiumUiSuccess;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;Ljava/util/List;)Lcom/zipoapps/premium/base/PhPremiumUiSuccess;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;->access$getPremiumOffersCoordinator$p(Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;)Lcom/zipoapps/premium/base/PremiumOffersCoordinator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;->isStartLikeAPro$premium_helper_5_4_0_alpha15_release()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-virtual {v0, p1, v1, p0}, Lcom/zipoapps/premium/base/PremiumOffersCoordinator;->createUiState(Ljava/util/List;ZZ)Lcom/zipoapps/premium/base/PhPremiumUiSuccess;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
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
    new-instance p1, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel$uiState$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel$uiState$1;->this$0:Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel$uiState$1;-><init>(Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel$uiState$1;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowCollector<",
            "-",
            "Lcom/zipoapps/premium/base/PremiumUiState<",
            "Lcom/zipoapps/premium/base/PhPremiumUiSuccess;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel$uiState$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel$uiState$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel$uiState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v0, p0, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel$uiState$1;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel$uiState$1;->this$0:Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;->getVmDelegate()Lcom/zipoapps/premium/delegate/PremiumVMDelegate;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel$uiState$1$1;

    .line 17
    .line 18
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel$uiState$1;->this$0:Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, p1, v2}, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel$uiState$1$1;-><init>(Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;Lkotlin/coroutines/Continuation;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel$uiState$1;->this$0:Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;

    .line 25
    .line 26
    new-instance v2, Lcom/zipoapps/premiumhelper/serverdriven/ui/b;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v2, p1, v3}, Lcom/zipoapps/premiumhelper/serverdriven/ui/b;-><init>(Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;I)V

    .line 30
    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x4

    .line 35
    invoke-static/range {v0 .. v5}, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->loadOffers$default(Lcom/zipoapps/premium/delegate/PremiumVMDelegate;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1
.end method
