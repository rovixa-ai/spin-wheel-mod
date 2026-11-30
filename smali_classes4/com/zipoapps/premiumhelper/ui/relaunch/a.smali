.class public final synthetic Lcom/zipoapps/premiumhelper/ui/relaunch/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/a;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/a;->c:Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;

    .line 4
    .line 5
    iput-boolean p2, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/a;->d:Z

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
    iget v0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/a;->b:I

    .line 2
    .line 3
    check-cast p1, Landroid/app/Activity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/a;->c:Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;

    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/a;->d:Z

    .line 11
    .line 12
    invoke-static {v0, v1, p1}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->e(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;ZLandroid/app/Activity;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/a;->c:Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;

    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/a;->d:Z

    .line 24
    .line 25
    invoke-static {v0, v1, p1}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->i(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;ZLandroid/app/Activity;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
