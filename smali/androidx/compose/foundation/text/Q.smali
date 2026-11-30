.class public final synthetic Landroidx/compose/foundation/text/Q;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Landroidx/compose/foundation/text/VerticalScrollLayoutModifier;

.field public final synthetic c:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/VerticalScrollLayoutModifier;Landroidx/compose/ui/layout/Placeable;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/text/Q;->b:Landroidx/compose/foundation/text/VerticalScrollLayoutModifier;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/text/Q;->c:Landroidx/compose/ui/layout/Placeable;

    .line 7
    .line 8
    iput p3, p0, Landroidx/compose/foundation/text/Q;->d:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 3
    .line 4
    iget-object p1, p0, Landroidx/compose/foundation/text/Q;->b:Landroidx/compose/foundation/text/VerticalScrollLayoutModifier;

    .line 5
    .line 6
    iget v1, p1, Landroidx/compose/foundation/text/VerticalScrollLayoutModifier;->c:I

    .line 7
    .line 8
    iget-object v2, p1, Landroidx/compose/foundation/text/VerticalScrollLayoutModifier;->e:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Landroidx/compose/foundation/text/TextLayoutResultProxy;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v2, v2, Landroidx/compose/foundation/text/TextLayoutResultProxy;->a:Landroidx/compose/ui/text/TextLayoutResult;

    .line 19
    .line 20
    :goto_0
    move-object v3, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    goto :goto_0

    .line 24
    :goto_1
    iget-object v6, p0, Landroidx/compose/foundation/text/Q;->c:Landroidx/compose/ui/layout/Placeable;

    .line 25
    .line 26
    iget v5, v6, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 27
    .line 28
    iget-object v2, p1, Landroidx/compose/foundation/text/VerticalScrollLayoutModifier;->d:Landroidx/compose/ui/text/input/TransformedText;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/TextFieldScrollKt;->a(Landroidx/compose/ui/layout/Placeable$PlacementScope;ILandroidx/compose/ui/text/input/TransformedText;Landroidx/compose/ui/text/TextLayoutResult;ZI)Landroidx/compose/ui/geometry/Rect;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 36
    .line 37
    iget v3, v6, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 38
    .line 39
    iget-object p1, p1, Landroidx/compose/foundation/text/VerticalScrollLayoutModifier;->b:Landroidx/compose/foundation/text/TextFieldScrollerPosition;

    .line 40
    .line 41
    iget v4, p0, Landroidx/compose/foundation/text/Q;->d:I

    .line 42
    .line 43
    invoke-virtual {p1, v2, v1, v4, v3}, Landroidx/compose/foundation/text/TextFieldScrollerPosition;->a(Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/ui/geometry/Rect;II)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p1, Landroidx/compose/foundation/text/TextFieldScrollerPosition;->a:Landroidx/compose/runtime/MutableFloatState;

    .line 47
    .line 48
    check-cast p1, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->c()F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    neg-float p1, p1

    .line 55
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-static {v0, v6, v1, p1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->m(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1
.end method
