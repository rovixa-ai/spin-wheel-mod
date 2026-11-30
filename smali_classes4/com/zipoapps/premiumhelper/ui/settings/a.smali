.class public final synthetic Lcom/zipoapps/premiumhelper/ui/settings/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/zipoapps/premiumhelper/ui/settings/a;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/a;->c:Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Landroidx/preference/Preference;)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/a;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/a;->c:Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;->d(Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;Landroidx/preference/Preference;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1

    .line 13
    :pswitch_0
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/a;->c:Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;->e(Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;Landroidx/preference/Preference;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :pswitch_1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/a;->c:Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;

    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;->c(Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;Landroidx/preference/Preference;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
