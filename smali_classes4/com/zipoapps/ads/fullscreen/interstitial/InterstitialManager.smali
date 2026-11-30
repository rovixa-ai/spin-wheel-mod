.class public final Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;
.super Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;
.source "InterstitialManager.kt"

# interfaces
.implements Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsApi;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0008\u0001\u0018\u0000 T2\u00020\u00012\u00020\u0002:\u0001TB?\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010!\u001a\u00020\"2\u0008\u0008\u0002\u0010#\u001a\u00020\"H\u0000\u00a2\u0006\u0002\u0008$J\u0008\u00101\u001a\u000202H\u0002J\u0010\u00103\u001a\u000202H\u0090@\u00a2\u0006\u0004\u00084\u00105J\u0008\u00106\u001a\u00020\"H\u0016J \u00107\u001a\u00020\"2\u0006\u00108\u001a\u0002092\u0008\u0008\u0002\u0010:\u001a\u00020\"H\u0086@\u00a2\u0006\u0002\u0010;J\u0018\u0010<\u001a\u0002022\u0006\u0010=\u001a\u00020>2\u0006\u0010?\u001a\u00020@H\u0016J\u0008\u0010A\u001a\u000202H\u0016J\u0008\u0010B\u001a\u00020\"H\u0016J\u0018\u0010C\u001a\u0002022\u0006\u0010=\u001a\u00020>2\u0006\u0010D\u001a\u00020EH\u0016J\u0010\u0010F\u001a\u00020\"2\u0006\u0010D\u001a\u00020EH\u0014J\u0016\u0010G\u001a\u0002022\u0006\u0010=\u001a\u00020>H\u0096@\u00a2\u0006\u0002\u0010HJ\u0008\u0010I\u001a\u00020\u001aH\u0002J\u0018\u0010J\u001a\u00020E2\u0006\u0010=\u001a\u00020>2\u0006\u0010K\u001a\u00020EH\u0002J\u0008\u0010L\u001a\u000202H\u0014J\u0008\u0010M\u001a\u000202H\u0014J\u0008\u0010N\u001a\u000202H\u0014J\u0008\u0010O\u001a\u000202H\u0016J\u0008\u0010P\u001a\u000202H\u0016J\u0010\u0010Q\u001a\u0002022\u0006\u0010R\u001a\u00020\"H\u0014J\u000e\u0010S\u001a\u00020\"H\u0082@\u00a2\u0006\u0002\u00105R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0013\u001a\u00020\u00148BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0019\u001a\u00020\u001aX\u0094D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u001d\u001a\u00020\u001eX\u0094\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u000e\u0010%\u001a\u00020&X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0018\u0010\'\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030)0(X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010*\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010)8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008+\u0010,R\u0014\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\"0.X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u000200X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006U"
    }
    d2 = {
        "Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;",
        "Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;",
        "Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsApi;",
        "phScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "application",
        "Landroid/app/Application;",
        "configuration",
        "Lcom/zipoapps/premiumhelper/configuration/Configuration;",
        "preferences",
        "Lcom/zipoapps/premiumhelper/Preferences;",
        "analytics",
        "Lcom/zipoapps/premiumhelper/Analytics;",
        "premiumApi",
        "Lcom/zipoapps/premiumhelper/premium/PremiumApi;",
        "interstitialsLoadingTracker",
        "Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker;",
        "<init>",
        "(Lkotlinx/coroutines/CoroutineScope;Landroid/app/Application;Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/premiumhelper/Preferences;Lcom/zipoapps/premiumhelper/Analytics;Lcom/zipoapps/premiumhelper/premium/PremiumApi;Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker;)V",
        "interstitialCapping",
        "Lcom/zipoapps/premiumhelper/util/TimeCapping;",
        "getInterstitialCapping",
        "()Lcom/zipoapps/premiumhelper/util/TimeCapping;",
        "interstitialCapping$delegate",
        "Lkotlin/Lazy;",
        "logPrefix",
        "",
        "getLogPrefix",
        "()Ljava/lang/String;",
        "adType",
        "Lcom/zipoapps/ads/AdType;",
        "getAdType",
        "()Lcom/zipoapps/ads/AdType;",
        "isServable",
        "",
        "ignoreBackgroundThreshold",
        "isServable$premium_helper_5_4_0_alpha15_release",
        "interstitialProviderFactory",
        "Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialProviderFactory;",
        "interstitialProviderDeferred",
        "Lkotlinx/coroutines/CompletableDeferred;",
        "Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialProvider;",
        "interstitialProvider",
        "getInterstitialProvider",
        "()Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialProvider;",
        "shouldGiveUpWaiting",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "hotStartTracker",
        "Lcom/zipoapps/ads/fullscreen/interstitial/HotStartTracker;",
        "registerProcessLifecycleCallbacks",
        "",
        "onConfigurationUpdated",
        "onConfigurationUpdated$premium_helper_5_4_0_alpha15_release",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "isInterstitialLoaded",
        "waitForInterstitial",
        "timeout",
        "",
        "giveUpOnError",
        "(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "onLoadingFailed",
        "activity",
        "Landroid/app/Activity;",
        "error",
        "Lcom/zipoapps/ads/PhAdError$LoadAdError;",
        "resetInterstitials",
        "canShowInterstitial",
        "showInterstitialAd",
        "requestCallback",
        "Lcom/zipoapps/ads/FullscreenAdRequestCallback;",
        "checkRequestCouldBeShown",
        "loadFullScreenAd",
        "(Landroid/app/Activity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getAdUnitId",
        "wrapCallback",
        "source",
        "onStartShow",
        "onImpression",
        "onClosed",
        "onLoadingStarted",
        "onLoadingCompleted",
        "onLoadingFinished",
        "isSuccess",
        "shouldUseDummyInterstitials",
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

.field public static final Companion:Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INTERSTITIAL_DELAY_MILLIS:J = 0x3e8L


# instance fields
.field private final adType:Lcom/zipoapps/ads/AdType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hotStartTracker:Lcom/zipoapps/ads/fullscreen/interstitial/HotStartTracker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final interstitialCapping$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final interstitialProviderDeferred:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialProvider<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final interstitialProviderFactory:Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialProviderFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final interstitialsLoadingTracker:Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final logPrefix:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final shouldGiveUpWaiting:Lkotlinx/coroutines/flow/MutableStateFlow;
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


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->Companion:Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->$stable:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroid/app/Application;Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/premiumhelper/Preferences;Lcom/zipoapps/premiumhelper/Analytics;Lcom/zipoapps/premiumhelper/premium/PremiumApi;Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker;)V
    .locals 1
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Application;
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
    .param p5    # Lcom/zipoapps/premiumhelper/Analytics;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/zipoapps/premiumhelper/premium/PremiumApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "phScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "application"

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
    const-string v0, "analytics"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "premiumApi"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "interstitialsLoadingTracker"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct/range {p0 .. p6}, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroid/app/Application;Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/premiumhelper/Preferences;Lcom/zipoapps/premiumhelper/Analytics;Lcom/zipoapps/premiumhelper/premium/PremiumApi;)V

    .line 37
    .line 38
    .line 39
    move-object p2, p1

    .line 40
    move-object p1, p0

    .line 41
    iput-object p7, p1, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->interstitialsLoadingTracker:Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker;

    .line 42
    .line 43
    new-instance p6, LO/c;

    .line 44
    .line 45
    const/4 p7, 0x7

    .line 46
    invoke-direct {p6, p7, p4, p3}, LO/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p6}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    iput-object p3, p1, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->interstitialCapping$delegate:Lkotlin/Lazy;

    .line 54
    .line 55
    const-string p3, "[InterstitialManager]"

    .line 56
    .line 57
    iput-object p3, p1, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->logPrefix:Ljava/lang/String;

    .line 58
    .line 59
    sget-object p3, Lcom/zipoapps/ads/AdType;->INTERSTITIAL:Lcom/zipoapps/ads/AdType;

    .line 60
    .line 61
    iput-object p3, p1, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->adType:Lcom/zipoapps/ads/AdType;

    .line 62
    .line 63
    new-instance p3, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialProviderFactory;

    .line 64
    .line 65
    invoke-direct {p3, p2, p5}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialProviderFactory;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/zipoapps/premiumhelper/Analytics;)V

    .line 66
    .line 67
    .line 68
    iput-object p3, p1, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->interstitialProviderFactory:Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialProviderFactory;

    .line 69
    .line 70
    invoke-static {}, Lkotlinx/coroutines/CompletableDeferredKt;->c()Lkotlinx/coroutines/CompletableDeferred;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iput-object p2, p1, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->interstitialProviderDeferred:Lkotlinx/coroutines/CompletableDeferred;

    .line 75
    .line 76
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iput-object p2, p1, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->shouldGiveUpWaiting:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 83
    .line 84
    new-instance p2, Lcom/zipoapps/ads/fullscreen/interstitial/HotStartTracker;

    .line 85
    .line 86
    new-instance p3, LO/b;

    .line 87
    .line 88
    const/16 p5, 0x12

    .line 89
    .line 90
    invoke-direct {p3, p4, p5}, LO/b;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    const/4 p4, 0x2

    .line 94
    const/4 p5, 0x0

    .line 95
    invoke-direct {p2, p3, p5, p4, p5}, Lcom/zipoapps/ads/fullscreen/interstitial/HotStartTracker;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 96
    .line 97
    .line 98
    iput-object p2, p1, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->hotStartTracker:Lcom/zipoapps/ads/fullscreen/interstitial/HotStartTracker;

    .line 99
    .line 100
    sget-object p3, Landroidx/lifecycle/ProcessLifecycleOwner;->j:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    .line 101
    .line 102
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object p3, Landroidx/lifecycle/ProcessLifecycleOwner;->k:Landroidx/lifecycle/ProcessLifecycleOwner;

    .line 106
    .line 107
    iget-object p3, p3, Landroidx/lifecycle/ProcessLifecycleOwner;->g:Landroidx/lifecycle/LifecycleRegistry;

    .line 108
    .line 109
    invoke-virtual {p3, p2}, Landroidx/lifecycle/LifecycleRegistry;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {p0}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->registerProcessLifecycleCallbacks()V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public static synthetic a(Lcom/zipoapps/premiumhelper/Preferences;Lcom/zipoapps/premiumhelper/configuration/Configuration;)Lcom/zipoapps/premiumhelper/util/TimeCapping;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->interstitialCapping_delegate$lambda$0(Lcom/zipoapps/premiumhelper/Preferences;Lcom/zipoapps/premiumhelper/configuration/Configuration;)Lcom/zipoapps/premiumhelper/util/TimeCapping;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getApplication(Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;)Landroid/app/Application;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->getApplication()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getConfiguration(Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;)Lcom/zipoapps/premiumhelper/configuration/Configuration;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->getConfiguration()Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getInterstitialCapping(Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;)Lcom/zipoapps/premiumhelper/util/TimeCapping;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->getInterstitialCapping()Lcom/zipoapps/premiumhelper/util/TimeCapping;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getInterstitialProviderDeferred$p(Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;)Lkotlinx/coroutines/CompletableDeferred;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->interstitialProviderDeferred:Lkotlinx/coroutines/CompletableDeferred;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPreferences(Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;)Lcom/zipoapps/premiumhelper/Preferences;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->getPreferences()Lcom/zipoapps/premiumhelper/Preferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getShouldGiveUpWaiting$p(Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->shouldGiveUpWaiting:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$onClick(Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->onClick()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onError(Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;Landroid/app/Activity;Lcom/zipoapps/ads/PhAdError;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->onError(Landroid/app/Activity;Lcom/zipoapps/ads/PhAdError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$shouldUseDummyInterstitials(Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->shouldUseDummyInterstitials(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/zipoapps/premiumhelper/Preferences;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->hotStartTracker$lambda$0(Lcom/zipoapps/premiumhelper/Preferences;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic c(Lcom/zipoapps/premiumhelper/configuration/Configuration;)J
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->interstitialCapping_delegate$lambda$0$0(Lcom/zipoapps/premiumhelper/configuration/Configuration;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method private final getAdUnitId()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->getAdUnitIdProvider()Lcom/zipoapps/ads/ad_unit_provider/AdUnitIdProvider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/zipoapps/ads/ad_unit_provider/AdUnitIdProvider;->getInterstitialADUnit()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method private final getInterstitialCapping()Lcom/zipoapps/premiumhelper/util/TimeCapping;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->interstitialCapping$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/zipoapps/premiumhelper/util/TimeCapping;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getInterstitialProvider()Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialProvider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialProvider<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->interstitialProviderDeferred:Lkotlinx/coroutines/CompletableDeferred;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->T()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->interstitialProviderDeferred:Lkotlinx/coroutines/CompletableDeferred;

    .line 10
    .line 11
    invoke-interface {v0}, Lkotlinx/coroutines/Deferred;->h()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialProvider;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return-object v0
.end method

.method private static final hotStartTracker$lambda$0(Lcom/zipoapps/premiumhelper/Preferences;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/Preferences;->isNextAppStartIgnored()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final interstitialCapping_delegate$lambda$0(Lcom/zipoapps/premiumhelper/Preferences;Lcom/zipoapps/premiumhelper/configuration/Configuration;)Lcom/zipoapps/premiumhelper/util/TimeCapping;
    .locals 4

    .line 1
    sget-object v0, Lcom/zipoapps/premiumhelper/util/TimeCapping;->Companion:Lcom/zipoapps/premiumhelper/util/TimeCapping$Companion;

    .line 2
    .line 3
    new-instance v1, Lcom/zipoapps/ads/fullscreen/interstitial/a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p1, v2}, Lcom/zipoapps/ads/fullscreen/interstitial/a;-><init>(Lcom/zipoapps/premiumhelper/configuration/Configuration;I)V

    .line 7
    .line 8
    .line 9
    const-string p1, "interstitial_capping_timestamp"

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    invoke-virtual {p0, p1, v2, v3}, Lcom/zipoapps/premiumhelper/Preferences;->get(Ljava/lang/String;J)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, p0, p1, v2}, Lcom/zipoapps/premiumhelper/util/TimeCapping$Companion;->ofSeconds(Lkotlin/jvm/functions/Function0;JZ)Lcom/zipoapps/premiumhelper/util/TimeCapping;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private static final interstitialCapping_delegate$lambda$0$0(Lcom/zipoapps/premiumhelper/configuration/Configuration;)J
    .locals 2

    .line 1
    sget-object v0, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_INTERSTITIAL_CAPPING_SECONDS:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 2
    .line 3
    const-string v1, "PH_INTERSTITIAL_CAPPING_SECONDS"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->get(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    int-to-long v0, p0

    .line 19
    return-wide v0
.end method

.method public static synthetic isServable$premium_helper_5_4_0_alpha15_release$default(Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;ZILjava/lang/Object;)Z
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
    invoke-virtual {p0, p1}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->isServable$premium_helper_5_4_0_alpha15_release(Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private final registerProcessLifecycleCallbacks()V
    .locals 2

    .line 1
    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->j:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->k:Landroidx/lifecycle/ProcessLifecycleOwner;

    .line 7
    .line 8
    iget-object v0, v0, Landroidx/lifecycle/ProcessLifecycleOwner;->g:Landroidx/lifecycle/LifecycleRegistry;

    .line 9
    .line 10
    new-instance v1, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$registerProcessLifecycleCallbacks$1;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$registerProcessLifecycleCallbacks$1;-><init>(Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final shouldUseDummyInterstitials(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 2
    .line 3
    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->d:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 4
    .line 5
    new-instance v1, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$shouldUseDummyInterstitials$2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$shouldUseDummyInterstitials$2;-><init>(Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;Lkotlin/coroutines/Continuation;)V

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

.method public static synthetic waitForInterstitial$default(Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;JZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->waitForInterstitial(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final wrapCallback(Landroid/app/Activity;Lcom/zipoapps/ads/FullscreenAdRequestCallback;)Lcom/zipoapps/ads/FullscreenAdRequestCallback;
    .locals 7

    .line 1
    invoke-virtual {p2}, Lcom/zipoapps/ads/FullscreenAdRequestCallback;->getIgnoreCappingCheck()Z

    .line 2
    .line 3
    .line 4
    move-result v4

    .line 5
    invoke-virtual {p2}, Lcom/zipoapps/ads/FullscreenAdRequestCallback;->getShowAdDelayMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v5

    .line 9
    new-instance v0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$wrapCallback$1;

    .line 10
    .line 11
    move-object v1, p0

    .line 12
    move-object v3, p1

    .line 13
    move-object v2, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$wrapCallback$1;-><init>(Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;Lcom/zipoapps/ads/FullscreenAdRequestCallback;Landroid/app/Activity;ZJ)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method


# virtual methods
.method public canShowInterstitial()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->getPremiumApi()Lcom/zipoapps/premiumhelper/premium/PremiumApi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/zipoapps/premiumhelper/premium/PremiumApi;->isPremium()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->isInterstitialLoaded()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->getInterstitialCapping()Lcom/zipoapps/premiumhelper/util/TimeCapping;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/util/TimeCapping;->check()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    return v0
.end method

.method public checkRequestCouldBeShown(Lcom/zipoapps/ads/FullscreenAdRequestCallback;)Z
    .locals 6
    .param p1    # Lcom/zipoapps/ads/FullscreenAdRequestCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "requestCallback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->getConfiguration()Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/zipoapps/ads/AdType;->INTERSTITIAL:Lcom/zipoapps/ads/AdType;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->isAdAllowed$premium_helper_5_4_0_alpha15_release(Lcom/zipoapps/ads/AdType;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->getLogPrefix()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, " Ad forbidden by app configuration param PH_ALLOWED_AD_TYPES"

    .line 26
    .line 27
    invoke-static {v2, v3}, Landroidx/compose/foundation/text/contextmenu/internal/k;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-array v3, v1, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {v0, v2, v3}, Ltimber/log/Timber$Forest;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lcom/zipoapps/ads/PhAdError$ForbiddenByConfiguration;->INSTANCE:Lcom/zipoapps/ads/PhAdError$ForbiddenByConfiguration;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/zipoapps/ads/FullscreenAdRequestCallback;->onError(Lcom/zipoapps/ads/PhAdError;)V

    .line 39
    .line 40
    .line 41
    return v1

    .line 42
    :cond_0
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->getConfiguration()Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v2, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_PREVENT_AD_FRAUD:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 47
    .line 48
    const-string v3, "PH_PREVENT_AD_FRAUD"

    .line 49
    .line 50
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->get(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->isInterstitialLoaded()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->getLogPrefix()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-string v3, " Ad forbidden by AD Fraud"

    .line 78
    .line 79
    invoke-static {v2, v3}, Landroidx/compose/foundation/text/contextmenu/internal/k;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    new-array v3, v1, [Ljava/lang/Object;

    .line 84
    .line 85
    invoke-virtual {v0, v2, v3}, Ltimber/log/Timber$Forest;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object v0, Lcom/zipoapps/ads/PhAdError$ForbiddenByAdFraud;->INSTANCE:Lcom/zipoapps/ads/PhAdError$ForbiddenByAdFraud;

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lcom/zipoapps/ads/FullscreenAdRequestCallback;->onError(Lcom/zipoapps/ads/PhAdError;)V

    .line 91
    .line 92
    .line 93
    return v1

    .line 94
    :cond_1
    invoke-virtual {p1}, Lcom/zipoapps/ads/FullscreenAdRequestCallback;->getIgnoreCappingCheck()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_2

    .line 99
    .line 100
    invoke-direct {p0}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->getInterstitialCapping()Lcom/zipoapps/premiumhelper/util/TimeCapping;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/util/TimeCapping;->check()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_2

    .line 109
    .line 110
    invoke-direct {p0}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->getInterstitialCapping()Lcom/zipoapps/premiumhelper/util/TimeCapping;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/util/TimeCapping;->timeToNext()J

    .line 115
    .line 116
    .line 117
    move-result-wide v2

    .line 118
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->getLogPrefix()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    new-instance v5, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v4, " Skip Ad. Capping time not passed. Remaining time="

    .line 133
    .line 134
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    new-array v3, v1, [Ljava/lang/Object;

    .line 145
    .line 146
    invoke-virtual {v0, v2, v3}, Ltimber/log/Timber$Forest;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    sget-object v0, Lcom/zipoapps/ads/PhAdError$NoCappingTimePassed;->INSTANCE:Lcom/zipoapps/ads/PhAdError$NoCappingTimePassed;

    .line 150
    .line 151
    invoke-virtual {p1, v0}, Lcom/zipoapps/ads/FullscreenAdRequestCallback;->onError(Lcom/zipoapps/ads/PhAdError;)V

    .line 152
    .line 153
    .line 154
    return v1

    .line 155
    :cond_2
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->hotStartTracker:Lcom/zipoapps/ads/fullscreen/interstitial/HotStartTracker;

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/zipoapps/ads/fullscreen/interstitial/HotStartTracker;->isAppInForeground()Ljava/lang/Boolean;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_3

    .line 168
    .line 169
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->getLogPrefix()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    const-string v3, " Skip Ad. App is in background"

    .line 176
    .line 177
    invoke-static {v2, v3}, Landroidx/compose/foundation/text/contextmenu/internal/k;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    new-array v3, v1, [Ljava/lang/Object;

    .line 182
    .line 183
    invoke-virtual {v0, v2, v3}, Ltimber/log/Timber$Forest;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    sget-object v0, Lcom/zipoapps/ads/PhAdError$AppIsInBackground;->INSTANCE:Lcom/zipoapps/ads/PhAdError$AppIsInBackground;

    .line 187
    .line 188
    invoke-virtual {p1, v0}, Lcom/zipoapps/ads/FullscreenAdRequestCallback;->onError(Lcom/zipoapps/ads/PhAdError;)V

    .line 189
    .line 190
    .line 191
    return v1

    .line 192
    :cond_3
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->getConfiguration()Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    sget-object v2, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_BACKGROUND_INTERSTITIAL_THRESHOLD:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 197
    .line 198
    const-string v3, "PH_BACKGROUND_INTERSTITIAL_THRESHOLD"

    .line 199
    .line 200
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v2}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->get(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Ljava/lang/Integer;

    .line 208
    .line 209
    iget-object v2, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->hotStartTracker:Lcom/zipoapps/ads/fullscreen/interstitial/HotStartTracker;

    .line 210
    .line 211
    invoke-virtual {v2}, Lcom/zipoapps/ads/fullscreen/interstitial/HotStartTracker;->getTimeAfterHotStart()J

    .line 212
    .line 213
    .line 214
    move-result-wide v2

    .line 215
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    int-to-long v4, v0

    .line 220
    cmp-long v0, v2, v4

    .line 221
    .line 222
    if-gtz v0, :cond_4

    .line 223
    .line 224
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 225
    .line 226
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->getLogPrefix()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    const-string v3, " Skip Ad. Background threshold time not passed"

    .line 231
    .line 232
    invoke-static {v2, v3}, Landroidx/compose/foundation/text/contextmenu/internal/k;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    new-array v3, v1, [Ljava/lang/Object;

    .line 237
    .line 238
    invoke-virtual {v0, v2, v3}, Ltimber/log/Timber$Forest;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    sget-object v0, Lcom/zipoapps/ads/PhAdError$NoBackgroundThresholdTimePassed;->INSTANCE:Lcom/zipoapps/ads/PhAdError$NoBackgroundThresholdTimePassed;

    .line 242
    .line 243
    invoke-virtual {p1, v0}, Lcom/zipoapps/ads/FullscreenAdRequestCallback;->onError(Lcom/zipoapps/ads/PhAdError;)V

    .line 244
    .line 245
    .line 246
    return v1

    .line 247
    :cond_4
    invoke-super {p0, p1}, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->checkRequestCouldBeShown(Lcom/zipoapps/ads/FullscreenAdRequestCallback;)Z

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    return p1
.end method

.method public getAdType()Lcom/zipoapps/ads/AdType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->adType:Lcom/zipoapps/ads/AdType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLogPrefix()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->logPrefix:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isInterstitialLoaded()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->getInterstitialProvider()Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialProvider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider;->isFullscreenAdLoaded$premium_helper_5_4_0_alpha15_release()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    return v2

    .line 16
    :cond_0
    return v1
.end method

.method public final isServable$premium_helper_5_4_0_alpha15_release(Z)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->getPremiumApi()Lcom/zipoapps/premiumhelper/premium/PremiumApi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/zipoapps/premiumhelper/premium/PremiumApi;->isPremium()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->getConfiguration()Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v2, Lcom/zipoapps/ads/AdType;->INTERSTITIAL:Lcom/zipoapps/ads/AdType;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->isAdAllowed$premium_helper_5_4_0_alpha15_release(Lcom/zipoapps/ads/AdType;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->getConfiguration()Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v2, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_PREVENT_AD_FRAUD:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 31
    .line 32
    const-string v3, "PH_PREVENT_AD_FRAUD"

    .line 33
    .line 34
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->get(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->isInterstitialLoaded()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    return v1

    .line 56
    :cond_2
    invoke-direct {p0}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->getInterstitialCapping()Lcom/zipoapps/premiumhelper/util/TimeCapping;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/util/TimeCapping;->check()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    return v1

    .line 67
    :cond_3
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->hotStartTracker:Lcom/zipoapps/ads/fullscreen/interstitial/HotStartTracker;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/zipoapps/ads/fullscreen/interstitial/HotStartTracker;->isAppInForeground()Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    return v1

    .line 82
    :cond_4
    const/4 v0, 0x1

    .line 83
    if-eqz p1, :cond_5

    .line 84
    .line 85
    return v0

    .line 86
    :cond_5
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->getConfiguration()Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    sget-object v2, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_BACKGROUND_INTERSTITIAL_THRESHOLD:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 91
    .line 92
    const-string v3, "PH_BACKGROUND_INTERSTITIAL_THRESHOLD"

    .line 93
    .line 94
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v2}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->get(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Ljava/lang/Integer;

    .line 102
    .line 103
    iget-object v2, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->hotStartTracker:Lcom/zipoapps/ads/fullscreen/interstitial/HotStartTracker;

    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/zipoapps/ads/fullscreen/interstitial/HotStartTracker;->getTimeAfterHotStart()J

    .line 106
    .line 107
    .line 108
    move-result-wide v2

    .line 109
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    int-to-long v4, p1

    .line 114
    cmp-long p1, v2, v4

    .line 115
    .line 116
    if-lez p1, :cond_6

    .line 117
    .line 118
    return v0

    .line 119
    :cond_6
    return v1
.end method

.method public loadFullScreenAd(Landroid/app/Activity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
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
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->getConfiguration()Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/zipoapps/ads/AdType;->INTERSTITIAL:Lcom/zipoapps/ads/AdType;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->isAdAllowed$premium_helper_5_4_0_alpha15_release(Lcom/zipoapps/ads/AdType;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->getLogPrefix()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const-string v0, " Ad forbidden by app configuration param PH_ALLOWED_AD_TYPES"

    .line 21
    .line 22
    invoke-static {p2, v0}, Landroidx/compose/foundation/text/contextmenu/internal/k;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    new-array v0, v1, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {p1, p2, v0}, Ltimber/log/Timber$Forest;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_0
    invoke-direct {p0}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->getInterstitialProvider()Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialProvider;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->getLogPrefix()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const-string v0, " loadFullScreenAd: provider is null, config not ready yet"

    .line 47
    .line 48
    invoke-static {p2, v0}, Landroidx/compose/foundation/text/contextmenu/internal/k;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    new-array v0, v1, [Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {p1, p2, v0}, Ltimber/log/Timber$Forest;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_1
    invoke-direct {p0}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->getAdUnitId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lkotlin/text/StringsKt;->B(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    sget-object p1, Lcom/zipoapps/ads/PhAdError$EmptyAdUnitId;->INSTANCE:Lcom/zipoapps/ads/PhAdError$EmptyAdUnitId;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->getLogPrefix()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->getAdType()Lcom/zipoapps/ads/AdType;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p1, p2, v0}, Lcom/zipoapps/ads/PhAdError$EmptyAdUnitId;->report(Ljava/lang/String;Lcom/zipoapps/ads/AdType;)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_2
    invoke-direct {p0}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->getInterstitialProvider()Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialProvider;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    invoke-virtual {v1, p1, v0, p0, p2}, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider;->loadFullscreenAd(Landroid/app/Activity;Ljava/lang/String;Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 97
    .line 98
    if-ne p1, p2, :cond_3

    .line 99
    .line 100
    return-object p1

    .line 101
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p1
.end method

.method public onClosed()V
    .locals 9

    .line 1
    const-string v0, "toUpperCase(...)"

    .line 2
    .line 3
    const-class v1, Lcom/zipoapps/premiumhelper/configuration/Configuration$CappingType;

    .line 4
    .line 5
    invoke-super {p0}, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->onClosed()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->getInterstitialCapping()Lcom/zipoapps/premiumhelper/util/TimeCapping;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/util/TimeCapping;->update()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->getConfiguration()Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v3, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_INTERSTITIAL_CAPPING_TYPE:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 20
    .line 21
    const-string v4, "PH_INTERSTITIAL_CAPPING_TYPE"

    .line 22
    .line 23
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v3}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getDefault()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v2, v2, v4, v5}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->getValue(Lcom/zipoapps/premiumhelper/configuration/ConfigRepository;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/String;

    .line 39
    .line 40
    :try_start_0
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 41
    .line 42
    invoke-virtual {v2, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v4}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    sget-object v4, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    const-string v6, "Invalid remote value for for \'"

    .line 72
    .line 73
    const-string v7, "\': "

    .line 74
    .line 75
    const-string v8, ". Returning key\'s default value."

    .line 76
    .line 77
    invoke-static {v6, v5, v7, v2, v8}, Landroidx/constraintlayout/core/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const/4 v5, 0x0

    .line 82
    new-array v5, v5, [Ljava/lang/Object;

    .line 83
    .line 84
    invoke-virtual {v4, v2, v5}, Ltimber/log/Timber$Forest;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getDefault()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Ljava/lang/String;

    .line 92
    .line 93
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v2}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    :goto_0
    check-cast v4, Lcom/zipoapps/premiumhelper/configuration/Configuration$CappingType;

    .line 107
    .line 108
    sget-object v0, Lcom/zipoapps/premiumhelper/configuration/Configuration$CappingType;->GLOBAL:Lcom/zipoapps/premiumhelper/configuration/Configuration$CappingType;

    .line 109
    .line 110
    if-ne v4, v0, :cond_0

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->getPreferences()Lcom/zipoapps/premiumhelper/Preferences;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 117
    .line 118
    .line 119
    move-result-wide v1

    .line 120
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const-string v2, "interstitial_capping_timestamp"

    .line 125
    .line 126
    invoke-virtual {v0, v2, v1}, Lcom/zipoapps/premiumhelper/Preferences;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_0
    return-void
.end method

.method public onConfigurationUpdated$premium_helper_5_4_0_alpha15_release(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$onConfigurationUpdated$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$onConfigurationUpdated$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$onConfigurationUpdated$1;->label:I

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
    iput v1, v0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$onConfigurationUpdated$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$onConfigurationUpdated$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$onConfigurationUpdated$1;-><init>(Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$onConfigurationUpdated$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$onConfigurationUpdated$1;->label:I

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
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    iget-object v2, v0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$onConfigurationUpdated$1;->L$2:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 54
    .line 55
    iget-object v4, v0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$onConfigurationUpdated$1;->L$1:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v4, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialProviderFactory;

    .line 58
    .line 59
    iget-object v5, v0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$onConfigurationUpdated$1;->L$0:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v5, Lkotlinx/coroutines/CompletableDeferred;

    .line 62
    .line 63
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v5, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->interstitialProviderDeferred:Lkotlinx/coroutines/CompletableDeferred;

    .line 71
    .line 72
    iget-object p1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->interstitialProviderFactory:Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialProviderFactory;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->getConfiguration()Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iput-object v5, v0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$onConfigurationUpdated$1;->L$0:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object p1, v0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$onConfigurationUpdated$1;->L$1:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object v2, v0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$onConfigurationUpdated$1;->L$2:Ljava/lang/Object;

    .line 83
    .line 84
    iput v4, v0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$onConfigurationUpdated$1;->label:I

    .line 85
    .line 86
    invoke-direct {p0, v0}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->shouldUseDummyInterstitials(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    if-ne v4, v1, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    move-object v6, v4

    .line 94
    move-object v4, p1

    .line 95
    move-object p1, v6

    .line 96
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-virtual {v4, v2, p1}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialProviderFactory;->createProvider(Lcom/zipoapps/premiumhelper/configuration/Configuration;Z)Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialProvider;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-interface {v5, p1}, Lkotlinx/coroutines/CompletableDeferred;->M(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    const/4 p1, 0x0

    .line 110
    iput-object p1, v0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$onConfigurationUpdated$1;->L$0:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object p1, v0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$onConfigurationUpdated$1;->L$1:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object p1, v0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$onConfigurationUpdated$1;->L$2:Ljava/lang/Object;

    .line 115
    .line 116
    iput v3, v0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$onConfigurationUpdated$1;->label:I

    .line 117
    .line 118
    invoke-super {p0, v0}, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->onConfigurationUpdated$premium_helper_5_4_0_alpha15_release(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-ne p1, v1, :cond_5

    .line 123
    .line 124
    :goto_2
    return-object v1

    .line 125
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p1
.end method

.method public onImpression()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->onImpression()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getAnalytics()Lcom/zipoapps/premiumhelper/Analytics;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/Analytics;->onInterstitialImpression()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onLoadingCompleted()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->onLoadingCompleted()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getAnalytics()Lcom/zipoapps/premiumhelper/Analytics;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/Analytics;->onInterstitialLoaded()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onLoadingFailed(Landroid/app/Activity;Lcom/zipoapps/ads/PhAdError$LoadAdError;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/ads/PhAdError$LoadAdError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "error"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->interstitialsLoadingTracker:Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker;

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker;->onLoadingFailed(Lcom/zipoapps/ads/PhAdError$LoadAdError;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1, p2}, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->onLoadingFailed(Landroid/app/Activity;Lcom/zipoapps/ads/PhAdError$LoadAdError;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/zipoapps/ads/PhAdError$LoadAdError;->getCause()Lcom/zipoapps/ads/PhAdError;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/zipoapps/ads/PhAdError;->isUnrecoverable()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 v0, 0x1

    .line 30
    if-ne p1, v0, :cond_0

    .line 31
    .line 32
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->getLogPrefix()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p2}, Lcom/zipoapps/ads/PhAdError$LoadAdError;->getCause()Lcom/zipoapps/ads/PhAdError;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, " Unrecoverable error detected: "

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/4 v1, 0x0

    .line 63
    new-array v1, v1, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Ltimber/log/Timber$Forest;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->shouldGiveUpWaiting:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 69
    .line 70
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    invoke-virtual {p2}, Lcom/zipoapps/ads/PhAdError$LoadAdError;->getCause()Lcom/zipoapps/ads/PhAdError;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    sget-object p2, Lcom/zipoapps/ads/PhAdError$NoFill;->INSTANCE:Lcom/zipoapps/ads/PhAdError$NoFill;

    .line 80
    .line 81
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_1

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->getAnalytics()Lcom/zipoapps/premiumhelper/Analytics;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/Analytics;->onFirstInterstitialNoFill()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_1
    sget-object p2, Lcom/zipoapps/ads/PhAdError$NetworkError;->INSTANCE:Lcom/zipoapps/ads/PhAdError$NetworkError;

    .line 96
    .line 97
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-nez p2, :cond_3

    .line 102
    .line 103
    sget-object p2, Lcom/zipoapps/ads/PhAdError$NoNetwork;->INSTANCE:Lcom/zipoapps/ads/PhAdError$NoNetwork;

    .line 104
    .line 105
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-nez p2, :cond_3

    .line 110
    .line 111
    sget-object p2, Lcom/zipoapps/ads/PhAdError$NetworkTimeout;->INSTANCE:Lcom/zipoapps/ads/PhAdError$NetworkTimeout;

    .line 112
    .line 113
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_2

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    return-void

    .line 121
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->getAnalytics()Lcom/zipoapps/premiumhelper/Analytics;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/Analytics;->onFirstInterstitialNetworkError()V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public onLoadingFinished(Z)V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->getStartLoadingTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    sub-long/2addr v0, v2

    .line 10
    sget-object v2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->getLogPrefix()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v3, " onLoadingFinished:time="

    .line 25
    .line 26
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const/4 v4, 0x0

    .line 37
    new-array v4, v4, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v2, v3, v4}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object v2, Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;->Companion:Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance$Companion;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance$Companion;->getInstance()Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2, v0, v1}, Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;->onEndInterstitialLoading(J)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->interstitialsLoadingTracker:Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker;->onLoadingFinished(Z)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public onLoadingStarted()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->onLoadingStarted()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;->Companion:Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance$Companion;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance$Companion;->getInstance()Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;->onStartInterstitialLoading()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->interstitialsLoadingTracker:Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker;->onLoadingStarted()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onStartShow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->onStartShow()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getAnalytics()Lcom/zipoapps/premiumhelper/Analytics;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/Analytics;->onInterstitialShown()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public resetInterstitials()V
    .locals 4

    .line 1
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->getLogPrefix()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, " resetInterstitials"

    .line 8
    .line 9
    invoke-static {v1, v2}, Landroidx/compose/foundation/text/contextmenu/internal/k;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->interstitialsLoadingTracker:Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker;->onCancelledByReset()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->getInterstitialProvider()Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialProvider;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider;->clearFullscreenAd()V

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 v0, 0x1

    .line 34
    const/4 v1, 0x0

    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    invoke-static {p0, v2, v3, v0, v1}, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->preCacheAd$default(Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;JILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public showInterstitialAd(Landroid/app/Activity;Lcom/zipoapps/ads/FullscreenAdRequestCallback;)V
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/ads/FullscreenAdRequestCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "requestCallback"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->getLogPrefix()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, " showInterstitialAd"

    .line 18
    .line 19
    invoke-static {v1, v2}, Landroidx/compose/foundation/text/contextmenu/internal/k;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    new-array v3, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v3}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p2}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->checkRequestCouldBeShown(Lcom/zipoapps/ads/FullscreenAdRequestCallback;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->getInterstitialProvider()Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialProvider;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->getLogPrefix()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string v1, " showInterstitialAd: provider is null"

    .line 46
    .line 47
    invoke-static {p1, v1}, Landroidx/compose/foundation/text/contextmenu/internal/k;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-array v1, v2, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {v0, p1, v1}, Ltimber/log/Timber$Forest;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lcom/zipoapps/ads/PhAdError$FullscreenAdNotReady;->INSTANCE:Lcom/zipoapps/ads/PhAdError$FullscreenAdNotReady;

    .line 57
    .line 58
    invoke-virtual {p2, p1}, Lcom/zipoapps/ads/FullscreenAdRequestCallback;->onError(Lcom/zipoapps/ads/PhAdError;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    invoke-direct {p0}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->getAdUnitId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Lkotlin/text/StringsKt;->B(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    sget-object p1, Lcom/zipoapps/ads/PhAdError$EmptyAdUnitId;->INSTANCE:Lcom/zipoapps/ads/PhAdError$EmptyAdUnitId;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->getLogPrefix()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->getAdType()Lcom/zipoapps/ads/AdType;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {p1, v0, v1}, Lcom/zipoapps/ads/PhAdError$EmptyAdUnitId;->report(Ljava/lang/String;Lcom/zipoapps/ads/AdType;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, p1}, Lcom/zipoapps/ads/FullscreenAdRequestCallback;->onError(Lcom/zipoapps/ads/PhAdError;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->wrapCallback(Landroid/app/Activity;Lcom/zipoapps/ads/FullscreenAdRequestCallback;)Lcom/zipoapps/ads/FullscreenAdRequestCallback;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {v1, p1, v0, p0, p2}, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider;->showFullscreenAd(Landroid/app/Activity;Ljava/lang/String;Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;Lcom/zipoapps/ads/FullscreenAdRequestCallback;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    return-void
.end method

.method public final waitForInterstitial(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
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
    instance-of v0, p4, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$waitForInterstitial$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$waitForInterstitial$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$waitForInterstitial$1;->label:I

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
    iput v1, v0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$waitForInterstitial$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$waitForInterstitial$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$waitForInterstitial$1;-><init>(Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$waitForInterstitial$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$waitForInterstitial$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-wide p1, v0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$waitForInterstitial$1;->J$0:J

    .line 38
    .line 39
    :try_start_0
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catch_0
    move-exception v0

    .line 44
    move-object p1, v0

    .line 45
    goto :goto_2

    .line 46
    :catch_1
    move-exception v0

    .line 47
    move-object p1, v0

    .line 48
    goto :goto_3

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p4, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->shouldGiveUpWaiting:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 61
    .line 62
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-interface {p4, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :try_start_1
    new-instance v5, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$waitForInterstitial$2;
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 68
    .line 69
    const/4 v10, 0x0

    .line 70
    move-object v6, p0

    .line 71
    move-wide v7, p1

    .line 72
    move v9, p3

    .line 73
    :try_start_2
    invoke-direct/range {v5 .. v10}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$waitForInterstitial$2;-><init>(Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;JZLkotlin/coroutines/Continuation;)V

    .line 74
    .line 75
    .line 76
    iput-wide v7, v0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$waitForInterstitial$1;->J$0:J

    .line 77
    .line 78
    iput-boolean v9, v0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$waitForInterstitial$1;->Z$0:Z

    .line 79
    .line 80
    iput v3, v0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager$waitForInterstitial$1;->label:I

    .line 81
    .line 82
    invoke-static {v7, v8, v5, v0}, Lkotlinx/coroutines/TimeoutKt;->b(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p4
    :try_end_2
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 86
    if-ne p4, v1, :cond_3

    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_3
    move-wide p1, v7

    .line 90
    :goto_1
    :try_start_3
    move-object p3, p4

    .line 91
    check-cast p3, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object p3, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->getLogPrefix()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v0, " waitForInterstitial finished before timeout"

    .line 111
    .line 112
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-array v1, v4, [Ljava/lang/Object;

    .line 120
    .line 121
    invoke-virtual {p3, v0, v1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    check-cast p4, Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    .line 128
    .line 129
    move-result v4
    :try_end_3
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 130
    goto :goto_5

    .line 131
    :catch_2
    move-wide p1, v7

    .line 132
    goto :goto_4

    .line 133
    :goto_2
    sget-object p2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->getLogPrefix()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    const-string p4, " waitForInterstitial error"

    .line 140
    .line 141
    invoke-static {p3, p4}, Landroidx/compose/foundation/text/contextmenu/internal/k;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    new-array p4, v4, [Ljava/lang/Object;

    .line 146
    .line 147
    invoke-virtual {p2, p1, p3, p4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto :goto_5

    .line 151
    :goto_3
    throw p1

    .line 152
    :catch_3
    move-wide v7, p1

    .line 153
    :catch_4
    :goto_4
    sget-object p3, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialManager;->getLogPrefix()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p4

    .line 159
    new-instance v0, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string p4, " waitForInterstitial timeout exceeded ("

    .line 168
    .line 169
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string p1, "ms)"

    .line 176
    .line 177
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    new-array p2, v4, [Ljava/lang/Object;

    .line 185
    .line 186
    invoke-virtual {p3, p1, p2}, Ltimber/log/Timber$Forest;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :goto_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    return-object p1
.end method
