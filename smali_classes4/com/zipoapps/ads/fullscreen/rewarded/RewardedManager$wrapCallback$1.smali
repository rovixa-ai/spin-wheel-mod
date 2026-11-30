.class public final Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager$wrapCallback$1;
.super Lcom/zipoapps/ads/fullscreen/rewarded/RewardedAdRequestCallback;
.source "RewardedManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager;->wrapCallback(Landroid/app/Activity;Lcom/zipoapps/ads/fullscreen/rewarded/RewardedAdRequestCallback;)Lcom/zipoapps/ads/fullscreen/rewarded/RewardedAdRequestCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0008\u0010\u0005\u001a\u00020\u0003H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u0008\u0010\t\u001a\u00020\u0003H\u0016J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u000cH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/zipoapps/ads/fullscreen/rewarded/RewardedManager$wrapCallback$1",
        "Lcom/zipoapps/ads/fullscreen/rewarded/RewardedAdRequestCallback;",
        "onStartShow",
        "",
        "onImpression",
        "onClosed",
        "onError",
        "error",
        "Lcom/zipoapps/ads/PhAdError;",
        "onClick",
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


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $source:Lcom/zipoapps/ads/fullscreen/rewarded/RewardedAdRequestCallback;

.field final synthetic this$0:Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager;


# direct methods
.method public constructor <init>(Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager;Lcom/zipoapps/ads/fullscreen/rewarded/RewardedAdRequestCallback;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager$wrapCallback$1;->this$0:Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager$wrapCallback$1;->$source:Lcom/zipoapps/ads/fullscreen/rewarded/RewardedAdRequestCallback;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager$wrapCallback$1;->$activity:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/zipoapps/ads/fullscreen/rewarded/RewardedAdRequestCallback;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager$wrapCallback$1;->this$0:Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager;->access$onClick(Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager$wrapCallback$1;->$source:Lcom/zipoapps/ads/fullscreen/rewarded/RewardedAdRequestCallback;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/zipoapps/ads/FullscreenAdRequestCallback;->onClick()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onClosed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager$wrapCallback$1;->this$0:Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager;->access$onClosed(Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager$wrapCallback$1;->$source:Lcom/zipoapps/ads/fullscreen/rewarded/RewardedAdRequestCallback;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/zipoapps/ads/FullscreenAdRequestCallback;->onClosed()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onError(Lcom/zipoapps/ads/PhAdError;)V
    .locals 2

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager$wrapCallback$1;->this$0:Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager$wrapCallback$1;->$activity:Landroid/app/Activity;

    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager;->access$onError(Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager;Landroid/app/Activity;Lcom/zipoapps/ads/PhAdError;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager$wrapCallback$1;->$source:Lcom/zipoapps/ads/fullscreen/rewarded/RewardedAdRequestCallback;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/zipoapps/ads/FullscreenAdRequestCallback;->onError(Lcom/zipoapps/ads/PhAdError;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onImpression()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager$wrapCallback$1;->this$0:Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager;->access$onImpression(Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager$wrapCallback$1;->$source:Lcom/zipoapps/ads/fullscreen/rewarded/RewardedAdRequestCallback;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/zipoapps/ads/FullscreenAdRequestCallback;->onImpression()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onRewardGranted(Lcom/zipoapps/ads/fullscreen/rewarded/RewardItem;)V
    .locals 1

    .line 1
    const-string v0, "rewardItem"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager$wrapCallback$1;->this$0:Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager;->access$onRewardGranted(Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager;Lcom/zipoapps/ads/fullscreen/rewarded/RewardItem;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager$wrapCallback$1;->$source:Lcom/zipoapps/ads/fullscreen/rewarded/RewardedAdRequestCallback;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/zipoapps/ads/fullscreen/rewarded/RewardedAdRequestCallback;->onRewardGranted(Lcom/zipoapps/ads/fullscreen/rewarded/RewardItem;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onStartShow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager$wrapCallback$1;->this$0:Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager;->access$onStartShow(Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/rewarded/RewardedManager$wrapCallback$1;->$source:Lcom/zipoapps/ads/fullscreen/rewarded/RewardedAdRequestCallback;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/zipoapps/ads/FullscreenAdRequestCallback;->onStartShow()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
