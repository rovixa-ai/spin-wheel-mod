.class public Lcom/singular/sdk/internal/ApiConfig$OnConfigCallback;
.super Ljava/lang/Object;
.source "ApiConfig.java"

# interfaces
.implements Lcom/singular/sdk/internal/Api$OnApiCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/singular/sdk/internal/ApiConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OnConfigCallback"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/singular/sdk/internal/ApiConfig;


# direct methods
.method public constructor <init>(Lcom/singular/sdk/internal/ApiConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/singular/sdk/internal/ApiConfig$OnConfigCallback;->this$0:Lcom/singular/sdk/internal/ApiConfig;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handle(Lcom/singular/sdk/internal/SingularInstance;ILjava/lang/String;)Z
    .locals 2

    .line 1
    const/16 v0, 0xc8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p2, v0, :cond_1

    .line 5
    .line 6
    invoke-static {p3}, Lcom/singular/sdk/internal/Utils;->isEmptyOrNull(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {p2, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance p3, Lcom/singular/sdk/internal/SLRemoteConfiguration;

    .line 19
    .line 20
    invoke-direct {p3, p2}, Lcom/singular/sdk/internal/SLRemoteConfiguration;-><init>(Lorg/json/JSONObject;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/singular/sdk/internal/ConfigManager;->getInstance()Lcom/singular/sdk/internal/ConfigManager;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2, p3, p1}, Lcom/singular/sdk/internal/ConfigManager;->onSuccess(Lcom/singular/sdk/internal/SLRemoteConfiguration;Lcom/singular/sdk/internal/SingularInstance;)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lcom/singular/sdk/internal/ApiConfig$OnConfigCallback;->this$0:Lcom/singular/sdk/internal/ApiConfig;

    .line 31
    .line 32
    invoke-static {p2, p1}, Lcom/singular/sdk/internal/ApiConfig;->access$000(Lcom/singular/sdk/internal/ApiConfig;Lcom/singular/sdk/internal/SingularInstance;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :catch_0
    move-exception p1

    .line 38
    invoke-static {}, Lcom/singular/sdk/internal/ApiConfig;->access$100()Lcom/singular/sdk/internal/SingularLog;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-static {p1}, Lcom/singular/sdk/internal/Utils;->formatException(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-virtual {p2, p3}, Lcom/singular/sdk/internal/SingularLog;->error(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/singular/sdk/internal/ConfigManager;->getInstance()Lcom/singular/sdk/internal/ConfigManager;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-static {p1}, Lcom/singular/sdk/internal/Utils;->formatException(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p2, p1}, Lcom/singular/sdk/internal/ConfigManager;->onFailure(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return v1

    .line 61
    :cond_1
    :goto_0
    invoke-static {}, Lcom/singular/sdk/internal/ConfigManager;->getInstance()Lcom/singular/sdk/internal/ConfigManager;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string p2, "invalid remote config response"

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Lcom/singular/sdk/internal/ConfigManager;->onFailure(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return v1
.end method
