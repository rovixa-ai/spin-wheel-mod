.class public final synthetic LH/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/utsman/composeremote/utils/LayoutVariables;Ljava/util/Map;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V
    .locals 0

    .line 1
    const/4 p4, 0x0

    iput p4, p0, LH/b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH/b;->c:Ljava/lang/Object;

    iput-object p2, p0, LH/b;->d:Ljava/lang/Object;

    iput-object p3, p0, LH/b;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p3, p0, LH/b;->b:I

    iput-object p1, p0, LH/b;->c:Ljava/lang/Object;

    iput-object p2, p0, LH/b;->d:Ljava/lang/Object;

    iput-object p4, p0, LH/b;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, LH/b;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, LH/b;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, LH/b;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget v3, p0, LH/b;->b:I

    .line 8
    .line 9
    packed-switch v3, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/Float;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    check-cast p2, Ljava/lang/Float;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 21
    .line 22
    .line 23
    check-cast v2, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 24
    .line 25
    iget p2, v2, Lkotlin/jvm/internal/Ref$FloatRef;->b:F

    .line 26
    .line 27
    sub-float/2addr p1, p2

    .line 28
    check-cast v1, Landroidx/compose/foundation/gestures/ScrollingLogic;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Landroidx/compose/foundation/gestures/ScrollingLogic;->f(F)F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {v1, p1}, Landroidx/compose/foundation/gestures/ScrollingLogic;->j(F)J

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    sget-object v3, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource;->a:Landroidx/compose/ui/input/nestedscroll/NestedScrollSource$Companion;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    sget v3, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource;->b:I

    .line 44
    .line 45
    check-cast v0, Landroidx/compose/foundation/gestures/NestedScrollScope;

    .line 46
    .line 47
    invoke-interface {v0, v3, p1, p2}, Landroidx/compose/foundation/gestures/NestedScrollScope;->b(IJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide p1

    .line 51
    invoke-virtual {v1, p1, p2}, Landroidx/compose/foundation/gestures/ScrollingLogic;->i(J)F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {v1, p1}, Landroidx/compose/foundation/gestures/ScrollingLogic;->f(F)F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iget p2, v2, Lkotlin/jvm/internal/Ref$FloatRef;->b:F

    .line 60
    .line 61
    add-float/2addr p2, p1

    .line 62
    iput p2, v2, Lkotlin/jvm/internal/Ref$FloatRef;->b:F

    .line 63
    .line 64
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p1

    .line 67
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 68
    .line 69
    check-cast p2, Landroidx/compose/ui/geometry/Offset;

    .line 70
    .line 71
    sget-boolean v3, Landroidx/compose/foundation/ComposeFoundationFlags;->h:Z

    .line 72
    .line 73
    check-cast v2, Landroidx/compose/foundation/gestures/DragGestureNode;

    .line 74
    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    invoke-static {v2}, Landroidx/compose/ui/node/DelegatableNodeKt;->f(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/NodeCoordinator;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {v3}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->e(Landroidx/compose/ui/layout/LayoutCoordinates;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v3

    .line 85
    check-cast v1, Lkotlin/jvm/internal/Ref$LongRef;

    .line 86
    .line 87
    iget-wide v5, v1, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 88
    .line 89
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/geometry/Offset;->c(JJ)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-nez v5, :cond_0

    .line 94
    .line 95
    iget-wide v5, v1, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 96
    .line 97
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/geometry/Offset;->h(JJ)J

    .line 98
    .line 99
    .line 100
    move-result-wide v5

    .line 101
    iget-wide v7, v2, Landroidx/compose/foundation/gestures/DragGestureNode;->y:J

    .line 102
    .line 103
    invoke-static {v7, v8, v5, v6}, Landroidx/compose/ui/geometry/Offset;->i(JJ)J

    .line 104
    .line 105
    .line 106
    move-result-wide v5

    .line 107
    iput-wide v5, v2, Landroidx/compose/foundation/gestures/DragGestureNode;->y:J

    .line 108
    .line 109
    :cond_0
    iput-wide v3, v1, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 110
    .line 111
    :cond_1
    iget-wide v3, v2, Landroidx/compose/foundation/gestures/DragGestureNode;->y:J

    .line 112
    .line 113
    check-cast v0, Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 114
    .line 115
    invoke-static {v0, p1, v3, v4}, Landroidx/compose/ui/input/pointer/util/VelocityTrackerKt;->b(Landroidx/compose/ui/input/pointer/util/VelocityTracker;Landroidx/compose/ui/input/pointer/PointerInputChange;J)V

    .line 116
    .line 117
    .line 118
    iget-object p1, v2, Landroidx/compose/foundation/gestures/DragGestureNode;->v:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 119
    .line 120
    if-eqz p1, :cond_2

    .line 121
    .line 122
    new-instance v0, Landroidx/compose/foundation/gestures/DragEvent$DragDelta;

    .line 123
    .line 124
    iget-wide v1, p2, Landroidx/compose/ui/geometry/Offset;->a:J

    .line 125
    .line 126
    invoke-direct {v0, v1, v2}, Landroidx/compose/foundation/gestures/DragEvent$DragDelta;-><init>(J)V

    .line 127
    .line 128
    .line 129
    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/SendChannel;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    sget-object p1, Lkotlinx/coroutines/channels/ChannelResult;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    .line 133
    .line 134
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p1

    .line 137
    :pswitch_1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 138
    .line 139
    check-cast p2, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget-object p2, Lcom/utsman/composeremote/utils/LayoutVariables;->a:Lcom/utsman/composeremote/utils/LayoutVariables;

    .line 145
    .line 146
    const/16 p2, 0x31

    .line 147
    .line 148
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    check-cast v1, Ljava/util/Map;

    .line 153
    .line 154
    check-cast v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 155
    .line 156
    check-cast v2, Lcom/utsman/composeremote/utils/LayoutVariables;

    .line 157
    .line 158
    invoke-virtual {v2, v1, v0, p1, p2}, Lcom/utsman/composeremote/utils/LayoutVariables;->a(Ljava/util/Map;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 159
    .line 160
    .line 161
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    .line 163
    return-object p1

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
