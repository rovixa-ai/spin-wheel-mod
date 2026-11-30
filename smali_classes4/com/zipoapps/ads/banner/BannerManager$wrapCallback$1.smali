.class public final Lcom/zipoapps/ads/banner/BannerManager$wrapCallback$1;
.super Ljava/lang/Object;
.source "BannerManager.kt"

# interfaces
.implements Lcom/zipoapps/ads/banner/BannerCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/ads/banner/BannerManager;->wrapCallback(Lcom/zipoapps/ads/banner/BannerCallbacks;Z)Lcom/zipoapps/ads/banner/BannerCallbacks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\u0016J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0008\u0010\n\u001a\u00020\u0003H\u0016J\u0008\u0010\u000b\u001a\u00020\u0003H\u0016J\u0008\u0010\u000c\u001a\u00020\u0003H\u0016J\u0008\u0010\r\u001a\u00020\u0003H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/zipoapps/ads/banner/BannerManager$wrapCallback$1",
        "Lcom/zipoapps/ads/banner/BannerCallbacks;",
        "onLoadingStarted",
        "",
        "onLoadingCompleted",
        "banner",
        "Lcom/zipoapps/ads/banner/Banner;",
        "onLoadingFailed",
        "error",
        "Lcom/zipoapps/ads/PhAdError;",
        "onBannerClicked",
        "onAdOpened",
        "onAdClosed",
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


# instance fields
.field final synthetic $forCache:Z

.field final synthetic $source:Lcom/zipoapps/ads/banner/BannerCallbacks;

.field final synthetic this$0:Lcom/zipoapps/ads/banner/BannerManager;


# direct methods
.method public constructor <init>(Lcom/zipoapps/ads/banner/BannerManager;Lcom/zipoapps/ads/banner/BannerCallbacks;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zipoapps/ads/banner/BannerManager$wrapCallback$1;->this$0:Lcom/zipoapps/ads/banner/BannerManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zipoapps/ads/banner/BannerManager$wrapCallback$1;->$source:Lcom/zipoapps/ads/banner/BannerCallbacks;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/zipoapps/ads/banner/BannerManager$wrapCallback$1;->$forCache:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAdClosed()V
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
    const-string v2, "[BannerManager] onAdClosed"

    .line 7
    .line 8
    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/zipoapps/ads/banner/BannerManager$wrapCallback$1;->$source:Lcom/zipoapps/ads/banner/BannerCallbacks;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/zipoapps/ads/banner/BannerCallbacks;->onAdClosed()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onAdImpression()V
    .locals 4

    .line 1
    sget-object v0, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getAnalytics()Lcom/zipoapps/premiumhelper/Analytics;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/Analytics;->onBannerImpression()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string v2, "[BannerManager] onAdImpression"

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/zipoapps/ads/banner/BannerManager$wrapCallback$1;->this$0:Lcom/zipoapps/ads/banner/BannerManager;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/zipoapps/ads/banner/BannerManager;->access$getAnalytics$p(Lcom/zipoapps/ads/banner/BannerManager;)Lcom/zipoapps/premiumhelper/Analytics;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lcom/zipoapps/ads/AdType;->BANNER:Lcom/zipoapps/ads/AdType;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x2

    .line 34
    invoke-static {v0, v1, v2, v3, v2}, Lcom/zipoapps/premiumhelper/Analytics;->onAdShown$default(Lcom/zipoapps/premiumhelper/Analytics;Lcom/zipoapps/ads/AdType;Ljava/lang/String;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/zipoapps/ads/banner/BannerManager$wrapCallback$1;->$source:Lcom/zipoapps/ads/banner/BannerCallbacks;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/zipoapps/ads/banner/BannerCallbacks;->onAdImpression()V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public onAdOpened()V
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
    const-string v2, "[BannerManager] onAdOpened"

    .line 7
    .line 8
    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/zipoapps/ads/banner/BannerManager$wrapCallback$1;->$source:Lcom/zipoapps/ads/banner/BannerCallbacks;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/zipoapps/ads/banner/BannerCallbacks;->onAdOpened()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onBannerClicked()V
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
    const-string v2, "[BannerManager] onBannerClicked"

    .line 7
    .line 8
    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/zipoapps/ads/banner/BannerManager$wrapCallback$1;->this$0:Lcom/zipoapps/ads/banner/BannerManager;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/zipoapps/ads/banner/BannerManager;->access$getAnalytics$p(Lcom/zipoapps/ads/banner/BannerManager;)Lcom/zipoapps/premiumhelper/Analytics;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lcom/zipoapps/ads/AdType;->BANNER:Lcom/zipoapps/ads/AdType;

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
    iget-object v0, p0, Lcom/zipoapps/ads/banner/BannerManager$wrapCallback$1;->$source:Lcom/zipoapps/ads/banner/BannerCallbacks;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/zipoapps/ads/banner/BannerCallbacks;->onBannerClicked()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public onLoadingCompleted(Lcom/zipoapps/ads/banner/Banner;)V
    .locals 3

    .line 1
    const-string v0, "banner"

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
    const-string v2, "[BannerManager] onLoadingCompleted"

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getAnalytics()Lcom/zipoapps/premiumhelper/Analytics;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/Analytics;->onBannerLoaded()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/zipoapps/ads/banner/BannerManager$wrapCallback$1;->this$0:Lcom/zipoapps/ads/banner/BannerManager;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/zipoapps/ads/banner/BannerManager;->access$onBannerLoadingCompleted(Lcom/zipoapps/ads/banner/BannerManager;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/zipoapps/ads/banner/BannerManager$wrapCallback$1;->$source:Lcom/zipoapps/ads/banner/BannerCallbacks;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-interface {v0, p1}, Lcom/zipoapps/ads/banner/BannerCallbacks;->onLoadingCompleted(Lcom/zipoapps/ads/banner/Banner;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/zipoapps/ads/banner/BannerManager$wrapCallback$1;->this$0:Lcom/zipoapps/ads/banner/BannerManager;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/zipoapps/ads/banner/BannerManager;->access$getBannersCache$p(Lcom/zipoapps/ads/banner/BannerManager;)Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {p1}, Lcom/zipoapps/ads/banner/Banner;->getBannerSize()Lcom/zipoapps/ads/banner/BannerSize;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    iget-boolean v0, p0, Lcom/zipoapps/ads/banner/BannerManager$wrapCallback$1;->$forCache:Z

    .line 58
    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, Lcom/zipoapps/ads/banner/BannerManager$wrapCallback$1;->this$0:Lcom/zipoapps/ads/banner/BannerManager;

    .line 62
    .line 63
    invoke-interface {p1}, Lcom/zipoapps/ads/banner/Banner;->getBannerSize()Lcom/zipoapps/ads/banner/BannerSize;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {v0, p1}, Lcom/zipoapps/ads/banner/BannerManager;->access$preCacheBanner(Lcom/zipoapps/ads/banner/BannerManager;Lcom/zipoapps/ads/banner/BannerSize;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method public onLoadingFailed(Lcom/zipoapps/ads/PhAdError;)V
    .locals 4

    .line 1
    const-string v0, "error"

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
    const-string v2, "[BannerManager] onLoadingFailed"

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Forest;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/zipoapps/ads/banner/BannerManager$wrapCallback$1;->this$0:Lcom/zipoapps/ads/banner/BannerManager;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/zipoapps/ads/banner/BannerManager;->access$onBannerLoadingCompleted(Lcom/zipoapps/ads/banner/BannerManager;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/zipoapps/ads/utils/AdsErrorReporter;->INSTANCE:Lcom/zipoapps/ads/utils/AdsErrorReporter;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/zipoapps/ads/banner/BannerManager$wrapCallback$1;->this$0:Lcom/zipoapps/ads/banner/BannerManager;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/zipoapps/ads/banner/BannerManager;->access$getApplication$p(Lcom/zipoapps/ads/banner/BannerManager;)Landroid/app/Application;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "banner"

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/zipoapps/ads/PhAdError;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v0, v1, v2, v3}, Lcom/zipoapps/ads/utils/AdsErrorReporter;->reportAdErrorAsync(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/zipoapps/ads/banner/BannerManager$wrapCallback$1;->$source:Lcom/zipoapps/ads/banner/BannerCallbacks;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-interface {v0, p1}, Lcom/zipoapps/ads/banner/BannerCallbacks;->onLoadingFailed(Lcom/zipoapps/ads/PhAdError;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public onLoadingStarted()V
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
    const-string v2, "[BannerManager] onLoadingStarted"

    .line 7
    .line 8
    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/zipoapps/ads/banner/BannerManager$wrapCallback$1;->this$0:Lcom/zipoapps/ads/banner/BannerManager;

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-static {v0, v1, v2}, Lcom/zipoapps/ads/banner/BannerManager;->access$setBannerStartLoadingTime$p(Lcom/zipoapps/ads/banner/BannerManager;J)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;->Companion:Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance$Companion;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance$Companion;->getInstance()Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/performance/AdsLoadingPerformance;->onStartLoadingBanner()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/zipoapps/ads/banner/BannerManager$wrapCallback$1;->$source:Lcom/zipoapps/ads/banner/BannerCallbacks;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/zipoapps/ads/banner/BannerCallbacks;->onLoadingStarted()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
