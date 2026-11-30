.class final Ltech/annexflow/constraintlayout/compose/TransitionHandler$updateProgressWhileTouchUp$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "TransitionHandler.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "tech.annexflow.constraintlayout.compose.TransitionHandler"
    f = "TransitionHandler.kt"
    l = {
        0x4a
    }
    m = "updateProgressWhileTouchUp"
.end annotation


# instance fields
.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ltech/annexflow/constraintlayout/compose/TransitionHandler;

.field public n:I


# direct methods
.method public constructor <init>(Ltech/annexflow/constraintlayout/compose/TransitionHandler;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltech/annexflow/constraintlayout/compose/TransitionHandler;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ltech/annexflow/constraintlayout/compose/TransitionHandler$updateProgressWhileTouchUp$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltech/annexflow/constraintlayout/compose/TransitionHandler$updateProgressWhileTouchUp$1;->m:Ltech/annexflow/constraintlayout/compose/TransitionHandler;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Ltech/annexflow/constraintlayout/compose/TransitionHandler$updateProgressWhileTouchUp$1;->l:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ltech/annexflow/constraintlayout/compose/TransitionHandler$updateProgressWhileTouchUp$1;->n:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ltech/annexflow/constraintlayout/compose/TransitionHandler$updateProgressWhileTouchUp$1;->n:I

    .line 9
    .line 10
    iget-object p1, p0, Ltech/annexflow/constraintlayout/compose/TransitionHandler$updateProgressWhileTouchUp$1;->m:Ltech/annexflow/constraintlayout/compose/TransitionHandler;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget v1, p0, Ltech/annexflow/constraintlayout/compose/TransitionHandler$updateProgressWhileTouchUp$1;->n:I

    .line 16
    .line 17
    and-int v2, v1, v0

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    sub-int/2addr v1, v0

    .line 22
    iput v1, p0, Ltech/annexflow/constraintlayout/compose/TransitionHandler$updateProgressWhileTouchUp$1;->n:I

    .line 23
    .line 24
    move-object v0, p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Ltech/annexflow/constraintlayout/compose/TransitionHandler$updateProgressWhileTouchUp$1;

    .line 27
    .line 28
    invoke-direct {v0, p1, p0}, Ltech/annexflow/constraintlayout/compose/TransitionHandler$updateProgressWhileTouchUp$1;-><init>(Ltech/annexflow/constraintlayout/compose/TransitionHandler;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v0, Ltech/annexflow/constraintlayout/compose/TransitionHandler$updateProgressWhileTouchUp$1;->l:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v3, v0, Ltech/annexflow/constraintlayout/compose/TransitionHandler$updateProgressWhileTouchUp$1;->n:I

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    if-ne v3, v4, :cond_1

    .line 41
    .line 42
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Ltech/annexflow/constraintlayout/compose/a;

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    invoke-direct {v1, p1, v3}, Ltech/annexflow/constraintlayout/compose/a;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    iput v4, v0, Ltech/annexflow/constraintlayout/compose/TransitionHandler$updateProgressWhileTouchUp$1;->n:I

    .line 64
    .line 65
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Landroidx/compose/runtime/MonotonicFrameClockKt;->a(Lkotlin/coroutines/CoroutineContext;)Landroidx/compose/runtime/MonotonicFrameClock;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p1, v1, v0}, Landroidx/compose/runtime/MonotonicFrameClock;->C(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-ne v1, v2, :cond_3

    .line 78
    .line 79
    return-object v2

    .line 80
    :cond_3
    :goto_1
    check-cast v1, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 83
    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    throw p1
.end method
