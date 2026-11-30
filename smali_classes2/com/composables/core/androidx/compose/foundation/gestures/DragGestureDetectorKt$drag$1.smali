.class final Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "DragGestureDetector.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.composables.core.androidx.compose.foundation.gestures.DragGestureDetectorKt"
    f = "DragGestureDetector.kt"
    l = {
        0x70
    }
    m = "drag-jO51t88"
    v = 0x1
.end annotation


# instance fields
.field public l:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

.field public m:Lkotlin/jvm/functions/Function1;

.field public n:J

.field public synthetic o:Ljava/lang/Object;

.field public p:I


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;->o:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;->p:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;->p:I

    .line 9
    .line 10
    sget v1, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt;->a:F

    .line 11
    .line 12
    and-int v1, p1, v0

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sub-int/2addr p1, v0

    .line 17
    iput p1, p0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;->p:I

    .line 18
    .line 19
    move-object p1, p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object v0, p1, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;->o:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 29
    .line 30
    iget v2, p1, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;->p:I

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-wide v4, p1, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;->n:J

    .line 38
    .line 39
    iget-object v2, p1, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;->m:Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    iget-object v6, p1, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;->l:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 42
    .line 43
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    const-wide/16 v4, 0x0

    .line 60
    .line 61
    move-object v2, v0

    .line 62
    move-wide v6, v4

    .line 63
    :goto_1
    iput-object v0, p1, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;->l:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 64
    .line 65
    iput-object v2, p1, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;->m:Lkotlin/jvm/functions/Function1;

    .line 66
    .line 67
    iput-wide v6, p1, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;->n:J

    .line 68
    .line 69
    iput v3, p1, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;->p:I

    .line 70
    .line 71
    invoke-static {v0, v4, v5, p1}, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt;->a(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    if-ne v4, v1, :cond_3

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_3
    move-wide v9, v6

    .line 79
    move-object v6, v0

    .line 80
    move-object v0, v4

    .line 81
    move-wide v4, v9

    .line 82
    :goto_2
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 83
    .line 84
    if-nez v0, :cond_4

    .line 85
    .line 86
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 87
    .line 88
    return-object p1

    .line 89
    :cond_4
    invoke-static {v0}, Landroidx/compose/ui/input/pointer/PointerEventKt;->c(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_5

    .line 94
    .line 95
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 96
    .line 97
    return-object p1

    .line 98
    :cond_5
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    iget-wide v7, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    .line 102
    .line 103
    move-object v0, v6

    .line 104
    move-wide v9, v7

    .line 105
    move-wide v6, v4

    .line 106
    move-wide v4, v9

    .line 107
    goto :goto_1
.end method
