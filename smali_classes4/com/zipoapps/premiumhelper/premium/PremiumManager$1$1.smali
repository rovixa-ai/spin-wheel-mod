.class final Lcom/zipoapps/premiumhelper/premium/PremiumManager$1$1;
.super Ljava/lang/Object;
.source "PremiumManager.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/premium/PremiumManager$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zipoapps/premiumhelper/premium/PremiumManager;


# direct methods
.method public constructor <init>(Lcom/zipoapps/premiumhelper/premium/PremiumManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$1$1;->this$0:Lcom/zipoapps/premiumhelper/premium/PremiumManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Lcom/zipoapps/premiumhelper/billing/PurchaseUpdate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/premiumhelper/billing/PurchaseUpdate;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/zipoapps/premiumhelper/premium/PremiumManager$1$1$emit$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$1$1$emit$1;

    iget v1, v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$1$1$emit$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$1$1$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$1$1$emit$1;

    invoke-direct {v0, p0, p2}, Lcom/zipoapps/premiumhelper/premium/PremiumManager$1$1$emit$1;-><init>(Lcom/zipoapps/premiumhelper/premium/PremiumManager$1$1;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$1$1$emit$1;->result:Ljava/lang/Object;

    .line 1
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    iget v2, v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$1$1$emit$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/zipoapps/premiumhelper/billing/PurchaseUpdate;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 3
    :try_start_1
    iget-object p2, p0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$1$1;->this$0:Lcom/zipoapps/premiumhelper/premium/PremiumManager;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$1$1$emit$1;->label:I

    invoke-static {p2, p1, v0}, Lcom/zipoapps/premiumhelper/premium/PremiumManager;->access$handlePurchaseEvent(Lcom/zipoapps/premiumhelper/premium/PremiumManager;Lcom/zipoapps/premiumhelper/billing/PurchaseUpdate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v1, :cond_3

    return-object v1

    .line 4
    :goto_1
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    .line 5
    invoke-static {p2}, Lkotlinx/coroutines/JobKt;->d(Lkotlin/coroutines/CoroutineContext;)V

    .line 6
    sget-object p2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "[PremiumManager] handlePurchaseEvent threw \u2014 dropping update"

    invoke-virtual {p2, p1, v1, v0}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    :cond_3
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 8
    check-cast p1, Lcom/zipoapps/premiumhelper/billing/PurchaseUpdate;

    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/premium/PremiumManager$1$1;->emit(Lcom/zipoapps/premiumhelper/billing/PurchaseUpdate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
