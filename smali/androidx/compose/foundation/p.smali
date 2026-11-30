.class public final synthetic Landroidx/compose/foundation/p;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Landroidx/compose/foundation/ScrollNode;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/ScrollNode;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/compose/foundation/p;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/foundation/p;->c:Landroidx/compose/foundation/ScrollNode;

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
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/foundation/p;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/foundation/p;->c:Landroidx/compose/foundation/ScrollNode;

    .line 7
    .line 8
    iget-object v0, v0, Landroidx/compose/foundation/ScrollNode;->p:Landroidx/compose/foundation/ScrollState;

    .line 9
    .line 10
    iget-object v0, v0, Landroidx/compose/foundation/ScrollState;->d:Landroidx/compose/runtime/MutableIntState;

    .line 11
    .line 12
    check-cast v0, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->g()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/foundation/p;->c:Landroidx/compose/foundation/ScrollNode;

    .line 25
    .line 26
    iget-object v0, v0, Landroidx/compose/foundation/ScrollNode;->p:Landroidx/compose/foundation/ScrollState;

    .line 27
    .line 28
    iget-object v0, v0, Landroidx/compose/foundation/ScrollState;->a:Landroidx/compose/runtime/MutableIntState;

    .line 29
    .line 30
    check-cast v0, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->g()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    int-to-float v0, v0

    .line 37
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
