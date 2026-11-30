.class final Landroidx/compose/foundation/gestures/DragGestureNode$initializePointerInputNode$1;
.super Ljava/lang/Object;
.source "Draggable.kt"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic b:Landroidx/compose/foundation/gestures/DragGestureNode;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/DragGestureNode;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/gestures/DragGestureNode$initializePointerInputNode$1;->b:Landroidx/compose/foundation/gestures/DragGestureNode;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/PointerInputScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/ui/input/pointer/util/VelocityTracker;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lkotlin/jvm/internal/Ref$LongRef;

    .line 7
    .line 8
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-boolean v2, Landroidx/compose/foundation/ComposeFoundationFlags;->h:Z

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Landroidx/compose/foundation/gestures/DragGestureNode$initializePointerInputNode$1;->b:Landroidx/compose/foundation/gestures/DragGestureNode;

    .line 16
    .line 17
    invoke-static {v2}, Landroidx/compose/ui/node/DelegatableNodeKt;->f(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/NodeCoordinator;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->e(Landroidx/compose/ui/layout/LayoutCoordinates;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object v2, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    :goto_0
    iput-wide v2, v1, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 34
    .line 35
    new-instance v7, Landroidx/compose/foundation/gestures/i;

    .line 36
    .line 37
    iget-object v6, p0, Landroidx/compose/foundation/gestures/DragGestureNode$initializePointerInputNode$1;->b:Landroidx/compose/foundation/gestures/DragGestureNode;

    .line 38
    .line 39
    invoke-direct {v7, v6, v0}, Landroidx/compose/foundation/gestures/i;-><init>(Landroidx/compose/foundation/gestures/DragGestureNode;Landroidx/compose/ui/input/pointer/util/VelocityTracker;)V

    .line 40
    .line 41
    .line 42
    new-instance v8, Landroidx/compose/foundation/gestures/e;

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-direct {v8, v0, p1, v2, v6}, Landroidx/compose/foundation/gestures/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance v9, Landroidx/compose/foundation/gestures/j;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-direct {v9, v6, v2}, Landroidx/compose/foundation/gestures/j;-><init>(Landroidx/compose/foundation/gestures/DragGestureNode;I)V

    .line 52
    .line 53
    .line 54
    new-instance v10, Landroidx/compose/foundation/gestures/j;

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-direct {v10, v6, v2}, Landroidx/compose/foundation/gestures/j;-><init>(Landroidx/compose/foundation/gestures/DragGestureNode;I)V

    .line 58
    .line 59
    .line 60
    new-instance v11, LH/b;

    .line 61
    .line 62
    invoke-direct {v11, v6, v1, v2, v0}, LH/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v4, Landroidx/compose/foundation/gestures/DragGestureNode$initializePointerInputNode$1$1;

    .line 66
    .line 67
    const/4 v12, 0x0

    .line 68
    move-object v5, p1

    .line 69
    invoke-direct/range {v4 .. v12}, Landroidx/compose/foundation/gestures/DragGestureNode$initializePointerInputNode$1$1;-><init>(Landroidx/compose/ui/input/pointer/PointerInputScope;Landroidx/compose/foundation/gestures/DragGestureNode;Landroidx/compose/foundation/gestures/i;Landroidx/compose/foundation/gestures/e;Landroidx/compose/foundation/gestures/j;Landroidx/compose/foundation/gestures/j;LH/b;Lkotlin/coroutines/Continuation;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v4, p2}, Lkotlinx/coroutines/CoroutineScopeKt;->d(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 77
    .line 78
    if-ne p1, p2, :cond_1

    .line 79
    .line 80
    return-object p1

    .line 81
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1
.end method
