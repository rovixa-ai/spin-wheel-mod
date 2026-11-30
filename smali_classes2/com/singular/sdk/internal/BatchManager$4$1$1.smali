.class Lcom/singular/sdk/internal/BatchManager$4$1$1;
.super Ljava/lang/Object;
.source "BatchManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/singular/sdk/internal/BatchManager$4$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/singular/sdk/internal/BatchManager$4$1;


# direct methods
.method public constructor <init>(Lcom/singular/sdk/internal/BatchManager$4$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/singular/sdk/internal/BatchManager$4$1$1;->this$2:Lcom/singular/sdk/internal/BatchManager$4$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/singular/sdk/internal/BatchManager$4$1$1;->this$2:Lcom/singular/sdk/internal/BatchManager$4$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/singular/sdk/internal/BatchManager$4$1;->this$1:Lcom/singular/sdk/internal/BatchManager$4;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/singular/sdk/internal/BatchManager$4;->this$0:Lcom/singular/sdk/internal/BatchManager;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/singular/sdk/internal/BatchManager;->access$700(Lcom/singular/sdk/internal/BatchManager;)Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/singular/sdk/internal/BatchManager$4$1$1;->this$2:Lcom/singular/sdk/internal/BatchManager$4$1;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/singular/sdk/internal/BatchManager$4$1;->val$key:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/singular/sdk/internal/BatchManager$4$1$1;->this$2:Lcom/singular/sdk/internal/BatchManager$4$1;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/singular/sdk/internal/BatchManager$4$1;->this$1:Lcom/singular/sdk/internal/BatchManager$4;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/singular/sdk/internal/BatchManager$4;->this$0:Lcom/singular/sdk/internal/BatchManager;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/singular/sdk/internal/BatchManager;->access$600(Lcom/singular/sdk/internal/BatchManager;)Lcom/singular/sdk/internal/BatchManagerPersistence;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/singular/sdk/internal/BatchManager$4$1$1;->this$2:Lcom/singular/sdk/internal/BatchManager$4$1;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/singular/sdk/internal/BatchManager$4$1;->val$key:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Lcom/singular/sdk/internal/BatchManagerPersistence;->deleteEvent(Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/singular/sdk/internal/BatchManager$4$1$1;->this$2:Lcom/singular/sdk/internal/BatchManager$4$1;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/singular/sdk/internal/BatchManager$4$1;->val$lock:Ljava/util/concurrent/Semaphore;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    :try_start_1
    invoke-static {}, Lcom/singular/sdk/internal/BatchManager;->access$000()Lcom/singular/sdk/internal/SingularLog;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v0}, Lcom/singular/sdk/internal/Utils;->formatException(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v1, v0}, Lcom/singular/sdk/internal/SingularLog;->error(Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/singular/sdk/internal/BatchManager$4$1$1;->this$2:Lcom/singular/sdk/internal/BatchManager$4$1;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/singular/sdk/internal/BatchManager$4$1;->val$lock:Ljava/util/concurrent/Semaphore;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :catchall_1
    move-exception v0

    .line 64
    iget-object v1, p0, Lcom/singular/sdk/internal/BatchManager$4$1$1;->this$2:Lcom/singular/sdk/internal/BatchManager$4$1;

    .line 65
    .line 66
    iget-object v1, v1, Lcom/singular/sdk/internal/BatchManager$4$1;->val$lock:Ljava/util/concurrent/Semaphore;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 69
    .line 70
    .line 71
    throw v0
.end method
