.class public final Lcom/zipoapps/premiumhelper/ui/preferences/common/OpenSettingsPreference;
.super Lcom/zipoapps/premiumhelper/ui/preferences/common/SafeClickPreference;
.source "OpenSettingsPreference.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u001d\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/ui/preferences/common/OpenSettingsPreference;",
        "Lcom/zipoapps/premiumhelper/ui/preferences/common/SafeClickPreference;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "email",
        "",
        "vipEmail",
        "deleteAccountUrl",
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
.field private final deleteAccountUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final email:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final vipEmail:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/zipoapps/premiumhelper/ui/preferences/common/OpenSettingsPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/preferences/common/SafeClickPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    sget-object v0, Lcom/zipoapps/premiumhelper/R$styleable;->PremiumPreference:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 4
    sget v0, Lcom/zipoapps/premiumhelper/R$styleable;->PremiumPreference_support_email:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "get(...)"

    if-nez v0, :cond_0

    .line 5
    sget-object v0, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getConfiguration()Lcom/zipoapps/premiumhelper/configuration/Configuration;

    move-result-object v0

    sget-object v2, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_SUPPORT_EMAIL:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    const-string v3, "PH_SUPPORT_EMAIL"

    .line 6
    invoke-static {v2, v3, v0, v2, v1}, LE/a;->b(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;Ljava/lang/String;Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    :cond_0
    iput-object v0, p0, Lcom/zipoapps/premiumhelper/ui/preferences/common/OpenSettingsPreference;->email:Ljava/lang/String;

    .line 9
    sget v0, Lcom/zipoapps/premiumhelper/R$styleable;->PremiumPreference_vip_support_email:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    .line 10
    sget-object v0, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getConfiguration()Lcom/zipoapps/premiumhelper/configuration/Configuration;

    move-result-object v0

    sget-object v2, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_SUPPORT_VIP_EMAIL:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    const-string v3, "PH_SUPPORT_VIP_EMAIL"

    .line 11
    invoke-static {v2, v3, v0, v2, v1}, LE/a;->b(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;Ljava/lang/String;Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    :cond_1
    iput-object v0, p0, Lcom/zipoapps/premiumhelper/ui/preferences/common/OpenSettingsPreference;->vipEmail:Ljava/lang/String;

    .line 14
    sget v0, Lcom/zipoapps/premiumhelper/R$styleable;->PremiumPreference_delete_account_url:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zipoapps/premiumhelper/ui/preferences/common/OpenSettingsPreference;->deleteAccountUrl:Ljava/lang/String;

    .line 15
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 16
    new-instance p2, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/c;

    const/16 v0, 0xe

    invoke-direct {p2, v0, p0, p1}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lcom/zipoapps/premiumhelper/ui/preferences/common/SafeClickPreference;->setOnPreferenceSafeClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 17
    invoke-virtual {p0}, Landroidx/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object p2

    if-nez p2, :cond_2

    .line 18
    sget p2, Lcom/zipoapps/premiumhelper/R$string;->ph_open_settings:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 19
    :cond_2
    invoke-virtual {p0}, Landroidx/preference/Preference;->getSummary()Ljava/lang/CharSequence;

    move-result-object p2

    if-nez p2, :cond_3

    .line 20
    sget p2, Lcom/zipoapps/premiumhelper/R$string;->ph_open_settings_summary:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 27
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/preferences/common/OpenSettingsPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private static final _init_$lambda$1(Lcom/zipoapps/premiumhelper/ui/preferences/common/OpenSettingsPreference;Landroid/content/Context;Landroidx/preference/Preference;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;

    .line 7
    .line 8
    invoke-direct {p2}, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/zipoapps/premiumhelper/ui/preferences/common/OpenSettingsPreference;->deleteAccountUrl:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2, p0}, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;->deleteAccountUrl(Ljava/lang/String;)Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p2}, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Builder;->build()Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object p2, Lcom/zipoapps/premiumhelper/ui/settings/PHSettingsActivity;->Companion:Lcom/zipoapps/premiumhelper/ui/settings/PHSettingsActivity$Companion;

    .line 23
    .line 24
    const-class v0, Lcom/zipoapps/premiumhelper/ui/settings/PHSettingsActivity;

    .line 25
    .line 26
    invoke-virtual {p2, p1, p0, v0}, Lcom/zipoapps/premiumhelper/ui/settings/PHSettingsActivity$Companion;->start(Landroid/content/Context;Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0
.end method

.method public static synthetic b(Lcom/zipoapps/premiumhelper/ui/preferences/common/OpenSettingsPreference;Landroid/content/Context;Landroidx/preference/Preference;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/preferences/common/OpenSettingsPreference;->_init_$lambda$1(Lcom/zipoapps/premiumhelper/ui/preferences/common/OpenSettingsPreference;Landroid/content/Context;Landroidx/preference/Preference;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
