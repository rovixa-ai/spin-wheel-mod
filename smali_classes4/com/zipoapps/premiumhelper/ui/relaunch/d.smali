.class public final synthetic Lcom/zipoapps/premiumhelper/ui/relaunch/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;


# direct methods
.method public synthetic constructor <init>(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/d;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/d;->c:Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/d;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/d;->c:Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;

    .line 7
    .line 8
    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator$handleRelaunchOnColdStart$1;->a(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Landroidx/appcompat/app/AppCompatActivity;)Lkotlin/Unit;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/d;->c:Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;

    .line 16
    .line 17
    check-cast p1, Landroid/app/Activity;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->f(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Landroid/app/Activity;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
