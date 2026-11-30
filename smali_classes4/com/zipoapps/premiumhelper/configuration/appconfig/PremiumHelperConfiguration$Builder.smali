.class public final Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;
.super Ljava/lang/Object;
.source "PremiumHelperConfiguration.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0010$\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0081\u0002\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012$\u0008\u0002\u0010\u0004\u001a\u001e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0005j\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006`\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\t\u0012\u0012\u0008\u0002\u0010\u000c\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u000e\u0018\u00010\r\u0012\u0012\u0008\u0002\u0010\u000f\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u000e\u0018\u00010\r\u0012\u0010\u0008\u0002\u0010\u0010\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00110\r\u0012\u0010\u0008\u0002\u0010\u0012\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00130\r\u0012\u0014\u0008\u0002\u0010\u0014\u001a\u000e\u0012\n\u0008\u0001\u0012\u0006\u0012\u0002\u0008\u00030\u00150\r\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0017\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u001a\u0012\u0006\u0010\u001b\u001a\u00020\u001c\u0012\u0010\u0008\u0002\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u001f\u0018\u00010\u001e\u0012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010!\u0012\u0008\u0008\u0002\u0010\"\u001a\u00020#\u00a2\u0006\u0004\u0008$\u0010%B\u0019\u0008\u0016\u0012\u0006\u0010&\u001a\u00020\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008$\u0010(J\u0016\u0010\u0008\u001a\u00020\u00002\u000c\u0008\u0001\u0010\u0008\u001a\u00020\t\"\u00020*H\u0007J\u0016\u0010\n\u001a\u00020\u00002\u000c\u0008\u0001\u0010\n\u001a\u00020\t\"\u00020*H\u0007J\u0016\u0010\u000b\u001a\u00020\u00002\u000c\u0008\u0001\u0010\u000b\u001a\u00020\t\"\u00020*H\u0007J\u000e\u0010\u0016\u001a\u00020\u00002\u0006\u0010\u0016\u001a\u00020\u0017J\u000e\u0010+\u001a\u00020\u00002\u0006\u0010\u0018\u001a\u00020\u0003J\u000e\u0010,\u001a\u00020\u00002\u0006\u0010\u0019\u001a\u00020\u001aJ\u0016\u0010\u000c\u001a\u00020\u00002\u000e\u0010\u000c\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u000e0\rJ\u0018\u0010\u000f\u001a\u00020\u00002\u0010\u0010\u000f\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u000e\u0018\u00010\rJ\u0016\u0010\u0010\u001a\u00020\u00002\u000e\u0010\u0010\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00110\rJ\u001a\u0010\u0014\u001a\u00020\u00002\u0012\u0010\u0014\u001a\u000e\u0012\n\u0008\u0001\u0012\u0006\u0012\u0002\u0008\u00030\u00150\rJ\u0016\u0010\u0012\u001a\u00020\u00002\u000e\u0010\u0012\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00130\rJ\u0014\u0010\u001d\u001a\u00020\u00002\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001eJ\u000e\u0010 \u001a\u00020\u00002\u0006\u0010.\u001a\u00020!J\u0006\u0010/\u001a\u000200J\u001c\u00101\u001a\u0002022\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u000603H\u0002R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010)R*\u0010\u0004\u001a\u001e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0005j\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006`\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u000c\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u000e\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u000f\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u000e\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0010\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00110\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0012\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00130\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0014\u001a\u000e\u0012\n\u0008\u0001\u0012\u0006\u0012\u0002\u0008\u00030\u00150\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u001f\u0018\u00010\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010 \u001a\u0004\u0018\u00010!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020#X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00064"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;",
        "",
        "isDebugMode",
        "",
        "configMap",
        "Ljava/util/HashMap;",
        "",
        "Lkotlin/collections/HashMap;",
        "startLikeProActivityLayout",
        "",
        "relaunchPremiumActivityLayout",
        "relaunchOneTimeActivityLayout",
        "mainActivityClass",
        "Ljava/lang/Class;",
        "Landroid/app/Activity;",
        "introActivityClass",
        "warmSplashActivityClass",
        "Lcom/zipoapps/premiumhelper/ui/splash/WarmSplashActivity;",
        "contactSupportActivityClass",
        "Lcom/zipoapps/premiumhelper/support/ContactSupportActivity;",
        "settingsActivityClass",
        "Lcom/zipoapps/premiumhelper/ui/settings/PHSettingsActivity;",
        "pushMessageListener",
        "Lcom/zipoapps/premiumhelper/util/PHMessagingService$PushMessageListener;",
        "adManagerTestAds",
        "dummyInterstitialsMode",
        "Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$DummyInterstitialsMode;",
        "rateBarDialogStyle",
        "Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;",
        "customStartingSteps",
        "",
        "Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep;",
        "startFlowNavigator",
        "Lcom/zipoapps/premiumhelper/startFlow/StartFlowNavigator;",
        "debugData",
        "Landroid/os/Bundle;",
        "<init>",
        "(ZLjava/util/HashMap;[I[I[ILjava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Lcom/zipoapps/premiumhelper/util/PHMessagingService$PushMessageListener;ZLcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$DummyInterstitialsMode;Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;Ljava/util/List;Lcom/zipoapps/premiumhelper/startFlow/StartFlowNavigator;Landroid/os/Bundle;)V",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;Z)V",
        "()Z",
        "",
        "useTestAds",
        "dummyInterstitials",
        "steps",
        "navigator",
        "build",
        "Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;",
        "validateAdUnitIds",
        "",
        "",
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
.field private adManagerTestAds:Z

.field private final configMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private contactSupportActivityClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/zipoapps/premiumhelper/support/ContactSupportActivity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private customStartingSteps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private debugData:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private dummyInterstitialsMode:Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$DummyInterstitialsMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private introActivityClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isDebugMode:Z

.field private mainActivityClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private pushMessageListener:Lcom/zipoapps/premiumhelper/util/PHMessagingService$PushMessageListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private rateBarDialogStyle:Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private relaunchOneTimeActivityLayout:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private relaunchPremiumActivityLayout:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private settingsActivityClass:Ljava/lang/Class;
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

.field private startFlowNavigator:Lcom/zipoapps/premiumhelper/startFlow/StartFlowNavigator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private startLikeProActivityLayout:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private warmSplashActivityClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/zipoapps/premiumhelper/ui/splash/WarmSplashActivity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 22
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p1

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 27
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_SUPPORT_EMAIL:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/zipoapps/premiumhelper/R$string;->support_email:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1, v2}, Lcom/zipoapps/premiumhelper/util/MapsKt;->putIfNotEmpty(Ljava/util/HashMap;Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_SUPPORT_VIP_EMAIL:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/zipoapps/premiumhelper/R$string;->support_vip_email:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1, v2}, Lcom/zipoapps/premiumhelper/util/MapsKt;->putIfNotEmpty(Ljava/util/HashMap;Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_MAIN_SKU:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/zipoapps/premiumhelper/R$string;->main_sku:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1, v2}, Lcom/zipoapps/premiumhelper/util/MapsKt;->putIfNotEmpty(Ljava/util/HashMap;Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_ONETIME_OFFER_SKU:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/zipoapps/premiumhelper/R$string;->onetime_offer_sku:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1, v2}, Lcom/zipoapps/premiumhelper/util/MapsKt;->putIfNotEmpty(Ljava/util/HashMap;Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_ONETIME_OFFER_STRIKETHROUGH_SKU:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    .line 32
    sget v2, Lcom/zipoapps/premiumhelper/R$string;->onetime_offer_strikethrough_sku:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-static {v4, v1, v2}, Lcom/zipoapps/premiumhelper/util/MapsKt;->putIfNotEmpty(Ljava/util/HashMap;Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_PREMIUM_PACKAGES:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/zipoapps/premiumhelper/R$string;->premium_packages:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1, v2}, Lcom/zipoapps/premiumhelper/util/MapsKt;->putIfNotEmpty(Ljava/util/HashMap;Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_AD_MANAGER_TIMEOUT_SECONDS:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    .line 36
    sget v2, Lcom/zipoapps/premiumhelper/R$integer;->ad_manager_timeout_seconds:I

    invoke-static {v0, v2}, Lcom/zipoapps/premiumhelper/util/ContextsKt;->getIntString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_AD_UNIT_ADMOB_BANNER:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/zipoapps/premiumhelper/R$string;->ad_unit_admob_banner:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_AD_UNIT_ADMOB_INTERSTITIAL:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    .line 39
    sget v2, Lcom/zipoapps/premiumhelper/R$string;->ad_unit_admob_interstitial:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_AD_UNIT_ADMOB_NATIVE:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/zipoapps/premiumhelper/R$string;->ad_unit_admob_native:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_AD_UNIT_ADMOB_REWARDED:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/zipoapps/premiumhelper/R$string;->ad_unit_admob_rewarded:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_AD_UNIT_APPLOVIN_BANNER:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/zipoapps/premiumhelper/R$string;->ad_unit_applovin_banner:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_AD_UNIT_APPLOVIN_MREC_BANNER:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    .line 44
    sget v2, Lcom/zipoapps/premiumhelper/R$string;->ad_unit_applovin_mrec_banner:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_AD_UNIT_APPLOVIN_INTERSTITIAL:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    .line 46
    sget v2, Lcom/zipoapps/premiumhelper/R$string;->ad_unit_applovin_interstitial:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_AD_UNIT_APPLOVIN_NATIVE:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/zipoapps/premiumhelper/R$string;->ad_unit_applovin_native:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_AD_UNIT_APPLOVIN_REWARDED:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/zipoapps/premiumhelper/R$string;->ad_unit_applovin_rewarded:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_SHOW_INTERSTITIAL_ONBOARDING_BASIC:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    .line 50
    sget v2, Lcom/zipoapps/premiumhelper/R$bool;->show_interstitial_onboarding_basic:I

    invoke-static {v0, v2}, Lcom/zipoapps/premiumhelper/util/ContextsKt;->getBoolString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_SHOW_RELAUNCH_ON_RESUME:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/zipoapps/premiumhelper/R$bool;->show_relaunch_on_resume:I

    invoke-static {v0, v2}, Lcom/zipoapps/premiumhelper/util/ContextsKt;->getBoolString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_IN_APP_UPDATES_ENABLED:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/zipoapps/premiumhelper/R$bool;->in_app_updates_enabled:I

    invoke-static {v0, v2}, Lcom/zipoapps/premiumhelper/util/ContextsKt;->getBoolString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_SHOW_TRIAL_ON_CTA:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/zipoapps/premiumhelper/R$bool;->show_trial_on_cta:I

    invoke-static {v0, v2}, Lcom/zipoapps/premiumhelper/util/ContextsKt;->getBoolString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_TOTO_ENABLED:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/zipoapps/premiumhelper/R$bool;->toto_enabled:I

    invoke-static {v0, v2}, Lcom/zipoapps/premiumhelper/util/ContextsKt;->getBoolString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_PREVENT_AD_FRAUD:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/zipoapps/premiumhelper/R$bool;->prevent_ad_fraud:I

    invoke-static {v0, v2}, Lcom/zipoapps/premiumhelper/util/ContextsKt;->getBoolString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_INTERSTITIAL_MUTED:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/zipoapps/premiumhelper/R$bool;->interstitial_muted:I

    invoke-static {v0, v2}, Lcom/zipoapps/premiumhelper/util/ContextsKt;->getBoolString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_TOTOLYTICS_ENABLED:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/zipoapps/premiumhelper/R$bool;->totolytics_enabled:I

    invoke-static {v0, v2}, Lcom/zipoapps/premiumhelper/util/ContextsKt;->getBoolString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_WAIT_FIRST_INTERSTITIAL_ON_AD_FRAUD:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    .line 59
    sget v2, Lcom/zipoapps/premiumhelper/R$bool;->wait_first_interstitial_on_ad_fraud:I

    invoke-static {v0, v2}, Lcom/zipoapps/premiumhelper/util/ContextsKt;->getBoolString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_SINGULAR_ENABLED:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/zipoapps/premiumhelper/R$bool;->singular_enabled:I

    invoke-static {v0, v2}, Lcom/zipoapps/premiumhelper/util/ContextsKt;->getBoolString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_TERMS_URL:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/zipoapps/premiumhelper/R$string;->terms_url:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_PRIVACY_URL:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/zipoapps/premiumhelper/R$string;->privacy_url:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_PAYWALL:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/zipoapps/premiumhelper/R$string;->paywall:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1, v2}, Lcom/zipoapps/premiumhelper/util/MapsKt;->putIfNotEmpty(Ljava/util/HashMap;Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_ADS_PROVIDER:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/zipoapps/premiumhelper/R$string;->ads_provider:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_HAPPY_MOMENT:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/zipoapps/premiumhelper/R$string;->happy_moment:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_ANALYTICS_PREFIX:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/zipoapps/premiumhelper/R$string;->analytics_prefix:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_ONETIME_START_SESSION:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/zipoapps/premiumhelper/R$integer;->onetime_start_session:I

    invoke-static {v0, v2}, Lcom/zipoapps/premiumhelper/util/ContextsKt;->getIntString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_SESSION_TIMEOUT_SECONDS:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/zipoapps/premiumhelper/R$integer;->session_timeout_seconds:I

    invoke-static {v0, v2}, Lcom/zipoapps/premiumhelper/util/ContextsKt;->getIntString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_SESSION_APP_OPEN_CAPPING_MINUTES:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    .line 70
    sget v2, Lcom/zipoapps/premiumhelper/R$integer;->session_app_open_capping_minutes:I

    invoke-static {v0, v2}, Lcom/zipoapps/premiumhelper/util/ContextsKt;->getIntString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_PREVENT_AD_FRAUD_TIMEOUT_SECONDS:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    .line 72
    sget v2, Lcom/zipoapps/premiumhelper/R$integer;->prevent_ad_fraud_timeout_seconds:I

    invoke-static {v0, v2}, Lcom/zipoapps/premiumhelper/util/ContextsKt;->getIntString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_SEND_PERFORMANCE_EVENTS:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/zipoapps/premiumhelper/R$bool;->send_performance_events:I

    invoke-static {v0, v2}, Lcom/zipoapps/premiumhelper/util/ContextsKt;->getBoolString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_CONSENT_REQUEST_ENABLED:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/zipoapps/premiumhelper/R$bool;->consent_request_enabled:I

    invoke-static {v0, v2}, Lcom/zipoapps/premiumhelper/util/ContextsKt;->getBoolString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_BANNER_CACHE_ENABLED:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/zipoapps/premiumhelper/R$bool;->banner_cache_enabled:I

    invoke-static {v0, v2}, Lcom/zipoapps/premiumhelper/util/ContextsKt;->getBoolString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_AUTO_INTERSTITIALS_ENABLED:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    .line 77
    sget v2, Lcom/zipoapps/premiumhelper/R$bool;->auto_interstitials_enabled:I

    invoke-static {v0, v2}, Lcom/zipoapps/premiumhelper/util/ContextsKt;->getBoolString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_STAGING_TOTO_ENABLED:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/zipoapps/premiumhelper/R$bool;->staging_toto_enabled:I

    invoke-static {v0, v2}, Lcom/zipoapps/premiumhelper/util/ContextsKt;->getBoolString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_HAPPY_MOMENT_CAPPING_SECONDS:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    .line 80
    sget v2, Lcom/zipoapps/premiumhelper/R$integer;->happy_moment_capping_seconds:I

    invoke-static {v0, v2}, Lcom/zipoapps/premiumhelper/util/ContextsKt;->getIntString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_HAPPY_MOMENT_CAPPING_TYPE:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/zipoapps/premiumhelper/R$string;->happy_moment_capping_type:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_HAPPY_MOMENT_SKIP_FIRST:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/zipoapps/premiumhelper/R$integer;->happy_moment_skip_first:I

    invoke-static {v0, v2}, Lcom/zipoapps/premiumhelper/util/ContextsKt;->getIntString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_INTERSTITIAL_CAPPING_SECONDS:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    .line 84
    sget v2, Lcom/zipoapps/premiumhelper/R$integer;->interstitial_capping_seconds:I

    invoke-static {v0, v2}, Lcom/zipoapps/premiumhelper/util/ContextsKt;->getIntString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_INTERSTITIAL_CAPPING_TYPE:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/zipoapps/premiumhelper/R$string;->interstitial_capping_type:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_IGNORE_RELAUNCH_CAPPING_SECONDS:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    .line 87
    sget v2, Lcom/zipoapps/premiumhelper/R$integer;->ignore_relaunch_capping_seconds:I

    invoke-static {v0, v2}, Lcom/zipoapps/premiumhelper/util/ContextsKt;->getIntString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_TOTO_CAPPING_HOURS:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/zipoapps/premiumhelper/R$integer;->toto_capping_hours:I

    invoke-static {v0, v2}, Lcom/zipoapps/premiumhelper/util/ContextsKt;->getIntString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_DISABLE_RELAUNCH_PREMIUM_OFFERING:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    .line 90
    sget v2, Lcom/zipoapps/premiumhelper/R$bool;->disable_relaunch_premium_offering:I

    invoke-static {v0, v2}, Lcom/zipoapps/premiumhelper/util/ContextsKt;->getBoolString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_DISABLE_ONBOARDING_PREMIUM_OFFERING:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    .line 92
    sget v2, Lcom/zipoapps/premiumhelper/R$bool;->disable_onboarding_premium_offering:I

    invoke-static {v0, v2}, Lcom/zipoapps/premiumhelper/util/ContextsKt;->getBoolString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_DISABLE_PREMIUM_OFFERING:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/zipoapps/premiumhelper/R$bool;->disable_premium_offering:I

    invoke-static {v0, v2}, Lcom/zipoapps/premiumhelper/util/ContextsKt;->getBoolString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_ONBOARDING_LAYOUT_VARIANT:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    .line 95
    sget v2, Lcom/zipoapps/premiumhelper/R$integer;->onboarding_layout_variant:I

    invoke-static {v0, v2}, Lcom/zipoapps/premiumhelper/util/ContextsKt;->getIntString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_RELAUNCH_LAYOUT_VARIANT:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/zipoapps/premiumhelper/R$integer;->relaunch_layout_variant:I

    invoke-static {v0, v2}, Lcom/zipoapps/premiumhelper/util/ContextsKt;->getIntString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_RELAUNCH_ONETIME_LAYOUT_VARIANT:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    .line 98
    sget v2, Lcom/zipoapps/premiumhelper/R$integer;->relaunch_onetime_layout_variant:I

    invoke-static {v0, v2}, Lcom/zipoapps/premiumhelper/util/ContextsKt;->getIntString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_RELAUNCH_IMPRESSIONS_COUNT:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    .line 100
    sget v2, Lcom/zipoapps/premiumhelper/R$integer;->relaunch_impressions_count:I

    invoke-static {v0, v2}, Lcom/zipoapps/premiumhelper/util/ContextsKt;->getIntString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_SHOW_CONTACT_SUPPORT_DIALOG:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    .line 102
    sget v2, Lcom/zipoapps/premiumhelper/R$bool;->show_contact_support_dialog:I

    invoke-static {v0, v2}, Lcom/zipoapps/premiumhelper/util/ContextsKt;->getBoolString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_MAX_UPDATE_REQUESTS:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/zipoapps/premiumhelper/R$integer;->max_update_requests:I

    invoke-static {v0, v2}, Lcom/zipoapps/premiumhelper/util/ContextsKt;->getIntString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_RATE_US_MODE:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/zipoapps/premiumhelper/R$string;->rate_us_mode:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1, v2}, Lcom/zipoapps/premiumhelper/util/MapsKt;->putIfNotEmpty(Ljava/util/HashMap;Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_RATEUS_SESSION_START:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    .line 106
    sget v2, Lcom/zipoapps/premiumhelper/R$integer;->rateus_session_start:I

    invoke-static {v0, v2}, Lcom/zipoapps/premiumhelper/util/ContextsKt;->getIntString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    .line 107
    invoke-static {v4, v1, v2}, Lcom/zipoapps/premiumhelper/util/MapsKt;->putIfNotEmpty(Ljava/util/HashMap;Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_PLAYPASS_SKU:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object v2

    sget v5, Lcom/zipoapps/premiumhelper/R$string;->playpass_sku:I

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    sget-object v2, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_REWARDED_AD_PRECACHE_ENABLED:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object v2

    .line 110
    sget v5, Lcom/zipoapps/premiumhelper/R$bool;->rewarded_ad_precache_enabled:I

    invoke-static {v0, v5}, Lcom/zipoapps/premiumhelper/util/ContextsKt;->getBoolString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    sget-object v2, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_RATE_US_COUNT:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object v2

    sget v5, Lcom/zipoapps/premiumhelper/R$integer;->rate_us_count:I

    invoke-static {v0, v5}, Lcom/zipoapps/premiumhelper/util/ContextsKt;->getIntString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    sget-object v2, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_ALLOWED_AD_TYPES:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object v2

    sget v5, Lcom/zipoapps/premiumhelper/R$string;->allowed_ad_types:I

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    sget-object v2, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_RELAUNCH_SKIP_FIRST:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object v2

    sget v5, Lcom/zipoapps/premiumhelper/R$integer;->relaunch_skip_first:I

    invoke-static {v0, v5}, Lcom/zipoapps/premiumhelper/util/ContextsKt;->getIntString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    sget-object v2, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_ALLOWED_RATE_DIALOG_SOURCES:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object v2

    .line 115
    sget v5, Lcom/zipoapps/premiumhelper/R$string;->allowed_rate_dialog_sources:I

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    sget-object v2, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_BACKGROUND_INTERSTITIAL_THRESHOLD:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object v2

    .line 117
    sget v5, Lcom/zipoapps/premiumhelper/R$integer;->background_interstitial_threshold:I

    invoke-static {v0, v5}, Lcom/zipoapps/premiumhelper/util/ContextsKt;->getIntString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    sget-object v2, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_INITIALIZATION_TIMEOUT_SECONDS:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object v2

    .line 119
    sget v5, Lcom/zipoapps/premiumhelper/R$integer;->ph_initialization_timeout_seconds:I

    invoke-static {v0, v5}, Lcom/zipoapps/premiumhelper/util/ContextsKt;->getIntString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/zipoapps/premiumhelper/R$string;->playpass_sku:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_SHOW_INTERSTITIAL_ON_HAPPY_MOMENT:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    .line 122
    sget v2, Lcom/zipoapps/premiumhelper/R$bool;->show_interstitial_on_happy_moment:I

    invoke-static {v0, v2}, Lcom/zipoapps/premiumhelper/util/ContextsKt;->getBoolString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_WARM_SPLASH_DURATION_MS:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    .line 124
    sget v2, Lcom/zipoapps/premiumhelper/R$integer;->warm_splash_duration_ms:I

    invoke-static {v0, v2}, Lcom/zipoapps/premiumhelper/util/ContextsKt;->getIntString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_ENABLE_CONTRAST_CHECKER:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    .line 126
    sget v2, Lcom/zipoapps/premiumhelper/R$bool;->enable_contrast_checker:I

    invoke-static {v0, v2}, Lcom/zipoapps/premiumhelper/util/ContextsKt;->getBoolString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_CAMPAIGN_ATTRIBUTION_ENABLED:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    .line 128
    sget v2, Lcom/zipoapps/premiumhelper/R$bool;->campaign_attribution_enabled:I

    invoke-static {v0, v2}, Lcom/zipoapps/premiumhelper/util/ContextsKt;->getBoolString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_CAMPAIGN_ATTRIBUTION_LINK:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    .line 130
    sget v2, Lcom/zipoapps/premiumhelper/R$string;->campaign_attribution_link:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_SHOW_MANAGE_SUBSCRIPTIONS_SETTINGS_ITEM:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    .line 132
    sget v2, Lcom/zipoapps/premiumhelper/R$bool;->show_manage_subscriptions_settings_item:I

    invoke-static {v0, v2}, Lcom/zipoapps/premiumhelper/util/ContextsKt;->getBoolString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_SHOW_START_LIKE_PRO_AFTER_INTRO:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    .line 134
    sget v2, Lcom/zipoapps/premiumhelper/R$bool;->show_start_like_pro_after_intro:I

    invoke-static {v0, v2}, Lcom/zipoapps/premiumhelper/util/ContextsKt;->getBoolString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_IS_INTRO_ENABLED:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    .line 136
    sget v2, Lcom/zipoapps/premiumhelper/R$bool;->is_intro_enabled:I

    invoke-static {v0, v2}, Lcom/zipoapps/premiumhelper/util/ContextsKt;->getBoolString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_IS_PAYWALL_FULLSCREEN:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    .line 138
    sget v2, Lcom/zipoapps/premiumhelper/R$bool;->is_paywall_fullscreen:I

    invoke-static {v0, v2}, Lcom/zipoapps/premiumhelper/util/ContextsKt;->getBoolString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_IS_TESTING_INTERSTITIALS_ENABLED:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    .line 140
    sget v2, Lcom/zipoapps/premiumhelper/R$bool;->is_testing_interstitials_enabled:I

    invoke-static {v0, v2}, Lcom/zipoapps/premiumhelper/util/ContextsKt;->getBoolString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_START_FLOW_STEPS:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/zipoapps/premiumhelper/R$string;->start_flow_steps:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1, v2}, Lcom/zipoapps/premiumhelper/util/MapsKt;->putIfNotEmpty(Ljava/util/HashMap;Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_REVIEWER_KEY:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/zipoapps/premiumhelper/R$string;->reviewer_key:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    .line 143
    new-array v5, v1, [I

    .line 144
    new-array v6, v1, [I

    .line 145
    new-array v7, v1, [I

    .line 146
    new-instance v8, Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle$Builder;

    const/16 v15, 0x3f

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v16}, Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle$Builder;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 147
    sget v1, Lcom/zipoapps/premiumhelper/R$color;->ph_rate_bar_button_color:I

    invoke-virtual {v8, v1}, Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle$Builder;->buttonColor(I)Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle$Builder;

    move-result-object v1

    .line 148
    sget v2, Lcom/zipoapps/premiumhelper/R$color;->ph_rate_bar_disabled_button_color:I

    invoke-virtual {v1, v2}, Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle$Builder;->disabledButtonColor(I)Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle$Builder;

    move-result-object v1

    .line 149
    sget v2, Lcom/zipoapps/premiumhelper/R$color;->ph_rate_bar_pressed_button_color:I

    invoke-virtual {v1, v2}, Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle$Builder;->pressedButtonColor(I)Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle$Builder;

    move-result-object v1

    .line 150
    sget v2, Lcom/zipoapps/premiumhelper/R$color;->ph_rate_bar_background_color:I

    invoke-virtual {v1, v2}, Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle$Builder;->backgroundColor(I)Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle$Builder;

    move-result-object v1

    .line 151
    sget v2, Lcom/zipoapps/premiumhelper/R$color;->ph_rate_bar_text_color:I

    invoke-virtual {v1, v2}, Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle$Builder;->textColor(I)Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle$Builder;

    move-result-object v1

    .line 152
    sget v2, Lcom/zipoapps/premiumhelper/R$color;->ph_rate_bar_button_text_color:I

    invoke-virtual {v1, v2}, Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle$Builder;->buttonTextColor(I)Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle$Builder;

    move-result-object v1

    .line 153
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle$Builder;->build()Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;

    move-result-object v16

    .line 154
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 155
    sget v2, Lcom/zipoapps/premiumhelper/R$array;->ph_applovin_test_advertising_ids:I

    invoke-static {v0, v2}, Lcom/zipoapps/premiumhelper/util/ConfigHelpersKt;->resourceArrayToTypedArray(Landroid/content/Context;I)[Ljava/lang/String;

    move-result-object v2

    .line 156
    const-string v3, "test_advertising_ids"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 157
    const-string v2, "com.premiumhelper.INTRO_ACTIVITY"

    invoke-static {v0, v2}, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfigurationKt;->access$resolveActivityClass(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    .line 158
    const-string v2, "com.premiumhelper.MAIN_ACTIVITY"

    invoke-static {v0, v2}, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfigurationKt;->access$resolveActivityClass(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    .line 159
    const-string v2, "com.premiumhelper.WARM_SPLASH_ACTIVITY"

    invoke-static {v0, v2}, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfigurationKt;->access$resolveActivityClass(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    if-nez v2, :cond_0

    .line 160
    const-class v2, Lcom/zipoapps/premiumhelper/ui/splash/WarmSplashActivity;

    :cond_0
    move-object v10, v2

    .line 161
    const-string v2, "com.premiumhelper.CONTACT_SUPPORT_ACTIVITY"

    invoke-static {v0, v2}, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfigurationKt;->access$resolveActivityClass(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    if-nez v2, :cond_1

    .line 162
    const-class v2, Lcom/zipoapps/premiumhelper/support/ContactSupportActivity;

    :cond_1
    move-object v11, v2

    .line 163
    const-string v2, "com.premiumhelper.SETTINGS_ACTIVITY"

    invoke-static {v0, v2}, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfigurationKt;->access$resolveActivityClass(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_2

    .line 164
    const-class v0, Lcom/zipoapps/premiumhelper/ui/settings/PHSettingsActivity;

    :cond_2
    move-object v12, v0

    const v20, 0xdc00

    const/16 v21, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v2, p0

    move/from16 v3, p2

    move-object/from16 v19, v1

    .line 165
    invoke-direct/range {v2 .. v21}, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;-><init>(ZLjava/util/HashMap;[I[I[ILjava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Lcom/zipoapps/premiumhelper/util/PHMessagingService$PushMessageListener;ZLcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$DummyInterstitialsMode;Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;Ljava/util/List;Lcom/zipoapps/premiumhelper/startFlow/StartFlowNavigator;Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method private constructor <init>(ZLjava/util/HashMap;[I[I[ILjava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Lcom/zipoapps/premiumhelper/util/PHMessagingService$PushMessageListener;ZLcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$DummyInterstitialsMode;Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;Ljava/util/List;Lcom/zipoapps/premiumhelper/startFlow/StartFlowNavigator;Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[I[I[I",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/zipoapps/premiumhelper/ui/splash/WarmSplashActivity;",
            ">;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/zipoapps/premiumhelper/support/ContactSupportActivity;",
            ">;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/zipoapps/premiumhelper/ui/settings/PHSettingsActivity<",
            "*>;>;",
            "Lcom/zipoapps/premiumhelper/util/PHMessagingService$PushMessageListener;",
            "Z",
            "Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$DummyInterstitialsMode;",
            "Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;",
            "Ljava/util/List<",
            "+",
            "Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep;",
            ">;",
            "Lcom/zipoapps/premiumhelper/startFlow/StartFlowNavigator;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;->isDebugMode:Z

    .line 3
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;->configMap:Ljava/util/HashMap;

    .line 4
    iput-object p3, p0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;->startLikeProActivityLayout:[I

    .line 5
    iput-object p4, p0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;->relaunchPremiumActivityLayout:[I

    .line 6
    iput-object p5, p0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;->relaunchOneTimeActivityLayout:[I

    .line 7
    iput-object p6, p0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;->mainActivityClass:Ljava/lang/Class;

    .line 8
    iput-object p7, p0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;->introActivityClass:Ljava/lang/Class;

    .line 9
    iput-object p8, p0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;->warmSplashActivityClass:Ljava/lang/Class;

    .line 10
    iput-object p9, p0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;->contactSupportActivityClass:Ljava/lang/Class;

    .line 11
    iput-object p10, p0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;->settingsActivityClass:Ljava/lang/Class;

    .line 12
    iput-object p11, p0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;->pushMessageListener:Lcom/zipoapps/premiumhelper/util/PHMessagingService$PushMessageListener;

    .line 13
    iput-boolean p12, p0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;->adManagerTestAds:Z

    .line 14
    iput-object p13, p0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;->dummyInterstitialsMode:Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$DummyInterstitialsMode;

    .line 15
    iput-object p14, p0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;->rateBarDialogStyle:Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;

    .line 16
    iput-object p15, p0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;->customStartingSteps:Ljava/util/List;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;->startFlowNavigator:Lcom/zipoapps/premiumhelper/startFlow/StartFlowNavigator;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;->debugData:Landroid/os/Bundle;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/HashMap;[I[I[ILjava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Lcom/zipoapps/premiumhelper/util/PHMessagingService$PushMessageListener;ZLcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$DummyInterstitialsMode;Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;Ljava/util/List;Lcom/zipoapps/premiumhelper/startFlow/StartFlowNavigator;Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 20

    move/from16 v0, p18

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    .line 19
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object/from16 v4, p2

    :goto_0
    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v8, v2

    goto :goto_1

    :cond_1
    move-object/from16 v8, p6

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    move-object v9, v2

    goto :goto_2

    :cond_2
    move-object/from16 v9, p7

    :goto_2
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_3

    .line 20
    const-class v1, Lcom/zipoapps/premiumhelper/ui/splash/WarmSplashActivity;

    move-object v10, v1

    goto :goto_3

    :cond_3
    move-object/from16 v10, p8

    :goto_3
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_4

    .line 21
    const-class v1, Lcom/zipoapps/premiumhelper/support/ContactSupportActivity;

    move-object v11, v1

    goto :goto_4

    :cond_4
    move-object/from16 v11, p9

    :goto_4
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_5

    .line 22
    const-class v1, Lcom/zipoapps/premiumhelper/ui/settings/PHSettingsActivity;

    move-object v12, v1

    goto :goto_5

    :cond_5
    move-object/from16 v12, p10

    :goto_5
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_6

    move-object v13, v2

    goto :goto_6

    :cond_6
    move-object/from16 v13, p11

    :goto_6
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_7

    const/4 v1, 0x0

    move v14, v1

    goto :goto_7

    :cond_7
    move/from16 v14, p12

    :goto_7
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_8

    .line 23
    sget-object v1, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$DummyInterstitialsMode;->AUTO:Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$DummyInterstitialsMode;

    move-object v15, v1

    goto :goto_8

    :cond_8
    move-object/from16 v15, p13

    :goto_8
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_9

    move-object/from16 v17, v2

    goto :goto_9

    :cond_9
    move-object/from16 v17, p15

    :goto_9
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    move-object/from16 v18, v2

    goto :goto_a

    :cond_a
    move-object/from16 v18, p16

    :goto_a
    const/high16 v1, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_b

    .line 24
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    move-object/from16 v19, v0

    :goto_b
    move-object/from16 v2, p0

    move/from16 v3, p1

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v16, p14

    goto :goto_c

    :cond_b
    move-object/from16 v19, p17

    goto :goto_b

    .line 25
    :goto_c
    invoke-direct/range {v2 .. v19}, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;-><init>(ZLjava/util/HashMap;[I[I[ILjava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Lcom/zipoapps/premiumhelper/util/PHMessagingService$PushMessageListener;ZLcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$DummyInterstitialsMode;Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;Ljava/util/List;Lcom/zipoapps/premiumhelper/startFlow/StartFlowNavigator;Landroid/os/Bundle;)V

    return-void
.end method

.method private final validateAdUnitIds(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_ADS_PROVIDER:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_7

    .line 16
    .line 17
    :cond_0
    const-string v1, "APPLOVIN"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_c

    .line 25
    .line 26
    sget-object v0, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_AD_UNIT_APPLOVIN_BANNER:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/CharSequence;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object v0, v2

    .line 48
    :cond_2
    :goto_0
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_AD_UNIT_APPLOVIN_MREC_BANNER:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ljava/lang/CharSequence;

    .line 59
    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move-object v1, v2

    .line 70
    :cond_4
    :goto_1
    sget-object v3, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_AD_UNIT_APPLOVIN_INTERSTITIAL:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Ljava/lang/CharSequence;

    .line 81
    .line 82
    if-eqz v4, :cond_6

    .line 83
    .line 84
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-nez v4, :cond_5

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    move-object v3, v2

    .line 92
    :cond_6
    :goto_2
    sget-object v4, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_AD_UNIT_APPLOVIN_NATIVE:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 93
    .line 94
    invoke-virtual {v4}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Ljava/lang/CharSequence;

    .line 103
    .line 104
    if-eqz v5, :cond_8

    .line 105
    .line 106
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-nez v5, :cond_7

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_7
    move-object v4, v2

    .line 114
    :cond_8
    :goto_3
    sget-object v5, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_AD_UNIT_APPLOVIN_REWARDED:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 115
    .line 116
    invoke-virtual {v5}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Ljava/lang/CharSequence;

    .line 125
    .line 126
    if-eqz p1, :cond_9

    .line 127
    .line 128
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-nez p1, :cond_a

    .line 133
    .line 134
    :cond_9
    move-object v2, v5

    .line 135
    :cond_a
    filled-new-array {v0, v1, v3, v4, v2}, [Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->C([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_b

    .line 148
    .line 149
    goto/16 :goto_7

    .line 150
    .line 151
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 152
    .line 153
    new-instance v1, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    const-string v2, "PremiumHelper: ads_provider is set to APPLOVIN but the following ad unit IDs are not defined locally: "

    .line 156
    .line 157
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v0

    .line 171
    :cond_c
    const-string v1, "ADMOB"

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_16

    .line 178
    .line 179
    sget-object v0, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_AD_UNIT_ADMOB_BANNER:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Ljava/lang/CharSequence;

    .line 190
    .line 191
    if-eqz v1, :cond_e

    .line 192
    .line 193
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-nez v1, :cond_d

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_d
    move-object v0, v2

    .line 201
    :cond_e
    :goto_4
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_AD_UNIT_ADMOB_INTERSTITIAL:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 202
    .line 203
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    check-cast v3, Ljava/lang/CharSequence;

    .line 212
    .line 213
    if-eqz v3, :cond_10

    .line 214
    .line 215
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-nez v3, :cond_f

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_f
    move-object v1, v2

    .line 223
    :cond_10
    :goto_5
    sget-object v3, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_AD_UNIT_ADMOB_NATIVE:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 224
    .line 225
    invoke-virtual {v3}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    check-cast v4, Ljava/lang/CharSequence;

    .line 234
    .line 235
    if-eqz v4, :cond_12

    .line 236
    .line 237
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    if-nez v4, :cond_11

    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_11
    move-object v3, v2

    .line 245
    :cond_12
    :goto_6
    sget-object v4, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_AD_UNIT_ADMOB_REWARDED:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 246
    .line 247
    invoke-virtual {v4}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    check-cast p1, Ljava/lang/CharSequence;

    .line 256
    .line 257
    if-eqz p1, :cond_13

    .line 258
    .line 259
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    if-nez p1, :cond_14

    .line 264
    .line 265
    :cond_13
    move-object v2, v4

    .line 266
    :cond_14
    filled-new-array {v0, v1, v3, v2}, [Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->C([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_15

    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 282
    .line 283
    new-instance v1, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    const-string v2, "PremiumHelper: ads_provider is set to ADMOB but the following ad unit IDs are not defined locally: "

    .line 286
    .line 287
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    throw v0

    .line 301
    :cond_16
    :goto_7
    return-void
.end method


# virtual methods
.method public final build()Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;
    .locals 21
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;->configMap:Ljava/util/HashMap;

    .line 4
    .line 5
    sget-object v2, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_MAIN_SKU:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/CharSequence;

    .line 16
    .line 17
    if-eqz v1, :cond_9

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_9

    .line 24
    .line 25
    iget-object v1, v0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;->configMap:Ljava/util/HashMap;

    .line 26
    .line 27
    sget-object v2, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_ONETIME_OFFER_SKU:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    :cond_0
    iget-object v1, v0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;->configMap:Ljava/util/HashMap;

    .line 48
    .line 49
    sget-object v3, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_ONETIME_OFFER_STRIKETHROUGH_SKU:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 71
    .line 72
    const-string v2, "PremiumHelper: ONE_TIME and ONETIME_OFFER_STRIKETHROUGH cannot be empty"

    .line 73
    .line 74
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v1

    .line 78
    :cond_2
    :goto_0
    iget-object v1, v0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;->configMap:Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Ljava/lang/String;

    .line 89
    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-lez v1, :cond_4

    .line 97
    .line 98
    iget-object v1, v0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;->configMap:Ljava/util/HashMap;

    .line 99
    .line 100
    invoke-virtual {v3}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Ljava/lang/CharSequence;

    .line 109
    .line 110
    if-eqz v1, :cond_3

    .line 111
    .line 112
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_3

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 120
    .line 121
    const-string v2, "PremiumHelper: You must configure both ONE_TIME and ONETIME_OFFER_STRIKETHROUGH sku to show one-time relaunch view."

    .line 122
    .line 123
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v1

    .line 127
    :cond_4
    :goto_1
    iget-object v1, v0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;->configMap:Ljava/util/HashMap;

    .line 128
    .line 129
    sget-object v2, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_TERMS_URL:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 130
    .line 131
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Ljava/lang/CharSequence;

    .line 140
    .line 141
    if-eqz v1, :cond_8

    .line 142
    .line 143
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_8

    .line 148
    .line 149
    iget-object v1, v0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;->configMap:Ljava/util/HashMap;

    .line 150
    .line 151
    sget-object v2, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_PRIVACY_URL:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 152
    .line 153
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Ljava/lang/CharSequence;

    .line 162
    .line 163
    if-eqz v1, :cond_7

    .line 164
    .line 165
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_7

    .line 170
    .line 171
    iget-object v1, v0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;->configMap:Ljava/util/HashMap;

    .line 172
    .line 173
    invoke-direct {v0, v1}, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;->validateAdUnitIds(Ljava/util/Map;)V

    .line 174
    .line 175
    .line 176
    iget-object v3, v0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;->mainActivityClass:Ljava/lang/Class;

    .line 177
    .line 178
    if-eqz v3, :cond_6

    .line 179
    .line 180
    iget-object v1, v0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;->startFlowNavigator:Lcom/zipoapps/premiumhelper/startFlow/StartFlowNavigator;

    .line 181
    .line 182
    if-nez v1, :cond_5

    .line 183
    .line 184
    sget-object v1, Lcom/zipoapps/premiumhelper/startFlow/MultiActivityStartFlowNavigator;->INSTANCE:Lcom/zipoapps/premiumhelper/startFlow/MultiActivityStartFlowNavigator;

    .line 185
    .line 186
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/startFlow/MultiActivityStartFlowNavigator;->create()Lcom/zipoapps/premiumhelper/startFlow/StartFlowNavigator;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    :cond_5
    new-instance v2, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;

    .line 191
    .line 192
    iget-object v4, v0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;->introActivityClass:Ljava/lang/Class;

    .line 193
    .line 194
    iget-object v5, v0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;->warmSplashActivityClass:Ljava/lang/Class;

    .line 195
    .line 196
    iget-object v6, v0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;->contactSupportActivityClass:Ljava/lang/Class;

    .line 197
    .line 198
    iget-object v7, v0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;->settingsActivityClass:Ljava/lang/Class;

    .line 199
    .line 200
    iget-object v8, v0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;->pushMessageListener:Lcom/zipoapps/premiumhelper/util/PHMessagingService$PushMessageListener;

    .line 201
    .line 202
    iget-object v9, v0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;->startLikeProActivityLayout:[I

    .line 203
    .line 204
    iget-object v10, v0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;->relaunchPremiumActivityLayout:[I

    .line 205
    .line 206
    iget-object v11, v0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;->relaunchOneTimeActivityLayout:[I

    .line 207
    .line 208
    iget-boolean v12, v0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;->isDebugMode:Z

    .line 209
    .line 210
    iget-boolean v13, v0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;->adManagerTestAds:Z

    .line 211
    .line 212
    iget-object v14, v0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;->dummyInterstitialsMode:Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$DummyInterstitialsMode;

    .line 213
    .line 214
    iget-object v15, v0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;->rateBarDialogStyle:Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;

    .line 215
    .line 216
    move-object/from16 v16, v2

    .line 217
    .line 218
    iget-object v2, v0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;->debugData:Landroid/os/Bundle;

    .line 219
    .line 220
    move-object/from16 v17, v2

    .line 221
    .line 222
    iget-object v2, v0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;->configMap:Ljava/util/HashMap;

    .line 223
    .line 224
    move-object/from16 v18, v2

    .line 225
    .line 226
    new-instance v2, Lcom/zipoapps/premiumhelper/startFlow/StartFlowConfig;

    .line 227
    .line 228
    move-object/from16 v19, v3

    .line 229
    .line 230
    iget-object v3, v0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;->customStartingSteps:Ljava/util/List;

    .line 231
    .line 232
    invoke-direct {v2, v3, v1}, Lcom/zipoapps/premiumhelper/startFlow/StartFlowConfig;-><init>(Ljava/util/List;Lcom/zipoapps/premiumhelper/startFlow/StartFlowNavigator;)V

    .line 233
    .line 234
    .line 235
    move-object/from16 v3, v19

    .line 236
    .line 237
    const/16 v19, 0x0

    .line 238
    .line 239
    move-object/from16 v20, v18

    .line 240
    .line 241
    move-object/from16 v18, v2

    .line 242
    .line 243
    move-object/from16 v2, v16

    .line 244
    .line 245
    move-object/from16 v16, v17

    .line 246
    .line 247
    move-object/from16 v17, v20

    .line 248
    .line 249
    invoke-direct/range {v2 .. v19}, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Lcom/zipoapps/premiumhelper/util/PHMessagingService$PushMessageListener;[I[I[IZZLcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$DummyInterstitialsMode;Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;Landroid/os/Bundle;Ljava/util/Map;Lcom/zipoapps/premiumhelper/startFlow/StartFlowConfig;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 250
    .line 251
    .line 252
    move-object/from16 v16, v2

    .line 253
    .line 254
    return-object v16

    .line 255
    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 256
    .line 257
    const-string v2, "PremiumHelper: Please configure main activity via Builder.mainActivityClass() or by registering it in the manifest with action <com.premiumhelper.MAIN_ACTIVITY>"

    .line 258
    .line 259
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw v1

    .line 263
    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 264
    .line 265
    const-string v2, "PremiumHelper: You must configure Privacy url"

    .line 266
    .line 267
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw v1

    .line 271
    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 272
    .line 273
    const-string v2, "PremiumHelper: You must configure Terms and Conditions url"

    .line 274
    .line 275
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw v1

    .line 279
    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 280
    .line 281
    const-string v2, "PremiumHelper: Please configure default name for main offer SKU."

    .line 282
    .line 283
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw v1
.end method

.method public final contactSupportActivityClass(Ljava/lang/Class;)Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/zipoapps/premiumhelper/support/ContactSupportActivity;",
            ">;)",
            "Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "contactSupportActivityClass"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;->contactSupportActivityClass:Ljava/lang/Class;

    .line 7
    .line 8
    return-object p0
.end method

.method public final customStartingSteps(Ljava/util/List;)Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/zipoapps/premiumhelper/startFlow/StartFlowStep;",
            ">;)",
            "Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "steps"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;->customStartingSteps:Ljava/util/List;

    .line 7
    .line 8
    return-object p0
.end method

.method public final dummyInterstitials(Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$DummyInterstitialsMode;)Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;
    .locals 1
    .param p1    # Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$DummyInterstitialsMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "dummyInterstitialsMode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;->dummyInterstitialsMode:Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$DummyInterstitialsMode;

    .line 7
    .line 8
    return-object p0
.end method

.method public final introActivityClass(Ljava/lang/Class;)Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;
    .locals 0
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;)",
            "Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;->introActivityClass:Ljava/lang/Class;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isDebugMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;->isDebugMode:Z

    .line 2
    .line 3
    return v0
.end method

.method public final mainActivityClass(Ljava/lang/Class;)Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;)",
            "Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "mainActivityClass"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;->mainActivityClass:Ljava/lang/Class;

    .line 7
    .line 8
    return-object p0
.end method

.method public final pushMessageListener(Lcom/zipoapps/premiumhelper/util/PHMessagingService$PushMessageListener;)Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;
    .locals 1
    .param p1    # Lcom/zipoapps/premiumhelper/util/PHMessagingService$PushMessageListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "pushMessageListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;->pushMessageListener:Lcom/zipoapps/premiumhelper/util/PHMessagingService$PushMessageListener;

    .line 7
    .line 8
    return-object p0
.end method

.method public final varargs relaunchOneTimeActivityLayout([I)Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;
    .locals 1
    .param p1    # [I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "relaunchOneTimeActivityLayout"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;->relaunchOneTimeActivityLayout:[I

    .line 7
    .line 8
    return-object p0
.end method

.method public final varargs relaunchPremiumActivityLayout([I)Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;
    .locals 1
    .param p1    # [I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "relaunchPremiumActivityLayout"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;->relaunchPremiumActivityLayout:[I

    .line 7
    .line 8
    return-object p0
.end method

.method public final settingsActivityClass(Ljava/lang/Class;)Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/zipoapps/premiumhelper/ui/settings/PHSettingsActivity<",
            "*>;>;)",
            "Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "settingsActivityClass"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;->settingsActivityClass:Ljava/lang/Class;

    .line 7
    .line 8
    return-object p0
.end method

.method public final startFlowNavigator(Lcom/zipoapps/premiumhelper/startFlow/StartFlowNavigator;)Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;
    .locals 1
    .param p1    # Lcom/zipoapps/premiumhelper/startFlow/StartFlowNavigator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "navigator"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;->startFlowNavigator:Lcom/zipoapps/premiumhelper/startFlow/StartFlowNavigator;

    .line 7
    .line 8
    return-object p0
.end method

.method public final varargs startLikeProActivityLayout([I)Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;
    .locals 1
    .param p1    # [I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "startLikeProActivityLayout"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;->startLikeProActivityLayout:[I

    .line 7
    .line 8
    return-object p0
.end method

.method public final useTestAds(Z)Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;->adManagerTestAds:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final warmSplashActivityClass(Ljava/lang/Class;)Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/zipoapps/premiumhelper/ui/splash/WarmSplashActivity;",
            ">;)",
            "Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "warmSplashActivityClass"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;->warmSplashActivityClass:Ljava/lang/Class;

    .line 7
    .line 8
    return-object p0
.end method
