.class public final synthetic Landroidx/compose/foundation/text/selection/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Landroidx/compose/foundation/text/selection/MouseSelectionObserver;

.field public final synthetic d:Landroidx/compose/foundation/text/selection/SelectionAdjustment;

.field public final synthetic e:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/selection/MouseSelectionObserver;Landroidx/compose/foundation/text/selection/SelectionAdjustment;Lkotlin/jvm/internal/Ref$BooleanRef;I)V
    .locals 0

    .line 1
    iput p4, p0, Landroidx/compose/foundation/text/selection/m;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/foundation/text/selection/m;->c:Landroidx/compose/foundation/text/selection/MouseSelectionObserver;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/foundation/text/selection/m;->d:Landroidx/compose/foundation/text/selection/SelectionAdjustment;

    .line 6
    .line 7
    iput-object p3, p0, Landroidx/compose/foundation/text/selection/m;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Landroidx/compose/foundation/text/selection/m;->b:I

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-wide v0, p1, Landroidx/compose/ui/input/pointer/PointerInputChange;->c:J

    .line 9
    .line 10
    iget-object v2, p0, Landroidx/compose/foundation/text/selection/m;->c:Landroidx/compose/foundation/text/selection/MouseSelectionObserver;

    .line 11
    .line 12
    iget-object v3, p0, Landroidx/compose/foundation/text/selection/m;->d:Landroidx/compose/foundation/text/selection/SelectionAdjustment;

    .line 13
    .line 14
    invoke-interface {v2, v0, v1, v3}, Landroidx/compose/foundation/text/selection/MouseSelectionObserver;->c(JLandroidx/compose/foundation/text/selection/SelectionAdjustment;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->a()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Landroidx/compose/foundation/text/selection/m;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->b:Z

    .line 27
    .line 28
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_0
    iget-wide v0, p1, Landroidx/compose/ui/input/pointer/PointerInputChange;->c:J

    .line 32
    .line 33
    iget-object v2, p0, Landroidx/compose/foundation/text/selection/m;->c:Landroidx/compose/foundation/text/selection/MouseSelectionObserver;

    .line 34
    .line 35
    iget-object v3, p0, Landroidx/compose/foundation/text/selection/m;->d:Landroidx/compose/foundation/text/selection/SelectionAdjustment;

    .line 36
    .line 37
    invoke-interface {v2, v0, v1, v3}, Landroidx/compose/foundation/text/selection/MouseSelectionObserver;->c(JLandroidx/compose/foundation/text/selection/SelectionAdjustment;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->a()V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Landroidx/compose/foundation/text/selection/m;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->b:Z

    .line 50
    .line 51
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
