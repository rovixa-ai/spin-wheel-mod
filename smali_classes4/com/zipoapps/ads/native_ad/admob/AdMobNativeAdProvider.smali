.class public final Lcom/zipoapps/ads/native_ad/admob/AdMobNativeAdProvider;
.super Lcom/zipoapps/ads/native_ad/NativeAdProvider;
.source "AdMobNativeAdProvider.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zipoapps/ads/native_ad/admob/AdMobNativeAdProvider$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J(\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u000b2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u0096@\u00a2\u0006\u0002\u0010\u0017J \u0010\u0018\u001a\u00020\u00192\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u0016H\u0016J2\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u000b2\u000e\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u001c2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u0002J \u0010\u001d\u001a\u00020\u00192\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010 \u001a\u00020!H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/zipoapps/ads/native_ad/admob/AdMobNativeAdProvider;",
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
        "populateAdmobNativeView",
        "view",
        "Landroid/view/View;",
        "nativeAd",
        "Lcom/google/android/gms/ads/nativead/NativeAd;",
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
    iput-object p2, p0, Lcom/zipoapps/ads/native_ad/admob/AdMobNativeAdProvider;->applicationContext:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/zipoapps/ads/native_ad/admob/AdMobNativeAdProvider;->analytics:Lcom/zipoapps/premiumhelper/Analytics;

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/google/android/gms/ads/nativead/NativeAd;Lcom/zipoapps/ads/native_ad/admob/AdMobNativeAdProvider;Lcom/google/android/gms/ads/AdValue;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/zipoapps/ads/native_ad/admob/AdMobNativeAdProvider;->loadNativeAdInternal$lambda$0$0(Ljava/lang/String;Lcom/google/android/gms/ads/nativead/NativeAd;Lcom/zipoapps/ads/native_ad/admob/AdMobNativeAdProvider;Lcom/google/android/gms/ads/AdValue;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$loadNativeAdInternal(Lcom/zipoapps/ads/native_ad/admob/AdMobNativeAdProvider;Ljava/lang/String;Lcom/zipoapps/ads/native_ad/PhNativeAdView;Lkotlinx/coroutines/CancellableContinuation;Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/zipoapps/ads/native_ad/admob/AdMobNativeAdProvider;->loadNativeAdInternal(Ljava/lang/String;Lcom/zipoapps/ads/native_ad/PhNativeAdView;Lkotlinx/coroutines/CancellableContinuation;Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/zipoapps/ads/native_ad/PhNativeAdView;Lcom/zipoapps/ads/native_ad/admob/AdMobNativeAdProvider;Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/String;Lcom/google/android/gms/ads/nativead/NativeAd;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/zipoapps/ads/native_ad/admob/AdMobNativeAdProvider;->loadNativeAdInternal$lambda$0(Lcom/zipoapps/ads/native_ad/PhNativeAdView;Lcom/zipoapps/ads/native_ad/admob/AdMobNativeAdProvider;Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/String;Lcom/google/android/gms/ads/nativead/NativeAd;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final loadNativeAdInternal(Ljava/lang/String;Lcom/zipoapps/ads/native_ad/PhNativeAdView;Lkotlinx/coroutines/CancellableContinuation;Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;)V
    .locals 8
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
    new-instance v0, Lcom/google/android/gms/ads/AdLoader$Builder;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zipoapps/ads/native_ad/admob/AdMobNativeAdProvider;->applicationContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/ads/AdLoader$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/google/firebase/remoteconfig/internal/b;

    .line 9
    .line 10
    move-object v4, p0

    .line 11
    move-object v7, p1

    .line 12
    move-object v3, p2

    .line 13
    move-object v6, p3

    .line 14
    move-object v5, p4

    .line 15
    invoke-direct/range {v2 .. v7}, Lcom/google/firebase/remoteconfig/internal/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lcom/google/android/gms/ads/AdLoader$Builder;->forNativeAd(Lcom/google/android/gms/ads/nativead/NativeAd$OnNativeAdLoadedListener;)Lcom/google/android/gms/ads/AdLoader$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance p2, Lcom/zipoapps/ads/native_ad/admob/AdMobNativeAdProvider$loadNativeAdInternal$adLoader$2;

    .line 23
    .line 24
    invoke-direct {p2, v5, v3, v6}, Lcom/zipoapps/ads/native_ad/admob/AdMobNativeAdProvider$loadNativeAdInternal$adLoader$2;-><init>(Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;Lcom/zipoapps/ads/native_ad/PhNativeAdView;Lkotlinx/coroutines/CancellableContinuation;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lcom/google/android/gms/ads/AdLoader$Builder;->withAdListener(Lcom/google/android/gms/ads/AdListener;)Lcom/google/android/gms/ads/AdLoader$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdLoader$Builder;->build()Lcom/google/android/gms/ads/AdLoader;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string p2, "build(...)"

    .line 36
    .line 37
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object p2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 41
    .line 42
    const-string p3, "[NativeAdManager] AdMob start ad loading. AdUnitId="

    .line 43
    .line 44
    invoke-static {p3, v7}, Landroidx/compose/ui/platform/i;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    const/4 p4, 0x0

    .line 49
    new-array p4, p4, [Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {p2, p3, p4}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    if-eqz v5, :cond_0

    .line 55
    .line 56
    invoke-interface {v5, v3}, Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;->onLoadingStarted(Lcom/zipoapps/ads/native_ad/PhNativeAdView;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    new-instance p2, Lcom/google/android/gms/ads/AdRequest$Builder;

    .line 60
    .line 61
    invoke-direct {p2}, Lcom/google/android/gms/ads/AdRequest$Builder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p1, p2}, Lcom/google/android/gms/ads/AdLoader;->loadAd(Lcom/google/android/gms/ads/AdRequest;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private static final loadNativeAdInternal$lambda$0(Lcom/zipoapps/ads/native_ad/PhNativeAdView;Lcom/zipoapps/ads/native_ad/admob/AdMobNativeAdProvider;Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/String;Lcom/google/android/gms/ads/nativead/NativeAd;)V
    .locals 3

    .line 1
    const-string v0, "nativeAd"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string v2, "[NativeAdManager] AdMob onAdLoaded"

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/zipoapps/ads/native_ad/admob/AdMobNativeAd;

    .line 17
    .line 18
    invoke-direct {v0, p0, p5}, Lcom/zipoapps/ads/native_ad/admob/AdMobNativeAd;-><init>(Lcom/zipoapps/ads/native_ad/PhNativeAdView;Lcom/google/android/gms/ads/nativead/NativeAd;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, LW/c;

    .line 22
    .line 23
    const/16 v2, 0x10

    .line 24
    .line 25
    invoke-direct {v1, p4, p5, v2, p1}, LW/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p5, v1}, Lcom/google/android/gms/ads/nativead/NativeAd;->setOnPaidEventListener(Lcom/google/android/gms/ads/OnPaidEventListener;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/zipoapps/ads/native_ad/PhNativeAdView;->getView()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p4

    .line 35
    invoke-virtual {p0}, Lcom/zipoapps/ads/native_ad/PhNativeAdView;->getViewBinder()Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {p1, p4, p0, p5}, Lcom/zipoapps/ads/native_ad/admob/AdMobNativeAdProvider;->populateAdmobNativeView(Landroid/view/View;Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;Lcom/google/android/gms/ads/nativead/NativeAd;)V

    .line 40
    .line 41
    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    invoke-interface {p2, v0}, Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;->onLoadingCompleted(Lcom/zipoapps/ads/native_ad/PhNativeAd;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    if-eqz p3, :cond_1

    .line 48
    .line 49
    sget p0, Lkotlin/Result;->c:I

    .line 50
    .line 51
    invoke-interface {p3, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method private static final loadNativeAdInternal$lambda$0$0(Ljava/lang/String;Lcom/google/android/gms/ads/nativead/NativeAd;Lcom/zipoapps/ads/native_ad/admob/AdMobNativeAdProvider;Lcom/google/android/gms/ads/AdValue;)V
    .locals 2

    .line 1
    const-string v0, "adValue"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/zipoapps/ads/PaidImpressionData;->Companion:Lcom/zipoapps/ads/PaidImpressionData$Companion;

    .line 7
    .line 8
    sget-object v1, Lcom/zipoapps/ads/AdType;->NATIVE:Lcom/zipoapps/ads/AdType;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/google/android/gms/ads/ResponseInfo;->getMediationAdapterClassName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    invoke-virtual {v0, p0, v1, p3, p1}, Lcom/zipoapps/ads/PaidImpressionData$Companion;->fromAdMob(Ljava/lang/String;Lcom/zipoapps/ads/AdType;Lcom/google/android/gms/ads/AdValue;Ljava/lang/String;)Lcom/zipoapps/ads/PaidImpressionData;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iget-object p1, p2, Lcom/zipoapps/ads/native_ad/admob/AdMobNativeAdProvider;->analytics:Lcom/zipoapps/premiumhelper/Analytics;

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Lcom/zipoapps/premiumhelper/Analytics;->onPaidImpression$premium_helper_5_4_0_alpha15_release(Lcom/zipoapps/ads/PaidImpressionData;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final populateAdmobNativeView(Landroid/view/View;Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;Lcom/google/android/gms/ads/nativead/NativeAd;)V
    .locals 8

    .line 1
    sget v0, Lcom/zipoapps/premiumhelper/R$id;->native_ad_content:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "findViewById(...)"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast p1, Lcom/google/android/gms/ads/nativead/NativeAdView;

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;->getTitleTextViewId()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/widget/TextView;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p3}, Lcom/google/android/gms/ads/nativead/NativeAd;->getHeadline()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setHeadlineView(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p2}, Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;->getBodyTextViewId()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Landroid/widget/TextView;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p3}, Lcom/google/android/gms/ads/nativead/NativeAd;->getBody()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setBodyView(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-virtual {p2}, Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;->getRatingBarId()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Landroid/widget/RatingBar;

    .line 67
    .line 68
    const/16 v2, 0x8

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    invoke-virtual {p3}, Lcom/google/android/gms/ads/nativead/NativeAd;->getStarRating()Ljava/lang/Double;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const/4 v5, 0x0

    .line 78
    if-eqz v4, :cond_2

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 81
    .line 82
    .line 83
    move-result-wide v6

    .line 84
    double-to-float v4, v6

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    move v4, v5

    .line 87
    :goto_0
    cmpl-float v5, v4, v5

    .line 88
    .line 89
    if-lez v5, :cond_3

    .line 90
    .line 91
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v4}, Landroid/widget/RatingBar;->setRating(F)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setStarRatingView(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    :cond_4
    :goto_1
    invoke-virtual {p3}, Lcom/google/android/gms/ads/nativead/NativeAd;->getIcon()Lcom/google/android/gms/ads/nativead/NativeAd$Image;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-eqz v1, :cond_5

    .line 109
    .line 110
    invoke-virtual {p2}, Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;->getIconImageViewId()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    check-cast v4, Landroid/widget/ImageView;

    .line 122
    .line 123
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/google/android/gms/ads/nativead/NativeAd$Image;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v4}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setIconView(Landroid/view/View;)V

    .line 134
    .line 135
    .line 136
    :cond_5
    invoke-virtual {p2}, Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;->getMediaViewId()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lcom/google/android/gms/ads/nativead/MediaView;

    .line 145
    .line 146
    if-eqz v0, :cond_7

    .line 147
    .line 148
    invoke-virtual {p3}, Lcom/google/android/gms/ads/nativead/NativeAd;->getMediaContent()Lcom/google/android/gms/ads/MediaContent;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    if-eqz v1, :cond_6

    .line 153
    .line 154
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p3}, Lcom/google/android/gms/ads/nativead/NativeAd;->getMediaContent()Lcom/google/android/gms/ads/MediaContent;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nativead/MediaView;->setMediaContent(Lcom/google/android/gms/ads/MediaContent;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setMediaView(Lcom/google/android/gms/ads/nativead/MediaView;)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_6
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 169
    .line 170
    .line 171
    :cond_7
    :goto_2
    invoke-virtual {p2}, Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;->getCallToActionButtonId()I

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    check-cast p2, Landroid/widget/Button;

    .line 180
    .line 181
    if-eqz p2, :cond_9

    .line 182
    .line 183
    invoke-virtual {p3}, Lcom/google/android/gms/ads/nativead/NativeAd;->getCallToAction()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-eqz v0, :cond_8

    .line 188
    .line 189
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p3}, Lcom/google/android/gms/ads/nativead/NativeAd;->getCallToAction()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, p2}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setCallToActionView(Landroid/view/View;)V

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_8
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 204
    .line 205
    .line 206
    :cond_9
    :goto_3
    invoke-virtual {p1, p3}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setNativeAd(Lcom/google/android/gms/ads/nativead/NativeAd;)V

    .line 207
    .line 208
    .line 209
    return-void
.end method


# virtual methods
.method public createNativeAdView(Lcom/zipoapps/ads/native_ad/NativeAdViewType;)Lcom/zipoapps/ads/native_ad/PhNativeAdView;
    .locals 8
    .param p1    # Lcom/zipoapps/ads/native_ad/NativeAdViewType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "viewType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/zipoapps/ads/native_ad/admob/AdMobNativeAdProvider;->applicationContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/zipoapps/ads/native_ad/admob/AdMobNativeAdProvider$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    .line 3
    sget p1, Lcom/zipoapps/premiumhelper/R$layout;->ph_medium_native_ad_layout:I

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 5
    :cond_1
    sget p1, Lcom/zipoapps/premiumhelper/R$layout;->ph_small_native_ad_layout:I

    :goto_0
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    .line 7
    new-instance v0, Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder$Builder;

    iget-object v1, p0, Lcom/zipoapps/ads/native_ad/admob/AdMobNativeAdProvider;->applicationContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder$Builder;-><init>(Landroid/content/Context;)V

    .line 8
    invoke-virtual {v0, p1}, Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder$Builder;->setLayoutResourceId(I)Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder$Builder;

    move-result-object p1

    .line 9
    sget v0, Lcom/zipoapps/premiumhelper/R$id;->primary:I

    invoke-virtual {p1, v0}, Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder$Builder;->setTitleTextViewId(I)Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder$Builder;

    move-result-object p1

    .line 10
    sget v0, Lcom/zipoapps/premiumhelper/R$id;->secondary:I

    invoke-virtual {p1, v0}, Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder$Builder;->setBodyTextViewId(I)Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder$Builder;

    move-result-object p1

    .line 11
    sget v0, Lcom/zipoapps/premiumhelper/R$id;->icon:I

    invoke-virtual {p1, v0}, Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder$Builder;->setIconImageViewId(I)Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder$Builder;

    move-result-object p1

    .line 12
    sget v0, Lcom/zipoapps/premiumhelper/R$id;->media_view:I

    invoke-virtual {p1, v0}, Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder$Builder;->setMediaViewId(I)Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder$Builder;

    move-result-object p1

    .line 13
    sget v0, Lcom/zipoapps/premiumhelper/R$id;->rating_bar:I

    invoke-virtual {p1, v0}, Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder$Builder;->setRatingBarViewId(I)Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder$Builder;

    move-result-object p1

    .line 14
    sget v0, Lcom/zipoapps/premiumhelper/R$id;->cta:I

    invoke-virtual {p1, v0}, Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder$Builder;->setCallToActionButtonId(I)Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder$Builder;

    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder$Builder;->build()Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;

    move-result-object v4

    .line 16
    new-instance v2, Lcom/zipoapps/ads/native_ad/PhNativeAdView;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/zipoapps/ads/native_ad/PhNativeAdView;-><init>(Landroid/view/View;Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;Lcom/zipoapps/ads/native_ad/NativeAdLoadingDecorator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method

.method public createNativeAdView(Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;)Lcom/zipoapps/ads/native_ad/PhNativeAdView;
    .locals 9
    .param p1    # Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "binder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, Lcom/zipoapps/ads/native_ad/admob/AdMobNativeAdProvider;->applicationContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 18
    invoke-virtual {p1}, Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;->getLayoutResourceId()I

    move-result v1

    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    .line 20
    new-instance v3, Lcom/zipoapps/ads/native_ad/PhNativeAdView;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, Lcom/zipoapps/ads/native_ad/PhNativeAdView;-><init>(Landroid/view/View;Lcom/zipoapps/ads/native_ad/PhNativeAdViewBinder;Lcom/zipoapps/ads/native_ad/NativeAdLoadingDecorator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3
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
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/zipoapps/ads/native_ad/admob/AdMobNativeAdProvider;->loadNativeAdInternal(Ljava/lang/String;Lcom/zipoapps/ads/native_ad/PhNativeAdView;Lkotlinx/coroutines/CancellableContinuation;Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;)V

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
    invoke-static {p0, p1, p2, v0, p3}, Lcom/zipoapps/ads/native_ad/admob/AdMobNativeAdProvider;->access$loadNativeAdInternal(Lcom/zipoapps/ads/native_ad/admob/AdMobNativeAdProvider;Ljava/lang/String;Lcom/zipoapps/ads/native_ad/PhNativeAdView;Lkotlinx/coroutines/CancellableContinuation;Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;)V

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
