.class public Landroidx/compose/material/SwipeableState;
.super Ljava/lang/Object;
.source "Swipeable.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material/SwipeableState$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008\u0017\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Landroidx/compose/material/SwipeableState;",
        "T",
        "",
        "Companion",
        "material_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic q:I


# instance fields
.field public final a:Landroidx/compose/animation/core/AnimationSpec;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/AnimationSpec<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TT;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroidx/compose/runtime/MutableState;

.field public final d:Landroidx/compose/runtime/MutableState;

.field public final e:Landroidx/compose/runtime/MutableFloatState;

.field public final f:Landroidx/compose/runtime/MutableFloatState;

.field public final g:Landroidx/compose/runtime/MutableFloatState;

.field public final h:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Landroidx/compose/runtime/MutableState;

.field public final j:Lkotlinx/coroutines/flow/FlowKt__LimitKt$take$$inlined$unsafeFlow$1;

.field public k:F

.field public l:F

.field public final m:Landroidx/compose/runtime/MutableState;

.field public final n:Landroidx/compose/runtime/MutableFloatState;

.field public final o:Landroidx/compose/runtime/MutableState;

.field public final p:Landroidx/compose/foundation/gestures/DraggableState;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/material/SwipeableState$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/material/SwipeableState$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Landroidx/compose/animation/core/AnimationSpec<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Landroidx/compose/material/SwipeableState;->a:Landroidx/compose/animation/core/AnimationSpec;

    .line 5
    .line 6
    iput-object p3, p0, Landroidx/compose/material/SwipeableState;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->e(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Landroidx/compose/material/SwipeableState;->c:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->e(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Landroidx/compose/material/SwipeableState;->d:Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-static {p1}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->a(F)Landroidx/compose/runtime/MutableFloatState;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iput-object p2, p0, Landroidx/compose/material/SwipeableState;->e:Landroidx/compose/runtime/MutableFloatState;

    .line 28
    .line 29
    invoke-static {p1}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->a(F)Landroidx/compose/runtime/MutableFloatState;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p2, p0, Landroidx/compose/material/SwipeableState;->f:Landroidx/compose/runtime/MutableFloatState;

    .line 34
    .line 35
    invoke-static {p1}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->a(F)Landroidx/compose/runtime/MutableFloatState;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iput-object p2, p0, Landroidx/compose/material/SwipeableState;->g:Landroidx/compose/runtime/MutableFloatState;

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-static {p2}, Landroidx/compose/runtime/SnapshotStateKt;->e(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    iput-object p3, p0, Landroidx/compose/material/SwipeableState;->h:Landroidx/compose/runtime/MutableState;

    .line 47
    .line 48
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-static {p3}, Landroidx/compose/runtime/SnapshotStateKt;->e(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    iput-object p3, p0, Landroidx/compose/material/SwipeableState;->i:Landroidx/compose/runtime/MutableState;

    .line 57
    .line 58
    new-instance p3, Landroidx/compose/material/SwipeableState$latestNonEmptyAnchorsFlow$1;

    .line 59
    .line 60
    invoke-direct {p3, p0}, Landroidx/compose/material/SwipeableState$latestNonEmptyAnchorsFlow$1;-><init>(Landroidx/compose/material/SwipeableState;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p3}, Landroidx/compose/runtime/SnapshotStateKt;->k(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    new-instance v0, Landroidx/compose/material/SwipeableState$special$$inlined$filter$1;

    .line 68
    .line 69
    invoke-direct {v0, p3}, Landroidx/compose/material/SwipeableState$special$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 70
    .line 71
    .line 72
    new-instance p3, Lkotlinx/coroutines/flow/FlowKt__LimitKt$take$$inlined$unsafeFlow$1;

    .line 73
    .line 74
    invoke-direct {p3, v0}, Lkotlinx/coroutines/flow/FlowKt__LimitKt$take$$inlined$unsafeFlow$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 75
    .line 76
    .line 77
    iput-object p3, p0, Landroidx/compose/material/SwipeableState;->j:Lkotlinx/coroutines/flow/FlowKt__LimitKt$take$$inlined$unsafeFlow$1;

    .line 78
    .line 79
    const/high16 p3, -0x800000    # Float.NEGATIVE_INFINITY

    .line 80
    .line 81
    iput p3, p0, Landroidx/compose/material/SwipeableState;->k:F

    .line 82
    .line 83
    const/high16 p3, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 84
    .line 85
    iput p3, p0, Landroidx/compose/material/SwipeableState;->l:F

    .line 86
    .line 87
    sget-object p3, Landroidx/compose/material/SwipeableState$thresholds$2;->g:Landroidx/compose/material/SwipeableState$thresholds$2;

    .line 88
    .line 89
    invoke-static {p3}, Landroidx/compose/runtime/SnapshotStateKt;->e(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    iput-object p3, p0, Landroidx/compose/material/SwipeableState;->m:Landroidx/compose/runtime/MutableState;

    .line 94
    .line 95
    invoke-static {p1}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->a(F)Landroidx/compose/runtime/MutableFloatState;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Landroidx/compose/material/SwipeableState;->n:Landroidx/compose/runtime/MutableFloatState;

    .line 100
    .line 101
    invoke-static {p2}, Landroidx/compose/runtime/SnapshotStateKt;->e(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Landroidx/compose/material/SwipeableState;->o:Landroidx/compose/runtime/MutableState;

    .line 106
    .line 107
    new-instance p1, Landroidx/compose/material/SwipeableState$draggableState$1;

    .line 108
    .line 109
    invoke-direct {p1, p0}, Landroidx/compose/material/SwipeableState$draggableState$1;-><init>(Landroidx/compose/material/SwipeableState;)V

    .line 110
    .line 111
    .line 112
    invoke-static {p1}, Landroidx/compose/foundation/gestures/DraggableKt;->a(Lkotlin/jvm/functions/Function1;)Landroidx/compose/foundation/gestures/DraggableState;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object p1, p0, Landroidx/compose/material/SwipeableState;->p:Landroidx/compose/foundation/gestures/DraggableState;

    .line 117
    .line 118
    return-void
.end method

.method public static b(Landroidx/compose/material/SwipeableState;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/material/SwipeableState;->a:Landroidx/compose/animation/core/AnimationSpec;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/material/SwipeableState;->j:Lkotlinx/coroutines/flow/FlowKt__LimitKt$take$$inlined$unsafeFlow$1;

    .line 4
    .line 5
    new-instance v2, Landroidx/compose/material/SwipeableState$animateTo$2;

    .line 6
    .line 7
    invoke-direct {v2, p1, p0, v0}, Landroidx/compose/material/SwipeableState$animateTo$2;-><init>(Ljava/lang/Object;Landroidx/compose/material/SwipeableState;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2, p2}, Lkotlinx/coroutines/flow/FlowKt__LimitKt$take$$inlined$unsafeFlow$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 15
    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p0
.end method


# virtual methods
.method public final a(FLandroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Landroidx/compose/animation/core/AnimationSpec<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/material/SwipeableState;->p:Landroidx/compose/foundation/gestures/DraggableState;

    .line 2
    .line 3
    new-instance v1, Landroidx/compose/material/SwipeableState$animateInternalToOffset$2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, p1, p2, v2}, Landroidx/compose/material/SwipeableState$animateInternalToOffset$2;-><init>(Landroidx/compose/material/SwipeableState;FLandroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Landroidx/compose/foundation/MutatePriority;->Default:Landroidx/compose/foundation/MutatePriority;

    .line 10
    .line 11
    invoke-interface {v0, p1, v1, p3}, Landroidx/compose/foundation/gestures/DraggableState;->b(Landroidx/compose/foundation/MutatePriority;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 16
    .line 17
    if-ne p1, p2, :cond_0

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1
.end method

.method public final c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Float;",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/material/SwipeableState;->i:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/Map;

    .line 10
    .line 11
    return-object v0
.end method

.method public final d(F)F
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/material/SwipeableState;->g:Landroidx/compose/runtime/MutableFloatState;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->c()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-float/2addr v1, p1

    .line 10
    iget p1, p0, Landroidx/compose/material/SwipeableState;->k:F

    .line 11
    .line 12
    iget v2, p0, Landroidx/compose/material/SwipeableState;->l:F

    .line 13
    .line 14
    invoke-static {v1, p1, v2}, Lkotlin/ranges/RangesKt;->b(FFF)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->c()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sub-float/2addr p1, v0

    .line 23
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    cmpl-float v0, v0, v1

    .line 29
    .line 30
    if-lez v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Landroidx/compose/material/SwipeableState;->p:Landroidx/compose/foundation/gestures/DraggableState;

    .line 33
    .line 34
    invoke-interface {v0, p1}, Landroidx/compose/foundation/gestures/DraggableState;->a(F)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return p1
.end method

.method public final e(FLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/material/SwipeableState$performFling$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Landroidx/compose/material/SwipeableState$performFling$2;-><init>(Landroidx/compose/material/SwipeableState;F)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Landroidx/compose/material/SwipeableState;->j:Lkotlinx/coroutines/flow/FlowKt__LimitKt$take$$inlined$unsafeFlow$1;

    .line 7
    .line 8
    invoke-virtual {p1, v0, p2}, Lkotlinx/coroutines/flow/FlowKt__LimitKt$take$$inlined$unsafeFlow$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 13
    .line 14
    if-ne p1, p2, :cond_0

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1
.end method

.method public final f(Ljava/util/Map;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Landroidx/compose/material/SwipeableState$processNewAnchors$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Landroidx/compose/material/SwipeableState$processNewAnchors$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/compose/material/SwipeableState$processNewAnchors$1;->q:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/compose/material/SwipeableState$processNewAnchors$1;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/compose/material/SwipeableState$processNewAnchors$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Landroidx/compose/material/SwipeableState$processNewAnchors$1;-><init>(Landroidx/compose/material/SwipeableState;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Landroidx/compose/material/SwipeableState$processNewAnchors$1;->o:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Landroidx/compose/material/SwipeableState$processNewAnchors$1;->q:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v6, :cond_3

    .line 38
    .line 39
    if-eq v2, v5, :cond_2

    .line 40
    .line 41
    if-ne v2, v4, :cond_1

    .line 42
    .line 43
    iget p1, v0, Landroidx/compose/material/SwipeableState$processNewAnchors$1;->n:F

    .line 44
    .line 45
    iget-object p2, v0, Landroidx/compose/material/SwipeableState$processNewAnchors$1;->m:Ljava/util/Map;

    .line 46
    .line 47
    check-cast p2, Ljava/util/Map;

    .line 48
    .line 49
    iget-object v0, v0, Landroidx/compose/material/SwipeableState$processNewAnchors$1;->l:Landroidx/compose/material/SwipeableState;

    .line 50
    .line 51
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto/16 :goto_9

    .line 55
    .line 56
    :catchall_0
    move-exception p3

    .line 57
    goto/16 :goto_a

    .line 58
    .line 59
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_2
    iget p1, v0, Landroidx/compose/material/SwipeableState$processNewAnchors$1;->n:F

    .line 68
    .line 69
    iget-object p2, v0, Landroidx/compose/material/SwipeableState$processNewAnchors$1;->m:Ljava/util/Map;

    .line 70
    .line 71
    check-cast p2, Ljava/util/Map;

    .line 72
    .line 73
    iget-object v2, v0, Landroidx/compose/material/SwipeableState$processNewAnchors$1;->l:Landroidx/compose/material/SwipeableState;

    .line 74
    .line 75
    :try_start_1
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    .line 77
    .line 78
    goto/16 :goto_6

    .line 79
    .line 80
    :catchall_1
    move-exception p3

    .line 81
    move-object v0, v2

    .line 82
    goto/16 :goto_a

    .line 83
    .line 84
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    iget-object v2, p0, Landroidx/compose/material/SwipeableState;->c:Landroidx/compose/runtime/MutableState;

    .line 96
    .line 97
    if-eqz p3, :cond_8

    .line 98
    .line 99
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Ljava/lang/Iterable;

    .line 104
    .line 105
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/lang/Float;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    iput p1, p0, Landroidx/compose/material/SwipeableState;->k:F

    .line 117
    .line 118
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Ljava/lang/Iterable;

    .line 123
    .line 124
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->R(Ljava/lang/Iterable;)Ljava/lang/Float;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    iput p1, p0, Landroidx/compose/material/SwipeableState;->l:F

    .line 136
    .line 137
    check-cast v2, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 138
    .line 139
    invoke-virtual {v2}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p1, p2}, Landroidx/compose/material/SwipeableKt;->a(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Float;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-eqz p1, :cond_7

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    iput v6, v0, Landroidx/compose/material/SwipeableState$processNewAnchors$1;->q:I

    .line 154
    .line 155
    iget-object p2, p0, Landroidx/compose/material/SwipeableState;->p:Landroidx/compose/foundation/gestures/DraggableState;

    .line 156
    .line 157
    new-instance p3, Landroidx/compose/material/SwipeableState$snapInternalToOffset$2;

    .line 158
    .line 159
    invoke-direct {p3, p1, p0, v3}, Landroidx/compose/material/SwipeableState$snapInternalToOffset$2;-><init>(FLandroidx/compose/material/SwipeableState;Lkotlin/coroutines/Continuation;)V

    .line 160
    .line 161
    .line 162
    sget-object p1, Landroidx/compose/foundation/MutatePriority;->Default:Landroidx/compose/foundation/MutatePriority;

    .line 163
    .line 164
    invoke-interface {p2, p1, p3, v0}, Landroidx/compose/foundation/gestures/DraggableState;->b(Landroidx/compose/foundation/MutatePriority;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-ne p1, v1, :cond_5

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 172
    .line 173
    :goto_1
    if-ne p1, v1, :cond_6

    .line 174
    .line 175
    goto/16 :goto_8

    .line 176
    .line 177
    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 178
    .line 179
    return-object p1

    .line 180
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 181
    .line 182
    const-string p2, "The initial value must have an associated anchor."

    .line 183
    .line 184
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw p1

    .line 188
    :cond_8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p3

    .line 192
    if-nez p3, :cond_18

    .line 193
    .line 194
    const/high16 p3, -0x800000    # Float.NEGATIVE_INFINITY

    .line 195
    .line 196
    iput p3, p0, Landroidx/compose/material/SwipeableState;->k:F

    .line 197
    .line 198
    const/high16 p3, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 199
    .line 200
    iput p3, p0, Landroidx/compose/material/SwipeableState;->l:F

    .line 201
    .line 202
    iget-object p3, p0, Landroidx/compose/material/SwipeableState;->h:Landroidx/compose/runtime/MutableState;

    .line 203
    .line 204
    check-cast p3, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 205
    .line 206
    invoke-virtual {p3}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p3

    .line 210
    check-cast p3, Ljava/lang/Float;

    .line 211
    .line 212
    if-eqz p3, :cond_e

    .line 213
    .line 214
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-static {p1, p2}, Landroidx/compose/material/SwipeableKt;->a(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Float;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    if-eqz p1, :cond_9

    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    goto/16 :goto_5

    .line 229
    .line 230
    :cond_9
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    check-cast p1, Ljava/lang/Iterable;

    .line 235
    .line 236
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    if-nez p1, :cond_a

    .line 245
    .line 246
    move-object p1, v3

    .line 247
    goto :goto_3

    .line 248
    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-nez v2, :cond_b

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_b
    move-object v2, p1

    .line 260
    check-cast v2, Ljava/lang/Number;

    .line 261
    .line 262
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    sub-float/2addr v2, v7

    .line 271
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    move-object v8, v7

    .line 280
    check-cast v8, Ljava/lang/Number;

    .line 281
    .line 282
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 287
    .line 288
    .line 289
    move-result v9

    .line 290
    sub-float/2addr v8, v9

    .line 291
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    invoke-static {v2, v8}, Ljava/lang/Float;->compare(FF)I

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    if-lez v9, :cond_d

    .line 300
    .line 301
    move-object p1, v7

    .line 302
    move v2, v8

    .line 303
    :cond_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    if-nez v7, :cond_c

    .line 308
    .line 309
    :goto_3
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    check-cast p1, Ljava/lang/Number;

    .line 313
    .line 314
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 315
    .line 316
    .line 317
    move-result p1

    .line 318
    goto/16 :goto_5

    .line 319
    .line 320
    :cond_e
    iget-object p3, p0, Landroidx/compose/material/SwipeableState;->e:Landroidx/compose/runtime/MutableFloatState;

    .line 321
    .line 322
    invoke-interface {p3}, Landroidx/compose/runtime/MutableFloatState;->getValue()Ljava/lang/Float;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    check-cast v2, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 331
    .line 332
    invoke-virtual {v2}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v6

    .line 340
    if-eqz v6, :cond_f

    .line 341
    .line 342
    invoke-virtual {v2}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    :cond_f
    invoke-static {p1, p2}, Landroidx/compose/material/SwipeableKt;->a(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Float;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    if-eqz p1, :cond_10

    .line 351
    .line 352
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 353
    .line 354
    .line 355
    move-result p1

    .line 356
    goto :goto_5

    .line 357
    :cond_10
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    check-cast p1, Ljava/lang/Iterable;

    .line 362
    .line 363
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    if-nez v2, :cond_11

    .line 372
    .line 373
    move-object v2, v3

    .line 374
    goto :goto_4

    .line 375
    :cond_11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 380
    .line 381
    .line 382
    move-result v6

    .line 383
    if-nez v6, :cond_12

    .line 384
    .line 385
    goto :goto_4

    .line 386
    :cond_12
    move-object v6, v2

    .line 387
    check-cast v6, Ljava/lang/Number;

    .line 388
    .line 389
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 390
    .line 391
    .line 392
    move-result v6

    .line 393
    invoke-interface {p3}, Landroidx/compose/runtime/MutableFloatState;->getValue()Ljava/lang/Float;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 398
    .line 399
    .line 400
    move-result v7

    .line 401
    sub-float/2addr v6, v7

    .line 402
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 403
    .line 404
    .line 405
    move-result v6

    .line 406
    :cond_13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    move-object v8, v7

    .line 411
    check-cast v8, Ljava/lang/Number;

    .line 412
    .line 413
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 414
    .line 415
    .line 416
    move-result v8

    .line 417
    invoke-interface {p3}, Landroidx/compose/runtime/MutableFloatState;->getValue()Ljava/lang/Float;

    .line 418
    .line 419
    .line 420
    move-result-object v9

    .line 421
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 422
    .line 423
    .line 424
    move-result v9

    .line 425
    sub-float/2addr v8, v9

    .line 426
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 427
    .line 428
    .line 429
    move-result v8

    .line 430
    invoke-static {v6, v8}, Ljava/lang/Float;->compare(FF)I

    .line 431
    .line 432
    .line 433
    move-result v9

    .line 434
    if-lez v9, :cond_14

    .line 435
    .line 436
    move-object v2, v7

    .line 437
    move v6, v8

    .line 438
    :cond_14
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 439
    .line 440
    .line 441
    move-result v7

    .line 442
    if-nez v7, :cond_13

    .line 443
    .line 444
    :goto_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    check-cast v2, Ljava/lang/Number;

    .line 448
    .line 449
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 450
    .line 451
    .line 452
    move-result p1

    .line 453
    :goto_5
    :try_start_2
    iget-object p3, p0, Landroidx/compose/material/SwipeableState;->a:Landroidx/compose/animation/core/AnimationSpec;

    .line 454
    .line 455
    iput-object p0, v0, Landroidx/compose/material/SwipeableState$processNewAnchors$1;->l:Landroidx/compose/material/SwipeableState;

    .line 456
    .line 457
    move-object v2, p2

    .line 458
    check-cast v2, Ljava/util/Map;

    .line 459
    .line 460
    iput-object v2, v0, Landroidx/compose/material/SwipeableState$processNewAnchors$1;->m:Ljava/util/Map;

    .line 461
    .line 462
    iput p1, v0, Landroidx/compose/material/SwipeableState$processNewAnchors$1;->n:F

    .line 463
    .line 464
    iput v5, v0, Landroidx/compose/material/SwipeableState$processNewAnchors$1;->q:I

    .line 465
    .line 466
    invoke-virtual {p0, p1, p3, v0}, Landroidx/compose/material/SwipeableState;->a(FLandroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object p3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 470
    if-ne p3, v1, :cond_15

    .line 471
    .line 472
    goto :goto_8

    .line 473
    :cond_15
    move-object v2, p0

    .line 474
    :goto_6
    new-instance p3, Ljava/lang/Float;

    .line 475
    .line 476
    invoke-direct {p3, p1}, Ljava/lang/Float;-><init>(F)V

    .line 477
    .line 478
    .line 479
    invoke-static {p3, p2}, Lkotlin/collections/MapsKt;->d(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object p1

    .line 483
    invoke-virtual {v2, p1}, Landroidx/compose/material/SwipeableState;->g(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    check-cast p1, Ljava/lang/Iterable;

    .line 491
    .line 492
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/lang/Float;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 500
    .line 501
    .line 502
    move-result p1

    .line 503
    iput p1, v2, Landroidx/compose/material/SwipeableState;->k:F

    .line 504
    .line 505
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 506
    .line 507
    .line 508
    move-result-object p1

    .line 509
    check-cast p1, Ljava/lang/Iterable;

    .line 510
    .line 511
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->R(Ljava/lang/Iterable;)Ljava/lang/Float;

    .line 512
    .line 513
    .line 514
    move-result-object p1

    .line 515
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 519
    .line 520
    .line 521
    move-result p1

    .line 522
    iput p1, v2, Landroidx/compose/material/SwipeableState;->l:F

    .line 523
    .line 524
    goto/16 :goto_b

    .line 525
    .line 526
    :catchall_2
    move-exception p3

    .line 527
    move-object v0, p0

    .line 528
    goto :goto_a

    .line 529
    :catch_0
    move-object v2, p0

    .line 530
    :catch_1
    :try_start_3
    iput-object v2, v0, Landroidx/compose/material/SwipeableState$processNewAnchors$1;->l:Landroidx/compose/material/SwipeableState;

    .line 531
    .line 532
    move-object p3, p2

    .line 533
    check-cast p3, Ljava/util/Map;

    .line 534
    .line 535
    iput-object p3, v0, Landroidx/compose/material/SwipeableState$processNewAnchors$1;->m:Ljava/util/Map;

    .line 536
    .line 537
    iput p1, v0, Landroidx/compose/material/SwipeableState$processNewAnchors$1;->n:F

    .line 538
    .line 539
    iput v4, v0, Landroidx/compose/material/SwipeableState$processNewAnchors$1;->q:I

    .line 540
    .line 541
    iget-object p3, v2, Landroidx/compose/material/SwipeableState;->p:Landroidx/compose/foundation/gestures/DraggableState;

    .line 542
    .line 543
    new-instance v4, Landroidx/compose/material/SwipeableState$snapInternalToOffset$2;

    .line 544
    .line 545
    invoke-direct {v4, p1, v2, v3}, Landroidx/compose/material/SwipeableState$snapInternalToOffset$2;-><init>(FLandroidx/compose/material/SwipeableState;Lkotlin/coroutines/Continuation;)V

    .line 546
    .line 547
    .line 548
    sget-object v3, Landroidx/compose/foundation/MutatePriority;->Default:Landroidx/compose/foundation/MutatePriority;

    .line 549
    .line 550
    invoke-interface {p3, v3, v4, v0}, Landroidx/compose/foundation/gestures/DraggableState;->b(Landroidx/compose/foundation/MutatePriority;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object p3

    .line 554
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 555
    .line 556
    if-ne p3, v0, :cond_16

    .line 557
    .line 558
    goto :goto_7

    .line 559
    :cond_16
    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 560
    .line 561
    :goto_7
    if-ne p3, v1, :cond_17

    .line 562
    .line 563
    :goto_8
    return-object v1

    .line 564
    :cond_17
    move-object v0, v2

    .line 565
    :goto_9
    new-instance p3, Ljava/lang/Float;

    .line 566
    .line 567
    invoke-direct {p3, p1}, Ljava/lang/Float;-><init>(F)V

    .line 568
    .line 569
    .line 570
    invoke-static {p3, p2}, Lkotlin/collections/MapsKt;->d(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object p1

    .line 574
    invoke-virtual {v0, p1}, Landroidx/compose/material/SwipeableState;->g(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 578
    .line 579
    .line 580
    move-result-object p1

    .line 581
    check-cast p1, Ljava/lang/Iterable;

    .line 582
    .line 583
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/lang/Float;

    .line 584
    .line 585
    .line 586
    move-result-object p1

    .line 587
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 591
    .line 592
    .line 593
    move-result p1

    .line 594
    iput p1, v0, Landroidx/compose/material/SwipeableState;->k:F

    .line 595
    .line 596
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 597
    .line 598
    .line 599
    move-result-object p1

    .line 600
    check-cast p1, Ljava/lang/Iterable;

    .line 601
    .line 602
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->R(Ljava/lang/Iterable;)Ljava/lang/Float;

    .line 603
    .line 604
    .line 605
    move-result-object p1

    .line 606
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 610
    .line 611
    .line 612
    move-result p1

    .line 613
    iput p1, v0, Landroidx/compose/material/SwipeableState;->l:F

    .line 614
    .line 615
    goto :goto_b

    .line 616
    :goto_a
    new-instance v1, Ljava/lang/Float;

    .line 617
    .line 618
    invoke-direct {v1, p1}, Ljava/lang/Float;-><init>(F)V

    .line 619
    .line 620
    .line 621
    invoke-static {v1, p2}, Lkotlin/collections/MapsKt;->d(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object p1

    .line 625
    invoke-virtual {v0, p1}, Landroidx/compose/material/SwipeableState;->g(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 629
    .line 630
    .line 631
    move-result-object p1

    .line 632
    check-cast p1, Ljava/lang/Iterable;

    .line 633
    .line 634
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/lang/Float;

    .line 635
    .line 636
    .line 637
    move-result-object p1

    .line 638
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 642
    .line 643
    .line 644
    move-result p1

    .line 645
    iput p1, v0, Landroidx/compose/material/SwipeableState;->k:F

    .line 646
    .line 647
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 648
    .line 649
    .line 650
    move-result-object p1

    .line 651
    check-cast p1, Ljava/lang/Iterable;

    .line 652
    .line 653
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->R(Ljava/lang/Iterable;)Ljava/lang/Float;

    .line 654
    .line 655
    .line 656
    move-result-object p1

    .line 657
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 661
    .line 662
    .line 663
    move-result p1

    .line 664
    iput p1, v0, Landroidx/compose/material/SwipeableState;->l:F

    .line 665
    .line 666
    throw p3

    .line 667
    :cond_18
    :goto_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 668
    .line 669
    return-object p1
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/material/SwipeableState;->c:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
