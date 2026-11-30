.class public final Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;
.super Ljava/lang/Object;
.source "SettingsApi.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B%\u0012\u0014\u0008\u0002\u0010\u0002\u001a\u000e\u0012\n\u0008\u0001\u0012\u0006\u0012\u0002\u0008\u00030\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0018\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000eJ6\u0010\u000f\u001a\u00020\n\"\u000c\u0008\u0000\u0010\u0010*\u0006\u0012\u0002\u0008\u00030\u00042\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u0002H\u00100\u0003H\u0007J\u0016\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0086@\u00a2\u0006\u0002\u0010\u0016J\u0016\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u0015H\u0086@\u00a2\u0006\u0002\u0010\u0016J\u0010\u0010\u0018\u001a\u00020\u00192\u0008\u0008\u0002\u0010\r\u001a\u00020\u000eJ\u0018\u0010\u001a\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\u001c2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001eJ\u0016\u0010\u001f\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u001d\u001a\u00020\u001eJ\u000e\u0010 \u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\u001cJ\u000e\u0010!\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cJ\u000e\u0010\"\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\u001cJ\u000e\u0010#\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cJ\"\u0010$\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010%\u001a\u00020\u001e2\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\u001eJ \u0010\'\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010%\u001a\u00020\u001e2\u0008\u0010&\u001a\u0004\u0018\u00010\u001eJ\u0018\u0010(\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\u001c2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001eJ\u0016\u0010)\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u001d\u001a\u00020\u001eJ\u000e\u0010*\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\u001cJ\u000e\u0010+\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cJ\u000e\u0010,\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\u001cJ\u000e\u0010-\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cJ\u000e\u0010.\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\u001cJ\u000e\u0010/\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cJ\u000e\u00100\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\u001cJ\u0010\u00101\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\u001cH\u0002J\u001e\u00102\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\u001c2\u000c\u00103\u001a\u0008\u0012\u0004\u0012\u00020\u001304H\u0002R\u001a\u0010\u0002\u001a\u000e\u0012\n\u0008\u0001\u0012\u0006\u0012\u0002\u0008\u00030\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00065"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;",
        "",
        "settingsActivityClass",
        "Ljava/lang/Class;",
        "Lcom/zipoapps/premiumhelper/ui/settings/PHSettingsActivity;",
        "reviewBypassManager",
        "Lcom/zipoapps/premiumhelper/ReviewBypassManager;",
        "<init>",
        "(Ljava/lang/Class;Lcom/zipoapps/premiumhelper/ReviewBypassManager;)V",
        "openSettingActivity",
        "",
        "context",
        "Landroid/content/Context;",
        "config",
        "Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;",
        "openCustomSettingActivity",
        "T",
        "activityClass",
        "openSecretSettingActivityIfPossible",
        "",
        "activity",
        "Landroid/app/Activity;",
        "(Landroid/app/Activity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "onAppVersionClicked",
        "buildSettingsFragment",
        "Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;",
        "bindRemoveAdsView",
        "view",
        "Landroid/view/View;",
        "source",
        "",
        "openRemoveAdsScreen",
        "bindManageSubscriptionsView",
        "openManageSubscriptionsScreen",
        "bindCMPView",
        "openCMPDialog",
        "bindCustomerSupportView",
        "email",
        "vipEmail",
        "openCustomerSupportScreen",
        "bindRateView",
        "openRateAppDialog",
        "bindShareAppView",
        "openShareAppDialog",
        "bindPrivacyView",
        "openPrivacyScreen",
        "bindTermsView",
        "openTermsScreen",
        "bindAppVersionView",
        "hideIfNonPremium",
        "hideIf",
        "isVisible",
        "Lkotlin/Function0;",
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
.field private final reviewBypassManager:Lcom/zipoapps/premiumhelper/ReviewBypassManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final settingsActivityClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/zipoapps/premiumhelper/ui/settings/PHSettingsActivity<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lcom/zipoapps/premiumhelper/ReviewBypassManager;)V
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/premiumhelper/ReviewBypassManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/zipoapps/premiumhelper/ui/settings/PHSettingsActivity<",
            "*>;>;",
            "Lcom/zipoapps/premiumhelper/ReviewBypassManager;",
            ")V"
        }
    .end annotation

    const-string v0, "settingsActivityClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reviewBypassManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;->settingsActivityClass:Ljava/lang/Class;

    .line 3
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;->reviewBypassManager:Lcom/zipoapps/premiumhelper/ReviewBypassManager;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Class;Lcom/zipoapps/premiumhelper/ReviewBypassManager;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    .line 4
    const-class p1, Lcom/zipoapps/premiumhelper/ui/settings/PHSettingsActivity;

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;-><init>(Ljava/lang/Class;Lcom/zipoapps/premiumhelper/ReviewBypassManager;)V

    return-void
.end method

.method public static synthetic a(Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;Landroid/view/View;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;->bindRemoveAdsView$lambda$0(Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;Landroid/view/View;Ljava/lang/String;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getReviewBypassManager$p(Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;)Lcom/zipoapps/premiumhelper/ReviewBypassManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;->reviewBypassManager:Lcom/zipoapps/premiumhelper/ReviewBypassManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Landroid/view/View;Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p1, p0, p2}, Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;->bindPrivacyView$lambda$0(Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;Landroid/view/View;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final bindAppVersionView$lambda$0(Landroid/view/View;Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string p2, "getContext(...)"

    .line 6
    .line 7
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcom/zipoapps/premiumhelper/util/ContextsKt;->findActivity(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    new-instance v0, Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi$bindAppVersionView$1$1;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, p1, p0, v1}, Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi$bindAppVersionView$1$1;-><init>(Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;Landroidx/activity/ComponentActivity;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x3

    .line 28
    invoke-static {p2, v1, v1, v0, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static final bindCMPView$lambda$0(Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;->openCMPDialog(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic bindCustomerSupportView$default(Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;->bindCustomerSupportView(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final bindCustomerSupportView$lambda$0(Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string p4, "getContext(...)"

    .line 6
    .line 7
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2, p3}, Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;->openCustomerSupportScreen(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final bindManageSubscriptionsView$lambda$0()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getPremiumApi()Lcom/zipoapps/premiumhelper/premium/PremiumApi;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Lcom/zipoapps/premiumhelper/premium/PremiumApi;->isPremium()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getConfiguration()Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v2, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_SHOW_MANAGE_SUBSCRIPTIONS_SETTINGS_ITEM:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 24
    .line 25
    const-string v3, "PH_SHOW_MANAGE_SUBSCRIPTIONS_SETTINGS_ITEM"

    .line 26
    .line 27
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->get(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Boolean;

    .line 35
    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    return v0

    .line 46
    :cond_0
    const/4 v0, 0x0

    .line 47
    return v0
.end method

.method private static final bindManageSubscriptionsView$lambda$1(Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string p2, "getContext(...)"

    .line 6
    .line 7
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;->openManageSubscriptionsScreen(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final bindPrivacyView$lambda$0(Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string p2, "getContext(...)"

    .line 6
    .line 7
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;->openPrivacyScreen(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic bindRateView$default(Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;Landroid/view/View;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const-string p2, "preferences"

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;->bindRateView(Landroid/view/View;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final bindRateView$lambda$0(Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;Landroid/view/View;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string p3, "getContext(...)"

    .line 6
    .line 7
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;->openRateAppDialog(Landroid/content/Context;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic bindRemoveAdsView$default(Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;Landroid/view/View;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const-string p2, "preferences"

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;->bindRemoveAdsView(Landroid/view/View;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final bindRemoveAdsView$lambda$0(Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;Landroid/view/View;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string p3, "getContext(...)"

    .line 6
    .line 7
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;->openRemoveAdsScreen(Landroid/content/Context;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final bindShareAppView$lambda$0(Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string p2, "getContext(...)"

    .line 6
    .line 7
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;->openShareAppDialog(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final bindTermsView$lambda$0(Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string p2, "getContext(...)"

    .line 6
    .line 7
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;->openTermsScreen(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic buildSettingsFragment$default(Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;ILjava/lang/Object;)Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    new-instance p1, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;

    .line 6
    .line 7
    invoke-direct {p1}, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;->build()Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;->buildSettingsFragment(Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;)Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static synthetic c(Landroid/view/View;Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p1, p0, p2}, Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;->bindManageSubscriptionsView$lambda$1(Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;Landroid/view/View;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;->bindCMPView$lambda$0(Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;Landroid/content/Context;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Landroid/view/View;Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;->bindAppVersionView$lambda$0(Landroid/view/View;Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Landroid/view/View;Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p1, p0, p2}, Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;->bindTermsView$lambda$0(Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;Landroid/view/View;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;->hideIfNonPremium$lambda$0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static synthetic h()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;->bindManageSubscriptionsView$lambda$0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private final hideIf(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 v1, 0x8

    .line 20
    .line 21
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    instance-of v1, v0, Landroidx/lifecycle/LifecycleOwner;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_1
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    new-instance v1, Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi$hideIf$1;

    .line 41
    .line 42
    invoke-direct {v1, p1, p2}, Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi$hideIf$1;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method private final hideIfNonPremium(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/firebase/crashlytics/internal/concurrency/b;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/firebase/crashlytics/internal/concurrency/b;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;->hideIf(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final hideIfNonPremium$lambda$0()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getPremiumApi()Lcom/zipoapps/premiumhelper/premium/PremiumApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/zipoapps/premiumhelper/premium/PremiumApi;->isPremium()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    xor-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    return v0
.end method

.method public static synthetic i(Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;->bindCustomerSupportView$lambda$0(Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;Landroid/view/View;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;->bindRateView$lambda$0(Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;Landroid/view/View;Ljava/lang/String;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Landroid/view/View;Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p1, p0, p2}, Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;->bindShareAppView$lambda$0(Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;Landroid/view/View;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic openCustomSettingActivity$default(Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;Landroid/content/Context;Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;Ljava/lang/Class;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    new-instance p2, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;

    .line 6
    .line 7
    invoke-direct {p2}, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;->build()Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;->openCustomSettingActivity(Landroid/content/Context;Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic openSettingActivity$default(Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;Landroid/content/Context;Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    new-instance p2, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;

    .line 6
    .line 7
    invoke-direct {p2}, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;->build()Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;->openSettingActivity(Landroid/content/Context;Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final bindAppVersionView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    new-instance v0, Lcom/zipoapps/premiumhelper/ui/settings/c;

    .line 7
    .line 8
    invoke-direct {v0, p1, p0}, Lcom/zipoapps/premiumhelper/ui/settings/c;-><init>(Landroid/view/View;Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final bindCMPView(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p0, p1}, Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;->hideIfNonPremium(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, LQ/b;

    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    invoke-direct {v1, v2, p0, v0}, LQ/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final bindCustomerSupportView(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
    const-string v0, "email"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/applovin/impl/A1;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    move-object v2, p0

    .line 15
    move-object v3, p1

    .line 16
    move-object v4, p2

    .line 17
    move-object v5, p3

    .line 18
    invoke-direct/range {v1 .. v6}, Lcom/applovin/impl/A1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final bindManageSubscriptionsView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    new-instance v0, Lcom/google/firebase/crashlytics/internal/concurrency/b;

    .line 7
    .line 8
    const/16 v1, 0xd

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/google/firebase/crashlytics/internal/concurrency/b;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, v0}, Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;->hideIf(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/zipoapps/premiumhelper/ui/settings/c;

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    invoke-direct {v0, p0, p1, v1}, Lcom/zipoapps/premiumhelper/ui/settings/c;-><init>(Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;Landroid/view/View;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final bindPrivacyView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    new-instance v0, Lcom/zipoapps/premiumhelper/ui/settings/c;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, p1, v1}, Lcom/zipoapps/premiumhelper/ui/settings/c;-><init>(Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;Landroid/view/View;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final bindRateView(Landroid/view/View;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string v0, "source"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/zipoapps/premiumhelper/ui/settings/d;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, p0, p1, p2, v1}, Lcom/zipoapps/premiumhelper/ui/settings/d;-><init>(Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;Landroid/view/View;Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final bindRemoveAdsView(Landroid/view/View;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string v0, "source"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;->hideIfNonPremium(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/zipoapps/premiumhelper/ui/settings/d;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, p0, p1, p2, v1}, Lcom/zipoapps/premiumhelper/ui/settings/d;-><init>(Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;Landroid/view/View;Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final bindShareAppView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    new-instance v0, Lcom/zipoapps/premiumhelper/ui/settings/c;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-direct {v0, p0, p1, v1}, Lcom/zipoapps/premiumhelper/ui/settings/c;-><init>(Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;Landroid/view/View;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final bindTermsView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    new-instance v0, Lcom/zipoapps/premiumhelper/ui/settings/c;

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    invoke-direct {v0, p0, p1, v1}, Lcom/zipoapps/premiumhelper/ui/settings/c;-><init>(Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;Landroid/view/View;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final buildSettingsFragment(Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;)Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;
    .locals 1
    .param p1    # Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;->asBundle()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final onAppVersionClicked(Landroid/app/Activity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;->reviewBypassManager:Lcom/zipoapps/premiumhelper/ReviewBypassManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/ReviewBypassManager;->isFeatureEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 10
    .line 11
    sget-object v0, Lkotlinx/coroutines/internal/MainDispatcherLoader;->a:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 12
    .line 13
    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->C0()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi$onAppVersionClicked$2;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, p0, p1, v2}, Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi$onAppVersionClicked$2;-><init>(Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->e(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    if-ne p1, p2, :cond_0

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;->openSecretSettingActivityIfPossible(Landroid/app/Activity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 40
    .line 41
    if-ne p1, p2, :cond_2

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1
.end method

.method public final openCMPDialog(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v2, Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi$openCMPDialog$1;

    .line 23
    .line 24
    invoke-direct {v2, p1, v1}, Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi$openCMPDialog$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {v0, v1, v1, v2, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final openCustomSettingActivity(Landroid/content/Context;Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;Ljava/lang/Class;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/zipoapps/premiumhelper/ui/settings/PHSettingsActivity<",
            "*>;>(",
            "Landroid/content/Context;",
            "Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "config"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "activityClass"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/zipoapps/premiumhelper/ui/settings/PHSettingsActivity;->Companion:Lcom/zipoapps/premiumhelper/ui/settings/PHSettingsActivity$Companion;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2, p3}, Lcom/zipoapps/premiumhelper/ui/settings/PHSettingsActivity$Companion;->start(Landroid/content/Context;Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final openCustomerSupportScreen(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "email"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p1, Landroid/app/Activity;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p1, Landroid/app/Activity;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    sget-object v0, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getContactSupportApi()Lcom/zipoapps/premiumhelper/support/ContactSupportApi;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0, p1, p2, p3}, Lcom/zipoapps/premiumhelper/support/ContactSupportApi;->sendEmail(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final openManageSubscriptionsScreen(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "https://play.google.com/store/account/subscriptions?package="

    .line 11
    .line 12
    invoke-static {v1, v0}, Landroidx/compose/ui/platform/i;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getUtils()Lcom/zipoapps/premiumhelper/app_utils/ExternalUtils;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1, p1, v0}, Lcom/zipoapps/premiumhelper/app_utils/ExternalUtils;->openUrl(Landroid/content/Context;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final openPrivacyScreen(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Landroid/app/Activity;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Landroid/app/Activity;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    sget-object v0, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Lcom/zipoapps/premiumhelper/PremiumHelper;->showPrivacyPolicy(Landroid/app/Activity;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final openRateAppDialog(Landroid/content/Context;Ljava/lang/String;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "source"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string p1, "getSupportFragmentManager(...)"

    .line 26
    .line 27
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/16 v5, 0xa

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    move-object v3, p2

    .line 42
    invoke-static/range {v0 .. v6}, Lcom/zipoapps/premiumhelper/PremiumHelper;->showRateDialog$default(Lcom/zipoapps/premiumhelper/PremiumHelper;Landroidx/fragment/app/FragmentManager;ILjava/lang/String;Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$OnRateFlowCompleteListener;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public final openRemoveAdsScreen(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "source"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getPremiumRouteApi()Lcom/zipoapps/premium/PremiumRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0, p1, p2}, Lcom/zipoapps/premium/PremiumRouteApi;->showPremiumOffering(Landroid/content/Context;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final openSecretSettingActivityIfPossible(Landroid/app/Activity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi$openSecretSettingActivityIfPossible$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi$openSecretSettingActivityIfPossible$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi$openSecretSettingActivityIfPossible$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi$openSecretSettingActivityIfPossible$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi$openSecretSettingActivityIfPossible$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi$openSecretSettingActivityIfPossible$1;-><init>(Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi$openSecretSettingActivityIfPossible$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi$openSecretSettingActivityIfPossible$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi$openSecretSettingActivityIfPossible$1;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Landroid/app/Activity;

    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    iget-object p1, v0, Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi$openSecretSettingActivityIfPossible$1;->L$0:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Landroid/app/Activity;

    .line 58
    .line 59
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    sget-object p2, Lcom/zipoapps/premiumhelper/configuration/testy/TestyUtils;->INSTANCE:Lcom/zipoapps/premiumhelper/configuration/testy/TestyUtils;

    .line 67
    .line 68
    iput-object p1, v0, Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi$openSecretSettingActivityIfPossible$1;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    iput v4, v0, Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi$openSecretSettingActivityIfPossible$1;->label:I

    .line 71
    .line 72
    invoke-virtual {p2, p1, v0}, Lcom/zipoapps/premiumhelper/configuration/testy/TestyUtils;->checkIfTestyCouldBeUsed(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-ne p2, v1, :cond_4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_5

    .line 86
    .line 87
    sget-object p2, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 88
    .line 89
    sget-object p2, Lkotlinx/coroutines/internal/MainDispatcherLoader;->a:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 90
    .line 91
    invoke-virtual {p2}, Lkotlinx/coroutines/MainCoroutineDispatcher;->C0()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    new-instance v2, Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi$openSecretSettingActivityIfPossible$2;

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    invoke-direct {v2, p1, v5}, Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi$openSecretSettingActivityIfPossible$2;-><init>(Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    .line 99
    .line 100
    .line 101
    iput-object v5, v0, Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi$openSecretSettingActivityIfPossible$1;->L$0:Ljava/lang/Object;

    .line 102
    .line 103
    iput v3, v0, Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi$openSecretSettingActivityIfPossible$1;->label:I

    .line 104
    .line 105
    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/BuildersKt;->e(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v1, :cond_6

    .line 110
    .line 111
    :goto_2
    return-object v1

    .line 112
    :cond_5
    const/4 v4, 0x0

    .line 113
    :cond_6
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    return-object p1
.end method

.method public final openSettingActivity(Landroid/content/Context;Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "config"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;->settingsActivityClass:Ljava/lang/Class;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, v0}, Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;->openCustomSettingActivity(Landroid/content/Context;Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final openShareAppDialog(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getShareApi()Lcom/zipoapps/premiumhelper/share/ShareApi;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0, p1}, Lcom/zipoapps/premiumhelper/share/ShareApi;->shareApp(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final openTermsScreen(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Landroid/app/Activity;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Landroid/app/Activity;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    sget-object v0, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Lcom/zipoapps/premiumhelper/PremiumHelper;->showTermsAndConditions(Landroid/app/Activity;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method
