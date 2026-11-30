.class public final Lcom/zipoapps/premiumhelper/toto/TotoManager;
.super Ljava/lang/Object;
.source "TotoManager.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zipoapps/premiumhelper/toto/TotoManager$TotoUpdateGate;,
        Lcom/zipoapps/premiumhelper/toto/TotoManager$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001:\u00019BG\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0008\u0010(\u001a\u00020)H\u0002J\u000e\u0010*\u001a\u00020+H\u0086@\u00a2\u0006\u0002\u0010,J\u000e\u0010-\u001a\u00020.H\u0082@\u00a2\u0006\u0002\u0010,J\u000e\u0010/\u001a\u000200H\u0086@\u00a2\u0006\u0002\u0010,J\u001a\u00101\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020.0\"02H\u0086@\u00a2\u0006\u0002\u0010,J\u0016\u00103\u001a\u00020.2\u0006\u00104\u001a\u00020\u0017H\u0086@\u00a2\u0006\u0002\u00105J\u0010\u00106\u001a\u00020.2\u0008\u0008\u0002\u00107\u001a\u000208R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0016\u001a\u00020\u00178BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u0018\u0010\u0019R\u001b\u0010\u001c\u001a\u00020\u001d8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008 \u0010\u001b\u001a\u0004\u0008\u001e\u0010\u001fR^\u0010%\u001a\"\u0012\u001c\u0012\u001a\u0012\u0004\u0012\u00020\u0017\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020$0#0#\u0018\u00010\"2&\u0010!\u001a\"\u0012\u001c\u0012\u001a\u0012\u0004\u0012\u00020\u0017\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020$0#0#\u0018\u00010\"@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'\u00a8\u0006:"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/toto/TotoManager;",
        "",
        "context",
        "Landroid/content/Context;",
        "phScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "configuration",
        "Lcom/zipoapps/premiumhelper/configuration/Configuration;",
        "preferences",
        "Lcom/zipoapps/premiumhelper/Preferences;",
        "billing",
        "Lcom/zipoapps/premiumhelper/billing/BillingManager;",
        "analytics",
        "Lcom/zipoapps/premiumhelper/Analytics;",
        "utils",
        "Lcom/zipoapps/premiumhelper/app_utils/ExternalUtils;",
        "debugDataLogger",
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugDataLogger;",
        "<init>",
        "(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/premiumhelper/Preferences;Lcom/zipoapps/premiumhelper/billing/BillingManager;Lcom/zipoapps/premiumhelper/Analytics;Lcom/zipoapps/premiumhelper/app_utils/ExternalUtils;Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugDataLogger;)V",
        "totoConfigCapping",
        "Lcom/zipoapps/premiumhelper/util/TimeCappingSuspendable;",
        "userAgent",
        "",
        "getUserAgent",
        "()Ljava/lang/String;",
        "userAgent$delegate",
        "Lkotlin/Lazy;",
        "totoServiceRepository",
        "Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository;",
        "getTotoServiceRepository",
        "()Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository;",
        "totoServiceRepository$delegate",
        "value",
        "Lcom/zipoapps/premiumhelper/toto/TotoApiResponse;",
        "",
        "",
        "lastGetConfigResponse",
        "getLastGetConfigResponse",
        "()Lcom/zipoapps/premiumhelper/toto/TotoApiResponse;",
        "totoUpdateGate",
        "Lcom/zipoapps/premiumhelper/toto/TotoManager$TotoUpdateGate;",
        "initToto",
        "Lcom/zipoapps/premiumhelper/configuration/ConfigFetchResult;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "listenForAppStart",
        "",
        "getConfig",
        "Lcom/zipoapps/premiumhelper/toto/TotoConfig;",
        "postConfig",
        "Lcom/zipoapps/premiumhelper/util/PHResult;",
        "registerFcmToken",
        "token",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "scheduleRegister",
        "forceRegister",
        "",
        "TotoUpdateGate",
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
.field private final analytics:Lcom/zipoapps/premiumhelper/Analytics;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final billing:Lcom/zipoapps/premiumhelper/billing/BillingManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final debugDataLogger:Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugDataLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private lastGetConfigResponse:Lcom/zipoapps/premiumhelper/toto/TotoApiResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/zipoapps/premiumhelper/toto/TotoApiResponse<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final phScope:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final preferences:Lcom/zipoapps/premiumhelper/Preferences;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final totoConfigCapping:Lcom/zipoapps/premiumhelper/util/TimeCappingSuspendable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final totoServiceRepository$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userAgent$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final utils:Lcom/zipoapps/premiumhelper/app_utils/ExternalUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/premiumhelper/Preferences;Lcom/zipoapps/premiumhelper/billing/BillingManager;Lcom/zipoapps/premiumhelper/Analytics;Lcom/zipoapps/premiumhelper/app_utils/ExternalUtils;Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugDataLogger;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/zipoapps/premiumhelper/configuration/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/zipoapps/premiumhelper/Preferences;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/zipoapps/premiumhelper/billing/BillingManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/zipoapps/premiumhelper/Analytics;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/zipoapps/premiumhelper/app_utils/ExternalUtils;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugDataLogger;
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
    const-string v0, "phScope"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "configuration"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "preferences"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "billing"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "analytics"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "utils"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "debugDataLogger"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager;->context:Landroid/content/Context;

    .line 45
    .line 46
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager;->phScope:Lkotlinx/coroutines/CoroutineScope;

    .line 47
    .line 48
    iput-object p3, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 49
    .line 50
    iput-object p4, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager;->preferences:Lcom/zipoapps/premiumhelper/Preferences;

    .line 51
    .line 52
    iput-object p5, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager;->billing:Lcom/zipoapps/premiumhelper/billing/BillingManager;

    .line 53
    .line 54
    iput-object p6, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager;->analytics:Lcom/zipoapps/premiumhelper/Analytics;

    .line 55
    .line 56
    iput-object p7, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager;->utils:Lcom/zipoapps/premiumhelper/app_utils/ExternalUtils;

    .line 57
    .line 58
    iput-object p8, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager;->debugDataLogger:Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugDataLogger;

    .line 59
    .line 60
    sget-object p1, Lcom/zipoapps/premiumhelper/util/TimeCappingSuspendable;->Companion:Lcom/zipoapps/premiumhelper/util/TimeCappingSuspendable$Companion;

    .line 61
    .line 62
    sget-object p2, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_TOTO_CAPPING_HOURS:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 63
    .line 64
    const-string p5, "PH_TOTO_CAPPING_HOURS"

    .line 65
    .line 66
    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3, p2}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->get(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    int-to-long p2, p2

    .line 80
    const-string p5, "toto_get_config_timestamp"

    .line 81
    .line 82
    const-wide/16 p6, 0x0

    .line 83
    .line 84
    invoke-virtual {p4, p5, p6, p7}, Lcom/zipoapps/premiumhelper/Preferences;->get(Ljava/lang/String;J)J

    .line 85
    .line 86
    .line 87
    move-result-wide p4

    .line 88
    const/4 p6, 0x0

    .line 89
    invoke-virtual/range {p1 .. p6}, Lcom/zipoapps/premiumhelper/util/TimeCappingSuspendable$Companion;->ofHours(JJZ)Lcom/zipoapps/premiumhelper/util/TimeCappingSuspendable;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager;->totoConfigCapping:Lcom/zipoapps/premiumhelper/util/TimeCappingSuspendable;

    .line 94
    .line 95
    new-instance p1, Lcom/zipoapps/premiumhelper/toto/a;

    .line 96
    .line 97
    const/4 p2, 0x0

    .line 98
    invoke-direct {p1, p0, p2}, Lcom/zipoapps/premiumhelper/toto/a;-><init>(Lcom/zipoapps/premiumhelper/toto/TotoManager;I)V

    .line 99
    .line 100
    .line 101
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager;->userAgent$delegate:Lkotlin/Lazy;

    .line 106
    .line 107
    new-instance p1, Lcom/zipoapps/premiumhelper/toto/a;

    .line 108
    .line 109
    const/4 p2, 0x1

    .line 110
    invoke-direct {p1, p0, p2}, Lcom/zipoapps/premiumhelper/toto/a;-><init>(Lcom/zipoapps/premiumhelper/toto/TotoManager;I)V

    .line 111
    .line 112
    .line 113
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager;->totoServiceRepository$delegate:Lkotlin/Lazy;

    .line 118
    .line 119
    return-void
.end method

.method public static synthetic a(Lcom/zipoapps/premiumhelper/toto/TotoManager;Lcom/zipoapps/premiumhelper/toto/TotoApiResponse;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zipoapps/premiumhelper/toto/TotoManager;->postConfig$lambda$0(Lcom/zipoapps/premiumhelper/toto/TotoManager;Lcom/zipoapps/premiumhelper/toto/TotoApiResponse;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getAnalytics$p(Lcom/zipoapps/premiumhelper/toto/TotoManager;)Lcom/zipoapps/premiumhelper/Analytics;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager;->analytics:Lcom/zipoapps/premiumhelper/Analytics;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getBilling$p(Lcom/zipoapps/premiumhelper/toto/TotoManager;)Lcom/zipoapps/premiumhelper/billing/BillingManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager;->billing:Lcom/zipoapps/premiumhelper/billing/BillingManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getConfiguration$p(Lcom/zipoapps/premiumhelper/toto/TotoManager;)Lcom/zipoapps/premiumhelper/configuration/Configuration;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lcom/zipoapps/premiumhelper/toto/TotoManager;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPhScope$p(Lcom/zipoapps/premiumhelper/toto/TotoManager;)Lkotlinx/coroutines/CoroutineScope;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager;->phScope:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPreferences$p(Lcom/zipoapps/premiumhelper/toto/TotoManager;)Lcom/zipoapps/premiumhelper/Preferences;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager;->preferences:Lcom/zipoapps/premiumhelper/Preferences;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTotoConfigCapping$p(Lcom/zipoapps/premiumhelper/toto/TotoManager;)Lcom/zipoapps/premiumhelper/util/TimeCappingSuspendable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager;->totoConfigCapping:Lcom/zipoapps/premiumhelper/util/TimeCappingSuspendable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTotoServiceRepository(Lcom/zipoapps/premiumhelper/toto/TotoManager;)Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/toto/TotoManager;->getTotoServiceRepository()Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getUserAgent(Lcom/zipoapps/premiumhelper/toto/TotoManager;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/toto/TotoManager;->getUserAgent()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$listenForAppStart(Lcom/zipoapps/premiumhelper/toto/TotoManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zipoapps/premiumhelper/toto/TotoManager;->listenForAppStart(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$setLastGetConfigResponse$p(Lcom/zipoapps/premiumhelper/toto/TotoManager;Lcom/zipoapps/premiumhelper/toto/TotoApiResponse;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager;->lastGetConfigResponse:Lcom/zipoapps/premiumhelper/toto/TotoApiResponse;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$totoUpdateGate(Lcom/zipoapps/premiumhelper/toto/TotoManager;)Lcom/zipoapps/premiumhelper/toto/TotoManager$TotoUpdateGate;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/toto/TotoManager;->totoUpdateGate()Lcom/zipoapps/premiumhelper/toto/TotoManager$TotoUpdateGate;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/zipoapps/premiumhelper/toto/TotoManager;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zipoapps/premiumhelper/toto/TotoManager;->userAgent_delegate$lambda$0(Lcom/zipoapps/premiumhelper/toto/TotoManager;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/zipoapps/premiumhelper/toto/TotoManager;Lcom/zipoapps/premiumhelper/util/PHResult$Failure;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zipoapps/premiumhelper/toto/TotoManager;->postConfig$lambda$1(Lcom/zipoapps/premiumhelper/toto/TotoManager;Lcom/zipoapps/premiumhelper/util/PHResult$Failure;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lcom/zipoapps/premiumhelper/toto/TotoManager;)Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zipoapps/premiumhelper/toto/TotoManager;->totoServiceRepository_delegate$lambda$0(Lcom/zipoapps/premiumhelper/toto/TotoManager;)Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getTotoServiceRepository()Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager;->totoServiceRepository$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getUserAgent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager;->userAgent$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method private final listenForAppStart(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 2
    .line 3
    sget-object v0, Lkotlinx/coroutines/internal/MainDispatcherLoader;->a:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 4
    .line 5
    new-instance v1, Lcom/zipoapps/premiumhelper/toto/TotoManager$listenForAppStart$2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/zipoapps/premiumhelper/toto/TotoManager$listenForAppStart$2;-><init>(Lcom/zipoapps/premiumhelper/toto/TotoManager;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->e(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 16
    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1
.end method

.method private static final postConfig$lambda$0(Lcom/zipoapps/premiumhelper/toto/TotoManager;Lcom/zipoapps/premiumhelper/toto/TotoApiResponse;)Lkotlin/Unit;
    .locals 3

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager;->preferences:Lcom/zipoapps/premiumhelper/Preferences;

    .line 7
    .line 8
    const-string v1, "post_config_sent"

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/zipoapps/premiumhelper/Preferences;->putBoolean(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager;->analytics:Lcom/zipoapps/premiumhelper/Analytics;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/toto/TotoApiResponse;->getInfo()Lcom/zipoapps/premiumhelper/toto/TotoApiResponseInfo;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p0, p1}, Lcom/zipoapps/premiumhelper/toto/TotoManagerKt;->access$onPostTotoConfigSuccess(Lcom/zipoapps/premiumhelper/Analytics;Lcom/zipoapps/premiumhelper/toto/TotoApiResponseInfo;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0
.end method

.method private static final postConfig$lambda$1(Lcom/zipoapps/premiumhelper/toto/TotoManager;Lcom/zipoapps/premiumhelper/util/PHResult$Failure;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/util/PHResult$Failure;->getError()Ljava/lang/Exception;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager;->analytics:Lcom/zipoapps/premiumhelper/Analytics;

    .line 13
    .line 14
    invoke-static {p0, p1}, Lcom/zipoapps/premiumhelper/toto/TotoManagerKt;->access$onPostTotoConfigFailed(Lcom/zipoapps/premiumhelper/Analytics;Ljava/lang/Exception;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p0
.end method

.method public static synthetic scheduleRegister$default(Lcom/zipoapps/premiumhelper/toto/TotoManager;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/zipoapps/premiumhelper/toto/TotoManager;->scheduleRegister(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final totoServiceRepository_delegate$lambda$0(Lcom/zipoapps/premiumhelper/toto/TotoManager;)Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->isDebugMode$premium_helper_5_4_0_alpha15_release()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 10
    .line 11
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_STAGING_TOTO_ENABLED:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 12
    .line 13
    const-string v2, "PH_STAGING_TOTO_ENABLED"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->get(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    sget-object v0, Lcom/zipoapps/premiumhelper/toto/TotoServiceConfig;->STAGING:Lcom/zipoapps/premiumhelper/toto/TotoServiceConfig;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v0, Lcom/zipoapps/premiumhelper/toto/TotoServiceConfig;->PRODUCTION:Lcom/zipoapps/premiumhelper/toto/TotoServiceConfig;

    .line 34
    .line 35
    :goto_0
    new-instance v1, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 38
    .line 39
    iget-object p0, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager;->debugDataLogger:Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugDataLogger;

    .line 40
    .line 41
    invoke-direct {v1, v2, v0, p0}, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository;-><init>(Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/premiumhelper/toto/TotoServiceConfig;Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugDataLogger;)V

    .line 42
    .line 43
    .line 44
    return-object v1
.end method

.method private final totoUpdateGate()Lcom/zipoapps/premiumhelper/toto/TotoManager$TotoUpdateGate;
    .locals 4

    .line 1
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v3, "[TotoManager] totoUpdateGate()"

    .line 7
    .line 8
    invoke-virtual {v0, v3, v2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->isTotoEnabled$premium_helper_5_4_0_alpha15_release()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    const-string v2, "[TotoManager] toto disabled"

    .line 20
    .line 21
    new-array v1, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/zipoapps/premiumhelper/toto/TotoManager$TotoUpdateGate;->DISABLED:Lcom/zipoapps/premiumhelper/toto/TotoManager$TotoUpdateGate;

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager;->totoConfigCapping:Lcom/zipoapps/premiumhelper/util/TimeCappingSuspendable;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/util/TimeCappingSuspendable;->check()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    const-string v2, "[TotoManager] toto capping time not passed"

    .line 38
    .line 39
    new-array v1, v1, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lcom/zipoapps/premiumhelper/toto/TotoManager$TotoUpdateGate;->CAPPED:Lcom/zipoapps/premiumhelper/toto/TotoManager$TotoUpdateGate;

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_1
    sget-object v0, Lcom/zipoapps/premiumhelper/toto/TotoManager$TotoUpdateGate;->ALLOWED:Lcom/zipoapps/premiumhelper/toto/TotoManager$TotoUpdateGate;

    .line 48
    .line 49
    return-object v0
.end method

.method private static final userAgent_delegate$lambda$0(Lcom/zipoapps/premiumhelper/toto/TotoManager;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager;->context:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager;->utils:Lcom/zipoapps/premiumhelper/app_utils/ExternalUtils;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager;->context:Landroid/content/Context;

    .line 10
    .line 11
    invoke-interface {v1, p0}, Lcom/zipoapps/premiumhelper/app_utils/ExternalUtils;->getVersionName(Landroid/content/Context;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v1, "_"

    .line 16
    .line 17
    invoke-static {v0, v1, p0}, Landroidx/compose/foundation/text/contextmenu/internal/k;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method


# virtual methods
.method public final getConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/zipoapps/premiumhelper/toto/TotoConfig;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/google/gson/JsonSyntaxException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 2
    .line 3
    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->d:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 4
    .line 5
    new-instance v1, Lcom/zipoapps/premiumhelper/toto/TotoManager$getConfig$2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/zipoapps/premiumhelper/toto/TotoManager$getConfig$2;-><init>(Lcom/zipoapps/premiumhelper/toto/TotoManager;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->e(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final getLastGetConfigResponse()Lcom/zipoapps/premiumhelper/toto/TotoApiResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/zipoapps/premiumhelper/toto/TotoApiResponse<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager;->lastGetConfigResponse:Lcom/zipoapps/premiumhelper/toto/TotoApiResponse;

    .line 2
    .line 3
    return-object v0
.end method

.method public final initToto(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lcom/zipoapps/premiumhelper/configuration/ConfigFetchResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/zipoapps/premiumhelper/toto/TotoManager$initToto$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/zipoapps/premiumhelper/toto/TotoManager$initToto$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/zipoapps/premiumhelper/toto/TotoManager$initToto$1;->label:I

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
    iput v1, v0, Lcom/zipoapps/premiumhelper/toto/TotoManager$initToto$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/zipoapps/premiumhelper/toto/TotoManager$initToto$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/zipoapps/premiumhelper/toto/TotoManager$initToto$1;-><init>(Lcom/zipoapps/premiumhelper/toto/TotoManager;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/zipoapps/premiumhelper/toto/TotoManager$initToto$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/zipoapps/premiumhelper/toto/TotoManager$initToto$1;->label:I

    .line 30
    .line 31
    const-wide/16 v3, 0x0

    .line 32
    .line 33
    const-string v5, "toto_get_config_timestamp"

    .line 34
    .line 35
    packed-switch v2, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :pswitch_0
    iget-object v0, v0, Lcom/zipoapps/premiumhelper/toto/TotoManager$initToto$1;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Ljava/lang/Throwable;

    .line 49
    .line 50
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_6

    .line 54
    .line 55
    :pswitch_1
    iget-object v0, v0, Lcom/zipoapps/premiumhelper/toto/TotoManager$initToto$1;->L$0:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lcom/zipoapps/premiumhelper/configuration/ConfigFetchResult;

    .line 58
    .line 59
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :pswitch_2
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    goto/16 :goto_5

    .line 70
    .line 71
    :catch_0
    move-exception p1

    .line 72
    goto :goto_2

    .line 73
    :catch_1
    move-exception p1

    .line 74
    goto/16 :goto_4

    .line 75
    .line 76
    :pswitch_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_7

    .line 80
    .line 81
    :pswitch_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_9

    .line 85
    .line 86
    :pswitch_5
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    new-array v2, v2, [Ljava/lang/Object;

    .line 93
    .line 94
    const-string v6, "[TotoManager] initToto started"

    .line 95
    .line 96
    invoke-virtual {p1, v6, v2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/toto/TotoManager;->totoUpdateGate()Lcom/zipoapps/premiumhelper/toto/TotoManager$TotoUpdateGate;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    sget-object v2, Lcom/zipoapps/premiumhelper/toto/TotoManager$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    aget p1, v2, p1

    .line 110
    .line 111
    const/4 v2, 0x1

    .line 112
    if-eq p1, v2, :cond_8

    .line 113
    .line 114
    const/4 v6, 0x2

    .line 115
    if-eq p1, v6, :cond_6

    .line 116
    .line 117
    const/4 v2, 0x3

    .line 118
    if-ne p1, v2, :cond_5

    .line 119
    .line 120
    sget-object p1, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;->Companion:Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$Companion;

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$Companion;->getInstance()Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;->onTotoInitializationStart()V

    .line 127
    .line 128
    .line 129
    :try_start_1
    iput v2, v0, Lcom/zipoapps/premiumhelper/toto/TotoManager$initToto$1;->label:I

    .line 130
    .line 131
    invoke-virtual {p0, v0}, Lcom/zipoapps/premiumhelper/toto/TotoManager;->getConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-ne p1, v1, :cond_1

    .line 136
    .line 137
    goto/16 :goto_8

    .line 138
    .line 139
    :cond_1
    :goto_1
    new-instance p1, Lcom/zipoapps/premiumhelper/configuration/ConfigFetchResult$Fetched;

    .line 140
    .line 141
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager;->preferences:Lcom/zipoapps/premiumhelper/Preferences;

    .line 142
    .line 143
    invoke-virtual {v2, v5, v3, v4}, Lcom/zipoapps/premiumhelper/Preferences;->get(Ljava/lang/String;J)J

    .line 144
    .line 145
    .line 146
    move-result-wide v6

    .line 147
    invoke-direct {p1, v6, v7}, Lcom/zipoapps/premiumhelper/configuration/ConfigFetchResult$Fetched;-><init>(J)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    .line 149
    .line 150
    sget-object v2, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;->Companion:Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$Companion;

    .line 151
    .line 152
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$Companion;->getInstance()Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;->onTotoInitializationEnd()V

    .line 157
    .line 158
    .line 159
    iput-object p1, v0, Lcom/zipoapps/premiumhelper/toto/TotoManager$initToto$1;->L$0:Ljava/lang/Object;

    .line 160
    .line 161
    const/4 v2, 0x4

    .line 162
    iput v2, v0, Lcom/zipoapps/premiumhelper/toto/TotoManager$initToto$1;->label:I

    .line 163
    .line 164
    invoke-direct {p0, v0}, Lcom/zipoapps/premiumhelper/toto/TotoManager;->listenForAppStart(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-ne v0, v1, :cond_2

    .line 169
    .line 170
    goto/16 :goto_8

    .line 171
    .line 172
    :cond_2
    move-object v0, p1

    .line 173
    goto :goto_3

    .line 174
    :goto_2
    :try_start_2
    sget-object v2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 175
    .line 176
    const-string v6, "[TotoManager] Error while toto init"

    .line 177
    .line 178
    invoke-static {v2, p1, v6}, Lcom/zipoapps/premiumhelper/log/FailureLoggingKt;->logFailure(Ltimber/log/Timber$Tree;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    new-instance v2, Lcom/zipoapps/premiumhelper/configuration/ConfigFetchResult$Failed;

    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    iget-object v6, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager;->preferences:Lcom/zipoapps/premiumhelper/Preferences;

    .line 188
    .line 189
    invoke-virtual {v6, v5, v3, v4}, Lcom/zipoapps/premiumhelper/Preferences;->get(Ljava/lang/String;J)J

    .line 190
    .line 191
    .line 192
    move-result-wide v3

    .line 193
    invoke-direct {v2, p1, v3, v4}, Lcom/zipoapps/premiumhelper/configuration/ConfigFetchResult$Failed;-><init>(Ljava/lang/String;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 194
    .line 195
    .line 196
    sget-object p1, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;->Companion:Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$Companion;

    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$Companion;->getInstance()Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;->onTotoInitializationEnd()V

    .line 203
    .line 204
    .line 205
    iput-object v2, v0, Lcom/zipoapps/premiumhelper/toto/TotoManager$initToto$1;->L$0:Ljava/lang/Object;

    .line 206
    .line 207
    const/4 p1, 0x5

    .line 208
    iput p1, v0, Lcom/zipoapps/premiumhelper/toto/TotoManager$initToto$1;->label:I

    .line 209
    .line 210
    invoke-direct {p0, v0}, Lcom/zipoapps/premiumhelper/toto/TotoManager;->listenForAppStart(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    if-ne p1, v1, :cond_3

    .line 215
    .line 216
    goto :goto_8

    .line 217
    :cond_3
    move-object v0, v2

    .line 218
    :goto_3
    return-object v0

    .line 219
    :goto_4
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 220
    :goto_5
    sget-object v2, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;->Companion:Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$Companion;

    .line 221
    .line 222
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$Companion;->getInstance()Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;->onTotoInitializationEnd()V

    .line 227
    .line 228
    .line 229
    iput-object p1, v0, Lcom/zipoapps/premiumhelper/toto/TotoManager$initToto$1;->L$0:Ljava/lang/Object;

    .line 230
    .line 231
    const/4 v2, 0x6

    .line 232
    iput v2, v0, Lcom/zipoapps/premiumhelper/toto/TotoManager$initToto$1;->label:I

    .line 233
    .line 234
    invoke-direct {p0, v0}, Lcom/zipoapps/premiumhelper/toto/TotoManager;->listenForAppStart(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    if-ne v0, v1, :cond_4

    .line 239
    .line 240
    goto :goto_8

    .line 241
    :cond_4
    move-object v0, p1

    .line 242
    :goto_6
    throw v0

    .line 243
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 244
    .line 245
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 246
    .line 247
    .line 248
    throw p1

    .line 249
    :cond_6
    sget-object p1, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;->Companion:Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$Companion;

    .line 250
    .line 251
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$Companion;->getInstance()Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-virtual {p1, v2}, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;->setTotoConfigCapped(Z)V

    .line 256
    .line 257
    .line 258
    iput v6, v0, Lcom/zipoapps/premiumhelper/toto/TotoManager$initToto$1;->label:I

    .line 259
    .line 260
    invoke-direct {p0, v0}, Lcom/zipoapps/premiumhelper/toto/TotoManager;->listenForAppStart(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    if-ne p1, v1, :cond_7

    .line 265
    .line 266
    goto :goto_8

    .line 267
    :cond_7
    :goto_7
    new-instance p1, Lcom/zipoapps/premiumhelper/configuration/ConfigFetchResult$Cached;

    .line 268
    .line 269
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager;->preferences:Lcom/zipoapps/premiumhelper/Preferences;

    .line 270
    .line 271
    invoke-virtual {v0, v5, v3, v4}, Lcom/zipoapps/premiumhelper/Preferences;->get(Ljava/lang/String;J)J

    .line 272
    .line 273
    .line 274
    move-result-wide v0

    .line 275
    invoke-direct {p1, v0, v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigFetchResult$Cached;-><init>(J)V

    .line 276
    .line 277
    .line 278
    return-object p1

    .line 279
    :cond_8
    sget-object p1, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;->Companion:Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$Companion;

    .line 280
    .line 281
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$Companion;->getInstance()Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    const-string v3, "disabled"

    .line 286
    .line 287
    invoke-virtual {p1, v3}, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;->setTotoConfigResult(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    iput v2, v0, Lcom/zipoapps/premiumhelper/toto/TotoManager$initToto$1;->label:I

    .line 291
    .line 292
    invoke-direct {p0, v0}, Lcom/zipoapps/premiumhelper/toto/TotoManager;->listenForAppStart(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    if-ne p1, v1, :cond_9

    .line 297
    .line 298
    :goto_8
    return-object v1

    .line 299
    :cond_9
    :goto_9
    sget-object p1, Lcom/zipoapps/premiumhelper/configuration/ConfigFetchResult$Disabled;->INSTANCE:Lcom/zipoapps/premiumhelper/configuration/ConfigFetchResult$Disabled;

    .line 300
    .line 301
    return-object p1

    .line 302
    nop

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final postConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/zipoapps/premiumhelper/util/PHResult<",
            "Lcom/zipoapps/premiumhelper/toto/TotoApiResponse<",
            "Lkotlin/Unit;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lcom/zipoapps/premiumhelper/toto/TotoManager$postConfig$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/zipoapps/premiumhelper/toto/TotoManager$postConfig$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/zipoapps/premiumhelper/toto/TotoManager$postConfig$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/zipoapps/premiumhelper/toto/TotoManager$postConfig$1;->label:I

    .line 22
    .line 23
    :goto_0
    move-object v8, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lcom/zipoapps/premiumhelper/toto/TotoManager$postConfig$1;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lcom/zipoapps/premiumhelper/toto/TotoManager$postConfig$1;-><init>(Lcom/zipoapps/premiumhelper/toto/TotoManager;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v8, Lcom/zipoapps/premiumhelper/toto/TotoManager$postConfig$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v3, v8, Lcom/zipoapps/premiumhelper/toto/TotoManager$postConfig$1;->label:I

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v4, 0x2

    .line 39
    const/4 v5, 0x1

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    if-eq v3, v5, :cond_2

    .line 43
    .line 44
    if-ne v3, v4, :cond_1

    .line 45
    .line 46
    iget-object v2, v8, Lcom/zipoapps/premiumhelper/toto/TotoManager$postConfig$1;->L$1:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Ljava/util/Map;

    .line 49
    .line 50
    iget-object v2, v8, Lcom/zipoapps/premiumhelper/toto/TotoManager$postConfig$1;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lcom/zipoapps/premiumhelper/toto/PostConfigParameters;

    .line 53
    .line 54
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v1

    .line 67
    :cond_2
    iget-wide v5, v8, Lcom/zipoapps/premiumhelper/toto/TotoManager$postConfig$1;->J$0:J

    .line 68
    .line 69
    iget-object v3, v8, Lcom/zipoapps/premiumhelper/toto/TotoManager$postConfig$1;->L$0:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v3, Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-wide v11, v5

    .line 77
    :goto_2
    move-object v13, v3

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object v1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 83
    .line 84
    const-string v3, "[TotoManager] postConfig()"

    .line 85
    .line 86
    new-array v6, v9, [Ljava/lang/Object;

    .line 87
    .line 88
    invoke-virtual {v1, v3, v6}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, v0, Lcom/zipoapps/premiumhelper/toto/TotoManager;->utils:Lcom/zipoapps/premiumhelper/app_utils/ExternalUtils;

    .line 92
    .line 93
    iget-object v3, v0, Lcom/zipoapps/premiumhelper/toto/TotoManager;->context:Landroid/content/Context;

    .line 94
    .line 95
    invoke-interface {v1, v3}, Lcom/zipoapps/premiumhelper/app_utils/ExternalUtils;->getInstalledDate(Landroid/content/Context;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v6

    .line 99
    iget-object v1, v0, Lcom/zipoapps/premiumhelper/toto/TotoManager;->utils:Lcom/zipoapps/premiumhelper/app_utils/ExternalUtils;

    .line 100
    .line 101
    iget-object v3, v0, Lcom/zipoapps/premiumhelper/toto/TotoManager;->context:Landroid/content/Context;

    .line 102
    .line 103
    invoke-interface {v1, v3}, Lcom/zipoapps/premiumhelper/app_utils/ExternalUtils;->getVersionName(Landroid/content/Context;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    sget-object v1, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getAppInstanceId()Lcom/zipoapps/premiumhelper/util/AppInstanceId;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iput-object v3, v8, Lcom/zipoapps/premiumhelper/toto/TotoManager$postConfig$1;->L$0:Ljava/lang/Object;

    .line 118
    .line 119
    iput-wide v6, v8, Lcom/zipoapps/premiumhelper/toto/TotoManager$postConfig$1;->J$0:J

    .line 120
    .line 121
    iput v5, v8, Lcom/zipoapps/premiumhelper/toto/TotoManager$postConfig$1;->label:I

    .line 122
    .line 123
    invoke-virtual {v1, v8}, Lcom/zipoapps/premiumhelper/util/AppInstanceId;->get(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-ne v1, v2, :cond_4

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_4
    move-wide v11, v6

    .line 131
    goto :goto_2

    .line 132
    :goto_3
    move-object v14, v1

    .line 133
    check-cast v14, Ljava/lang/String;

    .line 134
    .line 135
    iget-object v1, v0, Lcom/zipoapps/premiumhelper/toto/TotoManager;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->getTotoConfigurationCountry()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v15

    .line 141
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 142
    .line 143
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 144
    .line 145
    const-string v5, " "

    .line 146
    .line 147
    invoke-static {v1, v5, v3}, Landroidx/compose/foundation/text/contextmenu/internal/k;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v16

    .line 151
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 152
    .line 153
    const-string v3, "Android "

    .line 154
    .line 155
    invoke-static {v1, v3}, La0/d1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v17

    .line 159
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 160
    .line 161
    const-string v3, "RELEASE"

    .line 162
    .line 163
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    const-string v5, "getLanguage(...)"

    .line 175
    .line 176
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    new-instance v10, Lcom/zipoapps/premiumhelper/toto/PostConfigParameters;

    .line 180
    .line 181
    move-object/from16 v18, v1

    .line 182
    .line 183
    move-object/from16 v19, v3

    .line 184
    .line 185
    invoke-direct/range {v10 .. v19}, Lcom/zipoapps/premiumhelper/toto/PostConfigParameters;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget-object v1, v0, Lcom/zipoapps/premiumhelper/toto/TotoManager;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 189
    .line 190
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->getConfigurationMap()Ljava/util/Map;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-direct {v0}, Lcom/zipoapps/premiumhelper/toto/TotoManager;->getTotoServiceRepository()Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    iget-object v1, v0, Lcom/zipoapps/premiumhelper/toto/TotoManager;->context:Landroid/content/Context;

    .line 199
    .line 200
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    const-string v5, "getPackageName(...)"

    .line 205
    .line 206
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-direct {v0}, Lcom/zipoapps/premiumhelper/toto/TotoManager;->getUserAgent()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-virtual {v10}, Lcom/zipoapps/premiumhelper/toto/PostConfigParameters;->asMap()Ljava/util/Map;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    const/4 v10, 0x0

    .line 218
    iput-object v10, v8, Lcom/zipoapps/premiumhelper/toto/TotoManager$postConfig$1;->L$0:Ljava/lang/Object;

    .line 219
    .line 220
    iput-object v10, v8, Lcom/zipoapps/premiumhelper/toto/TotoManager$postConfig$1;->L$1:Ljava/lang/Object;

    .line 221
    .line 222
    iput v4, v8, Lcom/zipoapps/premiumhelper/toto/TotoManager$postConfig$1;->label:I

    .line 223
    .line 224
    move-object v4, v1

    .line 225
    invoke-virtual/range {v3 .. v8}, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository;->postConfig(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    if-ne v1, v2, :cond_5

    .line 230
    .line 231
    :goto_4
    return-object v2

    .line 232
    :cond_5
    :goto_5
    check-cast v1, Lcom/zipoapps/premiumhelper/util/PHResult;

    .line 233
    .line 234
    sget-object v2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 235
    .line 236
    const-string v3, "[TotoManager] POST CONFIG API CALL PASSED"

    .line 237
    .line 238
    new-array v4, v9, [Ljava/lang/Object;

    .line 239
    .line 240
    invoke-virtual {v2, v3, v4}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    new-instance v2, Lcom/zipoapps/premiumhelper/toto/b;

    .line 244
    .line 245
    const/4 v3, 0x0

    .line 246
    invoke-direct {v2, v0, v3}, Lcom/zipoapps/premiumhelper/toto/b;-><init>(Lcom/zipoapps/premiumhelper/toto/TotoManager;I)V

    .line 247
    .line 248
    .line 249
    invoke-static {v1, v2}, Lcom/zipoapps/premiumhelper/util/PHResultKt;->onSuccess(Lcom/zipoapps/premiumhelper/util/PHResult;Lkotlin/jvm/functions/Function1;)Lcom/zipoapps/premiumhelper/util/PHResult;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    new-instance v2, Lcom/zipoapps/premiumhelper/toto/b;

    .line 254
    .line 255
    const/4 v3, 0x1

    .line 256
    invoke-direct {v2, v0, v3}, Lcom/zipoapps/premiumhelper/toto/b;-><init>(Lcom/zipoapps/premiumhelper/toto/TotoManager;I)V

    .line 257
    .line 258
    .line 259
    invoke-static {v1, v2}, Lcom/zipoapps/premiumhelper/util/PHResultKt;->onError(Lcom/zipoapps/premiumhelper/util/PHResult;Lkotlin/jvm/functions/Function1;)Lcom/zipoapps/premiumhelper/util/PHResult;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    return-object v1
.end method

.method public final registerFcmToken(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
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
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    const-string v2, "registerFcmToken: registerOffer="

    .line 6
    .line 7
    instance-of v3, v0, Lcom/zipoapps/premiumhelper/toto/TotoManager$registerFcmToken$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lcom/zipoapps/premiumhelper/toto/TotoManager$registerFcmToken$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/zipoapps/premiumhelper/toto/TotoManager$registerFcmToken$1;->label:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/zipoapps/premiumhelper/toto/TotoManager$registerFcmToken$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/zipoapps/premiumhelper/toto/TotoManager$registerFcmToken$1;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Lcom/zipoapps/premiumhelper/toto/TotoManager$registerFcmToken$1;-><init>(Lcom/zipoapps/premiumhelper/toto/TotoManager;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Lcom/zipoapps/premiumhelper/toto/TotoManager$registerFcmToken$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v5, v3, Lcom/zipoapps/premiumhelper/toto/TotoManager$registerFcmToken$1;->label:I

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    if-eq v5, v8, :cond_2

    .line 43
    .line 44
    if-ne v5, v7, :cond_1

    .line 45
    .line 46
    iget-object v4, v3, Lcom/zipoapps/premiumhelper/toto/TotoManager$registerFcmToken$1;->L$2:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v4, Lcom/zipoapps/premiumhelper/toto/RegisterTotoRequest;

    .line 49
    .line 50
    iget-object v4, v3, Lcom/zipoapps/premiumhelper/toto/TotoManager$registerFcmToken$1;->L$1:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;

    .line 53
    .line 54
    iget-object v3, v3, Lcom/zipoapps/premiumhelper/toto/TotoManager$registerFcmToken$1;->L$0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Ljava/lang/String;

    .line 57
    .line 58
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :catch_0
    move-exception v0

    .line 64
    goto/16 :goto_5

    .line 65
    .line 66
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_2
    iget-wide v8, v3, Lcom/zipoapps/premiumhelper/toto/TotoManager$registerFcmToken$1;->J$1:J

    .line 75
    .line 76
    iget-wide v10, v3, Lcom/zipoapps/premiumhelper/toto/TotoManager$registerFcmToken$1;->J$0:J

    .line 77
    .line 78
    iget-object v5, v3, Lcom/zipoapps/premiumhelper/toto/TotoManager$registerFcmToken$1;->L$3:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v5, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v12, v3, Lcom/zipoapps/premiumhelper/toto/TotoManager$registerFcmToken$1;->L$2:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v12, Ljava/lang/String;

    .line 85
    .line 86
    iget-object v13, v3, Lcom/zipoapps/premiumhelper/toto/TotoManager$registerFcmToken$1;->L$1:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v13, Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;

    .line 89
    .line 90
    iget-object v14, v3, Lcom/zipoapps/premiumhelper/toto/TotoManager$registerFcmToken$1;->L$0:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v14, Ljava/lang/String;

    .line 93
    .line 94
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 95
    .line 96
    .line 97
    move-object v15, v5

    .line 98
    move-wide/from16 v16, v8

    .line 99
    .line 100
    move-object v5, v13

    .line 101
    move-object/from16 v21, v14

    .line 102
    .line 103
    :goto_1
    move-object v14, v12

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :try_start_2
    iget-object v0, v1, Lcom/zipoapps/premiumhelper/toto/TotoManager;->preferences:Lcom/zipoapps/premiumhelper/Preferences;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/Preferences;->getPersistedPurchaseInfo$premium_helper_5_4_0_alpha15_release()Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-nez v0, :cond_4

    .line 115
    .line 116
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 117
    .line 118
    const-string v2, "Register called with no purchase data"

    .line 119
    .line 120
    new-array v3, v6, [Ljava/lang/Object;

    .line 121
    .line 122
    invoke-virtual {v0, v2, v3}, Ltimber/log/Timber$Forest;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object v0

    .line 128
    :cond_4
    iget-object v5, v1, Lcom/zipoapps/premiumhelper/toto/TotoManager;->utils:Lcom/zipoapps/premiumhelper/app_utils/ExternalUtils;

    .line 129
    .line 130
    iget-object v9, v1, Lcom/zipoapps/premiumhelper/toto/TotoManager;->context:Landroid/content/Context;

    .line 131
    .line 132
    const-string v10, "null cannot be cast to non-null type android.app.Application"

    .line 133
    .line 134
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    check-cast v9, Landroid/app/Application;

    .line 138
    .line 139
    invoke-interface {v5, v9}, Lcom/zipoapps/premiumhelper/app_utils/ExternalUtils;->getInstalledDate(Landroid/content/Context;)J

    .line 140
    .line 141
    .line 142
    move-result-wide v9

    .line 143
    const/16 v5, 0x3e8

    .line 144
    .line 145
    int-to-long v11, v5

    .line 146
    div-long/2addr v9, v11

    .line 147
    iget-object v5, v1, Lcom/zipoapps/premiumhelper/toto/TotoManager;->context:Landroid/content/Context;

    .line 148
    .line 149
    check-cast v5, Landroid/app/Application;

    .line 150
    .line 151
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    const-string v5, "getPackageName(...)"

    .line 156
    .line 157
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object v5, v1, Lcom/zipoapps/premiumhelper/toto/TotoManager;->utils:Lcom/zipoapps/premiumhelper/app_utils/ExternalUtils;

    .line 161
    .line 162
    iget-object v11, v1, Lcom/zipoapps/premiumhelper/toto/TotoManager;->context:Landroid/content/Context;

    .line 163
    .line 164
    invoke-interface {v5, v11}, Lcom/zipoapps/premiumhelper/app_utils/ExternalUtils;->getVersionName(Landroid/content/Context;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    sget-object v11, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 169
    .line 170
    invoke-virtual {v11}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    invoke-virtual {v11}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getAppInstanceId()Lcom/zipoapps/premiumhelper/util/AppInstanceId;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    move-object/from16 v13, p1

    .line 179
    .line 180
    iput-object v13, v3, Lcom/zipoapps/premiumhelper/toto/TotoManager$registerFcmToken$1;->L$0:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object v0, v3, Lcom/zipoapps/premiumhelper/toto/TotoManager$registerFcmToken$1;->L$1:Ljava/lang/Object;

    .line 183
    .line 184
    iput-object v12, v3, Lcom/zipoapps/premiumhelper/toto/TotoManager$registerFcmToken$1;->L$2:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object v5, v3, Lcom/zipoapps/premiumhelper/toto/TotoManager$registerFcmToken$1;->L$3:Ljava/lang/Object;

    .line 187
    .line 188
    iput-wide v9, v3, Lcom/zipoapps/premiumhelper/toto/TotoManager$registerFcmToken$1;->J$0:J

    .line 189
    .line 190
    iput-wide v9, v3, Lcom/zipoapps/premiumhelper/toto/TotoManager$registerFcmToken$1;->J$1:J

    .line 191
    .line 192
    iput v8, v3, Lcom/zipoapps/premiumhelper/toto/TotoManager$registerFcmToken$1;->label:I

    .line 193
    .line 194
    invoke-virtual {v11, v3}, Lcom/zipoapps/premiumhelper/util/AppInstanceId;->get(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    if-ne v8, v4, :cond_5

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_5
    move-object v15, v5

    .line 202
    move-wide/from16 v16, v9

    .line 203
    .line 204
    move-object/from16 v21, v13

    .line 205
    .line 206
    move-object v5, v0

    .line 207
    move-object v0, v8

    .line 208
    move-wide/from16 v10, v16

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :goto_2
    move-object/from16 v18, v0

    .line 212
    .line 213
    check-cast v18, Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v5}, Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;->getSku()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v19

    .line 219
    invoke-virtual {v5}, Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;->getPurchaseToken()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v20

    .line 223
    invoke-virtual {v5}, Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;->getRegisterOffer()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v22

    .line 227
    new-instance v13, Lcom/zipoapps/premiumhelper/toto/RegisterTotoRequest;

    .line 228
    .line 229
    invoke-direct/range {v13 .. v22}, Lcom/zipoapps/premiumhelper/toto/RegisterTotoRequest;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-direct {v1}, Lcom/zipoapps/premiumhelper/toto/TotoManager;->getTotoServiceRepository()Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-direct {v1}, Lcom/zipoapps/premiumhelper/toto/TotoManager;->getUserAgent()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    const/4 v9, 0x0

    .line 241
    iput-object v9, v3, Lcom/zipoapps/premiumhelper/toto/TotoManager$registerFcmToken$1;->L$0:Ljava/lang/Object;

    .line 242
    .line 243
    iput-object v5, v3, Lcom/zipoapps/premiumhelper/toto/TotoManager$registerFcmToken$1;->L$1:Ljava/lang/Object;

    .line 244
    .line 245
    iput-object v9, v3, Lcom/zipoapps/premiumhelper/toto/TotoManager$registerFcmToken$1;->L$2:Ljava/lang/Object;

    .line 246
    .line 247
    iput-object v9, v3, Lcom/zipoapps/premiumhelper/toto/TotoManager$registerFcmToken$1;->L$3:Ljava/lang/Object;

    .line 248
    .line 249
    iput-wide v10, v3, Lcom/zipoapps/premiumhelper/toto/TotoManager$registerFcmToken$1;->J$0:J

    .line 250
    .line 251
    iput v7, v3, Lcom/zipoapps/premiumhelper/toto/TotoManager$registerFcmToken$1;->label:I

    .line 252
    .line 253
    invoke-virtual {v0, v8, v13, v3}, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository;->registerFcmToken(Ljava/lang/String;Lcom/zipoapps/premiumhelper/toto/RegisterTotoRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    if-ne v0, v4, :cond_6

    .line 258
    .line 259
    :goto_3
    return-object v4

    .line 260
    :cond_6
    move-object v4, v5

    .line 261
    :goto_4
    check-cast v0, Lcom/zipoapps/premiumhelper/toto/TotoApiResponse;

    .line 262
    .line 263
    sget-object v3, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 264
    .line 265
    invoke-virtual {v4}, Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;->getRegisterOffer()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    iget-object v5, v1, Lcom/zipoapps/premiumhelper/toto/TotoManager;->context:Landroid/content/Context;

    .line 270
    .line 271
    check-cast v5, Landroid/app/Application;

    .line 272
    .line 273
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    new-instance v7, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const-string v2, "; packageName="

    .line 286
    .line 287
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    new-array v4, v6, [Ljava/lang/Object;

    .line 298
    .line 299
    invoke-virtual {v3, v2, v4}, Ltimber/log/Timber$Forest;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    sget-object v2, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 303
    .line 304
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getAnalytics()Lcom/zipoapps/premiumhelper/Analytics;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/toto/TotoApiResponse;->getInfo()Lcom/zipoapps/premiumhelper/toto/TotoApiResponseInfo;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-static {v2, v0}, Lcom/zipoapps/premiumhelper/toto/TotoManagerKt;->access$onTotoRegisterSuccess(Lcom/zipoapps/premiumhelper/Analytics;Lcom/zipoapps/premiumhelper/toto/TotoApiResponseInfo;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 317
    .line 318
    .line 319
    goto :goto_6

    .line 320
    :goto_5
    sget-object v2, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 321
    .line 322
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getAnalytics()Lcom/zipoapps/premiumhelper/Analytics;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-static {v2, v0}, Lcom/zipoapps/premiumhelper/toto/TotoManagerKt;->access$onTotoRegisterFailed(Lcom/zipoapps/premiumhelper/Analytics;Ljava/lang/Exception;)V

    .line 331
    .line 332
    .line 333
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 334
    .line 335
    return-object v0
.end method

.method public final scheduleRegister(Z)V
    .locals 3

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager;->preferences:Lcom/zipoapps/premiumhelper/Preferences;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/Preferences;->isFcmRegistered()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    :goto_0
    sget-object p1, Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker;->Companion:Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker$Companion;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager;->context:Landroid/content/Context;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {p1, v0, v2, v1, v2}, Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker$Companion;->schedule$default(Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker$Companion;Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
