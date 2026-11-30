.class public final Lcom/zipoapps/ads/native_ad/NativeAdsManager;
.super Ljava/lang/Object;
.source "NativeAdsManager.kt"

# interfaces
.implements Lcom/zipoapps/ads/native_ad/NativeAdsApi;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zipoapps/ads/native_ad/NativeAdsManager$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0006\u0010\u0016\u001a\u00020\u0017J\u0006\u0010\u0018\u001a\u00020\u0017J\u0010\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001cH\u0016J\u0010\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u001eH\u0016J\u0018\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020 H\u0016J\u0018\u0010\u0019\u001a\u00020\u001a2\u0006\u0010!\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 H\u0016J\u0016\u0010\"\u001a\u00020#2\u0006\u0010\u001b\u001a\u00020\u001cH\u0096@\u00a2\u0006\u0002\u0010$J\u0016\u0010\"\u001a\u00020#2\u0006\u0010\u001d\u001a\u00020\u001eH\u0096@\u00a2\u0006\u0002\u0010%J\u001e\u0010\"\u001a\u00020#2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020 H\u0096@\u00a2\u0006\u0002\u0010&J\u001e\u0010\"\u001a\u00020#2\u0006\u0010!\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 H\u0096@\u00a2\u0006\u0002\u0010\'J\u0018\u0010(\u001a\u00020\u001a2\u0006\u0010)\u001a\u00020\u001a2\u0006\u0010\u001f\u001a\u00020 H\u0002J\u0016\u0010\"\u001a\u00020#2\u0006\u0010*\u001a\u00020\u001aH\u0096@\u00a2\u0006\u0002\u0010+J\u0018\u0010\"\u001a\u00020\u00172\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010,\u001a\u00020-H\u0016J\u0018\u0010\"\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010,\u001a\u00020-H\u0016J \u0010\"\u001a\u00020\u00172\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010,\u001a\u00020-H\u0016J \u0010\"\u001a\u00020\u00172\u0006\u0010!\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010,\u001a\u00020-H\u0016J\u0018\u0010\"\u001a\u00020\u00172\u0006\u0010*\u001a\u00020\u001a2\u0006\u0010,\u001a\u00020-H\u0016J\u0016\u0010.\u001a\u0008\u0012\u0004\u0012\u00020#0/2\u0006\u0010\u001b\u001a\u00020\u001cH\u0016J\u0016\u0010.\u001a\u0008\u0012\u0004\u0012\u00020#0/2\u0006\u0010\u001d\u001a\u00020\u001eH\u0016J\u001e\u0010.\u001a\u0008\u0012\u0004\u0012\u00020#0/2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020 H\u0016J\u001e\u0010.\u001a\u0008\u0012\u0004\u0012\u00020#0/2\u0006\u0010!\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 H\u0016J\u0016\u0010.\u001a\u0008\u0012\u0004\u0012\u00020#0/2\u0006\u0010*\u001a\u00020\u001aH\u0016J\u0008\u00100\u001a\u000201H\u0002J\u0012\u00102\u001a\u00020-2\u0008\u00103\u001a\u0004\u0018\u00010-H\u0002J\u0008\u00104\u001a\u00020\u0017H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00065"
    }
    d2 = {
        "Lcom/zipoapps/ads/native_ad/NativeAdsManager;",
        "Lcom/zipoapps/ads/native_ad/NativeAdsApi;",
        "phScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "application",
        "Landroid/app/Application;",
        "configuration",
        "Lcom/zipoapps/premiumhelper/configuration/Configuration;",
        "analytics",
        "Lcom/zipoapps/premiumhelper/Analytics;",
        "<init>",
        "(Lkotlinx/coroutines/CoroutineScope;Landroid/app/Application;Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/premiumhelper/Analytics;)V",
        "nativeAdProviderFactory",
        "Lcom/zipoapps/ads/native_ad/NativeAdsProviderFactory;",
        "adUnitIdProviderFactory",
        "Lcom/zipoapps/ads/ad_unit_provider/AdUnitIdProviderFactory;",
        "nativeAdProvider",
        "Lcom/zipoapps/ads/native_ad/NativeAdProvider;",
        "adUnitIdProvider",
        "Lcom/zipoapps/ads/ad_unit_provider/AdUnitIdProvider;",
        "nativeAdStartLoadingTime",
        "",
        "onConfigurationUpdated",
        "",
        "onAdsProviderInitCompleted",
        "createNativeAdView",
        "Lcom/zipoapps/ads/native_ad/PhNativeAdView;",
        "viewType",
        "Lcom/zipoapps/ads/native_ad/NativeAdViewType;",
        "viewBinder",
        "Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;",
        "decorationType",
        "Lcom/zipoapps/ads/native_ad/NativeAdLoadingDecorationType;",
        "binder",
        "loadNativeAd",
        "Lcom/zipoapps/ads/native_ad/PhNativeAd;",
        "(Lcom/zipoapps/ads/native_ad/NativeAdViewType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "(Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "(Lcom/zipoapps/ads/native_ad/NativeAdViewType;Lcom/zipoapps/ads/native_ad/NativeAdLoadingDecorationType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "(Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;Lcom/zipoapps/ads/native_ad/NativeAdLoadingDecorationType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "decorate",
        "sourceView",
        "adView",
        "(Lcom/zipoapps/ads/native_ad/PhNativeAdView;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "callbacks",
        "Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;",
        "loadNativeAdRx",
        "Lio/reactivex/Single;",
        "getAdUnitId",
        "",
        "wrapCallback",
        "source",
        "onNativeAdLoadingCompleted",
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
.field private adUnitIdProvider:Lcom/zipoapps/ads/ad_unit_provider/AdUnitIdProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final adUnitIdProviderFactory:Lcom/zipoapps/ads/ad_unit_provider/AdUnitIdProviderFactory;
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

.field private final configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private nativeAdProvider:Lcom/zipoapps/ads/native_ad/NativeAdProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nativeAdProviderFactory:Lcom/zipoapps/ads/native_ad/NativeAdsProviderFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private nativeAdStartLoadingTime:J


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroid/app/Application;Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/premiumhelper/Analytics;)V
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
    .param p4    # Lcom/zipoapps/premiumhelper/Analytics;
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
    const-string v0, "analytics"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lcom/zipoapps/ads/native_ad/NativeAdsManager;->application:Landroid/app/Application;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/zipoapps/ads/native_ad/NativeAdsManager;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 27
    .line 28
    iput-object p4, p0, Lcom/zipoapps/ads/native_ad/NativeAdsManager;->analytics:Lcom/zipoapps/premiumhelper/Analytics;

    .line 29
    .line 30
    new-instance v0, Lcom/zipoapps/ads/native_ad/NativeAdsProviderFactory;

    .line 31
    .line 32
    invoke-direct {v0, p1, p2, p4}, Lcom/zipoapps/ads/native_ad/NativeAdsProviderFactory;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroid/app/Application;Lcom/zipoapps/premiumhelper/Analytics;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/zipoapps/ads/native_ad/NativeAdsManager;->nativeAdProviderFactory:Lcom/zipoapps/ads/native_ad/NativeAdsProviderFactory;

    .line 36
    .line 37
    new-instance p1, Lcom/zipoapps/ads/ad_unit_provider/AdUnitIdProviderFactory;

    .line 38
    .line 39
    invoke-direct {p1, p3}, Lcom/zipoapps/ads/ad_unit_provider/AdUnitIdProviderFactory;-><init>(Lcom/zipoapps/premiumhelper/configuration/Configuration;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/zipoapps/ads/native_ad/NativeAdsManager;->adUnitIdProviderFactory:Lcom/zipoapps/ads/ad_unit_provider/AdUnitIdProviderFactory;

    .line 43
    .line 44
    invoke-virtual {v0, p3}, Lcom/zipoapps/ads/native_ad/NativeAdsProviderFactory;->createProvider(Lcom/zipoapps/premiumhelper/configuration/Configuration;)Lcom/zipoapps/ads/native_ad/NativeAdProvider;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iput-object p2, p0, Lcom/zipoapps/ads/native_ad/NativeAdsManager;->nativeAdProvider:Lcom/zipoapps/ads/native_ad/NativeAdProvider;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/zipoapps/ads/ad_unit_provider/AdUnitIdProviderFactory;->createAdUnitIdProvider()Lcom/zipoapps/ads/ad_unit_provider/AdUnitIdProvider;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/zipoapps/ads/native_ad/NativeAdsManager;->adUnitIdProvider:Lcom/zipoapps/ads/ad_unit_provider/AdUnitIdProvider;

    .line 55
    .line 56
    return-void
.end method

.method public static synthetic a(Lcom/zipoapps/ads/native_ad/NativeAdsManager;Lcom/zipoapps/ads/native_ad/PhNativeAdView;Lio/reactivex/SingleEmitter;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/zipoapps/ads/native_ad/NativeAdsManager;->loadNativeAdRx$lambda$0(Lcom/zipoapps/ads/native_ad/NativeAdsManager;Lcom/zipoapps/ads/native_ad/PhNativeAdView;Lio/reactivex/SingleEmitter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getAnalytics$p(Lcom/zipoapps/ads/native_ad/NativeAdsManager;)Lcom/zipoapps/premiumhelper/Analytics;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/ads/native_ad/NativeAdsManager;->analytics:Lcom/zipoapps/premiumhelper/Analytics;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getApplication$p(Lcom/zipoapps/ads/native_ad/NativeAdsManager;)Landroid/app/Application;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/ads/native_ad/NativeAdsManager;->application:Landroid/app/Application;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getNativeAdProvider$p(Lcom/zipoapps/ads/native_ad/NativeAdsManager;)Lcom/zipoapps/ads/native_ad/NativeAdProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/ads/native_ad/NativeAdsManager;->nativeAdProvider:Lcom/zipoapps/ads/native_ad/NativeAdProvider;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$onNativeAdLoadingCompleted(Lcom/zipoapps/ads/native_ad/NativeAdsManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/ads/native_ad/NativeAdsManager;->onNativeAdLoadingCompleted()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setNativeAdStartLoadingTime$p(Lcom/zipoapps/ads/native_ad/NativeAdsManager;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/zipoapps/ads/native_ad/NativeAdsManager;->nativeAdStartLoadingTime:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$wrapCallback(Lcom/zipoapps/ads/native_ad/NativeAdsManager;Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;)Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zipoapps/ads/native_ad/NativeAdsManager;->wrapCallback(Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;)Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final decorate(Lcom/zipoapps/ads/native_ad/PhNativeAdView;Lcom/zipoapps/ads/native_ad/NativeAdLoadingDecorationType;)Lcom/zipoapps/ads/native_ad/PhNativeAdView;
    .locals 3

    .line 1
    sget-object v0, Lcom/zipoapps/ads/native_ad/NativeAdsManager$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    aget p2, v0, p2

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p2, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne p2, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/zipoapps/ads/native_ad/PhNativeAdView;->getView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    sget v0, Lcom/zipoapps/premiumhelper/R$layout;->ph_native_ad_shimmer_wrapper:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 35
    .line 36
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast p2, Landroid/view/ViewGroup;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/zipoapps/ads/native_ad/PhNativeAdView;->getView()Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {p2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lcom/zipoapps/ads/native_ad/PhNativeAdView;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/zipoapps/ads/native_ad/PhNativeAdView;->getViewBinder()Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v2, Lcom/zipoapps/ads/native_ad/ShimmerLoadingDecorator;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/zipoapps/ads/native_ad/PhNativeAdView;->getView()Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {v2, p1, p2}, Lcom/zipoapps/ads/native_ad/ShimmerLoadingDecorator;-><init>(Landroid/view/View;Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v0, p2, v1, v2}, Lcom/zipoapps/ads/native_ad/PhNativeAdView;-><init>(Landroid/view/View;Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;Lcom/zipoapps/ads/native_ad/NativeAdLoadingDecorator;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 69
    .line 70
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 71
    .line 72
    .line 73
    throw p1

    .line 74
    :cond_1
    new-instance v0, Lcom/zipoapps/ads/native_ad/PhNativeAdView;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/zipoapps/ads/native_ad/PhNativeAdView;->getView()Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p1}, Lcom/zipoapps/ads/native_ad/PhNativeAdView;->getViewBinder()Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    new-instance v2, Lcom/zipoapps/ads/native_ad/SimpleLoadingDecorator;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/zipoapps/ads/native_ad/PhNativeAdView;->getView()Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-direct {v2, p1}, Lcom/zipoapps/ads/native_ad/SimpleLoadingDecorator;-><init>(Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {v0, p2, v1, v2}, Lcom/zipoapps/ads/native_ad/PhNativeAdView;-><init>(Landroid/view/View;Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;Lcom/zipoapps/ads/native_ad/NativeAdLoadingDecorator;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    invoke-virtual {v0}, Lcom/zipoapps/ads/native_ad/PhNativeAdView;->getView()Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const/4 p2, 0x4

    .line 101
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    return-object v0
.end method

.method private final getAdUnitId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zipoapps/ads/native_ad/NativeAdsManager;->adUnitIdProvider:Lcom/zipoapps/ads/ad_unit_provider/AdUnitIdProvider;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zipoapps/ads/ad_unit_provider/AdUnitIdProvider;->getNativeADUnit()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private static final loadNativeAdRx$lambda$0(Lcom/zipoapps/ads/native_ad/NativeAdsManager;Lcom/zipoapps/ads/native_ad/PhNativeAdView;Lio/reactivex/SingleEmitter;)V
    .locals 1

    .line 1
    const-string v0, "emitter"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/zipoapps/ads/native_ad/NativeAdsManager$loadNativeAdRx$1$callback$1;

    .line 7
    .line 8
    invoke-direct {v0, p2}, Lcom/zipoapps/ads/native_ad/NativeAdsManager$loadNativeAdRx$1$callback$1;-><init>(Lio/reactivex/SingleEmitter;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Lcom/zipoapps/ads/native_ad/NativeAdsManager;->loadNativeAd(Lcom/zipoapps/ads/native_ad/PhNativeAdView;Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final onNativeAdLoadingCompleted()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/zipoapps/ads/native_ad/NativeAdsManager;->nativeAdStartLoadingTime:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    sget-object v2, Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;->Companion:Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance$Companion;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance$Companion;->getInstance()Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2, v0, v1}, Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;->onEndNativeAdLoading(J)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final wrapCallback(Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;)Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;
    .locals 1

    .line 1
    new-instance v0, Lcom/zipoapps/ads/native_ad/NativeAdsManager$wrapCallback$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/zipoapps/ads/native_ad/NativeAdsManager$wrapCallback$1;-><init>(Lcom/zipoapps/ads/native_ad/NativeAdsManager;Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public createNativeAdView(Lcom/zipoapps/ads/native_ad/NativeAdViewType;)Lcom/zipoapps/ads/native_ad/PhNativeAdView;
    .locals 1
    .param p1    # Lcom/zipoapps/ads/native_ad/NativeAdViewType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "viewType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/zipoapps/ads/native_ad/NativeAdLoadingDecorationType;->SHIMMER:Lcom/zipoapps/ads/native_ad/NativeAdLoadingDecorationType;

    invoke-virtual {p0, p1, v0}, Lcom/zipoapps/ads/native_ad/NativeAdsManager;->createNativeAdView(Lcom/zipoapps/ads/native_ad/NativeAdViewType;Lcom/zipoapps/ads/native_ad/NativeAdLoadingDecorationType;)Lcom/zipoapps/ads/native_ad/PhNativeAdView;

    move-result-object p1

    return-object p1
.end method

.method public createNativeAdView(Lcom/zipoapps/ads/native_ad/NativeAdViewType;Lcom/zipoapps/ads/native_ad/NativeAdLoadingDecorationType;)Lcom/zipoapps/ads/native_ad/PhNativeAdView;
    .locals 3
    .param p1    # Lcom/zipoapps/ads/native_ad/NativeAdViewType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/ads/native_ad/NativeAdLoadingDecorationType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "viewType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "decorationType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[NativeAdManager] createNativeAdView: viewType="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ",decorationType="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcom/zipoapps/ads/native_ad/NativeAdsManager;->nativeAdProvider:Lcom/zipoapps/ads/native_ad/NativeAdProvider;

    invoke-virtual {v0, p1}, Lcom/zipoapps/ads/native_ad/NativeAdProvider;->createNativeAdView(Lcom/zipoapps/ads/native_ad/NativeAdViewType;)Lcom/zipoapps/ads/native_ad/PhNativeAdView;

    move-result-object p1

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/zipoapps/ads/native_ad/NativeAdsManager;->decorate(Lcom/zipoapps/ads/native_ad/PhNativeAdView;Lcom/zipoapps/ads/native_ad/NativeAdLoadingDecorationType;)Lcom/zipoapps/ads/native_ad/PhNativeAdView;

    move-result-object p1

    return-object p1
.end method

.method public createNativeAdView(Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;)Lcom/zipoapps/ads/native_ad/PhNativeAdView;
    .locals 1
    .param p1    # Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "viewBinder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/zipoapps/ads/native_ad/NativeAdLoadingDecorationType;->SHIMMER:Lcom/zipoapps/ads/native_ad/NativeAdLoadingDecorationType;

    invoke-virtual {p0, p1, v0}, Lcom/zipoapps/ads/native_ad/NativeAdsManager;->createNativeAdView(Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;Lcom/zipoapps/ads/native_ad/NativeAdLoadingDecorationType;)Lcom/zipoapps/ads/native_ad/PhNativeAdView;

    move-result-object p1

    return-object p1
.end method

.method public createNativeAdView(Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;Lcom/zipoapps/ads/native_ad/NativeAdLoadingDecorationType;)Lcom/zipoapps/ads/native_ad/PhNativeAdView;
    .locals 3
    .param p1    # Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/ads/native_ad/NativeAdLoadingDecorationType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "binder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "decorationType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[NativeAdManager] createNativeAdView: decorationType="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-object v0, p0, Lcom/zipoapps/ads/native_ad/NativeAdsManager;->nativeAdProvider:Lcom/zipoapps/ads/native_ad/NativeAdProvider;

    invoke-virtual {v0, p1}, Lcom/zipoapps/ads/native_ad/NativeAdProvider;->createNativeAdView(Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;)Lcom/zipoapps/ads/native_ad/PhNativeAdView;

    move-result-object p1

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/zipoapps/ads/native_ad/NativeAdsManager;->decorate(Lcom/zipoapps/ads/native_ad/PhNativeAdView;Lcom/zipoapps/ads/native_ad/NativeAdLoadingDecorationType;)Lcom/zipoapps/ads/native_ad/PhNativeAdView;

    move-result-object p1

    return-object p1
.end method

.method public loadNativeAd(Lcom/zipoapps/ads/native_ad/NativeAdViewType;Lcom/zipoapps/ads/native_ad/NativeAdLoadingDecorationType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/zipoapps/ads/native_ad/NativeAdViewType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/ads/native_ad/NativeAdLoadingDecorationType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/ads/native_ad/NativeAdViewType;",
            "Lcom/zipoapps/ads/native_ad/NativeAdLoadingDecorationType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/zipoapps/ads/native_ad/PhNativeAd;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/ads/native_ad/NativeAdsManager;->createNativeAdView(Lcom/zipoapps/ads/native_ad/NativeAdViewType;Lcom/zipoapps/ads/native_ad/NativeAdLoadingDecorationType;)Lcom/zipoapps/ads/native_ad/PhNativeAdView;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lcom/zipoapps/ads/native_ad/NativeAdsManager;->loadNativeAd(Lcom/zipoapps/ads/native_ad/PhNativeAdView;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public loadNativeAd(Lcom/zipoapps/ads/native_ad/NativeAdViewType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/zipoapps/ads/native_ad/NativeAdViewType;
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
            "Lcom/zipoapps/ads/native_ad/NativeAdViewType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/zipoapps/ads/native_ad/PhNativeAd;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/zipoapps/ads/native_ad/NativeAdsManager;->createNativeAdView(Lcom/zipoapps/ads/native_ad/NativeAdViewType;)Lcom/zipoapps/ads/native_ad/PhNativeAdView;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/ads/native_ad/NativeAdsManager;->loadNativeAd(Lcom/zipoapps/ads/native_ad/PhNativeAdView;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public loadNativeAd(Lcom/zipoapps/ads/native_ad/PhNativeAdView;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lcom/zipoapps/ads/native_ad/PhNativeAdView;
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
            "Lcom/zipoapps/ads/native_ad/PhNativeAdView;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/zipoapps/ads/native_ad/PhNativeAd;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 5
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "[NativeAdManager] loadNativeAd"

    invoke-virtual {v0, v3, v2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    sget-object v2, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getPremiumApi()Lcom/zipoapps/premiumhelper/premium/PremiumApi;

    move-result-object v2

    invoke-interface {v2}, Lcom/zipoapps/premiumhelper/premium/PremiumApi;->isPremium()Z

    move-result v2

    if-nez v2, :cond_2

    .line 7
    iget-object v2, p0, Lcom/zipoapps/ads/native_ad/NativeAdsManager;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    sget-object v3, Lcom/zipoapps/ads/AdType;->NATIVE:Lcom/zipoapps/ads/AdType;

    invoke-virtual {v2, v3}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->isAdAllowed$premium_helper_5_4_0_alpha15_release(Lcom/zipoapps/ads/AdType;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 8
    invoke-direct {p0}, Lcom/zipoapps/ads/native_ad/NativeAdsManager;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-static {v0}, Lkotlin/text/StringsKt;->B(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 10
    sget-object v1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 11
    sget-object v1, Lkotlinx/coroutines/internal/MainDispatcherLoader;->a:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 12
    new-instance v2, Lcom/zipoapps/ads/native_ad/NativeAdsManager$loadNativeAd$6;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, p1, v3}, Lcom/zipoapps/ads/native_ad/NativeAdsManager$loadNativeAd$6;-><init>(Lcom/zipoapps/ads/native_ad/NativeAdsManager;Ljava/lang/String;Lcom/zipoapps/ads/native_ad/PhNativeAdView;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, p2}, Lkotlinx/coroutines/BuildersKt;->e(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 13
    :cond_0
    sget-object p1, Lcom/zipoapps/ads/PhAdError$EmptyAdUnitId;->INSTANCE:Lcom/zipoapps/ads/PhAdError$EmptyAdUnitId;

    const-string p2, "[NativeAdManager]"

    invoke-virtual {p1, p2, v3}, Lcom/zipoapps/ads/PhAdError$EmptyAdUnitId;->report(Ljava/lang/String;Lcom/zipoapps/ads/AdType;)V

    .line 14
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-virtual {p1}, Lcom/zipoapps/ads/PhAdError;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 15
    :cond_1
    const-string p1, "[NativeAdManager] Ad forbidden by app configuration param PH_ALLOWED_AD_TYPES"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p1, p2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    new-instance p1, Ljava/lang/RuntimeException;

    sget-object p2, Lcom/zipoapps/ads/PhAdError$ForbiddenByConfiguration;->INSTANCE:Lcom/zipoapps/ads/PhAdError$ForbiddenByConfiguration;

    invoke-virtual {p2}, Lcom/zipoapps/ads/PhAdError;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 17
    :cond_2
    const-string p1, "[NativeAdManager] User is premium."

    new-array p2, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p1, p2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    new-instance p1, Ljava/lang/RuntimeException;

    sget-object p2, Lcom/zipoapps/ads/PhAdError$UserIsPremium;->INSTANCE:Lcom/zipoapps/ads/PhAdError$UserIsPremium;

    invoke-virtual {p2}, Lcom/zipoapps/ads/PhAdError;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public loadNativeAd(Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;Lcom/zipoapps/ads/native_ad/NativeAdLoadingDecorationType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/ads/native_ad/NativeAdLoadingDecorationType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;",
            "Lcom/zipoapps/ads/native_ad/NativeAdLoadingDecorationType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/zipoapps/ads/native_ad/PhNativeAd;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/ads/native_ad/NativeAdsManager;->createNativeAdView(Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;Lcom/zipoapps/ads/native_ad/NativeAdLoadingDecorationType;)Lcom/zipoapps/ads/native_ad/PhNativeAdView;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lcom/zipoapps/ads/native_ad/NativeAdsManager;->loadNativeAd(Lcom/zipoapps/ads/native_ad/PhNativeAdView;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public loadNativeAd(Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;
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
            "Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/zipoapps/ads/native_ad/PhNativeAd;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lcom/zipoapps/ads/native_ad/NativeAdsManager;->createNativeAdView(Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;)Lcom/zipoapps/ads/native_ad/PhNativeAdView;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/ads/native_ad/NativeAdsManager;->loadNativeAd(Lcom/zipoapps/ads/native_ad/PhNativeAdView;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public loadNativeAd(Lcom/zipoapps/ads/native_ad/NativeAdViewType;Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;)V
    .locals 1
    .param p1    # Lcom/zipoapps/ads/native_ad/NativeAdViewType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callbacks"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p0, p1}, Lcom/zipoapps/ads/native_ad/NativeAdsManager;->createNativeAdView(Lcom/zipoapps/ads/native_ad/NativeAdViewType;)Lcom/zipoapps/ads/native_ad/PhNativeAdView;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/ads/native_ad/NativeAdsManager;->loadNativeAd(Lcom/zipoapps/ads/native_ad/PhNativeAdView;Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;)V

    return-void
.end method

.method public loadNativeAd(Lcom/zipoapps/ads/native_ad/NativeAdViewType;Lcom/zipoapps/ads/native_ad/NativeAdLoadingDecorationType;Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;)V
    .locals 1
    .param p1    # Lcom/zipoapps/ads/native_ad/NativeAdViewType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/ads/native_ad/NativeAdLoadingDecorationType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "decorationType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callbacks"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/ads/native_ad/NativeAdsManager;->createNativeAdView(Lcom/zipoapps/ads/native_ad/NativeAdViewType;Lcom/zipoapps/ads/native_ad/NativeAdLoadingDecorationType;)Lcom/zipoapps/ads/native_ad/PhNativeAdView;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lcom/zipoapps/ads/native_ad/NativeAdsManager;->loadNativeAd(Lcom/zipoapps/ads/native_ad/PhNativeAdView;Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;)V

    return-void
.end method

.method public loadNativeAd(Lcom/zipoapps/ads/native_ad/PhNativeAdView;Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;)V
    .locals 4
    .param p1    # Lcom/zipoapps/ads/native_ad/PhNativeAdView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "adView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callbacks"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "[NativeAdManager] loadNativeAd"

    invoke-virtual {v0, v3, v2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    sget-object v2, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getPremiumApi()Lcom/zipoapps/premiumhelper/premium/PremiumApi;

    move-result-object v2

    invoke-interface {v2}, Lcom/zipoapps/premiumhelper/premium/PremiumApi;->isPremium()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 25
    const-string v2, "[NativeAdManager] User is premium."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    sget-object v0, Lcom/zipoapps/ads/PhAdError$UserIsPremium;->INSTANCE:Lcom/zipoapps/ads/PhAdError$UserIsPremium;

    invoke-interface {p2, p1, v0}, Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;->onLoadingFailed(Lcom/zipoapps/ads/native_ad/PhNativeAdView;Lcom/zipoapps/ads/PhAdError;)V

    return-void

    .line 27
    :cond_0
    invoke-direct {p0}, Lcom/zipoapps/ads/native_ad/NativeAdsManager;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    .line 28
    invoke-static {v0}, Lkotlin/text/StringsKt;->B(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 29
    sget-object v0, Lcom/zipoapps/ads/PhAdError$EmptyAdUnitId;->INSTANCE:Lcom/zipoapps/ads/PhAdError$EmptyAdUnitId;

    const-string v1, "[NativeAdManager]"

    sget-object v2, Lcom/zipoapps/ads/AdType;->NATIVE:Lcom/zipoapps/ads/AdType;

    invoke-virtual {v0, v1, v2}, Lcom/zipoapps/ads/PhAdError$EmptyAdUnitId;->report(Ljava/lang/String;Lcom/zipoapps/ads/AdType;)V

    .line 30
    invoke-interface {p2, p1, v0}, Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;->onLoadingFailed(Lcom/zipoapps/ads/native_ad/PhNativeAdView;Lcom/zipoapps/ads/PhAdError;)V

    return-void

    .line 31
    :cond_1
    invoke-direct {p0, p2}, Lcom/zipoapps/ads/native_ad/NativeAdsManager;->wrapCallback(Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;)Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;

    move-result-object p2

    .line 32
    iget-object v1, p0, Lcom/zipoapps/ads/native_ad/NativeAdsManager;->nativeAdProvider:Lcom/zipoapps/ads/native_ad/NativeAdProvider;

    invoke-virtual {v1, v0, p1, p2}, Lcom/zipoapps/ads/native_ad/NativeAdProvider;->loadNativeAd(Ljava/lang/String;Lcom/zipoapps/ads/native_ad/PhNativeAdView;Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;)V

    return-void
.end method

.method public loadNativeAd(Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;)V
    .locals 1
    .param p1    # Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewBinder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callbacks"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p0, p1}, Lcom/zipoapps/ads/native_ad/NativeAdsManager;->createNativeAdView(Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;)Lcom/zipoapps/ads/native_ad/PhNativeAdView;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/ads/native_ad/NativeAdsManager;->loadNativeAd(Lcom/zipoapps/ads/native_ad/PhNativeAdView;Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;)V

    return-void
.end method

.method public loadNativeAd(Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;Lcom/zipoapps/ads/native_ad/NativeAdLoadingDecorationType;Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;)V
    .locals 1
    .param p1    # Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/ads/native_ad/NativeAdLoadingDecorationType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "decorationType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callbacks"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/ads/native_ad/NativeAdsManager;->createNativeAdView(Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;Lcom/zipoapps/ads/native_ad/NativeAdLoadingDecorationType;)Lcom/zipoapps/ads/native_ad/PhNativeAdView;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lcom/zipoapps/ads/native_ad/NativeAdsManager;->loadNativeAd(Lcom/zipoapps/ads/native_ad/PhNativeAdView;Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;)V

    return-void
.end method

.method public loadNativeAdRx(Lcom/zipoapps/ads/native_ad/NativeAdViewType;)Lio/reactivex/Single;
    .locals 1
    .param p1    # Lcom/zipoapps/ads/native_ad/NativeAdViewType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/ads/native_ad/NativeAdViewType;",
            ")",
            "Lio/reactivex/Single<",
            "Lcom/zipoapps/ads/native_ad/PhNativeAd;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "viewType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0, p1}, Lcom/zipoapps/ads/native_ad/NativeAdsManager;->createNativeAdView(Lcom/zipoapps/ads/native_ad/NativeAdViewType;)Lcom/zipoapps/ads/native_ad/PhNativeAdView;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/zipoapps/ads/native_ad/NativeAdsManager;->loadNativeAdRx(Lcom/zipoapps/ads/native_ad/PhNativeAdView;)Lio/reactivex/Single;

    move-result-object p1

    return-object p1
.end method

.method public loadNativeAdRx(Lcom/zipoapps/ads/native_ad/NativeAdViewType;Lcom/zipoapps/ads/native_ad/NativeAdLoadingDecorationType;)Lio/reactivex/Single;
    .locals 1
    .param p1    # Lcom/zipoapps/ads/native_ad/NativeAdViewType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/ads/native_ad/NativeAdLoadingDecorationType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/ads/native_ad/NativeAdViewType;",
            "Lcom/zipoapps/ads/native_ad/NativeAdLoadingDecorationType;",
            ")",
            "Lio/reactivex/Single<",
            "Lcom/zipoapps/ads/native_ad/PhNativeAd;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "viewType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "decorationType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/ads/native_ad/NativeAdsManager;->createNativeAdView(Lcom/zipoapps/ads/native_ad/NativeAdViewType;Lcom/zipoapps/ads/native_ad/NativeAdLoadingDecorationType;)Lcom/zipoapps/ads/native_ad/PhNativeAdView;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/zipoapps/ads/native_ad/NativeAdsManager;->loadNativeAdRx(Lcom/zipoapps/ads/native_ad/PhNativeAdView;)Lio/reactivex/Single;

    move-result-object p1

    return-object p1
.end method

.method public loadNativeAdRx(Lcom/zipoapps/ads/native_ad/PhNativeAdView;)Lio/reactivex/Single;
    .locals 2
    .param p1    # Lcom/zipoapps/ads/native_ad/PhNativeAdView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/ads/native_ad/PhNativeAdView;",
            ")",
            "Lio/reactivex/Single<",
            "Lcom/zipoapps/ads/native_ad/PhNativeAd;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "adView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/c;

    const/16 v1, 0xb

    invoke-direct {v0, v1, p0, p1}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 6
    sget p1, Lio/reactivex/internal/functions/ObjectHelper;->a:I

    .line 7
    new-instance p1, Lio/reactivex/internal/operators/single/SingleCreate;

    invoke-direct {p1, v0}, Lio/reactivex/internal/operators/single/SingleCreate;-><init>(Lio/reactivex/SingleOnSubscribe;)V

    .line 8
    sget-object v0, Lio/reactivex/android/schedulers/AndroidSchedulers;->a:Lio/reactivex/Scheduler;

    if-eqz v0, :cond_0

    .line 9
    new-instance v1, Lio/reactivex/internal/operators/single/SingleSubscribeOn;

    invoke-direct {v1, p1, v0}, Lio/reactivex/internal/operators/single/SingleSubscribeOn;-><init>(Lio/reactivex/Single;Lio/reactivex/Scheduler;)V

    return-object v1

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "scheduler == null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public loadNativeAdRx(Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;)Lio/reactivex/Single;
    .locals 1
    .param p1    # Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;",
            ")",
            "Lio/reactivex/Single<",
            "Lcom/zipoapps/ads/native_ad/PhNativeAd;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "viewBinder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/zipoapps/ads/native_ad/NativeAdsManager;->createNativeAdView(Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;)Lcom/zipoapps/ads/native_ad/PhNativeAdView;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/zipoapps/ads/native_ad/NativeAdsManager;->loadNativeAdRx(Lcom/zipoapps/ads/native_ad/PhNativeAdView;)Lio/reactivex/Single;

    move-result-object p1

    return-object p1
.end method

.method public loadNativeAdRx(Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;Lcom/zipoapps/ads/native_ad/NativeAdLoadingDecorationType;)Lio/reactivex/Single;
    .locals 1
    .param p1    # Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/ads/native_ad/NativeAdLoadingDecorationType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;",
            "Lcom/zipoapps/ads/native_ad/NativeAdLoadingDecorationType;",
            ")",
            "Lio/reactivex/Single<",
            "Lcom/zipoapps/ads/native_ad/PhNativeAd;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "binder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "decorationType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/ads/native_ad/NativeAdsManager;->createNativeAdView(Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;Lcom/zipoapps/ads/native_ad/NativeAdLoadingDecorationType;)Lcom/zipoapps/ads/native_ad/PhNativeAdView;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/zipoapps/ads/native_ad/NativeAdsManager;->loadNativeAdRx(Lcom/zipoapps/ads/native_ad/PhNativeAdView;)Lio/reactivex/Single;

    move-result-object p1

    return-object p1
.end method

.method public final onAdsProviderInitCompleted()V
    .locals 3

    .line 1
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "[NativeAdManager] onAdsProviderInitCompleted"

    .line 7
    .line 8
    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onConfigurationUpdated()V
    .locals 3

    .line 1
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "[NativeAdManager] onConfigurationUpdated"

    .line 7
    .line 8
    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/zipoapps/ads/native_ad/NativeAdsManager;->nativeAdProviderFactory:Lcom/zipoapps/ads/native_ad/NativeAdsProviderFactory;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/zipoapps/ads/native_ad/NativeAdsManager;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/zipoapps/ads/native_ad/NativeAdsProviderFactory;->createProvider(Lcom/zipoapps/premiumhelper/configuration/Configuration;)Lcom/zipoapps/ads/native_ad/NativeAdProvider;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/zipoapps/ads/native_ad/NativeAdsManager;->nativeAdProvider:Lcom/zipoapps/ads/native_ad/NativeAdProvider;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/zipoapps/ads/native_ad/NativeAdsManager;->adUnitIdProviderFactory:Lcom/zipoapps/ads/ad_unit_provider/AdUnitIdProviderFactory;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/zipoapps/ads/ad_unit_provider/AdUnitIdProviderFactory;->createAdUnitIdProvider()Lcom/zipoapps/ads/ad_unit_provider/AdUnitIdProvider;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/zipoapps/ads/native_ad/NativeAdsManager;->adUnitIdProvider:Lcom/zipoapps/ads/ad_unit_provider/AdUnitIdProvider;

    .line 28
    .line 29
    return-void
.end method
