.class public final Lcom/zipoapps/premiumhelper/ui/preferences/common/PremiumSupportPreference;
.super Lcom/zipoapps/premiumhelper/ui/preferences/PremiumPreference;
.source "PremiumSupportPreference.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u001d\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0012\u0010\r\u001a\u00020\t2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0002J\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0014J\u0008\u0010\u0012\u001a\u00020\u0011H\u0014J\u001d\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0015H\u0000\u00a2\u0006\u0002\u0008\u0017J\u001d\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tH\u0000\u00a2\u0006\u0002\u0008\u0017J\u0016\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\u00152\u0006\u0010\u0019\u001a\u00020\u0015J\u0016\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\tR\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/ui/preferences/common/PremiumSupportPreference;",
        "Lcom/zipoapps/premiumhelper/ui/preferences/PremiumPreference;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "email",
        "",
        "vipEmail",
        "title",
        "titleVip",
        "getTitleFromAttributes",
        "onPremiumStatusChanged",
        "",
        "isPremium",
        "",
        "isPreferenceLocked",
        "setEmailAddresses",
        "emailResId",
        "",
        "vipEmailResId",
        "setEmailAddresses$premium_helper_5_4_0_alpha15_release",
        "setTitle",
        "vipTitle",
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
.field private email:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private titleVip:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private vipEmail:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/zipoapps/premiumhelper/ui/preferences/common/PremiumSupportPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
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
    invoke-direct {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/preferences/PremiumPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    const-string v0, ""

    iput-object v0, p0, Lcom/zipoapps/premiumhelper/ui/preferences/common/PremiumSupportPreference;->title:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/zipoapps/premiumhelper/ui/preferences/common/PremiumSupportPreference;->titleVip:Ljava/lang/String;

    .line 5
    sget-object v1, Lcom/zipoapps/premiumhelper/R$styleable;->PremiumPreference:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    .line 6
    sget v2, Lcom/zipoapps/premiumhelper/R$styleable;->Preference_title:I

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v2, v0

    :cond_0
    iput-object v2, p0, Lcom/zipoapps/premiumhelper/ui/preferences/common/PremiumSupportPreference;->title:Ljava/lang/String;

    .line 7
    invoke-static {v2}, Lkotlin/text/StringsKt;->f0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    .line 8
    invoke-direct {p0, p2}, Lcom/zipoapps/premiumhelper/ui/preferences/common/PremiumSupportPreference;->getTitleFromAttributes(Landroid/util/AttributeSet;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/zipoapps/premiumhelper/ui/preferences/common/PremiumSupportPreference;->title:Ljava/lang/String;

    .line 9
    :cond_1
    sget p2, Lcom/zipoapps/premiumhelper/R$styleable;->PremiumPreference_title_premium:I

    invoke-virtual {v1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, p2

    :goto_0
    iput-object v0, p0, Lcom/zipoapps/premiumhelper/ui/preferences/common/PremiumSupportPreference;->titleVip:Ljava/lang/String;

    .line 10
    sget p2, Lcom/zipoapps/premiumhelper/R$styleable;->PremiumPreference_support_email:I

    invoke-virtual {v1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_4

    .line 11
    sget-object p2, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    invoke-virtual {p2}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    move-result-object p2

    invoke-virtual {p2}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getConfiguration()Lcom/zipoapps/premiumhelper/configuration/Configuration;

    move-result-object p2

    sget-object v0, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_SUPPORT_EMAIL:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    const-string v2, "PH_SUPPORT_EMAIL"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->get(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Lkotlin/text/StringsKt;->B(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 12
    check-cast p2, Ljava/lang/String;

    goto :goto_1

    .line 13
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 14
    const-string p2, "You have to set support_email value for Support Preference"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 15
    :cond_4
    :goto_1
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/ui/preferences/common/PremiumSupportPreference;->email:Ljava/lang/String;

    .line 16
    sget p2, Lcom/zipoapps/premiumhelper/R$styleable;->PremiumPreference_vip_support_email:I

    invoke-virtual {v1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_6

    .line 17
    sget-object p2, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    invoke-virtual {p2}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    move-result-object p2

    invoke-virtual {p2}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getConfiguration()Lcom/zipoapps/premiumhelper/configuration/Configuration;

    move-result-object p2

    sget-object v0, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_SUPPORT_VIP_EMAIL:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    const-string v2, "PH_SUPPORT_VIP_EMAIL"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->get(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5

    const/4 p2, 0x0

    :cond_5
    check-cast p2, Ljava/lang/String;

    .line 18
    :cond_6
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/ui/preferences/common/PremiumSupportPreference;->vipEmail:Ljava/lang/String;

    .line 19
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 20
    iget-object p2, p0, Lcom/zipoapps/premiumhelper/ui/preferences/common/PremiumSupportPreference;->vipEmail:Ljava/lang/String;

    if-eqz p2, :cond_7

    .line 21
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/ui/preferences/PremiumPreference;->getPremiumHelper()Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper;->setShowLockIcon(Z)V

    .line 22
    :cond_7
    new-instance p2, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/c;

    const/16 v0, 0xf

    invoke-direct {p2, v0, p1, p0}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lcom/zipoapps/premiumhelper/ui/preferences/common/SafeClickPreference;->setOnPreferenceSafeClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 23
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/preferences/common/PremiumSupportPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic c(Landroid/content/Context;Lcom/zipoapps/premiumhelper/ui/preferences/common/PremiumSupportPreference;Landroidx/preference/Preference;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/preferences/common/PremiumSupportPreference;->lambda$0$2(Landroid/content/Context;Lcom/zipoapps/premiumhelper/ui/preferences/common/PremiumSupportPreference;Landroidx/preference/Preference;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final getTitleFromAttributes(Landroid/util/AttributeSet;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    invoke-interface {p1}, Landroid/util/AttributeSet;->getAttributeCount()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v1, :cond_2

    .line 12
    .line 13
    invoke-interface {p1, v3}, Landroid/util/AttributeSet;->getAttributeName(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const-string v5, "title"

    .line 18
    .line 19
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    invoke-interface {p1, v3, v2}, Landroid/util/AttributeSet;->getAttributeResourceValue(II)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    :try_start_0
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    move-object v0, p1

    .line 47
    :catch_0
    return-object v0

    .line 48
    :cond_0
    invoke-interface {p1, v3}, Landroid/util/AttributeSet;->getAttributeValue(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    return-object v0
.end method

.method private static final lambda$0$2(Landroid/content/Context;Lcom/zipoapps/premiumhelper/ui/preferences/common/PremiumSupportPreference;Landroidx/preference/Preference;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p2, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getSettingsApi()Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-object v0, p1, Lcom/zipoapps/premiumhelper/ui/preferences/common/PremiumSupportPreference;->email:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/zipoapps/premiumhelper/ui/preferences/common/PremiumSupportPreference;->vipEmail:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p2, p0, v0, p1}, Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;->openCustomerSupportScreen(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0
.end method


# virtual methods
.method public isPreferenceLocked()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/preferences/common/PremiumSupportPreference;->vipEmail:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lcom/zipoapps/premiumhelper/ui/preferences/PremiumPreference;->isPreferenceLocked()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public onPremiumStatusChanged(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/zipoapps/premiumhelper/ui/preferences/PremiumPreference;->onPremiumStatusChanged(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/preferences/common/PremiumSupportPreference;->title:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/preferences/common/PremiumSupportPreference;->titleVip:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/zipoapps/premiumhelper/ui/preferences/common/PremiumSupportPreference;->setTitle(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setEmailAddresses$premium_helper_5_4_0_alpha15_release(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/preferences/common/PremiumSupportPreference;->email:Ljava/lang/String;

    .line 2
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/preferences/common/PremiumSupportPreference;->vipEmail:Ljava/lang/String;

    return-void
.end method

.method public final setEmailAddresses$premium_helper_5_4_0_alpha15_release(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "email"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vipEmail"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/preferences/common/PremiumSupportPreference;->email:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/ui/preferences/common/PremiumSupportPreference;->vipEmail:Ljava/lang/String;

    return-void
.end method

.method public final setTitle(II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/zipoapps/premiumhelper/ui/preferences/common/PremiumSupportPreference;->title:Ljava/lang/String;

    .line 2
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/zipoapps/premiumhelper/ui/preferences/common/PremiumSupportPreference;->titleVip:Ljava/lang/String;

    .line 3
    sget-object v0, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getPremiumApi()Lcom/zipoapps/premiumhelper/premium/PremiumApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/zipoapps/premiumhelper/premium/PremiumApi;->isPremium()Z

    move-result v0

    if-eqz v0, :cond_0

    move p1, p2

    .line 4
    :cond_0
    invoke-super {p0, p1}, Landroidx/preference/Preference;->setTitle(I)V

    return-void
.end method

.method public final setTitle(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vipTitle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/preferences/common/PremiumSupportPreference;->title:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/ui/preferences/common/PremiumSupportPreference;->titleVip:Ljava/lang/String;

    .line 7
    sget-object v0, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getPremiumApi()Lcom/zipoapps/premiumhelper/premium/PremiumApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/zipoapps/premiumhelper/premium/PremiumApi;->isPremium()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object p1, p2

    .line 8
    :cond_0
    invoke-super {p0, p1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method
