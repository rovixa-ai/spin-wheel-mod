.class public final synthetic Landroidx/compose/animation/core/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/animation/core/g;->b:I

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/animation/core/g;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/animation/core/g;->d:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/animation/core/g;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/animation/core/g;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget v2, p0, Landroidx/compose/animation/core/g;->b:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 11
    .line 12
    sget-object p1, Landroidx/compose/animation/core/TransitionKt;->a:LH/a;

    .line 13
    .line 14
    check-cast v1, Landroidx/compose/animation/core/Transition;

    .line 15
    .line 16
    iget-object p1, v1, Landroidx/compose/animation/core/Transition;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 17
    .line 18
    check-cast v0, Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    new-instance p1, Landroidx/compose/animation/core/TransitionKt$createTransitionAnimation$lambda$31$lambda$30$$inlined$onDispose$1;

    .line 24
    .line 25
    invoke-direct {p1, v1, v0}, Landroidx/compose/animation/core/TransitionKt$createTransitionAnimation$lambda$31$lambda$30$$inlined$onDispose$1;-><init>(Landroidx/compose/animation/core/Transition;Landroidx/compose/animation/core/Transition$TransitionAnimationState;)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_0
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 30
    .line 31
    sget-object p1, Landroidx/compose/animation/core/TransitionKt;->a:LH/a;

    .line 32
    .line 33
    new-instance p1, Landroidx/compose/animation/core/TransitionKt$createDeferredAnimation$lambda$17$lambda$16$$inlined$onDispose$1;

    .line 34
    .line 35
    check-cast v1, Landroidx/compose/animation/core/Transition;

    .line 36
    .line 37
    check-cast v0, Landroidx/compose/animation/core/Transition$DeferredAnimation;

    .line 38
    .line 39
    invoke-direct {p1, v1, v0}, Landroidx/compose/animation/core/TransitionKt$createDeferredAnimation$lambda$17$lambda$16$$inlined$onDispose$1;-><init>(Landroidx/compose/animation/core/Transition;Landroidx/compose/animation/core/Transition$DeferredAnimation;)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_1
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 44
    .line 45
    sget-object p1, Landroidx/compose/animation/core/TransitionKt;->a:LH/a;

    .line 46
    .line 47
    check-cast v1, Landroidx/compose/animation/core/Transition;

    .line 48
    .line 49
    iget-object p1, v1, Landroidx/compose/animation/core/Transition;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 50
    .line 51
    check-cast v0, Landroidx/compose/animation/core/Transition;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    new-instance p1, Landroidx/compose/animation/core/TransitionKt$createChildTransitionInternal$lambda$22$lambda$21$$inlined$onDispose$1;

    .line 57
    .line 58
    invoke-direct {p1, v1, v0}, Landroidx/compose/animation/core/TransitionKt$createChildTransitionInternal$lambda$22$lambda$21$$inlined$onDispose$1;-><init>(Landroidx/compose/animation/core/Transition;Landroidx/compose/animation/core/Transition;)V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :pswitch_2
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 63
    .line 64
    check-cast v1, Landroidx/compose/animation/core/InfiniteTransition;

    .line 65
    .line 66
    iget-object p1, v1, Landroidx/compose/animation/core/InfiniteTransition;->a:Landroidx/compose/runtime/collection/MutableVector;

    .line 67
    .line 68
    check-cast v0, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, v1, Landroidx/compose/animation/core/InfiniteTransition;->b:Landroidx/compose/runtime/MutableState;

    .line 74
    .line 75
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 76
    .line 77
    check-cast p1, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 78
    .line 79
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance p1, Landroidx/compose/animation/core/InfiniteTransitionKt$animateValue$lambda$6$lambda$5$$inlined$onDispose$1;

    .line 83
    .line 84
    invoke-direct {p1, v1, v0}, Landroidx/compose/animation/core/InfiniteTransitionKt$animateValue$lambda$6$lambda$5$$inlined$onDispose$1;-><init>(Landroidx/compose/animation/core/InfiniteTransition;Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;)V

    .line 85
    .line 86
    .line 87
    return-object p1

    .line 88
    :pswitch_3
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 89
    .line 90
    sget-object p1, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 91
    .line 92
    new-instance v2, Landroidx/compose/animation/core/Transition$animateTo$1$1$1;

    .line 93
    .line 94
    check-cast v0, Landroidx/compose/animation/core/Transition;

    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    invoke-direct {v2, v0, v3}, Landroidx/compose/animation/core/Transition$animateTo$1$1$1;-><init>(Landroidx/compose/animation/core/Transition;Lkotlin/coroutines/Continuation;)V

    .line 98
    .line 99
    .line 100
    const/4 v0, 0x1

    .line 101
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 102
    .line 103
    invoke-static {v1, v3, p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 104
    .line 105
    .line 106
    new-instance p1, Landroidx/compose/animation/core/Transition$animateTo$lambda$17$lambda$16$$inlined$onDispose$1;

    .line 107
    .line 108
    invoke-direct {p1}, Landroidx/compose/animation/core/Transition$animateTo$lambda$17$lambda$16$$inlined$onDispose$1;-><init>()V

    .line 109
    .line 110
    .line 111
    return-object p1

    .line 112
    :pswitch_4
    check-cast p1, Landroidx/compose/animation/core/AnimationScope;

    .line 113
    .line 114
    iget-object v2, p1, Landroidx/compose/animation/core/AnimationScope;->e:Landroidx/compose/runtime/MutableState;

    .line 115
    .line 116
    check-cast v2, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 117
    .line 118
    invoke-virtual {v2}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v0, Landroidx/compose/animation/core/TwoWayConverter;

    .line 123
    .line 124
    check-cast v0, Landroidx/compose/animation/core/TwoWayConverterImpl;

    .line 125
    .line 126
    iget-object p1, p1, Landroidx/compose/animation/core/AnimationScope;->f:Landroidx/compose/animation/core/AnimationVector;

    .line 127
    .line 128
    iget-object v0, v0, Landroidx/compose/animation/core/TwoWayConverterImpl;->b:Lkotlin/jvm/functions/Function1;

    .line 129
    .line 130
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 135
    .line 136
    invoke-interface {v1, v2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    return-object p1

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
