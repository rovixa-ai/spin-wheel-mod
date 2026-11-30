.class public Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;
.super Landroidx/preference/PreferenceFragmentCompat;
.source "PhSettingsFragment.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0017\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001c\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016J\u001a\u0010\u000e\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u00102\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016J\u0008\u0010\u0011\u001a\u00020\tH\u0004J\u0008\u0010\u0012\u001a\u00020\tH\u0002J\u0008\u0010\u0013\u001a\u00020\tH\u0002J\u0008\u0010\u0014\u001a\u00020\tH\u0002J\u0008\u0010\u0015\u001a\u00020\tH\u0002J\u0008\u0010\u0016\u001a\u00020\tH\u0002J\u0008\u0010\u0017\u001a\u00020\tH\u0002J\u0008\u0010\u0018\u001a\u00020\tH\u0002J\u0008\u0010\u0019\u001a\u00020\tH\u0002J\u0008\u0010\u001a\u001a\u00020\tH\u0002J\u0008\u0010\u001b\u001a\u00020\tH\u0002J\u0018\u0010\u001c\u001a\u00020\t2\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 H\u0004J\u0010\u0010!\u001a\u00020\t2\u0006\u0010\u001d\u001a\u00020\u001eH\u0004R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;",
        "Landroidx/preference/PreferenceFragmentCompat;",
        "<init>",
        "()V",
        "config",
        "Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;",
        "deleteAccountLauncher",
        "Lcom/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity$DeleteAccountLauncher;",
        "onCreatePreferences",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "rootKey",
        "",
        "onViewCreated",
        "view",
        "Landroid/view/View;",
        "applyTheme",
        "setupRemoveAdSection",
        "setupManageSubscriptionsSection",
        "setupPersonalizedAdSection",
        "setupCustomerSupportSection",
        "setupRateUsSection",
        "setupShareAppSection",
        "setupPrivacyPolicySection",
        "setupTermsSection",
        "setupDeleteAccountSection",
        "setupAppVersionSection",
        "setPreferenceIcon",
        "preference",
        "Landroidx/preference/Preference;",
        "drawableResId",
        "",
        "setupIcon",
        "premium-helper-5.4.0-alpha15_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private config:Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final deleteAccountLauncher:Lcom/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity$DeleteAccountLauncher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/preference/PreferenceFragmentCompat;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity;->Companion:Lcom/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity$Companion;

    .line 5
    .line 6
    new-instance v1, LO/b;

    .line 7
    .line 8
    const/16 v2, 0x17

    .line 9
    .line 10
    invoke-direct {v1, p0, v2}, LO/b;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0, v1}, Lcom/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity$Companion;->deleteAccountLauncher(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;)Lcom/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity$DeleteAccountLauncher;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;->deleteAccountLauncher:Lcom/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity$DeleteAccountLauncher;

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic b(Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;->deleteAccountLauncher$lambda$0(Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;Landroidx/preference/Preference;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;->setupShareAppSection$lambda$0$0(Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;Landroidx/preference/Preference;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic d(Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;Landroidx/preference/Preference;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;->setupDeleteAccountSection$lambda$0$0(Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;Landroidx/preference/Preference;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final deleteAccountLauncher$lambda$0(Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;)Lkotlin/Unit;
    .locals 1

    .line 1
    sget-object v0, Lcom/zipoapps/premiumhelper/ui/settings/Settings;->INSTANCE:Lcom/zipoapps/premiumhelper/ui/settings/Settings;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/zipoapps/premiumhelper/ui/settings/Settings;->onAccountDeleted$premium_helper_5_4_0_alpha15_release(Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method public static synthetic e(Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;Landroidx/preference/Preference;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;->setupAppVersionSection$lambda$0$0(Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;Landroidx/preference/Preference;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final setupAppVersionSection()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;->config:Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->getAppVersionIconResId()Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget v0, Lcom/zipoapps/premiumhelper/R$drawable;->ph_app_version:I

    .line 17
    .line 18
    :goto_0
    const-string v1, "pref_app_version"

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/zipoapps/premiumhelper/ui/preferences/common/AppVersionPreference;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, v1, v0}, Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;->setPreferenceIcon(Landroidx/preference/Preference;I)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/zipoapps/premiumhelper/ui/settings/a;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-direct {v0, p0, v2}, Lcom/zipoapps/premiumhelper/ui/settings/a;-><init>(Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lcom/zipoapps/premiumhelper/ui/preferences/common/SafeClickPreference;->setOnPreferenceSafeClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method private static final setupAppVersionSection$lambda$0$0(Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;Landroidx/preference/Preference;)Z
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment$setupAppVersionSection$1$1$1;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p0, v1}, Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment$setupAppVersionSection$1$1$1;-><init>(Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x3

    .line 17
    invoke-static {p1, v1, v1, v0, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method private final setupCustomerSupportSection()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;->config:Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;

    .line 2
    .line 3
    const-string v1, "getString(...)"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->getSupportTitle()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :cond_0
    sget v0, Lcom/zipoapps/premiumhelper/R$string;->ph_customer_support:I

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;->config:Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->getSupportTitleVip()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-nez v2, :cond_3

    .line 31
    .line 32
    :cond_2
    sget v2, Lcom/zipoapps/premiumhelper/R$string;->ph_vip_customer_support:I

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    iget-object v3, p0, Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;->config:Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;

    .line 42
    .line 43
    if-eqz v3, :cond_4

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->getSupportSummary()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-nez v3, :cond_5

    .line 50
    .line 51
    :cond_4
    sget v3, Lcom/zipoapps/premiumhelper/R$string;->ph_customer_support_summary:I

    .line 52
    .line 53
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_5
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;->config:Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;

    .line 61
    .line 62
    if-eqz v1, :cond_6

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->getSupportIconResId()Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_6

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    goto :goto_0

    .line 75
    :cond_6
    sget v1, Lcom/zipoapps/premiumhelper/R$drawable;->ph_ic_customer_support:I

    .line 76
    .line 77
    :goto_0
    const-string v4, "pref_support"

    .line 78
    .line 79
    invoke-virtual {p0, v4}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Lcom/zipoapps/premiumhelper/ui/preferences/common/PremiumSupportPreference;

    .line 84
    .line 85
    if-eqz v4, :cond_7

    .line 86
    .line 87
    sget-object v5, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 88
    .line 89
    invoke-virtual {v5}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v6}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getConfiguration()Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    sget-object v7, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_SUPPORT_EMAIL:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 98
    .line 99
    const-string v8, "PH_SUPPORT_EMAIL"

    .line 100
    .line 101
    const-string v9, "get(...)"

    .line 102
    .line 103
    invoke-static {v7, v8, v6, v7, v9}, LE/a;->b(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;Ljava/lang/String;Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;Ljava/lang/String;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v5}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v5}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getConfiguration()Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    sget-object v7, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_SUPPORT_VIP_EMAIL:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 118
    .line 119
    const-string v8, "PH_SUPPORT_VIP_EMAIL"

    .line 120
    .line 121
    invoke-static {v7, v8, v5, v7, v9}, LE/a;->b(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;Ljava/lang/String;Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;Ljava/lang/String;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    check-cast v5, Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v4, v6, v5}, Lcom/zipoapps/premiumhelper/ui/preferences/common/PremiumSupportPreference;->setEmailAddresses$premium_helper_5_4_0_alpha15_release(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v0, v2}, Lcom/zipoapps/premiumhelper/ui/preferences/common/PremiumSupportPreference;->setTitle(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v3}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v4, v1}, Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;->setPreferenceIcon(Landroidx/preference/Preference;I)V

    .line 137
    .line 138
    .line 139
    :cond_7
    return-void
.end method

.method private final setupDeleteAccountSection()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;->config:Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;

    .line 2
    .line 3
    const-string v1, "getString(...)"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->getDeleteAccountTitle()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :cond_0
    sget v0, Lcom/zipoapps/premiumhelper/R$string;->ph_delete_account:I

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;->config:Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->getDeleteAccountSummary()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-nez v2, :cond_3

    .line 31
    .line 32
    :cond_2
    sget v2, Lcom/zipoapps/premiumhelper/R$string;->ph_delete_account_summary:I

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;->config:Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;

    .line 42
    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->getDeleteAccountIconResId()Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    goto :goto_0

    .line 56
    :cond_4
    sget v1, Lcom/zipoapps/premiumhelper/R$drawable;->ph_ic_delete_account:I

    .line 57
    .line 58
    :goto_0
    const-string v3, "pref_delete_account"

    .line 59
    .line 60
    invoke-virtual {p0, v3}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lcom/zipoapps/premiumhelper/ui/preferences/common/SafeClickPreference;

    .line 65
    .line 66
    if-eqz v3, :cond_7

    .line 67
    .line 68
    invoke-virtual {v3, v0}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v2}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v3, v1}, Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;->setPreferenceIcon(Landroidx/preference/Preference;I)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;->config:Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;

    .line 78
    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->getDeleteAccountUrl()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    goto :goto_1

    .line 86
    :cond_5
    const/4 v0, 0x0

    .line 87
    :goto_1
    if-eqz v0, :cond_6

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    goto :goto_2

    .line 91
    :cond_6
    const/4 v0, 0x0

    .line 92
    :goto_2
    invoke-virtual {v3, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Lcom/zipoapps/premiumhelper/ui/settings/a;

    .line 96
    .line 97
    const/4 v1, 0x2

    .line 98
    invoke-direct {v0, p0, v1}, Lcom/zipoapps/premiumhelper/ui/settings/a;-><init>(Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v0}, Lcom/zipoapps/premiumhelper/ui/preferences/common/SafeClickPreference;->setOnPreferenceSafeClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 102
    .line 103
    .line 104
    :cond_7
    return-void
.end method

.method private static final setupDeleteAccountSection$lambda$0$0(Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;Landroidx/preference/Preference;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;->config:Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->getDeleteAccountUrl()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;->deleteAccountLauncher:Lcom/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity$DeleteAccountLauncher;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity$DeleteAccountLauncher;->launch(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method private final setupManageSubscriptionsSection()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;->config:Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->getManageSubscriptionsIconResId()Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget v0, Lcom/zipoapps/premiumhelper/R$drawable;->ph_ic_manage_subscriptions:I

    .line 17
    .line 18
    :goto_0
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;->config:Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;

    .line 19
    .line 20
    const-string v2, "getString(...)"

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->getManageSubscriptionsTitle()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    :cond_1
    sget v1, Lcom/zipoapps/premiumhelper/R$string;->ph_manage_subscriptions:I

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-object v3, p0, Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;->config:Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;

    .line 40
    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->getManageSubscriptionsSummary()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-nez v3, :cond_4

    .line 48
    .line 49
    :cond_3
    sget v3, Lcom/zipoapps/premiumhelper/R$string;->ph_manage_subscriptions_summary:I

    .line 50
    .line 51
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_4
    const-string v2, "pref_manage_subscriptions"

    .line 59
    .line 60
    invoke-virtual {p0, v2}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lcom/zipoapps/premiumhelper/ui/preferences/common/ManageSubscriptionsPreference;

    .line 65
    .line 66
    if-eqz v2, :cond_5

    .line 67
    .line 68
    sget v4, Lcom/zipoapps/premiumhelper/R$layout;->ph_settings_section:I

    .line 69
    .line 70
    invoke-virtual {v2, v4}, Landroidx/preference/Preference;->setLayoutResource(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v2, v0}, Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;->setPreferenceIcon(Landroidx/preference/Preference;I)V

    .line 80
    .line 81
    .line 82
    :cond_5
    return-void
.end method

.method private final setupPersonalizedAdSection()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;->config:Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->getPersonalizedAdsIconResId()Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget v0, Lcom/zipoapps/premiumhelper/R$drawable;->ph_ic_consent:I

    .line 17
    .line 18
    :goto_0
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;->config:Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;

    .line 19
    .line 20
    const-string v2, "getString(...)"

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->getPersonalizedAdsTitle()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    :cond_1
    sget v1, Lcom/zipoapps/premiumhelper/R$string;->ph_personalized_ads:I

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-object v3, p0, Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;->config:Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;

    .line 40
    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->getPersonalizedAdsSummary()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-nez v3, :cond_4

    .line 48
    .line 49
    :cond_3
    sget v3, Lcom/zipoapps/premiumhelper/R$string;->ph_personalized_ads_summary:I

    .line 50
    .line 51
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_4
    const-string v2, "pref_personalized_ads"

    .line 59
    .line 60
    invoke-virtual {p0, v2}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lcom/zipoapps/premiumhelper/ui/preferences/common/PersonalizedAdsPreference;

    .line 65
    .line 66
    if-eqz v2, :cond_5

    .line 67
    .line 68
    sget v4, Lcom/zipoapps/premiumhelper/R$layout;->ph_settings_section:I

    .line 69
    .line 70
    invoke-virtual {v2, v4}, Landroidx/preference/Preference;->setLayoutResource(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v2, v0}, Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;->setPreferenceIcon(Landroidx/preference/Preference;I)V

    .line 80
    .line 81
    .line 82
    :cond_5
    return-void
.end method

.method private final setupPrivacyPolicySection()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;->config:Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;

    .line 2
    .line 3
    const-string v1, "getString(...)"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->getPrivacyPolicyTitle()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :cond_0
    sget v0, Lcom/zipoapps/premiumhelper/R$string;->ph_privacy_policy:I

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;->config:Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->getPrivacyPolicySummary()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-nez v2, :cond_3

    .line 31
    .line 32
    :cond_2
    sget v2, Lcom/zipoapps/premiumhelper/R$string;->ph_privacy_policy_summary:I

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;->config:Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;

    .line 42
    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->getPrivacyPolicyIconResId()Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    goto :goto_0

    .line 56
    :cond_4
    sget v1, Lcom/zipoapps/premiumhelper/R$drawable;->ph_ic_privacy_policy:I

    .line 57
    .line 58
    :goto_0
    const-string v3, "pref_privacy_policy"

    .line 59
    .line 60
    invoke-virtual {p0, v3}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lcom/zipoapps/premiumhelper/ui/preferences/common/PrivacyPolicyPreference;

    .line 65
    .line 66
    if-eqz v3, :cond_5

    .line 67
    .line 68
    invoke-virtual {v3, v0}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v2}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v3, v1}, Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;->setPreferenceIcon(Landroidx/preference/Preference;I)V

    .line 75
    .line 76
    .line 77
    :cond_5
    return-void
.end method

.method private final setupRateUsSection()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;->config:Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;

    .line 2
    .line 3
    const-string v1, "getString(...)"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->getRateUsTitle()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :cond_0
    sget v0, Lcom/zipoapps/premiumhelper/R$string;->ph_rate_us:I

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;->config:Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->getRateUsSummary()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-nez v2, :cond_3

    .line 31
    .line 32
    :cond_2
    sget v2, Lcom/zipoapps/premiumhelper/R$string;->ph_rate_us_summary:I

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;->config:Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;

    .line 42
    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->getSupportIconResId()Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    goto :goto_0

    .line 56
    :cond_4
    sget v1, Lcom/zipoapps/premiumhelper/R$drawable;->ph_ic_rate_us:I

    .line 57
    .line 58
    :goto_0
    const-string v3, "pref_rate_us"

    .line 59
    .line 60
    invoke-virtual {p0, v3}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lcom/zipoapps/premiumhelper/ui/preferences/common/RateUsPreference;

    .line 65
    .line 66
    if-eqz v3, :cond_5

    .line 67
    .line 68
    invoke-virtual {v3, v0}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v2}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v3, v1}, Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;->setPreferenceIcon(Landroidx/preference/Preference;I)V

    .line 75
    .line 76
    .line 77
    :cond_5
    return-void
.end method

.method private final setupRemoveAdSection()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;->config:Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->getRemoveAdsIconResId()Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget v0, Lcom/zipoapps/premiumhelper/R$drawable;->ph_ic_remove_ads:I

    .line 17
    .line 18
    :goto_0
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;->config:Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;

    .line 19
    .line 20
    const-string v2, "getString(...)"

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->getRemoveAdsTitle()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    :cond_1
    sget v1, Lcom/zipoapps/premiumhelper/R$string;->ph_remove_ads:I

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-object v3, p0, Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;->config:Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;

    .line 40
    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->getRemoveAdsSummary()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-nez v3, :cond_4

    .line 48
    .line 49
    :cond_3
    sget v3, Lcom/zipoapps/premiumhelper/R$string;->ph_remove_ads_summary:I

    .line 50
    .line 51
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_4
    const-string v2, "pref_remove_ads"

    .line 59
    .line 60
    invoke-virtual {p0, v2}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lcom/zipoapps/premiumhelper/ui/preferences/common/RemoveAdsPreference;

    .line 65
    .line 66
    if-eqz v2, :cond_5

    .line 67
    .line 68
    sget v4, Lcom/zipoapps/premiumhelper/R$layout;->ph_settings_section:I

    .line 69
    .line 70
    invoke-virtual {v2, v4}, Landroidx/preference/Preference;->setLayoutResource(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v2, v0}, Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;->setPreferenceIcon(Landroidx/preference/Preference;I)V

    .line 80
    .line 81
    .line 82
    :cond_5
    return-void
.end method

.method private final setupShareAppSection()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;->config:Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;

    .line 2
    .line 3
    const-string v1, "getString(...)"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->getShareAppTitle()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :cond_0
    sget v0, Lcom/zipoapps/premiumhelper/R$string;->ph_share_app:I

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;->config:Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->getShareAppSummary()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-nez v2, :cond_3

    .line 31
    .line 32
    :cond_2
    sget v2, Lcom/zipoapps/premiumhelper/R$string;->ph_share_app_summary:I

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;->config:Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;

    .line 42
    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->getShareAppIconResId()Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    goto :goto_0

    .line 56
    :cond_4
    sget v1, Lcom/zipoapps/premiumhelper/R$drawable;->ph_ic_share:I

    .line 57
    .line 58
    :goto_0
    const-string v3, "pref_share_app"

    .line 59
    .line 60
    invoke-virtual {p0, v3}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lcom/zipoapps/premiumhelper/ui/preferences/common/SafeClickPreference;

    .line 65
    .line 66
    if-eqz v3, :cond_5

    .line 67
    .line 68
    invoke-virtual {v3, v0}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v2}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v3, v1}, Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;->setPreferenceIcon(Landroidx/preference/Preference;I)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Lcom/zipoapps/premiumhelper/ui/settings/a;

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-direct {v0, p0, v1}, Lcom/zipoapps/premiumhelper/ui/settings/a;-><init>(Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v0}, Lcom/zipoapps/premiumhelper/ui/preferences/common/SafeClickPreference;->setOnPreferenceSafeClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    return-void
.end method

.method private static final setupShareAppSection$lambda$0$0(Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;Landroidx/preference/Preference;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getSettingsApi()Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v0, "requireContext(...)"

    .line 21
    .line 22
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p0}, Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;->openShareAppDialog(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method private final setupTermsSection()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;->config:Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;

    .line 2
    .line 3
    const-string v1, "getString(...)"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->getTermsTitle()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :cond_0
    sget v0, Lcom/zipoapps/premiumhelper/R$string;->ph_terms:I

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;->config:Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->getTermsSummary()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-nez v2, :cond_3

    .line 31
    .line 32
    :cond_2
    sget v2, Lcom/zipoapps/premiumhelper/R$string;->ph_terms_summary:I

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;->config:Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;

    .line 42
    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->getTermsIconResId()Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    goto :goto_0

    .line 56
    :cond_4
    sget v1, Lcom/zipoapps/premiumhelper/R$drawable;->ph_ic_terms:I

    .line 57
    .line 58
    :goto_0
    const-string v3, "pref_terms"

    .line 59
    .line 60
    invoke-virtual {p0, v3}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lcom/zipoapps/premiumhelper/ui/preferences/common/TermsConditionsPreference;

    .line 65
    .line 66
    if-eqz v3, :cond_5

    .line 67
    .line 68
    invoke-virtual {v3, v0}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v2}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v3, v1}, Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;->setPreferenceIcon(Landroidx/preference/Preference;I)V

    .line 75
    .line 76
    .line 77
    :cond_5
    return-void
.end method


# virtual methods
.method public final applyTheme()V
    .locals 4

    .line 1
    new-instance v0, Landroid/util/TypedValue;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget v2, Lcom/zipoapps/premiumhelper/R$attr;->settingsTheme:I

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    .line 29
    .line 30
    invoke-virtual {v1, v0, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Landroid/util/TypedValue;

    .line 34
    .line 35
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 36
    .line 37
    .line 38
    sget v2, Lcom/zipoapps/premiumhelper/R$attr;->settingsSectionTheme:I

    .line 39
    .line 40
    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 41
    .line 42
    .line 43
    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    .line 44
    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    sget v0, Lcom/zipoapps/premiumhelper/R$style;->PhSettingsSectionTheme:I

    .line 48
    .line 49
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-virtual {v1, v0, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;->applyTheme()V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->Companion:Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Companion;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Companion;->fromBundle(Landroid/os/Bundle;)Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;->config:Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;

    .line 15
    .line 16
    sget p1, Lcom/zipoapps/premiumhelper/R$xml;->ph_settings:I

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;->setupRemoveAdSection()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;->setupManageSubscriptionsSection()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;->setupPersonalizedAdSection()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;->setupCustomerSupportSection()V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;->setupRateUsSection()V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;->setupShareAppSection()V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;->setupPrivacyPolicySection()V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;->setupTermsSection()V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;->setupDeleteAccountSection()V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;->setupAppVersionSection()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final setPreferenceIcon(Landroidx/preference/Preference;I)V
    .locals 4
    .param p1    # Landroidx/preference/Preference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "preference"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;->config:Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->getShowIcons()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setIconSpaceReserved(Z)V

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance v0, Landroid/util/TypedValue;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget v2, Lcom/zipoapps/premiumhelper/R$attr;->settingsSectionIconColor:I

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 42
    .line 43
    .line 44
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setIcon(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Landroidx/preference/Preference;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public final setupIcon(Landroidx/preference/Preference;)V
    .locals 4
    .param p1    # Landroidx/preference/Preference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "preference"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;->config:Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->getShowIcons()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setIconSpaceReserved(Z)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance v0, Landroid/util/TypedValue;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget v2, Lcom/zipoapps/premiumhelper/R$attr;->settingsSectionIconColor:I

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 42
    .line 43
    .line 44
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 45
    .line 46
    invoke-virtual {p1}, Landroidx/preference/Preference;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method
