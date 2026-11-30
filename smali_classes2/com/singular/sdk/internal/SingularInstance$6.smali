.class Lcom/singular/sdk/internal/SingularInstance$6;
.super Ljava/lang/Object;
.source "SingularInstance.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/singular/sdk/internal/SingularInstance;->logSessionStart(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/singular/sdk/internal/SingularInstance;

.field final synthetic val$sessionId:J


# direct methods
.method public constructor <init>(Lcom/singular/sdk/internal/SingularInstance;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/singular/sdk/internal/SingularInstance$6;->this$0:Lcom/singular/sdk/internal/SingularInstance;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/singular/sdk/internal/SingularInstance$6;->val$sessionId:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/singular/sdk/internal/SingularInstance;->access$100()Lcom/singular/sdk/internal/SingularInstance;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/singular/sdk/internal/SingularInstance$6;->this$0:Lcom/singular/sdk/internal/SingularInstance;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/singular/sdk/internal/SingularInstance;->access$300(Lcom/singular/sdk/internal/SingularInstance;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/singular/sdk/internal/SingularInstance$6;->this$0:Lcom/singular/sdk/internal/SingularInstance;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/singular/sdk/internal/SingularInstance;->fetchMetaInstallReferrer()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/singular/sdk/internal/SingularInstance$6;->this$0:Lcom/singular/sdk/internal/SingularInstance;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/singular/sdk/internal/SingularInstance;->fetchDTInstallReferrer()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/singular/sdk/internal/SingularInstance$6;->this$0:Lcom/singular/sdk/internal/SingularInstance;

    .line 26
    .line 27
    iget-wide v1, p0, Lcom/singular/sdk/internal/SingularInstance$6;->val$sessionId:J

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/singular/sdk/internal/SingularInstance;->fetchInstallReferrerAndSendSession(J)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/singular/sdk/internal/SingularInstance$6;->this$0:Lcom/singular/sdk/internal/SingularInstance;

    .line 34
    .line 35
    iget-wide v1, p0, Lcom/singular/sdk/internal/SingularInstance$6;->val$sessionId:J

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/singular/sdk/internal/SingularInstance;->startSession(J)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method
