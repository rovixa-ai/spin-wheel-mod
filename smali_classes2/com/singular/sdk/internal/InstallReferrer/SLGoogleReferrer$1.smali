.class Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer$1;
.super Ljava/lang/Object;
.source "SLGoogleReferrer.java"

# interfaces
.implements Lcom/android/installreferrer/api/InstallReferrerStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer;->fetchReferrer(Landroid/content/Context;Lcom/singular/sdk/internal/InstallReferrer/SLInstallReferrerCompletionHandler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer;

.field final synthetic val$completionHandler:Lcom/singular/sdk/internal/InstallReferrer/SLInstallReferrerCompletionHandler;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$referrerClient:Lcom/android/installreferrer/api/InstallReferrerClient;


# direct methods
.method public constructor <init>(Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer;Lcom/android/installreferrer/api/InstallReferrerClient;Lcom/singular/sdk/internal/InstallReferrer/SLInstallReferrerCompletionHandler;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer$1;->this$0:Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer$1;->val$referrerClient:Lcom/android/installreferrer/api/InstallReferrerClient;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer$1;->val$completionHandler:Lcom/singular/sdk/internal/InstallReferrer/SLInstallReferrerCompletionHandler;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer$1;->val$context:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic access$100(Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer$1;Lcom/android/installreferrer/api/InstallReferrerClient;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer$1;->handleReferrerResponse(Lcom/android/installreferrer/api/InstallReferrerClient;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$300(Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer$1;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer$1;->handleNotSupported(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private handleNotSupported(Landroid/content/Context;)V
    .locals 11

    .line 1
    invoke-static {p1}, Lcom/singular/sdk/internal/Utils;->getCSIReferrer(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v7, -0x1

    .line 8
    .line 9
    const-wide/16 v9, -0x1

    .line 10
    .line 11
    const-string v1, "intent"

    .line 12
    .line 13
    const-wide/16 v2, -0x1

    .line 14
    .line 15
    const-wide/16 v4, -0x1

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-static/range {v0 .. v10}, Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer;->access$400(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;JJ)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private handleReferrerResponse(Lcom/android/installreferrer/api/InstallReferrerClient;)V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/android/installreferrer/api/InstallReferrerClient;->getInstallReferrer()Lcom/android/installreferrer/api/ReferrerDetails;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer$1;->isV2Supported(Lcom/android/installreferrer/api/ReferrerDetails;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/android/installreferrer/api/ReferrerDetails;->getInstallVersion()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Lcom/android/installreferrer/api/ReferrerDetails;->getReferrerClickTimestampServerSeconds()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-virtual {p1}, Lcom/android/installreferrer/api/ReferrerDetails;->getInstallBeginTimestampServerSeconds()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    move-wide v10, v1

    .line 24
    move-wide v12, v3

    .line 25
    :goto_0
    move-object v9, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    const-wide/16 v1, -0x1

    .line 29
    .line 30
    move-wide v10, v1

    .line 31
    move-wide v12, v10

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    invoke-virtual {p1}, Lcom/android/installreferrer/api/ReferrerDetails;->getInstallReferrer()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {p1}, Lcom/android/installreferrer/api/ReferrerDetails;->getReferrerClickTimestampSeconds()J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    invoke-virtual {p1}, Lcom/android/installreferrer/api/ReferrerDetails;->getInstallBeginTimestampSeconds()J

    .line 42
    .line 43
    .line 44
    move-result-wide v7

    .line 45
    const-string v4, "service"

    .line 46
    .line 47
    invoke-static/range {v3 .. v13}, Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer;->access$400(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;JJ)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private isV2Supported(Lcom/android/installreferrer/api/ReferrerDetails;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const-string v1, "getInstallVersion"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {p1, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 10
    .line 11
    .line 12
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :catchall_0
    :cond_0
    return v0
.end method


# virtual methods
.method public onInstallReferrerServiceDisconnected()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer$1;->val$referrerClient:Lcom/android/installreferrer/api/InstallReferrerClient;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/android/installreferrer/api/InstallReferrerClient;->endConnection()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onInstallReferrerSetupFinished(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer;->access$000()Lcom/singular/sdk/internal/SingularLog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "google onInstallReferrerSetupFinished: responseCode="

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/singular/sdk/internal/SingularLog;->debug(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer$1$1;

    .line 27
    .line 28
    invoke-direct {v1, p0, p1}, Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer$1$1;-><init>(Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer$1;I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
