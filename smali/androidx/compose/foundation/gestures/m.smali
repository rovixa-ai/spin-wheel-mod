.class public final synthetic Landroidx/compose/foundation/gestures/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/io/Serializable;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/io/Serializable;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/compose/foundation/gestures/m;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/foundation/gestures/m;->c:Ljava/io/Serializable;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/foundation/gestures/m;->d:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Landroidx/compose/foundation/gestures/m;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 7
    .line 8
    check-cast p2, Landroidx/compose/ui/geometry/Offset;

    .line 9
    .line 10
    iget-wide p1, p1, Landroidx/compose/ui/geometry/Offset;->a:J

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/compose/foundation/gestures/m;->c:Ljava/io/Serializable;

    .line 13
    .line 14
    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 15
    .line 16
    iget-wide v1, v0, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 17
    .line 18
    invoke-static {p1, p2, v1, v2}, Landroidx/compose/ui/geometry/Offset;->h(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    sget-object v1, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource;->a:Landroidx/compose/ui/input/nestedscroll/NestedScrollSource$Companion;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget v1, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource;->b:I

    .line 28
    .line 29
    iget-object v2, p0, Landroidx/compose/foundation/gestures/m;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Landroidx/compose/foundation/gestures/NestedScrollScope;

    .line 32
    .line 33
    invoke-interface {v2, v1, p1, p2}, Landroidx/compose/foundation/gestures/NestedScrollScope;->b(IJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    iget-wide v1, v0, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 38
    .line 39
    invoke-static {v1, v2, p1, p2}, Landroidx/compose/ui/geometry/Offset;->i(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide p1

    .line 43
    iput-wide p1, v0, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 49
    .line 50
    check-cast p2, Landroidx/compose/ui/geometry/Offset;

    .line 51
    .line 52
    iget-object p2, p0, Landroidx/compose/foundation/gestures/m;->c:Ljava/io/Serializable;

    .line 53
    .line 54
    check-cast p2, Lkotlin/jvm/internal/Ref$LongRef;

    .line 55
    .line 56
    iget-wide v0, p2, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 57
    .line 58
    iget-wide v2, p1, Landroidx/compose/ui/geometry/Offset;->a:J

    .line 59
    .line 60
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/geometry/Offset;->h(JJ)J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    iget-object p1, p0, Landroidx/compose/foundation/gestures/m;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Landroidx/compose/foundation/gestures/Scroll2DScope;

    .line 67
    .line 68
    invoke-interface {p1, v2, v3}, Landroidx/compose/foundation/gestures/Scroll2DScope;->a(J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/geometry/Offset;->i(JJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    iput-wide v0, p2, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 77
    .line 78
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    check-cast p2, Ljava/lang/Float;

    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget-object p2, p0, Landroidx/compose/foundation/gestures/m;->c:Ljava/io/Serializable;

    .line 93
    .line 94
    check-cast p2, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 95
    .line 96
    iget v0, p2, Lkotlin/jvm/internal/Ref$FloatRef;->b:F

    .line 97
    .line 98
    sub-float/2addr p1, v0

    .line 99
    iget-object v1, p0, Landroidx/compose/foundation/gestures/m;->d:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, Landroidx/compose/foundation/gestures/ScrollScope;

    .line 102
    .line 103
    invoke-interface {v1, p1}, Landroidx/compose/foundation/gestures/ScrollScope;->d(F)F

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    add-float/2addr p1, v0

    .line 108
    iput p1, p2, Lkotlin/jvm/internal/Ref$FloatRef;->b:F

    .line 109
    .line 110
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p1

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
