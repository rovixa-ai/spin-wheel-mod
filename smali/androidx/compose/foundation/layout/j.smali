.class public final synthetic Landroidx/compose/foundation/layout/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;III)V
    .locals 0

    .line 1
    iput p4, p0, Landroidx/compose/foundation/layout/j;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/foundation/layout/j;->c:Landroidx/compose/ui/layout/Placeable;

    .line 4
    .line 5
    iput p2, p0, Landroidx/compose/foundation/layout/j;->d:I

    .line 6
    .line 7
    iput p3, p0, Landroidx/compose/foundation/layout/j;->e:I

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
    iget v0, p0, Landroidx/compose/foundation/layout/j;->e:I

    .line 2
    .line 3
    iget v1, p0, Landroidx/compose/foundation/layout/j;->d:I

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/foundation/layout/j;->c:Landroidx/compose/ui/layout/Placeable;

    .line 6
    .line 7
    iget v3, p0, Landroidx/compose/foundation/layout/j;->b:I

    .line 8
    .line 9
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 10
    .line 11
    packed-switch v3, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v2, v1, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->k(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_0
    sget v3, Landroidx/compose/foundation/layout/InsetsPaddingModifier;->e:I

    .line 21
    .line 22
    invoke-static {p1, v2, v1, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->k(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1

    .line 28
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
