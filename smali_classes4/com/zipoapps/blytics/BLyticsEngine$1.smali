.class Lcom/zipoapps/blytics/BLyticsEngine$1;
.super Ljava/lang/Object;
.source "BLyticsEngine.java"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/blytics/BLyticsEngine;->startLifecycleObserver(Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private foreground:Z

.field final synthetic this$0:Lcom/zipoapps/blytics/BLyticsEngine;

.field final synthetic val$isForegroundSession:Z


# direct methods
.method public constructor <init>(Lcom/zipoapps/blytics/BLyticsEngine;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/blytics/BLyticsEngine$1;->this$0:Lcom/zipoapps/blytics/BLyticsEngine;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/zipoapps/blytics/BLyticsEngine$1;->val$isForegroundSession:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/zipoapps/blytics/BLyticsEngine$1;->foreground:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onEnterBackground()V
    .locals 5
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/blytics/BLyticsEngine$1;->foreground:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 6
    .line 7
    const-string v1, "BLytics"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ltimber/log/Timber$Forest;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    new-array v2, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string v3, "App is BACKGROUND"

    .line 16
    .line 17
    invoke-virtual {v0, v3, v2}, Ltimber/log/Timber$Forest;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    iget-object v0, p0, Lcom/zipoapps/blytics/BLyticsEngine$1;->this$0:Lcom/zipoapps/blytics/BLyticsEngine;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/zipoapps/blytics/BLyticsEngine;->stopSession()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    sget-object v2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 28
    .line 29
    const-string v3, "Blytics"

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ltimber/log/Timber$Forest;->b(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v3, "Stop session failed"

    .line 35
    .line 36
    new-array v4, v1, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {v2, v0, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iput-boolean v1, p0, Lcom/zipoapps/blytics/BLyticsEngine$1;->foreground:Z

    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public onEnterForeground()V
    .locals 4
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/blytics/BLyticsEngine$1;->foreground:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 6
    .line 7
    const-string v1, "BLytics"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ltimber/log/Timber$Forest;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    new-array v2, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string v3, "App is FOREGROUND"

    .line 16
    .line 17
    invoke-virtual {v0, v3, v2}, Ltimber/log/Timber$Forest;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    iget-object v0, p0, Lcom/zipoapps/blytics/BLyticsEngine$1;->this$0:Lcom/zipoapps/blytics/BLyticsEngine;

    .line 21
    .line 22
    iget-boolean v2, p0, Lcom/zipoapps/blytics/BLyticsEngine$1;->val$isForegroundSession:Z

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lcom/zipoapps/blytics/BLyticsEngine;->startSession(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    sget-object v2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 30
    .line 31
    const-string v3, "Blytics"

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ltimber/log/Timber$Forest;->b(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v3, "Start session failed"

    .line 37
    .line 38
    new-array v1, v1, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {v2, v0, v3, v1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    const/4 v0, 0x1

    .line 44
    iput-boolean v0, p0, Lcom/zipoapps/blytics/BLyticsEngine$1;->foreground:Z

    .line 45
    .line 46
    :cond_0
    return-void
.end method
