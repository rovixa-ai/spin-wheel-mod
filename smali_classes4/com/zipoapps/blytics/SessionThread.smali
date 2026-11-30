.class Lcom/zipoapps/blytics/SessionThread;
.super Landroid/os/HandlerThread;
.source "SessionThread.java"


# static fields
.field private static final MSG_EVENT:I = 0x1


# instance fields
.field private final engine:Lcom/zipoapps/blytics/BLyticsEngine;

.field private handler:Landroid/os/Handler;

.field private final messageBuf:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/os/Message;",
            ">;"
        }
    .end annotation
.end field

.field private sessionStarted:Z


# direct methods
.method public constructor <init>(Lcom/zipoapps/blytics/BLyticsEngine;)V
    .locals 1

    .line 1
    const-string v0, "SessionThread"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/zipoapps/blytics/SessionThread;->messageBuf:Ljava/util/List;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/zipoapps/blytics/SessionThread;->engine:Lcom/zipoapps/blytics/BLyticsEngine;

    .line 14
    .line 15
    return-void
.end method

.method public static bridge synthetic a(Lcom/zipoapps/blytics/SessionThread;)Lcom/zipoapps/blytics/BLyticsEngine;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/blytics/SessionThread;->engine:Lcom/zipoapps/blytics/BLyticsEngine;

    .line 2
    .line 3
    return-object p0
.end method

.method private flushMessageBuffer()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zipoapps/blytics/SessionThread;->messageBuf:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/os/Message;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/zipoapps/blytics/SessionThread;->handler:Landroid/os/Handler;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/zipoapps/blytics/SessionThread;->messageBuf:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public ensureStarted()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/lang/Thread$State;->NEW:Ljava/lang/Thread$State;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onLooperPrepared()V
    .locals 3

    .line 1
    const-string v0, "SessionThread"

    .line 2
    .line 3
    sget-object v1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ltimber/log/Timber$Forest;->b(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "Session thread ready"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    new-array v2, v2, [Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {v1, v0, v2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    monitor-enter p0

    .line 17
    :try_start_0
    new-instance v0, Lcom/zipoapps/blytics/SessionThread$1;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {v0, p0, v1}, Lcom/zipoapps/blytics/SessionThread$1;-><init>(Lcom/zipoapps/blytics/SessionThread;Landroid/os/Looper;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/zipoapps/blytics/SessionThread;->handler:Landroid/os/Handler;

    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/zipoapps/blytics/SessionThread;->sessionStarted:Z

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/zipoapps/blytics/SessionThread;->flushMessageBuffer()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 39
    .line 40
    .line 41
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw v0
.end method

.method public declared-synchronized onSessionStarted()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/zipoapps/blytics/SessionThread;->sessionStarted:Z

    .line 4
    .line 5
    iget-object v0, p0, Lcom/zipoapps/blytics/SessionThread;->handler:Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/zipoapps/blytics/SessionThread;->flushMessageBuffer()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method

.method public declared-synchronized sendEvent(Lcom/zipoapps/blytics/model/Event;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Landroid/os/Message;

    .line 3
    .line 4
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput v1, v0, Landroid/os/Message;->what:I

    .line 9
    .line 10
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object p1, p0, Lcom/zipoapps/blytics/SessionThread;->handler:Landroid/os/Handler;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-boolean v1, p0, Lcom/zipoapps/blytics/SessionThread;->sessionStarted:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/zipoapps/blytics/SessionThread;->messageBuf:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    :goto_0
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw p1
.end method
