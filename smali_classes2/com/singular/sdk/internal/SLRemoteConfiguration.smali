.class public Lcom/singular/sdk/internal/SLRemoteConfiguration;
.super Ljava/lang/Object;
.source "SLRemoteConfiguration.java"

# interfaces
.implements Lcom/singular/sdk/internal/SLJsonSerializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/singular/sdk/internal/SLRemoteConfiguration$Resolve;,
        Lcom/singular/sdk/internal/SLRemoteConfiguration$AdmonBatching;,
        Lcom/singular/sdk/internal/SLRemoteConfiguration$Constants;
    }
.end annotation


# static fields
.field private static final logger:Lcom/singular/sdk/internal/SingularLog;


# instance fields
.field private admonBatching:Lcom/singular/sdk/internal/SLRemoteConfiguration$AdmonBatching;

.field private isSetSdidEnabled:Z

.field private resolve:Lcom/singular/sdk/internal/SLRemoteConfiguration$Resolve;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "SLRemoteConfiguration"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/singular/sdk/internal/SingularLog;->getLogger(Ljava/lang/String;)Lcom/singular/sdk/internal/SingularLog;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/singular/sdk/internal/SLRemoteConfiguration;->logger:Lcom/singular/sdk/internal/SingularLog;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    const-string v0, "resolve"

    .line 2
    .line 3
    const-string v1, "set_sdid_enabled"

    .line 4
    .line 5
    const-string v2, "admon_batching"

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    iput-boolean v3, p0, Lcom/singular/sdk/internal/SLRemoteConfiguration;->isSetSdidEnabled:Z

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    new-instance v3, Lcom/singular/sdk/internal/SLRemoteConfiguration$AdmonBatching;

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-direct {v3, v2}, Lcom/singular/sdk/internal/SLRemoteConfiguration$AdmonBatching;-><init>(Lorg/json/JSONObject;)V

    .line 26
    .line 27
    .line 28
    iput-object v3, p0, Lcom/singular/sdk/internal/SLRemoteConfiguration;->admonBatching:Lcom/singular/sdk/internal/SLRemoteConfiguration$AdmonBatching;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    new-instance v2, Lcom/singular/sdk/internal/SLRemoteConfiguration$AdmonBatching;

    .line 34
    .line 35
    new-instance v3, Lorg/json/JSONObject;

    .line 36
    .line 37
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-direct {v2, v3}, Lcom/singular/sdk/internal/SLRemoteConfiguration$AdmonBatching;-><init>(Lorg/json/JSONObject;)V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lcom/singular/sdk/internal/SLRemoteConfiguration;->admonBatching:Lcom/singular/sdk/internal/SLRemoteConfiguration$AdmonBatching;

    .line 44
    .line 45
    :goto_0
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iput-boolean v1, p0, Lcom/singular/sdk/internal/SLRemoteConfiguration;->isSetSdidEnabled:Z

    .line 56
    .line 57
    :cond_1
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    new-instance v1, Lcom/singular/sdk/internal/SLRemoteConfiguration$Resolve;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-direct {v1, p1}, Lcom/singular/sdk/internal/SLRemoteConfiguration$Resolve;-><init>(Lorg/json/JSONObject;)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lcom/singular/sdk/internal/SLRemoteConfiguration;->resolve:Lcom/singular/sdk/internal/SLRemoteConfiguration$Resolve;

    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    new-instance p1, Lcom/singular/sdk/internal/SLRemoteConfiguration$Resolve;

    .line 76
    .line 77
    new-instance v0, Lorg/json/JSONObject;

    .line 78
    .line 79
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-direct {p1, v0}, Lcom/singular/sdk/internal/SLRemoteConfiguration$Resolve;-><init>(Lorg/json/JSONObject;)V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lcom/singular/sdk/internal/SLRemoteConfiguration;->resolve:Lcom/singular/sdk/internal/SLRemoteConfiguration$Resolve;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    return-void

    .line 88
    :goto_1
    sget-object v0, Lcom/singular/sdk/internal/SLRemoteConfiguration;->logger:Lcom/singular/sdk/internal/SingularLog;

    .line 89
    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v2, "failed parsing remote configuration json with error: "

    .line 93
    .line 94
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p1}, Lcom/singular/sdk/internal/Utils;->formatException(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {v0, p1}, Lcom/singular/sdk/internal/SingularLog;->error(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public static synthetic access$000()Lcom/singular/sdk/internal/SingularLog;
    .locals 1

    .line 1
    sget-object v0, Lcom/singular/sdk/internal/SLRemoteConfiguration;->logger:Lcom/singular/sdk/internal/SingularLog;

    .line 2
    .line 3
    return-object v0
.end method

.method public static defaultConfig()Lcom/singular/sdk/internal/SLRemoteConfiguration;
    .locals 2

    .line 1
    new-instance v0, Lcom/singular/sdk/internal/SLRemoteConfiguration;

    .line 2
    .line 3
    new-instance v1, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/singular/sdk/internal/SLRemoteConfiguration;-><init>(Lorg/json/JSONObject;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public getSdid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/singular/sdk/internal/SLRemoteConfiguration;->resolve:Lcom/singular/sdk/internal/SLRemoteConfiguration$Resolve;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/singular/sdk/internal/SLRemoteConfiguration;->defaultConfig()Lcom/singular/sdk/internal/SLRemoteConfiguration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/singular/sdk/internal/SLRemoteConfiguration;->getSdid()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/singular/sdk/internal/SLRemoteConfiguration$Resolve;->getSdid()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public isAdmonEventsDebug()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/singular/sdk/internal/SLRemoteConfiguration;->admonBatching:Lcom/singular/sdk/internal/SLRemoteConfiguration$AdmonBatching;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/singular/sdk/internal/SLRemoteConfiguration;->defaultConfig()Lcom/singular/sdk/internal/SLRemoteConfiguration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/singular/sdk/internal/SLRemoteConfiguration;->isAdmonEventsDebug()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/singular/sdk/internal/SLRemoteConfiguration$AdmonBatching;->isDebug()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public isAggregateAdmonEvents()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/singular/sdk/internal/SLRemoteConfiguration;->admonBatching:Lcom/singular/sdk/internal/SLRemoteConfiguration$AdmonBatching;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/singular/sdk/internal/SLRemoteConfiguration;->defaultConfig()Lcom/singular/sdk/internal/SLRemoteConfiguration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/singular/sdk/internal/SLRemoteConfiguration;->isAggregateAdmonEvents()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/singular/sdk/internal/SLRemoteConfiguration$AdmonBatching;->isAggregateAdmonEvents()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public isSetSdidEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/singular/sdk/internal/SLRemoteConfiguration;->isSetSdidEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public toJson()Lorg/json/JSONObject;
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "set_sdid_enabled"

    .line 7
    .line 8
    iget-boolean v2, p0, Lcom/singular/sdk/internal/SLRemoteConfiguration;->isSetSdidEnabled:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/singular/sdk/internal/SLRemoteConfiguration;->admonBatching:Lcom/singular/sdk/internal/SLRemoteConfiguration$AdmonBatching;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string v2, "admon_batching"

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/singular/sdk/internal/SLRemoteConfiguration$AdmonBatching;->toJson()Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/singular/sdk/internal/SLRemoteConfiguration;->resolve:Lcom/singular/sdk/internal/SLRemoteConfiguration$Resolve;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const-string v2, "resolve"

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/singular/sdk/internal/SLRemoteConfiguration$Resolve;->toJson()Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    :cond_1
    return-object v0

    .line 43
    :goto_1
    sget-object v1, Lcom/singular/sdk/internal/SLRemoteConfiguration;->logger:Lcom/singular/sdk/internal/SingularLog;

    .line 44
    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v3, "failed to create json object with error: "

    .line 48
    .line 49
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lcom/singular/sdk/internal/Utils;->formatException(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v1, v0}, Lcom/singular/sdk/internal/SingularLog;->error(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    new-instance v0, Lorg/json/JSONObject;

    .line 67
    .line 68
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 69
    .line 70
    .line 71
    return-object v0
.end method
