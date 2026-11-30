.class final Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance$onAttach$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ColoredIndication.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.composeunstyled.theme.ColoredIndication$ColoredIndicationInstance$onAttach$1$1$1"
    f = "ColoredIndication.kt"
    l = {
        0x77
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public l:I

.field public final synthetic m:Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance;


# direct methods
.method public constructor <init>(Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance$onAttach$1$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance$onAttach$1$1$1;->m:Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance;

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
    new-instance p1, Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance$onAttach$1$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance$onAttach$1$1$1;->m:Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance$onAttach$1$1$1;-><init>(Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance$onAttach$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance$onAttach$1$1$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance$onAttach$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance$onAttach$1$1$1;->l:I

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
    iget-object p1, p0, Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance$onAttach$1$1$1;->m:Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance;

    .line 26
    .line 27
    iget-object v1, p1, Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance;->u:Lkotlin/time/TimeSource$Monotonic;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object v1, Lkotlin/time/MonotonicTimeSource;->a:Lkotlin/time/MonotonicTimeSource;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lkotlin/time/MonotonicTimeSource;->b()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    new-instance v1, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;

    .line 42
    .line 43
    invoke-direct {v1, v3, v4}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;-><init>(J)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p1, Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance;->v:Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;

    .line 47
    .line 48
    new-instance v6, Ljava/lang/Float;

    .line 49
    .line 50
    const/high16 v1, 0x3f800000    # 1.0f

    .line 51
    .line 52
    invoke-direct {v6, v1}, Ljava/lang/Float;-><init>(F)V

    .line 53
    .line 54
    .line 55
    iput v2, p0, Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance$onAttach$1$1$1;->l:I

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    const/16 v11, 0xc

    .line 59
    .line 60
    iget-object v5, p1, Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance;->q:Landroidx/compose/animation/core/Animatable;

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v8, 0x0

    .line 64
    move-object v10, p0

    .line 65
    invoke-static/range {v5 .. v11}, Landroidx/compose/animation/core/Animatable;->d(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v0, :cond_2

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p1
.end method
