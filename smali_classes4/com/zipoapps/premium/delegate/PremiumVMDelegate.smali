.class public final Lcom/zipoapps/premium/delegate/PremiumVMDelegate;
.super Ljava/lang/Object;
.source "PremiumVMDelegate.kt"

# interfaces
.implements Lcom/zipoapps/premium/delegate/PremiumScreenContract;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zipoapps/premium/delegate/PremiumVMDelegate$Companion;,
        Lcom/zipoapps/premium/delegate/PremiumVMDelegate$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<SS:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/zipoapps/premium/delegate/PremiumScreenContract<",
        "TSS;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d0\u0001\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 R*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u0002H\u00010\u0002:\u0001RB\u009f\u0001\u0008\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u0012\u0006\u0010\u0011\u001a\u00020\u0012\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0016\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0018\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u001a\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001c\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001e\u0012\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010 \u0012\u0008\u0008\u0002\u0010!\u001a\u00020\"\u00a2\u0006\u0004\u0008#\u0010$Jk\u0010C\u001a\u00020D2\"\u0010E\u001a\u001e\u0008\u0001\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020 0>0G\u0012\u0006\u0012\u0004\u0018\u00010H0F2\u0018\u0010I\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020<0>\u0012\u0004\u0012\u00028\u00000F2 \u0008\u0002\u0010J\u001a\u001a\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020D0G\u0012\u0006\u0012\u0004\u0018\u00010H\u0018\u00010F\u00a2\u0006\u0002\u0010KJ\u0016\u0010L\u001a\u00020D2\u0006\u0010M\u001a\u00020<2\u0006\u0010N\u001a\u00020OJ\u0010\u0010P\u001a\u00020D2\u0006\u0010Q\u001a\u00020\u0018H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010%R\u0012\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010&R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001f\u001a\u0004\u0018\u00010 X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\"X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\'\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000)0(X\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010*\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000)0+X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010-R\u0014\u0010.\u001a\u0008\u0012\u0004\u0012\u0002000/X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u00101\u001a\u0008\u0012\u0004\u0012\u00020002X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u00104R\u000e\u00105\u001a\u00020 X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u00106\u001a\u000207\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u00109R\u0014\u0010:\u001a\u0008\u0012\u0004\u0012\u00020<0;X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010=\u001a\u0008\u0012\u0004\u0012\u00020<0>8F\u00a2\u0006\u0006\u001a\u0004\u0008?\u0010@R\u0010\u0010A\u001a\u0004\u0018\u00010BX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006S"
    }
    d2 = {
        "Lcom/zipoapps/premium/delegate/PremiumVMDelegate;",
        "SS",
        "Lcom/zipoapps/premium/delegate/PremiumScreenContract;",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "args",
        "Lcom/zipoapps/premium/delegate/PremiumArgs;",
        "analytics",
        "Lcom/zipoapps/premiumhelper/Analytics;",
        "configuration",
        "Lcom/zipoapps/premiumhelper/configuration/Configuration;",
        "preferences",
        "Lcom/zipoapps/premiumhelper/Preferences;",
        "relaunchCoordinator",
        "Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;",
        "billing",
        "Lcom/zipoapps/premiumhelper/billing/BillingManager;",
        "premiumManager",
        "Lcom/zipoapps/premiumhelper/premium/PremiumManager;",
        "totoResponseCode",
        "",
        "totoResponseTime",
        "",
        "isInitTimerExpired",
        "",
        "performanceTracker",
        "Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker;",
        "ioDispatcher",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "paywallType",
        "Lcom/zipoapps/premiumhelper/util/PaywallType;",
        "layoutId",
        "",
        "screenMode",
        "Lcom/zipoapps/premiumhelper/util/theme/UiMode;",
        "<init>",
        "(Lkotlinx/coroutines/CoroutineScope;Lcom/zipoapps/premium/delegate/PremiumArgs;Lcom/zipoapps/premiumhelper/Analytics;Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/premiumhelper/Preferences;Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Lcom/zipoapps/premiumhelper/billing/BillingManager;Lcom/zipoapps/premiumhelper/premium/PremiumManager;Ljava/lang/Integer;Ljava/lang/Long;ZLcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/zipoapps/premiumhelper/util/PaywallType;Ljava/lang/String;Lcom/zipoapps/premiumhelper/util/theme/UiMode;)V",
        "Ljava/lang/Integer;",
        "Ljava/lang/Long;",
        "_uiState",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lcom/zipoapps/premium/base/PremiumUiState;",
        "uiState",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getUiState",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "eventChannel",
        "Lkotlinx/coroutines/channels/Channel;",
        "Lcom/zipoapps/premium/base/PremiumUiEvent;",
        "eventsFlow",
        "Lkotlinx/coroutines/flow/Flow;",
        "getEventsFlow",
        "()Lkotlinx/coroutines/flow/Flow;",
        "source",
        "screenType",
        "Lcom/zipoapps/premium/delegate/PremiumScreenType;",
        "getScreenType",
        "()Lcom/zipoapps/premium/delegate/PremiumScreenType;",
        "_offers",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "Lcom/zipoapps/premiumhelper/billing/Offer;",
        "offers",
        "",
        "getOffers",
        "()Ljava/util/List;",
        "purchaseJob",
        "Lkotlinx/coroutines/Job;",
        "loadOffers",
        "",
        "skuProvider",
        "Lkotlin/Function1;",
        "Lkotlin/coroutines/Continuation;",
        "",
        "uiMapper",
        "onOffersLoaded",
        "(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V",
        "purchase",
        "offer",
        "activity",
        "Landroid/app/Activity;",
        "closeScreen",
        "userClicked",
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

.field public static final Companion:Lcom/zipoapps/premium/delegate/PremiumVMDelegate$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SCREEN_NAME_RELAUNCH:Ljava/lang/String; = "relaunch"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SCREEN_NAME_START_LIKE_PRO:Ljava/lang/String; = "start_like_pro"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SOURCE_ONBOARDING:Ljava/lang/String; = "onboarding"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SOURCE_RELAUNCH:Ljava/lang/String; = "relaunch"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final _offers:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/zipoapps/premiumhelper/billing/Offer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _uiState:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/zipoapps/premium/base/PremiumUiState<",
            "TSS;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final analytics:Lcom/zipoapps/premiumhelper/Analytics;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final args:Lcom/zipoapps/premium/delegate/PremiumArgs;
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

.field private final eventChannel:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/zipoapps/premium/base/PremiumUiEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final eventsFlow:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/zipoapps/premium/base/PremiumUiEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ioDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isInitTimerExpired:Z

.field private final layoutId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final paywallType:Lcom/zipoapps/premiumhelper/util/PaywallType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final performanceTracker:Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final preferences:Lcom/zipoapps/premiumhelper/Preferences;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final premiumManager:Lcom/zipoapps/premiumhelper/premium/PremiumManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private purchaseJob:Lkotlinx/coroutines/Job;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final relaunchCoordinator:Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final scope:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final screenMode:Lcom/zipoapps/premiumhelper/util/theme/UiMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final screenType:Lcom/zipoapps/premium/delegate/PremiumScreenType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final source:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final totoResponseCode:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final totoResponseTime:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final uiState:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/zipoapps/premium/base/PremiumUiState<",
            "TSS;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->Companion:Lcom/zipoapps/premium/delegate/PremiumVMDelegate$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->$stable:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/zipoapps/premium/delegate/PremiumArgs;Lcom/zipoapps/premiumhelper/Analytics;Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/premiumhelper/Preferences;Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Lcom/zipoapps/premiumhelper/billing/BillingManager;Lcom/zipoapps/premiumhelper/premium/PremiumManager;Ljava/lang/Integer;Ljava/lang/Long;ZLcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/zipoapps/premiumhelper/util/PaywallType;Ljava/lang/String;Lcom/zipoapps/premiumhelper/util/theme/UiMode;)V
    .locals 16
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/premium/delegate/PremiumArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/zipoapps/premiumhelper/Analytics;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/zipoapps/premiumhelper/configuration/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/zipoapps/premiumhelper/Preferences;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/zipoapps/premiumhelper/billing/BillingManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/zipoapps/premiumhelper/premium/PremiumManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lkotlinx/coroutines/CoroutineDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lcom/zipoapps/premiumhelper/util/PaywallType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Lcom/zipoapps/premiumhelper/util/theme/UiMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p16

    const-string v11, "scope"

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "args"

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "analytics"

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "configuration"

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "preferences"

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "relaunchCoordinator"

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "billing"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "premiumManager"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "performanceTracker"

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "ioDispatcher"

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "paywallType"

    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "screenMode"

    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object v1, v0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 3
    iput-object v2, v0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->args:Lcom/zipoapps/premium/delegate/PremiumArgs;

    .line 4
    iput-object v3, v0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->analytics:Lcom/zipoapps/premiumhelper/Analytics;

    .line 5
    iput-object v4, v0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 6
    iput-object v5, v0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->preferences:Lcom/zipoapps/premiumhelper/Preferences;

    .line 7
    iput-object v6, v0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->relaunchCoordinator:Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;

    .line 8
    iput-object v7, v0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->billing:Lcom/zipoapps/premiumhelper/billing/BillingManager;

    .line 9
    iput-object v8, v0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->premiumManager:Lcom/zipoapps/premiumhelper/premium/PremiumManager;

    .line 10
    iput-object v9, v0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->totoResponseCode:Ljava/lang/Integer;

    .line 11
    iput-object v10, v0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->totoResponseTime:Ljava/lang/Long;

    move/from16 v11, p11

    .line 12
    iput-boolean v11, v0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->isInitTimerExpired:Z

    .line 13
    iput-object v12, v0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->performanceTracker:Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker;

    .line 14
    iput-object v13, v0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->ioDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 15
    iput-object v14, v0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->paywallType:Lcom/zipoapps/premiumhelper/util/PaywallType;

    move-object/from16 v1, p15

    .line 16
    iput-object v1, v0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->layoutId:Ljava/lang/String;

    .line 17
    iput-object v15, v0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->screenMode:Lcom/zipoapps/premiumhelper/util/theme/UiMode;

    .line 18
    sget-object v1, Lcom/zipoapps/premium/base/PremiumUiState$Loading;->INSTANCE:Lcom/zipoapps/premium/base/PremiumUiState$Loading;

    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iput-object v1, v0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->_uiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 19
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->c(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    iput-object v1, v0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->uiState:Lkotlinx/coroutines/flow/StateFlow;

    const/4 v1, 0x6

    const/4 v5, -0x2

    const/4 v6, 0x0

    .line 20
    invoke-static {v5, v1, v6}, Lkotlinx/coroutines/channels/ChannelKt;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/BufferedChannel;

    move-result-object v1

    iput-object v1, v0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->eventChannel:Lkotlinx/coroutines/channels/Channel;

    .line 21
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->w(Lkotlinx/coroutines/channels/BufferedChannel;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object v1, v0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->eventsFlow:Lkotlinx/coroutines/flow/Flow;

    .line 22
    invoke-virtual {v2}, Lcom/zipoapps/premium/delegate/PremiumArgs;->getScreenType()Lcom/zipoapps/premium/delegate/PremiumScreenType;

    move-result-object v1

    sget-object v5, Lcom/zipoapps/premium/delegate/PremiumScreenType;->START_LIKE_PRO:Lcom/zipoapps/premium/delegate/PremiumScreenType;

    if-ne v1, v5, :cond_0

    .line 23
    const-string v1, "onboarding"

    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v2}, Lcom/zipoapps/premium/delegate/PremiumArgs;->getSource()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "relaunch"

    .line 25
    :cond_1
    :goto_0
    iput-object v1, v0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->source:Ljava/lang/String;

    .line 26
    invoke-virtual {v2}, Lcom/zipoapps/premium/delegate/PremiumArgs;->getScreenType()Lcom/zipoapps/premium/delegate/PremiumScreenType;

    move-result-object v1

    iput-object v1, v0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->screenType:Lcom/zipoapps/premium/delegate/PremiumScreenType;

    .line 27
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, v0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->_offers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 28
    invoke-virtual {v2}, Lcom/zipoapps/premium/delegate/PremiumArgs;->getScreenType()Lcom/zipoapps/premium/delegate/PremiumScreenType;

    move-result-object v1

    if-ne v1, v5, :cond_2

    .line 29
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_MAIN_SKU:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    const-string v2, "PH_MAIN_SKU"

    const-string v5, "get(...)"

    .line 30
    invoke-static {v1, v2, v4, v1, v5}, LE/a;->b(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;Ljava/lang/String;Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/String;

    .line 32
    invoke-virtual {v3, v1, v9, v10, v11}, Lcom/zipoapps/premiumhelper/Analytics;->onOnboardingPaywall$premium_helper_5_4_0_alpha15_release(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Z)V

    :cond_2
    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/zipoapps/premium/delegate/PremiumArgs;Lcom/zipoapps/premiumhelper/Analytics;Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/premiumhelper/Preferences;Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Lcom/zipoapps/premiumhelper/billing/BillingManager;Lcom/zipoapps/premiumhelper/premium/PremiumManager;Ljava/lang/Integer;Ljava/lang/Long;ZLcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/zipoapps/premiumhelper/util/PaywallType;Ljava/lang/String;Lcom/zipoapps/premiumhelper/util/theme/UiMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 20

    move/from16 v0, p17

    and-int/lit16 v1, v0, 0x100

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v12, v2

    goto :goto_0

    :cond_0
    move-object/from16 v12, p9

    :goto_0
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_1

    move-object v13, v2

    goto :goto_1

    :cond_1
    move-object/from16 v13, p10

    :goto_1
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    move v14, v1

    goto :goto_2

    :cond_2
    move/from16 v14, p11

    :goto_2
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_3

    .line 36
    sget-object v1, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker;->Companion:Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$Companion;

    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$Companion;->getInstance()Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker;

    move-result-object v1

    move-object v15, v1

    goto :goto_3

    :cond_3
    move-object/from16 v15, p12

    :goto_3
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_4

    .line 37
    sget-object v1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 38
    sget-object v1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->d:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    move-object/from16 v16, v1

    goto :goto_4

    :cond_4
    move-object/from16 v16, p13

    :goto_4
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_5

    .line 39
    sget-object v1, Lcom/zipoapps/premiumhelper/util/PaywallType;->APP_DEFINED:Lcom/zipoapps/premiumhelper/util/PaywallType;

    move-object/from16 v17, v1

    goto :goto_5

    :cond_5
    move-object/from16 v17, p14

    :goto_5
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_6

    move-object/from16 v18, v2

    goto :goto_6

    :cond_6
    move-object/from16 v18, p15

    :goto_6
    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    .line 40
    sget-object v0, Lcom/zipoapps/premiumhelper/util/theme/UiMode;->UNKNOWN:Lcom/zipoapps/premiumhelper/util/theme/UiMode;

    move-object/from16 v19, v0

    :goto_7
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    goto :goto_8

    :cond_7
    move-object/from16 v19, p16

    goto :goto_7

    .line 41
    :goto_8
    invoke-direct/range {v3 .. v19}, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/zipoapps/premium/delegate/PremiumArgs;Lcom/zipoapps/premiumhelper/Analytics;Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/premiumhelper/Preferences;Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Lcom/zipoapps/premiumhelper/billing/BillingManager;Lcom/zipoapps/premiumhelper/premium/PremiumManager;Ljava/lang/Integer;Ljava/lang/Long;ZLcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/zipoapps/premiumhelper/util/PaywallType;Ljava/lang/String;Lcom/zipoapps/premiumhelper/util/theme/UiMode;)V

    return-void
.end method

.method public static final synthetic access$getAnalytics$p(Lcom/zipoapps/premium/delegate/PremiumVMDelegate;)Lcom/zipoapps/premiumhelper/Analytics;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->analytics:Lcom/zipoapps/premiumhelper/Analytics;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getArgs$p(Lcom/zipoapps/premium/delegate/PremiumVMDelegate;)Lcom/zipoapps/premium/delegate/PremiumArgs;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->args:Lcom/zipoapps/premium/delegate/PremiumArgs;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getBilling$p(Lcom/zipoapps/premium/delegate/PremiumVMDelegate;)Lcom/zipoapps/premiumhelper/billing/BillingManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->billing:Lcom/zipoapps/premiumhelper/billing/BillingManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLayoutId$p(Lcom/zipoapps/premium/delegate/PremiumVMDelegate;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->layoutId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPaywallType$p(Lcom/zipoapps/premium/delegate/PremiumVMDelegate;)Lcom/zipoapps/premiumhelper/util/PaywallType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->paywallType:Lcom/zipoapps/premiumhelper/util/PaywallType;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPerformanceTracker$p(Lcom/zipoapps/premium/delegate/PremiumVMDelegate;)Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->performanceTracker:Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPremiumManager$p(Lcom/zipoapps/premium/delegate/PremiumVMDelegate;)Lcom/zipoapps/premiumhelper/premium/PremiumManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->premiumManager:Lcom/zipoapps/premiumhelper/premium/PremiumManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getScreenMode$p(Lcom/zipoapps/premium/delegate/PremiumVMDelegate;)Lcom/zipoapps/premiumhelper/util/theme/UiMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->screenMode:Lcom/zipoapps/premiumhelper/util/theme/UiMode;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSource$p(Lcom/zipoapps/premium/delegate/PremiumVMDelegate;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->source:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_offers$p(Lcom/zipoapps/premium/delegate/PremiumVMDelegate;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->_offers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_uiState$p(Lcom/zipoapps/premium/delegate/PremiumVMDelegate;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->_uiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic loadOffers$default(Lcom/zipoapps/premium/delegate/PremiumVMDelegate;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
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
    invoke-virtual {p0, p1, p2, p3}, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->loadOffers(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public closeScreen(Z)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->analytics:Lcom/zipoapps/premiumhelper/Analytics;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->source:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->paywallType:Lcom/zipoapps/premiumhelper/util/PaywallType;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->layoutId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->screenMode:Lcom/zipoapps/premiumhelper/util/theme/UiMode;

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/zipoapps/premiumhelper/Analytics;->onPurchaseCloseButtonClicked$premium_helper_5_4_0_alpha15_release(Ljava/lang/String;Lcom/zipoapps/premiumhelper/util/PaywallType;Ljava/lang/String;Lcom/zipoapps/premiumhelper/util/theme/UiMode;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->args:Lcom/zipoapps/premium/delegate/PremiumArgs;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/zipoapps/premium/delegate/PremiumArgs;->getScreenType()Lcom/zipoapps/premium/delegate/PremiumScreenType;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object v0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    aget p1, v0, p1

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    if-eq p1, v0, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    if-ne p1, v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->getOffers()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/util/Collection;

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    xor-int/2addr p1, v0

    .line 47
    new-instance v0, Lcom/zipoapps/premiumhelper/startFlow/StepResult;

    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance v1, Lkotlin/Pair;

    .line 54
    .line 55
    const-string v2, "ph_offer_loaded"

    .line 56
    .line 57
    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 61
    .line 62
    sget-object v2, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_MAIN_SKU:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 63
    .line 64
    const-string v3, "PH_MAIN_SKU"

    .line 65
    .line 66
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v2}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->get(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance v2, Lkotlin/Pair;

    .line 74
    .line 75
    const-string v3, "sku"

    .line 76
    .line 77
    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    filled-new-array {v1, v2}, [Lkotlin/Pair;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p1}, Landroidx/core/os/BundleKt;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-direct {v0, p1}, Lcom/zipoapps/premiumhelper/startFlow/StepResult;-><init>(Landroid/os/Bundle;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->eventChannel:Lkotlinx/coroutines/channels/Channel;

    .line 92
    .line 93
    new-instance v1, Lcom/zipoapps/premium/base/PremiumUiEvent$CompleteStartFlowStep;

    .line 94
    .line 95
    invoke-direct {v1, v0}, Lcom/zipoapps/premium/base/PremiumUiEvent$CompleteStartFlowStep;-><init>(Lcom/zipoapps/premiumhelper/startFlow/StepResult;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p1, v1}, Lkotlinx/coroutines/channels/SendChannel;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 103
    .line 104
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 105
    .line 106
    .line 107
    throw p1

    .line 108
    :cond_2
    iget-object p1, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->relaunchCoordinator:Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->handleRelaunchClose()V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->eventChannel:Lkotlinx/coroutines/channels/Channel;

    .line 114
    .line 115
    sget-object v0, Lcom/zipoapps/premium/base/PremiumUiEvent$CloseScreen;->INSTANCE:Lcom/zipoapps/premium/base/PremiumUiEvent$CloseScreen;

    .line 116
    .line 117
    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/SendChannel;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public getEventsFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/zipoapps/premium/base/PremiumUiEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->eventsFlow:Lkotlinx/coroutines/flow/Flow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOffers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/zipoapps/premiumhelper/billing/Offer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->_offers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScreenType()Lcom/zipoapps/premium/delegate/PremiumScreenType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->screenType:Lcom/zipoapps/premium/delegate/PremiumScreenType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUiState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/zipoapps/premium/base/PremiumUiState<",
            "TSS;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->uiState:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final loadOffers(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/zipoapps/premiumhelper/billing/Offer;",
            ">;+TSS;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "skuProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "uiMapper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->ioDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 14
    .line 15
    new-instance v2, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    move-object v3, p0

    .line 19
    move-object v4, p1

    .line 20
    move-object v5, p2

    .line 21
    move-object v6, p3

    .line 22
    invoke-direct/range {v2 .. v7}, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$loadOffers$1;-><init>(Lcom/zipoapps/premium/delegate/PremiumVMDelegate;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-static {v0, v1, p2, v2, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final purchase(Lcom/zipoapps/premiumhelper/billing/Offer;Landroid/app/Activity;)V
    .locals 8
    .param p1    # Lcom/zipoapps/premiumhelper/billing/Offer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "offer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "activity"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->purchaseJob:Lkotlinx/coroutines/Job;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->isDebugMode$premium_helper_5_4_0_alpha15_release()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/billing/Offer;->getSku()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    new-array v0, p2, [Ljava/lang/Object;

    .line 45
    .line 46
    const-string v1, "[PREMIUM_DELEGATE] empty SKU in debug \u2014 skipping purchase"

    .line 47
    .line 48
    invoke-virtual {p1, v1, v0}, Ltimber/log/Timber$Forest;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p2}, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->closeScreen(Z)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object v2, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->analytics:Lcom/zipoapps/premiumhelper/Analytics;

    .line 56
    .line 57
    iget-object v3, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->source:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/billing/Offer;->getSku()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iget-object v5, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->paywallType:Lcom/zipoapps/premiumhelper/util/PaywallType;

    .line 64
    .line 65
    iget-object v6, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->layoutId:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v7, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->screenMode:Lcom/zipoapps/premiumhelper/util/theme/UiMode;

    .line 68
    .line 69
    invoke-virtual/range {v2 .. v7}, Lcom/zipoapps/premiumhelper/Analytics;->onPurchaseStarted$premium_helper_5_4_0_alpha15_release(Ljava/lang/String;Ljava/lang/String;Lcom/zipoapps/premiumhelper/util/PaywallType;Ljava/lang/String;Lcom/zipoapps/premiumhelper/util/theme/UiMode;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->args:Lcom/zipoapps/premium/delegate/PremiumArgs;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/zipoapps/premium/delegate/PremiumArgs;->getScreenType()Lcom/zipoapps/premium/delegate/PremiumScreenType;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sget-object v2, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    aget v0, v2, v0

    .line 85
    .line 86
    if-eq v0, v1, :cond_3

    .line 87
    .line 88
    const/4 v1, 0x2

    .line 89
    if-ne v0, v1, :cond_2

    .line 90
    .line 91
    sget-object v0, Lcom/zipoapps/premiumhelper/toto/TotoOffer;->Onboarding:Lcom/zipoapps/premiumhelper/toto/TotoOffer;

    .line 92
    .line 93
    :goto_0
    move-object v5, v0

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 96
    .line 97
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 98
    .line 99
    .line 100
    throw p1

    .line 101
    :cond_3
    sget-object v0, Lcom/zipoapps/premiumhelper/toto/TotoOffer;->Relaunch:Lcom/zipoapps/premiumhelper/toto/TotoOffer;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :goto_1
    iget-object v0, p0, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 105
    .line 106
    new-instance v1, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$purchase$1;

    .line 107
    .line 108
    const/4 v6, 0x0

    .line 109
    move-object v2, p0

    .line 110
    move-object v3, p1

    .line 111
    move-object v4, p2

    .line 112
    invoke-direct/range {v1 .. v6}, Lcom/zipoapps/premium/delegate/PremiumVMDelegate$purchase$1;-><init>(Lcom/zipoapps/premium/delegate/PremiumVMDelegate;Lcom/zipoapps/premiumhelper/billing/Offer;Landroid/app/Activity;Lcom/zipoapps/premiumhelper/toto/TotoOffer;Lkotlin/coroutines/Continuation;)V

    .line 113
    .line 114
    .line 115
    const/4 p1, 0x3

    .line 116
    const/4 p2, 0x0

    .line 117
    invoke-static {v0, p2, p2, v1, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, v2, Lcom/zipoapps/premium/delegate/PremiumVMDelegate;->purchaseJob:Lkotlinx/coroutines/Job;

    .line 122
    .line 123
    return-void
.end method
