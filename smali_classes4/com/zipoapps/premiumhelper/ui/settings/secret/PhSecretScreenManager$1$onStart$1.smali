.class final Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager$1$onStart$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PhSecretScreenManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager$1;->onStart(Landroidx/lifecycle/LifecycleOwner;)V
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
    c = "com.zipoapps.premiumhelper.ui.settings.secret.PhSecretScreenManager$1$onStart$1"
    f = "PhSecretScreenManager.kt"
    l = {
        0x24
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $application:Landroid/app/Application;

.field final synthetic $shakeDetector:Lcom/zipoapps/premiumhelper/util/ShakeDetector;

.field final synthetic $shakeListener:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager$shakeListener$1;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager;


# direct methods
.method public constructor <init>(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager;Landroid/app/Application;Lcom/zipoapps/premiumhelper/util/ShakeDetector;Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager$shakeListener$1;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager;",
            "Landroid/app/Application;",
            "Lcom/zipoapps/premiumhelper/util/ShakeDetector;",
            "Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager$shakeListener$1;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager$1$onStart$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager$1$onStart$1;->this$0:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager$1$onStart$1;->$application:Landroid/app/Application;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager$1$onStart$1;->$shakeDetector:Lcom/zipoapps/premiumhelper/util/ShakeDetector;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager$1$onStart$1;->$shakeListener:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager$shakeListener$1;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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
    new-instance v0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager$1$onStart$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager$1$onStart$1;->this$0:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager$1$onStart$1;->$application:Landroid/app/Application;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager$1$onStart$1;->$shakeDetector:Lcom/zipoapps/premiumhelper/util/ShakeDetector;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager$1$onStart$1;->$shakeListener:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager$shakeListener$1;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager$1$onStart$1;-><init>(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager;Landroid/app/Application;Lcom/zipoapps/premiumhelper/util/ShakeDetector;Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager$shakeListener$1;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager$1$onStart$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager$1$onStart$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager$1$onStart$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager$1$onStart$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager$1$onStart$1;->label:I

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
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager$1$onStart$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager;

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager$1$onStart$1;->this$0:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager;

    .line 30
    .line 31
    sget-object v1, Lcom/zipoapps/premiumhelper/configuration/testy/TestyUtils;->INSTANCE:Lcom/zipoapps/premiumhelper/configuration/testy/TestyUtils;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager$1$onStart$1;->$application:Landroid/app/Application;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager$1$onStart$1;->L$0:Ljava/lang/Object;

    .line 36
    .line 37
    iput v2, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager$1$onStart$1;->label:I

    .line 38
    .line 39
    invoke-virtual {v1, v3, p0}, Lcom/zipoapps/premiumhelper/configuration/testy/TestyUtils;->checkIfTestyCouldBeUsed(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-ne v1, v0, :cond_2

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    move-object v0, p1

    .line 47
    move-object p1, v1

    .line 48
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-static {v0, p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager;->access$setSecretActivityCouldBeOpened$p(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager;Z)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager$1$onStart$1;->this$0:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager;->access$isSecretActivityCouldBeOpened$p(Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager$1$onStart$1;->$shakeDetector:Lcom/zipoapps/premiumhelper/util/ShakeDetector;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager$1$onStart$1;->$shakeListener:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager$shakeListener$1;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/zipoapps/premiumhelper/util/ShakeDetector;->addShakeListener(Lcom/zipoapps/premiumhelper/util/ShakeDetector$ShakeDetectorListener;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager$1$onStart$1;->$shakeDetector:Lcom/zipoapps/premiumhelper/util/ShakeDetector;

    .line 74
    .line 75
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager$1$onStart$1;->$shakeListener:Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretScreenManager$shakeListener$1;

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lcom/zipoapps/premiumhelper/util/ShakeDetector;->removeShakeListener(Lcom/zipoapps/premiumhelper/util/ShakeDetector$ShakeDetectorListener;)V

    .line 78
    .line 79
    .line 80
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p1
.end method
