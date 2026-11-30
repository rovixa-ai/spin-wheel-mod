.class public final synthetic Landroidx/compose/animation/core/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/runtime/changelist/ChangeList;Landroidx/compose/runtime/SlotReader;Landroidx/compose/runtime/MovableContentStateReference;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/animation/core/c;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/core/c;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/animation/core/c;->d:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/animation/core/c;->e:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/animation/core/c;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Number;Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;Ljava/lang/Number;Landroidx/compose/animation/core/InfiniteRepeatableSpec;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/animation/core/c;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/core/c;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/animation/core/c;->e:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/animation/core/c;->d:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/animation/core/c;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Landroidx/compose/animation/core/c;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v3, p0, Landroidx/compose/animation/core/c;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v4, p0, Landroidx/compose/animation/core/c;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, p0, Landroidx/compose/animation/core/c;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget v6, p0, Landroidx/compose/animation/core/c;->b:I

    .line 12
    .line 13
    packed-switch v6, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v5, Landroidx/compose/runtime/changelist/ChangeList;

    .line 17
    .line 18
    check-cast v4, Landroidx/compose/runtime/SlotReader;

    .line 19
    .line 20
    check-cast v3, Landroidx/compose/runtime/MovableContentStateReference;

    .line 21
    .line 22
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 23
    .line 24
    iget-object v6, v2, Landroidx/compose/runtime/ComposerImpl;->N:Landroidx/compose/runtime/changelist/ComposerChangeListWriter;

    .line 25
    .line 26
    iget-object v7, v6, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/changelist/ChangeList;

    .line 27
    .line 28
    :try_start_0
    iput-object v5, v6, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/changelist/ChangeList;

    .line 29
    .line 30
    iget-object v5, v2, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 31
    .line 32
    iget-object v8, v2, Landroidx/compose/runtime/ComposerImpl;->p:[I

    .line 33
    .line 34
    iget-object v9, v2, Landroidx/compose/runtime/ComposerImpl;->w:Landroidx/collection/MutableIntObjectMap;

    .line 35
    .line 36
    const/4 v10, 0x0

    .line 37
    iput-object v10, v2, Landroidx/compose/runtime/ComposerImpl;->p:[I

    .line 38
    .line 39
    iput-object v10, v2, Landroidx/compose/runtime/ComposerImpl;->w:Landroidx/collection/MutableIntObjectMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    :try_start_1
    iput-object v4, v2, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 42
    .line 43
    iget-boolean v4, v6, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 44
    .line 45
    :try_start_2
    iput-boolean v1, v6, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->e:Z

    .line 46
    .line 47
    iget-object v1, v3, Landroidx/compose/runtime/MovableContentStateReference;->a:Landroidx/compose/runtime/MovableContent;

    .line 48
    .line 49
    iget-object v10, v3, Landroidx/compose/runtime/MovableContentStateReference;->g:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 50
    .line 51
    iget-object v3, v3, Landroidx/compose/runtime/MovableContentStateReference;->b:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {v2, v1, v10, v3, v0}, Landroidx/compose/runtime/ComposerImpl;->h0(Landroidx/compose/runtime/MovableContent;Landroidx/compose/runtime/PersistentCompositionLocalMap;Ljava/lang/Object;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 54
    .line 55
    .line 56
    :try_start_3
    iput-boolean v4, v6, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->e:Z

    .line 57
    .line 58
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 59
    .line 60
    :try_start_4
    iput-object v5, v2, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 61
    .line 62
    iput-object v8, v2, Landroidx/compose/runtime/ComposerImpl;->p:[I

    .line 63
    .line 64
    iput-object v9, v2, Landroidx/compose/runtime/ComposerImpl;->w:Landroidx/collection/MutableIntObjectMap;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 65
    .line 66
    iput-object v7, v6, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/changelist/ChangeList;

    .line 67
    .line 68
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object v0

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    goto :goto_1

    .line 73
    :catchall_1
    move-exception v0

    .line 74
    goto :goto_0

    .line 75
    :catchall_2
    move-exception v0

    .line 76
    :try_start_5
    iput-boolean v4, v6, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->e:Z

    .line 77
    .line 78
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 79
    :goto_0
    :try_start_6
    iput-object v5, v2, Landroidx/compose/runtime/ComposerImpl;->H:Landroidx/compose/runtime/SlotReader;

    .line 80
    .line 81
    iput-object v8, v2, Landroidx/compose/runtime/ComposerImpl;->p:[I

    .line 82
    .line 83
    iput-object v9, v2, Landroidx/compose/runtime/ComposerImpl;->w:Landroidx/collection/MutableIntObjectMap;

    .line 84
    .line 85
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 86
    :goto_1
    iput-object v7, v6, Landroidx/compose/runtime/changelist/ComposerChangeListWriter;->b:Landroidx/compose/runtime/changelist/ChangeList;

    .line 87
    .line 88
    throw v0

    .line 89
    :pswitch_0
    check-cast v4, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    .line 90
    .line 91
    iget-object v6, v4, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->b:Ljava/lang/Number;

    .line 92
    .line 93
    move-object v10, v2

    .line 94
    check-cast v10, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {v10, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    move-object v11, v5

    .line 101
    check-cast v11, Ljava/lang/Number;

    .line 102
    .line 103
    if-eqz v2, :cond_0

    .line 104
    .line 105
    iget-object v2, v4, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->c:Ljava/lang/Number;

    .line 106
    .line 107
    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-nez v2, :cond_1

    .line 112
    .line 113
    :cond_0
    iput-object v10, v4, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->b:Ljava/lang/Number;

    .line 114
    .line 115
    iput-object v11, v4, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->c:Ljava/lang/Number;

    .line 116
    .line 117
    move-object v8, v3

    .line 118
    check-cast v8, Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    new-instance v7, Landroidx/compose/animation/core/TargetBasedAnimation;

    .line 124
    .line 125
    iget-object v9, v4, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->d:Landroidx/compose/animation/core/TwoWayConverter;

    .line 126
    .line 127
    const/4 v12, 0x0

    .line 128
    invoke-direct/range {v7 .. v12}, Landroidx/compose/animation/core/TargetBasedAnimation;-><init>(Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/TwoWayConverter;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationVector;)V

    .line 129
    .line 130
    .line 131
    iput-object v7, v4, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->g:Landroidx/compose/animation/core/TargetBasedAnimation;

    .line 132
    .line 133
    iget-object v2, v4, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->k:Landroidx/compose/animation/core/InfiniteTransition;

    .line 134
    .line 135
    iget-object v2, v2, Landroidx/compose/animation/core/InfiniteTransition;->b:Landroidx/compose/runtime/MutableState;

    .line 136
    .line 137
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 138
    .line 139
    check-cast v2, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 140
    .line 141
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iput-boolean v1, v4, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->h:Z

    .line 145
    .line 146
    iput-boolean v0, v4, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->i:Z

    .line 147
    .line 148
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object v0

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
