.class Lcom/singular/sdk/internal/ApiStartSession$OnSessionStartCallback$1;
.super Ljava/lang/Object;
.source "ApiStartSession.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/singular/sdk/internal/ApiStartSession$OnSessionStartCallback;->performLicenseCheck(Lcom/singular/sdk/internal/SingularInstance;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/singular/sdk/internal/ApiStartSession$OnSessionStartCallback;

.field final synthetic val$identifier:Ljava/lang/String;

.field final synthetic val$singular:Lcom/singular/sdk/internal/SingularInstance;


# direct methods
.method public constructor <init>(Lcom/singular/sdk/internal/ApiStartSession$OnSessionStartCallback;Lcom/singular/sdk/internal/SingularInstance;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/singular/sdk/internal/ApiStartSession$OnSessionStartCallback$1;->this$1:Lcom/singular/sdk/internal/ApiStartSession$OnSessionStartCallback;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/singular/sdk/internal/ApiStartSession$OnSessionStartCallback$1;->val$singular:Lcom/singular/sdk/internal/SingularInstance;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/singular/sdk/internal/ApiStartSession$OnSessionStartCallback$1;->val$identifier:Ljava/lang/String;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/singular/sdk/internal/ApiStartSession$OnSessionStartCallback$1;->this$1:Lcom/singular/sdk/internal/ApiStartSession$OnSessionStartCallback;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/singular/sdk/internal/ApiStartSession$OnSessionStartCallback;->this$0:Lcom/singular/sdk/internal/ApiStartSession;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/singular/sdk/internal/ApiStartSession;->access$108(Lcom/singular/sdk/internal/ApiStartSession;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/singular/sdk/internal/ApiStartSession$OnSessionStartCallback$1;->val$singular:Lcom/singular/sdk/internal/SingularInstance;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/singular/sdk/internal/SingularInstance;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/singular/sdk/internal/ApiStartSession$OnSessionStartCallback$1$1;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/singular/sdk/internal/ApiStartSession$OnSessionStartCallback$1$1;-><init>(Lcom/singular/sdk/internal/ApiStartSession$OnSessionStartCallback$1;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/singular/sdk/internal/LicenseApiHelper;->checkLicense(Landroid/content/Context;Lcom/singular/sdk/internal/LicenseApiHelper$LicenseResultHandler;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
