.class final Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel$uiState$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ServerDrivenViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel$uiState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        ""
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
    c = "com.zipoapps.premiumhelper.serverdriven.ui.ServerDrivenViewModel$uiState$1$1"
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
            "Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel$uiState$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel$uiState$1$1;->this$0:Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel$uiState$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel$uiState$1$1;->this$0:Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel$uiState$1$1;-><init>(Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel$uiState$1$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel$uiState$1$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel$uiState$1$1;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel$uiState$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v0, p0, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel$uiState$1$1;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel$uiState$1$1;->this$0:Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;->access$getPremiumOffersCoordinator$p(Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;)Lcom/zipoapps/premium/base/PremiumOffersCoordinator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel$uiState$1$1;->this$0:Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenViewModel;->isStartLikeAPro$premium_helper_5_4_0_alpha15_release()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p1, v1, v0}, Lcom/zipoapps/premium/base/PremiumOffersCoordinator;->getSkuListToFetch(ZZ)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1
.end method
