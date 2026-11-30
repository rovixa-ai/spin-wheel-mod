.class public final Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager;
.super Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;
.source "RewardedManager.kt"

# interfaces
.implements Lcom/zipoapps/ads/fullscreen/rewarded/RewardedApi;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u0002B7\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0006\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u001d\u001a\u00020\u001eH\u0090@\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010!\u001a\u00020\u001e2\u0006\u0010\"\u001a\u00020#H\u0014J\u0018\u0010$\u001a\u00020\u001e2\u0006\u0010%\u001a\u00020&2\u0006\u0010\'\u001a\u00020(H\u0016J\u0010\u0010)\u001a\u00020*2\u0006\u0010\'\u001a\u00020+H\u0014J\u0016\u0010,\u001a\u00020\u001e2\u0006\u0010%\u001a\u00020&H\u0096@\u00a2\u0006\u0002\u0010-J\u0008\u0010.\u001a\u00020\u0012H\u0002J\u0018\u0010/\u001a\u00020(2\u0006\u0010%\u001a\u00020&2\u0006\u00100\u001a\u00020(H\u0002J\u0008\u00101\u001a\u00020\u001eH\u0016J\u0010\u00102\u001a\u00020\u001e2\u0006\u00103\u001a\u00020*H\u0014J\u0010\u00104\u001a\u00020\u001e2\u0006\u00105\u001a\u000206H\u0002R\u0014\u0010\u0011\u001a\u00020\u0012X\u0094D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0015\u001a\u00020\u0016X\u0094\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u001b\u001a\u0006\u0012\u0002\u0008\u00030\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00067"
    }
    d2 = {
        "Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager;",
        "Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;",
        "Lcom/zipoapps/ads/fullscreen/rewarded/RewardedApi;",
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
        "<init>",
        "(Lkotlinx/coroutines/CoroutineScope;Landroid/app/Application;Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/premiumhelper/Preferences;Lcom/zipoapps/premiumhelper/Analytics;Lcom/zipoapps/premiumhelper/premium/PremiumApi;)V",
        "logPrefix",
        "",
        "getLogPrefix",
        "()Ljava/lang/String;",
        "adType",
        "Lcom/zipoapps/ads/AdType;",
        "getAdType",
        "()Lcom/zipoapps/ads/AdType;",
        "rewardedProviderFactory",
        "Lcom/zipoapps/ads/fullscreen/rewarded/RewardedProviderFactory;",
        "rewardedProvider",
        "Lcom/zipoapps/ads/fullscreen/rewarded/RewardedProvider;",
        "onConfigurationUpdated",
        "",
        "onConfigurationUpdated$premium_helper_5_4_0_alpha15_release",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "preCacheAd",
        "delay",
        "",
        "showRewardedAd",
        "activity",
        "Landroid/app/Activity;",
        "requestCallback",
        "Lcom/zipoapps/ads/fullscreen/rewarded/RewardedAdRequestCallback;",
        "checkRequestCouldBeShown",
        "",
        "Lcom/zipoapps/ads/FullscreenAdRequestCallback;",
        "loadFullScreenAd",
        "(Landroid/app/Activity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getAdUnitId",
        "wrapCallback",
        "source",
        "onLoadingStarted",
        "onLoadingFinished",
        "isSuccess",
        "onRewardGranted",
        "rewardItem",
        "Lcom/zipoapps/ads/fullscreen/rewarded/RewardItem;",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final adType:Lcom/zipoapps/ads/AdType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final logPrefix:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private rewardedProvider:Lcom/zipoapps/ads/fullscreen/rewarded/RewardedProvider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/zipoapps/ads/fullscreen/rewarded/RewardedProvider<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rewardedProviderFactory:Lcom/zipoapps/ads/fullscreen/rewarded/RewardedProviderFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroid/app/Application;Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/premiumhelper/Preferences;Lcom/zipoapps/premiumhelper/Analytics;Lcom/zipoapps/premiumhelper/premium/PremiumApi;)V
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
    invoke-direct/range {p0 .. p6}, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroid/app/Application;Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/premiumhelper/Preferences;Lcom/zipoapps/premiumhelper/Analytics;Lcom/zipoapps/premiumhelper/premium/PremiumApi;)V

    .line 32
    .line 33
    .line 34
    move-object p2, p1

    .line 35
    move-object p1, p0

    .line 36
    const-string p4, "[RewardedManager]"

    .line 37
    .line 38
    iput-object p4, p1, Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager;->logPrefix:Ljava/lang/String;

    .line 39
    .line 40
    sget-object p4, Lcom/zipoapps/ads/AdType;->REWARDED:Lcom/zipoapps/ads/AdType;

    .line 41
    .line 42
    iput-object p4, p1, Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager;->adType:Lcom/zipoapps/ads/AdType;

    .line 43
    .line 44
    new-instance p4, Lcom/zipoapps/ads/fullscreen/rewarded/RewardedProviderFactory;

    .line 45
    .line 46
    invoke-direct {p4, p2, p5}, Lcom/zipoapps/ads/fullscreen/rewarded/RewardedProviderFactory;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/zipoapps/premiumhelper/Analytics;)V

    .line 47
    .line 48
    .line 49
    iput-object p4, p1, Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager;->rewardedProviderFactory:Lcom/zipoapps/ads/fullscreen/rewarded/RewardedProviderFactory;

    .line 50
    .line 51
    invoke-virtual {p4, p3}, Lcom/zipoapps/ads/fullscreen/rewarded/RewardedProviderFactory;->createProvider(Lcom/zipoapps/premiumhelper/configuration/Configuration;)Lcom/zipoapps/ads/fullscreen/rewarded/RewardedProvider;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iput-object p2, p1, Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager;->rewardedProvider:Lcom/zipoapps/ads/fullscreen/rewarded/RewardedProvider;

    .line 56
    .line 57
    return-void
.end method

.method public static final synthetic access$onClick(Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->onClick()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onClosed(Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->onClosed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onError(Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager;Landroid/app/Activity;Lcom/zipoapps/ads/PhAdError;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->onError(Landroid/app/Activity;Lcom/zipoapps/ads/PhAdError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onImpression(Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->onImpression()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onRewardGranted(Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager;Lcom/zipoapps/ads/fullscreen/rewarded/RewardItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager;->onRewardGranted(Lcom/zipoapps/ads/fullscreen/rewarded/RewardItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onStartShow(Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->onStartShow()V

    .line 2
    .line 3
    .line 4
    return-void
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
    invoke-virtual {v0}, Lcom/zipoapps/ads/ad_unit_provider/AdUnitIdProvider;->getRewardedADUnit()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method private final onRewardGranted(Lcom/zipoapps/ads/fullscreen/rewarded/RewardItem;)V
    .locals 3

    .line 1
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager;->getLogPrefix()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, " onRewardGranted: "

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v1, 0x0

    .line 28
    new-array v1, v1, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {v0, p1, v1}, Ltimber/log/Timber$Forest;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->getAnalytics()Lcom/zipoapps/premiumhelper/Analytics;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object v0, Lcom/zipoapps/ads/AdType;->REWARDED:Lcom/zipoapps/ads/AdType;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-static {p1, v0, v1, v2, v1}, Lcom/zipoapps/premiumhelper/Analytics;->onAdRewarded$default(Lcom/zipoapps/premiumhelper/Analytics;Lcom/zipoapps/ads/AdType;Ljava/lang/String;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private final wrapCallback(Landroid/app/Activity;Lcom/zipoapps/ads/fullscreen/rewarded/RewardedAdRequestCallback;)Lcom/zipoapps/ads/fullscreen/rewarded/RewardedAdRequestCallback;
    .locals 1

    .line 1
    new-instance v0, Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager$wrapCallback$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1}, Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager$wrapCallback$1;-><init>(Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager;Lcom/zipoapps/ads/fullscreen/rewarded/RewardedAdRequestCallback;Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public checkRequestCouldBeShown(Lcom/zipoapps/ads/FullscreenAdRequestCallback;)Z
    .locals 4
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
    sget-object v1, Lcom/zipoapps/ads/AdType;->REWARDED:Lcom/zipoapps/ads/AdType;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->isAdAllowed$premium_helper_5_4_0_alpha15_release(Lcom/zipoapps/ads/AdType;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager;->getLogPrefix()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, " Ad forbidden by app configuration param PH_ALLOWED_AD_TYPES"

    .line 25
    .line 26
    invoke-static {v1, v2}, Landroidx/compose/foundation/text/contextmenu/internal/k;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    new-array v3, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {v0, v1, v3}, Ltimber/log/Timber$Forest;->w(Ljava/lang/String;[Ljava/lang/Object;)V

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
    return v2

    .line 42
    :cond_0
    invoke-super {p0, p1}, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->checkRequestCouldBeShown(Lcom/zipoapps/ads/FullscreenAdRequestCallback;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    return p1
.end method

.method public getAdType()Lcom/zipoapps/ads/AdType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager;->adType:Lcom/zipoapps/ads/AdType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLogPrefix()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager;->logPrefix:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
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
    sget-object v1, Lcom/zipoapps/ads/AdType;->REWARDED:Lcom/zipoapps/ads/AdType;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->isAdAllowed$premium_helper_5_4_0_alpha15_release(Lcom/zipoapps/ads/AdType;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager;->getLogPrefix()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string v0, " Ad forbidden by app configuration param PH_ALLOWED_AD_TYPES"

    .line 20
    .line 21
    invoke-static {p2, v0}, Landroidx/compose/foundation/text/contextmenu/internal/k;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const/4 v0, 0x0

    .line 26
    new-array v0, v0, [Ljava/lang/Object;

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
    invoke-direct {p0}, Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager;->getAdUnitId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lkotlin/text/StringsKt;->B(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    sget-object p1, Lcom/zipoapps/ads/PhAdError$EmptyAdUnitId;->INSTANCE:Lcom/zipoapps/ads/PhAdError$EmptyAdUnitId;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager;->getLogPrefix()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager;->getAdType()Lcom/zipoapps/ads/AdType;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p1, p2, v0}, Lcom/zipoapps/ads/PhAdError$EmptyAdUnitId;->report(Ljava/lang/String;Lcom/zipoapps/ads/AdType;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_1
    iget-object v1, p0, Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager;->rewardedProvider:Lcom/zipoapps/ads/fullscreen/rewarded/RewardedProvider;

    .line 61
    .line 62
    invoke-virtual {v1, p1, v0, p0, p2}, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider;->loadFullscreenAd(Landroid/app/Activity;Ljava/lang/String;Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 67
    .line 68
    if-ne p1, p2, :cond_2

    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p1
.end method

.method public onConfigurationUpdated$premium_helper_5_4_0_alpha15_release(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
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
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager;->rewardedProviderFactory:Lcom/zipoapps/ads/fullscreen/rewarded/RewardedProviderFactory;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->getConfiguration()Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/zipoapps/ads/fullscreen/rewarded/RewardedProviderFactory;->createProvider(Lcom/zipoapps/premiumhelper/configuration/Configuration;)Lcom/zipoapps/ads/fullscreen/rewarded/RewardedProvider;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager;->rewardedProvider:Lcom/zipoapps/ads/fullscreen/rewarded/RewardedProvider;

    .line 12
    .line 13
    invoke-super {p0, p1}, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->onConfigurationUpdated$premium_helper_5_4_0_alpha15_release(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 18
    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method

.method public onLoadingFinished(Z)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->onLoadingFinished(Z)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->getStartLoadingTime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    sub-long/2addr v0, v2

    .line 13
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager;->getLogPrefix()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v2, " onLoadingFinished:time="

    .line 28
    .line 29
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v3, 0x0

    .line 40
    new-array v3, v3, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual {p1, v2, v3}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;->Companion:Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance$Companion;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance$Companion;->getInstance()Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1, v0, v1}, Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;->onEndLoadingRewardedAd(J)V

    .line 52
    .line 53
    .line 54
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
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;->onStartLoadingRewardedAd()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public preCacheAd(J)V
    .locals 5

    .line 1
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager;->getLogPrefix()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, " preCacheAd called"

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
    new-array v3, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v3}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->getConfiguration()Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v3, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_REWARDED_AD_PRECACHE_ENABLED:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 24
    .line 25
    const-string v4, "PH_REWARDED_AD_PRECACHE_ENABLED"

    .line 26
    .line 27
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v3}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->get(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager;->getLogPrefix()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string p2, " rewardedAd precaching is disabled. Return."

    .line 47
    .line 48
    invoke-static {p1, p2}, Landroidx/compose/foundation/text/contextmenu/internal/k;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-array p2, v2, [Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {v0, p1, p2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->preCacheAd(J)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public showRewardedAd(Landroid/app/Activity;Lcom/zipoapps/ads/fullscreen/rewarded/RewardedAdRequestCallback;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/ads/fullscreen/rewarded/RewardedAdRequestCallback;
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
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager;->getLogPrefix()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, " showRewardedAd"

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
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p2}, Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager;->checkRequestCouldBeShown(Lcom/zipoapps/ads/FullscreenAdRequestCallback;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager;->getAdUnitId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lkotlin/text/StringsKt;->B(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    sget-object p1, Lcom/zipoapps/ads/PhAdError$EmptyAdUnitId;->INSTANCE:Lcom/zipoapps/ads/PhAdError$EmptyAdUnitId;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager;->getLogPrefix()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0}, Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager;->getAdType()Lcom/zipoapps/ads/AdType;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p1, v0, v1}, Lcom/zipoapps/ads/PhAdError$EmptyAdUnitId;->report(Ljava/lang/String;Lcom/zipoapps/ads/AdType;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p1}, Lcom/zipoapps/ads/FullscreenAdRequestCallback;->onError(Lcom/zipoapps/ads/PhAdError;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager;->wrapCallback(Landroid/app/Activity;Lcom/zipoapps/ads/fullscreen/rewarded/RewardedAdRequestCallback;)Lcom/zipoapps/ads/fullscreen/rewarded/RewardedAdRequestCallback;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iget-object v1, p0, Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager;->rewardedProvider:Lcom/zipoapps/ads/fullscreen/rewarded/RewardedProvider;

    .line 67
    .line 68
    invoke-virtual {v1, p1, v0, p0, p2}, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider;->showFullscreenAd(Landroid/app/Activity;Ljava/lang/String;Lcom/zipoapps/ads/fullscreen/FullscreenAdLoadingCallback;Lcom/zipoapps/ads/FullscreenAdRequestCallback;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method
