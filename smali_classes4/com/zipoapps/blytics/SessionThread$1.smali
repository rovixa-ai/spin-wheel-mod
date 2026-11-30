.class Lcom/zipoapps/blytics/SessionThread$1;
.super Landroid/os/Handler;
.source "SessionThread.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/blytics/SessionThread;->onLooperPrepared()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zipoapps/blytics/SessionThread;


# direct methods
.method public constructor <init>(Lcom/zipoapps/blytics/SessionThread;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zipoapps/blytics/SessionThread$1;->this$0:Lcom/zipoapps/blytics/SessionThread;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/zipoapps/blytics/SessionThread$1;->this$0:Lcom/zipoapps/blytics/SessionThread;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/zipoapps/blytics/SessionThread;->a(Lcom/zipoapps/blytics/SessionThread;)Lcom/zipoapps/blytics/BLyticsEngine;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lcom/zipoapps/blytics/model/Event;

    .line 16
    .line 17
    invoke-virtual {v0, p1, v1}, Lcom/zipoapps/blytics/BLyticsEngine;->sendToPlatforms(Lcom/zipoapps/blytics/model/Event;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
