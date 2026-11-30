.class Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer$1$1;
.super Ljava/lang/Object;
.source "SLGoogleReferrer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer$1;->onInstallReferrerSetupFinished(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer$1;

.field final synthetic val$responseCode:I


# direct methods
.method public constructor <init>(Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer$1;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer$1$1;->this$1:Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer$1;

    .line 2
    .line 3
    iput p2, p0, Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer$1$1;->val$responseCode:I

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
    iget v0, p0, Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer$1$1;->val$responseCode:I

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer;->access$000()Lcom/singular/sdk/internal/SingularLog;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v1, p0, Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer$1$1;->val$responseCode:I

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "Unexpected response code of install referrer response %d"

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Lcom/singular/sdk/internal/SingularLog;->debug(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer$1$1;->this$1:Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer$1;

    .line 34
    .line 35
    iget-object v1, v0, Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer$1;->val$context:Landroid/content/Context;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer$1;->access$300(Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer$1;Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer$1$1;->this$1:Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer$1;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer$1;->val$completionHandler:Lcom/singular/sdk/internal/InstallReferrer/SLInstallReferrerCompletionHandler;

    .line 43
    .line 44
    invoke-static {}, Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer;->access$200()Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v0, v1}, Lcom/singular/sdk/internal/InstallReferrer/SLInstallReferrerCompletionHandler;->onInstallReferrerReceived(Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    invoke-static {}, Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer;->access$000()Lcom/singular/sdk/internal/SingularLog;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v1, "google onInstallReferrerSetupFinished: DEVELOPER_ERROR"

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/singular/sdk/internal/SingularLog;->error(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer$1$1;->this$1:Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer$1;

    .line 62
    .line 63
    iget-object v1, v0, Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer$1;->val$context:Landroid/content/Context;

    .line 64
    .line 65
    invoke-static {v0, v1}, Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer$1;->access$300(Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer$1;Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer$1$1;->this$1:Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer$1;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer$1;->val$completionHandler:Lcom/singular/sdk/internal/InstallReferrer/SLInstallReferrerCompletionHandler;

    .line 71
    .line 72
    invoke-static {}, Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer;->access$200()Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-interface {v0, v1}, Lcom/singular/sdk/internal/InstallReferrer/SLInstallReferrerCompletionHandler;->onInstallReferrerReceived(Ljava/util/Map;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-static {}, Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer;->access$000()Lcom/singular/sdk/internal/SingularLog;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string v1, "google onInstallReferrerSetupFinished: FEATURE_NOT_SUPPORTED"

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcom/singular/sdk/internal/SingularLog;->debug(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer$1$1;->this$1:Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer$1;

    .line 90
    .line 91
    iget-object v1, v0, Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer$1;->val$context:Landroid/content/Context;

    .line 92
    .line 93
    invoke-static {v0, v1}, Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer$1;->access$300(Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer$1;Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer$1$1;->this$1:Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer$1;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer$1;->val$completionHandler:Lcom/singular/sdk/internal/InstallReferrer/SLInstallReferrerCompletionHandler;

    .line 99
    .line 100
    invoke-static {}, Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer;->access$200()Ljava/util/Map;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-interface {v0, v1}, Lcom/singular/sdk/internal/InstallReferrer/SLInstallReferrerCompletionHandler;->onInstallReferrerReceived(Ljava/util/Map;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    invoke-static {}, Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer;->access$000()Lcom/singular/sdk/internal/SingularLog;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string v1, "google onInstallReferrerSetupFinished: SERVICE_UNAVAILABLE"

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lcom/singular/sdk/internal/SingularLog;->debug(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer$1$1;->this$1:Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer$1;

    .line 118
    .line 119
    iget-object v1, v0, Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer$1;->val$context:Landroid/content/Context;

    .line 120
    .line 121
    invoke-static {v0, v1}, Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer$1;->access$300(Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer$1;Landroid/content/Context;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer$1$1;->this$1:Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer$1;

    .line 125
    .line 126
    iget-object v0, v0, Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer$1;->val$completionHandler:Lcom/singular/sdk/internal/InstallReferrer/SLInstallReferrerCompletionHandler;

    .line 127
    .line 128
    invoke-static {}, Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer;->access$200()Ljava/util/Map;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-interface {v0, v1}, Lcom/singular/sdk/internal/InstallReferrer/SLInstallReferrerCompletionHandler;->onInstallReferrerReceived(Ljava/util/Map;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    :try_start_0
    iget-object v0, p0, Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer$1$1;->this$1:Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer$1;

    .line 137
    .line 138
    iget-object v1, v0, Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer$1;->val$referrerClient:Lcom/android/installreferrer/api/InstallReferrerClient;

    .line 139
    .line 140
    invoke-static {v0, v1}, Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer$1;->access$100(Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer$1;Lcom/android/installreferrer/api/InstallReferrerClient;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :catchall_0
    invoke-static {}, Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer;->access$000()Lcom/singular/sdk/internal/SingularLog;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const-string v1, "google onInstallReferrerSetupFinished: failed to get referrer value"

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Lcom/singular/sdk/internal/SingularLog;->error(Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    :goto_0
    iget-object v0, p0, Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer$1$1;->this$1:Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer$1;

    .line 154
    .line 155
    iget-object v0, v0, Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer$1;->val$completionHandler:Lcom/singular/sdk/internal/InstallReferrer/SLInstallReferrerCompletionHandler;

    .line 156
    .line 157
    invoke-static {}, Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer;->access$200()Ljava/util/Map;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-interface {v0, v1}, Lcom/singular/sdk/internal/InstallReferrer/SLInstallReferrerCompletionHandler;->onInstallReferrerReceived(Ljava/util/Map;)V

    .line 162
    .line 163
    .line 164
    :goto_1
    iget-object v0, p0, Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer$1$1;->this$1:Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer$1;

    .line 165
    .line 166
    iget-object v0, v0, Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer$1;->val$referrerClient:Lcom/android/installreferrer/api/InstallReferrerClient;

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/android/installreferrer/api/InstallReferrerClient;->isReady()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_4

    .line 173
    .line 174
    iget-object v0, p0, Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer$1$1;->this$1:Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer$1;

    .line 175
    .line 176
    iget-object v0, v0, Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer$1;->val$referrerClient:Lcom/android/installreferrer/api/InstallReferrerClient;

    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/android/installreferrer/api/InstallReferrerClient;->endConnection()V

    .line 179
    .line 180
    .line 181
    :cond_4
    return-void
.end method
