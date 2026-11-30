.class public final synthetic Lcom/zipoapps/premiumhelper/ui/relaunch/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;

.field public final synthetic d:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Landroidx/fragment/app/FragmentActivity;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/c;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/c;->c:Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/c;->d:Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/c;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/c;->c:Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/c;->d:Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    invoke-static {v0, v1, p1}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->j(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Landroidx/fragment/app/FragmentActivity;Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;)Lkotlin/Unit;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/c;->d:Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    check-cast p1, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/c;->c:Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;

    .line 22
    .line 23
    invoke-static {v1, v0, p1}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->b(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Landroidx/fragment/app/FragmentActivity;Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;)Lkotlin/Unit;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
