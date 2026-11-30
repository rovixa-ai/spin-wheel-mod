.class final Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog$onAttachedToWindow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DebugModeDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->onAttachedToWindow()V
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
    c = "com.zipoapps.premiumhelper.ui.settings.secret.dialog.DebugModeDialog$onAttachedToWindow$1"
    f = "DebugModeDialog.kt"
    l = {
        0x90
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;


# direct methods
.method public constructor <init>(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog$onAttachedToWindow$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog$onAttachedToWindow$1;->this$0:Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;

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
    new-instance p1, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog$onAttachedToWindow$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog$onAttachedToWindow$1;->this$0:Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog$onAttachedToWindow$1;-><init>(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog$onAttachedToWindow$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog$onAttachedToWindow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog$onAttachedToWindow$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog$onAttachedToWindow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog$onAttachedToWindow$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog$onAttachedToWindow$1;->this$0:Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->access$getFilterQueryFlow$p(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->j(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/Flow;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->k(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v1, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog$onAttachedToWindow$1$invokeSuspend$$inlined$map$1;

    .line 40
    .line 41
    invoke-direct {v1, p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog$onAttachedToWindow$1$invokeSuspend$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog$onAttachedToWindow$1$2;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog$onAttachedToWindow$1;->this$0:Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-direct {p1, v3, v4}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog$onAttachedToWindow$1$2;-><init>(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;Lkotlin/coroutines/Continuation;)V

    .line 50
    .line 51
    .line 52
    iput v2, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog$onAttachedToWindow$1;->label:I

    .line 53
    .line 54
    invoke-static {v1, p1, p0}, Lkotlinx/coroutines/flow/FlowKt;->h(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_2

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p1
.end method
