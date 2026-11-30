.class Lcom/singular/sdk/internal/SingularExceptionReporter$1;
.super Ljava/lang/Object;
.source "SingularExceptionReporter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/singular/sdk/internal/SingularExceptionReporter;->initDeviceInfo(Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/singular/sdk/internal/SingularExceptionReporter;

.field final synthetic val$limitedIdentifiersEnabled:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/singular/sdk/internal/SingularExceptionReporter;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/singular/sdk/internal/SingularExceptionReporter$1;->this$0:Lcom/singular/sdk/internal/SingularExceptionReporter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/singular/sdk/internal/SingularExceptionReporter$1;->val$limitedIdentifiersEnabled:Ljava/lang/Boolean;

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
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/singular/sdk/internal/SingularExceptionReporter$1;->this$0:Lcom/singular/sdk/internal/SingularExceptionReporter;

    .line 2
    .line 3
    new-instance v1, Lcom/singular/sdk/internal/DeviceInfo;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/singular/sdk/internal/SingularExceptionReporter$1;->this$0:Lcom/singular/sdk/internal/SingularExceptionReporter;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/singular/sdk/internal/SingularExceptionReporter;->access$100(Lcom/singular/sdk/internal/SingularExceptionReporter;)Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lcom/singular/sdk/internal/SingularExceptionReporter$1;->val$limitedIdentifiersEnabled:Ljava/lang/Boolean;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v1, v2, v4, v3}, Lcom/singular/sdk/internal/DeviceInfo;-><init>(Landroid/content/Context;ZLjava/lang/Boolean;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/singular/sdk/internal/SingularExceptionReporter;->access$002(Lcom/singular/sdk/internal/SingularExceptionReporter;Lcom/singular/sdk/internal/DeviceInfo;)Lcom/singular/sdk/internal/DeviceInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    :catchall_0
    return-void
.end method
