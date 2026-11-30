.class public final Lcom/zipoapps/ads/banner/admob/AdMobBannerProvider$buildAdListener$1;
.super Lcom/google/android/gms/ads/AdListener;
.source "AdMobBannerProvider.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/ads/banner/admob/AdMobBannerProvider;->buildAdListener(Lcom/google/android/gms/ads/AdView;Lcom/zipoapps/ads/banner/BannerSize;Lkotlinx/coroutines/CancellableContinuation;Lcom/zipoapps/ads/banner/BannerCallbacks;)Lcom/google/android/gms/ads/AdListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0005H\u0016J\u0008\u0010\u0007\u001a\u00020\u0005H\u0016J\u0008\u0010\u0008\u001a\u00020\u0005H\u0016J\u0010\u0010\t\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0008\u0010\u000c\u001a\u00020\u0005H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "com/zipoapps/ads/banner/admob/AdMobBannerProvider$buildAdListener$1",
        "Lcom/google/android/gms/ads/AdListener;",
        "isInitialLoadCompleted",
        "",
        "onAdClicked",
        "",
        "onAdOpened",
        "onAdClosed",
        "onAdLoaded",
        "onAdFailedToLoad",
        "error",
        "Lcom/google/android/gms/ads/LoadAdError;",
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
.field final synthetic $adView:Lcom/google/android/gms/ads/AdView;

.field final synthetic $bannerCallbacks:Lcom/zipoapps/ads/banner/BannerCallbacks;

.field final synthetic $bannerSize:Lcom/zipoapps/ads/banner/BannerSize;

.field final synthetic $continuation:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/zipoapps/ads/banner/Banner;",
            ">;"
        }
    .end annotation
.end field

.field private isInitialLoadCompleted:Z

.field final synthetic this$0:Lcom/zipoapps/ads/banner/admob/AdMobBannerProvider;


# direct methods
.method public constructor <init>(Lcom/zipoapps/ads/banner/BannerCallbacks;Lcom/google/android/gms/ads/AdView;Lcom/zipoapps/ads/banner/admob/AdMobBannerProvider;Lcom/zipoapps/ads/banner/BannerSize;Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/ads/banner/BannerCallbacks;",
            "Lcom/google/android/gms/ads/AdView;",
            "Lcom/zipoapps/ads/banner/admob/AdMobBannerProvider;",
            "Lcom/zipoapps/ads/banner/BannerSize;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/zipoapps/ads/banner/Banner;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/ads/banner/admob/AdMobBannerProvider$buildAdListener$1;->$bannerCallbacks:Lcom/zipoapps/ads/banner/BannerCallbacks;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zipoapps/ads/banner/admob/AdMobBannerProvider$buildAdListener$1;->$adView:Lcom/google/android/gms/ads/AdView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zipoapps/ads/banner/admob/AdMobBannerProvider$buildAdListener$1;->this$0:Lcom/zipoapps/ads/banner/admob/AdMobBannerProvider;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/zipoapps/ads/banner/admob/AdMobBannerProvider$buildAdListener$1;->$bannerSize:Lcom/zipoapps/ads/banner/BannerSize;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/zipoapps/ads/banner/admob/AdMobBannerProvider$buildAdListener$1;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/google/android/gms/ads/AdListener;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onAdClicked()V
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
    const-string v2, "[BannerManager] AdMob onAdClicked"

    .line 7
    .line 8
    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/zipoapps/ads/banner/admob/AdMobBannerProvider$buildAdListener$1;->$bannerCallbacks:Lcom/zipoapps/ads/banner/BannerCallbacks;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/zipoapps/ads/banner/BannerCallbacks;->onBannerClicked()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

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
    const-string v2, "[BannerManager] AdMob onAdClosed"

    .line 7
    .line 8
    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/zipoapps/ads/banner/admob/AdMobBannerProvider$buildAdListener$1;->$bannerCallbacks:Lcom/zipoapps/ads/banner/BannerCallbacks;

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

.method public onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 5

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
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "[BannerManager] AdMob banner loading failed. Error - "

    .line 13
    .line 14
    invoke-static {v2, v1}, Landroidx/compose/ui/platform/i;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    new-array v2, v2, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Forest;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/zipoapps/ads/banner/admob/AdMobBannerProvider$buildAdListener$1;->$bannerCallbacks:Lcom/zipoapps/ads/banner/BannerCallbacks;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    new-instance v2, Lcom/zipoapps/ads/PhAdError$LoadAdError;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v4, 0x2

    .line 36
    invoke-direct {v2, v3, v1, v4, v1}, Lcom/zipoapps/ads/PhAdError$LoadAdError;-><init>(Ljava/lang/String;Lcom/zipoapps/ads/PhAdError;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v2}, Lcom/zipoapps/ads/banner/BannerCallbacks;->onLoadingFailed(Lcom/zipoapps/ads/PhAdError;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lcom/zipoapps/ads/banner/admob/AdMobBannerProvider$buildAdListener$1;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    move-object v1, v0

    .line 53
    :cond_1
    if-eqz v1, :cond_2

    .line 54
    .line 55
    sget v0, Lkotlin/Result;->c:I

    .line 56
    .line 57
    new-instance v0, Ljava/lang/RuntimeException;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {v1, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public onAdImpression()V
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
    const-string v2, "[BannerManager] AdMob onAdImpression"

    .line 7
    .line 8
    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/zipoapps/ads/banner/admob/AdMobBannerProvider$buildAdListener$1;->$bannerCallbacks:Lcom/zipoapps/ads/banner/BannerCallbacks;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/zipoapps/ads/banner/BannerCallbacks;->onAdImpression()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onAdLoaded()V
    .locals 6

    .line 1
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "[BannerManager] AdMob banner loaded."

    .line 7
    .line 8
    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/zipoapps/ads/banner/admob/AdMobBannerProvider$buildAdListener$1;->isInitialLoadCompleted:Z

    .line 12
    .line 13
    if-nez v0, :cond_4

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/zipoapps/ads/banner/admob/AdMobBannerProvider$buildAdListener$1;->isInitialLoadCompleted:Z

    .line 17
    .line 18
    new-instance v0, Lcom/zipoapps/ads/banner/admob/AdMobBanner;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/zipoapps/ads/banner/admob/AdMobBannerProvider$buildAdListener$1;->$adView:Lcom/google/android/gms/ads/AdView;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/google/android/gms/ads/BaseAdView;->getAdSize()Lcom/google/android/gms/ads/AdSize;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object v4, p0, Lcom/zipoapps/ads/banner/admob/AdMobBannerProvider$buildAdListener$1;->this$0:Lcom/zipoapps/ads/banner/admob/AdMobBannerProvider;

    .line 30
    .line 31
    invoke-static {v4}, Lcom/zipoapps/ads/banner/admob/AdMobBannerProvider;->access$getApplicationContext$p(Lcom/zipoapps/ads/banner/admob/AdMobBannerProvider;)Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v2, v4}, Lcom/google/android/gms/ads/AdSize;->getWidthInPixels(Landroid/content/Context;)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v2, v3

    .line 45
    :goto_0
    iget-object v4, p0, Lcom/zipoapps/ads/banner/admob/AdMobBannerProvider$buildAdListener$1;->$adView:Lcom/google/android/gms/ads/AdView;

    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/google/android/gms/ads/BaseAdView;->getAdSize()Lcom/google/android/gms/ads/AdSize;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    iget-object v5, p0, Lcom/zipoapps/ads/banner/admob/AdMobBannerProvider$buildAdListener$1;->this$0:Lcom/zipoapps/ads/banner/admob/AdMobBannerProvider;

    .line 54
    .line 55
    invoke-static {v5}, Lcom/zipoapps/ads/banner/admob/AdMobBannerProvider;->access$getApplicationContext$p(Lcom/zipoapps/ads/banner/admob/AdMobBannerProvider;)Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v4, v5}, Lcom/google/android/gms/ads/AdSize;->getHeightInPixels(Landroid/content/Context;)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move-object v4, v3

    .line 69
    :goto_1
    iget-object v5, p0, Lcom/zipoapps/ads/banner/admob/AdMobBannerProvider$buildAdListener$1;->$bannerSize:Lcom/zipoapps/ads/banner/BannerSize;

    .line 70
    .line 71
    invoke-direct {v0, v1, v2, v4, v5}, Lcom/zipoapps/ads/banner/admob/AdMobBanner;-><init>(Lcom/google/android/gms/ads/AdView;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/zipoapps/ads/banner/BannerSize;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/zipoapps/ads/banner/admob/AdMobBannerProvider$buildAdListener$1;->$bannerCallbacks:Lcom/zipoapps/ads/banner/BannerCallbacks;

    .line 75
    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    invoke-interface {v1, v0}, Lcom/zipoapps/ads/banner/BannerCallbacks;->onLoadingCompleted(Lcom/zipoapps/ads/banner/Banner;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    iget-object v1, p0, Lcom/zipoapps/ads/banner/admob/AdMobBannerProvider$buildAdListener$1;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    .line 82
    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    invoke-interface {v1}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    move-object v3, v1

    .line 92
    :cond_3
    if-eqz v3, :cond_4

    .line 93
    .line 94
    sget v1, Lkotlin/Result;->c:I

    .line 95
    .line 96
    invoke-interface {v3, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_4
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
    const-string v2, "[BannerManager] AdMob onAdOpened"

    .line 7
    .line 8
    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/zipoapps/ads/banner/admob/AdMobBannerProvider$buildAdListener$1;->$bannerCallbacks:Lcom/zipoapps/ads/banner/BannerCallbacks;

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
