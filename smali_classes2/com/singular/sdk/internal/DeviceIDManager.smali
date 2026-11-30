.class public Lcom/singular/sdk/internal/DeviceIDManager;
.super Ljava/lang/Object;
.source "DeviceIDManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/singular/sdk/internal/DeviceIDManager$SdidModel;
    }
.end annotation


# static fields
.field private static instance:Lcom/singular/sdk/internal/DeviceIDManager;

.field private static final logger:Lcom/singular/sdk/internal/SingularLog;


# instance fields
.field private cachedDidSendStartSessionWithSdid:Z

.field private candidateCustomSdid:Lcom/singular/sdk/internal/DeviceIDManager$SdidModel;

.field private currentSdid:Lcom/singular/sdk/internal/DeviceIDManager$SdidModel;

.field private previousSdid:Lcom/singular/sdk/internal/DeviceIDManager$SdidModel;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "DeviceIDManager"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/singular/sdk/internal/SingularLog;->getLogger(Ljava/lang/String;)Lcom/singular/sdk/internal/SingularLog;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/singular/sdk/internal/DeviceIDManager;->logger:Lcom/singular/sdk/internal/SingularLog;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/singular/sdk/internal/DeviceIDManager;->candidateCustomSdid:Lcom/singular/sdk/internal/DeviceIDManager$SdidModel;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/singular/sdk/internal/DeviceIDManager;->cachedDidSendStartSessionWithSdid:Z

    .line 9
    .line 10
    return-void
.end method

.method public static getInstance()Lcom/singular/sdk/internal/DeviceIDManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/singular/sdk/internal/DeviceIDManager;->instance:Lcom/singular/sdk/internal/DeviceIDManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/singular/sdk/internal/DeviceIDManager;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/singular/sdk/internal/DeviceIDManager;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/singular/sdk/internal/DeviceIDManager;->instance:Lcom/singular/sdk/internal/DeviceIDManager;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/singular/sdk/internal/DeviceIDManager;->instance:Lcom/singular/sdk/internal/DeviceIDManager;

    .line 13
    .line 14
    return-object v0
.end method

.method private pickActualSdidModel(Lcom/singular/sdk/internal/ConfigManager;Landroid/content/Context;)Lcom/singular/sdk/internal/DeviceIDManager$SdidModel;
    .locals 5

    .line 1
    const-string v0, "pref-singular-device-id"

    .line 2
    .line 3
    const-string v1, "custom-sdid"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    :try_start_0
    sget-object p1, Lcom/singular/sdk/internal/DeviceIDManager;->logger:Lcom/singular/sdk/internal/SingularLog;

    .line 9
    .line 10
    const-string p2, "failed to pick actual sdid model because context is null"

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lcom/singular/sdk/internal/SingularLog;->debug(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    return-object v2

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    const-string v3, "singular-pref-session"

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual {p2, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-interface {p2, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v3}, Lcom/singular/sdk/internal/Utils;->isEmptyOrNull(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    sget-object p1, Lcom/singular/sdk/internal/DeviceIDManager;->logger:Lcom/singular/sdk/internal/SingularLog;

    .line 37
    .line 38
    const-string p2, "returning persisted custom sdid from prefs"

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lcom/singular/sdk/internal/SingularLog;->debug(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    new-instance p1, Lcom/singular/sdk/internal/DeviceIDManager$SdidModel;

    .line 44
    .line 45
    sget-object p2, Lcom/singular/sdk/internal/DeviceIDManager$SdidModel$SdidSource;->custom:Lcom/singular/sdk/internal/DeviceIDManager$SdidModel$SdidSource;

    .line 46
    .line 47
    invoke-direct {p1, v3, p2}, Lcom/singular/sdk/internal/DeviceIDManager$SdidModel;-><init>(Ljava/lang/String;Lcom/singular/sdk/internal/DeviceIDManager$SdidModel$SdidSource;)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_1
    invoke-interface {p2, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v3}, Lcom/singular/sdk/internal/Utils;->isEmptyOrNull(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_2

    .line 60
    .line 61
    sget-object p1, Lcom/singular/sdk/internal/DeviceIDManager;->logger:Lcom/singular/sdk/internal/SingularLog;

    .line 62
    .line 63
    const-string p2, "returning persisted resolved sdid from prefs"

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Lcom/singular/sdk/internal/SingularLog;->debug(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    new-instance p1, Lcom/singular/sdk/internal/DeviceIDManager$SdidModel;

    .line 69
    .line 70
    sget-object p2, Lcom/singular/sdk/internal/DeviceIDManager$SdidModel$SdidSource;->resolved:Lcom/singular/sdk/internal/DeviceIDManager$SdidModel$SdidSource;

    .line 71
    .line 72
    invoke-direct {p1, v3, p2}, Lcom/singular/sdk/internal/DeviceIDManager$SdidModel;-><init>(Ljava/lang/String;Lcom/singular/sdk/internal/DeviceIDManager$SdidModel$SdidSource;)V

    .line 73
    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_2
    invoke-virtual {p0}, Lcom/singular/sdk/internal/DeviceIDManager;->wasCustomSdidProvided()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-virtual {p1}, Lcom/singular/sdk/internal/ConfigManager;->isSetSdidEnabled()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    if-eqz v4, :cond_3

    .line 87
    .line 88
    sget-object p1, Lcom/singular/sdk/internal/DeviceIDManager;->logger:Lcom/singular/sdk/internal/SingularLog;

    .line 89
    .line 90
    const-string v0, "persisting custom set sdid to prefs"

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lcom/singular/sdk/internal/SingularLog;->debug(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    iget-object v0, p0, Lcom/singular/sdk/internal/DeviceIDManager;->candidateCustomSdid:Lcom/singular/sdk/internal/DeviceIDManager$SdidModel;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/singular/sdk/internal/DeviceIDManager$SdidModel;->getValue()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-interface {p2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 106
    .line 107
    .line 108
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 109
    .line 110
    .line 111
    const-string p2, "returning custom set sdid"

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Lcom/singular/sdk/internal/SingularLog;->debug(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/singular/sdk/internal/DeviceIDManager;->candidateCustomSdid:Lcom/singular/sdk/internal/DeviceIDManager$SdidModel;

    .line 117
    .line 118
    return-object p1

    .line 119
    :cond_3
    invoke-virtual {p1}, Lcom/singular/sdk/internal/ConfigManager;->getResolvedSdid()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {p1}, Lcom/singular/sdk/internal/Utils;->isEmptyOrNull(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_4

    .line 128
    .line 129
    sget-object v1, Lcom/singular/sdk/internal/DeviceIDManager;->logger:Lcom/singular/sdk/internal/SingularLog;

    .line 130
    .line 131
    const-string v3, "persisting resolved sdid to prefs"

    .line 132
    .line 133
    invoke-virtual {v1, v3}, Lcom/singular/sdk/internal/SingularLog;->debug(Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 141
    .line 142
    .line 143
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 144
    .line 145
    .line 146
    const-string p2, "returning resolved sdid from config"

    .line 147
    .line 148
    invoke-virtual {v1, p2}, Lcom/singular/sdk/internal/SingularLog;->debug(Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    new-instance p2, Lcom/singular/sdk/internal/DeviceIDManager$SdidModel;

    .line 152
    .line 153
    sget-object v0, Lcom/singular/sdk/internal/DeviceIDManager$SdidModel$SdidSource;->resolved:Lcom/singular/sdk/internal/DeviceIDManager$SdidModel$SdidSource;

    .line 154
    .line 155
    invoke-direct {p2, p1, v0}, Lcom/singular/sdk/internal/DeviceIDManager$SdidModel;-><init>(Ljava/lang/String;Lcom/singular/sdk/internal/DeviceIDManager$SdidModel$SdidSource;)V

    .line 156
    .line 157
    .line 158
    return-object p2

    .line 159
    :cond_4
    sget-object p1, Lcom/singular/sdk/internal/DeviceIDManager;->logger:Lcom/singular/sdk/internal/SingularLog;

    .line 160
    .line 161
    const-string p2, "returning null - can\'t pick an actual valid SDID."

    .line 162
    .line 163
    invoke-virtual {p1, p2}, Lcom/singular/sdk/internal/SingularLog;->debug(Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    .line 165
    .line 166
    return-object v2

    .line 167
    :goto_0
    sget-object p2, Lcom/singular/sdk/internal/DeviceIDManager;->logger:Lcom/singular/sdk/internal/SingularLog;

    .line 168
    .line 169
    new-instance v0, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    const-string v1, "caught throwable during pick actual sdid model. returning null: "

    .line 172
    .line 173
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-static {p1}, Lcom/singular/sdk/internal/Utils;->formatException(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p2, p1}, Lcom/singular/sdk/internal/SingularLog;->error(Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    return-object v2
.end method

.method private setCandidateCustomSdid(Lcom/singular/sdk/internal/SingularInstance;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/singular/sdk/internal/ConfigManager;->getInstance()Lcom/singular/sdk/internal/ConfigManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/singular/sdk/internal/SingularInstance;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/singular/sdk/internal/DeviceIDManager;->getActualSdid(Lcom/singular/sdk/internal/ConfigManager;Landroid/content/Context;)Lcom/singular/sdk/internal/DeviceIDManager$SdidModel;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object p1, Lcom/singular/sdk/internal/DeviceIDManager;->logger:Lcom/singular/sdk/internal/SingularLog;

    .line 16
    .line 17
    const-string v0, "ignoring set candidate custom sdid because one exists."

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/singular/sdk/internal/SingularLog;->debug(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p1}, Lcom/singular/sdk/internal/SingularInstance;->getSingularConfig()Lcom/singular/sdk/SingularConfig;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p1, p1, Lcom/singular/sdk/SingularConfig;->customSdid:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/singular/sdk/internal/Utils;->isEmptyOrNull(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iput-object p1, p0, Lcom/singular/sdk/internal/DeviceIDManager;->candidateCustomSdid:Lcom/singular/sdk/internal/DeviceIDManager$SdidModel;

    .line 37
    .line 38
    sget-object p1, Lcom/singular/sdk/internal/DeviceIDManager;->logger:Lcom/singular/sdk/internal/SingularLog;

    .line 39
    .line 40
    const-string v0, "setting candidate custom sdid to null"

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/singular/sdk/internal/SingularLog;->debug(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    new-instance v0, Lcom/singular/sdk/internal/DeviceIDManager$SdidModel;

    .line 47
    .line 48
    sget-object v1, Lcom/singular/sdk/internal/DeviceIDManager$SdidModel$SdidSource;->custom:Lcom/singular/sdk/internal/DeviceIDManager$SdidModel$SdidSource;

    .line 49
    .line 50
    invoke-direct {v0, p1, v1}, Lcom/singular/sdk/internal/DeviceIDManager$SdidModel;-><init>(Ljava/lang/String;Lcom/singular/sdk/internal/DeviceIDManager$SdidModel$SdidSource;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/singular/sdk/internal/DeviceIDManager;->candidateCustomSdid:Lcom/singular/sdk/internal/DeviceIDManager$SdidModel;

    .line 54
    .line 55
    sget-object v0, Lcom/singular/sdk/internal/DeviceIDManager;->logger:Lcom/singular/sdk/internal/SingularLog;

    .line 56
    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v2, "setting candidate custom sdid: "

    .line 60
    .line 61
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v0, p1}, Lcom/singular/sdk/internal/SingularLog;->debug(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public didSendStartSessionWithSdid(Landroid/content/Context;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lcom/singular/sdk/internal/DeviceIDManager;->cachedDidSendStartSessionWithSdid:Z

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1

    .line 8
    :cond_0
    const-string v1, "singular-pref-session"

    .line 9
    .line 10
    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v1, "DID_SEND_START_SESSION_WITH_SDID"

    .line 15
    .line 16
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput-boolean p1, p0, Lcom/singular/sdk/internal/DeviceIDManager;->cachedDidSendStartSessionWithSdid:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    return p1

    .line 23
    :catchall_0
    sget-object p1, Lcom/singular/sdk/internal/DeviceIDManager;->logger:Lcom/singular/sdk/internal/SingularLog;

    .line 24
    .line 25
    const-string v1, "failed getting pref boolean flag did send start session with SDID"

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Lcom/singular/sdk/internal/SingularLog;->debug(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    return v0
.end method

.method public getActualSdid(Lcom/singular/sdk/internal/ConfigManager;Landroid/content/Context;)Lcom/singular/sdk/internal/DeviceIDManager$SdidModel;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/singular/sdk/internal/DeviceIDManager;->currentSdid:Lcom/singular/sdk/internal/DeviceIDManager$SdidModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/singular/sdk/internal/DeviceIDManager;->logger:Lcom/singular/sdk/internal/SingularLog;

    .line 6
    .line 7
    const-string v1, "current sdid is null, trying to pick actual sdid model"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/singular/sdk/internal/SingularLog;->debug(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, p2}, Lcom/singular/sdk/internal/DeviceIDManager;->pickActualSdidModel(Lcom/singular/sdk/internal/ConfigManager;Landroid/content/Context;)Lcom/singular/sdk/internal/DeviceIDManager$SdidModel;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/singular/sdk/internal/DeviceIDManager;->currentSdid:Lcom/singular/sdk/internal/DeviceIDManager$SdidModel;

    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/singular/sdk/internal/DeviceIDManager;->currentSdid:Lcom/singular/sdk/internal/DeviceIDManager$SdidModel;

    .line 19
    .line 20
    return-object p1
.end method

.method public isCurrentSdidNewComparedToPrevious(Landroid/content/Context;)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/singular/sdk/internal/ConfigManager;->getInstance()Lcom/singular/sdk/internal/ConfigManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0, p1}, Lcom/singular/sdk/internal/DeviceIDManager;->getActualSdid(Lcom/singular/sdk/internal/ConfigManager;Landroid/content/Context;)Lcom/singular/sdk/internal/DeviceIDManager$SdidModel;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/singular/sdk/internal/DeviceIDManager;->previousSdid:Lcom/singular/sdk/internal/DeviceIDManager$SdidModel;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    iput-object p1, p0, Lcom/singular/sdk/internal/DeviceIDManager;->previousSdid:Lcom/singular/sdk/internal/DeviceIDManager$SdidModel;

    .line 19
    .line 20
    sget-object p1, Lcom/singular/sdk/internal/DeviceIDManager;->logger:Lcom/singular/sdk/internal/SingularLog;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string v1, "true"

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const-string v1, "false"

    .line 28
    .line 29
    :goto_1
    const-string v2, "is fresh sdid = "

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p1, v1}, Lcom/singular/sdk/internal/SingularLog;->debug(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    return v0
.end method

.method public loadPreviousSdidForComparison(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/singular/sdk/internal/ConfigManager;->getInstance()Lcom/singular/sdk/internal/ConfigManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0, p1}, Lcom/singular/sdk/internal/DeviceIDManager;->getActualSdid(Lcom/singular/sdk/internal/ConfigManager;Landroid/content/Context;)Lcom/singular/sdk/internal/DeviceIDManager$SdidModel;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/singular/sdk/internal/DeviceIDManager;->previousSdid:Lcom/singular/sdk/internal/DeviceIDManager$SdidModel;

    .line 10
    .line 11
    sget-object p1, Lcom/singular/sdk/internal/DeviceIDManager;->logger:Lcom/singular/sdk/internal/SingularLog;

    .line 12
    .line 13
    const-string v0, "loaded previous sdid for comparison"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/singular/sdk/internal/SingularLog;->debug(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setDidSendStartSessionWithSdidTrue(Landroid/content/Context;)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/singular/sdk/internal/DeviceIDManager;->logger:Lcom/singular/sdk/internal/SingularLog;

    .line 2
    .line 3
    const-string v1, "setting pref did send start session with SDID to true"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/singular/sdk/internal/SingularLog;->debug(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/singular/sdk/internal/DeviceIDManager;->cachedDidSendStartSessionWithSdid:Z

    .line 10
    .line 11
    const-string v0, "singular-pref-session"

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "DID_SEND_START_SESSION_WITH_SDID"

    .line 23
    .line 24
    iget-boolean v1, p0, Lcom/singular/sdk/internal/DeviceIDManager;->cachedDidSendStartSessionWithSdid:Z

    .line 25
    .line 26
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    sget-object p1, Lcom/singular/sdk/internal/DeviceIDManager;->logger:Lcom/singular/sdk/internal/SingularLog;

    .line 34
    .line 35
    const-string v0, "failed setting pref did send start session with SDID"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/singular/sdk/internal/SingularLog;->debug(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public setup(Lcom/singular/sdk/internal/SingularInstance;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/singular/sdk/internal/SingularInstance;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/singular/sdk/internal/DeviceIDManager;->loadPreviousSdidForComparison(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/singular/sdk/internal/DeviceIDManager;->getInstance()Lcom/singular/sdk/internal/DeviceIDManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {v0, p1}, Lcom/singular/sdk/internal/DeviceIDManager;->setCandidateCustomSdid(Lcom/singular/sdk/internal/SingularInstance;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public wasCustomSdidProvided()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/singular/sdk/internal/DeviceIDManager;->candidateCustomSdid:Lcom/singular/sdk/internal/DeviceIDManager$SdidModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method
