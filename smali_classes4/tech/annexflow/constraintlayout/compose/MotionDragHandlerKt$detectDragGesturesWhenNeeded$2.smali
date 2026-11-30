.class final Ltech/annexflow/constraintlayout/compose/MotionDragHandlerKt$detectDragGesturesWhenNeeded$2;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "MotionDragHandler.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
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
        "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "tech.annexflow.constraintlayout.compose.MotionDragHandlerKt$detectDragGesturesWhenNeeded$2"
    f = "MotionDragHandler.kt"
    l = {
        0xa6,
        0xae,
        0xb7
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public l:Landroidx/compose/ui/input/pointer/PointerInputChange;

.field public m:Lkotlin/jvm/internal/Ref$LongRef;

.field public n:I

.field public synthetic o:Ljava/lang/Object;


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
    new-instance v0, Ltech/annexflow/constraintlayout/compose/MotionDragHandlerKt$detectDragGesturesWhenNeeded$2;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, v0, Ltech/annexflow/constraintlayout/compose/MotionDragHandlerKt$detectDragGesturesWhenNeeded$2;->o:Ljava/lang/Object;

    .line 8
    .line 9
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ltech/annexflow/constraintlayout/compose/MotionDragHandlerKt$detectDragGesturesWhenNeeded$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ltech/annexflow/constraintlayout/compose/MotionDragHandlerKt$detectDragGesturesWhenNeeded$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ltech/annexflow/constraintlayout/compose/MotionDragHandlerKt$detectDragGesturesWhenNeeded$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 3
    .line 4
    iget v2, p0, Ltech/annexflow/constraintlayout/compose/MotionDragHandlerKt$detectDragGesturesWhenNeeded$2;->n:I

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x2

    .line 8
    if-eqz v2, :cond_8

    .line 9
    .line 10
    if-eq v2, v3, :cond_7

    .line 11
    .line 12
    if-eq v2, v4, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    if-ne v2, v1, :cond_1

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    check-cast p1, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    sget p1, Ltech/annexflow/constraintlayout/compose/MotionDragState;->a:I

    .line 29
    .line 30
    throw v0

    .line 31
    :cond_0
    sget p1, Ltech/annexflow/constraintlayout/compose/MotionDragState;->a:I

    .line 32
    .line 33
    throw v0

    .line 34
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_2
    iget-object v2, p0, Ltech/annexflow/constraintlayout/compose/MotionDragHandlerKt$detectDragGesturesWhenNeeded$2;->m:Lkotlin/jvm/internal/Ref$LongRef;

    .line 43
    .line 44
    iget-object v3, p0, Ltech/annexflow/constraintlayout/compose/MotionDragHandlerKt$detectDragGesturesWhenNeeded$2;->l:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 45
    .line 46
    iget-object v5, p0, Ltech/annexflow/constraintlayout/compose/MotionDragHandlerKt$detectDragGesturesWhenNeeded$2;->o:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v5, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 49
    .line 50
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 54
    .line 55
    if-eqz p1, :cond_5

    .line 56
    .line 57
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->b()Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_4

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    iget-wide v6, v3, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    .line 65
    .line 66
    new-instance p1, Ltech/annexflow/constraintlayout/compose/d;

    .line 67
    .line 68
    invoke-direct {p1, v2}, Ltech/annexflow/constraintlayout/compose/d;-><init>(Lkotlin/jvm/internal/Ref$LongRef;)V

    .line 69
    .line 70
    .line 71
    iput-object v5, p0, Ltech/annexflow/constraintlayout/compose/MotionDragHandlerKt$detectDragGesturesWhenNeeded$2;->o:Ljava/lang/Object;

    .line 72
    .line 73
    iput-object v3, p0, Ltech/annexflow/constraintlayout/compose/MotionDragHandlerKt$detectDragGesturesWhenNeeded$2;->l:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 74
    .line 75
    iput-object v2, p0, Ltech/annexflow/constraintlayout/compose/MotionDragHandlerKt$detectDragGesturesWhenNeeded$2;->m:Lkotlin/jvm/internal/Ref$LongRef;

    .line 76
    .line 77
    iput v4, p0, Ltech/annexflow/constraintlayout/compose/MotionDragHandlerKt$detectDragGesturesWhenNeeded$2;->n:I

    .line 78
    .line 79
    invoke-static {v5, v6, v7, p1, p0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->f(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v1, :cond_3

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    :goto_0
    if-nez p1, :cond_6

    .line 87
    .line 88
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_6
    new-instance v1, Landroidx/compose/ui/geometry/Offset;

    .line 92
    .line 93
    iget-wide v2, p1, Landroidx/compose/ui/input/pointer/PointerInputChange;->c:J

    .line 94
    .line 95
    invoke-direct {v1, v2, v3}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 96
    .line 97
    .line 98
    throw v0

    .line 99
    :cond_7
    iget-object v1, p0, Ltech/annexflow/constraintlayout/compose/MotionDragHandlerKt$detectDragGesturesWhenNeeded$2;->o:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 102
    .line 103
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_8
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Ltech/annexflow/constraintlayout/compose/MotionDragHandlerKt$detectDragGesturesWhenNeeded$2;->o:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p1, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 113
    .line 114
    iput-object p1, p0, Ltech/annexflow/constraintlayout/compose/MotionDragHandlerKt$detectDragGesturesWhenNeeded$2;->o:Ljava/lang/Object;

    .line 115
    .line 116
    iput v3, p0, Ltech/annexflow/constraintlayout/compose/MotionDragHandlerKt$detectDragGesturesWhenNeeded$2;->n:I

    .line 117
    .line 118
    invoke-static {p1, v3, v0, p0, v4}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->c(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-ne p1, v1, :cond_9

    .line 123
    .line 124
    :goto_1
    return-object v1

    .line 125
    :cond_9
    :goto_2
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 126
    .line 127
    iget-wide v1, p1, Landroidx/compose/ui/input/pointer/PointerInputChange;->c:J

    .line 128
    .line 129
    new-instance p1, Landroidx/compose/ui/geometry/Offset;

    .line 130
    .line 131
    throw v0
.end method
