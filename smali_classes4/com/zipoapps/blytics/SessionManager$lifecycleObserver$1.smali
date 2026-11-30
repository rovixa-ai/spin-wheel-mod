.class public final Lcom/zipoapps/blytics/SessionManager$lifecycleObserver$1;
.super Ljava/lang/Object;
.source "SessionManager.kt"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/blytics/SessionManager;-><init>(Landroid/app/Application;Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/premiumhelper/app_utils/ExternalUtils;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/zipoapps/blytics/SessionManager$lifecycleObserver$1",
        "Landroidx/lifecycle/DefaultLifecycleObserver;",
        "onStart",
        "",
        "owner",
        "Landroidx/lifecycle/LifecycleOwner;",
        "onStop",
        "onDestroy",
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
.field final synthetic this$0:Lcom/zipoapps/blytics/SessionManager;


# direct methods
.method public constructor <init>(Lcom/zipoapps/blytics/SessionManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zipoapps/blytics/SessionManager$lifecycleObserver$1;->this$0:Lcom/zipoapps/blytics/SessionManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onCreate(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 1
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string v1, "onDestroy()-> Application is destroyed"

    .line 12
    .line 13
    invoke-virtual {p1, v1, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/zipoapps/blytics/SessionManager$lifecycleObserver$1;->this$0:Lcom/zipoapps/blytics/SessionManager;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/zipoapps/blytics/SessionManager;->access$closeSessionOnDestroy(Lcom/zipoapps/blytics/SessionManager;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public bridge onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onPause(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onResume(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 1
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/zipoapps/blytics/SessionManager$lifecycleObserver$1;->this$0:Lcom/zipoapps/blytics/SessionManager;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/zipoapps/blytics/SessionManager;->access$getCurrentSession$p(Lcom/zipoapps/blytics/SessionManager;)Lcom/zipoapps/blytics/SessionManager$SessionData;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    new-array v0, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string v1, "New session created"

    .line 20
    .line 21
    invoke-virtual {p1, v1, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/zipoapps/blytics/SessionManager$lifecycleObserver$1;->this$0:Lcom/zipoapps/blytics/SessionManager;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/zipoapps/blytics/SessionManager;->access$createSession(Lcom/zipoapps/blytics/SessionManager;)Lcom/zipoapps/blytics/SessionManager$SessionData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p1, v0}, Lcom/zipoapps/blytics/SessionManager;->access$setCurrentSession$p(Lcom/zipoapps/blytics/SessionManager;Lcom/zipoapps/blytics/SessionManager$SessionData;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/zipoapps/blytics/SessionManager$lifecycleObserver$1;->this$0:Lcom/zipoapps/blytics/SessionManager;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/zipoapps/blytics/SessionManager;->access$onSessionStartEvent(Lcom/zipoapps/blytics/SessionManager;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/zipoapps/blytics/SessionManager$lifecycleObserver$1;->this$0:Lcom/zipoapps/blytics/SessionManager;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/zipoapps/blytics/SessionManager;->access$checkAppUpdated(Lcom/zipoapps/blytics/SessionManager;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object p1, p0, Lcom/zipoapps/blytics/SessionManager$lifecycleObserver$1;->this$0:Lcom/zipoapps/blytics/SessionManager;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/zipoapps/blytics/SessionManager;->access$cancelCloseSessionTask(Lcom/zipoapps/blytics/SessionManager;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    .line 1
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getPreferences()Lcom/zipoapps/premiumhelper/Preferences;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/Preferences;->isNextAppStartIgnored()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/zipoapps/blytics/SessionManager$lifecycleObserver$1;->this$0:Lcom/zipoapps/blytics/SessionManager;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/zipoapps/blytics/SessionManager;->access$scheduleCloseSessionTask(Lcom/zipoapps/blytics/SessionManager;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getPreferences()Lcom/zipoapps/premiumhelper/Preferences;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v0, 0x1

    .line 36
    const/4 v1, 0x0

    .line 37
    const-wide/16 v2, 0x0

    .line 38
    .line 39
    invoke-static {p1, v2, v3, v0, v1}, Lcom/zipoapps/premiumhelper/Preferences;->setAppInBackgroundTime$default(Lcom/zipoapps/premiumhelper/Preferences;JILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
