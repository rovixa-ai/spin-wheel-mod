.class final Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureNode$initializePointerInputNode$1;
.super Ljava/lang/Object;
.source "Draggable.kt"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final synthetic b:Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureNode;


# direct methods
.method public constructor <init>(Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureNode;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureNode$initializePointerInputNode$1;->b:Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureNode;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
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
    new-instance v4, Lcom/composables/core/androidx/compose/foundation/gestures/a;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureNode$initializePointerInputNode$1;->b:Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureNode;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v4, v2, v1}, Lcom/composables/core/androidx/compose/foundation/gestures/a;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    new-instance v5, LR/c;

    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    invoke-direct {v5, v1, v0, v2}, LR/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance v6, Lcom/composables/core/androidx/compose/foundation/gestures/b;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v6, v2, v1}, Lcom/composables/core/androidx/compose/foundation/gestures/b;-><init>(Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureNode;I)V

    .line 24
    .line 25
    .line 26
    new-instance v7, Lcom/composables/core/androidx/compose/foundation/gestures/b;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v7, v2, v1}, Lcom/composables/core/androidx/compose/foundation/gestures/b;-><init>(Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureNode;I)V

    .line 30
    .line 31
    .line 32
    new-instance v8, Landroidx/compose/foundation/contextmenu/d;

    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    invoke-direct {v8, v1, v0, v2}, Landroidx/compose/foundation/contextmenu/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureNode$initializePointerInputNode$1$1;

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    move-object v3, p1

    .line 42
    invoke-direct/range {v1 .. v9}, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureNode$initializePointerInputNode$1$1;-><init>(Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureNode;Landroidx/compose/ui/input/pointer/PointerInputScope;Lcom/composables/core/androidx/compose/foundation/gestures/a;LR/c;Lcom/composables/core/androidx/compose/foundation/gestures/b;Lcom/composables/core/androidx/compose/foundation/gestures/b;Landroidx/compose/foundation/contextmenu/d;Lkotlin/coroutines/Continuation;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1, p2}, Lkotlinx/coroutines/CoroutineScopeKt;->d(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 50
    .line 51
    if-ne p1, p2, :cond_0

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1
.end method
