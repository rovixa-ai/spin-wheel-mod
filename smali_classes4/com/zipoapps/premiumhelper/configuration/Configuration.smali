.class public final Lcom/zipoapps/premiumhelper/configuration/Configuration;
.super Ljava/lang/Object;
.source "Configuration.kt"

# interfaces
.implements Lcom/zipoapps/premiumhelper/configuration/ConfigRepository;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zipoapps/premiumhelper/configuration/Configuration$AdsProvider;,
        Lcom/zipoapps/premiumhelper/configuration/Configuration$CappingType;,
        Lcom/zipoapps/premiumhelper/configuration/Configuration$DefaultValueRepository;,
        Lcom/zipoapps/premiumhelper/configuration/Configuration$Params;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00bc\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0010\n\u0002\u0008\u0005\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0010\u0015\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 f2\u00020\u0001:\u0004defgB/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0008\u0010&\u001a\u00020\'H\u0016J\r\u0010(\u001a\u00020\u001eH\u0000\u00a2\u0006\u0002\u0008)J\u0016\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020\'2\u0006\u0010!\u001a\u00020-J\'\u0010*\u001a\u00020+\"\u0004\u0008\u0000\u0010.2\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u0002H.002\u0006\u0010!\u001a\u0002H.\u00a2\u0006\u0002\u00101J\u000e\u00102\u001a\u00020+2\u0006\u0010,\u001a\u00020\'J\u001c\u00103\u001a\u00020\u001e2\u000c\u00104\u001a\u0008\u0012\u0004\u0012\u000206052\u0006\u00107\u001a\u00020\'J\u0010\u00108\u001a\u00020\u001e2\u0006\u0010,\u001a\u00020\'H\u0016J\u001f\u00109\u001a\u0002H.\"\u0004\u0008\u0000\u0010.2\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u0002H.00\u00a2\u0006\u0002\u0010:J.\u0010;\u001a\u0002H.\"\u0010\u0008\u0000\u0010.\u0018\u0001*\u0008\u0012\u0004\u0012\u0002H.0<2\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\'00H\u0086\u0008\u00a2\u0006\u0002\u0010=J\'\u0010>\u001a\u0002H.\"\u0004\u0008\u0000\u0010.*\u00020\u00012\u0006\u0010,\u001a\u00020\'2\u0006\u0010?\u001a\u0002H.H\u0016\u00a2\u0006\u0002\u0010@J\u0012\u0010A\u001a\u000e\u0012\u0004\u0012\u00020\'\u0012\u0004\u0012\u00020\'0BJ!\u0010C\u001a\u00020+2\u0012\u0010D\u001a\u000e\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020+0EH\u0000\u00a2\u0006\u0002\u0008FJ\u0019\u0010G\u001a\u000e\u0012\u0004\u0012\u00020\'\u0012\u0004\u0012\u00020\'0BH\u0000\u00a2\u0006\u0002\u0008HJ\u0014\u0010I\u001a\u000e\u0012\u0004\u0012\u00020\'\u0012\u0004\u0012\u00020\'0BH\u0016J\u0010\u0010J\u001a\u00020\u00012\u0006\u0010,\u001a\u00020\'H\u0002J\u0010\u0010K\u001a\u00020\u001e2\u0006\u0010,\u001a\u00020\'H\u0002J\r\u0010L\u001a\u00020\u001eH\u0000\u00a2\u0006\u0002\u0008MJ\u0015\u0010N\u001a\u00020\u001e2\u0006\u0010O\u001a\u00020PH\u0000\u00a2\u0006\u0002\u0008QJ\u0015\u0010R\u001a\u00020\u001e2\u0006\u0010S\u001a\u00020TH\u0000\u00a2\u0006\u0002\u0008UJ\u0010\u0010V\u001a\u00020\'H\u0080@\u00a2\u0006\u0004\u0008W\u0010XJ\u0006\u0010Y\u001a\u00020\'J\u0012\u0010Z\u001a\u000e\u0012\u0004\u0012\u00020\'\u0012\u0004\u0012\u00020\'0BJ\u001a\u00109\u001a\u00020[*\u00020\\2\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020[00H\u0002J\u0006\u0010]\u001a\u00020[J\u0006\u0010^\u001a\u00020[J\u0006\u0010_\u001a\u00020[J\u0006\u0010`\u001a\u00020aJ\u0015\u0010b\u001a\u00020+2\u0006\u0010#\u001a\u00020\"H\u0000\u00a2\u0006\u0002\u0008cR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u00020\u0007X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0010\u001a\u00020\u00118BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0012\u0010\u0013R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u001d\u001a\u00020\u001e8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010 R\u001e\u0010#\u001a\u00020\"2\u0006\u0010!\u001a\u00020\"@BX\u0080\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%\u00a8\u0006h"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/configuration/Configuration;",
        "Lcom/zipoapps/premiumhelper/configuration/ConfigRepository;",
        "context",
        "Landroid/content/Context;",
        "remoteConfig",
        "Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig;",
        "appConfig",
        "Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;",
        "testyConfiguration",
        "Lcom/zipoapps/premiumhelper/configuration/testy/TestyConfiguration;",
        "preferences",
        "Lcom/zipoapps/premiumhelper/Preferences;",
        "<init>",
        "(Landroid/content/Context;Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig;Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;Lcom/zipoapps/premiumhelper/configuration/testy/TestyConfiguration;Lcom/zipoapps/premiumhelper/Preferences;)V",
        "getAppConfig$premium_helper_5_4_0_alpha15_release",
        "()Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;",
        "log",
        "Lcom/zipoapps/premiumhelper/log/TimberLogger;",
        "getLog",
        "()Lcom/zipoapps/premiumhelper/log/TimberLogger;",
        "log$delegate",
        "Lcom/zipoapps/premiumhelper/log/TimberLoggerProperty;",
        "overridden",
        "Lcom/zipoapps/premiumhelper/configuration/overriden/DebugOverrideRepository;",
        "totoConfigCache",
        "Lcom/zipoapps/premiumhelper/configuration/toto/TotoConfigRepository;",
        "appConfigRepository",
        "defaultRepository",
        "Lcom/zipoapps/premiumhelper/configuration/Configuration$DefaultValueRepository;",
        "useTestAd",
        "",
        "getUseTestAd",
        "()Z",
        "value",
        "Lcom/zipoapps/premiumhelper/configuration/ForcedConfigSource;",
        "forcedConfigSource",
        "getForcedConfigSource$premium_helper_5_4_0_alpha15_release",
        "()Lcom/zipoapps/premiumhelper/configuration/ForcedConfigSource;",
        "name",
        "",
        "isDebugMode",
        "isDebugMode$premium_helper_5_4_0_alpha15_release",
        "overrideDebugValue",
        "",
        "key",
        "",
        "T",
        "param",
        "Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;",
        "(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;Ljava/lang/Object;)V",
        "removeDebugValue",
        "updateConfiguration",
        "config",
        "",
        "Lcom/zipoapps/premiumhelper/toto/WeightedValueParameter;",
        "country",
        "contains",
        "get",
        "(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;)Ljava/lang/Object;",
        "getEnum",
        "",
        "(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;)Ljava/lang/Enum;",
        "getValue",
        "default",
        "(Lcom/zipoapps/premiumhelper/configuration/ConfigRepository;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;",
        "getCachedTotoConfig",
        "",
        "updateFirebaseConfig",
        "onCompleteListener",
        "Lkotlin/Function1;",
        "updateFirebaseConfig$premium_helper_5_4_0_alpha15_release",
        "getCachedFirebaseConfig",
        "getCachedFirebaseConfig$premium_helper_5_4_0_alpha15_release",
        "asMap",
        "getConfigRepository",
        "isRemoteValueSupported",
        "isTotoEnabled",
        "isTotoEnabled$premium_helper_5_4_0_alpha15_release",
        "isAdAllowed",
        "adType",
        "Lcom/zipoapps/ads/AdType;",
        "isAdAllowed$premium_helper_5_4_0_alpha15_release",
        "isRateAllowedFromContext",
        "rateContext",
        "Lcom/zipoapps/premiumhelper/ui/rate/RateContext;",
        "isRateAllowedFromContext$premium_helper_5_4_0_alpha15_release",
        "allValuesToString",
        "allValuesToString$premium_helper_5_4_0_alpha15_release",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getTotoConfigurationCountry",
        "getConfigurationMap",
        "",
        "",
        "getStartLikeProLayout",
        "getRelaunchLayout",
        "getRelaunchOneTimeLayout",
        "getRateBarDialogStyle",
        "Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;",
        "setForcedConfigSource",
        "setForcedConfigSource$premium_helper_5_4_0_alpha15_release",
        "CappingType",
        "AdsProvider",
        "Params",
        "DefaultValueRepository",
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
.field static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final $stable:I

.field private static final DEFAULT_CONFIGURATION_MAP:Ljava/util/HashMap;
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

.field public static final FORCED_CONFIG_SOURCE_KEY:Ljava/lang/String; = "forcedConfigSource"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Params:Lcom/zipoapps/premiumhelper/configuration/Configuration$Params;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final appConfig:Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final appConfigRepository:Lcom/zipoapps/premiumhelper/configuration/ConfigRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final defaultRepository:Lcom/zipoapps/premiumhelper/configuration/Configuration$DefaultValueRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private forcedConfigSource:Lcom/zipoapps/premiumhelper/configuration/ForcedConfigSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final log$delegate:Lcom/zipoapps/premiumhelper/log/TimberLoggerProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final overridden:Lcom/zipoapps/premiumhelper/configuration/overriden/DebugOverrideRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final preferences:Lcom/zipoapps/premiumhelper/Preferences;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final remoteConfig:Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final testyConfiguration:Lcom/zipoapps/premiumhelper/configuration/testy/TestyConfiguration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final totoConfigCache:Lcom/zipoapps/premiumhelper/configuration/toto/TotoConfigRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 2
    .line 3
    const-class v1, Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 4
    .line 5
    const-string v2, "log"

    .line 6
    .line 7
    const-string v3, "getLog()Lcom/zipoapps/premiumhelper/log/TimberLogger;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->i(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    new-array v1, v1, [Lkotlin/reflect/KProperty;

    .line 21
    .line 22
    aput-object v0, v1, v4

    .line 23
    .line 24
    sput-object v1, Lcom/zipoapps/premiumhelper/configuration/Configuration;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 25
    .line 26
    new-instance v0, Lcom/zipoapps/premiumhelper/configuration/Configuration$Params;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, v1}, Lcom/zipoapps/premiumhelper/configuration/Configuration$Params;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/zipoapps/premiumhelper/configuration/Configuration;->Params:Lcom/zipoapps/premiumhelper/configuration/Configuration$Params;

    .line 33
    .line 34
    const/16 v0, 0x8

    .line 35
    .line 36
    sput v0, Lcom/zipoapps/premiumhelper/configuration/Configuration;->$stable:I

    .line 37
    .line 38
    new-instance v0, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/zipoapps/premiumhelper/configuration/Configuration;->DEFAULT_CONFIGURATION_MAP:Ljava/util/HashMap;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig;Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;Lcom/zipoapps/premiumhelper/configuration/testy/TestyConfiguration;Lcom/zipoapps/premiumhelper/Preferences;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/zipoapps/premiumhelper/configuration/testy/TestyConfiguration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/zipoapps/premiumhelper/Preferences;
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
    const-string v0, "remoteConfig"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "appConfig"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "testyConfiguration"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "preferences"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/configuration/Configuration;->remoteConfig:Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig;

    .line 30
    .line 31
    iput-object p3, p0, Lcom/zipoapps/premiumhelper/configuration/Configuration;->appConfig:Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;

    .line 32
    .line 33
    iput-object p4, p0, Lcom/zipoapps/premiumhelper/configuration/Configuration;->testyConfiguration:Lcom/zipoapps/premiumhelper/configuration/testy/TestyConfiguration;

    .line 34
    .line 35
    iput-object p5, p0, Lcom/zipoapps/premiumhelper/configuration/Configuration;->preferences:Lcom/zipoapps/premiumhelper/Preferences;

    .line 36
    .line 37
    new-instance p2, Lcom/zipoapps/premiumhelper/log/TimberLoggerProperty;

    .line 38
    .line 39
    const-string p4, "PremiumHelper"

    .line 40
    .line 41
    invoke-direct {p2, p4}, Lcom/zipoapps/premiumhelper/log/TimberLoggerProperty;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/configuration/Configuration;->log$delegate:Lcom/zipoapps/premiumhelper/log/TimberLoggerProperty;

    .line 45
    .line 46
    new-instance p2, Lcom/zipoapps/premiumhelper/configuration/overriden/DebugOverrideRepository;

    .line 47
    .line 48
    invoke-direct {p2}, Lcom/zipoapps/premiumhelper/configuration/overriden/DebugOverrideRepository;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/configuration/Configuration;->overridden:Lcom/zipoapps/premiumhelper/configuration/overriden/DebugOverrideRepository;

    .line 52
    .line 53
    new-instance p2, Lcom/zipoapps/premiumhelper/configuration/toto/TotoConfigRepository;

    .line 54
    .line 55
    invoke-direct {p2, p1}, Lcom/zipoapps/premiumhelper/configuration/toto/TotoConfigRepository;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/configuration/Configuration;->totoConfigCache:Lcom/zipoapps/premiumhelper/configuration/toto/TotoConfigRepository;

    .line 59
    .line 60
    invoke-virtual {p3}, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;->repository()Lcom/zipoapps/premiumhelper/configuration/ConfigRepository;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/configuration/Configuration;->appConfigRepository:Lcom/zipoapps/premiumhelper/configuration/ConfigRepository;

    .line 65
    .line 66
    new-instance p1, Lcom/zipoapps/premiumhelper/configuration/Configuration$DefaultValueRepository;

    .line 67
    .line 68
    invoke-direct {p1}, Lcom/zipoapps/premiumhelper/configuration/Configuration$DefaultValueRepository;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/configuration/Configuration;->defaultRepository:Lcom/zipoapps/premiumhelper/configuration/Configuration$DefaultValueRepository;

    .line 72
    .line 73
    sget-object p1, Lcom/zipoapps/premiumhelper/configuration/ForcedConfigSource;->Companion:Lcom/zipoapps/premiumhelper/configuration/ForcedConfigSource$Companion;

    .line 74
    .line 75
    const-string p2, "forcedConfigSource"

    .line 76
    .line 77
    const-string p3, ""

    .line 78
    .line 79
    invoke-virtual {p5, p2, p3}, Lcom/zipoapps/premiumhelper/Preferences;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p1, p2}, Lcom/zipoapps/premiumhelper/configuration/ForcedConfigSource$Companion;->fromString(Ljava/lang/String;)Lcom/zipoapps/premiumhelper/configuration/ForcedConfigSource;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/configuration/Configuration;->forcedConfigSource:Lcom/zipoapps/premiumhelper/configuration/ForcedConfigSource;

    .line 88
    .line 89
    return-void
.end method

.method public static final synthetic access$getDEFAULT_CONFIGURATION_MAP$cp()Ljava/util/HashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/zipoapps/premiumhelper/configuration/Configuration;->DEFAULT_CONFIGURATION_MAP:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method private final get([ILcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I",
            "Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 6
    invoke-virtual {p0, p2}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->get(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    .line 7
    array-length v0, p1

    if-ge p2, v0, :cond_0

    .line 8
    aget p1, p1, p2

    return p1

    :cond_0
    const/4 p2, 0x0

    .line 9
    aget p1, p1, p2

    return p1
.end method

.method private final getConfigRepository(Ljava/lang/String;)Lcom/zipoapps/premiumhelper/configuration/ConfigRepository;
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->isRemoteValueSupported(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/configuration/Configuration;->forcedConfigSource:Lcom/zipoapps/premiumhelper/configuration/ForcedConfigSource;

    .line 8
    .line 9
    sget-object v2, Lcom/zipoapps/premiumhelper/configuration/ForcedConfigSource$TotoConfig;->INSTANCE:Lcom/zipoapps/premiumhelper/configuration/ForcedConfigSource$TotoConfig;

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/configuration/Configuration;->totoConfigCache:Lcom/zipoapps/premiumhelper/configuration/toto/TotoConfigRepository;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lcom/zipoapps/premiumhelper/configuration/toto/TotoConfigRepository;->contains(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/configuration/Configuration;->totoConfigCache:Lcom/zipoapps/premiumhelper/configuration/toto/TotoConfigRepository;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/configuration/Configuration;->forcedConfigSource:Lcom/zipoapps/premiumhelper/configuration/ForcedConfigSource;

    .line 31
    .line 32
    sget-object v2, Lcom/zipoapps/premiumhelper/configuration/ForcedConfigSource$FirebaseConfig;->INSTANCE:Lcom/zipoapps/premiumhelper/configuration/ForcedConfigSource$FirebaseConfig;

    .line 33
    .line 34
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/configuration/Configuration;->remoteConfig:Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig;

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig;->contains(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/configuration/Configuration;->remoteConfig:Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig;

    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_1
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->isDebugMode$premium_helper_5_4_0_alpha15_release()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/configuration/Configuration;->overridden:Lcom/zipoapps/premiumhelper/configuration/overriden/DebugOverrideRepository;

    .line 58
    .line 59
    invoke-virtual {v1, p1}, Lcom/zipoapps/premiumhelper/configuration/overriden/DebugOverrideRepository;->contains(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/configuration/Configuration;->overridden:Lcom/zipoapps/premiumhelper/configuration/overriden/DebugOverrideRepository;

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_2
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/configuration/Configuration;->testyConfiguration:Lcom/zipoapps/premiumhelper/configuration/testy/TestyConfiguration;

    .line 69
    .line 70
    invoke-virtual {v1, p1}, Lcom/zipoapps/premiumhelper/configuration/testy/TestyConfiguration;->contains(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/configuration/Configuration;->testyConfiguration:Lcom/zipoapps/premiumhelper/configuration/testy/TestyConfiguration;

    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_3
    if-eqz v0, :cond_4

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->isTotoEnabled$premium_helper_5_4_0_alpha15_release()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_4

    .line 86
    .line 87
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/configuration/Configuration;->totoConfigCache:Lcom/zipoapps/premiumhelper/configuration/toto/TotoConfigRepository;

    .line 88
    .line 89
    invoke-virtual {v1, p1}, Lcom/zipoapps/premiumhelper/configuration/toto/TotoConfigRepository;->contains(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/configuration/Configuration;->totoConfigCache:Lcom/zipoapps/premiumhelper/configuration/toto/TotoConfigRepository;

    .line 96
    .line 97
    return-object p1

    .line 98
    :cond_4
    if-eqz v0, :cond_5

    .line 99
    .line 100
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/configuration/Configuration;->remoteConfig:Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig;

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig;->contains(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/configuration/Configuration;->remoteConfig:Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig;

    .line 109
    .line 110
    return-object p1

    .line 111
    :cond_5
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/configuration/Configuration;->appConfigRepository:Lcom/zipoapps/premiumhelper/configuration/ConfigRepository;

    .line 112
    .line 113
    invoke-interface {v0, p1}, Lcom/zipoapps/premiumhelper/configuration/ConfigRepository;->contains(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_6

    .line 118
    .line 119
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/configuration/Configuration;->appConfigRepository:Lcom/zipoapps/premiumhelper/configuration/ConfigRepository;

    .line 120
    .line 121
    return-object p1

    .line 122
    :cond_6
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/configuration/Configuration;->defaultRepository:Lcom/zipoapps/premiumhelper/configuration/Configuration$DefaultValueRepository;

    .line 123
    .line 124
    return-object p1
.end method

.method private final getLog()Lcom/zipoapps/premiumhelper/log/TimberLogger;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/configuration/Configuration;->log$delegate:Lcom/zipoapps/premiumhelper/log/TimberLoggerProperty;

    .line 2
    .line 3
    sget-object v1, Lcom/zipoapps/premiumhelper/configuration/Configuration;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Lcom/zipoapps/premiumhelper/log/TimberLoggerProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lcom/zipoapps/premiumhelper/log/TimberLogger;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method private final isRemoteValueSupported(Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_TOTO_ENABLED:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    sget-object v0, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_ANALYTICS_PREFIX:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    return v1

    .line 28
    :cond_1
    const/4 p1, 0x1

    .line 29
    return p1
.end method


# virtual methods
.method public final allValuesToString$premium_helper_5_4_0_alpha15_release(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/zipoapps/premiumhelper/configuration/Configuration$allValuesToString$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/zipoapps/premiumhelper/configuration/Configuration$allValuesToString$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/zipoapps/premiumhelper/configuration/Configuration$allValuesToString$1;->label:I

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
    iput v1, v0, Lcom/zipoapps/premiumhelper/configuration/Configuration$allValuesToString$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/zipoapps/premiumhelper/configuration/Configuration$allValuesToString$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/zipoapps/premiumhelper/configuration/Configuration$allValuesToString$1;-><init>(Lcom/zipoapps/premiumhelper/configuration/Configuration;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/zipoapps/premiumhelper/configuration/Configuration$allValuesToString$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/zipoapps/premiumhelper/configuration/Configuration$allValuesToString$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/16 v5, 0xa

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object v1, v0, Lcom/zipoapps/premiumhelper/configuration/Configuration$allValuesToString$1;->L$2:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    iget-object v2, v0, Lcom/zipoapps/premiumhelper/configuration/Configuration$allValuesToString$1;->L$1:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/zipoapps/premiumhelper/configuration/Configuration$allValuesToString$1;->L$0:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_2
    iget v2, v0, Lcom/zipoapps/premiumhelper/configuration/Configuration$allValuesToString$1;->I$0:I

    .line 67
    .line 68
    iget-object v4, v0, Lcom/zipoapps/premiumhelper/configuration/Configuration$allValuesToString$1;->L$2:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v4, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    iget-object v6, v0, Lcom/zipoapps/premiumhelper/configuration/Configuration$allValuesToString$1;->L$1:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v6, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    iget-object v7, v0, Lcom/zipoapps/premiumhelper/configuration/Configuration$allValuesToString$1;->L$0:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v7, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance p1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/configuration/Configuration;->overridden:Lcom/zipoapps/premiumhelper/configuration/overriden/DebugOverrideRepository;

    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/configuration/overriden/DebugOverrideRepository;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v2, "\n\nPreferences\n"

    .line 102
    .line 103
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/configuration/Configuration;->totoConfigCache:Lcom/zipoapps/premiumhelper/configuration/toto/TotoConfigRepository;

    .line 107
    .line 108
    iput-object p1, v0, Lcom/zipoapps/premiumhelper/configuration/Configuration$allValuesToString$1;->L$0:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object p1, v0, Lcom/zipoapps/premiumhelper/configuration/Configuration$allValuesToString$1;->L$1:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object p1, v0, Lcom/zipoapps/premiumhelper/configuration/Configuration$allValuesToString$1;->L$2:Ljava/lang/Object;

    .line 113
    .line 114
    const/4 v6, 0x0

    .line 115
    iput v6, v0, Lcom/zipoapps/premiumhelper/configuration/Configuration$allValuesToString$1;->I$0:I

    .line 116
    .line 117
    iput v4, v0, Lcom/zipoapps/premiumhelper/configuration/Configuration$allValuesToString$1;->label:I

    .line 118
    .line 119
    invoke-virtual {v2, v0}, Lcom/zipoapps/premiumhelper/configuration/toto/TotoConfigRepository;->allPreferencesToString(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-ne v2, v1, :cond_4

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    move-object v4, p1

    .line 127
    move-object v7, v4

    .line 128
    move-object p1, v2

    .line 129
    move v2, v6

    .line 130
    move-object v6, v7

    .line 131
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string p1, "Remote Config\n"

    .line 140
    .line 141
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/configuration/Configuration;->remoteConfig:Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig;

    .line 145
    .line 146
    iput-object v7, v0, Lcom/zipoapps/premiumhelper/configuration/Configuration$allValuesToString$1;->L$0:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object v6, v0, Lcom/zipoapps/premiumhelper/configuration/Configuration$allValuesToString$1;->L$1:Ljava/lang/Object;

    .line 149
    .line 150
    iput-object v6, v0, Lcom/zipoapps/premiumhelper/configuration/Configuration$allValuesToString$1;->L$2:Ljava/lang/Object;

    .line 151
    .line 152
    iput v2, v0, Lcom/zipoapps/premiumhelper/configuration/Configuration$allValuesToString$1;->I$0:I

    .line 153
    .line 154
    iput v3, v0, Lcom/zipoapps/premiumhelper/configuration/Configuration$allValuesToString$1;->label:I

    .line 155
    .line 156
    invoke-virtual {p1, v0}, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig;->allValuesToString(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-ne p1, v1, :cond_5

    .line 161
    .line 162
    :goto_2
    return-object v1

    .line 163
    :cond_5
    move-object v1, v6

    .line 164
    move-object v2, v1

    .line 165
    move-object v0, v7

    .line 166
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string p1, "Testy\n"

    .line 175
    .line 176
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/configuration/Configuration;->testyConfiguration:Lcom/zipoapps/premiumhelper/configuration/testy/TestyConfiguration;

    .line 180
    .line 181
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/configuration/testy/TestyConfiguration;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string p1, "\nApp Config\n"

    .line 189
    .line 190
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/configuration/Configuration;->appConfig:Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;

    .line 194
    .line 195
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    return-object p1
.end method

.method public asMap()Ljava/util/Map;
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
    sget-object v0, Lcom/zipoapps/premiumhelper/configuration/Configuration;->DEFAULT_CONFIGURATION_MAP:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public contains(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->getConfigRepository(Ljava/lang/String;)Lcom/zipoapps/premiumhelper/configuration/ConfigRepository;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    instance-of p1, p1, Lcom/zipoapps/premiumhelper/configuration/Configuration$DefaultValueRepository;

    .line 11
    .line 12
    xor-int/lit8 p1, p1, 0x1

    .line 13
    .line 14
    return p1
.end method

.method public bridge get(Ljava/lang/String;D)D
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/zipoapps/premiumhelper/configuration/ConfigRepository;->get(Ljava/lang/String;D)D

    move-result-wide p1

    return-wide p1
.end method

.method public bridge get(Ljava/lang/String;J)J
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-super {p0, p1, p2, p3}, Lcom/zipoapps/premiumhelper/configuration/ConfigRepository;->get(Ljava/lang/String;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final get(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getDefault()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p0, v0, p1}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->getValue(Lcom/zipoapps/premiumhelper/configuration/ConfigRepository;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 3
    invoke-super {p0, p1, p2}, Lcom/zipoapps/premiumhelper/configuration/ConfigRepository;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge get(Ljava/lang/String;Z)Z
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 4
    invoke-super {p0, p1, p2}, Lcom/zipoapps/premiumhelper/configuration/ConfigRepository;->get(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public final getAppConfig$premium_helper_5_4_0_alpha15_release()Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/configuration/Configuration;->appConfig:Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCachedFirebaseConfig$premium_helper_5_4_0_alpha15_release()Ljava/util/Map;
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
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/configuration/Configuration;->remoteConfig:Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig;->asMap()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getCachedTotoConfig()Ljava/util/Map;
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
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/configuration/Configuration;->totoConfigCache:Lcom/zipoapps/premiumhelper/configuration/toto/TotoConfigRepository;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/configuration/toto/TotoConfigRepository;->asMap()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getConfigurationMap()Ljava/util/Map;
    .locals 2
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
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/configuration/Configuration;->defaultRepository:Lcom/zipoapps/premiumhelper/configuration/Configuration$DefaultValueRepository;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/Configuration$DefaultValueRepository;->asMap()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/configuration/Configuration;->appConfigRepository:Lcom/zipoapps/premiumhelper/configuration/ConfigRepository;

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigRepository;->asMap()Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/configuration/Configuration;->remoteConfig:Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig;->asMap()Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/configuration/Configuration;->totoConfigCache:Lcom/zipoapps/premiumhelper/configuration/toto/TotoConfigRepository;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/toto/TotoConfigRepository;->asMap()Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public final getEnum(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;)Ljava/lang/Enum;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Enum<",
            "TT;>;>(",
            "Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry<",
            "Ljava/lang/String;",
            ">;)TT;"
        }
    .end annotation

    .line 1
    const-string v0, "param"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getDefault()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0, p0, v0, v1}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->getValue(Lcom/zipoapps/premiumhelper/configuration/ConfigRepository;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/String;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    :try_start_0
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->n()V

    .line 22
    .line 23
    .line 24
    throw v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    :catch_0
    sget-object v2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v3, "Invalid remote value for for \'"

    .line 40
    .line 41
    const-string v4, "\': "

    .line 42
    .line 43
    const-string v5, ". Returning key\'s default value."

    .line 44
    .line 45
    invoke-static {v3, p1, v4, v0, v5}, Landroidx/constraintlayout/core/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 v0, 0x0

    .line 50
    new-array v0, v0, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-virtual {v2, p1, v0}, Ltimber/log/Timber$Forest;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->n()V

    .line 56
    .line 57
    .line 58
    throw v1
.end method

.method public final getForcedConfigSource$premium_helper_5_4_0_alpha15_release()Lcom/zipoapps/premiumhelper/configuration/ForcedConfigSource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/configuration/Configuration;->forcedConfigSource:Lcom/zipoapps/premiumhelper/configuration/ForcedConfigSource;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRateBarDialogStyle()Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/configuration/Configuration;->appConfig:Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;->getRateBarDialogStyle()Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getRelaunchLayout()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/configuration/Configuration;->appConfig:Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;->getRelaunchPremiumActivityLayout()[I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    array-length v0, v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/configuration/Configuration;->appConfig:Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;->getRelaunchPremiumActivityLayout()[I

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_RELAUNCH_LAYOUT_VARIANT:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 22
    .line 23
    const-string v2, "PH_RELAUNCH_LAYOUT_VARIANT"

    .line 24
    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v0, v1}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->get([ILcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    :goto_1
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    return v0

    .line 45
    :cond_2
    sget v0, Lcom/zipoapps/premiumhelper/R$layout;->activity_premium:I

    .line 46
    .line 47
    return v0
.end method

.method public final getRelaunchOneTimeLayout()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/configuration/Configuration;->appConfig:Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;->getRelaunchOneTimeActivityLayout()[I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    array-length v0, v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/configuration/Configuration;->appConfig:Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;->getRelaunchOneTimeActivityLayout()[I

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_RELAUNCH_ONETIME_LAYOUT_VARIANT:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 22
    .line 23
    const-string v2, "PH_RELAUNCH_ONETIME_LAYOUT_VARIANT"

    .line 24
    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v0, v1}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->get([ILcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    :goto_1
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    return v0

    .line 45
    :cond_2
    sget v0, Lcom/zipoapps/premiumhelper/R$layout;->activity_premium:I

    .line 46
    .line 47
    return v0
.end method

.method public final getStartLikeProLayout()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/configuration/Configuration;->appConfig:Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;->getStartLikeProActivityLayout()[I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    array-length v0, v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/configuration/Configuration;->appConfig:Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;->getStartLikeProActivityLayout()[I

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_ONBOARDING_LAYOUT_VARIANT:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 22
    .line 23
    const-string v2, "PH_ONBOARDING_LAYOUT_VARIANT"

    .line 24
    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v0, v1}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->get([ILcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    :goto_1
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    return v0

    .line 45
    :cond_2
    sget v0, Lcom/zipoapps/premiumhelper/R$layout;->activity_premium:I

    .line 46
    .line 47
    return v0
.end method

.method public final getTotoConfigurationCountry()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/configuration/Configuration;->totoConfigCache:Lcom/zipoapps/premiumhelper/configuration/toto/TotoConfigRepository;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/configuration/toto/TotoConfigRepository;->getConfigCountry()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getUseTestAd()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->isDebugMode$premium_helper_5_4_0_alpha15_release()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/configuration/Configuration;->appConfig:Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;->getAdManagerTestAds()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public getValue(Lcom/zipoapps/premiumhelper/configuration/ConfigRepository;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lcom/zipoapps/premiumhelper/configuration/ConfigRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/zipoapps/premiumhelper/configuration/ConfigRepository;",
            "Ljava/lang/String;",
            "TT;)TT;"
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
    const-string v0, "key"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p2}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->getConfigRepository(Ljava/lang/String;)Lcom/zipoapps/premiumhelper/configuration/ConfigRepository;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p1, v0, p2, p3}, Lcom/zipoapps/premiumhelper/configuration/ConfigRepository;->getValue(Lcom/zipoapps/premiumhelper/configuration/ConfigRepository;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object p3, p1

    .line 23
    :goto_0
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->getLog()Lcom/zipoapps/premiumhelper/log/TimberLogger;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {v0}, Lcom/zipoapps/premiumhelper/configuration/ConfigRepository;->name()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v2, "[PH CONFIGURATION] "

    .line 34
    .line 35
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p2, " = "

    .line 42
    .line 43
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p2, " from ["

    .line 50
    .line 51
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p2, "]"

    .line 55
    .line 56
    invoke-static {v1, v0, p2}, La0/d1;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    const/4 v0, 0x0

    .line 61
    new-array v0, v0, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-virtual {p1, p2, v0}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object p3
.end method

.method public final isAdAllowed$premium_helper_5_4_0_alpha15_release(Lcom/zipoapps/ads/AdType;)Z
    .locals 4
    .param p1    # Lcom/zipoapps/ads/AdType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "adType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_ALLOWED_AD_TYPES:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 7
    .line 8
    const-string v1, "PH_ALLOWED_AD_TYPES"

    .line 9
    .line 10
    const-string v2, "get(...)"

    .line 11
    .line 12
    invoke-static {v0, v1, p0, v0, v2}, LE/a;->b(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;Ljava/lang/String;Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/CharSequence;

    .line 17
    .line 18
    const-string v1, ","

    .line 19
    .line 20
    filled-new-array {v1}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Iterable;

    .line 29
    .line 30
    instance-of v1, v0, Ljava/util/Collection;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    move-object v1, v0

    .line 35
    check-cast v1, Ljava/util/Collection;

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const/4 v3, 0x1

    .line 65
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    return v3

    .line 72
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 73
    return p1
.end method

.method public final isDebugMode$premium_helper_5_4_0_alpha15_release()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/configuration/Configuration;->appConfig:Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;->isDebugMode()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final isRateAllowedFromContext$premium_helper_5_4_0_alpha15_release(Lcom/zipoapps/premiumhelper/ui/rate/RateContext;)Z
    .locals 4
    .param p1    # Lcom/zipoapps/premiumhelper/ui/rate/RateContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "rateContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_ALLOWED_RATE_DIALOG_SOURCES:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 7
    .line 8
    const-string v1, "PH_ALLOWED_RATE_DIALOG_SOURCES"

    .line 9
    .line 10
    const-string v2, "get(...)"

    .line 11
    .line 12
    invoke-static {v0, v1, p0, v0, v2}, LE/a;->b(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;Ljava/lang/String;Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/CharSequence;

    .line 17
    .line 18
    const-string v1, ","

    .line 19
    .line 20
    filled-new-array {v1}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Iterable;

    .line 29
    .line 30
    instance-of v1, v0, Ljava/util/Collection;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    move-object v1, v0

    .line 35
    check-cast v1, Ljava/util/Collection;

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/ui/rate/RateContext;->getName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const/4 v3, 0x1

    .line 65
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    return v3

    .line 72
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 73
    return p1
.end method

.method public final isTotoEnabled$premium_helper_5_4_0_alpha15_release()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->isDebugMode$premium_helper_5_4_0_alpha15_release()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/configuration/Configuration;->overridden:Lcom/zipoapps/premiumhelper/configuration/overriden/DebugOverrideRepository;

    .line 8
    .line 9
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_TOTO_ENABLED:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/zipoapps/premiumhelper/configuration/overriden/DebugOverrideRepository;->contains(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/configuration/Configuration;->overridden:Lcom/zipoapps/premiumhelper/configuration/overriden/DebugOverrideRepository;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/configuration/Configuration;->appConfigRepository:Lcom/zipoapps/premiumhelper/configuration/ConfigRepository;

    .line 25
    .line 26
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_TOTO_ENABLED:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v0, v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigRepository;->contains(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/configuration/Configuration;->appConfigRepository:Lcom/zipoapps/premiumhelper/configuration/ConfigRepository;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/configuration/Configuration;->defaultRepository:Lcom/zipoapps/premiumhelper/configuration/Configuration$DefaultValueRepository;

    .line 42
    .line 43
    :goto_0
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_TOTO_ENABLED:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getDefault()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v3, "<get-default>(...)"

    .line 54
    .line 55
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    check-cast v1, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-interface {v0, v2, v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigRepository;->get(Ljava/lang/String;Z)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    return v0
.end method

.method public name()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "Premium Helper"

    .line 2
    .line 3
    return-object v0
.end method

.method public final overrideDebugValue(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry<",
            "TT;>;TT;)V"
        }
    .end annotation

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/configuration/Configuration;->overridden:Lcom/zipoapps/premiumhelper/configuration/overriden/DebugOverrideRepository;

    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/zipoapps/premiumhelper/configuration/overriden/DebugOverrideRepository;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final overrideDebugValue(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/configuration/Configuration;->overridden:Lcom/zipoapps/premiumhelper/configuration/overriden/DebugOverrideRepository;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/zipoapps/premiumhelper/configuration/overriden/DebugOverrideRepository;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final removeDebugValue(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/configuration/Configuration;->overridden:Lcom/zipoapps/premiumhelper/configuration/overriden/DebugOverrideRepository;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/zipoapps/premiumhelper/configuration/overriden/DebugOverrideRepository;->remove(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setForcedConfigSource$premium_helper_5_4_0_alpha15_release(Lcom/zipoapps/premiumhelper/configuration/ForcedConfigSource;)V
    .locals 2
    .param p1    # Lcom/zipoapps/premiumhelper/configuration/ForcedConfigSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "forcedConfigSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/configuration/Configuration;->forcedConfigSource:Lcom/zipoapps/premiumhelper/configuration/ForcedConfigSource;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/configuration/Configuration;->preferences:Lcom/zipoapps/premiumhelper/Preferences;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/configuration/ForcedConfigSource;->getValue()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v1, v0, p1}, Lcom/zipoapps/premiumhelper/Preferences;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final updateConfiguration(Ljava/util/List;Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/zipoapps/premiumhelper/toto/WeightedValueParameter;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 1
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "country"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/configuration/Configuration;->totoConfigCache:Lcom/zipoapps/premiumhelper/configuration/toto/TotoConfigRepository;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/zipoapps/premiumhelper/configuration/toto/TotoConfigRepository;->update(Ljava/util/List;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final updateFirebaseConfig$premium_helper_5_4_0_alpha15_release(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "onCompleteListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/configuration/Configuration;->remoteConfig:Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/zipoapps/premiumhelper/configuration/remoteconfig/RemoteConfig;->fetchData$premium_helper_5_4_0_alpha15_release(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
