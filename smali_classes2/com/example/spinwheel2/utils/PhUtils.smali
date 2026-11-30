.class public Lcom/example/spinwheel2/utils/PhUtils;
.super Ljava/lang/Object;
.source "PhUtils.java"


# static fields
.field public static final EVENT_ADD_ROULETTE:Ljava/lang/String; = "add_roulette"

.field public static final EVENT_AMERICAN_SELECTED:Ljava/lang/String; = "american_selected"

.field public static final EVENT_COLOR_ADD:Ljava/lang/String; = "color_add"

.field public static final EVENT_ENGLISH_SELECTED:Ljava/lang/String; = "english_selected"

.field public static final EVENT_FINGER_SELECTION:Ljava/lang/String; = "finger_selection"

.field public static final EVENT_FINGER_SELECTION_1:Ljava/lang/String; = "finger_selection_1"

.field public static final EVENT_FINGER_SELECTION_2:Ljava/lang/String; = "finger_selection_2"

.field public static final EVENT_FINGER_SELECTION_3:Ljava/lang/String; = "finger_selection_3"

.field public static final EVENT_FINGER_SELECTION_4:Ljava/lang/String; = "finger_selection_4"

.field public static final EVENT_FINGER_SELECTION_I:Ljava/lang/String; = "finger_selection_i"

.field public static final EVENT_FINGER_SELECTION_TOUCH_THE_SCREEN:Ljava/lang/String; = "finger_selection_touch_the_screen"

.field public static final EVENT_FRENCH_SELECTED:Ljava/lang/String; = "french_selected"

.field public static final EVENT_GROUP_MODE:Ljava/lang/String; = "group_mode"

.field public static final EVENT_GROUP_MODE_1:Ljava/lang/String; = "group_mode_1"

.field public static final EVENT_GROUP_MODE_2:Ljava/lang/String; = "group_mode_2"

.field public static final EVENT_GROUP_MODE_3:Ljava/lang/String; = "group_mode_3"

.field public static final EVENT_GROUP_MODE_4:Ljava/lang/String; = "group_mode_4"

.field public static final EVENT_GROUP_MODE_I:Ljava/lang/String; = "group_mode_i"

.field public static final EVENT_GROUP_MODE_TOUCH_THE_SCREEN:Ljava/lang/String; = "group_mode_touch_the_screen"

.field public static final EVENT_HINDI_SELECTED:Ljava/lang/String; = "hindi_selected"

.field public static final EVENT_MUSIC_OFF:Ljava/lang/String; = "music_off"

.field public static final EVENT_MUSIC_ON:Ljava/lang/String; = "music_on"

.field public static final EVENT_RANKING_MODE:Ljava/lang/String; = "ranking_mode"

.field public static final EVENT_RANKING_MODE_I:Ljava/lang/String; = "ranking_mode_i"

.field public static final EVENT_RANKING_MODE_TOUCH_THE_SCREEN:Ljava/lang/String; = "ranking_mode_touch_the_screen"

.field public static final EVENT_ROULETTE_ADD_OPTION:Ljava/lang/String; = "roulette_add_option"

.field public static final EVENT_ROULETTE_CLICK:Ljava/lang/String; = "roulette_click"

.field public static final EVENT_ROULETTE_DELETE_OPTION:Ljava/lang/String; = "roulette_delete_option"

.field public static final EVENT_ROULETTE_DUPLICATE:Ljava/lang/String; = "roulette_duplicate"

.field public static final EVENT_ROULETTE_EDIT:Ljava/lang/String; = "roulette_edit"

.field public static final EVENT_ROULETTE_PREVIEW:Ljava/lang/String; = "roulette_preview"

.field public static final EVENT_ROULETTE_SAVE_SPIN:Ljava/lang/String; = "roulette_save_spin"

.field public static final EVENT_ROULETTE_SPIN:Ljava/lang/String; = "roulette_spin"

.field public static final EVENT_RUSSIAN_SELECTED:Ljava/lang/String; = "russian_selected"

.field public static final EVENT_SETTINGS_CLICK:Ljava/lang/String; = "settings_click"

.field public static final EVENT_VIETNAMESE_SELECTED:Ljava/lang/String; = "vietnamese_selected"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/List;Lcom/zipoapps/premiumhelper/util/PermissionsStage;Lcom/zipoapps/permissions/PermissionResultCallback;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/example/spinwheel2/utils/PhUtils;->lambda$requestPermissions$0(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/List;Lcom/zipoapps/premiumhelper/util/PermissionsStage;Lcom/zipoapps/permissions/PermissionResultCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static buildDefaultSettingsConfig(Landroid/content/Context;)Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;
    .locals 0

    .line 1
    new-instance p0, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;->build()Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static getPhSettingsFragment(Landroid/content/Context;)Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/example/spinwheel2/utils/PhUtils;->buildDefaultSettingsConfig(Landroid/content/Context;)Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;

    move-result-object p0

    .line 2
    invoke-static {p0}, Lcom/example/spinwheel2/utils/PhUtils;->getPhSettingsFragment(Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;)Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;

    move-result-object p0

    return-object p0
.end method

.method public static getPhSettingsFragment(Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;)Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;
    .locals 1

    .line 3
    invoke-static {}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getSettingsApi()Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;->buildSettingsFragment(Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;)Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;

    move-result-object p0

    return-object p0
.end method

.method public static hasActivePurchase()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getPremiumApi()Lcom/zipoapps/premiumhelper/premium/PremiumApi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/zipoapps/premiumhelper/premium/PremiumApi;->isPremium()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static ignoreNextAppStart()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->ignoreNextAppStart()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static initialize(Landroid/app/Application;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 2
    .line 3
    new-instance v1, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;-><init>(Landroid/content/Context;Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;->useTestAds(Z)Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-class v2, Lcom/example/spinwheel2/MainActivity;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;->mainActivityClass(Ljava/lang/Class;)Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-class v2, Lcom/example/spinwheel2/obd/OnboardingActivity;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;->introActivityClass(Ljava/lang/Class;)Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;->build()Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, p0, v1}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->initialize(Landroid/app/Application;Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static isConsentAvailable()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getConsentApi()Lcom/zipoapps/premiumhelper/consent/ConsentApi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/zipoapps/premiumhelper/consent/ConsentApi;->isPrivacyOptionsRequired()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private static synthetic lambda$requestPermissions$0(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/List;Lcom/zipoapps/premiumhelper/util/PermissionsStage;Lcom/zipoapps/permissions/PermissionResultCallback;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lcom/zipoapps/permissions/AskPermissionsKt;->AskPermissions(Landroidx/appcompat/app/AppCompatActivity;)Lcom/zipoapps/permissions/AskPermissions;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, p1, p2, p3}, Lcom/zipoapps/permissions/AskPermissions;->requestPermissions(Ljava/util/List;Lcom/zipoapps/premiumhelper/util/PermissionsStage;Lcom/zipoapps/permissions/PermissionResultCallback;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static onHappyMoment(Landroidx/appcompat/app/AppCompatActivity;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "onHappyMoment: Activity="

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "PhUtils"

    .line 16
    .line 17
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, -0x1

    .line 25
    invoke-virtual {v0, p0, v1, p1}, Lcom/zipoapps/premiumhelper/PremiumHelper;->onHappyMoment(Landroidx/appcompat/app/AppCompatActivity;II)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static onIntroStepComplete(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getStartFlowApi()Lcom/zipoapps/premiumhelper/startFlow/StartFlowApi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/zipoapps/premiumhelper/startFlow/StepResult;->Companion:Lcom/zipoapps/premiumhelper/startFlow/StepResult$Companion;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/startFlow/StepResult$Companion;->empty()Lcom/zipoapps/premiumhelper/startFlow/StepResult;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, p0, v1}, Lcom/zipoapps/premiumhelper/startFlow/StartFlowApi;->onStepComplete(Landroid/content/Context;Lcom/zipoapps/premiumhelper/startFlow/StepResult;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static openPhSettings(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/example/spinwheel2/utils/PhUtils;->buildDefaultSettingsConfig(Landroid/content/Context;)Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;

    move-result-object v0

    .line 2
    invoke-static {p0, v0}, Lcom/example/spinwheel2/utils/PhUtils;->openPhSettings(Landroid/app/Activity;Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;)V

    return-void
.end method

.method public static openPhSettings(Landroid/app/Activity;Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;)V
    .locals 1

    .line 3
    invoke-static {}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getSettingsApi()Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;->openSettingActivity(Landroid/content/Context;Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;)V

    return-void
.end method

.method public static openSecretSettings(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/example/spinwheel2/utils/SecretSettings;->openSecretSettingsIfPossible(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static requestPermissions(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/List;Lcom/zipoapps/premiumhelper/util/PermissionsStage;Lcom/zipoapps/permissions/PermissionResultCallback;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/zipoapps/premiumhelper/util/PermissionsStage;",
            "Lcom/zipoapps/permissions/PermissionResultCallback;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, La0/f;

    .line 10
    .line 11
    const/16 v6, 0x11

    .line 12
    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-direct/range {v1 .. v6}, La0/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static sendAnalyticsEvent(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "sendAnalytic: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "PhUtils"

    .line 16
    .line 17
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getAnalytics()Lcom/zipoapps/premiumhelper/Analytics;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p0}, Lcom/zipoapps/premiumhelper/Analytics;->sendEvent(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static sendEmail(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getContactSupportApi()Lcom/zipoapps/premiumhelper/support/ContactSupportApi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p0}, Lcom/zipoapps/premiumhelper/support/ContactSupportApi;->sendEmail(Landroid/app/Activity;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static shareMyApp(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getShareApi()Lcom/zipoapps/premiumhelper/share/ShareApi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p0}, Lcom/zipoapps/premiumhelper/share/ShareApi;->shareApp(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static showConsent(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getSettingsApi()Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0}, Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;->openCMPDialog(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static showHappyMomentOnNextActivity(Landroidx/appcompat/app/AppCompatActivity;I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/zipoapps/premiumhelper/PremiumHelper;->showHappyMomentOnNextActivity(Landroidx/appcompat/app/AppCompatActivity;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static showInterstitial(Landroid/app/Activity;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/zipoapps/ads/FullscreenAdRequestCallback;

    invoke-direct {v0}, Lcom/zipoapps/ads/FullscreenAdRequestCallback;-><init>()V

    invoke-static {p0, v0}, Lcom/example/spinwheel2/utils/PhUtils;->showInterstitial(Landroid/app/Activity;Lcom/zipoapps/ads/FullscreenAdRequestCallback;)V

    return-void
.end method

.method public static showInterstitial(Landroid/app/Activity;Lcom/zipoapps/ads/FullscreenAdRequestCallback;)V
    .locals 1

    .line 2
    invoke-static {}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getAdsApi()Lcom/zipoapps/ads/AdsApiHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zipoapps/ads/AdsApiHolder;->getInterstitialsApi()Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsApi;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsApi;->showInterstitialAd(Landroid/app/Activity;Lcom/zipoapps/ads/FullscreenAdRequestCallback;)V

    return-void
.end method

.method public static showPremiumOffering(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getPremiumRouteApi()Lcom/zipoapps/premium/PremiumRouteApi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p0, p1}, Lcom/zipoapps/premium/PremiumRouteApi;->showPremiumOffering(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static showPrivacyPolicy(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->showPrivacyPolicy(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static showRateDialog(Landroidx/fragment/app/FragmentManager;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->showRateDialog(Landroidx/fragment/app/FragmentManager;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static showRewardedAd(Landroid/app/Activity;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/zipoapps/ads/fullscreen/rewarded/RewardedAdRequestCallback;

    invoke-direct {v0}, Lcom/zipoapps/ads/fullscreen/rewarded/RewardedAdRequestCallback;-><init>()V

    invoke-static {p0, v0}, Lcom/example/spinwheel2/utils/PhUtils;->showRewardedAd(Landroid/app/Activity;Lcom/zipoapps/ads/fullscreen/rewarded/RewardedAdRequestCallback;)V

    return-void
.end method

.method public static showRewardedAd(Landroid/app/Activity;Lcom/zipoapps/ads/fullscreen/rewarded/RewardedAdRequestCallback;)V
    .locals 1

    .line 2
    invoke-static {}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getAdsApi()Lcom/zipoapps/ads/AdsApiHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zipoapps/ads/AdsApiHolder;->getRewardedApi()Lcom/zipoapps/ads/fullscreen/rewarded/RewardedApi;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/zipoapps/ads/fullscreen/rewarded/RewardedApi;->showRewardedAd(Landroid/app/Activity;Lcom/zipoapps/ads/fullscreen/rewarded/RewardedAdRequestCallback;)V

    return-void
.end method

.method public static showTermsAndConditions(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->showTermsAndConditions(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
