.class final Lcom/zipoapps/premium/delegate/PremiumUiDelegate$observeFlows$1$1$2$1;
.super Ljava/lang/Object;
.source "PremiumUiDelegate.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premium/delegate/PremiumUiDelegate$observeFlows$1$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    iput-object p1, p0, Lcom/zipoapps/premium/delegate/PremiumUiDelegate$observeFlows$1$1$2$1;->this$0:Lcom/zipoapps/premium/delegate/PremiumUiDelegate;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Lcom/zipoapps/premium/base/PremiumUiEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/premium/base/PremiumUiEvent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    instance-of p2, p1, Lcom/zipoapps/premium/base/PremiumUiEvent$OpenNewScreen;

    if-eqz p2, :cond_0

    .line 3
    new-instance p2, Landroid/content/Intent;

    iget-object v0, p0, Lcom/zipoapps/premium/delegate/PremiumUiDelegate$observeFlows$1$1$2$1;->this$0:Lcom/zipoapps/premium/delegate/PremiumUiDelegate;

    invoke-static {v0}, Lcom/zipoapps/premium/delegate/PremiumUiDelegate;->access$getActivity$p(Lcom/zipoapps/premium/delegate/PremiumUiDelegate;)Landroidx/activity/ComponentActivity;

    move-result-object v0

    check-cast p1, Lcom/zipoapps/premium/base/PremiumUiEvent$OpenNewScreen;

    invoke-virtual {p1}, Lcom/zipoapps/premium/base/PremiumUiEvent$OpenNewScreen;->getActivityClass()Ljava/lang/Class;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 4
    iget-object p1, p0, Lcom/zipoapps/premium/delegate/PremiumUiDelegate$observeFlows$1$1$2$1;->this$0:Lcom/zipoapps/premium/delegate/PremiumUiDelegate;

    invoke-static {p1}, Lcom/zipoapps/premium/delegate/PremiumUiDelegate;->access$getActivity$p(Lcom/zipoapps/premium/delegate/PremiumUiDelegate;)Landroidx/activity/ComponentActivity;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 5
    iget-object p1, p0, Lcom/zipoapps/premium/delegate/PremiumUiDelegate$observeFlows$1$1$2$1;->this$0:Lcom/zipoapps/premium/delegate/PremiumUiDelegate;

    invoke-static {p1}, Lcom/zipoapps/premium/delegate/PremiumUiDelegate;->access$getActivity$p(Lcom/zipoapps/premium/delegate/PremiumUiDelegate;)Landroidx/activity/ComponentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 6
    :cond_0
    sget-object p2, Lcom/zipoapps/premium/base/PremiumUiEvent$CloseScreen;->INSTANCE:Lcom/zipoapps/premium/base/PremiumUiEvent$CloseScreen;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 7
    iget-object p1, p0, Lcom/zipoapps/premium/delegate/PremiumUiDelegate$observeFlows$1$1$2$1;->this$0:Lcom/zipoapps/premium/delegate/PremiumUiDelegate;

    invoke-static {p1}, Lcom/zipoapps/premium/delegate/PremiumUiDelegate;->access$getActivity$p(Lcom/zipoapps/premium/delegate/PremiumUiDelegate;)Landroidx/activity/ComponentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 8
    :cond_1
    instance-of p2, p1, Lcom/zipoapps/premium/base/PremiumUiEvent$CompleteStartFlowStep;

    if-eqz p2, :cond_2

    .line 9
    sget-object p2, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    invoke-virtual {p2}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    move-result-object p2

    invoke-virtual {p2}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getStartFlowApi()Lcom/zipoapps/premiumhelper/startFlow/StartFlowApi;

    move-result-object p2

    .line 10
    iget-object v0, p0, Lcom/zipoapps/premium/delegate/PremiumUiDelegate$observeFlows$1$1$2$1;->this$0:Lcom/zipoapps/premium/delegate/PremiumUiDelegate;

    invoke-static {v0}, Lcom/zipoapps/premium/delegate/PremiumUiDelegate;->access$getActivity$p(Lcom/zipoapps/premium/delegate/PremiumUiDelegate;)Landroidx/activity/ComponentActivity;

    move-result-object v0

    .line 11
    check-cast p1, Lcom/zipoapps/premium/base/PremiumUiEvent$CompleteStartFlowStep;

    invoke-virtual {p1}, Lcom/zipoapps/premium/base/PremiumUiEvent$CompleteStartFlowStep;->getResult()Lcom/zipoapps/premiumhelper/startFlow/StepResult;

    move-result-object p1

    .line 12
    invoke-interface {p2, v0, p1}, Lcom/zipoapps/premiumhelper/startFlow/StartFlowApi;->onStepComplete(Landroid/content/Context;Lcom/zipoapps/premiumhelper/startFlow/StepResult;)V

    .line 13
    iget-object p1, p0, Lcom/zipoapps/premium/delegate/PremiumUiDelegate$observeFlows$1$1$2$1;->this$0:Lcom/zipoapps/premium/delegate/PremiumUiDelegate;

    invoke-static {p1}, Lcom/zipoapps/premium/delegate/PremiumUiDelegate;->access$getActivity$p(Lcom/zipoapps/premium/delegate/PremiumUiDelegate;)Landroidx/activity/ComponentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 14
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    .line 15
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/zipoapps/premium/base/PremiumUiEvent;

    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premium/delegate/PremiumUiDelegate$observeFlows$1$1$2$1;->emit(Lcom/zipoapps/premium/base/PremiumUiEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
