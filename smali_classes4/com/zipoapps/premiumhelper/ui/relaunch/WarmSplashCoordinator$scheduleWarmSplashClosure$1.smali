.class final Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator$scheduleWarmSplashClosure$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "WarmSplashCoordinator.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator;->scheduleWarmSplashClosure(Landroid/app/Activity;)V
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
    c = "com.zipoapps.premiumhelper.ui.relaunch.WarmSplashCoordinator$scheduleWarmSplashClosure$1"
    f = "WarmSplashCoordinator.kt"
    l = {
        0x4b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $duration:J

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator;


# direct methods
.method public constructor <init>(JLcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator;",
            "Landroid/app/Activity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator$scheduleWarmSplashClosure$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator$scheduleWarmSplashClosure$1;->$duration:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator$scheduleWarmSplashClosure$1;->this$0:Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator$scheduleWarmSplashClosure$1;->$activity:Landroid/app/Activity;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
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
    new-instance v0, Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator$scheduleWarmSplashClosure$1;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator$scheduleWarmSplashClosure$1;->$duration:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator$scheduleWarmSplashClosure$1;->this$0:Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator$scheduleWarmSplashClosure$1;->$activity:Landroid/app/Activity;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator$scheduleWarmSplashClosure$1;-><init>(JLcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator$scheduleWarmSplashClosure$1;->L$0:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator$scheduleWarmSplashClosure$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator$scheduleWarmSplashClosure$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator$scheduleWarmSplashClosure$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator$scheduleWarmSplashClosure$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator$scheduleWarmSplashClosure$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v2, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator$scheduleWarmSplashClosure$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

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
    iget-wide v4, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator$scheduleWarmSplashClosure$1;->$duration:J

    .line 30
    .line 31
    iput-object v0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator$scheduleWarmSplashClosure$1;->L$0:Ljava/lang/Object;

    .line 32
    .line 33
    iput v3, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator$scheduleWarmSplashClosure$1;->label:I

    .line 34
    .line 35
    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-ne p1, v1, :cond_2

    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_2
    :goto_0
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->e(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator$scheduleWarmSplashClosure$1;->this$0:Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator$scheduleWarmSplashClosure$1;->$activity:Landroid/app/Activity;

    .line 51
    .line 52
    const-string v1, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    .line 53
    .line 54
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 58
    .line 59
    invoke-static {p1, v0}, Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator;->access$handleWarmSplashActivityDestroyed(Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator;Landroidx/appcompat/app/AppCompatActivity;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator$scheduleWarmSplashClosure$1;->this$0:Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator;->access$closeWarmSplashActivity(Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1
.end method
