.class public final synthetic Landroidx/compose/foundation/text/selection/p;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/State;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/compose/foundation/text/selection/p;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/foundation/text/selection/p;->c:Landroidx/compose/runtime/State;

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
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/p;->c:Landroidx/compose/runtime/State;

    .line 2
    .line 3
    iget v1, p0, Landroidx/compose/foundation/text/selection/p;->b:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroidx/compose/ui/unit/IntSize;

    .line 15
    .line 16
    iget-wide v0, v0, Landroidx/compose/ui/unit/IntSize;->a:J

    .line 17
    .line 18
    sget v0, Landroidx/compose/foundation/text/selection/SelectionManagerKt;->a:I

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    throw v0

    .line 22
    :pswitch_0
    sget-object v1, Landroidx/compose/foundation/text/selection/SelectionMagnifierKt;->a:Landroidx/compose/animation/core/AnimationVector2D;

    .line 23
    .line 24
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroidx/compose/ui/geometry/Offset;

    .line 29
    .line 30
    iget-wide v0, v0, Landroidx/compose/ui/geometry/Offset;->a:J

    .line 31
    .line 32
    new-instance v2, Landroidx/compose/ui/geometry/Offset;

    .line 33
    .line 34
    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    :pswitch_1
    check-cast v0, Landroidx/compose/animation/core/AnimationState;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroidx/compose/animation/core/AnimationState;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroidx/compose/ui/geometry/Offset;

    .line 45
    .line 46
    iget-wide v0, v0, Landroidx/compose/ui/geometry/Offset;->a:J

    .line 47
    .line 48
    new-instance v2, Landroidx/compose/ui/geometry/Offset;

    .line 49
    .line 50
    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
