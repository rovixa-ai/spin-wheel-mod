.class public final Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider$buildShowCallback$1;
.super Ljava/lang/Object;
.source "ApplovinInterstitialProvider.kt"

# interfaces
.implements Lcom/applovin/mediation/MaxAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider;->buildShowCallback(Lcom/zipoapps/ads/FullscreenAdRequestCallback;)Lcom/applovin/mediation/MaxAdListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0018\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0018\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\rH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider$buildShowCallback$1",
        "Lcom/applovin/mediation/MaxAdListener;",
        "onAdLoaded",
        "",
        "ad",
        "Lcom/applovin/mediation/MaxAd;",
        "onAdDisplayed",
        "onAdHidden",
        "onAdClicked",
        "onAdLoadFailed",
        "adUnit",
        "",
        "error",
        "Lcom/applovin/mediation/MaxError;",
        "onAdDisplayFailed",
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
.field final synthetic $requestCallback:Lcom/zipoapps/ads/FullscreenAdRequestCallback;

.field final synthetic this$0:Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider;


# direct methods
.method public constructor <init>(Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider;Lcom/zipoapps/ads/FullscreenAdRequestCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider$buildShowCallback$1;->this$0:Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider$buildShowCallback$1;->$requestCallback:Lcom/zipoapps/ads/FullscreenAdRequestCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAdClicked(Lcom/applovin/mediation/MaxAd;)V
    .locals 2

    .line 1
    const-string v0, "ad"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider$buildShowCallback$1;->this$0:Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider;->access$getLogPrefix(Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, " Applovin onAdClicked"

    .line 15
    .line 16
    invoke-static {v0, v1}, Landroidx/compose/foundation/text/contextmenu/internal/k;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    new-array v1, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider$buildShowCallback$1;->$requestCallback:Lcom/zipoapps/ads/FullscreenAdRequestCallback;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/zipoapps/ads/FullscreenAdRequestCallback;->onClick()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onAdDisplayFailed(Lcom/applovin/mediation/MaxAd;Lcom/applovin/mediation/MaxError;)V
    .locals 3

    .line 1
    const-string v0, "ad"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "error"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider$buildShowCallback$1;->this$0:Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider;->access$getLogPrefix(Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p2}, Lcom/applovin/mediation/MaxError;->getCode()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, " Applovin onAdDisplayFailed. Error code="

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x0

    .line 44
    new-array v1, v1, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {p1, v0, v1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider$buildShowCallback$1;->$requestCallback:Lcom/zipoapps/ads/FullscreenAdRequestCallback;

    .line 50
    .line 51
    invoke-static {p2}, Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinExtensionsKt;->getMapToPhAdError(Lcom/applovin/mediation/MaxError;)Lcom/zipoapps/ads/PhAdError;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p1, p2}, Lcom/zipoapps/ads/FullscreenAdRequestCallback;->onError(Lcom/zipoapps/ads/PhAdError;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public onAdDisplayed(Lcom/applovin/mediation/MaxAd;)V
    .locals 2

    .line 1
    const-string v0, "ad"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider$buildShowCallback$1;->this$0:Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider;->access$getLogPrefix(Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, " Applovin onAdDisplayed"

    .line 15
    .line 16
    invoke-static {v0, v1}, Landroidx/compose/foundation/text/contextmenu/internal/k;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    new-array v1, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider$buildShowCallback$1;->$requestCallback:Lcom/zipoapps/ads/FullscreenAdRequestCallback;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/zipoapps/ads/FullscreenAdRequestCallback;->onStartShow()V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider$buildShowCallback$1;->$requestCallback:Lcom/zipoapps/ads/FullscreenAdRequestCallback;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/zipoapps/ads/FullscreenAdRequestCallback;->onImpression()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onAdHidden(Lcom/applovin/mediation/MaxAd;)V
    .locals 2

    .line 1
    const-string v0, "ad"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider$buildShowCallback$1;->this$0:Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider;->access$getLogPrefix(Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, " Applovin onAdHidden"

    .line 15
    .line 16
    invoke-static {v0, v1}, Landroidx/compose/foundation/text/contextmenu/internal/k;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    new-array v1, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/applovin/ApplovinInterstitialProvider$buildShowCallback$1;->$requestCallback:Lcom/zipoapps/ads/FullscreenAdRequestCallback;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/zipoapps/ads/FullscreenAdRequestCallback;->onClosed()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onAdLoadFailed(Ljava/lang/String;Lcom/applovin/mediation/MaxError;)V
    .locals 1

    .line 1
    const-string v0, "adUnit"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "error"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onAdLoaded(Lcom/applovin/mediation/MaxAd;)V
    .locals 1

    .line 1
    const-string v0, "ad"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
