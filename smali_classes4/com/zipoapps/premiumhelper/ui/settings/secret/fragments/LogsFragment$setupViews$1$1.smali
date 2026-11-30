.class final Lcom/zipoapps/premiumhelper/ui/settings/secret/fragments/LogsFragment$setupViews$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "LogsFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/ui/settings/secret/fragments/LogsFragment;->setupViews()V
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
    c = "com.zipoapps.premiumhelper.ui.settings.secret.fragments.LogsFragment$setupViews$1$1"
    f = "LogsFragment.kt"
    l = {
        0x2f,
        0x39
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $it:Landroid/content/Context;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/zipoapps/premiumhelper/ui/settings/secret/fragments/LogsFragment;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/zipoapps/premiumhelper/ui/settings/secret/fragments/LogsFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/zipoapps/premiumhelper/ui/settings/secret/fragments/LogsFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/zipoapps/premiumhelper/ui/settings/secret/fragments/LogsFragment$setupViews$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/fragments/LogsFragment$setupViews$1$1;->$it:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/fragments/LogsFragment$setupViews$1$1;->this$0:Lcom/zipoapps/premiumhelper/ui/settings/secret/fragments/LogsFragment;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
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
    new-instance p1, Lcom/zipoapps/premiumhelper/ui/settings/secret/fragments/LogsFragment$setupViews$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/fragments/LogsFragment$setupViews$1$1;->$it:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/fragments/LogsFragment$setupViews$1$1;->this$0:Lcom/zipoapps/premiumhelper/ui/settings/secret/fragments/LogsFragment;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/fragments/LogsFragment$setupViews$1$1;-><init>(Landroid/content/Context;Lcom/zipoapps/premiumhelper/ui/settings/secret/fragments/LogsFragment;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/fragments/LogsFragment$setupViews$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/fragments/LogsFragment$setupViews$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/zipoapps/premiumhelper/ui/settings/secret/fragments/LogsFragment$setupViews$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/fragments/LogsFragment$setupViews$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/fragments/LogsFragment$setupViews$1$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/fragments/LogsFragment$setupViews$1$1;->L$1:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcom/zipoapps/premiumhelper/ui/settings/secret/adapters/LogsAdapter;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/fragments/LogsFragment$setupViews$1$1;->L$0:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/util/List;

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhLogsHelper;->INSTANCE:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhLogsHelper;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/fragments/LogsFragment$setupViews$1$1;->$it:Landroid/content/Context;

    .line 43
    .line 44
    iput v3, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/fragments/LogsFragment$setupViews$1$1;->label:I

    .line 45
    .line 46
    invoke-virtual {p1, v1, p0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhLogsHelper;->getLogs(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v0, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 54
    .line 55
    new-instance v1, Lcom/zipoapps/premiumhelper/ui/settings/secret/adapters/LogsAdapter;

    .line 56
    .line 57
    new-instance v3, Lcom/zipoapps/premiumhelper/ui/settings/secret/fragments/LogsFragment$setupViews$1$1$logsAdapter$1;

    .line 58
    .line 59
    iget-object v4, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/fragments/LogsFragment$setupViews$1$1;->this$0:Lcom/zipoapps/premiumhelper/ui/settings/secret/fragments/LogsFragment;

    .line 60
    .line 61
    invoke-direct {v3, v4}, Lcom/zipoapps/premiumhelper/ui/settings/secret/fragments/LogsFragment$setupViews$1$1$logsAdapter$1;-><init>(Lcom/zipoapps/premiumhelper/ui/settings/secret/fragments/LogsFragment;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v1, p1, v3}, Lcom/zipoapps/premiumhelper/ui/settings/secret/adapters/LogsAdapter;-><init>(Ljava/util/List;Lcom/zipoapps/premiumhelper/ui/settings/secret/adapters/LogsAdapter$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 68
    .line 69
    sget-object p1, Lkotlinx/coroutines/internal/MainDispatcherLoader;->a:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 70
    .line 71
    new-instance v3, Lcom/zipoapps/premiumhelper/ui/settings/secret/fragments/LogsFragment$setupViews$1$1$1;

    .line 72
    .line 73
    iget-object v4, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/fragments/LogsFragment$setupViews$1$1;->this$0:Lcom/zipoapps/premiumhelper/ui/settings/secret/fragments/LogsFragment;

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    invoke-direct {v3, v4, v1, v5}, Lcom/zipoapps/premiumhelper/ui/settings/secret/fragments/LogsFragment$setupViews$1$1$1;-><init>(Lcom/zipoapps/premiumhelper/ui/settings/secret/fragments/LogsFragment;Lcom/zipoapps/premiumhelper/ui/settings/secret/adapters/LogsAdapter;Lkotlin/coroutines/Continuation;)V

    .line 77
    .line 78
    .line 79
    iput-object v5, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/fragments/LogsFragment$setupViews$1$1;->L$0:Ljava/lang/Object;

    .line 80
    .line 81
    iput-object v5, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/fragments/LogsFragment$setupViews$1$1;->L$1:Ljava/lang/Object;

    .line 82
    .line 83
    iput v2, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/fragments/LogsFragment$setupViews$1$1;->label:I

    .line 84
    .line 85
    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/BuildersKt;->e(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v0, :cond_4

    .line 90
    .line 91
    :goto_1
    return-object v0

    .line 92
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p1
.end method
