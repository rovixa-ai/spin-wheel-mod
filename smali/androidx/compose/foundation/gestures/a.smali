.class public final synthetic Landroidx/compose/foundation/gestures/a;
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
    iput p1, p0, Landroidx/compose/foundation/gestures/a;->b:I

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/foundation/gestures/a;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/foundation/gestures/a;->d:Ljava/lang/Object;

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
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x20

    .line 3
    .line 4
    const-wide v2, 0xffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/high16 v5, -0x40800000    # -1.0f

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    iget-object v7, p0, Landroidx/compose/foundation/gestures/a;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, p0, Landroidx/compose/foundation/gestures/a;->c:Ljava/lang/Object;

    .line 17
    .line 18
    iget v9, p0, Landroidx/compose/foundation/gestures/a;->b:I

    .line 19
    .line 20
    packed-switch v9, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast p1, Ljava/lang/Long;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    check-cast v8, Landroidx/compose/foundation/gestures/UpdatableAnimationState;

    .line 29
    .line 30
    iget p1, v8, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->e:F

    .line 31
    .line 32
    iput v6, v8, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->e:F

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    invoke-interface {v7, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_0
    check-cast p1, Landroidx/compose/foundation/gestures/DragEvent$DragDelta;

    .line 47
    .line 48
    iget-wide v0, p1, Landroidx/compose/foundation/gestures/DragEvent$DragDelta;->a:J

    .line 49
    .line 50
    check-cast v7, Landroidx/compose/foundation/gestures/ScrollingLogic;

    .line 51
    .line 52
    iget-object p1, v7, Landroidx/compose/foundation/gestures/ScrollingLogic;->d:Landroidx/compose/foundation/gestures/Orientation;

    .line 53
    .line 54
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 55
    .line 56
    if-ne p1, v2, :cond_0

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    :goto_0
    invoke-static {v0, v1, v6, p1}, Landroidx/compose/ui/geometry/Offset;->a(JFI)J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    const/4 p1, 0x2

    .line 65
    goto :goto_0

    .line 66
    :goto_1
    sget-object p1, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource;->a:Landroidx/compose/ui/input/nestedscroll/NestedScrollSource$Companion;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget p1, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource;->b:I

    .line 72
    .line 73
    check-cast v8, Landroidx/compose/foundation/gestures/NestedScrollScope;

    .line 74
    .line 75
    invoke-interface {v8, p1, v0, v1}, Landroidx/compose/foundation/gestures/NestedScrollScope;->a(IJ)J

    .line 76
    .line 77
    .line 78
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_1
    check-cast p1, Landroidx/compose/foundation/gestures/DragEvent$DragDelta;

    .line 82
    .line 83
    iget-wide v9, p1, Landroidx/compose/foundation/gestures/DragEvent$DragDelta;->a:J

    .line 84
    .line 85
    check-cast v7, Landroidx/compose/foundation/gestures/DraggableNode;

    .line 86
    .line 87
    iget-boolean p1, v7, Landroidx/compose/foundation/gestures/DraggableNode;->F:Z

    .line 88
    .line 89
    if-eqz p1, :cond_1

    .line 90
    .line 91
    invoke-static {v9, v10, v5}, Landroidx/compose/ui/geometry/Offset;->j(JF)J

    .line 92
    .line 93
    .line 94
    move-result-wide v4

    .line 95
    goto :goto_2

    .line 96
    :cond_1
    invoke-static {v9, v10, v4}, Landroidx/compose/ui/geometry/Offset;->j(JF)J

    .line 97
    .line 98
    .line 99
    move-result-wide v4

    .line 100
    :goto_2
    iget-object p1, v7, Landroidx/compose/foundation/gestures/DraggableNode;->B:Landroidx/compose/foundation/gestures/Orientation;

    .line 101
    .line 102
    sget-object v0, Landroidx/compose/foundation/gestures/DraggableKt;->a:Lkotlin/jvm/functions/Function3;

    .line 103
    .line 104
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 105
    .line 106
    if-ne p1, v0, :cond_2

    .line 107
    .line 108
    and-long v0, v4, v2

    .line 109
    .line 110
    :goto_3
    long-to-int p1, v0

    .line 111
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    goto :goto_4

    .line 116
    :cond_2
    shr-long v0, v4, v1

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :goto_4
    check-cast v8, Landroidx/compose/foundation/gestures/DragScope;

    .line 120
    .line 121
    invoke-interface {v8, p1}, Landroidx/compose/foundation/gestures/DragScope;->a(F)V

    .line 122
    .line 123
    .line 124
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p1

    .line 127
    :pswitch_2
    check-cast p1, Landroidx/compose/foundation/gestures/DragEvent$DragDelta;

    .line 128
    .line 129
    iget-wide v1, p1, Landroidx/compose/foundation/gestures/DragEvent$DragDelta;->a:J

    .line 130
    .line 131
    check-cast v7, Landroidx/compose/foundation/gestures/Draggable2DNode;

    .line 132
    .line 133
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    check-cast v8, Landroidx/compose/foundation/gestures/Drag2DScope;

    .line 137
    .line 138
    invoke-interface {v8}, Landroidx/compose/foundation/gestures/Drag2DScope;->a()V

    .line 139
    .line 140
    .line 141
    throw v0

    .line 142
    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    .line 143
    .line 144
    check-cast v8, Landroidx/compose/foundation/gestures/BringIntoViewRequestPriorityQueue;

    .line 145
    .line 146
    iget-object p1, v8, Landroidx/compose/foundation/gestures/BringIntoViewRequestPriorityQueue;->a:Landroidx/compose/runtime/collection/MutableVector;

    .line 147
    .line 148
    check-cast v7, Landroidx/compose/foundation/gestures/ContentInViewNode$Request;

    .line 149
    .line 150
    invoke-virtual {p1, v7}, Landroidx/compose/runtime/collection/MutableVector;->j(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 154
    .line 155
    return-object p1

    .line 156
    :pswitch_4
    check-cast p1, Landroidx/compose/foundation/gestures/DragEvent$DragDelta;

    .line 157
    .line 158
    iget-wide v6, p1, Landroidx/compose/foundation/gestures/DragEvent$DragDelta;->a:J

    .line 159
    .line 160
    check-cast v8, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;

    .line 161
    .line 162
    invoke-virtual {v8}, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->G2()Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_3

    .line 167
    .line 168
    invoke-static {v6, v7, v5}, Landroidx/compose/ui/geometry/Offset;->j(JF)J

    .line 169
    .line 170
    .line 171
    move-result-wide v4

    .line 172
    goto :goto_5

    .line 173
    :cond_3
    invoke-static {v6, v7, v4}, Landroidx/compose/ui/geometry/Offset;->j(JF)J

    .line 174
    .line 175
    .line 176
    move-result-wide v4

    .line 177
    :goto_5
    sget-object p1, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 178
    .line 179
    if-nez p1, :cond_4

    .line 180
    .line 181
    and-long v1, v4, v2

    .line 182
    .line 183
    :goto_6
    long-to-int p1, v1

    .line 184
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 185
    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_4
    shr-long v1, v4, v1

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :goto_7
    throw v0

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
