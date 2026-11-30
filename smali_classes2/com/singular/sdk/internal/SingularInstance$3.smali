.class Lcom/singular/sdk/internal/SingularInstance$3;
.super Ljava/lang/Object;
.source "SingularInstance.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/singular/sdk/internal/SingularInstance;->logEvent(Lcom/singular/sdk/internal/ApiSubmitEvent$RawEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/singular/sdk/internal/SingularInstance;

.field final synthetic val$rawEvent:Lcom/singular/sdk/internal/ApiSubmitEvent$RawEvent;


# direct methods
.method public constructor <init>(Lcom/singular/sdk/internal/SingularInstance;Lcom/singular/sdk/internal/ApiSubmitEvent$RawEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/singular/sdk/internal/SingularInstance$3;->this$0:Lcom/singular/sdk/internal/SingularInstance;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/singular/sdk/internal/SingularInstance$3;->val$rawEvent:Lcom/singular/sdk/internal/ApiSubmitEvent$RawEvent;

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
    new-instance v0, Lcom/singular/sdk/internal/ApiSubmitEvent;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/singular/sdk/internal/SingularInstance$3;->val$rawEvent:Lcom/singular/sdk/internal/ApiSubmitEvent$RawEvent;

    .line 4
    .line 5
    iget-wide v1, v1, Lcom/singular/sdk/internal/ApiSubmitEvent$RawEvent;->timestamp:J

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/singular/sdk/internal/ApiSubmitEvent;-><init>(J)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/singular/sdk/internal/SingularInstance$3;->val$rawEvent:Lcom/singular/sdk/internal/ApiSubmitEvent$RawEvent;

    .line 11
    .line 12
    invoke-static {}, Lcom/singular/sdk/internal/SingularInstance;->access$100()Lcom/singular/sdk/internal/SingularInstance;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v1, v2}, Lcom/singular/sdk/internal/ApiSubmitEvent$Params;->build(Lcom/singular/sdk/internal/ApiSubmitEvent$RawEvent;Lcom/singular/sdk/internal/SingularInstance;)Lcom/singular/sdk/internal/ApiSubmitEvent$Params;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/singular/sdk/internal/BaseApi;->addParams(Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/singular/sdk/internal/ApiSubmitEvent;->isAdmonEvent()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lcom/singular/sdk/internal/BatchManager;->getInstance()Lcom/singular/sdk/internal/BatchManager;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-static {}, Lcom/singular/sdk/internal/BatchManager;->getInstance()Lcom/singular/sdk/internal/BatchManager;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1, v0}, Lcom/singular/sdk/internal/BatchManager;->addToBatch(Lcom/singular/sdk/internal/BaseApi;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-static {}, Lcom/singular/sdk/internal/SingularInstance;->access$100()Lcom/singular/sdk/internal/SingularInstance;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Lcom/singular/sdk/internal/SingularInstance;->access$200(Lcom/singular/sdk/internal/SingularInstance;)Lcom/singular/sdk/internal/ApiManager;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1, v0}, Lcom/singular/sdk/internal/ApiManager;->enqueue(Lcom/singular/sdk/internal/BaseApi;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
