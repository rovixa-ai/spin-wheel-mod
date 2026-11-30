.class final Lcom/zipoapps/premium/delegate/PremiumUiDelegate$observeFlows$1$1$1$1;
.super Ljava/lang/Object;
.source "PremiumUiDelegate.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premium/delegate/PremiumUiDelegate$observeFlows$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zipoapps/premium/delegate/PremiumUiDelegate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/zipoapps/premium/delegate/PremiumUiDelegate<",
            "TSS;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/zipoapps/premium/delegate/PremiumUiDelegate;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/premium/delegate/PremiumUiDelegate<",
            "TSS;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premium/delegate/PremiumUiDelegate$observeFlows$1$1$1$1;->this$0:Lcom/zipoapps/premium/delegate/PremiumUiDelegate;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Lcom/zipoapps/premium/base/PremiumUiState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/premium/base/PremiumUiState<",
            "+TSS;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    instance-of p2, p1, Lcom/zipoapps/premium/base/PremiumUiState$Loading;

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/zipoapps/premium/delegate/PremiumUiDelegate$observeFlows$1$1$1$1;->this$0:Lcom/zipoapps/premium/delegate/PremiumUiDelegate;

    invoke-static {p1}, Lcom/zipoapps/premium/delegate/PremiumUiDelegate;->access$getRenderer$p(Lcom/zipoapps/premium/delegate/PremiumUiDelegate;)Lcom/zipoapps/premium/delegate/PremiumUiDelegate$PremiumUiRenderer;

    move-result-object p1

    invoke-interface {p1}, Lcom/zipoapps/premium/delegate/PremiumUiDelegate$PremiumUiRenderer;->showLoading()V

    goto :goto_0

    .line 3
    :cond_0
    instance-of p2, p1, Lcom/zipoapps/premium/base/PremiumUiState$Success;

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/zipoapps/premium/delegate/PremiumUiDelegate$observeFlows$1$1$1$1;->this$0:Lcom/zipoapps/premium/delegate/PremiumUiDelegate;

    invoke-static {p2}, Lcom/zipoapps/premium/delegate/PremiumUiDelegate;->access$getRenderer$p(Lcom/zipoapps/premium/delegate/PremiumUiDelegate;)Lcom/zipoapps/premium/delegate/PremiumUiDelegate$PremiumUiRenderer;

    move-result-object p2

    check-cast p1, Lcom/zipoapps/premium/base/PremiumUiState$Success;

    invoke-virtual {p1}, Lcom/zipoapps/premium/base/PremiumUiState$Success;->getData()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/zipoapps/premium/delegate/PremiumUiDelegate$PremiumUiRenderer;->showContent(Ljava/lang/Object;)V

    goto :goto_0

    .line 4
    :cond_1
    instance-of p2, p1, Lcom/zipoapps/premium/base/PremiumUiState$Failed;

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/zipoapps/premium/delegate/PremiumUiDelegate$observeFlows$1$1$1$1;->this$0:Lcom/zipoapps/premium/delegate/PremiumUiDelegate;

    invoke-static {p2}, Lcom/zipoapps/premium/delegate/PremiumUiDelegate;->access$getRenderer$p(Lcom/zipoapps/premium/delegate/PremiumUiDelegate;)Lcom/zipoapps/premium/delegate/PremiumUiDelegate$PremiumUiRenderer;

    move-result-object p2

    check-cast p1, Lcom/zipoapps/premium/base/PremiumUiState$Failed;

    invoke-virtual {p1}, Lcom/zipoapps/premium/base/PremiumUiState$Failed;->getError()Ljava/lang/Exception;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/zipoapps/premium/delegate/PremiumUiDelegate$PremiumUiRenderer;->showError(Ljava/lang/Exception;)V

    .line 5
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    .line 6
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/zipoapps/premium/base/PremiumUiState;

    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premium/delegate/PremiumUiDelegate$observeFlows$1$1$1$1;->emit(Lcom/zipoapps/premium/base/PremiumUiState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
