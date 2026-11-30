.class public final Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator$registerWarmSplashActivityListener$1;
.super Lcom/zipoapps/premiumhelper/util/ActivityLifecycleCallbacksAdapter;
.source "WarmSplashCoordinator.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator;->registerWarmSplashActivityListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0005H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator$registerWarmSplashActivityListener$1",
        "Lcom/zipoapps/premiumhelper/util/ActivityLifecycleCallbacksAdapter;",
        "onActivityCreated",
        "",
        "activity",
        "Landroid/app/Activity;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onActivityDestroyed",
        "destroyedActivity",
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
.field final synthetic this$0:Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator;


# direct methods
.method public constructor <init>(Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator$registerWarmSplashActivityListener$1;->this$0:Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/util/ActivityLifecycleCallbacksAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string p2, "activity"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of p2, p1, Lcom/zipoapps/premiumhelper/ui/splash/WarmSplashActivity;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    iget-object p2, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator$registerWarmSplashActivityListener$1;->this$0:Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p2, v0}, Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator;->access$setWarmSplashActivity$p(Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator;Ljava/lang/ref/WeakReference;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-string v0, "destroyedActivity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of p1, p1, Lcom/zipoapps/premiumhelper/ui/splash/WarmSplashActivity;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator$registerWarmSplashActivityListener$1;->this$0:Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator;->isShowingWarmSplash()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator$registerWarmSplashActivityListener$1;->this$0:Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator;->access$getApplication$p(Lcom/zipoapps/premiumhelper/ui/relaunch/WarmSplashCoordinator;)Landroid/app/Application;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
