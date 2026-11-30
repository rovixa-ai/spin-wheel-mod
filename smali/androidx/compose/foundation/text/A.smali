.class public final synthetic Landroidx/compose/foundation/text/A;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Landroidx/compose/foundation/contextmenu/ContextMenuState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/contextmenu/ContextMenuState;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/compose/foundation/text/A;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/foundation/text/A;->c:Landroidx/compose/foundation/contextmenu/ContextMenuState;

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
    .locals 2

    .line 1
    iget v0, p0, Landroidx/compose/foundation/text/A;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroidx/compose/foundation/contextmenu/ContextMenuState$Status$Closed;->a:Landroidx/compose/foundation/contextmenu/ContextMenuState$Status$Closed;

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/compose/foundation/text/A;->c:Landroidx/compose/foundation/contextmenu/ContextMenuState;

    .line 9
    .line 10
    iget-object v1, v1, Landroidx/compose/foundation/contextmenu/ContextMenuState;->a:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    check-cast v1, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    sget-object v0, Landroidx/compose/foundation/contextmenu/ContextMenuState$Status$Closed;->a:Landroidx/compose/foundation/contextmenu/ContextMenuState$Status$Closed;

    .line 21
    .line 22
    iget-object v1, p0, Landroidx/compose/foundation/text/A;->c:Landroidx/compose/foundation/contextmenu/ContextMenuState;

    .line 23
    .line 24
    iget-object v1, v1, Landroidx/compose/foundation/contextmenu/ContextMenuState;->a:Landroidx/compose/runtime/MutableState;

    .line 25
    .line 26
    check-cast v1, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object v0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
