.class public final Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator$showInterstitial$1;
.super Lcom/zipoapps/ads/FullscreenAdRequestCallback;
.source "RelaunchCoordinator.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->showInterstitial(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0010\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator$showInterstitial$1",
        "Lcom/zipoapps/ads/FullscreenAdRequestCallback;",
        "onStartShow",
        "",
        "onClosed",
        "onError",
        "error",
        "Lcom/zipoapps/ads/PhAdError;",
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
.field final synthetic $completeCallback:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;


# direct methods
.method public constructor <init>(JLcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p3, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator$showInterstitial$1;->this$0:Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;

    .line 2
    .line 3
    iput-object p4, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator$showInterstitial$1;->$completeCallback:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    move-object v0, p0

    .line 9
    move-wide v2, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/zipoapps/ads/FullscreenAdRequestCallback;-><init>(ZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public onClosed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator$showInterstitial$1;->$completeCallback:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onError(Lcom/zipoapps/ads/PhAdError;)V
    .locals 1

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator$showInterstitial$1;->$completeCallback:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onStartShow()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator$showInterstitial$1;->this$0:Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->access$setInterstitialAdShown$p(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
