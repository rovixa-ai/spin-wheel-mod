.class public final Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator$activityLifecycleCallback$1;
.super Lcom/zipoapps/premiumhelper/util/ActivityLifecycleCallbacksAdapter;
.source "RelaunchCoordinator.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;-><init>(Landroid/app/Application;Lcom/zipoapps/premiumhelper/Preferences;Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsApi;Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;Lcom/zipoapps/premiumhelper/app_utils/ExternalUtils;Lcom/zipoapps/premium/PremiumRouteApi;Lcom/zipoapps/premiumhelper/premium/PremiumApi;Lcom/zipoapps/premiumhelper/CurrentScreenHolder;Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator$activityLifecycleCallback$1",
        "Lcom/zipoapps/premiumhelper/util/ActivityLifecycleCallbacksAdapter;",
        "onActivityResumed",
        "",
        "activity",
        "Landroid/app/Activity;",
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
.field final synthetic this$0:Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;


# direct methods
.method public constructor <init>(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator$activityLifecycleCallback$1;->this$0:Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/util/ActivityLifecycleCallbacksAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator$activityLifecycleCallback$1;->this$0:Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->access$getPendingEligibleActivityAction$p(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;)Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator$activityLifecycleCallback$1;->this$0:Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;

    .line 16
    .line 17
    invoke-static {v1, p1}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->access$canStartRelaunchOn(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Landroid/app/Activity;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator$activityLifecycleCallback$1;->this$0:Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->access$getPendingEligibleActivityAction$p(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;)Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v0, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator$activityLifecycleCallback$1;->this$0:Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-static {p1, v0}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->access$setPendingEligibleActivityAction$p(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Lkotlin/jvm/functions/Function1;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void
.end method
