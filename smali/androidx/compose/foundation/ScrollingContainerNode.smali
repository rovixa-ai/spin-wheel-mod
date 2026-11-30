.class final Landroidx/compose/foundation/ScrollingContainerNode;
.super Landroidx/compose/ui/node/DelegatingNode;
.source "ScrollingContainer.kt"

# interfaces
.implements Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;
.implements Landroidx/compose/ui/node/ObserverModifierNode;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Landroidx/compose/foundation/ScrollingContainerNode;",
        "Landroidx/compose/ui/node/DelegatingNode;",
        "Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;",
        "Landroidx/compose/ui/node/ObserverModifierNode;",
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


# instance fields
.field public A:Landroidx/compose/foundation/gestures/ScrollableNode;

.field public B:Landroidx/compose/ui/node/DelegatableNode;

.field public C:Landroidx/compose/foundation/OverscrollFactory;

.field public D:Landroidx/compose/foundation/OverscrollEffect;

.field public E:Z

.field public r:Landroidx/compose/foundation/gestures/ScrollableState;

.field public s:Landroidx/compose/foundation/gestures/Orientation;

.field public t:Z

.field public u:Z

.field public v:Landroidx/compose/foundation/gestures/FlingBehavior;

.field public w:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public x:Landroidx/compose/foundation/gestures/BringIntoViewSpec;

.field public y:Z

.field public z:Landroidx/compose/foundation/OverscrollEffect;


# virtual methods
.method public final G0()V
    .locals 11

    .line 1
    sget-object v0, Landroidx/compose/foundation/OverscrollKt;->a:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 2
    .line 3
    invoke-static {p0, v0}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->a(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/compose/foundation/OverscrollFactory;

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/compose/foundation/ScrollingContainerNode;->C:Landroidx/compose/foundation/OverscrollFactory;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    iput-object v0, p0, Landroidx/compose/foundation/ScrollingContainerNode;->C:Landroidx/compose/foundation/OverscrollFactory;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Landroidx/compose/foundation/ScrollingContainerNode;->D:Landroidx/compose/foundation/OverscrollEffect;

    .line 21
    .line 22
    iget-object v1, p0, Landroidx/compose/foundation/ScrollingContainerNode;->B:Landroidx/compose/ui/node/DelegatableNode;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/DelegatingNode;->t2(Landroidx/compose/ui/node/DelegatableNode;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iput-object v0, p0, Landroidx/compose/foundation/ScrollingContainerNode;->B:Landroidx/compose/ui/node/DelegatableNode;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/compose/foundation/ScrollingContainerNode;->v2()V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Landroidx/compose/foundation/ScrollingContainerNode;->A:Landroidx/compose/foundation/gestures/ScrollableNode;

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    iget-object v7, p0, Landroidx/compose/foundation/ScrollingContainerNode;->r:Landroidx/compose/foundation/gestures/ScrollableState;

    .line 39
    .line 40
    iget-object v6, p0, Landroidx/compose/foundation/ScrollingContainerNode;->s:Landroidx/compose/foundation/gestures/Orientation;

    .line 41
    .line 42
    iget-boolean v0, p0, Landroidx/compose/foundation/ScrollingContainerNode;->y:Z

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Landroidx/compose/foundation/ScrollingContainerNode;->D:Landroidx/compose/foundation/OverscrollEffect;

    .line 47
    .line 48
    :goto_0
    move-object v3, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/ScrollingContainerNode;->z:Landroidx/compose/foundation/OverscrollEffect;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :goto_1
    iget-boolean v9, p0, Landroidx/compose/foundation/ScrollingContainerNode;->t:Z

    .line 54
    .line 55
    iget-boolean v10, p0, Landroidx/compose/foundation/ScrollingContainerNode;->E:Z

    .line 56
    .line 57
    iget-object v5, p0, Landroidx/compose/foundation/ScrollingContainerNode;->v:Landroidx/compose/foundation/gestures/FlingBehavior;

    .line 58
    .line 59
    iget-object v8, p0, Landroidx/compose/foundation/ScrollingContainerNode;->w:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 60
    .line 61
    iget-object v4, p0, Landroidx/compose/foundation/ScrollingContainerNode;->x:Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    .line 62
    .line 63
    invoke-virtual/range {v2 .. v10}, Landroidx/compose/foundation/gestures/ScrollableNode;->F2(Landroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/gestures/BringIntoViewSpec;Landroidx/compose/foundation/gestures/FlingBehavior;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZZ)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method public final h2()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final k2()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/ScrollingContainerNode;->w2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-boolean v0, p0, Landroidx/compose/foundation/ScrollingContainerNode;->E:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/foundation/ScrollingContainerNode;->v2()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroidx/compose/foundation/ScrollingContainerNode;->A:Landroidx/compose/foundation/gestures/ScrollableNode;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v1, Landroidx/compose/foundation/gestures/ScrollableNode;

    .line 15
    .line 16
    iget-object v6, p0, Landroidx/compose/foundation/ScrollingContainerNode;->r:Landroidx/compose/foundation/gestures/ScrollableState;

    .line 17
    .line 18
    iget-boolean v0, p0, Landroidx/compose/foundation/ScrollingContainerNode;->y:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Landroidx/compose/foundation/ScrollingContainerNode;->D:Landroidx/compose/foundation/OverscrollEffect;

    .line 23
    .line 24
    :goto_0
    move-object v2, v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/ScrollingContainerNode;->z:Landroidx/compose/foundation/OverscrollEffect;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v4, p0, Landroidx/compose/foundation/ScrollingContainerNode;->v:Landroidx/compose/foundation/gestures/FlingBehavior;

    .line 30
    .line 31
    iget-object v5, p0, Landroidx/compose/foundation/ScrollingContainerNode;->s:Landroidx/compose/foundation/gestures/Orientation;

    .line 32
    .line 33
    iget-boolean v8, p0, Landroidx/compose/foundation/ScrollingContainerNode;->t:Z

    .line 34
    .line 35
    iget-boolean v9, p0, Landroidx/compose/foundation/ScrollingContainerNode;->E:Z

    .line 36
    .line 37
    iget-object v7, p0, Landroidx/compose/foundation/ScrollingContainerNode;->w:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 38
    .line 39
    iget-object v3, p0, Landroidx/compose/foundation/ScrollingContainerNode;->x:Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    .line 40
    .line 41
    invoke-direct/range {v1 .. v9}, Landroidx/compose/foundation/gestures/ScrollableNode;-><init>(Landroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/gestures/BringIntoViewSpec;Landroidx/compose/foundation/gestures/FlingBehavior;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZZ)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/DelegatingNode;->s2(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/DelegatableNode;

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Landroidx/compose/foundation/ScrollingContainerNode;->A:Landroidx/compose/foundation/gestures/ScrollableNode;

    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public final l2()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/ScrollingContainerNode;->B:Landroidx/compose/ui/node/DelegatableNode;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/DelegatingNode;->t2(Landroidx/compose/ui/node/DelegatableNode;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final p0()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/ScrollingContainerNode;->w2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Landroidx/compose/foundation/ScrollingContainerNode;->E:Z

    .line 6
    .line 7
    if-eq v1, v0, :cond_1

    .line 8
    .line 9
    iput-boolean v0, p0, Landroidx/compose/foundation/ScrollingContainerNode;->E:Z

    .line 10
    .line 11
    iget-object v7, p0, Landroidx/compose/foundation/ScrollingContainerNode;->r:Landroidx/compose/foundation/gestures/ScrollableState;

    .line 12
    .line 13
    iget-object v6, p0, Landroidx/compose/foundation/ScrollingContainerNode;->s:Landroidx/compose/foundation/gestures/Orientation;

    .line 14
    .line 15
    iget-boolean v9, p0, Landroidx/compose/foundation/ScrollingContainerNode;->y:Z

    .line 16
    .line 17
    if-eqz v9, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Landroidx/compose/foundation/ScrollingContainerNode;->D:Landroidx/compose/foundation/OverscrollEffect;

    .line 20
    .line 21
    :goto_0
    move-object v3, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/ScrollingContainerNode;->z:Landroidx/compose/foundation/OverscrollEffect;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :goto_1
    iget-boolean v10, p0, Landroidx/compose/foundation/ScrollingContainerNode;->t:Z

    .line 27
    .line 28
    iget-boolean v11, p0, Landroidx/compose/foundation/ScrollingContainerNode;->u:Z

    .line 29
    .line 30
    iget-object v5, p0, Landroidx/compose/foundation/ScrollingContainerNode;->v:Landroidx/compose/foundation/gestures/FlingBehavior;

    .line 31
    .line 32
    iget-object v8, p0, Landroidx/compose/foundation/ScrollingContainerNode;->w:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 33
    .line 34
    iget-object v4, p0, Landroidx/compose/foundation/ScrollingContainerNode;->x:Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    .line 35
    .line 36
    move-object v2, p0

    .line 37
    invoke-virtual/range {v2 .. v11}, Landroidx/compose/foundation/ScrollingContainerNode;->x2(Landroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/gestures/BringIntoViewSpec;Landroidx/compose/foundation/gestures/FlingBehavior;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZZZ)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final v2()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/ScrollingContainerNode;->B:Landroidx/compose/ui/node/DelegatableNode;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Landroidx/compose/foundation/ScrollingContainerNode;->y:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Landroidx/compose/foundation/m;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, p0, v1}, Landroidx/compose/foundation/m;-><init>(Landroidx/compose/ui/Modifier$Node;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0}, Landroidx/compose/ui/node/ObserverModifierNodeKt;->a(Landroidx/compose/ui/Modifier$Node;Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-boolean v0, p0, Landroidx/compose/foundation/ScrollingContainerNode;->y:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Landroidx/compose/foundation/ScrollingContainerNode;->D:Landroidx/compose/foundation/OverscrollEffect;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/ScrollingContainerNode;->z:Landroidx/compose/foundation/OverscrollEffect;

    .line 26
    .line 27
    :goto_0
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-interface {v0}, Landroidx/compose/foundation/OverscrollEffect;->o()Landroidx/compose/ui/node/DelegatableNode;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Landroidx/compose/ui/node/DelegatableNode;->o()Landroidx/compose/ui/Modifier$Node;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-boolean v1, v1, Landroidx/compose/ui/Modifier$Node;->o:Z

    .line 38
    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/DelegatingNode;->s2(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/DelegatableNode;

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Landroidx/compose/foundation/ScrollingContainerNode;->B:Landroidx/compose/ui/node/DelegatableNode;

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    invoke-interface {v0}, Landroidx/compose/ui/node/DelegatableNode;->o()Landroidx/compose/ui/Modifier$Node;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-boolean v1, v1, Landroidx/compose/ui/Modifier$Node;->o:Z

    .line 52
    .line 53
    if-nez v1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/DelegatingNode;->s2(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/DelegatableNode;

    .line 56
    .line 57
    .line 58
    :cond_3
    return-void
.end method

.method public final w2()Z
    .locals 5

    .line 1
    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 2
    .line 3
    iget-boolean v1, p0, Landroidx/compose/ui/Modifier$Node;->o:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->B:Landroidx/compose/ui/unit/LayoutDirection;

    .line 12
    .line 13
    :cond_0
    sget-object v1, Landroidx/compose/foundation/gestures/ScrollableDefaults;->a:Landroidx/compose/foundation/gestures/ScrollableDefaults;

    .line 14
    .line 15
    iget-object v2, p0, Landroidx/compose/foundation/ScrollingContainerNode;->s:Landroidx/compose/foundation/gestures/Orientation;

    .line 16
    .line 17
    iget-boolean v3, p0, Landroidx/compose/foundation/ScrollingContainerNode;->u:Z

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    xor-int/lit8 v1, v3, 0x1

    .line 23
    .line 24
    sget-object v4, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 25
    .line 26
    if-ne v0, v4, :cond_1

    .line 27
    .line 28
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 29
    .line 30
    if-eq v2, v0, :cond_1

    .line 31
    .line 32
    return v3

    .line 33
    :cond_1
    return v1
.end method

.method public final x2(Landroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/gestures/BringIntoViewSpec;Landroidx/compose/foundation/gestures/FlingBehavior;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZZZ)V
    .locals 9

    .line 1
    move/from16 v0, p7

    .line 2
    .line 3
    iput-object p5, p0, Landroidx/compose/foundation/ScrollingContainerNode;->r:Landroidx/compose/foundation/gestures/ScrollableState;

    .line 4
    .line 5
    iput-object p4, p0, Landroidx/compose/foundation/ScrollingContainerNode;->s:Landroidx/compose/foundation/gestures/Orientation;

    .line 6
    .line 7
    iget-boolean v1, p0, Landroidx/compose/foundation/ScrollingContainerNode;->y:Z

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eq v1, v0, :cond_0

    .line 12
    .line 13
    iput-boolean v0, p0, Landroidx/compose/foundation/ScrollingContainerNode;->y:Z

    .line 14
    .line 15
    move v1, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v3

    .line 18
    :goto_0
    iget-object v4, p0, Landroidx/compose/foundation/ScrollingContainerNode;->z:Landroidx/compose/foundation/OverscrollEffect;

    .line 19
    .line 20
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    iput-object p1, p0, Landroidx/compose/foundation/ScrollingContainerNode;->z:Landroidx/compose/foundation/OverscrollEffect;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v2, v3

    .line 30
    :goto_1
    if-nez v1, :cond_3

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_2
    :goto_2
    move/from16 v7, p8

    .line 38
    .line 39
    goto :goto_4

    .line 40
    :cond_3
    :goto_3
    iget-object p1, p0, Landroidx/compose/foundation/ScrollingContainerNode;->B:Landroidx/compose/ui/node/DelegatableNode;

    .line 41
    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/DelegatingNode;->t2(Landroidx/compose/ui/node/DelegatableNode;)V

    .line 45
    .line 46
    .line 47
    :cond_4
    const/4 p1, 0x0

    .line 48
    iput-object p1, p0, Landroidx/compose/foundation/ScrollingContainerNode;->B:Landroidx/compose/ui/node/DelegatableNode;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/compose/foundation/ScrollingContainerNode;->v2()V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :goto_4
    iput-boolean v7, p0, Landroidx/compose/foundation/ScrollingContainerNode;->t:Z

    .line 55
    .line 56
    move/from16 p1, p9

    .line 57
    .line 58
    iput-boolean p1, p0, Landroidx/compose/foundation/ScrollingContainerNode;->u:Z

    .line 59
    .line 60
    iput-object p3, p0, Landroidx/compose/foundation/ScrollingContainerNode;->v:Landroidx/compose/foundation/gestures/FlingBehavior;

    .line 61
    .line 62
    iput-object p6, p0, Landroidx/compose/foundation/ScrollingContainerNode;->w:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 63
    .line 64
    iput-object p2, p0, Landroidx/compose/foundation/ScrollingContainerNode;->x:Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/compose/foundation/ScrollingContainerNode;->w2()Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    iput-boolean v8, p0, Landroidx/compose/foundation/ScrollingContainerNode;->E:Z

    .line 71
    .line 72
    iget-object v0, p0, Landroidx/compose/foundation/ScrollingContainerNode;->A:Landroidx/compose/foundation/gestures/ScrollableNode;

    .line 73
    .line 74
    if-eqz v0, :cond_6

    .line 75
    .line 76
    iget-boolean p1, p0, Landroidx/compose/foundation/ScrollingContainerNode;->y:Z

    .line 77
    .line 78
    if-eqz p1, :cond_5

    .line 79
    .line 80
    iget-object p1, p0, Landroidx/compose/foundation/ScrollingContainerNode;->D:Landroidx/compose/foundation/OverscrollEffect;

    .line 81
    .line 82
    :goto_5
    move-object v1, p1

    .line 83
    move-object v2, p2

    .line 84
    move-object v3, p3

    .line 85
    move-object v4, p4

    .line 86
    move-object v5, p5

    .line 87
    move-object v6, p6

    .line 88
    goto :goto_6

    .line 89
    :cond_5
    iget-object p1, p0, Landroidx/compose/foundation/ScrollingContainerNode;->z:Landroidx/compose/foundation/OverscrollEffect;

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :goto_6
    invoke-virtual/range {v0 .. v8}, Landroidx/compose/foundation/gestures/ScrollableNode;->F2(Landroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/gestures/BringIntoViewSpec;Landroidx/compose/foundation/gestures/FlingBehavior;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZZ)V

    .line 93
    .line 94
    .line 95
    :cond_6
    return-void
.end method
