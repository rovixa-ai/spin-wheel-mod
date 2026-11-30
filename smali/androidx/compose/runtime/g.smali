.class public final synthetic Landroidx/compose/runtime/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/compose/runtime/g;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/runtime/g;->c:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Landroidx/compose/runtime/g;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 12
    .line 13
    sget v1, Landroidx/compose/runtime/snapshots/ReaderKind;->a:I

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/StateObjectImpl;->v(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/g;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Landroidx/collection/MutableScatterSet;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroidx/collection/MutableScatterSet;->d(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/runtime/g;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Landroidx/compose/runtime/Recomposer;

    .line 32
    .line 33
    check-cast p1, Ljava/lang/Throwable;

    .line 34
    .line 35
    sget-object v1, Landroidx/compose/runtime/Recomposer;->z:Landroidx/compose/runtime/Recomposer$Companion;

    .line 36
    .line 37
    const-string v1, "Recomposer effect job completed"

    .line 38
    .line 39
    invoke-static {v1, p1}, Lkotlinx/coroutines/ExceptionsKt;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, v0, Landroidx/compose/runtime/Recomposer;->b:Ljava/lang/Object;

    .line 44
    .line 45
    monitor-enter v2

    .line 46
    :try_start_0
    iget-object v3, v0, Landroidx/compose/runtime/Recomposer;->c:Lkotlinx/coroutines/Job;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    iget-object v5, v0, Landroidx/compose/runtime/Recomposer;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 52
    .line 53
    sget-object v6, Landroidx/compose/runtime/Recomposer$State;->ShuttingDown:Landroidx/compose/runtime/Recomposer$State;

    .line 54
    .line 55
    invoke-interface {v5, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-boolean v5, v0, Landroidx/compose/runtime/Recomposer;->r:Z

    .line 59
    .line 60
    if-nez v5, :cond_1

    .line 61
    .line 62
    invoke-interface {v3, v1}, Lkotlinx/coroutines/Job;->b(Ljava/util/concurrent/CancellationException;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    goto :goto_3

    .line 68
    :cond_1
    iget-object v1, v0, Landroidx/compose/runtime/Recomposer;->q:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    :goto_0
    move-object v1, v4

    .line 74
    :goto_1
    iput-object v4, v0, Landroidx/compose/runtime/Recomposer;->q:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 75
    .line 76
    new-instance v4, LR/c;

    .line 77
    .line 78
    const/4 v5, 0x3

    .line 79
    invoke-direct {v4, v5, v0, p1}, LR/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v3, v4}, Lkotlinx/coroutines/Job;->D(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 83
    .line 84
    .line 85
    move-object v4, v1

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    iput-object v1, v0, Landroidx/compose/runtime/Recomposer;->d:Ljava/lang/Throwable;

    .line 88
    .line 89
    iget-object p1, v0, Landroidx/compose/runtime/Recomposer;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 90
    .line 91
    sget-object v0, Landroidx/compose/runtime/Recomposer$State;->ShutDown:Landroidx/compose/runtime/Recomposer$State;

    .line 92
    .line 93
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    :goto_2
    monitor-exit v2

    .line 99
    if-eqz v4, :cond_4

    .line 100
    .line 101
    sget p1, Lkotlin/Result;->c:I

    .line 102
    .line 103
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    invoke-virtual {v4, p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    return-object p1

    .line 111
    :goto_3
    monitor-exit v2

    .line 112
    throw p1

    .line 113
    :pswitch_1
    sget-object v0, Landroidx/compose/runtime/Recomposer;->z:Landroidx/compose/runtime/Recomposer$Companion;

    .line 114
    .line 115
    iget-object v0, p0, Landroidx/compose/runtime/g;->c:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Landroidx/compose/runtime/ControlledComposition;

    .line 118
    .line 119
    invoke-interface {v0, p1}, Landroidx/compose/runtime/ControlledComposition;->a(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    return-object p1

    .line 125
    :pswitch_2
    check-cast p1, Landroidx/compose/runtime/MovableContentStateReference;

    .line 126
    .line 127
    iget-object v0, p0, Landroidx/compose/runtime/g;->c:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Landroidx/compose/runtime/MovableContentState;

    .line 130
    .line 131
    iget-object v0, v0, Landroidx/compose/runtime/MovableContentState;->a:Landroidx/compose/runtime/SlotTable;

    .line 132
    .line 133
    iget-object p1, p1, Landroidx/compose/runtime/MovableContentStateReference;->e:Landroidx/compose/runtime/Anchor;

    .line 134
    .line 135
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/SlotTable;->a(Landroidx/compose/runtime/Anchor;)I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    return-object p1

    .line 144
    :pswitch_3
    check-cast p1, Landroidx/compose/runtime/NestedMovableContent;

    .line 145
    .line 146
    iget-object p1, p1, Landroidx/compose/runtime/NestedMovableContent;->b:Landroidx/compose/runtime/MovableContentStateReference;

    .line 147
    .line 148
    iget-object v0, p0, Landroidx/compose/runtime/g;->c:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Landroidx/compose/runtime/MovableContentStateReference;

    .line 151
    .line 152
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    return-object p1

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
