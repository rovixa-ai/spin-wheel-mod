.class public final Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider$showFullscreenAdInternal$1;
.super Lcom/google/android/gms/ads/FullScreenContentCallback;
.source "AdMobRewardedProvider.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider;->showFullscreenAdInternal(Landroid/app/Activity;Lcom/google/android/gms/ads/rewarded/RewardedAd;Lcom/zipoapps/ads/fullscreen/rewarded/RewardedAdRequestCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016J\u0008\u0010\u0007\u001a\u00020\u0003H\u0016J\u0008\u0010\u0008\u001a\u00020\u0003H\u0016J\u0008\u0010\t\u001a\u00020\u0003H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider$showFullscreenAdInternal$1",
        "Lcom/google/android/gms/ads/FullScreenContentCallback;",
        "onAdFailedToShowFullScreenContent",
        "",
        "error",
        "Lcom/google/android/gms/ads/AdError;",
        "onAdShowedFullScreenContent",
        "onAdDismissedFullScreenContent",
        "onAdImpression",
        "onAdClicked",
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
.field final synthetic $requestCallback:Lcom/zipoapps/ads/fullscreen/rewarded/RewardedAdRequestCallback;

.field final synthetic this$0:Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider;


# direct methods
.method public constructor <init>(Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider;Lcom/zipoapps/ads/fullscreen/rewarded/RewardedAdRequestCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider$showFullscreenAdInternal$1;->this$0:Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider$showFullscreenAdInternal$1;->$requestCallback:Lcom/zipoapps/ads/fullscreen/rewarded/RewardedAdRequestCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 3

    .line 1
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider$showFullscreenAdInternal$1;->this$0:Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider;->access$getLogPrefix(Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, " AdMob onAdClicked"

    .line 10
    .line 11
    invoke-static {v1, v2}, Landroidx/compose/foundation/text/contextmenu/internal/k;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider$showFullscreenAdInternal$1;->$requestCallback:Lcom/zipoapps/ads/fullscreen/rewarded/RewardedAdRequestCallback;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/zipoapps/ads/FullscreenAdRequestCallback;->onClick()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onAdDismissedFullScreenContent()V
    .locals 3

    .line 1
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider$showFullscreenAdInternal$1;->this$0:Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider;->access$getLogPrefix(Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, " AdMob onAdDismissedFullScreenContent"

    .line 10
    .line 11
    invoke-static {v1, v2}, Landroidx/compose/foundation/text/contextmenu/internal/k;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider$showFullscreenAdInternal$1;->this$0:Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider$showFullscreenAdInternal$1;->$requestCallback:Lcom/zipoapps/ads/fullscreen/rewarded/RewardedAdRequestCallback;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider;->access$onAdClosed(Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider;Lcom/zipoapps/ads/fullscreen/rewarded/RewardedAdRequestCallback;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onAdFailedToShowFullScreenContent(Lcom/google/android/gms/ads/AdError;)V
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
    iget-object v1, p0, Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider$showFullscreenAdInternal$1;->this$0:Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider;->access$getLogPrefix(Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, " AdMob onAdFailedToShowFullScreenContent. Error code="

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x0

    .line 39
    new-array v2, v2, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider$showFullscreenAdInternal$1;->$requestCallback:Lcom/zipoapps/ads/fullscreen/rewarded/RewardedAdRequestCallback;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/zipoapps/ads/fullscreen/interstitial/admob/AdMobAdExtensionsKt;->getMapToPhAdError(Lcom/google/android/gms/ads/AdError;)Lcom/zipoapps/ads/PhAdError;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v0, p1}, Lcom/zipoapps/ads/FullscreenAdRequestCallback;->onError(Lcom/zipoapps/ads/PhAdError;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public onAdImpression()V
    .locals 3

    .line 1
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider$showFullscreenAdInternal$1;->this$0:Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider;->access$getLogPrefix(Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, " AdMob onAdImpression"

    .line 10
    .line 11
    invoke-static {v1, v2}, Landroidx/compose/foundation/text/contextmenu/internal/k;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider$showFullscreenAdInternal$1;->$requestCallback:Lcom/zipoapps/ads/fullscreen/rewarded/RewardedAdRequestCallback;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/zipoapps/ads/FullscreenAdRequestCallback;->onImpression()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onAdShowedFullScreenContent()V
    .locals 3

    .line 1
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider$showFullscreenAdInternal$1;->this$0:Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider;->access$getLogPrefix(Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, " AdMob onAdShowedFullScreenContent"

    .line 10
    .line 11
    invoke-static {v1, v2}, Landroidx/compose/foundation/text/contextmenu/internal/k;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/rewarded/admob/AdMobRewardedProvider$showFullscreenAdInternal$1;->$requestCallback:Lcom/zipoapps/ads/fullscreen/rewarded/RewardedAdRequestCallback;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/zipoapps/ads/FullscreenAdRequestCallback;->onStartShow()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
