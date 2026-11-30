.class final Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance$onAttach$1$1$10;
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
    c = "com.composeunstyled.theme.ColoredIndication$ColoredIndicationInstance$onAttach$1$1$10"
    f = "ColoredIndication.kt"
    l = {
        0xdf,
        0xe2
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public l:J

.field public m:J

.field public n:I

.field public final synthetic o:Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance;


# direct methods
.method public constructor <init>(Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance$onAttach$1$1$10;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance$onAttach$1$1$10;->o:Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance;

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
    new-instance p1, Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance$onAttach$1$1$10;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance$onAttach$1$1$10;->o:Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance$onAttach$1$1$10;-><init>(Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance$onAttach$1$1$10;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance$onAttach$1$1$10;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance$onAttach$1$1$10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v0, p0, Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance$onAttach$1$1$10;->n:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    iget-object v8, p0, Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance$onAttach$1$1$10;->o:Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    if-eq v0, v2, :cond_1

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_3

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :cond_1
    iget-wide v2, p0, Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance$onAttach$1$1$10;->m:J

    .line 28
    .line 29
    iget-wide v9, p0, Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance$onAttach$1$1$10;->l:J

    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v8, Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance;->y:Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;

    .line 39
    .line 40
    const-wide/16 v3, 0x0

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    iget-wide v9, v0, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->b:J

    .line 45
    .line 46
    invoke-static {v9, v10}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->b(J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v9

    .line 50
    invoke-static {v9, v10}, Lkotlin/time/Duration;->d(J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v9

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    move-wide v9, v3

    .line 56
    :goto_0
    iget-wide v11, v8, Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance;->z:J

    .line 57
    .line 58
    sub-long/2addr v11, v9

    .line 59
    cmp-long v0, v11, v3

    .line 60
    .line 61
    if-lez v0, :cond_5

    .line 62
    .line 63
    iput-wide v9, p0, Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance$onAttach$1$1$10;->l:J

    .line 64
    .line 65
    iput-wide v11, p0, Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance$onAttach$1$1$10;->m:J

    .line 66
    .line 67
    iput v2, p0, Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance$onAttach$1$1$10;->n:I

    .line 68
    .line 69
    invoke-static {v11, v12, p0}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-ne v0, v7, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    move-wide v2, v11

    .line 77
    :goto_1
    move-wide v11, v2

    .line 78
    :cond_5
    iget-object v0, v8, Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance;->t:Landroidx/compose/animation/core/Animatable;

    .line 79
    .line 80
    new-instance v2, Ljava/lang/Float;

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    .line 84
    .line 85
    .line 86
    iput-wide v9, p0, Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance$onAttach$1$1$10;->l:J

    .line 87
    .line 88
    iput-wide v11, p0, Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance$onAttach$1$1$10;->m:J

    .line 89
    .line 90
    iput v1, p0, Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance$onAttach$1$1$10;->n:I

    .line 91
    .line 92
    const/4 v4, 0x0

    .line 93
    const/16 v6, 0xc

    .line 94
    .line 95
    move-object v1, v2

    .line 96
    const/4 v2, 0x0

    .line 97
    const/4 v3, 0x0

    .line 98
    move-object v5, p0

    .line 99
    invoke-static/range {v0 .. v6}, Landroidx/compose/animation/core/Animatable;->d(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-ne v0, v7, :cond_6

    .line 104
    .line 105
    :goto_2
    return-object v7

    .line 106
    :cond_6
    :goto_3
    const/4 v0, 0x0

    .line 107
    iput-object v0, v8, Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance;->y:Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;

    .line 108
    .line 109
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    return-object v0
.end method
