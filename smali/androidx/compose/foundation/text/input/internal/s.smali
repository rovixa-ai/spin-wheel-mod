.class public final synthetic Landroidx/compose/foundation/text/input/internal/s;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;

.field public final synthetic d:I

.field public final synthetic e:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic f:Landroidx/compose/ui/layout/MeasureScope;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;ILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/MeasureScope;I)V
    .locals 0

    .line 1
    iput p5, p0, Landroidx/compose/foundation/text/input/internal/s;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/s;->c:Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;

    .line 4
    .line 5
    iput p2, p0, Landroidx/compose/foundation/text/input/internal/s;->d:I

    .line 6
    .line 7
    iput-object p3, p0, Landroidx/compose/foundation/text/input/internal/s;->e:Landroidx/compose/ui/layout/Placeable;

    .line 8
    .line 9
    iput-object p4, p0, Landroidx/compose/foundation/text/input/internal/s;->f:Landroidx/compose/ui/layout/MeasureScope;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Landroidx/compose/foundation/text/input/internal/s;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v2, p1

    .line 7
    check-cast v2, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 8
    .line 9
    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/s;->e:Landroidx/compose/ui/layout/Placeable;

    .line 10
    .line 11
    iget v4, p1, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/s;->c:Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;

    .line 14
    .line 15
    iget-object v0, v1, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;->u:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->d()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v3, p0, Landroidx/compose/foundation/text/input/internal/s;->f:Landroidx/compose/ui/layout/MeasureScope;

    .line 22
    .line 23
    invoke-interface {v3}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    iget v3, p0, Landroidx/compose/foundation/text/input/internal/s;->d:I

    .line 28
    .line 29
    iget-wide v5, v0, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->e:J

    .line 30
    .line 31
    invoke-virtual/range {v1 .. v7}, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;->x2(Landroidx/compose/ui/layout/Placeable$PlacementScope;IIJLandroidx/compose/ui/unit/LayoutDirection;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v1, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;->y:Landroidx/compose/foundation/ScrollState;

    .line 35
    .line 36
    iget-object v0, v0, Landroidx/compose/foundation/ScrollState;->a:Landroidx/compose/runtime/MutableIntState;

    .line 37
    .line 38
    check-cast v0, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->g()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    neg-int v0, v0

    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-static {v2, p1, v1, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->m(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_0
    move-object v1, p1

    .line 53
    check-cast v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 54
    .line 55
    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/s;->e:Landroidx/compose/ui/layout/Placeable;

    .line 56
    .line 57
    iget v3, p1, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 58
    .line 59
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/s;->c:Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;

    .line 60
    .line 61
    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;->u:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 62
    .line 63
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->d()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object v4, p0, Landroidx/compose/foundation/text/input/internal/s;->f:Landroidx/compose/ui/layout/MeasureScope;

    .line 68
    .line 69
    invoke-interface {v4}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    move-object v4, v2

    .line 74
    iget v2, p0, Landroidx/compose/foundation/text/input/internal/s;->d:I

    .line 75
    .line 76
    iget-wide v4, v4, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->e:J

    .line 77
    .line 78
    invoke-virtual/range {v0 .. v6}, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;->x2(Landroidx/compose/ui/layout/Placeable$PlacementScope;IIJLandroidx/compose/ui/unit/LayoutDirection;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;->y:Landroidx/compose/foundation/ScrollState;

    .line 82
    .line 83
    iget-object v0, v0, Landroidx/compose/foundation/ScrollState;->a:Landroidx/compose/runtime/MutableIntState;

    .line 84
    .line 85
    check-cast v0, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;

    .line 86
    .line 87
    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->g()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    neg-int v0, v0

    .line 92
    const/4 v2, 0x0

    .line 93
    invoke-static {v1, p1, v0, v2}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->m(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 94
    .line 95
    .line 96
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p1

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
