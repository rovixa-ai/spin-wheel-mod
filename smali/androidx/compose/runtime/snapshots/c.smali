.class public final synthetic Landroidx/compose/runtime/snapshots/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/compose/runtime/snapshots/c;->b:I

    iput p1, p0, Landroidx/compose/runtime/snapshots/c;->c:I

    iput-object p3, p0, Landroidx/compose/runtime/snapshots/c;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/zipoapps/premiumhelper/PremiumHelper;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/runtime/snapshots/c;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/c;->d:Ljava/lang/Object;

    iput p2, p0, Landroidx/compose/runtime/snapshots/c;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Landroidx/compose/runtime/snapshots/c;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/c;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget v2, p0, Landroidx/compose/runtime/snapshots/c;->b:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v1, Landroid/graphics/Canvas;

    .line 11
    .line 12
    check-cast p1, Lcom/example/spinwheel2/chooser/utilities/Number;

    .line 13
    .line 14
    invoke-static {v0, v1, p1}, Lcom/example/spinwheel2/chooser/views/Chooser;->f(ILandroid/graphics/Canvas;Lcom/example/spinwheel2/chooser/utilities/Number;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Landroid/app/Activity;

    .line 24
    .line 25
    check-cast v1, Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 26
    .line 27
    invoke-static {v1, v0, p1}, Lcom/zipoapps/premiumhelper/PremiumHelper;->j(Lcom/zipoapps/premiumhelper/PremiumHelper;ILandroid/app/Activity;)Lkotlin/Unit;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 33
    .line 34
    sget-object v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 35
    .line 36
    check-cast v1, Ljava/util/Collection;

    .line 37
    .line 38
    invoke-interface {p1, v0, v1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
