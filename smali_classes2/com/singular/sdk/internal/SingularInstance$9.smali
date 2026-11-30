.class Lcom/singular/sdk/internal/SingularInstance$9;
.super Ljava/lang/Object;
.source "SingularInstance.java"

# interfaces
.implements Lcom/singular/sdk/internal/InstallReferrer/SLInstallReferrerCompletionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/singular/sdk/internal/SingularInstance;->fetchInstallReferrerAndSendSession(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/singular/sdk/internal/SingularInstance;

.field final synthetic val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

.field final synthetic val$interval:J


# direct methods
.method public constructor <init>(Lcom/singular/sdk/internal/SingularInstance;Ljava/util/concurrent/CountDownLatch;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/singular/sdk/internal/SingularInstance$9;->this$0:Lcom/singular/sdk/internal/SingularInstance;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/singular/sdk/internal/SingularInstance$9;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/singular/sdk/internal/SingularInstance$9;->val$interval:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onInstallReferrerReceived(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/singular/sdk/internal/SingularInstance$9;->this$0:Lcom/singular/sdk/internal/SingularInstance;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/singular/sdk/internal/SingularInstance;->googleInstallReferrer:Ljava/util/Map;

    .line 4
    .line 5
    iget-object p1, p0, Lcom/singular/sdk/internal/SingularInstance$9;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/singular/sdk/internal/SingularInstance$9;->this$0:Lcom/singular/sdk/internal/SingularInstance;

    .line 11
    .line 12
    iget-wide v0, p0, Lcom/singular/sdk/internal/SingularInstance$9;->val$interval:J

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/singular/sdk/internal/Utils;->lagSince(J)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-static {p1, v0, v1}, Lcom/singular/sdk/internal/SingularInstance;->access$402(Lcom/singular/sdk/internal/SingularInstance;D)D

    .line 19
    .line 20
    .line 21
    return-void
.end method
