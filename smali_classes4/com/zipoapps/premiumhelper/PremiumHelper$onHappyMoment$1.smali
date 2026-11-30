.class final Lcom/zipoapps/premiumhelper/PremiumHelper$onHappyMoment$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PremiumHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/PremiumHelper;->onHappyMoment(Landroidx/appcompat/app/AppCompatActivity;IILkotlin/jvm/functions/Function0;)V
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
    c = "com.zipoapps.premiumhelper.PremiumHelper$onHappyMoment$1"
    f = "PremiumHelper.kt"
    l = {
        0x22c,
        0x232
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $activity:Landroidx/appcompat/app/AppCompatActivity;

.field final synthetic $callback:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $delay:I

.field final synthetic $theme:I

.field label:I

.field final synthetic this$0:Lcom/zipoapps/premiumhelper/PremiumHelper;


# direct methods
.method public constructor <init>(ILcom/zipoapps/premiumhelper/PremiumHelper;Landroidx/appcompat/app/AppCompatActivity;ILkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/zipoapps/premiumhelper/PremiumHelper;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/zipoapps/premiumhelper/PremiumHelper$onHappyMoment$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/zipoapps/premiumhelper/PremiumHelper$onHappyMoment$1;->$delay:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/PremiumHelper$onHappyMoment$1;->this$0:Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zipoapps/premiumhelper/PremiumHelper$onHappyMoment$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    .line 6
    .line 7
    iput p4, p0, Lcom/zipoapps/premiumhelper/PremiumHelper$onHappyMoment$1;->$theme:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/zipoapps/premiumhelper/PremiumHelper$onHappyMoment$1;->$callback:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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
    new-instance v0, Lcom/zipoapps/premiumhelper/PremiumHelper$onHappyMoment$1;

    .line 2
    .line 3
    iget v1, p0, Lcom/zipoapps/premiumhelper/PremiumHelper$onHappyMoment$1;->$delay:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/PremiumHelper$onHappyMoment$1;->this$0:Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/zipoapps/premiumhelper/PremiumHelper$onHappyMoment$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    .line 8
    .line 9
    iget v4, p0, Lcom/zipoapps/premiumhelper/PremiumHelper$onHappyMoment$1;->$theme:I

    .line 10
    .line 11
    iget-object v5, p0, Lcom/zipoapps/premiumhelper/PremiumHelper$onHappyMoment$1;->$callback:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/zipoapps/premiumhelper/PremiumHelper$onHappyMoment$1;-><init>(ILcom/zipoapps/premiumhelper/PremiumHelper;Landroidx/appcompat/app/AppCompatActivity;ILkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/PremiumHelper$onHappyMoment$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/PremiumHelper$onHappyMoment$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/zipoapps/premiumhelper/PremiumHelper$onHappyMoment$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/zipoapps/premiumhelper/PremiumHelper$onHappyMoment$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/zipoapps/premiumhelper/PremiumHelper$onHappyMoment$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v4, :cond_1

    .line 11
    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_2

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_3

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :try_start_2
    iget p1, p0, Lcom/zipoapps/premiumhelper/PremiumHelper$onHappyMoment$1;->$delay:I

    .line 36
    .line 37
    int-to-long v5, p1

    .line 38
    iput v4, p0, Lcom/zipoapps/premiumhelper/PremiumHelper$onHappyMoment$1;->label:I

    .line 39
    .line 40
    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v0, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/PremiumHelper$onHappyMoment$1;->this$0:Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getHappyMoment$premium_helper_5_4_0_alpha15_release()Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/PremiumHelper$onHappyMoment$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    .line 54
    .line 55
    iget v4, p0, Lcom/zipoapps/premiumhelper/PremiumHelper$onHappyMoment$1;->$theme:I

    .line 56
    .line 57
    iget-object v5, p0, Lcom/zipoapps/premiumhelper/PremiumHelper$onHappyMoment$1;->$callback:Lkotlin/jvm/functions/Function0;

    .line 58
    .line 59
    invoke-virtual {p1, v1, v4, v5}, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;->show(Landroidx/appcompat/app/AppCompatActivity;ILkotlin/jvm/functions/Function0;)V

    .line 60
    .line 61
    .line 62
    iput v3, p0, Lcom/zipoapps/premiumhelper/PremiumHelper$onHappyMoment$1;->label:I

    .line 63
    .line 64
    const-wide/16 v3, 0x3e8

    .line 65
    .line 66
    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    if-ne p1, v0, :cond_4

    .line 71
    .line 72
    :goto_1
    return-object v0

    .line 73
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/PremiumHelper$onHappyMoment$1;->this$0:Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/PremiumHelper;->access$getAutoInterstitialState$p(Lcom/zipoapps/premiumhelper/PremiumHelper;)Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialState;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialState;->isHappyMomentShowing()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 84
    .line 85
    .line 86
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1

    .line 89
    :goto_3
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/PremiumHelper$onHappyMoment$1;->this$0:Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->access$getAutoInterstitialState$p(Lcom/zipoapps/premiumhelper/PremiumHelper;)Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialState;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialState;->isHappyMomentShowing()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 100
    .line 101
    .line 102
    throw p1
.end method
