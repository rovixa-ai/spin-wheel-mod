.class public final synthetic Landroidx/compose/foundation/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Landroidx/compose/ui/Modifier$Node;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier$Node;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/compose/foundation/m;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/foundation/m;->c:Landroidx/compose/ui/Modifier$Node;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Landroidx/compose/foundation/m;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroidx/compose/foundation/OverscrollKt;->a:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/compose/foundation/m;->c:Landroidx/compose/ui/Modifier$Node;

    .line 9
    .line 10
    check-cast v1, Landroidx/compose/foundation/ScrollingContainerNode;

    .line 11
    .line 12
    invoke-static {v1, v0}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->a(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroidx/compose/foundation/OverscrollFactory;

    .line 17
    .line 18
    iput-object v0, v1, Landroidx/compose/foundation/ScrollingContainerNode;->C:Landroidx/compose/foundation/OverscrollFactory;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Landroidx/compose/foundation/OverscrollFactory;->a()Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    iput-object v0, v1, Landroidx/compose/foundation/ScrollingContainerNode;->D:Landroidx/compose/foundation/OverscrollEffect;

    .line 29
    .line 30
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/foundation/m;->c:Landroidx/compose/ui/Modifier$Node;

    .line 34
    .line 35
    check-cast v0, Landroidx/compose/foundation/MarqueeModifierNode;

    .line 36
    .line 37
    iget-object v1, v0, Landroidx/compose/foundation/MarqueeModifierNode;->p:Landroidx/compose/runtime/MutableIntState;

    .line 38
    .line 39
    check-cast v1, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->g()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget-object v2, v0, Landroidx/compose/foundation/MarqueeModifierNode;->q:Landroidx/compose/runtime/MutableIntState;

    .line 46
    .line 47
    check-cast v2, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;

    .line 48
    .line 49
    invoke-virtual {v2}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->g()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-gt v1, v2, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iget-object v1, v0, Landroidx/compose/foundation/MarqueeModifierNode;->v:Landroidx/compose/runtime/MutableState;

    .line 57
    .line 58
    check-cast v1, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 59
    .line 60
    invoke-virtual {v1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Landroidx/compose/foundation/MarqueeAnimationMode;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object v1, Landroidx/compose/foundation/MarqueeAnimationMode;->a:Landroidx/compose/foundation/MarqueeAnimationMode$Companion;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    sget v1, Landroidx/compose/foundation/MarqueeAnimationMode;->b:I

    .line 75
    .line 76
    if-nez v1, :cond_2

    .line 77
    .line 78
    iget-object v1, v0, Landroidx/compose/foundation/MarqueeModifierNode;->r:Landroidx/compose/runtime/MutableState;

    .line 79
    .line 80
    check-cast v1, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 81
    .line 82
    invoke-virtual {v1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_2

    .line 93
    .line 94
    :goto_1
    const/4 v0, 0x0

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    iget-object v1, v0, Landroidx/compose/foundation/MarqueeModifierNode;->p:Landroidx/compose/runtime/MutableIntState;

    .line 97
    .line 98
    check-cast v1, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;

    .line 99
    .line 100
    invoke-virtual {v1}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->g()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-virtual {v0}, Landroidx/compose/foundation/MarqueeModifierNode;->t2()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    add-int/2addr v1, v0

    .line 109
    int-to-float v0, v1

    .line 110
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :goto_2
    return-object v0

    .line 115
    :pswitch_1
    iget-object v0, p0, Landroidx/compose/foundation/m;->c:Landroidx/compose/ui/Modifier$Node;

    .line 116
    .line 117
    check-cast v0, Landroidx/compose/foundation/MarqueeModifierNode;

    .line 118
    .line 119
    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iget-object v1, v1, Landroidx/compose/ui/node/LayoutNode;->A:Landroidx/compose/ui/unit/Density;

    .line 124
    .line 125
    iget-object v1, v0, Landroidx/compose/foundation/MarqueeModifierNode;->p:Landroidx/compose/runtime/MutableIntState;

    .line 126
    .line 127
    check-cast v1, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;

    .line 128
    .line 129
    invoke-virtual {v1}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->g()I

    .line 130
    .line 131
    .line 132
    iget-object v0, v0, Landroidx/compose/foundation/MarqueeModifierNode;->q:Landroidx/compose/runtime/MutableIntState;

    .line 133
    .line 134
    check-cast v0, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;

    .line 135
    .line 136
    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->g()I

    .line 137
    .line 138
    .line 139
    const/4 v0, 0x0

    .line 140
    throw v0

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
