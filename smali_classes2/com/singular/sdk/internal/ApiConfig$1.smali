.class Lcom/singular/sdk/internal/ApiConfig$1;
.super Ljava/lang/Object;
.source "ApiConfig.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/singular/sdk/internal/ApiConfig;->invokeSdidAccessorHandlersAsyncly(Lcom/singular/sdk/internal/SingularInstance;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/singular/sdk/internal/ApiConfig;

.field final synthetic val$singularInstance:Lcom/singular/sdk/internal/SingularInstance;


# direct methods
.method public constructor <init>(Lcom/singular/sdk/internal/ApiConfig;Lcom/singular/sdk/internal/SingularInstance;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/singular/sdk/internal/ApiConfig$1;->this$0:Lcom/singular/sdk/internal/ApiConfig;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/singular/sdk/internal/ApiConfig$1;->val$singularInstance:Lcom/singular/sdk/internal/SingularInstance;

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
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/singular/sdk/internal/ApiConfig$1;->val$singularInstance:Lcom/singular/sdk/internal/SingularInstance;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/singular/sdk/internal/ApiConfig;->access$100()Lcom/singular/sdk/internal/SingularLog;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "can\'t invoke sdid handlers - singular instance is null"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/singular/sdk/internal/SingularLog;->debug(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0}, Lcom/singular/sdk/internal/SingularInstance;->getSingularConfig()Lcom/singular/sdk/SingularConfig;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lcom/singular/sdk/internal/ApiConfig;->access$100()Lcom/singular/sdk/internal/SingularLog;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "can\'t invoke sdid handlers - singular config is null"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/singular/sdk/internal/SingularLog;->debug(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v1, v0, Lcom/singular/sdk/SingularConfig;->sdidAccessorHandler:Lcom/singular/sdk/SDIDAccessorHandler;

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    invoke-static {}, Lcom/singular/sdk/internal/ApiConfig;->access$100()Lcom/singular/sdk/internal/SingularLog;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "can\'t invoke sdid handlers - SDID accessor handler is null"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/singular/sdk/internal/SingularLog;->debug(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    invoke-static {}, Lcom/singular/sdk/internal/DeviceIDManager;->getInstance()Lcom/singular/sdk/internal/DeviceIDManager;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {}, Lcom/singular/sdk/internal/ConfigManager;->getInstance()Lcom/singular/sdk/internal/ConfigManager;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v3, p0, Lcom/singular/sdk/internal/ApiConfig$1;->val$singularInstance:Lcom/singular/sdk/internal/SingularInstance;

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/singular/sdk/internal/SingularInstance;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v1, v2, v3}, Lcom/singular/sdk/internal/DeviceIDManager;->getActualSdid(Lcom/singular/sdk/internal/ConfigManager;Landroid/content/Context;)Lcom/singular/sdk/internal/DeviceIDManager$SdidModel;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-nez v1, :cond_3

    .line 66
    .line 67
    invoke-static {}, Lcom/singular/sdk/internal/ApiConfig;->access$100()Lcom/singular/sdk/internal/SingularLog;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v1, "can\'t invoke sdid handlers - SDID model is null"

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/singular/sdk/internal/SingularLog;->debug(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    invoke-virtual {v1}, Lcom/singular/sdk/internal/DeviceIDManager$SdidModel;->getSource()Lcom/singular/sdk/internal/DeviceIDManager$SdidModel$SdidSource;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    sget-object v3, Lcom/singular/sdk/internal/DeviceIDManager$SdidModel$SdidSource;->custom:Lcom/singular/sdk/internal/DeviceIDManager$SdidModel$SdidSource;

    .line 82
    .line 83
    if-ne v2, v3, :cond_4

    .line 84
    .line 85
    invoke-static {}, Lcom/singular/sdk/internal/ApiConfig;->access$100()Lcom/singular/sdk/internal/SingularLog;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const-string v3, "invoking did set SDID handler"

    .line 90
    .line 91
    invoke-virtual {v2, v3}, Lcom/singular/sdk/internal/SingularLog;->debug(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    iget-object v0, v0, Lcom/singular/sdk/SingularConfig;->sdidAccessorHandler:Lcom/singular/sdk/SDIDAccessorHandler;

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/singular/sdk/internal/DeviceIDManager$SdidModel;->getValue()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-interface {v0, v1}, Lcom/singular/sdk/SDIDAccessorHandler;->didSetSdid(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_4
    invoke-virtual {v1}, Lcom/singular/sdk/internal/DeviceIDManager$SdidModel;->getSource()Lcom/singular/sdk/internal/DeviceIDManager$SdidModel$SdidSource;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    sget-object v3, Lcom/singular/sdk/internal/DeviceIDManager$SdidModel$SdidSource;->resolved:Lcom/singular/sdk/internal/DeviceIDManager$SdidModel$SdidSource;

    .line 109
    .line 110
    if-ne v2, v3, :cond_5

    .line 111
    .line 112
    invoke-static {}, Lcom/singular/sdk/internal/ApiConfig;->access$100()Lcom/singular/sdk/internal/SingularLog;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const-string v3, "invoking SDID received handler"

    .line 117
    .line 118
    invoke-virtual {v2, v3}, Lcom/singular/sdk/internal/SingularLog;->debug(Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    iget-object v0, v0, Lcom/singular/sdk/SingularConfig;->sdidAccessorHandler:Lcom/singular/sdk/SDIDAccessorHandler;

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/singular/sdk/internal/DeviceIDManager$SdidModel;->getValue()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-interface {v0, v1}, Lcom/singular/sdk/SDIDAccessorHandler;->sdidReceived(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :goto_0
    invoke-static {}, Lcom/singular/sdk/internal/ApiConfig;->access$100()Lcom/singular/sdk/internal/SingularLog;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    new-instance v2, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string v3, "invoking sdid accessor handlers handlers failed with error: "

    .line 138
    .line 139
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v0}, Lcom/singular/sdk/internal/Utils;->formatException(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v1, v0}, Lcom/singular/sdk/internal/SingularLog;->debug(Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    :cond_5
    return-void
.end method
