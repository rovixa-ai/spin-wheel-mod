.class public final Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;
.super Ljava/lang/Object;
.source "PremiumHelperConfiguration.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Builder;,
        Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Companion;,
        Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$DummyInterstitialsMode;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 >2\u00020\u0001:\u0003<=>B\u00cb\u0001\u0008\u0002\u0012\u000e\u0010\u0002\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00040\u0003\u0012\u0010\u0010\u0005\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u000e\u0010\u0007\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00080\u0003\u0012\u0012\u0010\t\u001a\u000e\u0012\n\u0008\u0001\u0012\u0006\u0012\u0002\u0008\u00030\n0\u0003\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0010\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0012\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0014\u001a\u00020\u0015\u0012\u0006\u0010\u0016\u001a\u00020\u0017\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019\u0012\u0014\u0008\u0002\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u001c0\u001b\u0012\u0006\u0010\u001d\u001a\u00020\u001e\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0006\u00109\u001a\u00020:J\u0008\u0010;\u001a\u00020\u001cH\u0016R\u0019\u0010\u0002\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u001b\u0010\u0005\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\"R\u001b\u0010\u0006\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\"R\u0019\u0010\u0007\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00080\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\"R\u001d\u0010\t\u001a\u000e\u0012\n\u0008\u0001\u0012\u0006\u0012\u0002\u0008\u00030\n0\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\"R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010(R\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010*R\u0011\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010*R\u0011\u0010\u0010\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010*R\u0011\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010-R\u0011\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010-R\u0011\u0010\u0014\u001a\u00020\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u00100R\u0011\u0010\u0016\u001a\u00020\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u00102R\u0013\u0010\u0018\u001a\u0004\u0018\u00010\u0019\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u00104R\u001d\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u001c0\u001b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u00106R\u0014\u0010\u001d\u001a\u00020\u001eX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u00108\u00a8\u0006?"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;",
        "",
        "mainActivityClass",
        "Ljava/lang/Class;",
        "Landroid/app/Activity;",
        "introActivityClass",
        "warmSplashActivityClass",
        "contactSupportActivityClass",
        "Lcom/zipoapps/premiumhelper/support/ContactSupportActivity;",
        "settingsActivityClass",
        "Lcom/zipoapps/premiumhelper/ui/settings/PHSettingsActivity;",
        "pushMessageListener",
        "Lcom/zipoapps/premiumhelper/util/PHMessagingService$PushMessageListener;",
        "startLikeProActivityLayout",
        "",
        "relaunchPremiumActivityLayout",
        "relaunchOneTimeActivityLayout",
        "isDebugMode",
        "",
        "adManagerTestAds",
        "dummyInterstitialsMode",
        "Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$DummyInterstitialsMode;",
        "rateBarDialogStyle",
        "Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;",
        "debugData",
        "Landroid/os/Bundle;",
        "configMap",
        "",
        "",
        "startFlowConfig",
        "Lcom/zipoapps/premiumhelper/startFlow/StartFlowConfig;",
        "<init>",
        "(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Lcom/zipoapps/premiumhelper/util/PHMessagingService$PushMessageListener;[I[I[IZZLcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$DummyInterstitialsMode;Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;Landroid/os/Bundle;Ljava/util/Map;Lcom/zipoapps/premiumhelper/startFlow/StartFlowConfig;)V",
        "getMainActivityClass",
        "()Ljava/lang/Class;",
        "getIntroActivityClass",
        "getWarmSplashActivityClass",
        "getContactSupportActivityClass",
        "getSettingsActivityClass",
        "getPushMessageListener",
        "()Lcom/zipoapps/premiumhelper/util/PHMessagingService$PushMessageListener;",
        "getStartLikeProActivityLayout",
        "()[I",
        "getRelaunchPremiumActivityLayout",
        "getRelaunchOneTimeActivityLayout",
        "()Z",
        "getAdManagerTestAds",
        "getDummyInterstitialsMode",
        "()Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$DummyInterstitialsMode;",
        "getRateBarDialogStyle",
        "()Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;",
        "getDebugData",
        "()Landroid/os/Bundle;",
        "getConfigMap",
        "()Ljava/util/Map;",
        "getStartFlowConfig$premium_helper_5_4_0_alpha15_release",
        "()Lcom/zipoapps/premiumhelper/startFlow/StartFlowConfig;",
        "repository",
        "Lcom/zipoapps/premiumhelper/configuration/ConfigRepository;",
        "toString",
        "Builder",
        "DummyInterstitialsMode",
        "Companion",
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
.field public static final $stable:I

.field public static final Companion:Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INTENT_FILTER_CONTACT_SUPPORT:Ljava/lang/String; = "com.premiumhelper.CONTACT_SUPPORT_ACTIVITY"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INTENT_FILTER_INTRO:Ljava/lang/String; = "com.premiumhelper.INTRO_ACTIVITY"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INTENT_FILTER_MAIN:Ljava/lang/String; = "com.premiumhelper.MAIN_ACTIVITY"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INTENT_FILTER_SETTINGS:Ljava/lang/String; = "com.premiumhelper.SETTINGS_ACTIVITY"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INTENT_FILTER_WARM_SPLASH:Ljava/lang/String; = "com.premiumhelper.WARM_SPLASH_ACTIVITY"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final adManagerTestAds:Z

.field private final configMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final contactSupportActivityClass:Ljava/lang/Class;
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

.field private final debugData:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final dummyInterstitialsMode:Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$DummyInterstitialsMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final introActivityClass:Ljava/lang/Class;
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

.field private final mainActivityClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pushMessageListener:Lcom/zipoapps/premiumhelper/util/PHMessagingService$PushMessageListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final rateBarDialogStyle:Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final relaunchOneTimeActivityLayout:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final relaunchPremiumActivityLayout:[I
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

.field private final startFlowConfig:Lcom/zipoapps/premiumhelper/startFlow/StartFlowConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final startLikeProActivityLayout:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final warmSplashActivityClass:Ljava/lang/Class;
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


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;->Companion:Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;->$stable:I

    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Lcom/zipoapps/premiumhelper/util/PHMessagingService$PushMessageListener;[I[I[IZZLcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$DummyInterstitialsMode;Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;Landroid/os/Bundle;Ljava/util/Map;Lcom/zipoapps/premiumhelper/startFlow/StartFlowConfig;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
            "Landroid/app/Activity;",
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
            "[I[I[IZZ",
            "Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$DummyInterstitialsMode;",
            "Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;",
            "Landroid/os/Bundle;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/zipoapps/premiumhelper/startFlow/StartFlowConfig;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;->mainActivityClass:Ljava/lang/Class;

    .line 4
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;->introActivityClass:Ljava/lang/Class;

    .line 5
    iput-object p3, p0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;->warmSplashActivityClass:Ljava/lang/Class;

    .line 6
    iput-object p4, p0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;->contactSupportActivityClass:Ljava/lang/Class;

    .line 7
    iput-object p5, p0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;->settingsActivityClass:Ljava/lang/Class;

    .line 8
    iput-object p6, p0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;->pushMessageListener:Lcom/zipoapps/premiumhelper/util/PHMessagingService$PushMessageListener;

    .line 9
    iput-object p7, p0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;->startLikeProActivityLayout:[I

    .line 10
    iput-object p8, p0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;->relaunchPremiumActivityLayout:[I

    .line 11
    iput-object p9, p0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;->relaunchOneTimeActivityLayout:[I

    .line 12
    iput-boolean p10, p0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;->isDebugMode:Z

    .line 13
    iput-boolean p11, p0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;->adManagerTestAds:Z

    .line 14
    iput-object p12, p0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;->dummyInterstitialsMode:Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$DummyInterstitialsMode;

    .line 15
    iput-object p13, p0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;->rateBarDialogStyle:Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;

    .line 16
    iput-object p14, p0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;->debugData:Landroid/os/Bundle;

    .line 17
    iput-object p15, p0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;->configMap:Ljava/util/Map;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;->startFlowConfig:Lcom/zipoapps/premiumhelper/startFlow/StartFlowConfig;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Lcom/zipoapps/premiumhelper/util/PHMessagingService$PushMessageListener;[I[I[IZZLcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$DummyInterstitialsMode;Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;Landroid/os/Bundle;Ljava/util/Map;Lcom/zipoapps/premiumhelper/startFlow/StartFlowConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    move/from16 v0, p17

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_0

    .line 19
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v16, v0

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v17, p16

    goto :goto_1

    :cond_0
    move-object/from16 v16, p15

    goto :goto_0

    .line 20
    :goto_1
    invoke-direct/range {v1 .. v17}, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Lcom/zipoapps/premiumhelper/util/PHMessagingService$PushMessageListener;[I[I[IZZLcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$DummyInterstitialsMode;Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;Landroid/os/Bundle;Ljava/util/Map;Lcom/zipoapps/premiumhelper/startFlow/StartFlowConfig;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Lcom/zipoapps/premiumhelper/util/PHMessagingService$PushMessageListener;[I[I[IZZLcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$DummyInterstitialsMode;Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;Landroid/os/Bundle;Ljava/util/Map;Lcom/zipoapps/premiumhelper/startFlow/StartFlowConfig;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p16}, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Lcom/zipoapps/premiumhelper/util/PHMessagingService$PushMessageListener;[I[I[IZZLcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$DummyInterstitialsMode;Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;Landroid/os/Bundle;Ljava/util/Map;Lcom/zipoapps/premiumhelper/startFlow/StartFlowConfig;)V

    return-void
.end method


# virtual methods
.method public final getAdManagerTestAds()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;->adManagerTestAds:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getConfigMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;->configMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContactSupportActivityClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/zipoapps/premiumhelper/support/ContactSupportActivity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;->contactSupportActivityClass:Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDebugData()Landroid/os/Bundle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;->debugData:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDummyInterstitialsMode()Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$DummyInterstitialsMode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;->dummyInterstitialsMode:Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$DummyInterstitialsMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIntroActivityClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;->introActivityClass:Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMainActivityClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;->mainActivityClass:Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPushMessageListener()Lcom/zipoapps/premiumhelper/util/PHMessagingService$PushMessageListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;->pushMessageListener:Lcom/zipoapps/premiumhelper/util/PHMessagingService$PushMessageListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRateBarDialogStyle()Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;->rateBarDialogStyle:Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRelaunchOneTimeActivityLayout()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;->relaunchOneTimeActivityLayout:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRelaunchPremiumActivityLayout()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;->relaunchPremiumActivityLayout:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSettingsActivityClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/zipoapps/premiumhelper/ui/settings/PHSettingsActivity<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;->settingsActivityClass:Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartFlowConfig$premium_helper_5_4_0_alpha15_release()Lcom/zipoapps/premiumhelper/startFlow/StartFlowConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;->startFlowConfig:Lcom/zipoapps/premiumhelper/startFlow/StartFlowConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartLikeProActivityLayout()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;->startLikeProActivityLayout:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWarmSplashActivityClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;->warmSplashActivityClass:Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isDebugMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;->isDebugMode:Z

    .line 2
    .line 3
    return v0
.end method

.method public final repository()Lcom/zipoapps/premiumhelper/configuration/ConfigRepository;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$repository$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$repository$1;-><init>(Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;->mainActivityClass:Ljava/lang/Class;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "MainActivity : "

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const/16 v1, 0xa

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;->warmSplashActivityClass:Ljava/lang/Class;

    .line 27
    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v4, "WarmSplashActivity : "

    .line 31
    .line 32
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;->pushMessageListener:Lcom/zipoapps/premiumhelper/util/PHMessagingService$PushMessageListener;

    .line 49
    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const-string v2, "not set"

    .line 62
    .line 63
    :goto_0
    const-string v3, "PushMessageListener : "

    .line 64
    .line 65
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;->startLikeProActivityLayout:[I

    .line 76
    .line 77
    new-instance v3, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v4, "startLikeProActivityLayout : "

    .line 80
    .line 81
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;->relaunchPremiumActivityLayout:[I

    .line 98
    .line 99
    new-instance v3, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string v4, "relaunchPremiumActivityLayout : "

    .line 102
    .line 103
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;->relaunchOneTimeActivityLayout:[I

    .line 120
    .line 121
    new-instance v3, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string v4, "relaunchOneTimeActivityLayout : "

    .line 124
    .line 125
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-boolean v2, p0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;->isDebugMode:Z

    .line 142
    .line 143
    new-instance v3, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-string v4, "isDebugMode : "

    .line 146
    .line 147
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget-boolean v2, p0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;->adManagerTestAds:Z

    .line 164
    .line 165
    new-instance v3, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    const-string v4, "adManagerTestAds : "

    .line 168
    .line 169
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;->dummyInterstitialsMode:Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration$DummyInterstitialsMode;

    .line 186
    .line 187
    new-instance v3, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    const-string v4, "dummyInterstitials : "

    .line 190
    .line 191
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string v2, "\nconfigMap : \n"

    .line 205
    .line 206
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    new-instance v2, Lorg/json/JSONObject;

    .line 210
    .line 211
    new-instance v3, Lcom/google/gson/Gson;

    .line 212
    .line 213
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 214
    .line 215
    .line 216
    iget-object v4, p0, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;->configMap:Ljava/util/Map;

    .line 217
    .line 218
    invoke-virtual {v3, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    const/4 v3, 0x4

    .line 226
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    return-object v0
.end method
