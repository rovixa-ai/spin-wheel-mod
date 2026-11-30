.class final Lcom/zipoapps/premiumhelper/ui/rate/RateBarDialog$handleUiEvents$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RateBarDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/ui/rate/RateBarDialog;->handleUiEvents(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/zipoapps/premiumhelper/ui/rate/RateBarEvent;",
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
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "event",
        "Lcom/zipoapps/premiumhelper/ui/rate/RateBarEvent;"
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
    c = "com.zipoapps.premiumhelper.ui.rate.RateBarDialog$handleUiEvents$1"
    f = "RateBarDialog.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/zipoapps/premiumhelper/ui/rate/RateBarDialog;


# direct methods
.method public constructor <init>(Lcom/zipoapps/premiumhelper/ui/rate/RateBarDialog;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/premiumhelper/ui/rate/RateBarDialog;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/zipoapps/premiumhelper/ui/rate/RateBarDialog$handleUiEvents$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateBarDialog$handleUiEvents$1;->this$0:Lcom/zipoapps/premiumhelper/ui/rate/RateBarDialog;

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
    new-instance v0, Lcom/zipoapps/premiumhelper/ui/rate/RateBarDialog$handleUiEvents$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateBarDialog$handleUiEvents$1;->this$0:Lcom/zipoapps/premiumhelper/ui/rate/RateBarDialog;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/zipoapps/premiumhelper/ui/rate/RateBarDialog$handleUiEvents$1;-><init>(Lcom/zipoapps/premiumhelper/ui/rate/RateBarDialog;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/zipoapps/premiumhelper/ui/rate/RateBarDialog$handleUiEvents$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Lcom/zipoapps/premiumhelper/ui/rate/RateBarEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/premiumhelper/ui/rate/RateBarEvent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/rate/RateBarDialog$handleUiEvents$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/zipoapps/premiumhelper/ui/rate/RateBarDialog$handleUiEvents$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/zipoapps/premiumhelper/ui/rate/RateBarDialog$handleUiEvents$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/zipoapps/premiumhelper/ui/rate/RateBarEvent;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/rate/RateBarDialog$handleUiEvents$1;->invoke(Lcom/zipoapps/premiumhelper/ui/rate/RateBarEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateBarDialog$handleUiEvents$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/zipoapps/premiumhelper/ui/rate/RateBarEvent;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v1, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateBarDialog$handleUiEvents$1;->label:I

    .line 8
    .line 9
    if-nez v1, :cond_5

    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    instance-of p1, v0, Lcom/zipoapps/premiumhelper/ui/rate/RateBarEvent$FlowCompleted;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateBarDialog$handleUiEvents$1;->this$0:Lcom/zipoapps/premiumhelper/ui/rate/RateBarDialog;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/ui/rate/RateBarDialog;->access$getOnRateCompleteListener$p(Lcom/zipoapps/premiumhelper/ui/rate/RateBarDialog;)Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$OnRateFlowCompleteListener;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    check-cast v0, Lcom/zipoapps/premiumhelper/ui/rate/RateBarEvent$FlowCompleted;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/ui/rate/RateBarEvent$FlowCompleted;->getRateUi()Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-interface {p1, v0, v1}, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$OnRateFlowCompleteListener;->onRateFlowComplete(Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;Z)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    instance-of p1, v0, Lcom/zipoapps/premiumhelper/ui/rate/RateBarEvent$SendToGooglePlay;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    sget-object p1, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getUtils()Lcom/zipoapps/premiumhelper/app_utils/ExternalUtils;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateBarDialog$handleUiEvents$1;->this$0:Lcom/zipoapps/premiumhelper/ui/rate/RateBarDialog;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string v2, "requireActivity(...)"

    .line 58
    .line 59
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    check-cast v0, Lcom/zipoapps/premiumhelper/ui/rate/RateBarEvent$SendToGooglePlay;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/ui/rate/RateBarEvent$SendToGooglePlay;->getWithDelay()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-interface {p1, v1, v0}, Lcom/zipoapps/premiumhelper/app_utils/ExternalUtils;->openGooglePlay(Landroid/app/Activity;Z)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    instance-of p1, v0, Lcom/zipoapps/premiumhelper/ui/rate/RateBarEvent$SendToSupport;

    .line 73
    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateBarDialog$handleUiEvents$1;->this$0:Lcom/zipoapps/premiumhelper/ui/rate/RateBarDialog;

    .line 77
    .line 78
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    instance-of v1, p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 83
    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    const/4 p1, 0x0

    .line 90
    :goto_0
    if-eqz p1, :cond_3

    .line 91
    .line 92
    sget-object v1, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getContactSupportApi()Lcom/zipoapps/premiumhelper/support/ContactSupportApi;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v0, Lcom/zipoapps/premiumhelper/ui/rate/RateBarEvent$SendToSupport;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/ui/rate/RateBarEvent$SendToSupport;->getSupportEmail()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/ui/rate/RateBarEvent$SendToSupport;->getSupportVipEmail()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-interface {v1, p1, v2, v0}, Lcom/zipoapps/premiumhelper/support/ContactSupportApi;->sendEmail(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p1

    .line 118
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 119
    .line 120
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 121
    .line 122
    .line 123
    throw p1

    .line 124
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 125
    .line 126
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 127
    .line 128
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p1
.end method
