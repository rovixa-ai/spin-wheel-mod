.class public final Lcom/zipoapps/premiumhelper/premium/PremiumManager;
.super Ljava/lang/Object;
.source "PremiumManager.kt"

# interfaces
.implements Lcom/zipoapps/premiumhelper/premium/PremiumApi;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zipoapps/premiumhelper/premium/PremiumManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0001\u0018\u0000 C2\u00020\u0001:\u0001CBU\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u0012\u0006\u0010\u0011\u001a\u00020\u0012\u0012\u0006\u0010\u0013\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0016\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020\u0006H\u0082@\u00a2\u0006\u0002\u0010*J\u001c\u0010+\u001a\u00020(2\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020.0-H\u0086@\u00a2\u0006\u0002\u0010/J\u0018\u00100\u001a\u0008\u0012\u0004\u0012\u00020.0-*\u0008\u0012\u0004\u0012\u00020.0-H\u0002J\u000e\u00101\u001a\u00020(2\u0006\u00102\u001a\u00020\u0019J&\u00103\u001a\u00020\u00192\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020.0-2\u0008\u00104\u001a\u0004\u0018\u000105H\u0082@\u00a2\u0006\u0002\u00106J\u000e\u00107\u001a\u00020(H\u0082@\u00a2\u0006\u0002\u00108J\u0012\u00109\u001a\u00020:2\u0008\u0010;\u001a\u0004\u0018\u000105H\u0002J\u0008\u0010<\u001a\u00020(H\u0002J\u0008\u0010=\u001a\u00020\u0019H\u0002J\u0008\u0010>\u001a\u00020\u0019H\u0002J\u001e\u0010?\u001a\u00020(2\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020.0-2\u0006\u0010@\u001a\u00020:H\u0002J\u0016\u0010A\u001a\u00020(2\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020.0-H\u0002J\u0016\u0010B\u001a\u00020\u00192\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020.0-H\u0002R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u001bX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020 0\u001fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010!\u001a\u0008\u0012\u0004\u0012\u00020 0\"\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$R\u000e\u0010%\u001a\u00020&X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006D"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/premium/PremiumManager;",
        "Lcom/zipoapps/premiumhelper/premium/PremiumApi;",
        "phScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "purchaseUpdates",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lcom/zipoapps/premiumhelper/billing/PurchaseUpdate;",
        "preferences",
        "Lcom/zipoapps/premiumhelper/Preferences;",
        "configuration",
        "Lcom/zipoapps/premiumhelper/configuration/Configuration;",
        "analytics",
        "Lcom/zipoapps/premiumhelper/Analytics;",
        "totoManager",
        "Lcom/zipoapps/premiumhelper/toto/TotoManager;",
        "application",
        "Landroid/app/Application;",
        "utils",
        "Lcom/zipoapps/premiumhelper/app_utils/ExternalUtils;",
        "reviewBypassManager",
        "Lcom/zipoapps/premiumhelper/ReviewBypassManager;",
        "<init>",
        "(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;Lcom/zipoapps/premiumhelper/Preferences;Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/premiumhelper/Analytics;Lcom/zipoapps/premiumhelper/toto/TotoManager;Landroid/app/Application;Lcom/zipoapps/premiumhelper/app_utils/ExternalUtils;Lcom/zipoapps/premiumhelper/ReviewBypassManager;)V",
        "_premiumStatus",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "",
        "premiumStatus",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getPremiumStatus",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "_purchaseResults",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "Lcom/zipoapps/premiumhelper/billing/PurchaseResult;",
        "purchaseResults",
        "Lkotlinx/coroutines/flow/SharedFlow;",
        "getPurchaseResults",
        "()Lkotlinx/coroutines/flow/SharedFlow;",
        "applyMutex",
        "Lkotlinx/coroutines/sync/Mutex;",
        "handlePurchaseEvent",
        "",
        "update",
        "(Lcom/zipoapps/premiumhelper/billing/PurchaseUpdate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "applyPurchaseState",
        "purchases",
        "",
        "Lcom/zipoapps/premiumhelper/billing/PurchaseInfo;",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "withoutSuspended",
        "setForcePremium",
        "enabled",
        "commitPurchase",
        "totoOffer",
        "Lcom/zipoapps/premiumhelper/toto/TotoOffer;",
        "(Ljava/util/List;Lcom/zipoapps/premiumhelper/toto/TotoOffer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "downgrade",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "resolveRegisterOffer",
        "",
        "eventTotoOffer",
        "recomputePremiumStatus",
        "computeIsPremium",
        "isPremiumPackageInstalled",
        "updatePersistedPurchaseInfo",
        "registerOffer",
        "tagPlayPassUser",
        "isPlayPassPurchase",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/zipoapps/premiumhelper/premium/PremiumManager$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_PLAYPASS_USER:Ljava/lang/String; = "Playpass_user"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_PLAYPASS_TRACKED:Ljava/lang/String; = "play_pass_user_tracked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PLAYPASS_SKU_PATTERN:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PURCHASE_SAVE_FAILED_RESULT:Lcom/android/billingclient/api/BillingResult;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SUSPENDED_FAILED_RESULT:Lcom/android/billingclient/api/BillingResult;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final USER_PROPERTY_PLAYPASS:Ljava/lang/String; = "Playpass_user"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final _premiumStatus:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _purchaseResults:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/zipoapps/premiumhelper/billing/PurchaseResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final analytics:Lcom/zipoapps/premiumhelper/Analytics;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final application:Landroid/app/Application;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final applyMutex:Lkotlinx/coroutines/sync/Mutex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final preferences:Lcom/zipoapps/premiumhelper/Preferences;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final premiumStatus:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final purchaseResults:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/zipoapps/premiumhelper/billing/PurchaseResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final reviewBypassManager:Lcom/zipoapps/premiumhelper/ReviewBypassManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final totoManager:Lcom/zipoapps/premiumhelper/toto/TotoManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final utils:Lcom/zipoapps/premiumhelper/app_utils/ExternalUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/zipoapps/premiumhelper/premium/PremiumManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager;->Companion:Lcom/zipoapps/premiumhelper/premium/PremiumManager$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager;->$stable:I

    .line 12
    .line 13
    new-instance v0, Lkotlin/text/Regex;

    .line 14
    .line 15
    sget-object v1, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 16
    .line 17
    const-string v2, "option"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lkotlin/text/RegexOption;->getValue()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    sget-object v2, Lkotlin/text/Regex;->c:Lkotlin/text/Regex$Companion;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    and-int/lit8 v2, v1, 0x2

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    or-int/lit8 v1, v1, 0x40

    .line 36
    .line 37
    :cond_0
    const-string v2, "play_?pass"

    .line 38
    .line 39
    invoke-static {v2, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v2, "compile(...)"

    .line 44
    .line 45
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/util/regex/Pattern;)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager;->PLAYPASS_SKU_PATTERN:Lkotlin/text/Regex;

    .line 52
    .line 53
    invoke-static {}, Lcom/android/billingclient/api/BillingResult;->newBuilder()Lcom/android/billingclient/api/BillingResult$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v1, 0x6

    .line 58
    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/BillingResult$Builder;->setResponseCode(I)Lcom/android/billingclient/api/BillingResult$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v2, "Failed to save purchase state"

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Lcom/android/billingclient/api/BillingResult$Builder;->setDebugMessage(Ljava/lang/String;)Lcom/android/billingclient/api/BillingResult$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingResult$Builder;->build()Lcom/android/billingclient/api/BillingResult;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v2, "build(...)"

    .line 73
    .line 74
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sput-object v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager;->PURCHASE_SAVE_FAILED_RESULT:Lcom/android/billingclient/api/BillingResult;

    .line 78
    .line 79
    invoke-static {}, Lcom/android/billingclient/api/BillingResult;->newBuilder()Lcom/android/billingclient/api/BillingResult$Builder;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/BillingResult$Builder;->setResponseCode(I)Lcom/android/billingclient/api/BillingResult$Builder;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string v1, "All purchases in update are suspended"

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/BillingResult$Builder;->setDebugMessage(Ljava/lang/String;)Lcom/android/billingclient/api/BillingResult$Builder;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingResult$Builder;->build()Lcom/android/billingclient/api/BillingResult;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    sput-object v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager;->SUSPENDED_FAILED_RESULT:Lcom/android/billingclient/api/BillingResult;

    .line 101
    .line 102
    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;Lcom/zipoapps/premiumhelper/Preferences;Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/premiumhelper/Analytics;Lcom/zipoapps/premiumhelper/toto/TotoManager;Landroid/app/Application;Lcom/zipoapps/premiumhelper/app_utils/ExternalUtils;Lcom/zipoapps/premiumhelper/ReviewBypassManager;)V
    .locals 1
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/zipoapps/premiumhelper/Preferences;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/zipoapps/premiumhelper/configuration/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/zipoapps/premiumhelper/Analytics;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/zipoapps/premiumhelper/toto/TotoManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/zipoapps/premiumhelper/app_utils/ExternalUtils;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/zipoapps/premiumhelper/ReviewBypassManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/zipoapps/premiumhelper/billing/PurchaseUpdate;",
            ">;",
            "Lcom/zipoapps/premiumhelper/Preferences;",
            "Lcom/zipoapps/premiumhelper/configuration/Configuration;",
            "Lcom/zipoapps/premiumhelper/Analytics;",
            "Lcom/zipoapps/premiumhelper/toto/TotoManager;",
            "Landroid/app/Application;",
            "Lcom/zipoapps/premiumhelper/app_utils/ExternalUtils;",
            "Lcom/zipoapps/premiumhelper/ReviewBypassManager;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "phScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "purchaseUpdates"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "preferences"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "configuration"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "analytics"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "totoManager"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "application"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "utils"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "reviewBypassManager"

    .line 42
    .line 43
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p3, p0, Lcom/zipoapps/premiumhelper/premium/PremiumManager;->preferences:Lcom/zipoapps/premiumhelper/Preferences;

    .line 50
    .line 51
    iput-object p4, p0, Lcom/zipoapps/premiumhelper/premium/PremiumManager;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 52
    .line 53
    iput-object p5, p0, Lcom/zipoapps/premiumhelper/premium/PremiumManager;->analytics:Lcom/zipoapps/premiumhelper/Analytics;

    .line 54
    .line 55
    iput-object p6, p0, Lcom/zipoapps/premiumhelper/premium/PremiumManager;->totoManager:Lcom/zipoapps/premiumhelper/toto/TotoManager;

    .line 56
    .line 57
    iput-object p7, p0, Lcom/zipoapps/premiumhelper/premium/PremiumManager;->application:Landroid/app/Application;

    .line 58
    .line 59
    iput-object p8, p0, Lcom/zipoapps/premiumhelper/premium/PremiumManager;->utils:Lcom/zipoapps/premiumhelper/app_utils/ExternalUtils;

    .line 60
    .line 61
    iput-object p9, p0, Lcom/zipoapps/premiumhelper/premium/PremiumManager;->reviewBypassManager:Lcom/zipoapps/premiumhelper/ReviewBypassManager;

    .line 62
    .line 63
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/premium/PremiumManager;->computeIsPremium()Z

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-static {p3}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    iput-object p3, p0, Lcom/zipoapps/premiumhelper/premium/PremiumManager;->_premiumStatus:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 76
    .line 77
    invoke-static {p3}, Lkotlinx/coroutines/flow/FlowKt;->c(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    iput-object p3, p0, Lcom/zipoapps/premiumhelper/premium/PremiumManager;->premiumStatus:Lkotlinx/coroutines/flow/StateFlow;

    .line 82
    .line 83
    sget-object p3, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 84
    .line 85
    const/4 p4, 0x0

    .line 86
    const/4 p5, 0x1

    .line 87
    invoke-static {p4, p5, p3}, Lkotlinx/coroutines/flow/SharedFlowKt;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    iput-object p3, p0, Lcom/zipoapps/premiumhelper/premium/PremiumManager;->_purchaseResults:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 92
    .line 93
    invoke-static {p3}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/SharedFlowImpl;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    iput-object p3, p0, Lcom/zipoapps/premiumhelper/premium/PremiumManager;->purchaseResults:Lkotlinx/coroutines/flow/SharedFlow;

    .line 98
    .line 99
    invoke-static {}, Lkotlinx/coroutines/sync/MutexKt;->a()Lkotlinx/coroutines/sync/MutexImpl;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    iput-object p3, p0, Lcom/zipoapps/premiumhelper/premium/PremiumManager;->applyMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 104
    .line 105
    new-instance p3, Lcom/zipoapps/premiumhelper/premium/PremiumManager$1;

    .line 106
    .line 107
    const/4 p4, 0x0

    .line 108
    invoke-direct {p3, p2, p0, p4}, Lcom/zipoapps/premiumhelper/premium/PremiumManager$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/zipoapps/premiumhelper/premium/PremiumManager;Lkotlin/coroutines/Continuation;)V

    .line 109
    .line 110
    .line 111
    const/4 p2, 0x3

    .line 112
    invoke-static {p1, p4, p4, p3, p2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 113
    .line 114
    .line 115
    new-instance p3, Lcom/zipoapps/premiumhelper/premium/PremiumManager$2;

    .line 116
    .line 117
    invoke-direct {p3, p0, p4}, Lcom/zipoapps/premiumhelper/premium/PremiumManager$2;-><init>(Lcom/zipoapps/premiumhelper/premium/PremiumManager;Lkotlin/coroutines/Continuation;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p1, p4, p4, p3, p2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public static final synthetic access$commitPurchase(Lcom/zipoapps/premiumhelper/premium/PremiumManager;Ljava/util/List;Lcom/zipoapps/premiumhelper/toto/TotoOffer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/zipoapps/premiumhelper/premium/PremiumManager;->commitPurchase(Ljava/util/List;Lcom/zipoapps/premiumhelper/toto/TotoOffer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$downgrade(Lcom/zipoapps/premiumhelper/premium/PremiumManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zipoapps/premiumhelper/premium/PremiumManager;->downgrade(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getPreferences$p(Lcom/zipoapps/premiumhelper/premium/PremiumManager;)Lcom/zipoapps/premiumhelper/Preferences;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/premiumhelper/premium/PremiumManager;->preferences:Lcom/zipoapps/premiumhelper/Preferences;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getReviewBypassManager$p(Lcom/zipoapps/premiumhelper/premium/PremiumManager;)Lcom/zipoapps/premiumhelper/ReviewBypassManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/premiumhelper/premium/PremiumManager;->reviewBypassManager:Lcom/zipoapps/premiumhelper/ReviewBypassManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTotoManager$p(Lcom/zipoapps/premiumhelper/premium/PremiumManager;)Lcom/zipoapps/premiumhelper/toto/TotoManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/premiumhelper/premium/PremiumManager;->totoManager:Lcom/zipoapps/premiumhelper/toto/TotoManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$handlePurchaseEvent(Lcom/zipoapps/premiumhelper/premium/PremiumManager;Lcom/zipoapps/premiumhelper/billing/PurchaseUpdate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zipoapps/premiumhelper/premium/PremiumManager;->handlePurchaseEvent(Lcom/zipoapps/premiumhelper/billing/PurchaseUpdate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$isPremiumPackageInstalled(Lcom/zipoapps/premiumhelper/premium/PremiumManager;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/premium/PremiumManager;->isPremiumPackageInstalled()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$recomputePremiumStatus(Lcom/zipoapps/premiumhelper/premium/PremiumManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/premium/PremiumManager;->recomputePremiumStatus()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$resolveRegisterOffer(Lcom/zipoapps/premiumhelper/premium/PremiumManager;Lcom/zipoapps/premiumhelper/toto/TotoOffer;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zipoapps/premiumhelper/premium/PremiumManager;->resolveRegisterOffer(Lcom/zipoapps/premiumhelper/toto/TotoOffer;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$tagPlayPassUser(Lcom/zipoapps/premiumhelper/premium/PremiumManager;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zipoapps/premiumhelper/premium/PremiumManager;->tagPlayPassUser(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updatePersistedPurchaseInfo(Lcom/zipoapps/premiumhelper/premium/PremiumManager;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zipoapps/premiumhelper/premium/PremiumManager;->updatePersistedPurchaseInfo(Ljava/util/List;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final commitPurchase(Ljava/util/List;Lcom/zipoapps/premiumhelper/toto/TotoOffer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/zipoapps/premiumhelper/billing/PurchaseInfo;",
            ">;",
            "Lcom/zipoapps/premiumhelper/toto/TotoOffer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/zipoapps/premiumhelper/premium/PremiumManager$commitPurchase$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$commitPurchase$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$commitPurchase$1;->label:I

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
    iput v1, v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$commitPurchase$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$commitPurchase$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/zipoapps/premiumhelper/premium/PremiumManager$commitPurchase$1;-><init>(Lcom/zipoapps/premiumhelper/premium/PremiumManager;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$commitPurchase$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$commitPurchase$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v5, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$commitPurchase$1;->L$2:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    .line 44
    .line 45
    iget-object p2, v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$commitPurchase$1;->L$1:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p2, Lcom/zipoapps/premiumhelper/toto/TotoOffer;

    .line 48
    .line 49
    iget-object p2, v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$commitPurchase$1;->L$0:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p2, Ljava/util/List;

    .line 52
    .line 53
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto :goto_3

    .line 57
    :catchall_0
    move-exception p2

    .line 58
    goto :goto_4

    .line 59
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_2
    iget p1, v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$commitPurchase$1;->I$0:I

    .line 68
    .line 69
    iget-object p2, v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$commitPurchase$1;->L$2:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p2, Lkotlinx/coroutines/sync/Mutex;

    .line 72
    .line 73
    iget-object v2, v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$commitPurchase$1;->L$1:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, Lcom/zipoapps/premiumhelper/toto/TotoOffer;

    .line 76
    .line 77
    iget-object v5, v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$commitPurchase$1;->L$0:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v5, Ljava/util/List;

    .line 80
    .line 81
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move p3, p1

    .line 85
    move-object p1, v5

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object p3, p0, Lcom/zipoapps/premiumhelper/premium/PremiumManager;->applyMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 91
    .line 92
    iput-object p1, v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$commitPurchase$1;->L$0:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object p2, v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$commitPurchase$1;->L$1:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object p3, v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$commitPurchase$1;->L$2:Ljava/lang/Object;

    .line 97
    .line 98
    iput v3, v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$commitPurchase$1;->I$0:I

    .line 99
    .line 100
    iput v5, v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$commitPurchase$1;->label:I

    .line 101
    .line 102
    invoke-interface {p3, v0}, Lkotlinx/coroutines/sync/Mutex;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-ne v2, v1, :cond_4

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    move-object v2, p2

    .line 110
    move-object p2, p3

    .line 111
    move p3, v3

    .line 112
    :goto_1
    :try_start_1
    sget-object v5, Lkotlinx/coroutines/NonCancellable;->c:Lkotlinx/coroutines/NonCancellable;

    .line 113
    .line 114
    new-instance v7, Lcom/zipoapps/premiumhelper/premium/PremiumManager$commitPurchase$2$1;

    .line 115
    .line 116
    invoke-direct {v7, p0, p1, v2, v6}, Lcom/zipoapps/premiumhelper/premium/PremiumManager$commitPurchase$2$1;-><init>(Lcom/zipoapps/premiumhelper/premium/PremiumManager;Ljava/util/List;Lcom/zipoapps/premiumhelper/toto/TotoOffer;Lkotlin/coroutines/Continuation;)V

    .line 117
    .line 118
    .line 119
    iput-object v6, v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$commitPurchase$1;->L$0:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object v6, v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$commitPurchase$1;->L$1:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object p2, v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$commitPurchase$1;->L$2:Ljava/lang/Object;

    .line 124
    .line 125
    iput p3, v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$commitPurchase$1;->I$0:I

    .line 126
    .line 127
    iput v3, v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$commitPurchase$1;->I$1:I

    .line 128
    .line 129
    iput v4, v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$commitPurchase$1;->label:I

    .line 130
    .line 131
    invoke-static {v5, v7, v0}, Lkotlinx/coroutines/BuildersKt;->e(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 135
    if-ne p3, v1, :cond_5

    .line 136
    .line 137
    :goto_2
    return-object v1

    .line 138
    :cond_5
    move-object p1, p2

    .line 139
    :goto_3
    :try_start_2
    check-cast p3, Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 142
    .line 143
    .line 144
    invoke-interface {p1, v6}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    return-object p3

    .line 148
    :catchall_1
    move-exception p1

    .line 149
    move-object v8, p2

    .line 150
    move-object p2, p1

    .line 151
    move-object p1, v8

    .line 152
    :goto_4
    invoke-interface {p1, v6}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    throw p2
.end method

.method private final computeIsPremium()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/premium/PremiumManager;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->isDebugMode$premium_helper_5_4_0_alpha15_release()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/premium/PremiumManager;->preferences:Lcom/zipoapps/premiumhelper/Preferences;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/Preferences;->isForcePremium()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move v0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    iget-object v3, p0, Lcom/zipoapps/premiumhelper/premium/PremiumManager;->preferences:Lcom/zipoapps/premiumhelper/Preferences;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/zipoapps/premiumhelper/Preferences;->hasActivePurchase()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_2

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/premium/PremiumManager;->isPremiumPackageInstalled()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/premium/PremiumManager;->reviewBypassManager:Lcom/zipoapps/premiumhelper/ReviewBypassManager;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/ReviewBypassManager;->isBypassActive()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    return v1

    .line 48
    :cond_2
    :goto_1
    return v2
.end method

.method private final downgrade(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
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
    instance-of v0, p1, Lcom/zipoapps/premiumhelper/premium/PremiumManager$downgrade$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$downgrade$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$downgrade$1;->label:I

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
    iput v1, v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$downgrade$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$downgrade$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/zipoapps/premiumhelper/premium/PremiumManager$downgrade$1;-><init>(Lcom/zipoapps/premiumhelper/premium/PremiumManager;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$downgrade$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$downgrade$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v5, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    iget-object v0, v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$downgrade$1;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lkotlinx/coroutines/sync/Mutex;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_4

    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    iget v2, v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$downgrade$1;->I$0:I

    .line 60
    .line 61
    iget-object v5, v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$downgrade$1;->L$0:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v5, Lkotlinx/coroutines/sync/Mutex;

    .line 64
    .line 65
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object p1, v5

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/premium/PremiumManager;->applyMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 74
    .line 75
    iput-object p1, v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$downgrade$1;->L$0:Ljava/lang/Object;

    .line 76
    .line 77
    iput v3, v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$downgrade$1;->I$0:I

    .line 78
    .line 79
    iput v5, v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$downgrade$1;->label:I

    .line 80
    .line 81
    invoke-interface {p1, v0}, Lkotlinx/coroutines/sync/Mutex;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-ne v2, v1, :cond_4

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    move v2, v3

    .line 89
    :goto_1
    :try_start_1
    sget-object v5, Lkotlinx/coroutines/NonCancellable;->c:Lkotlinx/coroutines/NonCancellable;

    .line 90
    .line 91
    new-instance v7, Lcom/zipoapps/premiumhelper/premium/PremiumManager$downgrade$2$1;

    .line 92
    .line 93
    invoke-direct {v7, p0, v6}, Lcom/zipoapps/premiumhelper/premium/PremiumManager$downgrade$2$1;-><init>(Lcom/zipoapps/premiumhelper/premium/PremiumManager;Lkotlin/coroutines/Continuation;)V

    .line 94
    .line 95
    .line 96
    iput-object p1, v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$downgrade$1;->L$0:Ljava/lang/Object;

    .line 97
    .line 98
    iput v2, v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$downgrade$1;->I$0:I

    .line 99
    .line 100
    iput v3, v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$downgrade$1;->I$1:I

    .line 101
    .line 102
    iput v4, v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$downgrade$1;->label:I

    .line 103
    .line 104
    invoke-static {v5, v7, v0}, Lkotlinx/coroutines/BuildersKt;->e(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 108
    if-ne v0, v1, :cond_5

    .line 109
    .line 110
    :goto_2
    return-object v1

    .line 111
    :cond_5
    move-object v0, p1

    .line 112
    :goto_3
    :try_start_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 113
    .line 114
    invoke-interface {v0, v6}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-object p1

    .line 118
    :catchall_1
    move-exception v0

    .line 119
    move-object v8, v0

    .line 120
    move-object v0, p1

    .line 121
    move-object p1, v8

    .line 122
    :goto_4
    invoke-interface {v0, v6}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    throw p1
.end method

.method private final handlePurchaseEvent(Lcom/zipoapps/premiumhelper/billing/PurchaseUpdate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/premiumhelper/billing/PurchaseUpdate;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/zipoapps/premiumhelper/premium/PremiumManager$handlePurchaseEvent$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$handlePurchaseEvent$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$handlePurchaseEvent$1;->label:I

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
    iput v1, v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$handlePurchaseEvent$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$handlePurchaseEvent$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/zipoapps/premiumhelper/premium/PremiumManager$handlePurchaseEvent$1;-><init>(Lcom/zipoapps/premiumhelper/premium/PremiumManager;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$handlePurchaseEvent$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$handlePurchaseEvent$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$handlePurchaseEvent$1;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/util/List;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$handlePurchaseEvent$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lcom/zipoapps/premiumhelper/billing/PurchaseUpdate;

    .line 45
    .line 46
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object v6, p2

    .line 50
    move-object p2, p1

    .line 51
    move-object p1, v0

    .line 52
    move-object v0, v6

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/billing/PurchaseUpdate;->isSuccess()Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_3

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/billing/PurchaseUpdate;->getPurchases()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Ljava/util/Collection;

    .line 76
    .line 77
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-nez p2, :cond_3

    .line 82
    .line 83
    iget-object p2, p0, Lcom/zipoapps/premiumhelper/premium/PremiumManager;->preferences:Lcom/zipoapps/premiumhelper/Preferences;

    .line 84
    .line 85
    invoke-virtual {p2, v4}, Lcom/zipoapps/premiumhelper/Preferences;->setHasHistoryPurchases(Z)V

    .line 86
    .line 87
    .line 88
    :cond_3
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/billing/PurchaseUpdate;->getPurchases()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-direct {p0, p2}, Lcom/zipoapps/premiumhelper/premium/PremiumManager;->withoutSuspended(Ljava/util/List;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/billing/PurchaseUpdate;->isSuccess()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_6

    .line 101
    .line 102
    move-object v2, p2

    .line 103
    check-cast v2, Ljava/util/Collection;

    .line 104
    .line 105
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-nez v2, :cond_6

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/billing/PurchaseUpdate;->getTotoOffer()Lcom/zipoapps/premiumhelper/toto/TotoOffer;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iput-object p1, v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$handlePurchaseEvent$1;->L$0:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object p2, v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$handlePurchaseEvent$1;->L$1:Ljava/lang/Object;

    .line 118
    .line 119
    iput v4, v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$handlePurchaseEvent$1;->label:I

    .line 120
    .line 121
    invoke-direct {p0, p2, v2, v0}, Lcom/zipoapps/premiumhelper/premium/PremiumManager;->commitPurchase(Ljava/util/List;Lcom/zipoapps/premiumhelper/toto/TotoOffer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-ne v0, v1, :cond_4

    .line 126
    .line 127
    return-object v1

    .line 128
    :cond_4
    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_5

    .line 135
    .line 136
    new-instance v0, Lcom/zipoapps/premiumhelper/billing/PurchaseResult;

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/billing/PurchaseUpdate;->getBillingResult()Lcom/android/billingclient/api/BillingResult;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-direct {v0, p1, p2}, Lcom/zipoapps/premiumhelper/billing/PurchaseResult;-><init>(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_5
    new-instance v0, Lcom/zipoapps/premiumhelper/billing/PurchaseResult;

    .line 147
    .line 148
    sget-object p1, Lcom/zipoapps/premiumhelper/premium/PremiumManager;->PURCHASE_SAVE_FAILED_RESULT:Lcom/android/billingclient/api/BillingResult;

    .line 149
    .line 150
    invoke-direct {v0, p1, v5, v3, v5}, Lcom/zipoapps/premiumhelper/billing/PurchaseResult;-><init>(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_6
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/billing/PurchaseUpdate;->isSuccess()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_7

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/billing/PurchaseUpdate;->getPurchases()Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Ljava/util/Collection;

    .line 165
    .line 166
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_7

    .line 171
    .line 172
    new-instance v0, Lcom/zipoapps/premiumhelper/billing/PurchaseResult;

    .line 173
    .line 174
    sget-object p1, Lcom/zipoapps/premiumhelper/premium/PremiumManager;->SUSPENDED_FAILED_RESULT:Lcom/android/billingclient/api/BillingResult;

    .line 175
    .line 176
    invoke-direct {v0, p1, v5, v3, v5}, Lcom/zipoapps/premiumhelper/billing/PurchaseResult;-><init>(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_7
    new-instance v0, Lcom/zipoapps/premiumhelper/billing/PurchaseResult;

    .line 181
    .line 182
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/billing/PurchaseUpdate;->getBillingResult()Lcom/android/billingclient/api/BillingResult;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-direct {v0, p1, p2}, Lcom/zipoapps/premiumhelper/billing/PurchaseResult;-><init>(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    .line 187
    .line 188
    .line 189
    :goto_2
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/premium/PremiumManager;->_purchaseResults:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 190
    .line 191
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->a(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 195
    .line 196
    return-object p1
.end method

.method private final isPlayPassPurchase(Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/zipoapps/premiumhelper/billing/PurchaseInfo;",
            ">;)Z"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/zipoapps/premiumhelper/billing/PurchaseInfo;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/billing/PurchaseInfo;->getSkus()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/Iterable;

    .line 29
    .line 30
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->h(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/premium/PremiumManager;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 42
    .line 43
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_PLAYPASS_SKU:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 44
    .line 45
    const-string v2, "PH_PLAYPASS_SKU"

    .line 46
    .line 47
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->get(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Lkotlin/text/StringsKt;->B(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const/4 v2, 0x1

    .line 64
    if-nez v1, :cond_4

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_7

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v1, p1, v2}, Lkotlin/text/StringsKt;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_7

    .line 112
    .line 113
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Ljava/lang/String;

    .line 118
    .line 119
    sget-object v1, Lcom/zipoapps/premiumhelper/premium/PremiumManager;->PLAYPASS_SKU_PATTERN:Lkotlin/text/Regex;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    const-string v3, "input"

    .line 125
    .line 126
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v1, v1, Lkotlin/text/Regex;->b:Ljava/util/regex/Pattern;

    .line 130
    .line 131
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_6

    .line 140
    .line 141
    :goto_1
    return v2

    .line 142
    :cond_7
    :goto_2
    const/4 p1, 0x0

    .line 143
    return p1
.end method

.method private final isPremiumPackageInstalled()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/premium/PremiumManager;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 2
    .line 3
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_PREMIUM_PACKAGES:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 4
    .line 5
    const-string v2, "PH_PREMIUM_PACKAGES"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->get(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return v0

    .line 27
    :cond_0
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/premium/PremiumManager;->utils:Lcom/zipoapps/premiumhelper/app_utils/ExternalUtils;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/premium/PremiumManager;->application:Landroid/app/Application;

    .line 30
    .line 31
    const-string v3, ","

    .line 32
    .line 33
    filled-new-array {v3}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v0, v3}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v1, v2, v0}, Lcom/zipoapps/premiumhelper/app_utils/ExternalUtils;->isPackageInstalled(Landroid/content/Context;Ljava/util/List;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    return v0
.end method

.method private final recomputePremiumStatus()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/premium/PremiumManager;->_premiumStatus:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/premium/PremiumManager;->computeIsPremium()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final resolveRegisterOffer(Lcom/zipoapps/premiumhelper/toto/TotoOffer;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/toto/TotoOffer;->getValue()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/premium/PremiumManager;->preferences:Lcom/zipoapps/premiumhelper/Preferences;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/Preferences;->getPersistedPurchaseInfo$premium_helper_5_4_0_alpha15_release()Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;->getRegisterOffer()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_0
    if-nez p1, :cond_2

    .line 23
    .line 24
    sget-object p1, Lcom/zipoapps/premiumhelper/toto/TotoOffer;->Onboarding:Lcom/zipoapps/premiumhelper/toto/TotoOffer;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/toto/TotoOffer;->getValue()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_2
    return-object p1
.end method

.method private final tagPlayPassUser(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/zipoapps/premiumhelper/billing/PurchaseInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/zipoapps/premiumhelper/premium/PremiumManager;->isPlayPassPurchase(Ljava/util/List;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/premium/PremiumManager;->analytics:Lcom/zipoapps/premiumhelper/Analytics;

    .line 9
    .line 10
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    const-string v1, "Playpass_user"

    .line 13
    .line 14
    invoke-virtual {p1, v1, v0}, Lcom/zipoapps/premiumhelper/Analytics;->setUserProperty(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/premium/PremiumManager;->preferences:Lcom/zipoapps/premiumhelper/Preferences;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const-string v1, "play_pass_user_tracked"

    .line 21
    .line 22
    invoke-virtual {p1, v1, v0}, Lcom/zipoapps/premiumhelper/Preferences;->get(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    :goto_0
    return-void

    .line 29
    :cond_1
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/premium/PremiumManager;->analytics:Lcom/zipoapps/premiumhelper/Analytics;

    .line 30
    .line 31
    const/4 v6, 0x6

    .line 32
    const/4 v7, 0x0

    .line 33
    const-string v3, "Playpass_user"

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-static/range {v2 .. v7}, Lcom/zipoapps/premiumhelper/Analytics;->sendEvent$default(Lcom/zipoapps/premiumhelper/Analytics;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/premium/PremiumManager;->preferences:Lcom/zipoapps/premiumhelper/Preferences;

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    invoke-virtual {p1, v1, v0}, Lcom/zipoapps/premiumhelper/Preferences;->putBoolean(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private final updatePersistedPurchaseInfo(Ljava/util/List;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/zipoapps/premiumhelper/billing/PurchaseInfo;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->B(Ljava/util/List;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/zipoapps/premiumhelper/billing/PurchaseInfo;

    .line 6
    .line 7
    new-instance v0, Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/billing/PurchaseInfo;->getPrimarySku()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/billing/PurchaseInfo;->getPurchase()Lcom/android/billingclient/api/Purchase;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "getPurchaseToken(...)"

    .line 22
    .line 23
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/billing/PurchaseInfo;->getPurchase()Lcom/android/billingclient/api/Purchase;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Lcom/android/billingclient/api/Purchase;->getPurchaseTime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/billing/PurchaseInfo;->getStatus()Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    move-object v6, p2

    .line 39
    invoke-direct/range {v0 .. v6}, Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/zipoapps/premiumhelper/billing/PurchaseStatus;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/premium/PremiumManager;->preferences:Lcom/zipoapps/premiumhelper/Preferences;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcom/zipoapps/premiumhelper/Preferences;->setPersistedPurchaseInfo$premium_helper_5_4_0_alpha15_release(Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private final withoutSuspended(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/zipoapps/premiumhelper/billing/PurchaseInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/zipoapps/premiumhelper/billing/PurchaseInfo;",
            ">;"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Lcom/zipoapps/premiumhelper/billing/PurchaseInfo;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/billing/PurchaseInfo;->getStatus()Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sget-object v3, Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;->SUSPENDED:Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;

    .line 30
    .line 31
    if-ne v2, v3, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final applyPurchaseState(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/util/List;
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
            "Ljava/util/List<",
            "Lcom/zipoapps/premiumhelper/billing/PurchaseInfo;",
            ">;",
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
    instance-of v0, p2, Lcom/zipoapps/premiumhelper/premium/PremiumManager$applyPurchaseState$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$applyPurchaseState$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$applyPurchaseState$1;->label:I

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
    iput v1, v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$applyPurchaseState$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$applyPurchaseState$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/zipoapps/premiumhelper/premium/PremiumManager$applyPurchaseState$1;-><init>(Lcom/zipoapps/premiumhelper/premium/PremiumManager;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$applyPurchaseState$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$applyPurchaseState$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v5, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    iget-object p1, v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$applyPurchaseState$1;->L$1:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Ljava/util/List;

    .line 46
    .line 47
    iget-object p1, v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$applyPurchaseState$1;->L$0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Ljava/util/List;

    .line 50
    .line 51
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_2
    iget-object p1, v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$applyPurchaseState$1;->L$1:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Ljava/util/List;

    .line 67
    .line 68
    iget-object v2, v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$applyPurchaseState$1;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Ljava/util/List;

    .line 71
    .line 72
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    iget-object p1, v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$applyPurchaseState$1;->L$1:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Ljava/util/List;

    .line 79
    .line 80
    iget-object p1, v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$applyPurchaseState$1;->L$0:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Ljava/util/List;

    .line 83
    .line 84
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object p2, p1

    .line 92
    check-cast p2, Ljava/util/Collection;

    .line 93
    .line 94
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-nez p2, :cond_5

    .line 99
    .line 100
    iget-object p2, p0, Lcom/zipoapps/premiumhelper/premium/PremiumManager;->preferences:Lcom/zipoapps/premiumhelper/Preferences;

    .line 101
    .line 102
    invoke-virtual {p2, v5}, Lcom/zipoapps/premiumhelper/Preferences;->setHasHistoryPurchases(Z)V

    .line 103
    .line 104
    .line 105
    :cond_5
    invoke-direct {p0, p1}, Lcom/zipoapps/premiumhelper/premium/PremiumManager;->withoutSuspended(Ljava/util/List;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-eqz p2, :cond_7

    .line 114
    .line 115
    iput-object v6, v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$applyPurchaseState$1;->L$0:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object v6, v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$applyPurchaseState$1;->L$1:Ljava/lang/Object;

    .line 118
    .line 119
    iput v5, v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$applyPurchaseState$1;->label:I

    .line 120
    .line 121
    invoke-direct {p0, v0}, Lcom/zipoapps/premiumhelper/premium/PremiumManager;->downgrade(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-ne p1, v1, :cond_6

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p1

    .line 131
    :cond_7
    iput-object v6, v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$applyPurchaseState$1;->L$0:Ljava/lang/Object;

    .line 132
    .line 133
    iput-object p1, v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$applyPurchaseState$1;->L$1:Ljava/lang/Object;

    .line 134
    .line 135
    iput v4, v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$applyPurchaseState$1;->label:I

    .line 136
    .line 137
    invoke-direct {p0, p1, v6, v0}, Lcom/zipoapps/premiumhelper/premium/PremiumManager;->commitPurchase(Ljava/util/List;Lcom/zipoapps/premiumhelper/toto/TotoOffer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    if-ne p2, v1, :cond_8

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_8
    :goto_2
    check-cast p1, Ljava/lang/Iterable;

    .line 145
    .line 146
    instance-of p2, p1, Ljava/util/Collection;

    .line 147
    .line 148
    if-eqz p2, :cond_9

    .line 149
    .line 150
    move-object p2, p1

    .line 151
    check-cast p2, Ljava/util/Collection;

    .line 152
    .line 153
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    if-eqz p2, :cond_9

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    if-eqz p2, :cond_c

    .line 169
    .line 170
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    check-cast p2, Lcom/zipoapps/premiumhelper/billing/PurchaseInfo;

    .line 175
    .line 176
    invoke-virtual {p2}, Lcom/zipoapps/premiumhelper/billing/PurchaseInfo;->getPurchase()Lcom/android/billingclient/api/Purchase;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-virtual {p2}, Lcom/android/billingclient/api/Purchase;->isAcknowledged()Z

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    if-nez p2, :cond_a

    .line 185
    .line 186
    sget-object p1, Lcom/zipoapps/premiumhelper/AcknowledgePurchaseWorker;->Companion:Lcom/zipoapps/premiumhelper/AcknowledgePurchaseWorker$Companion;

    .line 187
    .line 188
    iget-object p2, p0, Lcom/zipoapps/premiumhelper/premium/PremiumManager;->application:Landroid/app/Application;

    .line 189
    .line 190
    iput-object v6, v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$applyPurchaseState$1;->L$0:Ljava/lang/Object;

    .line 191
    .line 192
    iput-object v6, v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$applyPurchaseState$1;->L$1:Ljava/lang/Object;

    .line 193
    .line 194
    iput v3, v0, Lcom/zipoapps/premiumhelper/premium/PremiumManager$applyPurchaseState$1;->label:I

    .line 195
    .line 196
    invoke-virtual {p1, p2, v0}, Lcom/zipoapps/premiumhelper/AcknowledgePurchaseWorker$Companion;->schedule(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    if-ne p1, v1, :cond_b

    .line 201
    .line 202
    :goto_3
    return-object v1

    .line 203
    :cond_b
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    return-object p1

    .line 206
    :cond_c
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 207
    .line 208
    return-object p1
.end method

.method public getPremiumStatus()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/premium/PremiumManager;->premiumStatus:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPurchaseResults()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/zipoapps/premiumhelper/billing/PurchaseResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/premium/PremiumManager;->purchaseResults:Lkotlinx/coroutines/flow/SharedFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge isPremium()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/zipoapps/premiumhelper/premium/PremiumApi;->isPremium()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final setForcePremium(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/premium/PremiumManager;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->isDebugMode$premium_helper_5_4_0_alpha15_release()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/premium/PremiumManager;->preferences:Lcom/zipoapps/premiumhelper/Preferences;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/zipoapps/premiumhelper/Preferences;->setForcePremium(Z)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/premium/PremiumManager;->recomputePremiumStatus()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
