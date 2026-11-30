.class public final synthetic Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/b;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/b;->c:Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/b;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/b;->c:Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->g(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/b;->c:Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;->b(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugModeDialog;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
