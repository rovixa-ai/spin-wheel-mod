.class Lcom/singular/sdk/internal/ApiStartSession$OnSessionStartCallback$1$1$1;
.super Ljava/lang/Object;
.source "ApiStartSession.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/singular/sdk/internal/ApiStartSession$OnSessionStartCallback$1$1;->handle(ILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$3:Lcom/singular/sdk/internal/ApiStartSession$OnSessionStartCallback$1$1;

.field final synthetic val$responseCode:I

.field final synthetic val$signature:Ljava/lang/String;

.field final synthetic val$signedData:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/singular/sdk/internal/ApiStartSession$OnSessionStartCallback$1$1;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/singular/sdk/internal/ApiStartSession$OnSessionStartCallback$1$1$1;->this$3:Lcom/singular/sdk/internal/ApiStartSession$OnSessionStartCallback$1$1;

    .line 2
    .line 3
    iput p2, p0, Lcom/singular/sdk/internal/ApiStartSession$OnSessionStartCallback$1$1$1;->val$responseCode:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/singular/sdk/internal/ApiStartSession$OnSessionStartCallback$1$1$1;->val$signedData:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/singular/sdk/internal/ApiStartSession$OnSessionStartCallback$1$1$1;->val$signature:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/singular/sdk/internal/ApiStartSession$OnSessionStartCallback$1$1$1;->this$3:Lcom/singular/sdk/internal/ApiStartSession$OnSessionStartCallback$1$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/singular/sdk/internal/ApiStartSession$OnSessionStartCallback$1$1;->this$2:Lcom/singular/sdk/internal/ApiStartSession$OnSessionStartCallback$1;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/singular/sdk/internal/ApiStartSession$OnSessionStartCallback$1;->this$1:Lcom/singular/sdk/internal/ApiStartSession$OnSessionStartCallback;

    .line 6
    .line 7
    iget v1, p0, Lcom/singular/sdk/internal/ApiStartSession$OnSessionStartCallback$1$1$1;->val$responseCode:I

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/singular/sdk/internal/ApiStartSession$OnSessionStartCallback;->access$200(Lcom/singular/sdk/internal/ApiStartSession$OnSessionStartCallback;I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/singular/sdk/internal/ApiStartSession$OnSessionStartCallback$1$1$1;->this$3:Lcom/singular/sdk/internal/ApiStartSession$OnSessionStartCallback$1$1;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/singular/sdk/internal/ApiStartSession$OnSessionStartCallback$1$1;->this$2:Lcom/singular/sdk/internal/ApiStartSession$OnSessionStartCallback$1;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/singular/sdk/internal/ApiStartSession$OnSessionStartCallback$1;->this$1:Lcom/singular/sdk/internal/ApiStartSession$OnSessionStartCallback;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/singular/sdk/internal/ApiStartSession$OnSessionStartCallback;->this$0:Lcom/singular/sdk/internal/ApiStartSession;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/singular/sdk/internal/ApiStartSession;->access$100(Lcom/singular/sdk/internal/ApiStartSession;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x3

    .line 28
    if-ge v0, v1, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/singular/sdk/internal/ApiStartSession$OnSessionStartCallback$1$1$1;->this$3:Lcom/singular/sdk/internal/ApiStartSession$OnSessionStartCallback$1$1;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/singular/sdk/internal/ApiStartSession$OnSessionStartCallback$1$1;->this$2:Lcom/singular/sdk/internal/ApiStartSession$OnSessionStartCallback$1;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/singular/sdk/internal/ApiStartSession$OnSessionStartCallback$1;->this$1:Lcom/singular/sdk/internal/ApiStartSession$OnSessionStartCallback;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/singular/sdk/internal/ApiStartSession$OnSessionStartCallback;->this$0:Lcom/singular/sdk/internal/ApiStartSession;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/singular/sdk/internal/ApiStartSession;->access$100(Lcom/singular/sdk/internal/ApiStartSession;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    mul-int/lit16 v0, v0, 0xbb8

    .line 43
    .line 44
    int-to-long v0, v0

    .line 45
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/singular/sdk/internal/ApiStartSession$OnSessionStartCallback$1$1$1;->this$3:Lcom/singular/sdk/internal/ApiStartSession$OnSessionStartCallback$1$1;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/singular/sdk/internal/ApiStartSession$OnSessionStartCallback$1$1;->this$2:Lcom/singular/sdk/internal/ApiStartSession$OnSessionStartCallback$1;

    .line 51
    .line 52
    iget-object v1, v0, Lcom/singular/sdk/internal/ApiStartSession$OnSessionStartCallback$1;->this$1:Lcom/singular/sdk/internal/ApiStartSession$OnSessionStartCallback;

    .line 53
    .line 54
    iget-object v2, v0, Lcom/singular/sdk/internal/ApiStartSession$OnSessionStartCallback$1;->val$singular:Lcom/singular/sdk/internal/SingularInstance;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/singular/sdk/internal/ApiStartSession$OnSessionStartCallback$1;->val$identifier:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v1, v2, v0}, Lcom/singular/sdk/internal/ApiStartSession$OnSessionStartCallback;->performLicenseCheck(Lcom/singular/sdk/internal/SingularInstance;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 65
    .line 66
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v1, "responseCode"

    .line 70
    .line 71
    iget v2, p0, Lcom/singular/sdk/internal/ApiStartSession$OnSessionStartCallback$1$1$1;->val$responseCode:I

    .line 72
    .line 73
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    const-string v1, "signedData"

    .line 81
    .line 82
    iget-object v2, p0, Lcom/singular/sdk/internal/ApiStartSession$OnSessionStartCallback$1$1$1;->val$signedData:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    const-string v1, "signature"

    .line 88
    .line 89
    iget-object v2, p0, Lcom/singular/sdk/internal/ApiStartSession$OnSessionStartCallback$1$1$1;->val$signature:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    new-instance v1, Lcom/singular/sdk/internal/ApiSubmitEvent$RawEvent;

    .line 95
    .line 96
    const-string v2, "__LicensingStatus"

    .line 97
    .line 98
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-direct {v1, v2, v0}, Lcom/singular/sdk/internal/ApiSubmitEvent$RawEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/singular/sdk/internal/ApiStartSession$OnSessionStartCallback$1$1$1;->this$3:Lcom/singular/sdk/internal/ApiStartSession$OnSessionStartCallback$1$1;

    .line 106
    .line 107
    iget-object v0, v0, Lcom/singular/sdk/internal/ApiStartSession$OnSessionStartCallback$1$1;->this$2:Lcom/singular/sdk/internal/ApiStartSession$OnSessionStartCallback$1;

    .line 108
    .line 109
    iget-object v0, v0, Lcom/singular/sdk/internal/ApiStartSession$OnSessionStartCallback$1;->val$singular:Lcom/singular/sdk/internal/SingularInstance;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lcom/singular/sdk/internal/SingularInstance;->logEvent(Lcom/singular/sdk/internal/ApiSubmitEvent$RawEvent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :goto_0
    invoke-static {}, Lcom/singular/sdk/internal/ApiStartSession;->access$000()Lcom/singular/sdk/internal/SingularLog;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const-string v2, "Error occurred while trying to send licensing status event"

    .line 120
    .line 121
    invoke-virtual {v1, v2, v0}, Lcom/singular/sdk/internal/SingularLog;->error(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 122
    .line 123
    .line 124
    return-void
.end method
