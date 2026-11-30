.class public final Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;
.super Landroidx/compose/ui/node/DelegatingNode;
.source "TextFieldCoreModifier.kt"

# interfaces
.implements Landroidx/compose/ui/node/LayoutModifierNode;
.implements Landroidx/compose/ui/node/DrawModifierNode;
.implements Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;
.implements Landroidx/compose/ui/node/GlobalPositionAwareModifierNode;
.implements Landroidx/compose/ui/node/SemanticsModifierNode;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;",
        "Landroidx/compose/ui/node/DelegatingNode;",
        "Landroidx/compose/ui/node/LayoutModifierNode;",
        "Landroidx/compose/ui/node/DrawModifierNode;",
        "Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;",
        "Landroidx/compose/ui/node/GlobalPositionAwareModifierNode;",
        "Landroidx/compose/ui/node/SemanticsModifierNode;",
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
.field public A:Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarRequester;

.field public B:Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors;

.field public C:Landroidx/compose/foundation/text/input/internal/CursorAnimationState;

.field public D:Lkotlinx/coroutines/Job;

.field public E:Landroidx/compose/ui/text/TextRange;

.field public F:Landroidx/compose/ui/geometry/Rect;

.field public G:I

.field public H:I

.field public final I:Landroidx/compose/foundation/text/input/internal/selection/TextFieldMagnifierNode;

.field public r:Z

.field public s:Z

.field public t:Landroidx/compose/foundation/text/input/internal/TextLayoutState;

.field public u:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

.field public v:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

.field public w:Landroidx/compose/ui/graphics/SolidColor;

.field public x:Z

.field public y:Landroidx/compose/foundation/ScrollState;

.field public z:Landroidx/compose/foundation/gestures/Orientation;


# direct methods
.method public constructor <init>(ZZLandroidx/compose/foundation/text/input/internal/TextLayoutState;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/ui/graphics/SolidColor;ZLandroidx/compose/foundation/ScrollState;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarRequester;Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/node/DelegatingNode;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;->r:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;->s:Z

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;->t:Landroidx/compose/foundation/text/input/internal/TextLayoutState;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;->u:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;->v:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;->w:Landroidx/compose/ui/graphics/SolidColor;

    .line 15
    .line 16
    iput-boolean p7, p0, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;->x:Z

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;->y:Landroidx/compose/foundation/ScrollState;

    .line 19
    .line 20
    iput-object p9, p0, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;->z:Landroidx/compose/foundation/gestures/Orientation;

    .line 21
    .line 22
    iput-object p10, p0, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;->A:Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarRequester;

    .line 23
    .line 24
    iput-object p11, p0, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;->B:Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors;

    .line 25
    .line 26
    new-instance p1, Landroidx/compose/ui/geometry/Rect;

    .line 27
    .line 28
    const/high16 p2, -0x40800000    # -1.0f

    .line 29
    .line 30
    invoke-direct {p1, p2, p2, p2, p2}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;->F:Landroidx/compose/ui/geometry/Rect;

    .line 34
    .line 35
    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;->u:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 36
    .line 37
    iget-object p2, p0, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;->v:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 38
    .line 39
    iget-object p3, p0, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;->t:Landroidx/compose/foundation/text/input/internal/TextLayoutState;

    .line 40
    .line 41
    iget-boolean p4, p0, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;->r:Z

    .line 42
    .line 43
    if-nez p4, :cond_1

    .line 44
    .line 45
    iget-boolean p4, p0, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;->s:Z

    .line 46
    .line 47
    if-eqz p4, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 p4, 0x0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    :goto_0
    const/4 p4, 0x1

    .line 53
    :goto_1
    invoke-static {}, Landroidx/compose/foundation/Magnifier_androidKt;->a()Z

    .line 54
    .line 55
    .line 56
    move-result p5

    .line 57
    if-eqz p5, :cond_2

    .line 58
    .line 59
    new-instance p5, Landroidx/compose/foundation/text/input/internal/selection/TextFieldMagnifierNodeImpl28;

    .line 60
    .line 61
    invoke-direct {p5, p1, p2, p3, p4}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldMagnifierNodeImpl28;-><init>(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/foundation/text/input/internal/TextLayoutState;Z)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    new-instance p5, Landroidx/compose/foundation/text/input/internal/selection/AndroidTextFieldMagnifier_androidKt$textFieldMagnifierNode$1;

    .line 66
    .line 67
    invoke-direct {p5}, Landroidx/compose/foundation/text/input/internal/selection/AndroidTextFieldMagnifier_androidKt$textFieldMagnifierNode$1;-><init>()V

    .line 68
    .line 69
    .line 70
    :goto_2
    invoke-virtual {p0, p5}, Landroidx/compose/ui/node/DelegatingNode;->s2(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/DelegatableNode;

    .line 71
    .line 72
    .line 73
    iput-object p5, p0, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;->I:Landroidx/compose/foundation/text/input/internal/selection/TextFieldMagnifierNode;

    .line 74
    .line 75
    new-instance p1, Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuToolbarHandlerNode;

    .line 76
    .line 77
    iget-object p2, p0, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;->A:Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarRequester;

    .line 78
    .line 79
    new-instance p3, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode$1;

    .line 80
    .line 81
    const/4 p4, 0x0

    .line 82
    invoke-direct {p3, p0, p4}, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode$1;-><init>(Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;Lkotlin/coroutines/Continuation;)V

    .line 83
    .line 84
    .line 85
    new-instance p5, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode$2;

    .line 86
    .line 87
    invoke-direct {p5, p0, p4}, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode$2;-><init>(Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;Lkotlin/coroutines/Continuation;)V

    .line 88
    .line 89
    .line 90
    new-instance p4, Landroidx/compose/foundation/text/input/internal/r;

    .line 91
    .line 92
    const/4 p6, 0x1

    .line 93
    invoke-direct {p4, p0, p6}, Landroidx/compose/foundation/text/input/internal/r;-><init>(Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p1, p2, p3, p5, p4}, Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuToolbarHandlerNode;-><init>(Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarRequester;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/DelegatingNode;->s2(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/DelegatableNode;

    .line 100
    .line 101
    .line 102
    return-void
.end method


# virtual methods
.method public final H(Landroidx/compose/ui/node/NodeCoordinator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;->t:Landroidx/compose/foundation/text/input/internal/TextLayoutState;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/TextLayoutState;->d:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    check-cast v0, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;->I:Landroidx/compose/foundation/text/input/internal/selection/TextFieldMagnifierNode;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldMagnifierNode;->H(Landroidx/compose/ui/node/NodeCoordinator;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final T1(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;->I:Landroidx/compose/foundation/text/input/internal/selection/TextFieldMagnifierNode;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldMagnifierNode;->T1(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 11

    .line 1
    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;->z:Landroidx/compose/foundation/gestures/Orientation;

    .line 2
    .line 3
    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 4
    .line 5
    if-ne v2, v3, :cond_0

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const/4 v10, 0x7

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v8, 0x0

    .line 11
    const v9, 0x7fffffff

    .line 12
    .line 13
    .line 14
    move-wide v5, p3

    .line 15
    invoke-static/range {v4 .. v10}, Landroidx/compose/ui/unit/Constraints;->a(IJIIII)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-interface {p2, v2, v3}, Landroidx/compose/ui/layout/Measurable;->N(J)Landroidx/compose/ui/layout/Placeable;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget v0, v3, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 24
    .line 25
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->g(J)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget v6, v3, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 34
    .line 35
    new-instance v0, Landroidx/compose/foundation/text/input/internal/s;

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    move-object v1, p0

    .line 39
    move-object v4, p1

    .line 40
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/s;-><init>(Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;ILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/MeasureScope;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v6, v2, v0}, Landroidx/compose/ui/layout/MeasureScope;->F1(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    :cond_0
    const v7, 0x7fffffff

    .line 49
    .line 50
    .line 51
    const/16 v10, 0xd

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x0

    .line 56
    move-wide v5, p3

    .line 57
    invoke-static/range {v4 .. v10}, Landroidx/compose/ui/unit/Constraints;->a(IJIIII)J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    invoke-interface {p2, v2, v3}, Landroidx/compose/ui/layout/Measurable;->N(J)Landroidx/compose/ui/layout/Placeable;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iget v0, v3, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 66
    .line 67
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    iget v6, v3, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 76
    .line 77
    new-instance v0, Landroidx/compose/foundation/text/input/internal/s;

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    move-object v1, p0

    .line 81
    move-object v4, p1

    .line 82
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/s;-><init>(Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;ILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/MeasureScope;I)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v2, v6, v0}, Landroidx/compose/ui/layout/MeasureScope;->F1(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0
.end method

.method public final k2()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;->v2()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;->w2()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final l(Landroidx/compose/ui/node/LayoutNodeDrawScope;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->a2()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;->u:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->d()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;->t:Landroidx/compose/foundation/text/input/internal/TextLayoutState;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/TextLayoutState;->b()Landroidx/compose/ui/text/TextLayoutResult;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v3, v1, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->g:Lkotlin/Pair;

    .line 22
    .line 23
    if-eqz v3, :cond_5

    .line 24
    .line 25
    iget-object v4, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v4, Landroidx/compose/foundation/text/input/TextHighlightType;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v4, v3, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v4, Landroidx/compose/ui/text/TextRange;

    .line 35
    .line 36
    iget-wide v4, v4, Landroidx/compose/ui/text/TextRange;->a:J

    .line 37
    .line 38
    invoke-static {v4, v5}, Landroidx/compose/ui/text/TextRange;->d(J)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-static {v4, v5}, Landroidx/compose/ui/text/TextRange;->g(J)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-static {v4, v5}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/text/TextLayoutResult;->i(II)Landroidx/compose/ui/graphics/AndroidPath;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    sget-object v4, Landroidx/compose/foundation/text/input/TextHighlightType;->a:Landroidx/compose/foundation/text/input/TextHighlightType$Companion;

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    sget v4, Landroidx/compose/foundation/text/input/TextHighlightType;->b:I

    .line 63
    .line 64
    if-nez v4, :cond_4

    .line 65
    .line 66
    iget-object v4, v2, Landroidx/compose/ui/text/TextLayoutResult;->a:Landroidx/compose/ui/text/TextLayoutInput;

    .line 67
    .line 68
    iget-object v4, v4, Landroidx/compose/ui/text/TextLayoutInput;->b:Landroidx/compose/ui/text/TextStyle;

    .line 69
    .line 70
    iget-object v5, v4, Landroidx/compose/ui/text/TextStyle;->a:Landroidx/compose/ui/text/SpanStyle;

    .line 71
    .line 72
    iget-object v5, v5, Landroidx/compose/ui/text/SpanStyle;->a:Landroidx/compose/ui/text/style/TextForegroundStyle;

    .line 73
    .line 74
    invoke-interface {v5}, Landroidx/compose/ui/text/style/TextForegroundStyle;->e()Landroidx/compose/ui/graphics/Brush;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    if-eqz v9, :cond_2

    .line 79
    .line 80
    const/4 v11, 0x0

    .line 81
    const/16 v14, 0x38

    .line 82
    .line 83
    const v10, 0x3e4ccccd    # 0.2f

    .line 84
    .line 85
    .line 86
    const/4 v12, 0x0

    .line 87
    const/4 v13, 0x0

    .line 88
    move-object/from16 v7, p1

    .line 89
    .line 90
    invoke-static/range {v7 .. v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->R0(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/ColorFilter;II)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    invoke-virtual {v4}, Landroidx/compose/ui/text/TextStyle;->b()J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    const-wide/16 v6, 0x10

    .line 99
    .line 100
    cmp-long v6, v4, v6

    .line 101
    .line 102
    if-eqz v6, :cond_3

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    sget-object v4, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget-wide v4, Landroidx/compose/ui/graphics/Color;->c:J

    .line 111
    .line 112
    :goto_0
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->e(J)F

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    const v7, 0x3e4ccccd    # 0.2f

    .line 117
    .line 118
    .line 119
    mul-float/2addr v6, v7

    .line 120
    invoke-static {v4, v5, v6}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    .line 121
    .line 122
    .line 123
    move-result-wide v9

    .line 124
    const/4 v11, 0x0

    .line 125
    const/16 v12, 0x3c

    .line 126
    .line 127
    move-object/from16 v7, p1

    .line 128
    .line 129
    invoke-static/range {v7 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->r0(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;JLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    sget-object v4, Landroidx/compose/foundation/text/selection/TextSelectionColorsKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 134
    .line 135
    invoke-static {v0, v4}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->a(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Landroidx/compose/foundation/text/selection/TextSelectionColors;

    .line 140
    .line 141
    iget-wide v9, v4, Landroidx/compose/foundation/text/selection/TextSelectionColors;->b:J

    .line 142
    .line 143
    const/4 v11, 0x0

    .line 144
    const/16 v12, 0x3c

    .line 145
    .line 146
    move-object/from16 v7, p1

    .line 147
    .line 148
    invoke-static/range {v7 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->r0(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;JLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 149
    .line 150
    .line 151
    :cond_5
    :goto_1
    iget-wide v4, v1, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->e:J

    .line 152
    .line 153
    invoke-static {v4, v5}, Landroidx/compose/ui/text/TextRange;->d(J)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_9

    .line 158
    .line 159
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->H1()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a()Landroidx/compose/ui/graphics/Canvas;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    sget-object v4, Landroidx/compose/ui/text/TextPainter;->a:Landroidx/compose/ui/text/TextPainter;

    .line 168
    .line 169
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-static {v1, v2}, Landroidx/compose/ui/text/TextPainter;->a(Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/text/TextLayoutResult;)V

    .line 173
    .line 174
    .line 175
    if-nez v3, :cond_b

    .line 176
    .line 177
    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;->C:Landroidx/compose/foundation/text/input/internal/CursorAnimationState;

    .line 178
    .line 179
    const/4 v2, 0x0

    .line 180
    if-eqz v1, :cond_6

    .line 181
    .line 182
    iget-object v1, v1, Landroidx/compose/foundation/text/input/internal/CursorAnimationState;->c:Landroidx/compose/runtime/MutableFloatState;

    .line 183
    .line 184
    check-cast v1, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;

    .line 185
    .line 186
    invoke-virtual {v1}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->c()F

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    move/from16 v22, v1

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_6
    move/from16 v22, v2

    .line 194
    .line 195
    :goto_2
    cmpg-float v1, v22, v2

    .line 196
    .line 197
    if-nez v1, :cond_7

    .line 198
    .line 199
    goto/16 :goto_3

    .line 200
    .line 201
    :cond_7
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;->v2()Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-nez v1, :cond_8

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_8
    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;->v:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 209
    .line 210
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->q()Landroidx/compose/ui/geometry/Rect;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;->w:Landroidx/compose/ui/graphics/SolidColor;

    .line 215
    .line 216
    iget v3, v1, Landroidx/compose/ui/geometry/Rect;->c:F

    .line 217
    .line 218
    iget v4, v1, Landroidx/compose/ui/geometry/Rect;->a:F

    .line 219
    .line 220
    sub-float/2addr v3, v4

    .line 221
    const/high16 v5, 0x40000000    # 2.0f

    .line 222
    .line 223
    div-float/2addr v3, v5

    .line 224
    add-float/2addr v3, v4

    .line 225
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    int-to-long v5, v3

    .line 230
    iget v3, v1, Landroidx/compose/ui/geometry/Rect;->b:F

    .line 231
    .line 232
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    int-to-long v7, v3

    .line 237
    const/16 v3, 0x20

    .line 238
    .line 239
    shl-long/2addr v5, v3

    .line 240
    const-wide v9, 0xffffffffL

    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    and-long/2addr v7, v9

    .line 246
    or-long v17, v5, v7

    .line 247
    .line 248
    sget-object v3, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 249
    .line 250
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->c()J

    .line 251
    .line 252
    .line 253
    move-result-wide v19

    .line 254
    iget v1, v1, Landroidx/compose/ui/geometry/Rect;->c:F

    .line 255
    .line 256
    sub-float v21, v1, v4

    .line 257
    .line 258
    const/16 v23, 0x1b0

    .line 259
    .line 260
    move-object/from16 v15, p1

    .line 261
    .line 262
    move-object/from16 v16, v2

    .line 263
    .line 264
    invoke-static/range {v15 .. v23}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->S(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;Landroidx/compose/ui/graphics/SolidColor;JJFFI)V

    .line 265
    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_9
    if-nez v3, :cond_a

    .line 269
    .line 270
    invoke-static {v4, v5}, Landroidx/compose/ui/text/TextRange;->g(J)I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    invoke-static {v4, v5}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-eq v1, v3, :cond_a

    .line 279
    .line 280
    sget-object v4, Landroidx/compose/foundation/text/selection/TextSelectionColorsKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 281
    .line 282
    invoke-static {v0, v4}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->a(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    check-cast v4, Landroidx/compose/foundation/text/selection/TextSelectionColors;

    .line 287
    .line 288
    iget-wide v4, v4, Landroidx/compose/foundation/text/selection/TextSelectionColors;->b:J

    .line 289
    .line 290
    invoke-virtual {v2, v1, v3}, Landroidx/compose/ui/text/TextLayoutResult;->i(II)Landroidx/compose/ui/graphics/AndroidPath;

    .line 291
    .line 292
    .line 293
    move-result-object v16

    .line 294
    const/16 v19, 0x0

    .line 295
    .line 296
    const/16 v20, 0x3c

    .line 297
    .line 298
    move-object/from16 v15, p1

    .line 299
    .line 300
    move-wide/from16 v17, v4

    .line 301
    .line 302
    invoke-static/range {v15 .. v20}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->r0(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;JLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 303
    .line 304
    .line 305
    :cond_a
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->H1()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->a()Landroidx/compose/ui/graphics/Canvas;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    sget-object v3, Landroidx/compose/ui/text/TextPainter;->a:Landroidx/compose/ui/text/TextPainter;

    .line 314
    .line 315
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-static {v1, v2}, Landroidx/compose/ui/text/TextPainter;->a(Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/text/TextLayoutResult;)V

    .line 319
    .line 320
    .line 321
    :cond_b
    :goto_3
    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;->I:Landroidx/compose/foundation/text/input/internal/selection/TextFieldMagnifierNode;

    .line 322
    .line 323
    move-object/from16 v7, p1

    .line 324
    .line 325
    invoke-virtual {v1, v7}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldMagnifierNode;->l(Landroidx/compose/ui/node/LayoutNodeDrawScope;)V

    .line 326
    .line 327
    .line 328
    return-void
.end method

.method public final v2()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;->r:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;->s:Z

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;->w:Landroidx/compose/ui/graphics/SolidColor;

    .line 14
    .line 15
    sget v1, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierKt;->a:F

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-wide v0, v0, Landroidx/compose/ui/graphics/SolidColor;->b:J

    .line 20
    .line 21
    const-wide/16 v2, 0x10

    .line 22
    .line 23
    cmp-long v0, v0, v2

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x1

    .line 29
    return v0

    .line 30
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 31
    return v0
.end method

.method public final w2()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;->C:Landroidx/compose/foundation/text/input/internal/CursorAnimationState;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/compose/foundation/text/input/internal/CursorAnimationState;

    .line 6
    .line 7
    sget-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->w:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 8
    .line 9
    invoke-static {p0, v1}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->a(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-direct {v0, v1}, Landroidx/compose/foundation/text/input/internal/CursorAnimationState;-><init>(Z)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;->C:Landroidx/compose/foundation/text/input/internal/CursorAnimationState;

    .line 23
    .line 24
    invoke-static {p0}, Landroidx/compose/ui/node/DrawModifierNodeKt;->a(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->g2()Lkotlinx/coroutines/CoroutineScope;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode$startCursorJob$1;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v1, p0, v2}, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode$startCursorJob$1;-><init>(Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;Lkotlin/coroutines/Continuation;)V

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;->D:Lkotlinx/coroutines/Job;

    .line 43
    .line 44
    return-void
.end method

.method public final x2(Landroidx/compose/ui/layout/Placeable$PlacementScope;IIJLandroidx/compose/ui/unit/LayoutDirection;)V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;->y:Landroidx/compose/foundation/ScrollState;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/foundation/ScrollState;->b:Landroidx/compose/runtime/MutableIntState;

    .line 4
    .line 5
    check-cast v0, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->a(I)V

    .line 8
    .line 9
    .line 10
    sub-int v0, p3, p2

    .line 11
    .line 12
    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;->y:Landroidx/compose/foundation/ScrollState;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroidx/compose/foundation/ScrollState;->f(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;->E:Landroidx/compose/ui/text/TextRange;

    .line 18
    .line 19
    const-wide v1, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    sget-object v3, Landroidx/compose/ui/text/TextRange;->b:Landroidx/compose/ui/text/TextRange$Companion;

    .line 27
    .line 28
    and-long v3, p4, v1

    .line 29
    .line 30
    long-to-int v3, v3

    .line 31
    iget-wide v4, v0, Landroidx/compose/ui/text/TextRange;->a:J

    .line 32
    .line 33
    and-long v6, v4, v1

    .line 34
    .line 35
    long-to-int v0, v6

    .line 36
    if-ne v3, v0, :cond_1

    .line 37
    .line 38
    const/16 v0, 0x20

    .line 39
    .line 40
    shr-long v1, p4, v0

    .line 41
    .line 42
    long-to-int v1, v1

    .line 43
    shr-long v2, v4, v0

    .line 44
    .line 45
    long-to-int v0, v2

    .line 46
    if-ne v1, v0, :cond_2

    .line 47
    .line 48
    iget v0, p0, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;->G:I

    .line 49
    .line 50
    if-ne p3, v0, :cond_2

    .line 51
    .line 52
    iget v0, p0, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;->H:I

    .line 53
    .line 54
    if-eq p2, v0, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v1, -0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    sget-object v0, Landroidx/compose/ui/text/TextRange;->b:Landroidx/compose/ui/text/TextRange$Companion;

    .line 60
    .line 61
    and-long v0, p4, v1

    .line 62
    .line 63
    long-to-int v1, v0

    .line 64
    :cond_2
    :goto_0
    if-ltz v1, :cond_15

    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;->v2()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    goto/16 :goto_a

    .line 73
    .line 74
    :cond_3
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;->t:Landroidx/compose/foundation/text/input/internal/TextLayoutState;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TextLayoutState;->b()Landroidx/compose/ui/text/TextLayoutResult;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-nez v0, :cond_4

    .line 81
    .line 82
    goto/16 :goto_a

    .line 83
    .line 84
    :cond_4
    new-instance v2, Lkotlin/ranges/IntRange;

    .line 85
    .line 86
    iget-object v3, v0, Landroidx/compose/ui/text/TextLayoutResult;->a:Landroidx/compose/ui/text/TextLayoutInput;

    .line 87
    .line 88
    iget-object v3, v3, Landroidx/compose/ui/text/TextLayoutInput;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 89
    .line 90
    iget-object v3, v3, Landroidx/compose/ui/text/AnnotatedString;->c:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    const/4 v4, 0x0

    .line 97
    const/4 v5, 0x1

    .line 98
    invoke-direct {v2, v4, v3, v5}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 99
    .line 100
    .line 101
    instance-of v3, v2, Lkotlin/ranges/ClosedFloatingPointRange;

    .line 102
    .line 103
    if-eqz v3, :cond_5

    .line 104
    .line 105
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v2, Lkotlin/ranges/ClosedFloatingPointRange;

    .line 110
    .line 111
    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->e(Ljava/lang/Comparable;Lkotlin/ranges/ClosedFloatingPointRange;)Ljava/lang/Comparable;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    goto :goto_1

    .line 122
    :cond_5
    invoke-virtual {v2}, Lkotlin/ranges/IntRange;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-nez v3, :cond_14

    .line 127
    .line 128
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-ge v1, v3, :cond_6

    .line 137
    .line 138
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    goto :goto_1

    .line 147
    :cond_6
    iget v2, v2, Lkotlin/ranges/IntProgression;->c:I

    .line 148
    .line 149
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-le v1, v3, :cond_7

    .line 158
    .line 159
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    :cond_7
    :goto_1
    invoke-virtual {v0, v1}, Landroidx/compose/ui/text/TextLayoutResult;->c(I)Landroidx/compose/ui/geometry/Rect;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    sget-object v1, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 172
    .line 173
    if-ne p6, v1, :cond_8

    .line 174
    .line 175
    move p6, v5

    .line 176
    goto :goto_2

    .line 177
    :cond_8
    move p6, v4

    .line 178
    :goto_2
    sget v1, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierKt;->a:F

    .line 179
    .line 180
    invoke-interface {p1, v1}, Landroidx/compose/ui/unit/Density;->J0(F)I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    iget v1, v0, Landroidx/compose/ui/geometry/Rect;->a:F

    .line 185
    .line 186
    iget v2, v0, Landroidx/compose/ui/geometry/Rect;->c:F

    .line 187
    .line 188
    if-eqz p6, :cond_9

    .line 189
    .line 190
    int-to-float v3, p3

    .line 191
    sub-float/2addr v3, v2

    .line 192
    goto :goto_3

    .line 193
    :cond_9
    move v3, v1

    .line 194
    :goto_3
    if-eqz p6, :cond_a

    .line 195
    .line 196
    int-to-float p6, p3

    .line 197
    sub-float/2addr p6, v2

    .line 198
    int-to-float p1, p1

    .line 199
    add-float/2addr p6, p1

    .line 200
    goto :goto_4

    .line 201
    :cond_a
    int-to-float p1, p1

    .line 202
    add-float p6, v1, p1

    .line 203
    .line 204
    :goto_4
    invoke-static {v0, v3, p6}, Landroidx/compose/ui/geometry/Rect;->b(Landroidx/compose/ui/geometry/Rect;FF)Landroidx/compose/ui/geometry/Rect;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iget-object p6, p0, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;->F:Landroidx/compose/ui/geometry/Rect;

    .line 209
    .line 210
    iget v1, p6, Landroidx/compose/ui/geometry/Rect;->a:F

    .line 211
    .line 212
    iget v2, p1, Landroidx/compose/ui/geometry/Rect;->a:F

    .line 213
    .line 214
    cmpg-float v1, v2, v1

    .line 215
    .line 216
    iget v3, p1, Landroidx/compose/ui/geometry/Rect;->b:F

    .line 217
    .line 218
    if-nez v1, :cond_c

    .line 219
    .line 220
    iget p6, p6, Landroidx/compose/ui/geometry/Rect;->b:F

    .line 221
    .line 222
    cmpg-float p6, v3, p6

    .line 223
    .line 224
    if-nez p6, :cond_c

    .line 225
    .line 226
    iget p6, p0, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;->G:I

    .line 227
    .line 228
    if-eq p3, p6, :cond_b

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_b
    move-wide p5, p4

    .line 232
    move p4, v4

    .line 233
    goto :goto_6

    .line 234
    :cond_c
    :goto_5
    move-wide p5, p4

    .line 235
    move p4, v5

    .line 236
    :goto_6
    if-nez p4, :cond_d

    .line 237
    .line 238
    iget v1, p0, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;->H:I

    .line 239
    .line 240
    if-eq p2, v1, :cond_15

    .line 241
    .line 242
    :cond_d
    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;->z:Landroidx/compose/foundation/gestures/Orientation;

    .line 243
    .line 244
    sget-object v6, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 245
    .line 246
    if-ne v1, v6, :cond_e

    .line 247
    .line 248
    move v4, v5

    .line 249
    :cond_e
    if-eqz v4, :cond_f

    .line 250
    .line 251
    move v2, v3

    .line 252
    :cond_f
    if-eqz v4, :cond_10

    .line 253
    .line 254
    iget v1, p1, Landroidx/compose/ui/geometry/Rect;->d:F

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_10
    iget v1, p1, Landroidx/compose/ui/geometry/Rect;->c:F

    .line 258
    .line 259
    :goto_7
    iget-object v3, p0, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;->y:Landroidx/compose/foundation/ScrollState;

    .line 260
    .line 261
    iget-object v3, v3, Landroidx/compose/foundation/ScrollState;->a:Landroidx/compose/runtime/MutableIntState;

    .line 262
    .line 263
    check-cast v3, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;

    .line 264
    .line 265
    invoke-virtual {v3}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->g()I

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    add-int v4, v3, p2

    .line 270
    .line 271
    int-to-float v4, v4

    .line 272
    cmpl-float v6, v1, v4

    .line 273
    .line 274
    if-lez v6, :cond_11

    .line 275
    .line 276
    :goto_8
    sub-float/2addr v1, v4

    .line 277
    goto :goto_9

    .line 278
    :cond_11
    int-to-float v3, v3

    .line 279
    cmpg-float v6, v2, v3

    .line 280
    .line 281
    if-gez v6, :cond_12

    .line 282
    .line 283
    sub-float v7, v1, v2

    .line 284
    .line 285
    int-to-float v8, p2

    .line 286
    cmpl-float v7, v7, v8

    .line 287
    .line 288
    if-lez v7, :cond_12

    .line 289
    .line 290
    goto :goto_8

    .line 291
    :cond_12
    if-gez v6, :cond_13

    .line 292
    .line 293
    sub-float/2addr v1, v2

    .line 294
    int-to-float v4, p2

    .line 295
    cmpg-float v1, v1, v4

    .line 296
    .line 297
    if-gtz v1, :cond_13

    .line 298
    .line 299
    sub-float v1, v2, v3

    .line 300
    .line 301
    goto :goto_9

    .line 302
    :cond_13
    const/4 v1, 0x0

    .line 303
    :goto_9
    new-instance v2, Landroidx/compose/ui/text/TextRange;

    .line 304
    .line 305
    invoke-direct {v2, p5, p6}, Landroidx/compose/ui/text/TextRange;-><init>(J)V

    .line 306
    .line 307
    .line 308
    iput-object v2, p0, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;->E:Landroidx/compose/ui/text/TextRange;

    .line 309
    .line 310
    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;->F:Landroidx/compose/ui/geometry/Rect;

    .line 311
    .line 312
    iput p2, p0, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;->H:I

    .line 313
    .line 314
    iput p3, p0, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;->G:I

    .line 315
    .line 316
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->g2()Lkotlinx/coroutines/CoroutineScope;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    sget-object v3, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 321
    .line 322
    new-instance p1, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode$updateScrollState$1;

    .line 323
    .line 324
    const/4 p6, 0x0

    .line 325
    move-object p2, p0

    .line 326
    move-object p5, v0

    .line 327
    move p3, v1

    .line 328
    invoke-direct/range {p1 .. p6}, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode$updateScrollState$1;-><init>(Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;FZLandroidx/compose/ui/geometry/Rect;Lkotlin/coroutines/Continuation;)V

    .line 329
    .line 330
    .line 331
    const/4 p2, 0x0

    .line 332
    invoke-static {v2, p2, v3, p1, v5}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 337
    .line 338
    new-instance p2, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    const-string p3, "Cannot coerce value to an empty range: "

    .line 341
    .line 342
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    const/16 p3, 0x2e

    .line 349
    .line 350
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object p2

    .line 357
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw p1

    .line 361
    :cond_15
    :goto_a
    return-void
.end method
