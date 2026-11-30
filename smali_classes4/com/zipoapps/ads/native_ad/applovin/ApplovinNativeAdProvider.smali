.class public final Lcom/zipoapps/ads/native_ad/applovin/ApplovinNativeAdProvider;
.super Lcom/zipoapps/ads/native_ad/NativeAdProvider;
.source "ApplovinNativeAdProvider.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zipoapps/ads/native_ad/applovin/ApplovinNativeAdProvider$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J(\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u000b2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u0096@\u00a2\u0006\u0002\u0010\u0017J \u0010\u0018\u001a\u00020\u00192\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u0016H\u0016J2\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u000b2\u000e\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u001c2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/zipoapps/ads/native_ad/applovin/ApplovinNativeAdProvider;",
        "Lcom/zipoapps/ads/native_ad/NativeAdProvider;",
        "phScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "applicationContext",
        "Landroid/content/Context;",
        "analytics",
        "Lcom/zipoapps/premiumhelper/Analytics;",
        "<init>",
        "(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Lcom/zipoapps/premiumhelper/Analytics;)V",
        "createNativeAdView",
        "Lcom/zipoapps/ads/native_ad/PhNativeAdView;",
        "viewType",
        "Lcom/zipoapps/ads/native_ad/NativeAdViewType;",
        "binder",
        "Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;",
        "loadNativeAdSuspend",
        "Lcom/zipoapps/ads/native_ad/PhNativeAd;",
        "adUnitId",
        "",
        "adView",
        "nativeAdsCallbacks",
        "Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;",
        "(Ljava/lang/String;Lcom/zipoapps/ads/native_ad/PhNativeAdView;Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "loadNativeAd",
        "",
        "loadNativeAdInternal",
        "continuation",
        "Lkotlinx/coroutines/CancellableContinuation;",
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

.field private final applicationContext:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Lcom/zipoapps/premiumhelper/Analytics;)V
    .locals 1
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/zipoapps/premiumhelper/Analytics;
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
    const-string v0, "applicationContext"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "analytics"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/zipoapps/ads/native_ad/NativeAdProvider;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/zipoapps/ads/native_ad/applovin/ApplovinNativeAdProvider;->applicationContext:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/zipoapps/ads/native_ad/applovin/ApplovinNativeAdProvider;->analytics:Lcom/zipoapps/premiumhelper/Analytics;

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/zipoapps/ads/native_ad/applovin/ApplovinNativeAdProvider;Lcom/applovin/mediation/MaxAd;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/zipoapps/ads/native_ad/applovin/ApplovinNativeAdProvider;->loadNativeAdInternal$lambda$0(Ljava/lang/String;Lcom/zipoapps/ads/native_ad/applovin/ApplovinNativeAdProvider;Lcom/applovin/mediation/MaxAd;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$loadNativeAdInternal(Lcom/zipoapps/ads/native_ad/applovin/ApplovinNativeAdProvider;Ljava/lang/String;Lcom/zipoapps/ads/native_ad/PhNativeAdView;Lkotlinx/coroutines/CancellableContinuation;Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/zipoapps/ads/native_ad/applovin/ApplovinNativeAdProvider;->loadNativeAdInternal(Ljava/lang/String;Lcom/zipoapps/ads/native_ad/PhNativeAdView;Lkotlinx/coroutines/CancellableContinuation;Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final loadNativeAdInternal(Ljava/lang/String;Lcom/zipoapps/ads/native_ad/PhNativeAdView;Lkotlinx/coroutines/CancellableContinuation;Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/zipoapps/ads/native_ad/PhNativeAdView;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/zipoapps/ads/native_ad/PhNativeAd;",
            ">;",
            "Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/c;

    .line 7
    .line 8
    const/16 v2, 0xc

    .line 9
    .line 10
    invoke-direct {v1, v2, p1, p0}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;->setRevenueListener(Lcom/applovin/mediation/MaxAdRevenueListener;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/zipoapps/ads/native_ad/applovin/ApplovinNativeAdProvider$loadNativeAdInternal$2;

    .line 17
    .line 18
    invoke-direct {v1, p4, p2, p3}, Lcom/zipoapps/ads/native_ad/applovin/ApplovinNativeAdProvider$loadNativeAdInternal$2;-><init>(Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;Lcom/zipoapps/ads/native_ad/PhNativeAdView;Lkotlinx/coroutines/CancellableContinuation;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;->setNativeAdListener(Lcom/applovin/mediation/nativeAds/MaxNativeAdListener;)V

    .line 22
    .line 23
    .line 24
    sget-object p3, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 25
    .line 26
    const-string v1, "[NativeAdManager] Applovin start ad loading. AdUnitId="

    .line 27
    .line 28
    invoke-static {v1, p1}, Landroidx/compose/ui/platform/i;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v1, 0x0

    .line 33
    new-array v1, v1, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {p3, p1, v1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    if-eqz p4, :cond_0

    .line 39
    .line 40
    invoke-interface {p4, p2}, Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;->onLoadingStarted(Lcom/zipoapps/ads/native_ad/PhNativeAdView;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {p2}, Lcom/zipoapps/ads/native_ad/PhNativeAdView;->getSourceView()Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    instance-of p2, p1, Lcom/applovin/mediation/nativeAds/MaxNativeAdView;

    .line 48
    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    check-cast p1, Lcom/applovin/mediation/nativeAds/MaxNativeAdView;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 p1, 0x0

    .line 55
    :goto_0
    invoke-virtual {v0, p1}, Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;->loadAd(Lcom/applovin/mediation/nativeAds/MaxNativeAdView;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private static final loadNativeAdInternal$lambda$0(Ljava/lang/String;Lcom/zipoapps/ads/native_ad/applovin/ApplovinNativeAdProvider;Lcom/applovin/mediation/MaxAd;)V
    .locals 2

    .line 1
    const-string v0, "ad"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/zipoapps/ads/PaidImpressionData;->Companion:Lcom/zipoapps/ads/PaidImpressionData$Companion;

    .line 7
    .line 8
    sget-object v1, Lcom/zipoapps/ads/AdType;->NATIVE:Lcom/zipoapps/ads/AdType;

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1, p2}, Lcom/zipoapps/ads/PaidImpressionData$Companion;->fromApplovin(Ljava/lang/String;Lcom/zipoapps/ads/AdType;Lcom/applovin/mediation/MaxAd;)Lcom/zipoapps/ads/PaidImpressionData;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object p1, p1, Lcom/zipoapps/ads/native_ad/applovin/ApplovinNativeAdProvider;->analytics:Lcom/zipoapps/premiumhelper/Analytics;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lcom/zipoapps/premiumhelper/Analytics;->onPaidImpression$premium_helper_5_4_0_alpha15_release(Lcom/zipoapps/ads/PaidImpressionData;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public createNativeAdView(Lcom/zipoapps/ads/native_ad/NativeAdViewType;)Lcom/zipoapps/ads/native_ad/PhNativeAdView;
    .locals 7
    .param p1    # Lcom/zipoapps/ads/native_ad/NativeAdViewType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "viewType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/zipoapps/ads/native_ad/applovin/ApplovinNativeAdProvider$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 2
    sget v0, Lcom/zipoapps/premiumhelper/R$layout;->ph_applovin_native_medium_ad_view:I

    goto :goto_0

    .line 3
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 4
    :cond_1
    sget v0, Lcom/zipoapps/premiumhelper/R$layout;->ph_applovin_native_small_ad_view:I

    .line 5
    :goto_0
    new-instance v1, Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;

    invoke-direct {v1, v0}, Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;-><init>(I)V

    .line 6
    sget v0, Lcom/zipoapps/premiumhelper/R$id;->native_ad_title:I

    invoke-virtual {v1, v0}, Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;->setTitleTextViewId(I)Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;

    move-result-object v0

    .line 7
    sget v1, Lcom/zipoapps/premiumhelper/R$id;->native_ad_body:I

    invoke-virtual {v0, v1}, Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;->setBodyTextViewId(I)Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;

    move-result-object v0

    .line 8
    sget v1, Lcom/zipoapps/premiumhelper/R$id;->native_ad_sponsored_label:I

    invoke-virtual {v0, v1}, Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;->setAdvertiserTextViewId(I)Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;

    move-result-object v0

    .line 9
    sget v1, Lcom/zipoapps/premiumhelper/R$id;->native_ad_icon:I

    invoke-virtual {v0, v1}, Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;->setIconImageViewId(I)Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;

    move-result-object v0

    .line 10
    sget v1, Lcom/zipoapps/premiumhelper/R$id;->native_ad_call_to_action:I

    invoke-virtual {v0, v1}, Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;->setCallToActionButtonId(I)Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;

    move-result-object v0

    .line 11
    sget-object v1, Lcom/zipoapps/ads/native_ad/NativeAdViewType;->MEDIUM:Lcom/zipoapps/ads/native_ad/NativeAdViewType;

    if-ne p1, v1, :cond_2

    .line 12
    sget p1, Lcom/zipoapps/premiumhelper/R$id;->media_view_container:I

    invoke-virtual {v0, p1}, Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;->setMediaContentViewGroupId(I)Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;

    .line 13
    sget p1, Lcom/zipoapps/premiumhelper/R$id;->ad_choices_container:I

    invoke-virtual {v0, p1}, Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;->setOptionsContentViewGroupId(I)Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;

    .line 14
    :cond_2
    invoke-virtual {v0}, Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;->build()Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder;

    move-result-object p1

    const-string v0, "build(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    new-instance v2, Lcom/applovin/mediation/nativeAds/MaxNativeAdView;

    iget-object v0, p0, Lcom/zipoapps/ads/native_ad/applovin/ApplovinNativeAdProvider;->applicationContext:Landroid/content/Context;

    invoke-direct {v2, p1, v0}, Lcom/applovin/mediation/nativeAds/MaxNativeAdView;-><init>(Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder;Landroid/content/Context;)V

    .line 16
    new-instance p1, Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder$Builder;

    iget-object v0, p0, Lcom/zipoapps/ads/native_ad/applovin/ApplovinNativeAdProvider;->applicationContext:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder$Builder;-><init>(Landroid/content/Context;)V

    .line 17
    invoke-virtual {p1}, Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder$Builder;->build()Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;

    move-result-object v3

    .line 18
    new-instance v1, Lcom/zipoapps/ads/native_ad/PhNativeAdView;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/zipoapps/ads/native_ad/PhNativeAdView;-><init>(Landroid/view/View;Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;Lcom/zipoapps/ads/native_ad/NativeAdLoadingDecorator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public createNativeAdView(Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;)Lcom/zipoapps/ads/native_ad/PhNativeAdView;
    .locals 8
    .param p1    # Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "binder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p1}, Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;->getLayoutResourceId()I

    move-result v0

    .line 20
    new-instance v1, Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;

    invoke-direct {v1, v0}, Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;-><init>(I)V

    .line 21
    invoke-virtual {p1}, Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;->getTitleTextViewId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, 0x0

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;->setTitleTextViewId(I)Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;

    .line 22
    :cond_1
    invoke-virtual {p1}, Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;->getBodyTextViewId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v3

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;->setBodyTextViewId(I)Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;

    .line 23
    :cond_3
    invoke-virtual {p1}, Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;->getAdvertiserId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, v3

    :goto_2
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;->setAdvertiserTextViewId(I)Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;

    .line 24
    :cond_5
    invoke-virtual {p1}, Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;->getIconImageViewId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_6

    goto :goto_3

    :cond_6
    move-object v0, v3

    :goto_3
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;->setIconImageViewId(I)Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;

    .line 25
    :cond_7
    invoke-virtual {p1}, Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;->getCallToActionButtonId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_8

    goto :goto_4

    :cond_8
    move-object v0, v3

    :goto_4
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;->setCallToActionButtonId(I)Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;

    .line 26
    :cond_9
    invoke-virtual {p1}, Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;->getMediaViewId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_a

    goto :goto_5

    :cond_a
    move-object v0, v3

    :goto_5
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;->setMediaContentViewGroupId(I)Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;

    .line 27
    :cond_b
    invoke-virtual {p1}, Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;->getOptionsContainerId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_c

    move-object v3, v0

    :cond_c
    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;->setOptionsContentViewGroupId(I)Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;

    .line 28
    :cond_d
    invoke-virtual {v1}, Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;->build()Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    new-instance v3, Lcom/applovin/mediation/nativeAds/MaxNativeAdView;

    iget-object v1, p0, Lcom/zipoapps/ads/native_ad/applovin/ApplovinNativeAdProvider;->applicationContext:Landroid/content/Context;

    invoke-direct {v3, v0, v1}, Lcom/applovin/mediation/nativeAds/MaxNativeAdView;-><init>(Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder;Landroid/content/Context;)V

    .line 30
    new-instance v2, Lcom/zipoapps/ads/native_ad/PhNativeAdView;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Lcom/zipoapps/ads/native_ad/PhNativeAdView;-><init>(Landroid/view/View;Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;Lcom/zipoapps/ads/native_ad/NativeAdLoadingDecorator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method

.method public loadNativeAd(Ljava/lang/String;Lcom/zipoapps/ads/native_ad/PhNativeAdView;Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/ads/native_ad/PhNativeAdView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "adUnitId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adView"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "nativeAdsCallbacks"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/zipoapps/ads/native_ad/applovin/ApplovinNativeAdProvider;->loadNativeAdInternal(Ljava/lang/String;Lcom/zipoapps/ads/native_ad/PhNativeAdView;Lkotlinx/coroutines/CancellableContinuation;Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public loadNativeAdSuspend(Ljava/lang/String;Lcom/zipoapps/ads/native_ad/PhNativeAdView;Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/ads/native_ad/PhNativeAdView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/zipoapps/ads/native_ad/PhNativeAdView;",
            "Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;",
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
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    .line 3
    invoke-static {p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p4}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->s()V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1, p2, v0, p3}, Lcom/zipoapps/ads/native_ad/applovin/ApplovinNativeAdProvider;->access$loadNativeAdInternal(Lcom/zipoapps/ads/native_ad/applovin/ApplovinNativeAdProvider;Ljava/lang/String;Lcom/zipoapps/ads/native_ad/PhNativeAdView;Lkotlinx/coroutines/CancellableContinuation;Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->q()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 22
    .line 23
    return-object p1
.end method
