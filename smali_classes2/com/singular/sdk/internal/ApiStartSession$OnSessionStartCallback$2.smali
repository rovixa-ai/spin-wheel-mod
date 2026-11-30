.class Lcom/singular/sdk/internal/ApiStartSession$OnSessionStartCallback$2;
.super Ljava/lang/Object;
.source "ApiStartSession.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/singular/sdk/internal/ApiStartSession$OnSessionStartCallback;->handleDDL(Lcom/singular/sdk/internal/SingularInstance;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/singular/sdk/internal/ApiStartSession$OnSessionStartCallback;

.field final synthetic val$ddlHandler:Lcom/singular/sdk/SingularConfig$DDLHandler;

.field final synthetic val$ddlUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/singular/sdk/internal/ApiStartSession$OnSessionStartCallback;Lcom/singular/sdk/SingularConfig$DDLHandler;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/singular/sdk/internal/ApiStartSession$OnSessionStartCallback$2;->this$1:Lcom/singular/sdk/internal/ApiStartSession$OnSessionStartCallback;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/singular/sdk/internal/ApiStartSession$OnSessionStartCallback$2;->val$ddlHandler:Lcom/singular/sdk/SingularConfig$DDLHandler;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/singular/sdk/internal/ApiStartSession$OnSessionStartCallback$2;->val$ddlUrl:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/singular/sdk/internal/ApiStartSession$OnSessionStartCallback$2;->val$ddlHandler:Lcom/singular/sdk/SingularConfig$DDLHandler;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/singular/sdk/SingularConfig$DDLHandler;->handler:Lcom/singular/sdk/DeferredDeepLinkHandler;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/singular/sdk/internal/ApiStartSession$OnSessionStartCallback$2;->val$ddlUrl:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/singular/sdk/DeferredDeepLinkHandler;->handleLink(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    invoke-static {}, Lcom/singular/sdk/internal/ApiStartSession;->access$000()Lcom/singular/sdk/internal/SingularLog;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v3, "DDL handling failed: "

    .line 19
    .line 20
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcom/singular/sdk/internal/Utils;->formatException(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v1, v0}, Lcom/singular/sdk/internal/SingularLog;->error(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    return-void
.end method
