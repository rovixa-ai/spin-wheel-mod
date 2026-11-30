.class public final synthetic Landroidx/compose/foundation/gestures/o;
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
    iput p2, p0, Landroidx/compose/foundation/gestures/o;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/foundation/gestures/o;->c:Ljava/lang/Object;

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
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/gestures/o;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget v1, p0, Landroidx/compose/foundation/gestures/o;->b:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 9
    .line 10
    check-cast v0, Landroidx/compose/foundation/gestures/ScrollingLogic;

    .line 11
    .line 12
    iget-object v1, v0, Landroidx/compose/foundation/gestures/ScrollingLogic;->k:Landroidx/compose/foundation/gestures/ScrollScope;

    .line 13
    .line 14
    iget-wide v2, p1, Landroidx/compose/ui/geometry/Offset;->a:J

    .line 15
    .line 16
    iget p1, v0, Landroidx/compose/foundation/gestures/ScrollingLogic;->j:I

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, v3, p1}, Landroidx/compose/foundation/gestures/ScrollingLogic;->e(Landroidx/compose/foundation/gestures/ScrollScope;JI)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    new-instance p1, Landroidx/compose/ui/geometry/Offset;

    .line 23
    .line 24
    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 34
    .line 35
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :pswitch_1
    check-cast p1, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 57
    .line 58
    check-cast v0, Landroidx/compose/foundation/gestures/ScrollableNode;

    .line 59
    .line 60
    iget-object v0, v0, Landroidx/compose/foundation/gestures/ScrollableNode;->H:Landroidx/compose/foundation/gestures/ContentInViewNode;

    .line 61
    .line 62
    iput-object p1, v0, Landroidx/compose/foundation/gestures/ContentInViewNode;->u:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 63
    .line 64
    iget-boolean p1, v0, Landroidx/compose/foundation/gestures/ContentInViewNode;->w:Z

    .line 65
    .line 66
    if-eqz p1, :cond_0

    .line 67
    .line 68
    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/ContentInViewNode;->t2()Landroidx/compose/ui/geometry/Rect;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_0

    .line 73
    .line 74
    iget-wide v1, v0, Landroidx/compose/foundation/gestures/ContentInViewNode;->x:J

    .line 75
    .line 76
    invoke-virtual {v0, v1, v2, p1}, Landroidx/compose/foundation/gestures/ContentInViewNode;->u2(JLandroidx/compose/ui/geometry/Rect;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_0

    .line 81
    .line 82
    const/4 p1, 0x1

    .line 83
    iput-boolean p1, v0, Landroidx/compose/foundation/gestures/ContentInViewNode;->v:Z

    .line 84
    .line 85
    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/ContentInViewNode;->v2()V

    .line 86
    .line 87
    .line 88
    :cond_0
    const/4 p1, 0x0

    .line 89
    iput-boolean p1, v0, Landroidx/compose/foundation/gestures/ContentInViewNode;->w:Z

    .line 90
    .line 91
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p1

    .line 94
    :pswitch_2
    check-cast p1, Landroidx/compose/foundation/gestures/DragEvent$DragDelta;

    .line 95
    .line 96
    iget-wide v1, p1, Landroidx/compose/foundation/gestures/DragEvent$DragDelta;->a:J

    .line 97
    .line 98
    sget-object p1, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource;->a:Landroidx/compose/ui/input/nestedscroll/NestedScrollSource$Companion;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget p1, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource;->b:I

    .line 104
    .line 105
    check-cast v0, Landroidx/compose/foundation/gestures/NestedScrollScope;

    .line 106
    .line 107
    invoke-interface {v0, p1, v1, v2}, Landroidx/compose/foundation/gestures/NestedScrollScope;->a(IJ)J

    .line 108
    .line 109
    .line 110
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p1

    .line 113
    :pswitch_3
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 114
    .line 115
    sget p1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->a:F

    .line 116
    .line 117
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 118
    .line 119
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    return-object p1

    .line 125
    :pswitch_4
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 126
    .line 127
    check-cast v0, Landroidx/compose/foundation/gestures/TransformableNode;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    const/4 p1, 0x0

    .line 133
    throw p1

    .line 134
    :pswitch_5
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 135
    .line 136
    check-cast v0, Landroidx/compose/foundation/gestures/ScrollingLogic2D;

    .line 137
    .line 138
    iget-object v1, v0, Landroidx/compose/foundation/gestures/ScrollingLogic2D;->f:Landroidx/compose/foundation/gestures/Scroll2DScope;

    .line 139
    .line 140
    iget-wide v2, p1, Landroidx/compose/ui/geometry/Offset;->a:J

    .line 141
    .line 142
    iget p1, v0, Landroidx/compose/foundation/gestures/ScrollingLogic2D;->e:I

    .line 143
    .line 144
    invoke-virtual {v0, v1, v2, v3, p1}, Landroidx/compose/foundation/gestures/ScrollingLogic2D;->d(Landroidx/compose/foundation/gestures/Scroll2DScope;JI)J

    .line 145
    .line 146
    .line 147
    move-result-wide v0

    .line 148
    new-instance p1, Landroidx/compose/ui/geometry/Offset;

    .line 149
    .line 150
    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 151
    .line 152
    .line 153
    return-object p1

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
