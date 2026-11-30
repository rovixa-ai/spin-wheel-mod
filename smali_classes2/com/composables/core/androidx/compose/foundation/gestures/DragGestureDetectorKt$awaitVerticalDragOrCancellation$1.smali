.class final Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalDragOrCancellation$1;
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
        0x3c4
    }
    m = "awaitVerticalDragOrCancellation-rnUCldI"
    v = 0x1
.end annotation


# instance fields
.field public l:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

.field public m:Lkotlin/jvm/internal/Ref$LongRef;

.field public synthetic n:Ljava/lang/Object;

.field public o:I


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-object p1, p0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalDragOrCancellation$1;->n:Ljava/lang/Object;

    .line 3
    .line 4
    iget v1, p0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalDragOrCancellation$1;->o:I

    .line 5
    .line 6
    const/high16 v2, -0x80000000

    .line 7
    .line 8
    or-int/2addr v1, v2

    .line 9
    iput v1, p0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalDragOrCancellation$1;->o:I

    .line 10
    .line 11
    sget v3, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt;->a:F

    .line 12
    .line 13
    sub-int/2addr v1, v2

    .line 14
    iput v1, p0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalDragOrCancellation$1;->o:I

    .line 15
    .line 16
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v1, :cond_b

    .line 20
    .line 21
    if-ne v1, v0, :cond_a

    .line 22
    .line 23
    iget-object v1, p0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalDragOrCancellation$1;->m:Lkotlin/jvm/internal/Ref$LongRef;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalDragOrCancellation$1;->l:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 31
    .line 32
    iget-object v5, p1, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v6, v5

    .line 35
    check-cast v6, Ljava/util/Collection;

    .line 36
    .line 37
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    const/4 v7, 0x0

    .line 42
    move v8, v7

    .line 43
    :goto_0
    if-ge v8, v6, :cond_2

    .line 44
    .line 45
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    move-object v10, v9

    .line 50
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 51
    .line 52
    iget-wide v10, v10, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    .line 53
    .line 54
    iget-wide v12, v1, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 55
    .line 56
    invoke-static {v10, v11, v12, v13}, Landroidx/compose/ui/input/pointer/PointerId;->a(JJ)Z

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    if-eqz v10, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    add-int/2addr v8, v0

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move-object v9, v3

    .line 66
    :goto_1
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 67
    .line 68
    if-nez v9, :cond_3

    .line 69
    .line 70
    move-object v9, v3

    .line 71
    goto :goto_5

    .line 72
    :cond_3
    invoke-static {v9}, Landroidx/compose/ui/input/pointer/PointerEventKt;->c(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_7

    .line 77
    .line 78
    iget-object p1, p1, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v5, p1

    .line 81
    check-cast v5, Ljava/util/Collection;

    .line 82
    .line 83
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    :goto_2
    if-ge v7, v5, :cond_5

    .line 88
    .line 89
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    move-object v8, v6

    .line 94
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 95
    .line 96
    iget-boolean v8, v8, Landroidx/compose/ui/input/pointer/PointerInputChange;->d:Z

    .line 97
    .line 98
    if-eqz v8, :cond_4

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_4
    add-int/2addr v7, v0

    .line 102
    goto :goto_2

    .line 103
    :cond_5
    move-object v6, v3

    .line 104
    :goto_3
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 105
    .line 106
    if-nez v6, :cond_6

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_6
    iget-wide v5, v6, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    .line 110
    .line 111
    iput-wide v5, v1, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_7
    invoke-static {v9, v0}, Landroidx/compose/ui/input/pointer/PointerEventKt;->e(Landroidx/compose/ui/input/pointer/PointerInputChange;Z)J

    .line 115
    .line 116
    .line 117
    move-result-wide v5

    .line 118
    const-wide v7, 0xffffffffL

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    and-long/2addr v5, v7

    .line 124
    long-to-int p1, v5

    .line 125
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    const/4 v5, 0x0

    .line 130
    cmpg-float p1, p1, v5

    .line 131
    .line 132
    if-nez p1, :cond_8

    .line 133
    .line 134
    :goto_4
    iput-object v4, p0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalDragOrCancellation$1;->l:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 135
    .line 136
    iput-object v1, p0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalDragOrCancellation$1;->m:Lkotlin/jvm/internal/Ref$LongRef;

    .line 137
    .line 138
    iput v0, p0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalDragOrCancellation$1;->o:I

    .line 139
    .line 140
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 141
    .line 142
    invoke-interface {v4, p1, p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->Z0(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-ne p1, v2, :cond_0

    .line 147
    .line 148
    return-object v2

    .line 149
    :cond_8
    :goto_5
    if-eqz v9, :cond_9

    .line 150
    .line 151
    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/PointerInputChange;->b()Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-nez p1, :cond_9

    .line 156
    .line 157
    return-object v9

    .line 158
    :cond_9
    return-object v3

    .line 159
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 160
    .line 161
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 162
    .line 163
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw p1

    .line 167
    :cond_b
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    throw v3
.end method
