.class public final synthetic Lcom/zipoapps/premiumhelper/ui/settings/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/c;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/c;->c:Landroid/view/View;

    iput-object p2, p0, Lcom/zipoapps/premiumhelper/ui/settings/c;->d:Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;Landroid/view/View;I)V
    .locals 0

    .line 2
    iput p3, p0, Lcom/zipoapps/premiumhelper/ui/settings/c;->b:I

    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/c;->d:Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;

    iput-object p2, p0, Lcom/zipoapps/premiumhelper/ui/settings/c;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/c;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/c;->d:Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/settings/c;->c:Landroid/view/View;

    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;->c(Landroid/view/View;Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/c;->d:Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/settings/c;->c:Landroid/view/View;

    .line 17
    .line 18
    invoke-static {v1, v0, p1}, Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;->f(Landroid/view/View;Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/c;->d:Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/settings/c;->c:Landroid/view/View;

    .line 25
    .line 26
    invoke-static {v1, v0, p1}, Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;->k(Landroid/view/View;Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_2
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/c;->c:Landroid/view/View;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/settings/c;->d:Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;

    .line 33
    .line 34
    invoke-static {v0, v1, p1}, Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;->e(Landroid/view/View;Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_3
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/c;->d:Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/settings/c;->c:Landroid/view/View;

    .line 41
    .line 42
    invoke-static {v1, v0, p1}, Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;->b(Landroid/view/View;Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
