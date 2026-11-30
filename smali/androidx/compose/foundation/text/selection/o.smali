.class public final synthetic Landroidx/compose/foundation/text/selection/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/foundation/text/selection/o;->b:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const/16 v2, 0x20

    .line 7
    .line 8
    iget v3, p0, Landroidx/compose/foundation/text/selection/o;->b:I

    .line 9
    .line 10
    packed-switch v3, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 14
    .line 15
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    check-cast p1, Landroidx/compose/foundation/contextmenu/ContextMenuScope;

    .line 19
    .line 20
    sget-object p1, Landroidx/compose/foundation/text/TextContextMenuItems;->Cut:Landroidx/compose/foundation/text/TextContextMenuItems;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    throw p1

    .line 24
    :pswitch_1
    check-cast p1, Landroidx/compose/animation/core/AnimationVector2D;

    .line 25
    .line 26
    sget-object v3, Landroidx/compose/foundation/text/selection/SelectionMagnifierKt;->a:Landroidx/compose/animation/core/AnimationVector2D;

    .line 27
    .line 28
    iget v3, p1, Landroidx/compose/animation/core/AnimationVector2D;->a:F

    .line 29
    .line 30
    iget p1, p1, Landroidx/compose/animation/core/AnimationVector2D;->b:F

    .line 31
    .line 32
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    int-to-long v3, v3

    .line 37
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    int-to-long v5, p1

    .line 42
    shl-long v2, v3, v2

    .line 43
    .line 44
    and-long/2addr v0, v5

    .line 45
    or-long/2addr v0, v2

    .line 46
    new-instance p1, Landroidx/compose/ui/geometry/Offset;

    .line 47
    .line 48
    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_2
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 53
    .line 54
    sget-object v3, Landroidx/compose/foundation/text/selection/SelectionMagnifierKt;->a:Landroidx/compose/animation/core/AnimationVector2D;

    .line 55
    .line 56
    iget-wide v3, p1, Landroidx/compose/ui/geometry/Offset;->a:J

    .line 57
    .line 58
    const-wide v5, 0x7fffffff7fffffffL

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    and-long/2addr v5, v3

    .line 64
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    cmp-long v5, v5, v7

    .line 70
    .line 71
    if-eqz v5, :cond_0

    .line 72
    .line 73
    new-instance v5, Landroidx/compose/animation/core/AnimationVector2D;

    .line 74
    .line 75
    shr-long v2, v3, v2

    .line 76
    .line 77
    long-to-int v2, v2

    .line 78
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    iget-wide v3, p1, Landroidx/compose/ui/geometry/Offset;->a:J

    .line 83
    .line 84
    and-long/2addr v0, v3

    .line 85
    long-to-int p1, v0

    .line 86
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-direct {v5, v2, p1}, Landroidx/compose/animation/core/AnimationVector2D;-><init>(FF)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    sget-object v5, Landroidx/compose/foundation/text/selection/SelectionMagnifierKt;->a:Landroidx/compose/animation/core/AnimationVector2D;

    .line 95
    .line 96
    :goto_0
    return-object v5

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
