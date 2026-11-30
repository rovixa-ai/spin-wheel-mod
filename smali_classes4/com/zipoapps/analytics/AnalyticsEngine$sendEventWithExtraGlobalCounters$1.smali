.class final Lcom/zipoapps/analytics/AnalyticsEngine$sendEventWithExtraGlobalCounters$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AnalyticsEngine.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/analytics/AnalyticsEngine;->sendEventWithExtraGlobalCounters(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V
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
    c = "com.zipoapps.analytics.AnalyticsEngine$sendEventWithExtraGlobalCounters$1"
    f = "AnalyticsEngine.kt"
    l = {
        0x84
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $event:Lcom/zipoapps/blytics/model/Event;

.field final synthetic $withSession:Z

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/zipoapps/analytics/AnalyticsEngine;


# direct methods
.method public constructor <init>(Lcom/zipoapps/analytics/AnalyticsEngine;Lcom/zipoapps/blytics/model/Event;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/analytics/AnalyticsEngine;",
            "Lcom/zipoapps/blytics/model/Event;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/zipoapps/analytics/AnalyticsEngine$sendEventWithExtraGlobalCounters$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/analytics/AnalyticsEngine$sendEventWithExtraGlobalCounters$1;->this$0:Lcom/zipoapps/analytics/AnalyticsEngine;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zipoapps/analytics/AnalyticsEngine$sendEventWithExtraGlobalCounters$1;->$event:Lcom/zipoapps/blytics/model/Event;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/zipoapps/analytics/AnalyticsEngine$sendEventWithExtraGlobalCounters$1;->$withSession:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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
    new-instance p1, Lcom/zipoapps/analytics/AnalyticsEngine$sendEventWithExtraGlobalCounters$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zipoapps/analytics/AnalyticsEngine$sendEventWithExtraGlobalCounters$1;->this$0:Lcom/zipoapps/analytics/AnalyticsEngine;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/zipoapps/analytics/AnalyticsEngine$sendEventWithExtraGlobalCounters$1;->$event:Lcom/zipoapps/blytics/model/Event;

    .line 6
    .line 7
    iget-boolean v2, p0, Lcom/zipoapps/analytics/AnalyticsEngine$sendEventWithExtraGlobalCounters$1;->$withSession:Z

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/zipoapps/analytics/AnalyticsEngine$sendEventWithExtraGlobalCounters$1;-><init>(Lcom/zipoapps/analytics/AnalyticsEngine;Lcom/zipoapps/blytics/model/Event;ZLkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/analytics/AnalyticsEngine$sendEventWithExtraGlobalCounters$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/analytics/AnalyticsEngine$sendEventWithExtraGlobalCounters$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/zipoapps/analytics/AnalyticsEngine$sendEventWithExtraGlobalCounters$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/zipoapps/analytics/AnalyticsEngine$sendEventWithExtraGlobalCounters$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/zipoapps/analytics/AnalyticsEngine$sendEventWithExtraGlobalCounters$1;->label:I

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
    iget-boolean v0, p0, Lcom/zipoapps/analytics/AnalyticsEngine$sendEventWithExtraGlobalCounters$1;->Z$0:Z

    .line 11
    .line 12
    iget-object v1, p0, Lcom/zipoapps/analytics/AnalyticsEngine$sendEventWithExtraGlobalCounters$1;->L$2:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lcom/zipoapps/blytics/model/Event;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/zipoapps/analytics/AnalyticsEngine$sendEventWithExtraGlobalCounters$1;->L$1:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lcom/zipoapps/analytics/AnalyticsEngine;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/zipoapps/analytics/AnalyticsEngine$sendEventWithExtraGlobalCounters$1;->L$0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Lkotlinx/coroutines/sync/Mutex;

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/zipoapps/analytics/AnalyticsEngine$sendEventWithExtraGlobalCounters$1;->this$0:Lcom/zipoapps/analytics/AnalyticsEngine;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/zipoapps/analytics/AnalyticsEngine;->access$getMutex$p(Lcom/zipoapps/analytics/AnalyticsEngine;)Lkotlinx/coroutines/sync/Mutex;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object p1, p0, Lcom/zipoapps/analytics/AnalyticsEngine$sendEventWithExtraGlobalCounters$1;->this$0:Lcom/zipoapps/analytics/AnalyticsEngine;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/zipoapps/analytics/AnalyticsEngine$sendEventWithExtraGlobalCounters$1;->$event:Lcom/zipoapps/blytics/model/Event;

    .line 48
    .line 49
    iget-boolean v4, p0, Lcom/zipoapps/analytics/AnalyticsEngine$sendEventWithExtraGlobalCounters$1;->$withSession:Z

    .line 50
    .line 51
    iput-object v3, p0, Lcom/zipoapps/analytics/AnalyticsEngine$sendEventWithExtraGlobalCounters$1;->L$0:Ljava/lang/Object;

    .line 52
    .line 53
    iput-object p1, p0, Lcom/zipoapps/analytics/AnalyticsEngine$sendEventWithExtraGlobalCounters$1;->L$1:Ljava/lang/Object;

    .line 54
    .line 55
    iput-object v1, p0, Lcom/zipoapps/analytics/AnalyticsEngine$sendEventWithExtraGlobalCounters$1;->L$2:Ljava/lang/Object;

    .line 56
    .line 57
    iput-boolean v4, p0, Lcom/zipoapps/analytics/AnalyticsEngine$sendEventWithExtraGlobalCounters$1;->Z$0:Z

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    iput v5, p0, Lcom/zipoapps/analytics/AnalyticsEngine$sendEventWithExtraGlobalCounters$1;->I$0:I

    .line 61
    .line 62
    iput v2, p0, Lcom/zipoapps/analytics/AnalyticsEngine$sendEventWithExtraGlobalCounters$1;->label:I

    .line 63
    .line 64
    invoke-interface {v3, p0}, Lkotlinx/coroutines/sync/Mutex;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-ne v2, v0, :cond_2

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_2
    move-object v2, p1

    .line 72
    move v0, v4

    .line 73
    :goto_0
    const/4 p1, 0x0

    .line 74
    :try_start_0
    invoke-static {v2}, Lcom/zipoapps/analytics/AnalyticsEngine;->access$getEvents$p(Lcom/zipoapps/analytics/AnalyticsEngine;)Lkotlin/collections/ArrayDeque;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    new-instance v5, Lcom/zipoapps/analytics/AnalyticsEngine$QueuedEvent;

    .line 79
    .line 80
    invoke-direct {v5, v1, v0}, Lcom/zipoapps/analytics/AnalyticsEngine$QueuedEvent;-><init>(Lcom/zipoapps/blytics/model/Event;Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v5}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/zipoapps/analytics/AnalyticsEngine;->isInitialized$premium_helper_5_4_0_alpha15_release()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    invoke-static {v2}, Lcom/zipoapps/analytics/AnalyticsEngine;->access$flushEvents(Lcom/zipoapps/analytics/AnalyticsEngine;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    invoke-interface {v3, p1}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p1

    .line 106
    :goto_2
    invoke-interface {v3, p1}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    throw v0
.end method
