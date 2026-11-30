.class public interface abstract Lcom/zipoapps/premiumhelper/startFlow/StartFlowApi;
.super Ljava/lang/Object;
.source "StartFlowApi.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zipoapps/premiumhelper/startFlow/StartFlowApi$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000cH&R\u0018\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\r\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/startFlow/StartFlowApi;",
        "",
        "state",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "Lcom/zipoapps/premiumhelper/startFlow/StartFlowState;",
        "getState",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "onStepComplete",
        "",
        "context",
        "Landroid/content/Context;",
        "result",
        "Lcom/zipoapps/premiumhelper/startFlow/StepResult;",
        "premium-helper-5.4.0-alpha15_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic onStepComplete$default(Lcom/zipoapps/premiumhelper/startFlow/StartFlowApi;Landroid/content/Context;Lcom/zipoapps/premiumhelper/startFlow/StepResult;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    sget-object p2, Lcom/zipoapps/premiumhelper/startFlow/StepResult;->Companion:Lcom/zipoapps/premiumhelper/startFlow/StepResult$Companion;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/zipoapps/premiumhelper/startFlow/StepResult$Companion;->empty()Lcom/zipoapps/premiumhelper/startFlow/StepResult;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/zipoapps/premiumhelper/startFlow/StartFlowApi;->onStepComplete(Landroid/content/Context;Lcom/zipoapps/premiumhelper/startFlow/StepResult;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 18
    .line 19
    const-string p1, "Super calls with default arguments not supported in this target, function: onStepComplete"

    .line 20
    .line 21
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0
.end method


# virtual methods
.method public abstract getState()Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/zipoapps/premiumhelper/startFlow/StartFlowState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract onStepComplete(Landroid/content/Context;Lcom/zipoapps/premiumhelper/startFlow/StepResult;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/premiumhelper/startFlow/StepResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
