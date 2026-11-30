.class Lcom/singular/sdk/internal/BatchManager$4$1;
.super Ljava/lang/Object;
.source "BatchManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/singular/sdk/internal/BatchManager$4;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/singular/sdk/internal/BatchManager$4;

.field final synthetic val$baseApi:Lcom/singular/sdk/internal/BaseApi;

.field final synthetic val$key:Ljava/lang/String;

.field final synthetic val$lock:Ljava/util/concurrent/Semaphore;

.field final synthetic val$replyHandler:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Lcom/singular/sdk/internal/BatchManager$4;Lcom/singular/sdk/internal/BaseApi;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Semaphore;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/singular/sdk/internal/BatchManager$4$1;->this$1:Lcom/singular/sdk/internal/BatchManager$4;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/singular/sdk/internal/BatchManager$4$1;->val$baseApi:Lcom/singular/sdk/internal/BaseApi;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/singular/sdk/internal/BatchManager$4$1;->val$key:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/singular/sdk/internal/BatchManager$4$1;->val$replyHandler:Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/singular/sdk/internal/BatchManager$4$1;->val$lock:Ljava/util/concurrent/Semaphore;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/singular/sdk/internal/BatchManager$4$1;->this$1:Lcom/singular/sdk/internal/BatchManager$4;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/singular/sdk/internal/BatchManager$4;->this$0:Lcom/singular/sdk/internal/BatchManager;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/singular/sdk/internal/BatchManager;->access$800(Lcom/singular/sdk/internal/BatchManager;)Lcom/singular/sdk/internal/BatchManager$NetworkSender;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/singular/sdk/internal/BatchManager$4$1;->val$baseApi:Lcom/singular/sdk/internal/BaseApi;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/singular/sdk/internal/BatchManager$NetworkSender;->sendApi(Lcom/singular/sdk/internal/BaseApi;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string v1, "sendEvents: sending event with key: "

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/singular/sdk/internal/BatchManager;->access$000()Lcom/singular/sdk/internal/SingularLog;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/singular/sdk/internal/BatchManager$4$1;->val$key:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, " is successful"

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/singular/sdk/internal/SingularLog;->debug(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/singular/sdk/internal/BatchManager$4$1;->val$replyHandler:Ljava/util/concurrent/ExecutorService;

    .line 46
    .line 47
    new-instance v1, Lcom/singular/sdk/internal/BatchManager$4$1$1;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lcom/singular/sdk/internal/BatchManager$4$1$1;-><init>(Lcom/singular/sdk/internal/BatchManager$4$1;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    invoke-static {}, Lcom/singular/sdk/internal/BatchManager;->access$000()Lcom/singular/sdk/internal/SingularLog;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/singular/sdk/internal/BatchManager$4$1;->val$key:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, " has failed"

    .line 71
    .line 72
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Lcom/singular/sdk/internal/SingularLog;->debug(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/singular/sdk/internal/BatchManager$4$1;->val$lock:Ljava/util/concurrent/Semaphore;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 85
    .line 86
    .line 87
    return-void
.end method
