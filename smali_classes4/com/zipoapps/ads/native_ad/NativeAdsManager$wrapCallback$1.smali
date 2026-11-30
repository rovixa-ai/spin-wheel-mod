.class public final Lcom/zipoapps/ads/native_ad/NativeAdsManager$wrapCallback$1;
.super Ljava/lang/Object;
.source "NativeAdsManager.kt"

# interfaces
.implements Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/ads/native_ad/NativeAdsManager;->wrapCallback(Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;)Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u0018\u0010\t\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0008\u0010\u000c\u001a\u00020\u0003H\u0016J\u0008\u0010\r\u001a\u00020\u0003H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/zipoapps/ads/native_ad/NativeAdsManager$wrapCallback$1",
        "Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;",
        "onLoadingStarted",
        "",
        "adView",
        "Lcom/zipoapps/ads/native_ad/PhNativeAdView;",
        "onLoadingCompleted",
        "nativeAd",
        "Lcom/zipoapps/ads/native_ad/PhNativeAd;",
        "onLoadingFailed",
        "error",
        "Lcom/zipoapps/ads/PhAdError;",
        "onAdClicked",
        "onAdImpression",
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


# instance fields
.field final synthetic $source:Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;

.field final synthetic this$0:Lcom/zipoapps/ads/native_ad/NativeAdsManager;


# direct methods
.method public constructor <init>(Lcom/zipoapps/ads/native_ad/NativeAdsManager;Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zipoapps/ads/native_ad/NativeAdsManager$wrapCallback$1;->this$0:Lcom/zipoapps/ads/native_ad/NativeAdsManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zipoapps/ads/native_ad/NativeAdsManager$wrapCallback$1;->$source:Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 4

    .line 1
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "[NativeAdManager] onNativeAdClicked"

    .line 7
    .line 8
    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/zipoapps/ads/native_ad/NativeAdsManager$wrapCallback$1;->this$0:Lcom/zipoapps/ads/native_ad/NativeAdsManager;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/zipoapps/ads/native_ad/NativeAdsManager;->access$getAnalytics$p(Lcom/zipoapps/ads/native_ad/NativeAdsManager;)Lcom/zipoapps/premiumhelper/Analytics;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lcom/zipoapps/ads/AdType;->NATIVE:Lcom/zipoapps/ads/AdType;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x2

    .line 21
    invoke-static {v0, v1, v2, v3, v2}, Lcom/zipoapps/premiumhelper/Analytics;->onAdClick$default(Lcom/zipoapps/premiumhelper/Analytics;Lcom/zipoapps/ads/AdType;Ljava/lang/String;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/zipoapps/ads/native_ad/NativeAdsManager$wrapCallback$1;->$source:Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;->onAdClicked()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public onAdImpression()V
    .locals 4

    .line 1
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "[NativeAdManager] onAdImpression"

    .line 7
    .line 8
    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/zipoapps/ads/native_ad/NativeAdsManager$wrapCallback$1;->this$0:Lcom/zipoapps/ads/native_ad/NativeAdsManager;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/zipoapps/ads/native_ad/NativeAdsManager;->access$getAnalytics$p(Lcom/zipoapps/ads/native_ad/NativeAdsManager;)Lcom/zipoapps/premiumhelper/Analytics;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lcom/zipoapps/ads/AdType;->NATIVE:Lcom/zipoapps/ads/AdType;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x2

    .line 21
    invoke-static {v0, v1, v2, v3, v2}, Lcom/zipoapps/premiumhelper/Analytics;->onAdShown$default(Lcom/zipoapps/premiumhelper/Analytics;Lcom/zipoapps/ads/AdType;Ljava/lang/String;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/zipoapps/ads/native_ad/NativeAdsManager$wrapCallback$1;->$source:Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;->onAdImpression()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public onLoadingCompleted(Lcom/zipoapps/ads/native_ad/PhNativeAd;)V
    .locals 3

    .line 1
    const-string v0, "nativeAd"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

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
    const-string v2, "[NativeAdManager] onLoadingCompleted"

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/zipoapps/ads/native_ad/NativeAdsManager$wrapCallback$1;->this$0:Lcom/zipoapps/ads/native_ad/NativeAdsManager;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/zipoapps/ads/native_ad/NativeAdsManager;->access$onNativeAdLoadingCompleted(Lcom/zipoapps/ads/native_ad/NativeAdsManager;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/zipoapps/ads/native_ad/NativeAdsManager$wrapCallback$1;->$source:Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v0, p1}, Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;->onLoadingCompleted(Lcom/zipoapps/ads/native_ad/PhNativeAd;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-interface {p1}, Lcom/zipoapps/ads/native_ad/PhNativeAd;->nativeAdView()Lcom/zipoapps/ads/native_ad/PhNativeAdView;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/zipoapps/ads/native_ad/PhNativeAdView;->getLoadingDecorator()Lcom/zipoapps/ads/native_ad/NativeAdLoadingDecorator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/zipoapps/ads/native_ad/NativeAdLoadingDecorator;->onLoadingFinished()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public onLoadingFailed(Lcom/zipoapps/ads/native_ad/PhNativeAdView;Lcom/zipoapps/ads/PhAdError;)V
    .locals 4

    .line 1
    const-string v0, "adView"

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
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string v2, "[NativeAdManager] onLoadingFailed"

    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Forest;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/zipoapps/ads/native_ad/NativeAdsManager$wrapCallback$1;->this$0:Lcom/zipoapps/ads/native_ad/NativeAdsManager;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/zipoapps/ads/native_ad/NativeAdsManager;->access$onNativeAdLoadingCompleted(Lcom/zipoapps/ads/native_ad/NativeAdsManager;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/zipoapps/ads/utils/AdsErrorReporter;->INSTANCE:Lcom/zipoapps/ads/utils/AdsErrorReporter;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/zipoapps/ads/native_ad/NativeAdsManager$wrapCallback$1;->this$0:Lcom/zipoapps/ads/native_ad/NativeAdsManager;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/zipoapps/ads/native_ad/NativeAdsManager;->access$getApplication$p(Lcom/zipoapps/ads/native_ad/NativeAdsManager;)Landroid/app/Application;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "native_ad"

    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/zipoapps/ads/PhAdError;->getMessage()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v0, v1, v2, v3}, Lcom/zipoapps/ads/utils/AdsErrorReporter;->reportAdErrorAsync(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/zipoapps/ads/native_ad/NativeAdsManager$wrapCallback$1;->$source:Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-interface {v0, p1, p2}, Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;->onLoadingFailed(Lcom/zipoapps/ads/native_ad/PhNativeAdView;Lcom/zipoapps/ads/PhAdError;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {p1}, Lcom/zipoapps/ads/native_ad/PhNativeAdView;->getLoadingDecorator()Lcom/zipoapps/ads/native_ad/NativeAdLoadingDecorator;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/zipoapps/ads/native_ad/NativeAdLoadingDecorator;->onLoadingFinished()V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-virtual {p1}, Lcom/zipoapps/ads/native_ad/PhNativeAdView;->getView()Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/16 p2, 0x8

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public onLoadingStarted(Lcom/zipoapps/ads/native_ad/PhNativeAdView;)V
    .locals 3

    .line 1
    const-string v0, "adView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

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
    const-string v2, "[NativeAdManager] onLoadingStarted"

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/zipoapps/ads/native_ad/NativeAdsManager$wrapCallback$1;->this$0:Lcom/zipoapps/ads/native_ad/NativeAdsManager;

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-static {v0, v1, v2}, Lcom/zipoapps/ads/native_ad/NativeAdsManager;->access$setNativeAdStartLoadingTime$p(Lcom/zipoapps/ads/native_ad/NativeAdsManager;J)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;->Companion:Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance$Companion;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance$Companion;->getInstance()Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;->onStartNativeAdLoading()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/zipoapps/ads/native_ad/NativeAdsManager$wrapCallback$1;->$source:Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-interface {v0, p1}, Lcom/zipoapps/ads/native_ad/NativeAdCallbacks;->onLoadingStarted(Lcom/zipoapps/ads/native_ad/PhNativeAdView;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p1}, Lcom/zipoapps/ads/native_ad/PhNativeAdView;->getLoadingDecorator()Lcom/zipoapps/ads/native_ad/NativeAdLoadingDecorator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/zipoapps/ads/native_ad/NativeAdLoadingDecorator;->onLoadingStarted()V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method
