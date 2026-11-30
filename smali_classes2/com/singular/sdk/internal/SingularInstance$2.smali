.class Lcom/singular/sdk/internal/SingularInstance$2;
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
    iput-object p1, p0, Lcom/singular/sdk/internal/SingularInstance$2;->this$0:Lcom/singular/sdk/internal/SingularInstance;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/singular/sdk/internal/SingularInstance$2;->val$rawEvent:Lcom/singular/sdk/internal/ApiSubmitEvent$RawEvent;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/singular/sdk/internal/SingularInstance$2;->this$0:Lcom/singular/sdk/internal/SingularInstance;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/singular/sdk/internal/SingularInstance$2;->val$rawEvent:Lcom/singular/sdk/internal/ApiSubmitEvent$RawEvent;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/singular/sdk/internal/SingularInstance;->logEvent(Lcom/singular/sdk/internal/ApiSubmitEvent$RawEvent;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
