.class public final Lcom/zipoapps/premiumhelper/ui/settings/Settings;
.super Ljava/lang/Object;
.source "Settings.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008 \n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c7\u0002\u0018\u00002\u00020\u0001:\u00012B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010(\u001a\u00020)2\u0006\u0010*\u001a\u00020+H\u0000\u00a2\u0006\u0002\u0008,J \u0010(\u001a\u00020)*\u00020-2\u0006\u0010.\u001a\u00020/2\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u00020)01R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020&X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u00063"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/ui/settings/Settings;",
        "",
        "<init>",
        "()V",
        "SETTINGS_CUSTOMER_SUPPORT_TITLE",
        "",
        "SETTINGS_VIP_CUSTOMER_SUPPORT_TITLE",
        "SETTINGS_CUSTOMER_SUPPORT_SUMMARY",
        "SETTINGS_CUSTOMER_SUPPORT_ICON",
        "SETTINGS_REMOVE_ADS_TITLE",
        "SETTINGS_REMOVE_ADS_SUMMARY",
        "SETTINGS_REMOVE_ADS_ICON",
        "SETTINGS_MANAGE_SUBSCRIPTIONS_TITLE",
        "SETTINGS_MANAGE_SUBSCRIPTIONS_SUMMARY",
        "SETTINGS_MANAGE_SUBSCRIPTIONS_ICON",
        "SETTINGS_PERSONALIZED_ADS_TITLE",
        "SETTINGS_PERSONALIZED_ADS_SUMMARY",
        "SETTINGS_PERSONALIZED_ADS_ICON",
        "SETTINGS_RATE_US_TITLE",
        "SETTINGS_RATE_US_SUMMARY",
        "SETTINGS_RATE_US_ICON",
        "SETTINGS_SHARE_APP_TITLE",
        "SETTINGS_SHARE_APP_SUMMARY",
        "SETTINGS_SHARE_APP_ICON",
        "SETTINGS_PRIVACY_POLICY_TITLE",
        "SETTINGS_PRIVACY_POLICY_SUMMARY",
        "SETTINGS_PRIVACY_POLICY_ICON",
        "SETTINGS_TERMS_TITLE",
        "SETTINGS_TERMS_SUMMARY",
        "SETTINGS_TERMS_ICON",
        "SETTINGS_DELETE_ACCOUNT_TITLE",
        "SETTINGS_DELETE_ACCOUNT_SUMMARY",
        "SETTINGS_DELETE_ACCOUNT_ICON",
        "SETTINGS_APP_VERSION_ICON",
        "SETTINGS_SHOW_ICONS",
        "SETTINGS_DELETE_ACCOUNT_URL",
        "REQUEST_ACCOUNT_DELETE",
        "RESULT_ACCOUNT_DELETED",
        "",
        "RESULT_KEY",
        "onAccountDeleted",
        "",
        "fragment",
        "Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;",
        "onAccountDeleted$premium_helper_5_4_0_alpha15_release",
        "Landroidx/fragment/app/FragmentManager;",
        "lifecycleOwner",
        "Landroidx/lifecycle/LifecycleOwner;",
        "action",
        "Lkotlin/Function0;",
        "Config",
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


# static fields
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/zipoapps/premiumhelper/ui/settings/Settings;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final REQUEST_ACCOUNT_DELETE:Ljava/lang/String; = "REQUEST_ACCOUNT_DELETE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final RESULT_ACCOUNT_DELETED:I = 0xcff1ba

.field private static final RESULT_KEY:Ljava/lang/String; = "RESULT"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SETTINGS_APP_VERSION_ICON:Ljava/lang/String; = "SETTINGS_APP_VERSION_ICON"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SETTINGS_CUSTOMER_SUPPORT_ICON:Ljava/lang/String; = "SETTINGS_CUSTOMER_SUPPORT_ICON"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SETTINGS_CUSTOMER_SUPPORT_SUMMARY:Ljava/lang/String; = "SETTINGS_CUSTOMER_SUPPORT_SUMMARY"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SETTINGS_CUSTOMER_SUPPORT_TITLE:Ljava/lang/String; = "SETTINGS_CUSTOMER_SUPPORT_TITLE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SETTINGS_DELETE_ACCOUNT_ICON:Ljava/lang/String; = "SETTINGS_DELETE_ACCOUNT_ICON"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SETTINGS_DELETE_ACCOUNT_SUMMARY:Ljava/lang/String; = "SETTINGS_DELETE_ACCOUNT_SUMMARY"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SETTINGS_DELETE_ACCOUNT_TITLE:Ljava/lang/String; = "SETTINGS_DELETE_ACCOUNT_TITLE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SETTINGS_DELETE_ACCOUNT_URL:Ljava/lang/String; = "SETTINGS_DELETE_ACCOUNT_URL"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SETTINGS_MANAGE_SUBSCRIPTIONS_ICON:Ljava/lang/String; = "SETTINGS_MANAGE_SUBSCRIPTIONS_ICON"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SETTINGS_MANAGE_SUBSCRIPTIONS_SUMMARY:Ljava/lang/String; = "SETTINGS_MANAGE_SUBSCRIPTIONS_SUMMARY"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SETTINGS_MANAGE_SUBSCRIPTIONS_TITLE:Ljava/lang/String; = "SETTINGS_MANAGE_SUBSCRIPTIONS_TITLE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SETTINGS_PERSONALIZED_ADS_ICON:Ljava/lang/String; = "SETTINGS_PERSONALIZED_ADS_ICON"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SETTINGS_PERSONALIZED_ADS_SUMMARY:Ljava/lang/String; = "SETTINGS_PERSONALIZED_ADS_SUMMARY"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SETTINGS_PERSONALIZED_ADS_TITLE:Ljava/lang/String; = "SETTINGS_PERSONALIZED_ADS_TITLE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SETTINGS_PRIVACY_POLICY_ICON:Ljava/lang/String; = "SETTINGS_PRIVACY_POLICY_ICON"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SETTINGS_PRIVACY_POLICY_SUMMARY:Ljava/lang/String; = "SETTINGS_PRIVACY_POLICY_SUMMARY"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SETTINGS_PRIVACY_POLICY_TITLE:Ljava/lang/String; = "SETTINGS_PRIVACY_POLICY_TITLE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SETTINGS_RATE_US_ICON:Ljava/lang/String; = "SETTINGS_RATE_US_ICON"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SETTINGS_RATE_US_SUMMARY:Ljava/lang/String; = "SETTINGS_RATE_US_SUMMARY"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SETTINGS_RATE_US_TITLE:Ljava/lang/String; = "SETTINGS_RATE_US_TITLE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SETTINGS_REMOVE_ADS_ICON:Ljava/lang/String; = "SETTINGS_REMOVE_ADS_ICON"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SETTINGS_REMOVE_ADS_SUMMARY:Ljava/lang/String; = "SETTINGS_REMOVE_ADS_SUMMARY"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SETTINGS_REMOVE_ADS_TITLE:Ljava/lang/String; = "SETTINGS_REMOVE_ADS_TITLE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SETTINGS_SHARE_APP_ICON:Ljava/lang/String; = "SETTINGS_SHARE_APP_ICON"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SETTINGS_SHARE_APP_SUMMARY:Ljava/lang/String; = "SETTINGS_SHARE_APP_SUMMARY"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SETTINGS_SHARE_APP_TITLE:Ljava/lang/String; = "SETTINGS_SHARE_APP_TITLE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SETTINGS_SHOW_ICONS:Ljava/lang/String; = "SETTINGS_SHOW_ICONS"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SETTINGS_TERMS_ICON:Ljava/lang/String; = "SETTINGS_TERMS_ICON"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SETTINGS_TERMS_SUMMARY:Ljava/lang/String; = "SETTINGS_TERMS_SUMMARY"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SETTINGS_TERMS_TITLE:Ljava/lang/String; = "SETTINGS_TERMS_TITLE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SETTINGS_VIP_CUSTOMER_SUPPORT_TITLE:Ljava/lang/String; = "SETTINGS_VIP_CUSTOMER_SUPPORT_TITLE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/zipoapps/premiumhelper/ui/settings/Settings;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/zipoapps/premiumhelper/ui/settings/Settings;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/zipoapps/premiumhelper/ui/settings/Settings;->INSTANCE:Lcom/zipoapps/premiumhelper/ui/settings/Settings;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function0;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "REQUEST_ACCOUNT_DELETE"

    .line 2
    .line 3
    invoke-static {p0, v0, p1}, Lcom/zipoapps/premiumhelper/ui/settings/Settings;->onAccountDeleted$lambda$1(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final onAccountDeleted$lambda$1(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "requestKey"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "bundle"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "REQUEST_ACCOUNT_DELETE"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const-string p1, "RESULT"

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const p2, 0xcff1ba

    .line 26
    .line 27
    .line 28
    if-ne p1, p2, :cond_0

    .line 29
    .line 30
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method


# virtual methods
.method public final onAccountDeleted(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentManager;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "lifecycleOwner"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "action"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/zipoapps/premiumhelper/ui/settings/b;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, v1, p3}, Lcom/zipoapps/premiumhelper/ui/settings/b;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2, v0}, Landroidx/fragment/app/FragmentManager;->d0(Landroidx/lifecycle/LifecycleOwner;Lcom/zipoapps/premiumhelper/ui/settings/b;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onAccountDeleted$premium_helper_5_4_0_alpha15_release(Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;)V
    .locals 3
    .param p1    # Lcom/zipoapps/premiumhelper/ui/settings/PhSettingsFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "fragment"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "RESULT"

    .line 12
    .line 13
    const v2, 0xcff1ba

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->c0(Landroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->c0(Landroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    instance-of v0, p1, Lcom/zipoapps/premiumhelper/ui/settings/PHSettingsActivity;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    check-cast p1, Lcom/zipoapps/premiumhelper/ui/settings/PHSettingsActivity;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 p1, 0x0

    .line 49
    :goto_0
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1, v2}, Landroid/app/Activity;->setResult(I)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method
