.class final Landroidx/compose/foundation/gestures/Scrollable2DElement;
.super Landroidx/compose/ui/node/ModifierNodeElement;
.source "Scrollable2D.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/ModifierNodeElement<",
        "Landroidx/compose/foundation/gestures/Scrollable2DNode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/foundation/gestures/Scrollable2DElement;",
        "Landroidx/compose/ui/node/ModifierNodeElement;",
        "Landroidx/compose/foundation/gestures/Scrollable2DNode;",
        "foundation_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public final a()Landroidx/compose/ui/Modifier$Node;
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/foundation/gestures/Scrollable2DNode;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/foundation/gestures/Scrollable2DNode;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final b(Landroidx/compose/ui/Modifier$Node;)V
    .locals 4

    .line 1
    check-cast p1, Landroidx/compose/foundation/gestures/Scrollable2DNode;

    .line 2
    .line 3
    iget-boolean v0, p1, Landroidx/compose/foundation/gestures/DragGestureNode;->t:Z

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Landroidx/compose/foundation/gestures/Scrollable2DNode;->E:Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection;

    .line 10
    .line 11
    iput-boolean v2, v0, Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection;->c:Z

    .line 12
    .line 13
    iget-object v0, p1, Landroidx/compose/foundation/gestures/Scrollable2DNode;->B:Landroidx/compose/foundation/gestures/ScrollableContainerNode;

    .line 14
    .line 15
    iput-boolean v2, v0, Landroidx/compose/foundation/gestures/ScrollableContainerNode;->q:Z

    .line 16
    .line 17
    move v2, v1

    .line 18
    :cond_0
    iget-object v0, p1, Landroidx/compose/foundation/gestures/Scrollable2DNode;->D:Landroidx/compose/foundation/gestures/ScrollingLogic2D;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    xor-int/2addr v1, v1

    .line 24
    iget-object v3, p1, Landroidx/compose/foundation/gestures/Scrollable2DNode;->C:Landroidx/compose/foundation/gestures/DefaultFlingBehavior;

    .line 25
    .line 26
    iput-object v3, v0, Landroidx/compose/foundation/gestures/ScrollingLogic2D;->a:Landroidx/compose/foundation/gestures/FlingBehavior;

    .line 27
    .line 28
    iget-object v3, p1, Landroidx/compose/foundation/gestures/Scrollable2DNode;->A:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    .line 29
    .line 30
    iput-object v3, v0, Landroidx/compose/foundation/gestures/ScrollingLogic2D;->b:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    .line 31
    .line 32
    sget-object v0, Landroidx/compose/foundation/gestures/ScrollableKt;->a:Landroidx/compose/foundation/gestures/c;

    .line 33
    .line 34
    const/16 v0, 0x8

    .line 35
    .line 36
    invoke-static {p1, v1, v0}, Landroidx/compose/foundation/gestures/DragGestureNode;->E2(Landroidx/compose/foundation/gestures/DragGestureNode;ZI)V

    .line 37
    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-object v0, p1, Landroidx/compose/foundation/gestures/Scrollable2DNode;->F:Landroidx/compose/foundation/gestures/n;

    .line 43
    .line 44
    iput-object v0, p1, Landroidx/compose/foundation/gestures/Scrollable2DNode;->G:Lkotlin/jvm/functions/Function2;

    .line 45
    .line 46
    invoke-static {p1}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->X()V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/gestures/Scrollable2DElement;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Landroidx/compose/foundation/gestures/Scrollable2DElement;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    throw v0
.end method
